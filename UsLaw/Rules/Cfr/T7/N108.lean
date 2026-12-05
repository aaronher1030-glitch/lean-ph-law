import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S38
import UsLaw.Cfr.T7.S39
import UsLaw.Cfr.T7.S40
import UsLaw.Cfr.T7.S50
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N108
open UsLaw

noncomputable def c_s900_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.40», "", none⟩, rules := [{ kind := .duty, who := "witness", what := "provide at least 8 copies of exhibits to USDA before testimony", amt := "at least 8 copies", quote := "at least 8 copies of their" },
        { kind := .procedure, who := "requester", what := "request USDA data preparation at least 10 days before hearing", amt := "at least 10 days", quote := "should be made at least 10" }] }],
    worded := [none] }

noncomputable def c_s900_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.400», "", none⟩, rules := [{ kind := .procedure, who := "referendum agent", what := "conduct fruit, vegetable, or nut marketing order referenda", exc := ["supplemented or modified by Secretary"], quote := "conducted in accordance with this subpart." }] }],
    worded := [none] }

noncomputable def c_s900_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10 as reenacted and amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "Act means Public Act No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with power to redelegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "d", some 3⟩, rules := [{ kind := .definition, who := "Order", what := "marketing order directed for referendum by Secretary", quote := "Order means the marketing order" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "e", some 4⟩, rules := [{ kind := .definition, who := "Referendum agent", what := "individual or individuals designated by Secretary to conduct referendum", quote := "Referendum agent means the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "f", some 5⟩, rules := [{ kind := .definition, who := "Representative period", what := "period designated by Secretary under section 8c", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "Representative period means the period designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "g", some 6⟩, rules := [{ kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or business unit", quote := "Person means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.401», "h", some 7⟩, rules := [{ kind := .definition, who := "Producer", what := "person defined in order meeting land and commodity ownership requirements", quote := "Producer means any person defined as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s900_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.402», "a", some 0⟩, rules := [{ kind := .right, who := "eligible producer", what := "have one vote in referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.402», "b", some 1⟩, rules := [{ kind := .right, who := "processor canning or freezing in production area", what := "vote quantity canned or frozen for market", when := "processors vote on issuance of order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.402», "c", some 2⟩, rules := [{ kind := .prohibition, who := "voter", what := "vote by proxy", quote := "" },
        { kind := .permission, who := "officer, employee, administrator, executor, or trustee", what := "cast ballot on behalf of entity or estate", quote := "" },
        { kind := .duty, who := "individual voting for entity or estate", what := "certify officer, employee, or fiduciary authority", quote := "" },
        { kind := .duty, who := "individual voting for entity or estate", what := "submit adequate evidence of authority", cond := ["requested by referendum agent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.402», "d", some 3⟩, rules := [{ kind := .right, who := "producer, cooperative association, and processor", what := "cast one ballot in referendum", quote := "" },
        { kind := .effect, who := "conflicting ballots", what := "invalidate all ballots cast by that voter", cond := ["voter casts multiple conflicting ballots"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "conduct referendum under Administrator supervision", quote := "" },
        { kind := .power, who := "Administrator", what := "prescribe additional instructions for referendum agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "a", some 0⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine period and ballot deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "b", some 1⟩, rules := [{ kind := .duty, who := "referendum agent", what := "determine voting methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "c", some 2⟩, rules := [{ kind := .duty, who := "referendum agent", what := "provide ballots and related material", refs := [⟨UsLaw.Cfr.T7.«s900.403», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.403», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "d", some 5⟩, rules := [{ kind := .duty, who := "referendum agent", what := "give reasonable advance notice of referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "e", some 6⟩, rules := [{ kind := .duty, who := "referendum agent", what := "make instructions, ballots, and order text available", exc := ["referendum is on termination or continuance"], quote := "" },
        { kind := .prohibition, who := "referendum agent", what := "refuse ballot to person claiming qualification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "f", some 7⟩, rules := [{ kind := .duty, who := "referendum agent", what := "mail material to known producers and processors", cond := ["ballots are to be cast by mail"], refs := [⟨UsLaw.Cfr.T7.«s900.403», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "g", some 8⟩, rules := [{ kind := .duty, who := "referendum agent", what := "designate meeting or polling places and arrange custody", cond := ["ballots cast at polling places or meetings"], refs := [⟨UsLaw.Cfr.T7.«s900.403», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "h", some 9⟩, rules := [{ kind := .duty, who := "referendum agent", what := "canvass ballots, tabulate, and report to Administrator", refs := [⟨UsLaw.Cfr.T7.«s900.403», "h/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s900.403», "h/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s900.403», "h/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.403», "h/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s900_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "", none⟩, rules := [{ kind := .power, who := "referendum agent", what := "appoint assistants to perform specified functions", refs := [⟨UsLaw.Cfr.T7.«s900.404», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.404», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.404», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.404», "d", some 3⟩], quote := "" },
        { kind := .power, who := "referendum agent", what := "authorize appointees to perform listed referendum functions", refs := [⟨UsLaw.Cfr.T7.«s900.404», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.404», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.404», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.404», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "appointee", what := "give public notice of referendum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "b", some 1⟩, rules := [{ kind := .procedure, who := "appointee", what := "preside at meeting or polling place", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "c", some 2⟩, rules := [{ kind := .procedure, who := "appointee", what := "distribute ballots and texts and receive ballots", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.404», "d", some 3⟩, rules := [{ kind := .procedure, who := "appointee", what := "record recipient names and inquire into eligibility", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s900_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.405», "", none⟩, rules := [{ kind := .duty, who := "referendum agent and appointees", what := "accept all ballots cast", quote := "" },
        { kind := .duty, who := "agent or appointee challenging ballot", what := "endorse statement of challenge and disposition", cond := ["ballot should be challenged"], quote := "" },
        { kind := .prohibition, who := "referendum agent", what := "count invalid ballots", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.406», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on referendum results to Secretary", exc := ["otherwise directed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.407», "", none⟩, rules := [{ kind := .duty, who := "referendum agent", what := "treat ballots, contents, and information as confidential", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.41», "", none⟩, rules := [{ kind := .duty, who := "person filing", what := "submit documents electronically to Fruit and Vegetable Programs if practicable", quote := "shall also be submitted electronically to" }] }],
    worded := [none] }

noncomputable def c_s900_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.42», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "charge proceeding costs to committees or boards", cond := ["Secretary determines necessary to improve or expedite proceeding"], quote := "costs associated with improving or expediting" },
        { kind := .duty, who := "committee or board", what := "pay charged costs with assessments on regulated handlers or signatories", refs := [⟨UsLaw.Cfr.T7.«s900.42», "", none⟩], quote := "Such costs shall be paid with" }] }],
    worded := [none] }

noncomputable def c_s900_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.43», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "use informal rulemaking under 5 U.S.C. 553 to amend agreements/orders", refs := [⟨UsLaw.Cfr.T7.«s900.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.18», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s900.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.43», "a/3", some 3⟩], quote := "Secretary may determine that informal rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.43», "a/3", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.5», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "assign docket number immediately following proceeding institution", when := "immediately following its institution", quote := "shall be assigned a docket number" },
        { kind := .permission, who := "any person", what := "refer to proceeding by assigned docket number", quote := "proceeding may be referred to by" }] }],
    worded := [none] }

noncomputable def c_s900_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.50», "", none⟩, rules := [{ kind := .effect, who := "words in singular form", what := "deemed to import plural, and vice versa", quote := "singular form shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s900_500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.500», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "govern availability of AMS records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_501 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.501», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "provide facilities for public inspection and copying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.501», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of material in person or mail", quote := "" },
        { kind := .duty, who := "AMS", what := "charge applicable fees for copies under regulations", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.502», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "maintain and make available current indexes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.503», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "make FOIA requests to AMS FOIA Officer", refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "" },
        { kind := .power, who := "AMS Freedom of Information Act Officer", what := "make determinations regarding initial FOIA requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.503», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "identify each record with reasonable specificity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.503», "c", some 2⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "receive requests, make determinations, and extend deadlines", refs := [⟨UsLaw.Cfr.T7.«s900.503», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.503», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.503», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.503», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.503», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.503», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.503», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.504», "", none⟩, rules := [{ kind := .right, who := "requester denied records", what := "appeal denial to Administrator", refs := [⟨UsLaw.Cfr.T7.«s900.503», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "", none⟩, rules := [{ kind := .definition, who := "act", what := "Public Act No. 10, 73d Congress, reenacted/amended by AMAA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture of United States or delegated officer/employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "d", some 3⟩, rules := [{ kind := .definition, who := "judge", what := "administrative law judge under 5 U.S.C. 3105 or presiding official", quote := "judge means any administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Agricultural Marketing Service or delegated designee", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal Register", what := "publication provided by act of July 26, 1935", quote := "Federal Register means the publication provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "h", some 7⟩, rules := [{ kind := .definition, who := "marketing order", what := "order or amendment issued pursuant to section 8c of Act", quote := "marketing order means any order or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "i", some 8⟩, rules := [{ kind := .definition, who := "handler", what := "person subject to or sought to be under marketing order", quote := "handler means any person who, by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "j", some 9⟩, rules := [{ kind := .definition, who := "proceeding", what := "proceeding before Secretary arising under section 8c(15)(A) of Act", quote := "proceeding means a proceeding before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "k", some 10⟩, rules := [{ kind := .definition, who := "hearing", what := "part of proceeding involving submission of evidence", quote := "hearing means that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "l", some 11⟩, rules := [{ kind := .definition, who := "party", what := "includes Department", quote := "party includes the Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "m", some 12⟩, rules := [{ kind := .definition, who := "hearing clerk", what := "hearing clerk, USDA, Washington, D.C.", quote := "hearing clerk means the hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "o", some 14⟩, rules := [{ kind := .definition, who := "decision", what := "judge's initial decision under 5 U.S.C. 556 and 557", quote := "decision means the judge's initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.51», "p", some 15⟩, rules := [{ kind := .definition, who := "petition", what := "includes an amended petition", quote := "petition includes an amended petition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s900_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.52», "a", some 0⟩, rules := [{ kind := .duty, who := "handler desiring to complain", what := "file petition with hearing clerk in quadruplicate", quote := "shall file with the hearing clerk" },
        { kind := .duty, who := "hearing clerk", what := "transmit copy of petition to Administrator and General Counsel", when := "promptly upon receipt", quote := "hearing clerk shall transmit a true copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state correct name, address, principal place, and entity details", quote := "The correct name, address, and principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include reference to terms or provisions complained of", quote := "Reference to the specific terms or provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.52», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include full statement of facts", quote := "A full statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.52», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of grounds challenging marketing order", quote := "A statement of the grounds on which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.52», "b/5", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include prayers for specific relief", quote := "Prayers for the specific relief which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.52», "b/6", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include verifying affidavit of good faith", quote := "An affidavit by the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.52», "c", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "file motion to dismiss petition", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T7.«s900.52», "b", some 1⟩], quote := "Administrator may, within thirty days after" },
        { kind := .duty, who := "Administrator", what := "specify grounds and substantiate factual allegations by affidavit", cond := ["motion to dismiss is filed"], quote := "Such motion shall specify the grounds" },
        { kind := .permission, who := "Administrator", what := "accompany motion to dismiss with memorandum of law", quote := "motion may be accompanied by a memorandum" },
        { kind := .duty, who := "Hearing Clerk", what := "serve copy of motion and notice on petitioner", when := "upon receipt of motion", quote := "Hearing Clerk shall cause a copy thereof" },
        { kind := .duty, who := "petitioner", what := "file opposition papers within 20 days after notice service", cond := ["opposing motion to dismiss"], quote := "must be filed by the petitioner with" },
        { kind := .duty, who := "hearing clerk", what := "transmit motion papers to Judge for consideration", when := "upon time expiration or receipt of papers", quote := "hearing clerk shall transmit all papers" },
        { kind := .duty, who := "Judge", what := "render decision on motion stating reasons in order", quote := "Judge, after due consideration, shall render" },
        { kind := .duty, who := "hearing clerk", what := "serve decision order on petitioner and Administrator", quote := "filed with the hearing clerk who shall" },
        { kind := .effect, who := "order of the Judge", what := "be final unless appealed", refs := [⟨UsLaw.Cfr.T7.«s900.65», "", none⟩], quote := "Any such order shall be final unless" },
        { kind := .right, who := "petitioner", what := "file amended petition within 20 days of dismissal order", cond := ["dismissed for noncompliance with form or content"], refs := [⟨UsLaw.Cfr.T7.«s900.52», "b", some 1⟩], quote := "petitioner shall be permitted to file an" },
        { kind := .effect, who := "party", what := "deemed to not desire oral argument", exc := ["written application filed within opposition time"], quote := "considered that the party does not desire" },
        { kind := .power, who := "Judge", what := "grant request for oral argument on motion", quote := "granting of a request to make oral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_52a : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.52a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.52a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "file answer within 30 days after petition filing", refs := [⟨UsLaw.Cfr.T7.«s900.52», "c", some 8⟩], quote := "Administrator shall file an answer thereto" },
        { kind := .duty, who := "Administrator", what := "file answer within 15 days after dismissal order service", cond := ["motion to dismiss denied or granted in part"], refs := [⟨UsLaw.Cfr.T7.«s900.52», "c", some 8⟩], quote := "answer shall be filed within 15 days" },
        { kind := .duty, who := "hearing clerk", what := "serve copy of answer promptly upon petitioner", quote := "hearing clerk who shall cause a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.52a», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify controverted and uncontroverted material allegations", quote := "answer shall specify which of the material" },
        { kind := .permission, who := "Administrator", what := "include affirmative defenses and sufficiency objections in answer", quote := "answer also may contain affirmative allegations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_52b : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.52b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.52b», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend petition or answer before close of hearing", quote := "petition or answer may be amended" },
        { kind := .duty, who := "judge", what := "adjourn or recess hearing upon adverse party request", cond := ["pleading is amended"], quote := "hearing shall, at the request of the" },
        { kind := .prohibition, who := "party", what := "make subsequent amendment or amendment after answer without leave or consent", quote := "Amendments subsequent to the first amendment or" }] }],
    worded := [none] }

noncomputable def c_s900_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.53», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file written request for permission to withdraw", cond := ["desiring to withdraw petition"], quote := "he shall file with the hearing clerk" },
        { kind := .power, who := "judge", what := "dismiss petition without further procedure", cond := ["withdrawal request filed"], quote := "judge may, in his discretion, thereupon" },
        { kind := .prohibition, who := "judge", what := "grant permission to withdraw except in exceptional circumstances", cond := ["request filed after hearing opened"], quote := "permission to withdraw shall be granted only" }] }],
    worded := [none] }

noncomputable def c_s900_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.54», "", none⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "assign docket number immediately following institution", quote := "assigned a docket number by the hearing" },
        { kind := .permission, who := "any person", what := "refer to proceeding by docket number", quote := "proceeding may be referred to by such" }] }],
    worded := [none] }

noncomputable def c_s900_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "judge", what := "serve if having pecuniary interest or prior investigative role", quote := "No judge who has any pecuniary interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "conduct proceeding in fair and impartial manner", quote := "judge shall conduct the proceeding in a" },
        { kind := .prohibition, who := "judge", what := "discuss ex parte merits with advocate or investigator", quote := "shall not discuss ex parte the merits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/1", some 3⟩, rules := [{ kind := .power, who := "judge", what := "rule upon motions and requests", quote := "Rule upon motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/2", some 4⟩, rules := [{ kind := .power, who := "judge", what := "adjourn hearing and change time and place", quote := "Adjourn the hearing from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/3", some 5⟩, rules := [{ kind := .power, who := "judge", what := "administer oaths and affirmations and take affidavits", quote := "Administer oaths and affirmations and take affidavits" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/4", some 6⟩, rules := [{ kind := .power, who := "judge", what := "issue subpoenas under Secretary's facsimile signature", quote := "Issue subpenas, under the facsimile signature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/5", some 7⟩, rules := [{ kind := .power, who := "judge", what := "examine witnesses and receive evidence", quote := "Examine witnesses and receive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/6", some 8⟩, rules := [{ kind := .power, who := "judge", what := "take or order depositions under facsimile signature", quote := "Take or order, under the facsimile signature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/7", some 9⟩, rules := [{ kind := .power, who := "judge", what := "admit or exclude evidence", quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/8", some 10⟩, rules := [{ kind := .power, who := "judge", what := "hear oral argument on facts or law", quote := "Hear oral argument on facts or law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/9", some 11⟩, rules := [{ kind := .power, who := "judge", what := "consolidate hearings upon petitions for same order", quote := "Consolidate hearings upon two or more petitions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "c/10", some 12⟩, rules := [{ kind := .power, who := "judge", what := "take measures necessary for order and efficient conduct", quote := "Do all acts and take all measures" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "d", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "assign proceeding powers and duties to another judge", cond := ["judge absent or unable to act"], quote := "assigned to any other judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.55», "e", some 14⟩, rules := [{ kind := .permission, who := "judge", what := "withdraw at any time if deemed disqualified", quote := "judge may at any time withdraw as" },
        { kind := .duty, who := "Secretary", what := "determine disqualification upon timely and sufficient affidavit", quote := "Secretary shall determine the matter as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s900_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.56», "", none⟩, rules := [{ kind := .power, who := "judge", what := "consolidate hearings on petitions pertaining to same order", quote := "hearings upon two or more petitions pertaining" }] }],
    worded := [none] }

noncomputable def c_s900_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.57», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "intervene in proceedings subject to subpart", exc := ["permitted by Secretary or judge"], quote := "Intervention in proceedings subject to this subpart" },
        { kind := .power, who := "Secretary or judge", what := "permit person with substantial interest to participate and brief", quote := "showing a substantial interest in the outcome" }] }],
    worded := [none] }

noncomputable def c_s900_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.58», "", none⟩, rules := [{ kind := .power, who := "judge", what := "request parties to appear at prehearing conference", quote := "judge, at any time prior to the" },
        { kind := .prohibition, who := "any person", what := "make transcript of prehearing conference", quote := "No transcript of such conference shall be" },
        { kind := .duty, who := "judge", what := "prepare and file written summary of conference action", quote := "judge shall prepare and file for the" },
        { kind := .power, who := "judge", what := "request parties to correspond if conference impracticable", quote := "judge may request the parties to correspond" },
        { kind := .duty, who := "judge", what := "forward copies of letters and documents to parties", quote := "judge shall forward copies of letters and" },
        { kind := .prohibition, who := "any person", what := "include negotiation correspondence in record", quote := "Correspondence in such negotiations shall not be" },
        { kind := .duty, who := "judge", what := "submit written summary of correspondence if action taken", quote := "judge shall submit a written summary for" }] }],
    worded := [none] }

noncomputable def c_s900_59 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.59», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file motions and requests with hearing clerk", exc := ["made during oral hearing"], quote := "All motions and requests shall be filed" },
        { kind := .permission, who := "party", what := "file with judge or state orally during hearing", cond := ["motion made during oral hearing"], quote := "may be filed with the judge or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.59», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "rule upon motions filed before transmittal to Secretary", quote := "judge is authorized to rule upon all" },
        { kind := .power, who := "Secretary", what := "rule upon all motions and requests filed after transmittal", quote := "Secretary shall rule upon all motions and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.59», "b", some 3⟩, rules := [{ kind := .power, who := "judge", what := "submit or certify motion or question to Secretary", quote := "submission or certification of any motion, request" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s900_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "judge", what := "serve as judge if holding pecuniary interest in outcome", quote := "No judge who has any pecuniary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "judge", what := "rule upon motions and requests", quote := "Rule upon motions and requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "judge", what := "change hearing time and place and adjourn hearing", quote := "Change the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "judge", what := "administer oaths and affirmations and take affidavits", quote := "Administer oaths and affirmations and take" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "b/4", some 5⟩, rules := [{ kind := .power, who := "judge", what := "examine witnesses and receive evidence", quote := "Examine and cross-examine witnesses and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "b/5", some 6⟩, rules := [{ kind := .power, who := "judge", what := "admit or exclude evidence", quote := "Admit or exclude evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "b/6", some 7⟩, rules := [{ kind := .power, who := "judge", what := "hear oral argument on facts or law", quote := "Hear oral argument on facts or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "b/7", some 8⟩, rules := [{ kind := .power, who := "judge", what := "take measures necessary for order and efficient conduct", quote := "Do all acts and take all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "assign proceeding to any other judge without abatement", cond := ["judge absent or unable to act"], quote := "assigned to any other judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.6», "d", some 10⟩, rules := [{ kind := .permission, who := "judge", what := "withdraw at any time if deemed disqualified", when := "at any time", quote := "judge may at any time withdraw" },
        { kind := .duty, who := "Secretary", what := "determine disqualification affidavit as part of record", cond := ["interested person files timely disqualification affidavit"], quote := "Secretary shall determine the matter as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s900_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.60», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "set time and place and file notice", quote := "judge shall set a time and place" },
        { kind := .duty, who := "judge", what := "file notice of any change in time or place", cond := ["change becomes necessary"], quote := "shall file with the hearing clerk a" },
        { kind := .duty, who := "judge", what := "serve notice of change upon parties", exc := ["made during oral hearing on transcript"], quote := "notice shall be served upon the parties" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.60», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "appear in person or by counsel or representative", quote := "parties may appear in person or by" },
        { kind := .duty, who := "Department", what := "appear by attorney assigned by General Counsel", cond := ["represented by counsel"], quote := "represented by an attorney assigned by the" },
        { kind := .power, who := "judge", what := "preclude person guilty of unethical conduct from acting", quote := "judge may order that such person be" },
        { kind := .right, who := "person precluded", what := "appeal preclusion order to Secretary", quote := "appeal to the Secretary may be taken" },
        { kind := .power, who := "judge", what := "suspend proceeding reasonably to enable client obtaining counsel", quote := "judge may suspend the proceeding for a" },
        { kind := .duty, who := "judge", what := "submit report and recommendation to Secretary after preclusion", quote := "judge, within a reasonable time thereafter, shall" },
        { kind := .power, who := "Secretary", what := "issue order respecting person's appearance before Secretary", quote := "Secretary may, after notice and an opportunity" },
        { kind := .effect, who := "petitioner", what := "deemed to authorize dismissal with or without prejudice", cond := ["failing to appear after due notice"], quote := "deemed to have authorized the dismissal of" },
        { kind := .duty, who := "judge", what := "proceed ex parte to hear petitioner's evidence", cond := ["petitioner appears and Department representative does not"], quote := "judge shall proceed ex parte to hear" },
        { kind := .right, who := "Department", what := "file findings, receive initial decision, and appeal", cond := ["representative fails to appear at hearing"], quote := "not be deemed to be waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.60», "c", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "proceed first at hearing", exc := ["determined otherwise by judge"], quote := "petitioner shall proceed first at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.60», "d", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "conduct hearing publicly and report testimony verbatim", quote := "hearing shall be publicly conducted, and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.60», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "witness", what := "testify upon oath or affirmation subject to cross-examination", quote := "testimony of witnesses at a hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.60», "d/1/ii", some 9⟩, rules := [{ kind := .power, who := "judge", what := "examine witness separately apart from other nonparty witnesses", quote := "Any witness may, in the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.60», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "exclude immaterial, irrelevant, or unreliable evidence", quote := "judge shall exclude, insofar as practicable, evidence" },
        { kind := .procedure, who := "party objecting", what := "state grounds briefly to obtain automatic exception", refs := [⟨UsLaw.Cfr.T7.«s900.65», "", none⟩], quote := "state briefly the grounds of such objection" },
        { kind := .procedure, who := "party offering deposition", what := "admit deposition pursuant to § 900.61", refs := [⟨UsLaw.Cfr.T7.«s900.61», "", none⟩], quote := "deposition of any witness shall be admitted" },
        { kind := .effect, who := "affidavits", what := "admissible only if admissible and parties agree", quote := "affidavits may be admitted only if the" },
        { kind := .effect, who := "official record or document", what := "admissible without producing preparer", quote := "admissible in evidence without the production of" },
        { kind := .power, who := "judge", what := "receive official record evidenced by publication or attested copy", quote := "record or document shall, in the discretion" },
        { kind := .duty, who := "judge", what := "number and receive identified, admissible data as exhibits", quote := "numbered as exhibits and received in evidence" },
        { kind := .duty, who := "proponent", what := "file copy of exhibit for each party", exc := ["judge finds furnishing copies impracticable"], quote := "copy of each exhibit, in addition to" },
        { kind := .power, who := "judge", what := "determine whether statute or document is exhibit or referenced", quote := "judge, after inquiry relating to the identification" },
        { kind := .duty, who := "judge", what := "exclude and segregate immaterial matter embraced in document", quote := "immaterial or irrelevant matter shall be excluded" },
        { kind := .power, who := "judge", what := "take official notice of judicial or technical facts", quote := "Official notice will be taken of such" },
        { kind := .duty, who := "judge", what := "give parties adequate notice and opportunity to contest", cond := ["official notice taken"], exc := ["first taken in final order"], quote := "parties shall be given adequate notice, at" },
        { kind := .permission, who := "party offering excluded evidence", what := "make brief offer of proof in transcript", quote := "party offering such evidence may make an" },
        { kind := .duty, who := "judge", what := "insert brief oral statement or exhibit into transcript", exc := ["taking evidence will consume considerable time"], quote := "inserted into the transcript in toto" },
        { kind := .duty, who := "Secretary", what := "reopen hearing if exclusion was erroneous and substantial", quote := "hearing shall be reopened to permit the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.60», "e", some 18⟩, rules := [{ kind := .right, who := "any person", what := "obtain hearing transcripts at actual duplication cost", quote := "Transcripts of hearings shall be made available" }] }],
    worded := [some 0, some 1, some 5, some 6, some 8, some 9, some 10, some 18] }

noncomputable def c_s900_600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.600», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain requirements under Paperwork Reduction Act of 1995", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_601 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "display OMB control numbers under PRA", refs := [⟨UsLaw.Cfr.T7.«s900.601», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.601», "b", some 1⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "assign control numbers to specified CFR parts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.61», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit affidavit to other party setting forth witness testimony", cond := ["seeking testimony taken by deposition", "practicable"], quote := "said party shall, if practicable, submit" },
        { kind := .duty, who := "judge", what := "admit affidavit in evidence and not order deposition", cond := ["other party agrees or fails to timely object"], when := "within 10 days after submission", quote := "the judge shall admit the affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.61», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "order taking of testimony by deposition", when := "after filing of moving paper", quote := "judge may, at any time after" },
        { kind := .duty, who := "party", what := "file written deposition application with hearing clerk", quote := "application shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.61», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "order taking of deposition", cond := ["judge finds deposition should be taken"], quote := "he shall order its taking" },
        { kind := .duty, who := "judge", what := "file order with hearing clerk and serve on parties", quote := "order shall be filed with the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.61», "d", some 3⟩, rules := [{ kind := .effect, who := "deposition", what := "must be taken before qualified judge or oath-administering authority", quote := "deposition shall be taken before the judge" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.61», "e/1", some 5⟩, rules := [{ kind := .duty, who := "deponent", what := "be examined under oath or affirmation and subject to cross-examination", quote := "deponent shall be examined under oath" },
        { kind := .duty, who := "judge", what := "record deponent testimony or direct recording in presence", quote := "testimony of the deponent shall be recorded" },
        { kind := .permission, who := "party", what := "transmit written interrogatories to judge prior to examination", quote := "parties may transmit written interrogatories to the" },
        { kind := .duty, who := "judge", what := "propound transmitted interrogatories to deponent", quote := "judge shall propound such interrogatories to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.61», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "arrange examination by oral examination or written interrogatories", quote := "applicant must arrange for the examination" },
        { kind := .duty, who := "applicant", what := "conduct examination by means of interrogatories", cond := ["party resides over 100 miles away", "undue hardship shown"], quote := "applicant will be required to conduct" },
        { kind := .duty, who := "applicant", what := "serve copies of interrogatories on other parties", when := "at least five days prior", quote := "copies of the interrogatories shall be served" },
        { kind := .right, who := "other party", what := "file cross-interrogatories with judge", when := "prior to time of examination", quote := "other parties shall be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.61», "f", some 7⟩, rules := [{ kind := .duty, who := "judge", what := "certify oath and true record on deposition", quote := "judge shall certify on the deposition" },
        { kind := .duty, who := "judge", what := "securely seal deposition and two copies and mail to hearing clerk", quote := "He shall then securely seal the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.61», "g", some 8⟩, rules := [{ kind := .permission, who := "party", what := "use deposition in proceeding", cond := ["evidence is otherwise admissible", "specified necessity condition met"], quote := "may be used in a proceeding under" },
        { kind := .permission, who := "other party", what := "offer deposition or part thereof in evidence", cond := ["applicant refuses to offer it"], quote := "other party may offer the deposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.62», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary or judge", what := "issue subpenas for attendance of witnesses and document production", quote := "Subpenas may be issued by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.62», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified written application specifying documents and necessity", exc := ["issued by judge upon own motion"], quote := "shall be issued only upon a certified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.62», "c", some 2⟩, rules := [{ kind := .permission, who := "process server", what := "serve subpena by Marshal, adult, or registered mail", quote := "Subpenas may be served (1) by" },
        { kind := .procedure, who := "process server", what := "prove service and return original to issuing official", quote := "Proof of service may be made by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.63», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive court-equivalent fees and mileage from calling party", quote := "Witnesses who are subpenaed and who" },
        { kind := .right, who := "person taking deposition", what := "receive court-equivalent fees from requesting party", quote := "persons taking depositions shall be entitled to" },
        { kind := .duty, who := "party", what := "pay witness fees and mileage for appearing witnesses", quote := "Witness fees and mileage shall be paid" }] }],
    worded := [none] }

noncomputable def c_s900_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.64», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file proposed transcript corrections with judge", when := "not later than time for findings or briefs", quote := "parties may file with the judge proposed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "file certificate of transcript correctness with hearing clerk", when := "after filing of proposed findings or briefs", quote := "judge shall file with the hearing clerk" },
        { kind := .duty, who := "hearing clerk", what := "attach certificate to transcript, serve parties, and enter corrections", quote := "copy of such certificate shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.64», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings of fact, conclusions, order, and briefs", when := "within 10 days after transcript filed", quote := "each party may file with the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.64», "c", some 4⟩, rules := [{ kind := .duty, who := "judge", what := "prepare and file initial decision with hearing clerk", when := "within reasonable time", quote := "prepare upon the basis of the record" },
        { kind := .duty, who := "hearing clerk", what := "serve copy of initial decision upon each party", quote := "copy of which shall be served by" },
        { kind := .effect, who := "judge's initial decision", what := "becomes final", exc := ["appealed to Secretary"], when := "35 days after service date", quote := "decision shall become final without further" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s900_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.65», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appeal judge's decision to Secretary by filing petition", when := "within 30 days after service", quote := "may appeal the decision to the Secretary" },
        { kind := .duty, who := "appellant", what := "number issues separately and include detailed citations", quote := "Each issue set forth in the appeal" },
        { kind := .duty, who := "hearing clerk", what := "serve appeal petition upon other party", quote := "appeal petition shall be served upon the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.65», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant", what := "request oral argument before Secretary in writing", when := "within time period for filing appeal", quote := "party bringing an appeal may request" },
        { kind := .power, who := "Secretary", what := "grant, refuse, or limit request for oral argument", quote := "Secretary, in his discretion, may grant" },
        { kind := .effect, who := "argument on appeal", what := "limited to issues raised by appeal", exc := ["Secretary determines additional issues should be argued"], quote := "shall be limited to the issues raised" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.65», "c", some 4⟩, rules := [{ kind := .permission, who := "other party", what := "file response to appeal", when := "within 20 days after service of appeal", quote := "any other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.65», "d", some 5⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "transmit record of proceeding to Secretary upon appeal filing", quote := "hearing clerk shall transmit to the Secretary" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s900_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "rule on appeal upon basis of record", when := "as soon as practicable", quote := "Secretary, upon the basis of and" },
        { kind := .power, who := "Secretary", what := "adopt judge's decision as final order", cond := ["no change or modification warranted"], quote := "may adopt the Judge's decision as" },
        { kind := .prohibition, who := "Secretary", what := "discuss merits ex parte with advocate or investigator", exc := ["all parties given opportunity to be present"], quote := "shall the Secretary discuss ex parte the" },
        { kind := .duty, who := "hearing clerk", what := "file and serve ex parte written communication on opposite party", quote := "shall be filed with the hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file final order with hearing clerk", quote := "final order issued by the Secretary shall" },
        { kind := .duty, who := "hearing clerk", what := "serve final order upon parties", quote := "who shall serve it upon the parties" },
        { kind := .power, who := "Secretary", what := "direct service of tentative order with opportunity for exceptions", cond := ["order differs substantially from judge's decision"], quote := "direct that a copy of the order" },
        { kind := .effect, who := "tentative order", what := "becomes final", exc := ["exceptions filed"], when := "day following expiration of fixed period", amt := "at most 20 days", quote := "tentative order shall become final, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.68», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "address petition to Secretary and file with hearing clerk", quote := "made by petition addressed to the Secretary" },
        { kind := .duty, who := "hearing clerk", what := "notify and serve petition copy immediately upon other party", quote := "immediately shall notify and serve a copy" },
        { kind := .permission, who := "party", what := "file petition to reopen hearing to take evidence", when := "prior to issuance of final order", quote := "may be filed at any time prior" },
        { kind := .duty, who := "petitioner", what := "file petition to rehear, reargue, or reconsider order", when := "within 15 days after order service", quote := "shall be filed within 15 days after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.68», "b", some 4⟩, rules := [{ kind := .duty, who := "other party", what := "file answer to petition with hearing clerk", when := "within 10 days following petition service", quote := "other party to the proceeding shall file" },
        { kind := .duty, who := "Secretary", what := "announce decision granting or denying petition", when := "as soon as practicable", quote := "Secretary shall announce the decision granting or" },
        { kind := .effect, who := "order", what := "issuance or operation not stayed pending Secretary decision", exc := ["Secretary determines otherwise"], quote := "operation of the order shall not be" }] }],
    worded := [some 0, some 4] }

noncomputable def c_s900_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.69», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file documents with hearing clerk in quadruplicate plus copies", exc := ["filed with judge during oral hearing"], quote := "all documents or papers required or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.69», "b", some 1⟩, rules := [{ kind := .duty, who := "Department employee or Marshal", what := "serve papers on parties personally or by registered mail", quote := "Copies of all such papers shall be" },
        { kind := .duty, who := "process server", what := "file affidavit of service with hearing clerk", quote := "affidavit contemplated herein shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.69», "c", some 2⟩, rules := [{ kind := .power, who := "judge or Secretary", what := "extend filing time upon stipulation or party request", quote := "time for the filing of any documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.69», "d", some 3⟩, rules := [{ kind := .effect, who := "document or paper", what := "deemed filed when received by hearing clerk", quote := "deemed to be filed at the time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.69», "e", some 4⟩, rules := [{ kind := .procedure, who := "filing deadline", what := "include all days; extend weekend or holiday to next business day", quote := "Each day, including Saturdays, Sundays, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motions with hearing clerk or judge", quote := "All motions and requests shall be" },
        { kind := .duty, who := "presiding officer or Secretary", what := "rule on motions addressed to them", quote := "addressed to, and ruled on by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.7», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "submit or certify any motion or question to Secretary", quote := "judge may in his discretion submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.70», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply to Secretary for interim order postponing or suspending order", refs := [⟨UsLaw.Cfr.T7.«s900.52», "", none⟩], quote := "may by separate application filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.70», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "sign and swear to application and provide factual statement", quote := "application must be signed and sworn to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.70», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "transmit application copy and supporting papers to Administrator immediately", quote := "hearing clerk shall transmit a copy thereof" },
        { kind := .duty, who := "Administrator", what := "file answer with hearing clerk", when := "within 20 days or time fixed", quote := "Administrator, who shall, within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.70», "d", some 3⟩, rules := [{ kind := .effect, who := "answer", what := "must state objections to interim relief application", quote := "answer shall contain a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.70», "e", some 4⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "transmit application papers to Secretary for decision", when := "upon answer receipt or time expiration", quote := "hearing clerk shall transmit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.70», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "permit oral argument or testimony on interim application", quote := "Secretary may, in his discretion, permit" },
        { kind := .effect, who := "oral argument or testimony", what := "waived unless written request filed before transmittal", quote := "deemed to have waived oral argument and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.70», "g", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "grant or deny interim relief application by order", quote := "Secretary may grant or deny the application" },
        { kind := .duty, who := "hearing clerk", what := "serve copies of interim relief order upon parties", quote := "hearing clerk shall cause copies of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s900_700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "section", what := "specify criteria and procedures for assessment exemption", quote := "" },
        { kind := .definition, who := "assessment period", what := "fiscal period, fiscal year, crop or marketing year", quote := "" },
        { kind := .definition, who := "marketing promotion", what := "marketing research and development or promotional advertising", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "b", some 1⟩, rules := [{ kind := .exemption, who := "qualifying handler", what := "portion of assessment applicable to marketing promotion", cond := ["operates under approved NOP plan", "certified organic"], refs := [⟨UsLaw.Cfr.T7.«s900.700», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.700», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.700», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s900.700», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s900.700», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "b/1", some 2⟩, rules := [{ kind := .effect, who := "non-organic agricultural commodities", what := "ineligible for assessment exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "b/2", some 3⟩, rules := [{ kind := .effect, who := "certified organic products", what := "exempt regardless of handling conventional products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "b/3", some 4⟩, rules := [{ kind := .duty, who := "handler claiming exemption", what := "maintain valid certificate of organic operation", refs := [⟨UsLaw.Usc.T7.«s6501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "b/4", some 5⟩, rules := [{ kind := .duty, who := "exempt handler", what := "pay assessments associated with non-exempt products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "b/5", some 6⟩, rules := [{ kind := .duty, who := "exempt handler", what := "pay assessments for authorized non-promotional activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1", some 8⟩, rules := [{ kind := .duty, who := "handler seeking exemption", what := "submit Form SC-649 to board or committee", when := "prior to or during assessment period", refs := [⟨UsLaw.Cfr.T7.«s900.700», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T7.«s900.700», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T7.«s900.700», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T7.«s900.700», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T7.«s900.700», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T7.«s900.700», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T7.«s900.700», "c/1/vii", some 15⟩, ⟨UsLaw.Cfr.T7.«s900.700», "c/1/viii", some 16⟩, ⟨UsLaw.Cfr.T7.«s900.700», "c/1/ix", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1/viii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/1/ix", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/2", some 18⟩, rules := [{ kind := .duty, who := "handler seeking continued exemption", what := "file application annually prior to or during period", quote := "" },
        { kind := .duty, who := "committee or board", what := "notify applicant of approval or disapproval", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "c/3", some 19⟩, rules := [{ kind := .effect, who := "approved assessment exemption", what := "apply at beginning of next assessable period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "d/1", some 21⟩, rules := [{ kind := .effect, who := "modified assessment rate", what := "computed non-marketing expenditures divided by total expenditures", refs := [⟨UsLaw.Cfr.T7.«s900.700», "c/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "d/2", some 22⟩, rules := [{ kind := .permission, who := "committee or board", what := "assess full rate if no promotion planned", cond := ["certification submitted and no promotion assessments spent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve promotion assessment rate", when := "for each assessment period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "d/4", some 24⟩, rules := [{ kind := .duty, who := "handler no longer eligible", what := "notify committee or board and pay full assessment", when := "within 30 days of losing eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.700», "d/5", some 25⟩, rules := [{ kind := .duty, who := "committee or board", what := "re-compute assessment rate based on actual expenditures", when := "within 30 days following assessment period", quote := "" },
        { kind := .power, who := "Secretary", what := "approve rate change and authorize billing adjustments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s900_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.71», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "act in place and stead of judge", quote := "Secretary may act in the place and" },
        { kind := .duty, who := "hearing clerk", what := "transmit record to Secretary after findings filing period", cond := ["Secretary acts in place of judge"], quote := "hearing clerk shall transmit the record" },
        { kind := .duty, who := "Secretary", what := "issue final order in proceeding after record consideration", quote := "Secretary shall thereupon, after due consideration" },
        { kind := .power, who := "Secretary", what := "issue tentative order allowing parties to file exceptions", quote := "Provided, That he may issue a tentative" }] }],
    worded := [none] }

noncomputable def c_s900_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "judge", what := "hold hearing at fixed time and place", exc := ["judge files and gives notice of change"], refs := [⟨UsLaw.Cfr.T7.«s900.4», "", none⟩], quote := "hearing shall be held at the" },
        { kind := .duty, who := "judge", what := "announce change at original time and place", cond := ["change made less than 5 days prior"], amt := "5 days", quote := "shall announce, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.8», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "appear and be heard at hearing", refs := [⟨UsLaw.Cfr.T7.«s900.4», "", none⟩], quote := "interested person shall be given an" },
        { kind := .duty, who := "appearing person", what := "state identification information and authority for record", quote := "state his name, address, and occupation" },
        { kind := .power, who := "judge", what := "order debarment of unethical counsel or representative", quote := "judge may order that such person" },
        { kind := .right, who := "debarred person", what := "appeal debarment order to Secretary", quote := "An appeal to the Secretary may" },
        { kind := .duty, who := "presiding officer", what := "submit report and recommendation regarding debarred person to Secretary", quote := "presiding officer, within a reasonable time" },
        { kind := .power, who := "Secretary", what := "issue order respecting counsel's appearance in proceedings", when := "after notice and opportunity for hearing", quote := "Secretary may, after notice and an" },
        { kind := .effect, who := "interested person", what := "deemed to waive right to be heard upon nonappearance", cond := ["interested person fails to appear"], quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.8», "c/1", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "note notice and proof of service in record", when := "at opening of hearing", refs := [⟨UsLaw.Cfr.T7.«s900.4», "c", some 8⟩], quote := "judge shall, at the opening of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.8», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "judge", what := "receive evidence in announced order", quote := "Evidence shall then be received with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.8», "d", some 8⟩, rules := [{ kind := .procedure, who := "judge", what := "conduct hearing publicly and report testimony verbatim", quote := "hearing shall be publicly conducted, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.8», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "witness", what := "be sworn or affirmed before testifying", quote := "Every witness shall, before proceeding to" },
        { kind := .right, who := "party", what := "cross-examine to extent required for disclosure of facts", quote := "Cross-examination shall be permitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.8», "d/1/ii", some 11⟩, rules := [{ kind := .power, who := "judge", what := "limit repetitive witness testimony or cumulative evidence", quote := "judge may limit the number of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.8», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "judge", what := "exclude immaterial, irrelevant, repetitious, or unreliable evidence", quote := "judge shall, insofar as practicable, exclude" },
        { kind := .procedure, who := "objecting party", what := "state grounds of objection briefly on record", quote := "he shall state briefly the grounds" },
        { kind := .effect, who := "official record or document", what := "admissible without producing preparer", quote := "admissible as evidence without the production" },
        { kind := .procedure, who := "proponent", what := "submit exhibits in quadruplicate with requisite showing", amt := "4 copies", quote := "exhibits shall be submitted in quadruplicate" },
        { kind := .power, who := "judge", what := "take official notice of judicial or technical facts", quote := "Official notice may be taken of" },
        { kind := .right, who := "party", what := "make offer of proof upon exclusion of evidence", quote := "party offering such evidence may make" }] }],
    worded := [some 0, some 1, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s900_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.80», "", none⟩, rules := [{ kind := .effect, who := "words in singular", what := "deemed to import plural, and vice versa", quote := "singular form shall be deemed to import" }] }],
    worded := [none] }

noncomputable def c_s900_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "apply as defined in the act with equal force", quote := "terms as defined in the act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Act No. 10, 73 Congress, as amended", quote := "Act means Public Act No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "d", some 3⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of AMS with power to redelegate or designee", quote := "Administrator means the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "e", some 4⟩, rules := [{ kind := .definition, who := "proceeding", what := "proceeding before the Secretary arising under specified sections", quote := "proceeding means a proceeding before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "f", some 5⟩, rules := [{ kind := .definition, who := "hearing", what := "part of the proceeding involving submission of evidence", quote := "hearing means that part of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "g", some 6⟩, rules := [{ kind := .definition, who := "marketing agreement", what := "marketing agreement or amendment entered under section 8b", quote := "marketing agreement means any marketing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "h", some 7⟩, rules := [{ kind := .definition, who := "marketing order", what := "order or amendment issued pursuant to section 8c", quote := "marketing order means any order or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "i", some 8⟩, rules := [{ kind := .definition, who := "handler", what := "person subject to, or sought to be subject to, order/agreement", quote := "handler means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "j", some 9⟩, rules := [{ kind := .definition, who := "importer", what := "person subject by terms of section 8e", quote := "importer means any person who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.81», "k", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, or other business unit", quote := "person means any individual, corporation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s900_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.82», "", none⟩, rules := [{ kind := .power, who := "Administrator or representative", what := "enter into a stipulation with handler or importer", when := "before issuance of civil penalty complaint", refs := [⟨UsLaw.Cfr.T7.«s900.82», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.82», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s900.82», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s900.82», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s900.82», "e", some 4⟩], quote := "may, at any time before" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or representative", what := "give notice of alleged violation and hearing opportunity", refs := [⟨UsLaw.Usc.T7.«s608b», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s608e», "", none⟩], quote := "shall give the handler or importer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.82», "b", some 1⟩, rules := [{ kind := .duty, who := "handler or importer", what := "waive hearing opportunity and agree to pay penalty", cond := ["agreeing to proposed stipulation"], quote := "expressly waives the opportunity for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.82», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator or representative", what := "accept specified penalty in settlement if timely paid", quote := "agrees to accept the specified civil" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.82», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "issue administrative complaint", cond := ["penalty unpaid timely or stipulation not agreed"], quote := "may issue an administrative complaint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.82», "e", some 4⟩, rules := [{ kind := .effect, who := "proposed civil penalty", what := "has no bearing on penalty sought in formal proceeding", quote := "shall have no bearing on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.83», "", none⟩, rules := [{ kind := .other, who := "administrative bodies and committees", what := "take actions upon due notice", quote := "may, upon due notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.83», "a", some 0⟩, rules := [{ kind := .permission, who := "administrative bodies and committees", what := "conduct meetings by any effective means of communication", quote := "Conduct meetings by any means of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.83», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative bodies and committees", what := "vote by any means of communication available", cond := ["votes verifiable", "order requirements met"], quote := "Vote by any means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.83», "c", some 2⟩, rules := [{ kind := .power, who := "administrative body", what := "prescribe additional procedures to carry out objectives", cond := ["approved by the Secretary"], refs := [⟨UsLaw.Cfr.T7.«s900.83», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s900.83», "b", some 1⟩], quote := "may prescribe any additional procedures necessary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s900_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s900.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s900.9», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "allow and limit oral argument", quote := "Oral argument before the judge shall" },
        { kind := .duty, who := "judge", what := "reduce permitted oral argument to writing in transcript", quote := "reduced to writing and made part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s900.9», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "announce period for filing briefs and proposed findings", quote := "judge shall announce at the hearing" },
        { kind := .duty, who := "interested person", what := "base filings solely on record evidence or official notice", quote := "Factual material other than that adduced" },
        { kind := .duty, who := "interested person", what := "concisely state objections in brief for Secretary consideration", refs := [⟨UsLaw.Cfr.T7.«s900.8», "d", some 8⟩], quote := "include in the brief a concise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.1», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.10», "", none⟩, rules := [{ kind := .definition, who := "Carton or standard packed carton", what := "unit of measure equal to 4/5 bushel", amt := "4/5 bushel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Marsh and other seedless grapefruit", what := "excludes red grapefruit", quote := "renamed as Marsh and other seedless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.105», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Duncan and other seeded grapefruit", what := "excludes red grapefruit", quote := "renamed as Duncan and other seeded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.105», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Pink seedless grapefruit", what := "renamed Red seedless grapefruit", quote := "Pink seedless grapefruit is renamed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.105», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Pink seeded grapefruit", what := "renamed Red seeded grapefruit", quote := "Pink seeded grapefruit is renamed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.105», "b", some 5⟩, rules := [{ kind := .definition, who := "variety or varieties", what := "includes Sunburst and Fallglo tangerines", quote := "term variety or varieties includes Sunburst" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "be certified to ship regulated citrus outside", quote := "must be certified as a registered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "a", some 0⟩, rules := [{ kind := .duty, who := "committee", what := "determine eligibility for registered handler certification", refs := [⟨UsLaw.Cfr.T7.«s905.107», "", none⟩], quote := "Committee shall determine eligibility for certification" },
        { kind := .duty, who := "committee", what := "inspect handler facilities for market preparation adequacy", refs := [⟨UsLaw.Cfr.T7.«s905.107», "a", some 0⟩], quote := "Committee or its authorized agent shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "file certification application by August 1", refs := [⟨UsLaw.Cfr.T7.«s905.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s905.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s905.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s905.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s905.107», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s905.107», "b/6", some 7⟩], quote := "Application for certification shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "c", some 8⟩, rules := [{ kind := .duty, who := "committee", what := "certify qualifying applicants with written notice", refs := [⟨UsLaw.Cfr.T7.«s905.107», "", none⟩], quote := "applicant shall be certified as a" },
        { kind := .duty, who := "committee", what := "give written reasons upon denial of certification", refs := [⟨UsLaw.Cfr.T7.«s905.107», "c", some 8⟩], quote := "informed by the Committee in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "d", some 9⟩, rules := [{ kind := .duty, who := "committee", what := "cancel certification for specified noncompliance", amt := "minimum 2 weeks", refs := [⟨UsLaw.Cfr.T7.«s905.107», "a", some 0⟩], quote := "certification shall be cancelled by the" },
        { kind := .duty, who := "committee", what := "recertify handler upon correction and verification", refs := [⟨UsLaw.Cfr.T7.«s905.107», "d", some 9⟩], quote := "Committee shall recertify the handler's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "e", some 10⟩, rules := [{ kind := .prohibition, who := "handler", what := "obtain inspection without registered handler certification", refs := [⟨UsLaw.Cfr.T7.«s905.107», "", none⟩], quote := "no handler shall obtain an inspection" },
        { kind := .duty, who := "Federal-State Inspection Service", what := "state failure note if handler not registered", refs := [⟨UsLaw.Cfr.T7.«s905.107», "e", some 10⟩], quote := "inspection certificate shall state “Fails to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "f", some 11⟩, rules := [{ kind := .power, who := "committee", what := "cancel or deny registration for contrary shipping", amt := "2 weeks to season", refs := [⟨UsLaw.Cfr.T7.«s905.107», "", none⟩], quote := "Committee may cancel or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.107», "g", some 12⟩, rules := [{ kind := .right, who := "handler", what := "appeal denial or cancellation to Secretary", when := "within 90 days of notification", refs := [⟨UsLaw.Cfr.T7.«s905.107», "", none⟩], quote := "may appeal to the Secretary, supported" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s905_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.11», "", none⟩, rules := [{ kind := .definition, who := "Fiscal period", what := "period from August 1 through following July 31", quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.114», "a", some 0⟩, rules := [{ kind := .effect, who := "Citrus District One", what := "encompasses defined Florida area with 10 members", amt := "10 members, 10 alternates", refs := [⟨UsLaw.Cfr.T7.«s905.14», "", none⟩], quote := "Citrus District One shall include that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.114», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s905_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.12», "", none⟩, rules := [{ kind := .definition, who := "Committee", what := "Citrus Administrative Committee established under § 905.19", refs := [⟨UsLaw.Cfr.T7.«s905.19», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.120», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "call meetings for member and alternate nominations", refs := [⟨UsLaw.Cfr.T7.«s905.22», "", none⟩], quote := "Meetings shall be called by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.120», "a", some 0⟩, rules := [{ kind := .duty, who := "committee representative", what := "announce voting eligibility procedure and committee duties", quote := "representative shall announce the requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.120», "b", some 1⟩, rules := [{ kind := .procedure, who := "meeting attendees", what := "select chairman and secretary of meeting", quote := "chairman and a secretary of each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.120», "c", some 2⟩, rules := [{ kind := .duty, who := "meeting attendees", what := "nominate required number of qualified nominees", refs := [⟨UsLaw.Cfr.T7.«s905.19», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.22», "", none⟩], quote := "there shall be nominated not less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.120», "d", some 3⟩, rules := [{ kind := .right, who := "eligible person", what := "cast one vote per nominee for district", quote := "eligible person may cast one vote" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.120», "e", some 4⟩, rules := [{ kind := .permission, who := "meeting attendees", what := "vote by written ballot", quote := "Voting may be by written ballot" },
        { kind := .duty, who := "chairman or secretary", what := "deliver written ballots to Secretary agent", cond := ["written ballots used"], refs := [⟨UsLaw.Cfr.T7.«s905.120», "e", some 4⟩], quote := "ballots shall be delivered by the" },
        { kind := .duty, who := "committee representative", what := "deliver nominee list vote count voter register", exc := ["written ballots used"], refs := [⟨UsLaw.Cfr.T7.«s905.120», "e", some 4⟩], quote := "representative shall deliver to the Secretary's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s905_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Citrus District One", what := "specified Florida counties", quote := "Citrus District One shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.13», "b", some 1⟩, rules := [{ kind := .definition, who := "Citrus District Two", what := "specified Florida counties, Volusia districts, and Brevard/Indian River parts", refs := [⟨UsLaw.Cfr.T7.«s905.16», "", none⟩], quote := "Citrus District Two shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.13», "c", some 2⟩, rules := [{ kind := .definition, who := "Citrus District Three", what := "St. Lucie, parts of certain counties in Area II, Volusia districts", refs := [⟨UsLaw.Cfr.T7.«s905.16», "", none⟩], quote := "Citrus District Three shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.13», "d", some 3⟩, rules := [{ kind := .definition, who := "Citrus District Four", what := "specified Florida counties and non-Area II parts of Palm Beach/Martin", refs := [⟨UsLaw.Cfr.T7.«s905.16», "", none⟩], quote := "Citrus District Four shall include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.13», "e", some 4⟩, rules := [{ kind := .definition, who := "Citrus District Five", what := "the County of Polk", quote := "Citrus District Five shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s905_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.130», "", none⟩, rules := [{ kind := .exemption, who := "pummelo fruit handling", what := "exempt from §§ 905.7 905.41 905.70 905.71", exc := ["handler ships other regulated fruit"], refs := [⟨UsLaw.Cfr.T7.«s905.7», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.71», "", none⟩], quote := "handling of pummelo fruit or pummelo" }] }],
    worded := [none] }

noncomputable def c_s905_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.14», "a", some 0⟩, rules := [{ kind := .power, who := "Citrus Administrative Committee", what := "redefine districts or change grower membership with Secretary approval", amt := "10 grower members", refs := [⟨UsLaw.Cfr.T7.«s905.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s905.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s905.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s905.14», "a/4", some 4⟩], quote := "may, with the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.14», "b", some 5⟩, rules := [{ kind := .procedure, who := "Citrus Administrative Committee", what := "announce redistricting or reapportionment on or prior to March 1", when := "on or prior to March 1", quote := "shall be announced on or prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.140», "a", some 0⟩, rules := [{ kind := .exemption, who := "handler", what := "ship individually addressed gift packages not resale", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.53», "", none⟩], quote := "gift packages containing such varieties: Provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.140», "b", some 1⟩, rules := [{ kind := .exemption, who := "handler", what := "ship to distributor gift packages not resale", exc := ["commercially handled shipments for resale"], refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.53», "", none⟩], quote := "individual gift package distributor of such" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s905_141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.141», "", none⟩, rules := [{ kind := .exemption, who := "person or vehicle occupants", what := "transport up to 15 cartons daily", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.141», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s905.141», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s905.141», "c", some 2⟩], quote := "exempt from the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.141», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.141», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s905_142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.142», "a", some 0⟩, rules := [{ kind := .exemption, who := "citrus handling for animal feed", what := "exempt from §§ 905.52 and 905.53", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.53», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.142», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s905.142», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s905.142», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s905.142», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s905.142», "a/5", some 5⟩], quote := "handling of citrus for animal feed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.142», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.142», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.142», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.142», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.142», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s905_145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.145», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "certify restricted grade or size shipment quantity", cond := ["regulation restricts portion of grade size"], refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩], quote := "certify to the U.S. Department" },
        { kind := .duty, who := "handler", what := "accompany manifest with restricted grade size certification", refs := [⟨UsLaw.Cfr.T7.«s905.145», "", none⟩], quote := "certification shall accompany the manifest of" }] }],
    worded := [none] }

noncomputable def c_s905_146 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.146», "a", some 0⟩, rules := [{ kind := .definition, who := "Special Purpose Shipper", what := "handler of certified organic Florida citrus fruit", quote := "" },
        { kind := .duty, who := "shipper", what := "certify shipments limited to organic fruit outlets", refs := [⟨UsLaw.Cfr.T7.«s905.146», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "shipments", what := "subject to Committee Certificate of Privilege", refs := [⟨UsLaw.Cfr.T7.«s905.146», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.146», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "notify committee, apply, and agree to requirements", when := "\"prior to the first shipment\"", refs := [⟨UsLaw.Cfr.T7.«s905.147», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.148», "", none⟩], quote := "" },
        { kind := .duty, who := "shipper", what := "certify no claims of advantage or superiority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.146», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.146», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "citrus handler", what := "handle citrus without grade regulations", cond := ["\"meets Russet grade, form, and size\""], refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1140», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1810», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.750», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.146», "c/2", some 4⟩, rules := [{ kind := .duty, who := "handler", what := "inspect and certify citrus prior to shipment", when := "\"prior to shipment from packing facility\"", refs := [⟨UsLaw.Cfr.T7.«s905.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.146», "c/3", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "report shipments as required in section 905.148", refs := [⟨UsLaw.Cfr.T7.«s905.148», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.147», "a", some 0⟩, rules := [{ kind := .procedure, who := "Special Purpose Shipper", what := "apply on forms furnished by the committee", refs := [⟨UsLaw.Cfr.T7.«s905.146», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.147», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "promptly consider application for Certificate of Privilege", quote := "" },
        { kind := .effect, who := "approved application", what := "evidenced by certificate expiring end of fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.147», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "investigate handling under Certificates of Privilege", quote := "" },
        { kind := .power, who := "committee", what := "suspend certificate or deny initial application", cond := ["\"shipper or consignee fails to comply\""], quote := "" },
        { kind := .procedure, who := "committee", what := "give notice, reasons, hearing, and written determination", when := "\"prior to suspending or denying application\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.148», "a", some 0⟩, rules := [{ kind := .duty, who := "handler of citrus", what := "supply committee with reports on each shipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.148», "b", some 1⟩, rules := [{ kind := .duty, who := "shipper", what := "forward copy to committee and accompany shipment", when := "\"within 10 days after such shipment\"", amt := "\"1 copy to committee, 2 to receiver\"", quote := "" },
        { kind := .duty, who := "receiver", what := "complete form and return copy to committee", when := "\"within 10 days\"", refs := [⟨UsLaw.Cfr.T7.«s905.148», "b", some 1⟩], quote := "" },
        { kind := .penalty, who := "receiver", what := "removal from list of eligible receivers", cond := ["\"receiver fails to complete and return\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "a", some 0⟩, rules := [{ kind := .definition, who := "Tree run citrus fruit", what := "defined per FDOC regulation 20-35.006 from grower's own grove", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "b", some 1⟩, rules := [{ kind := .procedure, who := "grower", what := "apply to ship tree run fruit on form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "promptly consider each application", quote := "" },
        { kind := .effect, who := "approved application", what := "evidenced by certificate expiring end of fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "d", some 3⟩, rules := [{ kind := .power, who := "committee", what := "investigate shipments and suspend or deny certificates", quote := "" },
        { kind := .procedure, who := "committee", what := "provide advance written notice and opportunity to oppose", when := "\"prior to suspending or denying\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "e", some 4⟩, rules := [{ kind := .duty, who := "grower", what := "notify committee, apply, and agree to requirements", when := "\"prior to the first shipment\"", refs := [⟨UsLaw.Cfr.T7.«s905.149», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "grower", what := "handle tree run citrus exempt from regulations", cond := ["\"up to 150 boxes per variety\""], amt := "\"150 1 3/5 bushel boxes\"", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "grower", what := "ship more than 3,000 boxes per variety", amt := "\"3,000 boxes per variety per season\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "f/3", some 8⟩, rules := [{ kind := .duty, who := "grower", what := "apply and receive certificate prior to shipping", when := "\"prior to shipping\"", refs := [⟨UsLaw.Cfr.T7.«s905.149», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "f/4", some 9⟩, rules := [{ kind := .duty, who := "grower of citrus", what := "supply shipment reports to committee and Road Guard", when := "\"within 10 days after such shipment\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.149», "f/5", some 10⟩, rules := [{ kind := .duty, who := "grower", what := "label each container with grower name and address", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s905_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.15», "", none⟩, rules := [{ kind := .definition, who := "Regulation Area I", what := "the Interior District, production area not included in Area II", refs := [⟨UsLaw.Cfr.T7.«s905.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.17», "", none⟩], quote := "Regulation Area I is defined as" }] }],
    worded := [none] }

noncomputable def c_s905_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "public member", what := "produce, handle, or hold direct financial interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.150», "b", some 1⟩, rules := [{ kind := .other, who := "public member", what := "devote sufficient time and attend Committee activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.150», "c", some 2⟩, rules := [{ kind := .duty, who := "public member", what := "reside in the production area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.150», "d", some 3⟩, rules := [{ kind := .other, who := "public member", what := "nominated by Committee and serve two-year term", amt := "\"2-year term\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.153», "a", some 0⟩, rules := [{ kind := .definition, who := "prior period", what := "average week within immediately preceding three seasons", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩], quote := "" },
        { kind := .effect, who := "handler", what := "average week computed by formula", refs := [⟨UsLaw.Cfr.T7.«s905.153», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "season", what := "weeks third Monday in September to May", refs := [⟨UsLaw.Cfr.T7.«s905.153», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "regulation period", what := "22-week period beginning third Monday in September", amt := "\"22-week period\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.153», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "compute quantity of sizes 48 and 56", when := "\"when size limitation restricts shipment\"", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "establish percentage not less than 25 percent", amt := "\"not be less than 25 percent\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.153», "c", some 2⟩, rules := [{ kind := .duty, who := "committee", what := "notify handler of permitted quantity of grapefruit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.153», "d", some 3⟩, rules := [{ kind := .permission, who := "person receiving allotment", what := "overship up to 10 percent greater than allotment", exc := ["\"last week of regulation\""], amt := "\"up to 10 percent\"", refs := [⟨UsLaw.Cfr.T7.«s905.153», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "handler", what := "overshipment deducted from following week allotment", quote := "" },
        { kind := .effect, who := "handler", what := "unused allotment does not carry forward", cond := ["\"handler fails to use entire allotment\""], quote := "" },
        { kind := .duty, who := "handler", what := "submit daily report for each regulation week", when := "\"no later than 2 p.m. following\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.153», "e", some 4⟩, rules := [{ kind := .permission, who := "handler", what := "transfer or loan shipping allotment to another handler", quote := "" },
        { kind := .duty, who := "handler party to transfer", what := "notify committee of transfer or loan", when := "\"no later than noon on Wednesday\"", quote := "" },
        { kind := .duty, who := "committee", what := "confirm in writing transactions to handlers involved", when := "\"prior to the following week\"", quote := "" },
        { kind := .power, who := "committee", what := "act on behalf of handlers arranging allotment loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.153», "f", some 5⟩, rules := [{ kind := .duty, who := "new handler", what := "register with committee prior to regulation period", when := "\"prior to the regulation period\"", quote := "" },
        { kind := .duty, who := "new handler", what := "provide dealer license, packinghouse registration, and location", refs := [⟨UsLaw.Cfr.T7.«s905.153», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "committee", what := "notify new handlers of allotments prior to regulation", when := "\"prior to the regulation period\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s905_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.16», "", none⟩, rules := [{ kind := .definition, who := "Regulation Area II", what := "the Indian River District, particularly described area of Florida", quote := "Regulation Area II is defined as" }] }],
    worded := [none] }

noncomputable def c_s905_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.161», "a", some 0⟩, rules := [{ kind := .definition, who := "repacking shipper", what := "person repacking inspected Florida citrus with certificate", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.162», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.161», "b", some 1⟩, rules := [{ kind := .duty, who := "repacking shipper", what := "notify committee, apply, and certify handling", when := "\"10 days prior to his or\"", refs := [⟨UsLaw.Cfr.T7.«s905.162», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.163», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "repacking shipper", what := "have citrus positive lot identified and retain manifest", refs := [⟨UsLaw.Cfr.T7.«s905.161», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.161», "c/2", some 4⟩, rules := [{ kind := .duty, who := "repacking shipper", what := "report as required in section 905.163", refs := [⟨UsLaw.Cfr.T7.«s905.163», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.161», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "repacking shipper", what := "use facility with operable washing or waxing equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.161», "c/4", some 6⟩, rules := [{ kind := .duty, who := "repacking shipper", what := "pack citrus in approved Department of Citrus containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.161», "c/5", some 7⟩, rules := [{ kind := .duty, who := "repacking shipper", what := "mark container with repacking certificate of privilege number", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s905_162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.162», "a", some 0⟩, rules := [{ kind := .procedure, who := "repacking shipper", what := "apply for certificate on form furnished by committee", refs := [⟨UsLaw.Cfr.T7.«s905.161», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.162», "b", some 1⟩, rules := [{ kind := .duty, who := "committee", what := "promptly consider application for repacking certificate", quote := "" },
        { kind := .effect, who := "repacking certificate", what := "expires at end of fiscal period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.162», "c", some 2⟩, rules := [{ kind := .power, who := "committee", what := "investigate handling under certificates of privilege", quote := "" },
        { kind := .power, who := "committee", what := "suspend certificate or deny initial application", cond := ["\"repacking shipper fails to comply\""], quote := "" },
        { kind := .procedure, who := "committee", what := "give opportunity to present opposing facts and notice", when := "\"prior to suspending or denying application\"", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.163», "a", some 0⟩, rules := [{ kind := .duty, who := "repacking shipper", what := "supply shipment reports and maintain manifest copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.163», "b", some 1⟩, rules := [{ kind := .duty, who := "repacking shipper", what := "forward copy to committee promptly and accompany shipment", amt := "\"1 copy to committee, 1 retained\"", refs := [⟨UsLaw.Cfr.T7.«s905.163», "b", some 1⟩], quote := "" },
        { kind := .penalty, who := "repacking shipper", what := "suspension of repacking certificate of privilege", cond := ["\"shipper fails to complete and return\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.17», "", none⟩, rules := [{ kind := .definition, who := "Production area", what := "portion of Florida bounded by Suwannee River, Georgia, Atlantic, Gulf", quote := "Production area means that portion" }] }],
    worded := [none] }

noncomputable def c_s905_171 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.171», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish annual supplier report on provided forms", when := "\"not later than June 15\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.18», "", none⟩, rules := [{ kind := .definition, who := "Improved No. 2 grade and Improved No. 2 Bright grade", what := "grapefruit meeting specified U.S. grade standards requirements", refs := [⟨UsLaw.Cfr.T7.«s51.750», "", none⟩], quote := "Improved No. 2 grade and Improved" }] }],
    worded := [none] }

noncomputable def c_s905_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.19», "a", some 0⟩, rules := [{ kind := .establishment, who := "Citrus Administrative Committee", what := "body consisting of 10 grower members and optional non-industry member", amt := "10 grower members", quote := "established a Citrus Administrative Committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.19», "b", some 1⟩, rules := [{ kind := .duty, who := "each member", what := "have alternate with same qualifications as the member", quote := "Each member shall have an alternate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Agricultural Marketing Agreement Act of 1937 amended", refs := [⟨UsLaw.Usc.T7.«s601», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.20», "", none⟩, rules := [{ kind := .procedure, who := "members and alternate members", what := "serve two-year terms from August 1, max two consecutive terms", when := "begin on the first day", amt := "2 years", refs := [⟨UsLaw.Cfr.T7.«s905.22», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.23», "", none⟩], quote := "The term of office of members" }] }],
    worded := [none] }

noncomputable def c_s905_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.21», "", none⟩, rules := [{ kind := .effect, who := "initial committee members and alternates", what := "serve until completion of term and qualification of successor", quote := "initial members of the Citrus Administrative" }] }],
    worded := [none] }

noncomputable def c_s905_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "give notice of nomination meeting and submit nominations to Secretary", when := "meeting by April 10, submit by April 20", quote := "Committee shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.22», "a/2", some 2⟩, rules := [{ kind := .right, who := "producer", what := "cast one vote per nominee in each district producer produces in", quote := "each producer shall be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.22», "b", some 3⟩, rules := [{ kind := .permission, who := "Citrus Administrative Committee", what := "conduct nomination and election by mail, email, or other means", quote := "may be conducted by mail, electronic" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s905_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select 10 members and 10 alternates, at least one cooperative-affiliated", amt := "10 members and 10 alternates", refs := [⟨UsLaw.Cfr.T7.«s905.22», "a", some 0⟩], quote := "Secretary shall select 10 members and" }] }],
    worded := [none] }

noncomputable def c_s905_235 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.235», "", none⟩, rules := [{ kind := .effect, who := "Florida citrus", what := "assessment rate is $0.025 per 4/5-bushel carton", when := "\"On and after August 1, 2024\"", amt := "\"$0.025 per 4/5-bushel carton\"", quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.27», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "select member or alternate without regard to nominations", cond := ["nominations not made pursuant to provisions"], refs := [⟨UsLaw.Cfr.T7.«s905.22», "", none⟩], quote := "Secretary may select such member or" }] }],
    worded := [none] }

noncomputable def c_s905_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.28», "", none⟩, rules := [{ kind := .duty, who := "nominee", what := "qualify by filing written qualification and acceptance statement before selection", when := "prior to selection by the Secretary", quote := "qualify by filing a written qualification" }] }],
    worded := [none] }

noncomputable def c_s905_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.29», "a", some 0⟩, rules := [{ kind := .duty, who := "alternate", what := "act in place of member during absence, removal, resignation, disqualification, death", quote := "alternate for a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.29», "b", some 1⟩, rules := [{ kind := .permission, who := "member", what := "designate another alternate to act in place to obtain quorum", cond := ["member and alternate unable to attend"], quote := "member may designate another alternate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.29», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "select successor for unexpired term without regard to nomination provisions", cond := ["death, removal, resignation, or disqualification"], quote := "successor for the unexpired term of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.3», "", none⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or group", quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.30», "", none⟩, rules := [{ kind := .power, who := "Citrus Administrative Committee", what := "make administrative rules, investigate complaints, and recommend amendments", quote := "shall have power (a) to make" }] }],
    worded := [none] }

noncomputable def c_s905_306 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "handler", what := "not ship fruit unless meeting minimum grade and size", exc := ["fruit is Ambersweet or Temple"], scope := "48 contiguous States and DC", refs := [⟨UsLaw.Cfr.T7.«s905.306», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s905.306», "e", some 4⟩], quote := "No handler shall ship between the production area" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.306», "b", some 1⟩, rules := [{ kind := .prohibition, who := "handler", what := "not ship fruit unless meeting minimum grade and size", exc := ["fruit is Ambersweet or Temple"], scope := "outside 48 contiguous States and DC", refs := [⟨UsLaw.Cfr.T7.«s905.306», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s905.306», "e", some 4⟩], quote := "No handler shall ship to any destination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.306», "c", some 2⟩, rules := [{ kind := .effect, who := "handler", what := "allow up to 10 percent size failure per lot", quote := "not more than 10 percent, by count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.306», "d", some 3⟩, rules := [{ kind := .definition, who := "terms relating to grade", what := "meanings in referenced marketing order, Florida regulations, and standards", refs := [⟨UsLaw.Cfr.T7.«s51.1140», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1810», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.750», "", none⟩], quote := "terms relating to grade, except Improved No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.306», "e/1", some 5⟩, rules := [{ kind := .duty, who := "handler", what := "ship grapefruit meeting minimum maturity or Table III combinations", quote := "All grapefruit shipped under the order shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.306», "e/2", some 6⟩, rules := [{ kind := .duty, who := "handler", what := "ship grapefruit meeting specified maturity or Table III combinations", when := "December 23, 2004 to July 31, 2005", quote := "for the period December 23, 2004 to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s905_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "select chairman, select officers, and adopt conduct rules", quote := "select a chairman from its membership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "keep minutes, books, and records subject to Secretary examination", quote := "keep minutes, books, and records which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "act as intermediary between Secretary, producers, and handlers", quote := "act as intermediary between the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "furnish Secretary with requested available information", quote := "furnish the Secretary with such available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "appoint employees, determine salaries, and define employee duties", quote := "appoint such employees as it may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "audit books through accountants annually and file audit reports", when := "at least once for each fiscal", quote := "cause its books to be audited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "g", some 6⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "prepare and publicly issue monthly statement of financial operations", when := "monthly", quote := "prepare and publicly issue a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "h", some 7⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "provide crop determination system and make determinations", refs := [⟨UsLaw.Cfr.T7.«s905.31», "", none⟩], quote := "provide an adequate system for determining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.31», "h/i", some 8⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "perform assigned duties under section 32 of Agricultural Adjustment Act", quote := "perform such duties in connection with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s905_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.33», "", none⟩, rules := [{ kind := .permission, who := "members and alternate members", what := "receive reimbursement for necessary expenses incurred in performing duties", quote := "may be reimbursed for expenses necessarily" }] }],
    worded := [none] }

noncomputable def c_s905_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.34», "a", some 0⟩, rules := [{ kind := .effect, who := "seven members", what := "constitute a quorum of the committee", amt := "7 members", quote := "Seven members of the committee shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.34», "b", some 1⟩, rules := [{ kind := .procedure, who := "Citrus Administrative Committee", what := "require six concurring votes, with special voting rules for grapefruit", amt := "6 concurring votes", refs := [⟨UsLaw.Cfr.T7.«s905.15», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.16», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.18», "", none⟩], quote := "six concurring votes shall be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.34», "c", some 2⟩, rules := [{ kind := .permission, who := "Citrus Administrative Committee", what := "meet by telephone or other communication with prompt written confirmation", quote := "may provide for meeting by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "give Secretary same notice of meetings given to members", quote := "Committee shall give the Secretary the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s905_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.35», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "remove or suspend committee personnel and disapprove any committee act", quote := "subject to removal or suspension by" }] }],
    worded := [none] }

noncomputable def c_s905_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.36», "a", some 0⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "use funds solely for specified purposes and account for them", quote := "All funds received by the committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.36», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "require committee and members to account for receipts and disbursements", when := "at any time", quote := "Secretary may, at any time, require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.36», "c", some 2⟩, rules := [{ kind := .duty, who := "outgoing committee member", what := "account for receipts, deliver property, and execute transfer instruments", when := "upon removal or expiration of term", quote := "member shall account for all receipts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.4», "", none⟩, rules := [{ kind := .definition, who := "Fruit", what := "specified citrus fruits grown in production area", refs := [⟨UsLaw.Cfr.T7.«s905.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s905.4», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s905.4», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s905.4», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s905.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s905_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.40», "", none⟩, rules := [{ kind := .power, who := "Citrus Administrative Committee", what := "incur reasonable expenses approved by Secretary during each fiscal period", refs := [⟨UsLaw.Cfr.T7.«s905.41», "", none⟩], quote := "authorized to incur such expenses as" }] }],
    worded := [none] }

noncomputable def c_s905_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.400», "a", some 0⟩, rules := [{ kind := .exemption, who := "handler", what := "shipment limitation does not apply to incidental export packs", refs := [⟨UsLaw.Cfr.T7.«s905.52», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s905.52», "a/3", some 3⟩], quote := "shall not be deemed to apply to shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.400», "b", some 1⟩, rules := [{ kind := .duty, who := "handler", what := "provide copy of shipping manifest with incidental export notation", when := "prior to shipment", refs := [⟨UsLaw.Cfr.T7.«s905.400», "a", some 0⟩], quote := "the handler shall provide the Citrus Administrative Committee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.41», "a", some 0⟩, rules := [{ kind := .duty, who := "first handler", what := "pay pro rata share of committee expenses upon demand", refs := [⟨UsLaw.Cfr.T7.«s905.41», "", none⟩], quote := "handler who first handles fruit shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "increase rate of assessment during or after fiscal period", when := "during or after the fiscal period", refs := [⟨UsLaw.Cfr.T7.«s905.19», "", none⟩], quote := "Secretary may increase the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.41», "c", some 2⟩, rules := [{ kind := .power, who := "Citrus Administrative Committee", what := "borrow money short-term in extreme emergency and repay by next period", when := "in case of extreme emergency", quote := "committee may borrow money on a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.42», "a", some 0⟩, rules := [{ kind := .permission, who := "Citrus Administrative Committee", what := "carry over excess assessments as reserve up to approximately two periods' expenses", amt := "2 fiscal periods' expenses", quote := "may carry over such excess into" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.42», "b", some 1⟩, rules := [{ kind := .power, who := "Citrus Administrative Committee", what := "sue any handler to collect pro rata share of expense", quote := "maintain in its own name or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.43», "", none⟩, rules := [{ kind := .permission, who := "Citrus Administrative Committee", what := "accept voluntary contributions free from donor encumbrances", quote := "Committee may accept voluntary contributions" }] }],
    worded := [none] }

noncomputable def c_s905_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "", none⟩, rules := [{ kind := .definition, who := "Variety or varieties", what := "specified classifications or groupings of citrus fruit", refs := [⟨UsLaw.Cfr.T7.«s905.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s905.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s905.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s905.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s905.5», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s905.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s905.5», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s905.5», "c/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s905.5», "c/4", some 11⟩, ⟨UsLaw.Cfr.T7.«s905.5», "c/5", some 12⟩, ⟨UsLaw.Cfr.T7.«s905.5», "c/6", some 13⟩, ⟨UsLaw.Cfr.T7.«s905.5», "c/7", some 14⟩, ⟨UsLaw.Cfr.T7.«s905.5», "c/8", some 15⟩, ⟨UsLaw.Cfr.T7.«s905.5», "d/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s905.5», "e", some 19⟩, ⟨UsLaw.Cfr.T7.«s905.5», "e/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.5», "e/1/ii", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "approve additional regulated citrus varieties and hybrids", cond := ["exhibiting similar characteristics and common cultural practices"], refs := [⟨UsLaw.Cfr.T7.«s905.4», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 22] }

noncomputable def c_s905_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "submit marketing policy report to Secretary before making regulation recommendations", refs := [⟨UsLaw.Cfr.T7.«s905.51», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.52», "", none⟩], quote := "submit to the Secretary a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "consider specified citrus factors in determining marketing policy", refs := [⟨UsLaw.Cfr.T7.«s905.31», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s905.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s905.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s905.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s905.50», "b/5", some 6⟩], quote := "committee shall give due consideration to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.50», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.50», "c", some 7⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "include schedule of proposed regulations and report alterations to Secretary", refs := [⟨UsLaw.Cfr.T7.«s905.51», "", none⟩], quote := "committees shall set forth a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.50», "d", some 8⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "transmit marketing policy report to Secretary, requesting producers, and handlers", quote := "transmit a copy of each marketing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s905_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "consider market factors and submit regulation recommendations to Secretary", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩], quote := "submit to the Secretary its recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Citrus Administrative Committee", what := "mail notice of meeting and recommendation to filed handlers", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩], quote := "give notice of any meeting to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipment of variety during specified periods", quote := "he shall so limit the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "limit shipments of any grade or size", refs := [⟨UsLaw.Cfr.T7.«s905.52», "a", some 0⟩], quote := "Limit the shipments of any grade" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "establish minimum standards of quality and maturity", refs := [⟨UsLaw.Cfr.T7.«s905.52», "a", some 0⟩], quote := "establishing and maintaining, only in terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "limit total quantity by prohibiting shipment", exc := ["exports", "outside authorized holiday periods"], refs := [⟨UsLaw.Cfr.T7.«s905.52», "a", some 0⟩], quote := "prohibiting the shipment thereof: Provided, that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish container size weight pack markings", refs := [⟨UsLaw.Cfr.T7.«s905.52», "a", some 0⟩], quote := "Establish, prescribe, and fix the size" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide different handling requirements by destination", refs := [⟨UsLaw.Cfr.T7.«s905.52», "a", some 0⟩], quote := "Provide requirements that may be different" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement intrastate shipment regulations", exc := ["Florida statutes and regulations not in effect"], quote := "shall not be implemented unless Florida" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committee of issued regulation", when := "prior to beginning of regulations", quote := "Secretary shall notify the committee" },
        { kind := .duty, who := "committee", what := "mail copy of regulation to registered handlers", when := "prior to beginning of regulations", refs := [⟨UsLaw.Cfr.T7.«s905.52», "b", some 7⟩], quote := "committee shall notify all handlers by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "modify suspend or terminate regulation", quote := "he shall so modify, suspend, or" },
        { kind := .power, who := "Secretary", what := "terminate modification or suspension", refs := [⟨UsLaw.Cfr.T7.«s905.52», "c", some 8⟩], quote := "Secretary may terminate any such modification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.52», "d", some 9⟩, rules := [{ kind := .right, who := "any person", what := "sell contract or export regulated variety", refs := [⟨UsLaw.Cfr.T7.«s905.52», "a/3", some 3⟩], quote := "right of any person to sell" },
        { kind := .prohibition, who := "handler", what := "ship market-prepared fruit of regulated variety", refs := [⟨UsLaw.Cfr.T7.«s905.52», "a/3", some 3⟩], quote := "no handler shall otherwise ship any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s905_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.53», "a", some 0⟩, rules := [{ kind := .duty, who := "handler", what := "obtain inspection and certification for regulated fruit", exc := ["prior valid inspection within prescribed time"], refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.53», "b", some 1⟩], quote := "cause such lot to be inspected" },
        { kind := .duty, who := "handler", what := "submit copy of inspection certificate to committee", refs := [⟨UsLaw.Cfr.T7.«s905.53», "a", some 0⟩], quote := "promptly submit, or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.53», "b", some 1⟩, rules := [{ kind := .power, who := "committee", what := "prescribe inspection time limits for export fruit", refs := [⟨UsLaw.Cfr.T7.«s905.52», "a/4", some 4⟩], quote := "committee may prescribe, with the approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s905_54 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.54», "", none⟩, rules := [{ kind := .power, who := "committee", what := "establish marketing research and development projects", refs := [⟨UsLaw.Cfr.T7.«s905.41», "", none⟩], quote := "committee may, with the approval of" },
        { kind := .duty, who := "committee", what := "summarize program status to members and Secretary", when := "upon project conclusion but at least annually", refs := [⟨UsLaw.Cfr.T7.«s905.54», "", none⟩], quote := "committee shall summarize the program status" },
        { kind := .duty, who := "contracting party", what := "submit project report to committee", refs := [⟨UsLaw.Cfr.T7.«s905.54», "", none⟩], quote := "similar report to the committee shall" },
        { kind := .duty, who := "contracting party", what := "maintain receipt and expenditure records", refs := [⟨UsLaw.Cfr.T7.«s905.54», "", none⟩], quote := "contracting party shall be required to" }] }],
    worded := [none] }

noncomputable def c_s905_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.6», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person producing fruit for market with proprietary interest", quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.7», "", none⟩, rules := [{ kind := .definition, who := "Handler", what := "person handling fresh fruit, excluding common carrier", quote := "" },
        { kind := .duty, who := "handler", what := "register with Citrus Administrative Committee", quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.70», "", none⟩, rules := [{ kind := .power, who := "committee", what := "request manifest information within 24 hours", quote := "committee may request information from each" }] }],
    worded := [none] }

noncomputable def c_s905_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.71», "", none⟩, rules := [{ kind := .duty, who := "handler", what := "furnish requested information to committee", quote := "every handler shall furnish the committee" }] }],
    worded := [none] }

noncomputable def c_s905_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.8», "", none⟩, rules := [{ kind := .definition, who := "Prepare for market", what := "wash, grade, size, or containerize fruit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s905_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.80», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "ship variety for specified exempt purposes", refs := [⟨UsLaw.Cfr.T7.«s905.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s905.53», "", none⟩], quote := "any person may, without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.80», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.80», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.80», "b", some 6⟩, rules := [{ kind := .exemption, who := "fruit", what := "free from assessments when shipped under exemption", refs := [⟨UsLaw.Cfr.T7.«s905.80», "a", some 0⟩], quote := "No assessment shall be levied on" },
        { kind := .power, who := "committee", what := "prescribe safeguards to prevent unauthorized trade", refs := [⟨UsLaw.Cfr.T7.«s905.80», "a", some 0⟩], quote := "committee shall, with the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s905_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.81», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "ship fruit prohibited by Secretary", exc := ["provided in part 905"], quote := "no person shall ship fruit the" }] }],
    worded := [none] }

noncomputable def c_s905_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.82», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "effective from September 1 1946 until terminated", refs := [⟨UsLaw.Cfr.T7.«s905.83», "", none⟩], quote := "provisions of this subpart shall become" }] }],
    worded := [none] }

noncomputable def c_s905_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s905.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s905.83», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate part provisions upon one day notice", quote := "Secretary may at any time terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate part favored by producer majority", when := "announced on or before July 31", amt := "> 50 percent volume", quote := "Secretary shall terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.83», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuance referendum every six years", quote := "Secretary shall conduct a referendum six" },
        { kind := .power, who := "Secretary", what := "terminate part if continuance not favored", when := "announced on or before July 31", refs := [⟨UsLaw.Cfr.T7.«s905.83», "c", some 2⟩], quote := "Secretary may terminate the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s905.83», "d", some 3⟩, rules := [{ kind := .effect, who := "part provisions", what := "terminate when authorizing act ceases in effect", quote := "provisions of this part shall, in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s900_40, c_s900_400, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s900_406, c_s900_407, c_s900_41, c_s900_42, c_s900_43, c_s900_5, c_s900_50, c_s900_500, c_s900_501, c_s900_502, c_s900_503, c_s900_504, c_s900_51, c_s900_52, c_s900_52a, c_s900_52b, c_s900_53, c_s900_54, c_s900_55, c_s900_56, c_s900_57, c_s900_58, c_s900_59, c_s900_6, c_s900_60, c_s900_600, c_s900_601, c_s900_61, c_s900_62, c_s900_63, c_s900_64, c_s900_65, c_s900_66, c_s900_68, c_s900_69, c_s900_7, c_s900_70, c_s900_700, c_s900_71, c_s900_8, c_s900_80, c_s900_81, c_s900_82, c_s900_83, c_s900_9, c_s905_1, c_s905_10, c_s905_105, c_s905_107, c_s905_11, c_s905_114, c_s905_12, c_s905_120, c_s905_13, c_s905_130, c_s905_14, c_s905_140, c_s905_141, c_s905_142, c_s905_145, c_s905_146, c_s905_147, c_s905_148, c_s905_149, c_s905_15, c_s905_150, c_s905_153, c_s905_16, c_s905_161, c_s905_162, c_s905_163, c_s905_17, c_s905_171, c_s905_18, c_s905_19, c_s905_2, c_s905_20, c_s905_21, c_s905_22, c_s905_23, c_s905_235, c_s905_27, c_s905_28, c_s905_29, c_s905_3, c_s905_30, c_s905_306, c_s905_31, c_s905_33, c_s905_34, c_s905_35, c_s905_36, c_s905_4, c_s905_40, c_s905_400, c_s905_41, c_s905_42, c_s905_43, c_s905_5, c_s905_50, c_s905_51, c_s905_52, c_s905_53, c_s905_54, c_s905_6, c_s905_7, c_s905_70, c_s905_71, c_s905_8, c_s905_80, c_s905_81, c_s905_82, c_s905_83]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s900_40, c_s900_400, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s900_406, c_s900_407, c_s900_41, c_s900_42, c_s900_43, c_s900_5, c_s900_50, c_s900_500, c_s900_501, c_s900_502, c_s900_503, c_s900_504, c_s900_51, c_s900_52, c_s900_52a, c_s900_52b, c_s900_53, c_s900_54, c_s900_55, c_s900_56, c_s900_57, c_s900_58, c_s900_59, c_s900_6, c_s900_60, c_s900_600, c_s900_601, c_s900_61, c_s900_62, c_s900_63, c_s900_64, c_s900_65, c_s900_66, c_s900_68, c_s900_69, c_s900_7, c_s900_70, c_s900_700, c_s900_71, c_s900_8, c_s900_80, c_s900_81, c_s900_82, c_s900_83, c_s900_9, c_s905_1, c_s905_10, c_s905_105, c_s905_107, c_s905_11, c_s905_114, c_s905_12, c_s905_120, c_s905_13, c_s905_130, c_s905_14, c_s905_140, c_s905_141, c_s905_142, c_s905_145, c_s905_146, c_s905_147, c_s905_148, c_s905_149].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s905_15, c_s905_150, c_s905_153, c_s905_16, c_s905_161, c_s905_162, c_s905_163, c_s905_17, c_s905_171, c_s905_18, c_s905_19, c_s905_2, c_s905_20, c_s905_21, c_s905_22, c_s905_23, c_s905_235, c_s905_27, c_s905_28, c_s905_29, c_s905_3, c_s905_30, c_s905_306, c_s905_31, c_s905_33, c_s905_34, c_s905_35, c_s905_36, c_s905_4, c_s905_40, c_s905_400, c_s905_41, c_s905_42, c_s905_43, c_s905_5, c_s905_50, c_s905_51, c_s905_52, c_s905_53, c_s905_54, c_s905_6, c_s905_7, c_s905_70, c_s905_71, c_s905_8, c_s905_80, c_s905_81, c_s905_82, c_s905_83].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N108
