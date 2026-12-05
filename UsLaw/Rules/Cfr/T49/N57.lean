import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S28
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S30
import UsLaw.Cfr.T5.S10
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T49.N57
open UsLaw

noncomputable def c_s840_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s840.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s840.6», "", none⟩, rules := [{ kind := .effect, who := "Safety Board", what := "accident investigation has priority over other federal agency investigations", quote := "shall have priority over all" },
        { kind := .duty, who := "Safety Board", what := "provide for appropriate participation by other federal agencies", quote := "Safety Board shall provide for" },
        { kind := .prohibition, who := "other Federal agency", what := "not participate in Board determination of probable cause", quote := "agencies may not participate in" },
        { kind := .effect, who := "other Federal agency", what := "authority to investigate or obtain information is not impaired", quote := "Nothing in this section impairs" },
        { kind := .duty, who := "Safety Board and other Federal agencies", what := "assure appropriate investigative information is exchanged timely", quote := "shall assure that appropriate information" }] }],
    worded := [none] }

noncomputable def c_s845_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.1», "", none⟩, rules := [{ kind := .effect, who := "part 845", what := "governs NTSB proceedings and reports under cited authority", exc := ["otherwise specifically ordered by NTSB"], quote := "provisions of this part shall" }] }],
    worded := [none] }

noncomputable def c_s845_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.10», "", none⟩, rules := [{ kind := .right, who := "witness at investigative hearing", what := "be accompanied, represented, or advised by counsel or representative", quote := "Any person who appears to" }] }],
    worded := [none] }

noncomputable def c_s845_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing participants", what := "technical panel examines first, followed by parties, then board", quote := "technical panel shall initially examine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.11», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "party or other person", what := "not make legal objections regarding testimony or evidence", quote := "shall not be the subject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.11», "b/2", some 3⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "control materiality, relevancy, and competency on own motion", quote := "controlled by rulings of the" },
        { kind := .right, who := "party to investigative hearing", what := "show materiality, relevancy, or competency if examination interrupted", quote := "party shall have the opportunity" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s845_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.12», "", none⟩, rules := [{ kind := .duty, who := "chairman of board of inquiry", what := "receive all testimony and evidence aiding probable cause determination", refs := [⟨UsLaw.Cfr.T49.«s845.2», "", none⟩], quote := "chairman of the board of" },
        { kind := .power, who := "chairman of board of inquiry", what := "exclude testimony or exhibits not pertinent or merely cumulative", quote := "exclude any testimony or exhibits" }] }],
    worded := [none] }

noncomputable def c_s845_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.13», "", none⟩, rules := [{ kind := .permission, who := "party to hearing", what := "submit proposed findings, probable cause, and safety recommendations", when := "following investigative hearing", quote := "any party to the hearing" },
        { kind := .procedure, who := "party submitting proposals", what := "submit within specified time for docket and serve all parties", quote := "proposals shall be submitted within" }] }],
    worded := [none] }

noncomputable def c_s845_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.14», "", none⟩, rules := [{ kind := .duty, who := "NTSB", what := "take verbatim report of investigative hearing", quote := "verbatim report of the investigative" },
        { kind := .right, who := "interested person", what := "obtain transcript copies upon paying fixed fees", quote := "interested person may obtain copies" }] }],
    worded := [none] }

noncomputable def c_s845_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.15», "", none⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "receive payment for travel and attendance certified by hearing officer", quote := "witness subpoenaed to attend the" }] }],
    worded := [none] }

noncomputable def c_s845_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.2», "", none⟩, rules := [{ kind := .purpose, who := "NTSB", what := "investigative hearings are fact-finding proceedings without adverse parties", quote := "Investigative hearings are convened to" }] }],
    worded := [none] }

noncomputable def c_s845_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.20», "", none⟩, rules := [{ kind := .power, who := "Board", what := "hold meeting concerning investigation or product when in public interest", refs := [⟨UsLaw.Cfr.T49.«s804.3», "", none⟩], quote := "Board may hold a meeting" }] }],
    worded := [none] }

noncomputable def c_s845_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "symposium", what := "public proceeding where invited participants present research and take questions", quote := "symposium is a public proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "forum", what := "public proceeding in question-and-answer format with invited participants", quote := "forum is a public proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "conference", what := "large organized proceeding with presentations and facilitated group discussions", quote := "conference is a large, organized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "a/2", some 5⟩, rules := [{ kind := .purpose, who := "NTSB", what := "convene proceedings to advance safety recommendations and raise awareness", quote := "proceedings are related to transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "b", some 6⟩, rules := [{ kind := .effect, who := "Board Members", what := "quorum not required to attend forum, symposium, or conference", quote := "quorum of Board Members is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.21», "c", some 7⟩, rules := [{ kind := .effect, who := "invited participant", what := "symposiums, forums, and conferences are voluntary", quote := "voluntary for all invited participants" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s845_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "board of inquiry", what := "open investigative hearings to public", exc := ["classified or national security evidence received"], refs := [⟨UsLaw.Cfr.T49.«s845.3», "b", some 1⟩], quote := "All investigative hearings shall normally" },
        { kind := .prohibition, who := "any person", what := "not interfere with proper functioning of hearing", quote := "no person shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "board of inquiry", what := "not open sessions when receiving classified or national security evidence", quote := "Sessions shall not be open" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "adopt a report on the investigation", quote := "Board will adopt a report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "Board", what := "prescribe manner and form of accident reports", quote := "reported in a manner and form" },
        { kind := .power, who := "appropriate office director", what := "issue a brief under delegated authority", refs := [⟨UsLaw.Cfr.T49.«s800.25», "", none⟩], quote := "to issue a “brief,”" },
        { kind := .power, who := "Board", what := "choose to approve a brief in its discretion", quote := "choose to approve a brief." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.30», "b", some 3⟩, rules := [{ kind := .permission, who := "NTSB", what := "issue reports describing investigations sharing commonalities", quote := "NTSB may issue reports describing" },
        { kind := .duty, who := "NTSB", what := "issue safety studies and reports", quote := "NTSB issues safety studies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.30», "c", some 6⟩, rules := [{ kind := .power, who := "Board", what := "adopt and issue safety recommendations", quote := "Board may adopt and issue" }] }],
    worded := [some 1, some 2, some 3, some 6] }

noncomputable def c_s845_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NTSB", what := "include factual information in the public docket", refs := [⟨UsLaw.Cfr.T49.«s801.3», "", none⟩], quote := "public docket shall include factual" },
        { kind := .duty, who := "NTSB", what := "place proposed findings, petitions, comments, and rulings in public docket", refs := [⟨UsLaw.Cfr.T49.«s831.14», "", none⟩, ⟨UsLaw.Cfr.T49.«s845.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s845.32», "", none⟩], quote := "shall also be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NTSB", what := "establish public docket following accident or incident", quote := "NTSB shall establish the public" },
        { kind := .duty, who := "NTSB", what := "introduce exhibits at hearing and include in public docket", cond := ["investigative hearing is held"], quote := "will be introduced into the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.31», "b", some 3⟩, rules := [{ kind := .permission, who := "NTSB", what := "open and place materials in public docket for reports", quote := "NTSB may elect to open" },
        { kind := .duty, who := "NTSB", what := "establish public docket following issuance of study or report", quote := "NTSB will establish the public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.31», "c", some 4⟩, rules := [{ kind := .duty, who := "NTSB", what := "make public docket available to any person for review", refs := [⟨UsLaw.Cfr.T49.«s801.30», "", none⟩], quote := "public docket shall be made" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s845_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider petitions only from party or person with direct interest", quote := "Board will only consider petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition addressed to NTSB Chairman", quote := "Petitions must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "base petition on new evidence or showing findings erroneous", quote := "Petitions must be based on" },
        { kind := .duty, who := "petitioner", what := "identify new matter, contain affidavits or documents, and explain unavailability", cond := ["petition based on discovery of new matter"], quote := "Petitions based on the discovery" },
        { kind := .duty, who := "petitioner", what := "set forth in detail grounds claim is based on", cond := ["petition based on claim of erroneous findings"], quote := "set forth in detail the grounds" },
        { kind := .prohibition, who := "Board", what := "consider repetitious petitions or previously advanced positions", refs := [⟨UsLaw.Cfr.T49.«s845.13», "", none⟩], quote := "Board will not consider petitions" },
        { kind := .duty, who := "petitioner", what := "serve copies on all other parties and attach proof of service", quote := "copies of the petition and any" },
        { kind := .permission, who := "party served", what := "file comments no later than 90 days after service", when := "within 90 days after service", quote := "may file comments no later than" },
        { kind := .permission, who := "Board", what := "permit oral presentation where written petition is specifically shown insufficient", quote := "oral presentation may be permitted" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s845_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.33», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "keep investigation open and provide for submission of new evidence", quote := "never officially closes an investigation," },
        { kind := .duty, who := "Board", what := "place evidence in public docket and provide opportunity to comment", cond := ["evidence is found relevant and probative"], quote := "evidence shall be made a part" }] }],
    worded := [none] }

noncomputable def c_s845_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.4», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order investigative hearing when deemed in public interest", quote := "Board may order an investigative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.4», "b", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "determine to hold investigative hearing", cond := ["quorum not immediately available after catastrophic accident"], quote := "determination to hold an investigative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "board of inquiry", what := "consists of chairman and other members per Board policy", refs := [⟨UsLaw.Cfr.T49.«s845.5», "c", some 2⟩], quote := "board of inquiry shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "b", some 1⟩, rules := [{ kind := .duty, who := "board of inquiry", what := "examine witnesses and secure facts on public record", quote := "board of inquiry shall examine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/1", some 3⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "designate parties to investigative hearing and revoke designations", quote := "designate parties to the investigative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/2", some 4⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "open, continue, or adjourn investigative hearing", quote := "open, continue, or adjourn the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/3", some 5⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "determine admissibility of and receive evidence and regulate hearing", quote := "determine the admissibility of and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/4", some 6⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "dispose of procedural requests or similar matters", quote := "dispose of procedural requests or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.5», "c/5", some 7⟩, rules := [{ kind := .power, who := "chairman of board of inquiry", what := "take appropriate action to ensure orderly conduct of hearing", quote := "take any other appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s845_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.6», "a", some 0⟩, rules := [{ kind := .duty, who := "chairman of board of inquiry", what := "designate as parties persons whose participation is necessary", quote := "chairman of the board of" },
        { kind := .duty, who := "party to investigative hearing", what := "be represented by suitable representatives not occupying legal positions", quote := "Parties to the investigative hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "representative of claimants or insurers", what := "not represent party to investigation or hearing", quote := "No party to the investigation" },
        { kind := .penalty, who := "party to investigative hearing", what := "loss of party status for violating representative restriction", quote := "result in loss of status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s845_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.7», "a", some 0⟩, rules := [{ kind := .power, who := "investigative hearing officer", what := "give notice of time and place of hearing", quote := "give notice concerning the time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.7», "b", some 1⟩, rules := [{ kind := .power, who := "investigative hearing officer", what := "administer oaths and affirmations to witnesses", quote := "administer oaths and affirmations to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.7», "c", some 2⟩, rules := [{ kind := .power, who := "investigative hearing officer", what := "issue subpoenas for witness attendance, testimony, and documents", quote := "issue subpoenas requiring the attendance" },
        { kind := .power, who := "investigative hearing officer", what := "add witnesses until prehearing conference", quote := "add witnesses until the time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s845_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.8», "", none⟩, rules := [{ kind := .power, who := "office director or hearing officer", what := "determine if technical panel needed and designate technical staff", quote := "determine if a technical panel" },
        { kind := .permission, who := "technical panel member", what := "conduct pre-screening of witnesses and prepare for hearing", quote := "Members of the technical panel" },
        { kind := .duty, who := "technical panel", what := "initially examine witnesses through questioning and secure facts", quote := "technical panel will initially examine" }] }],
    worded := [none] }

noncomputable def c_s845_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s845.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s845.9», "a", some 0⟩, rules := [{ kind := .duty, who := "chairman of board of inquiry", what := "hold prehearing conference with parties prior to hearing", exc := ["expedited hearing under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s845.9», "d", some 3⟩], quote := "chairman of the board of" },
        { kind := .duty, who := "chairman of board of inquiry", what := "advise parties of witnesses, examination topics, and exhibits", when := "at prehearing conference", quote := "parties shall be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.9», "b", some 1⟩, rules := [{ kind := .duty, who := "party to investigative hearing", what := "submit copies of additional documentary exhibits for admission", when := "at prehearing conference", quote := "parties to the investigative hearing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party to investigative hearing", what := "not introduce unannounced exhibits or examine unannounced witnesses", exc := ["chairman determines good cause shown"], quote := "prohibited from introducing such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s845.9», "d", some 3⟩, rules := [{ kind := .power, who := "board of inquiry", what := "hold investigative hearing on expedited schedule", quote := "board of inquiry may hold" },
        { kind := .permission, who := "chairman of board of inquiry", what := "hold prehearing conference for expedited hearing", quote := "chairman of the board of" },
        { kind := .power, who := "chairman of board of inquiry", what := "waive identification requirements when expedited hearing held", refs := [⟨UsLaw.Cfr.T49.«s845.9», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s845.9», "c", some 2⟩], quote := "chairman of the board of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s850_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.1», "", none⟩, rules := [{ kind := .purpose, who := "NTSB and Coast Guard", what := "prescribe joint regulations for investigation of marine casualties", quote := "This part prescribes the joint" }] }],
    worded := [none] }

noncomputable def c_s850_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct preliminary investigation of marine casualties", quote := "Coast Guard conducts the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine casualty classification from preliminary investigation", quote := "Commandant determines from the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "casualty", what := "is deemed major marine casualty", quote := "is a major marine casualty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "casualty", what := "involves public and nonpublic vessel with fatality or $75,000 damage", amt := "$75,000", quote := "involves a public and a nonpublic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "casualty", what := "involves Coast Guard and nonpublic vessel with fatality or $75,000 damage", amt := "$75,000", quote := "involves a Coast Guard and a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "casualty", what := "is major marine casualty involving Coast Guard safety functions", quote := "involves significant safety issues relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.10», "c", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "notify Board of casualty described in paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s850.10», "b", some 1⟩], quote := "Commandant notifies the Board of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s850_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "conduct investigation of major marine casualty or public/nonpublic casualty", quote := "Board may conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation of Coast Guard/nonpublic vessel casualty meeting thresholds", amt := "1 fatality, $75,000", quote := "Board shall conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation of public/nonpublic casualty by agreement meeting thresholds", cond := ["Commandant and Board agree"], amt := "1 fatality, $75,000", quote := "casualty involves a public and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "conduct investigation of major marine casualty involving CG safety functions", cond := ["Commandant and Board agree"], quote := "casualty is a major marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.20», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "determine cause or probable cause and issue report", refs := [⟨UsLaw.Cfr.T49.«s850.15», "", none⟩], quote := "Board determines cause or probable" }] }],
    worded := [none] }

noncomputable def c_s850_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.25», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct investigation under Act at Board request", exc := ["allegation of Federal Government misfeasance/nonfeasance"], refs := [⟨UsLaw.Cfr.T49.«s850.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s850.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s850.15», "b/3", some 4⟩], quote := "Coast Guard, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "request Coast Guard investigation within 48 hours of notice", when := "within 48 hours of notice", refs := [⟨UsLaw.Cfr.T49.«s850.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s850.10», "c", some 6⟩], quote := "Board will request the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "advise Board within 24 hours of request whether it will investigate", when := "within 24 hours of request", refs := [⟨UsLaw.Cfr.T49.«s850.25», "b", some 1⟩], quote := "Coast Guard will advise the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s850_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard responsibility", what := "not eliminated or diminished by regulations in this part", quote := "not eliminated nor diminished by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board and Coast Guard", what := "conduct proceedings independently and avoid duplication", cond := ["Board investigates casualty Coast Guard has responsibility for"], quote := "proceedings are conducted independently, but" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct investigation using procedures in 46 CFR 4.01-1 through 4.23-1", refs := [⟨UsLaw.Cfr.T49.«s850.25», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s4.23-1», "", none⟩], quote := "Coast Guard conducts an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "designate persons to participate in every phase of investigation", refs := [⟨UsLaw.Cfr.T49.«s850.25», "", none⟩], quote := "Board may designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "c/1", some 3⟩, rules := [{ kind := .permission, who := "designated person", what := "make recommendations about the scope of the investigation", refs := [⟨UsLaw.Cfr.T49.«s850.30», "b", some 1⟩], quote := "Make recommendations about the scope" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "c/2", some 4⟩, rules := [{ kind := .permission, who := "designated person", what := "call and examine witnesses", refs := [⟨UsLaw.Cfr.T49.«s850.30», "b", some 1⟩], quote := "Call and examine witnesses." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "c/3", some 5⟩, rules := [{ kind := .permission, who := "designated person", what := "submit or request additional evidence", refs := [⟨UsLaw.Cfr.T49.«s850.30», "b", some 1⟩], quote := "Submit or request additional evidence." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "d", some 6⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide record of major marine casualty proceedings to Board", refs := [⟨UsLaw.Cfr.T49.«s850.30», "a", some 0⟩], quote := "Commandant provides a record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "determine facts, circumstances, and cause or probable cause", refs := [⟨UsLaw.Cfr.T49.«s850.30», "d", some 6⟩], quote := "Board, under the Act, makes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.30», "f", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard investigation", what := "is investigation under Act and under R.S. 4450", quote := "is both an investigation under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s850_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.35», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "inspect Coast Guard records under 49 CFR part 7", refs := [⟨UsLaw.Cfr.T49.«s850.30», "", none⟩], quote := "available to the public under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.35», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect Board records under 49 CFR part 801", refs := [⟨UsLaw.Cfr.T49.«s850.20», "", none⟩, ⟨UsLaw.Cfr.T49.«s850.30», "", none⟩], quote := "available to the public under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s850.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Title III of Pub. L. 93-633, Independent Safety Board Act", quote := "Act means Title III of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Transportation Safety Board", quote := "Board means the National Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of the National Transportation Safety Board", quote := "Chairman means the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e/1", some 5⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "nonpublic vessel casualty resulting in loss of six or more lives", amt := "6 lives", quote := "loss of six or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e/2", some 6⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "nonpublic vessel casualty resulting in loss of vessel >=100 gross tons", amt := "100 gross tons", quote := "mechanically propelled vessel of 100" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e/3", some 7⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "nonpublic vessel casualty resulting in property damage >=$500,000", amt := "$500,000", quote := "damage initially estimated as $500,000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "e/4", some 8⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "nonpublic vessel casualty resulting in serious threat by hazardous materials", quote := "Serious threat, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "f", some 9⟩, rules := [{ kind := .definition, who := "Public vessel", what := "vessel owned by US, except vessel under 46 USC 363", quote := "Public vessel means a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "g/1", some 11⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel documented or required to be documented under US laws", quote := "Documented, or required to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "g/2", some 12⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel owned in the United States", quote := "Owned in the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s850.5», "g/3", some 13⟩, rules := [{ kind := .definition, who := "Vessel of the United States", what := "vessel owned by US citizen/resident and not foreign-registered", quote := "Owned by a citizen or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s89_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOT", what := "collect claims owed to United States under jurisdiction", quote := "Collect claims owed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOT", what := "determine and collect interest and other charges on claims", quote := "Determine and collect interest and other charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "DOT", what := "compromise claims", quote := "Compromise claims; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "DOT", what := "refer unpaid claims for litigation", quote := "Refer unpaid claims for litigation." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s89_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.11», "", none⟩, rules := [{ kind := .duty, who := "delegated officer", what := "exercise authority in accordance with GAO and DOJ standards", refs := [⟨UsLaw.Cfr.T49.«s89.5», "", none⟩], quote := "shall be exercised in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s89_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.13», "", none⟩, rules := [{ kind := .effect, who := "claim compromise", what := "not binding on United States unless written and signed", quote := "not final or binding on the United" }] }],
    worded := [none] }

noncomputable def c_s89_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.15», "a", some 0⟩, rules := [{ kind := .power, who := "officer delegated authority under § 89.5", what := "promulgate and conform regulations for exercise of authority", refs := [⟨UsLaw.Cfr.T49.«s89.5», "", none⟩], quote := "may promulgate regulations for the exercise of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officer delegated authority under 89.5", what := "furnish copy of each redelegation to Assistant Secretaries", refs := [⟨UsLaw.Cfr.T49.«s89.5», "", none⟩], quote := "A copy of each redelegation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officer delegated authority under 89.5", what := "furnish copy of implementing regulations to Assistant Secretaries", refs := [⟨UsLaw.Cfr.T49.«s89.5», "", none⟩], quote := "A copy of any implementing regulations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.15», "c", some 4⟩, rules := [{ kind := .duty, who := "delegated officer or employee", what := "acquire sufficient documentation and retain in debt file", quote := "shall acquire sufficient documentation to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.15», "d", some 5⟩, rules := [{ kind := .effect, who := "failure to comply with section", what := "does not limit or impair exercise of authority", quote := "does not limit or impair his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s89_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "send debtor three progressively stronger written demands", exc := ["response indicates futility or additional demands unnecessary"], when := "at not more than 30-day intervals", refs := [⟨UsLaw.Cfr.T49.«s89.3», "", none⟩], quote := "DOT shall send a debtor a total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "inform debtor of indebtedness basis and review rights", refs := [⟨UsLaw.Cfr.T49.«s89.21», "f", some 16⟩, ⟨UsLaw.Cfr.T49.«s89.25», "", none⟩], quote := "basis for the indebtedness and the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOT", what := "inform debtor of amount of claim", refs := [⟨UsLaw.Cfr.T49.«s89.25», "", none⟩], quote := "amount of the claim;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "pay claims over $10,000 by wire transfer", amt := "> $10000", refs := [⟨UsLaw.Cfr.T49.«s89.25», "", none⟩], quote := "payment in excess of ten thousand dollars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "inform debtor of delinquency date", when := "30 days from mailing or hand delivery", refs := [⟨UsLaw.Cfr.T49.«s89.25», "", none⟩], quote := "delinquency date, or the date by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DOT", what := "inform debtor of standard for interest, penalties, and charges", refs := [⟨UsLaw.Cfr.T49.«s89.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s89.25», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "standard for interest, penalties, and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DOT", what := "inform debtor of right to make voluntary payment", refs := [⟨UsLaw.Cfr.T49.«s89.25», "", none⟩], quote := "right to make voluntary payment before collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "DOT", what := "inform debtor of possible credit reporting", exc := ["notice is a notice of offset"], refs := [⟨UsLaw.Cfr.T49.«s89.25», "", none⟩], quote := "possible reporting of the claim to commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "DOT", what := "inform debtor of possible collection referral", exc := ["notice is a notice of offset"], refs := [⟨UsLaw.Cfr.T49.«s89.25», "", none⟩], quote := "possibility that DOT will forward the claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "c", some 10⟩, rules := [{ kind := .power, who := "DOT", what := "take collection actions under part, FCCS, or statute", cond := ["debtor fails to respond by due date"], quote := "Department may take further action under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "d", some 11⟩, rules := [{ kind := .power, who := "DOT", what := "collect claim by administrative offset", cond := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T49.«s89.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s89.21», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s89.21», "d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s89.21», "d/3", some 14⟩], quote := "DOT may collect by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "e", some 15⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy agency records related to claim", exc := ["properly withheld under 49 CFR part 7"], quote := "debtor may inspect and copy the records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "f/1", some 17⟩, rules := [{ kind := .right, who := "debtor", what := "request written review of validity or amount of claim", exc := ["debt established by settlement, order, or final decision"], when := "prior to claim becoming delinquent", quote := "debtor may request review of the validity" },
        { kind := .duty, who := "debtor", what := "pay undisputed portion of claim by delinquency date", cond := ["only part of claim is disputed"], quote := "undisputed portion shall be paid by the" },
        { kind := .permission, who := "DOT", what := "suspend accrual of interest and time to delinquency", when := "during period claim is reviewed", quote := "time to delinquency may be suspended on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "f/2", some 18⟩, rules := [{ kind := .procedure, who := "DOT", what := "conduct claim review on written record and advise debtor", when := "within 30 days whenever feasible", quote := "Review of claims shall be based upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.21», "g", some 19⟩, rules := [{ kind := .power, who := "DOT", what := "agree to written installment payment schedule with confess-judgment note", cond := ["lump sum creates financial hardship"], refs := [⟨UsLaw.Cfr.T49.«s89.23», "", none⟩], quote := "DOT may agree to a written installment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s89_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.23», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "charge interest on outstanding debt", exc := ["higher rate necessary to protect US"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "DOT shall charge interest on" },
        { kind := .duty, who := "DOT", what := "charge six percent annual late penalty", cond := ["debt more than 90 days past due"], amt := "6% per year", quote := "DOT shall charge a late payment" },
        { kind := .duty, who := "DOT", what := "assess administrative charges to cover additional cost", quote := "DOT shall also assess administrative charges" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.23», "b", some 1⟩, rules := [{ kind := .effect, who := "interest on debt", what := "begin accrual on notice or specified day", quote := "Interest on debt shall begin to" },
        { kind := .effect, who := "interest on debt", what := "continue accruing until payment received", quote := "continue to accrue until payment is" },
        { kind := .effect, who := "interest on debt", what := "be calculated only on principal", quote := "calculated only on the principal of" },
        { kind := .effect, who := "rate of interest assessed", what := "remain fixed for duration of indebtedness", quote := "rate of interest assessed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.23», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "waive interest on debt", cond := ["paid within 30 calendar days"], when := "within 30 days after accrual began", quote := "Department shall waive interest on debt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.23», "d", some 3⟩, rules := [{ kind := .effect, who := "collection charges on debt", what := "cover processing and handling cost", quote := "Collection charges on debt shall be" },
        { kind := .permission, who := "operating elements", what := "set monthly charge by cost analysis", quote := "operating elements may set the amount" },
        { kind := .permission, who := "DOT", what := "include credit report and contractor expenses", quote := "Collection charges may also include the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.23», "e/1", some 5⟩, rules := [{ kind := .permission, who := "DOT", what := "waive interest, collection charges, or late penalties", cond := ["eligible for compromise under 4 CFR 103.2"], refs := [⟨UsLaw.Cfr.T49.«s89.23», "e", some 4⟩], quote := "debtor would be eligible for compromise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.23», "e/2", some 6⟩, rules := [{ kind := .permission, who := "DOT", what := "waive interest, collection charges, or late penalties", cond := ["collection will jeopardize principal collection"], refs := [⟨UsLaw.Cfr.T49.«s89.23», "e", some 4⟩], quote := "Collection of interest, administrative charges, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.23», "e/3", some 7⟩, rules := [{ kind := .permission, who := "DOT", what := "waive interest, collection charges, or late penalties", cond := ["otherwise in best interests of US"], refs := [⟨UsLaw.Cfr.T49.«s89.23», "e", some 4⟩], quote := "otherwise in the best interests of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s89_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.25», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "collect claims by administrative offset", cond := ["debtor fails to pay, review, or arrange"], exc := ["not feasible"], refs := [⟨UsLaw.Cfr.T49.«s89.21», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "DOT shall collect claims under this" },
        { kind := .exemption, who := "salary offset against employees", what := "excluded from governance by this part", quote := "Salary offset against present or former" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.25», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "notify debtor in writing of offset intent", exc := ["debtor pays in full or agrees installments"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Department shall notify the debtor in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.25», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT", what := "make collection by offset per § 89.21(b)(1-6)", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T49.«s89.21», "b/1", some 2⟩], quote := "DOT must do so in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s89_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.27», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "refer unresolved claims for litigation", quote := "shall be referred to the General" }] }],
    worded := [none] }

noncomputable def c_s89_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.29», "a", some 0⟩, rules := [{ kind := .permission, who := "DOT", what := "report delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3701», "a/3", some 3⟩], quote := "debts may be reported to commercial" },
        { kind := .duty, who := "DOT", what := "notify debtor sixty days prior to release", when := "sixty days prior to release", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "debtor shall be notified, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.29», "b", some 1⟩, rules := [{ kind := .permission, who := "DOT", what := "disclose specified debtor identity and claim information", refs := [⟨UsLaw.Cfr.T49.«s89.29», "a", some 0⟩], quote := "information that may be disclosed is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.3», "a", some 0⟩, rules := [{ kind := .effect, who := "part", what := "applies to collection of all claims due United States", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "The part applies to collection of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "debts owed under authority other than Title 31, Chapter 37", what := "part does not apply to collection, settlement or compromise", quote := "This part does not apply to collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "debts owed by government agencies or federal employees", what := "sections 89.23 and 89.25 do not apply", refs := [⟨UsLaw.Cfr.T49.«s89.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s89.25», "", none⟩, ⟨UsLaw.Usc.T31.«s3701», "c", some 23⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Section 89.23 (interest, late payment penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.3», "d", some 3⟩, rules := [{ kind := .effect, who := "claims arising out of specific contracts", what := "governed by specific contract provisions complying with law", quote := "Claims arising out of contracts that contain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.3», "e", some 4⟩, rules := [{ kind := .definition, who := "debt and claims", what := "interchangeable and as defined in 4 CFR 101.2(a)", quote := "the terms debt and claims are interchangeable" },
        { kind := .definition, who := "single claim", what := "debtor's liability arising out of particular incident or adjudication", quote := "is a single claim." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.3», "f", some 5⟩, rules := [{ kind := .effect, who := "civil penalty or fine claim", what := "not subject to subpart until reduced to liquidated debt", refs := [⟨UsLaw.Cfr.T49.«s89.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s89.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s89.3», "d", some 3⟩], quote := "not subject to the procedures of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s89_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.31», "", none⟩, rules := [{ kind := .permission, who := "DOT", what := "turn debts over to collection agencies", cond := ["debts over 90 days delinquent"], exc := ["state, local, agency, or employee debts"], refs := [⟨UsLaw.Cfr.T49.«s89.21», "b/4", some 5⟩], quote := "may be turned over to professional" }] }],
    worded := [none] }

noncomputable def c_s89_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.35», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use administrative wage garnishment for referred debts", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Secretary may use administrative wage garnishment" },
        { kind := .effect, who := "regulations in 31 CFR 285.11", what := "govern collection through administrative wage garnishment", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Regulations in 31 CFR 285.11 govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.35», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified individual", what := "conduct required administrative wage garnishment hearing", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Any hearing required to establish the" },
        { kind := .permission, who := "qualified individual", what := "include an Administrative Law Judge", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "qualified individual may include an Administrative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement 31 U.S.C. 3720A for tax refund reduction", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "subpart implements 31 U.S.C. 3720A" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt owed to the United States", refs := [⟨UsLaw.Cfr.T49.«s89.37», "b", some 1⟩], quote := "Is owed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt at least $25.00", amt := "$25.00", refs := [⟨UsLaw.Cfr.T49.«s89.37», "b", some 1⟩], quote := "Is at least $25.00" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt delinquent between three months and ten years", exc := ["judgment debt"], amt := "3 months to 10 years", refs := [⟨UsLaw.Cfr.T49.«s89.37», "b", some 1⟩], quote := "delinquent for at least three months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/1/iv", some 6⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt uncollectible under 5 U.S.C. 5514(a)(1)", refs := [⟨UsLaw.Cfr.T49.«s89.37», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5514», "a/1", some 1⟩], quote := "Cannot be currently collected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/1/v", some 7⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt ineligible or uncollectible by administrative offset", refs := [⟨UsLaw.Cfr.T49.«s89.37», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3716», "c/2", some 13⟩], quote := "ineligible for administrative offset under 31" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/1/vi", some 8⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt disclosed to consumer reporting agency", exc := ["credit agency prohibited or debt under $100"], amt := "$100.00", refs := [⟨UsLaw.Cfr.T49.«s89.37», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩, ⟨UsLaw.Usc.T15.«s1681c», "", none⟩], quote := "disclosed by the Department to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/2/i", some 10⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt where taxpayer notified of referral", refs := [⟨UsLaw.Cfr.T49.«s89.37», "b", some 1⟩], quote := "Notified or has made reasonable attempt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.37», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "past-due legally enforceable debt", what := "debt where debtor given 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s89.37», "b", some 1⟩], quote := "Given the debtor at least 60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s89_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.39», "", none⟩, rules := [{ kind := .duty, who := "DOT", what := "add administrative charges incurred to debt", quote := "charges incurred in connection with the" }] }],
    worded := [none] }

noncomputable def c_s89_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Notice of Intent", what := "include amount of debt", refs := [⟨UsLaw.Cfr.T49.«s89.41», "", none⟩], quote := "amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "Notice of Intent", what := "include statement debt will be referred", refs := [⟨UsLaw.Cfr.T49.«s89.41», "", none⟩], quote := "unless the debt is repaid within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.41», "c", some 2⟩, rules := [{ kind := .procedure, who := "Notice of Intent", what := "include debtor right to present information", refs := [⟨UsLaw.Cfr.T49.«s89.41», "", none⟩], quote := "debtor has a right to present" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.41», "d", some 3⟩, rules := [{ kind := .procedure, who := "Notice of Intent", what := "include mailing address and contact info", refs := [⟨UsLaw.Cfr.T49.«s89.41», "", none⟩], quote := "mailing address for forwarding any written" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s89_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.43», "a", some 0⟩, rules := [{ kind := .right, who := "debtor receiving Notice of Intent", what := "present information within 60 days", when := "within 60 days of notice", quote := "present, for 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.43», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "send written review request to provided address", refs := [⟨UsLaw.Cfr.T49.«s89.43», "a", some 0⟩], quote := "Send a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.43», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "state disputed amount and supporting reasons", refs := [⟨UsLaw.Cfr.T49.«s89.43», "a", some 0⟩], quote := "State in the request the amount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.43», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "debtor", what := "include documents or state additional info timing", refs := [⟨UsLaw.Cfr.T49.«s89.43», "a", some 0⟩], quote := "Include in the request any documents" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.43», "b", some 4⟩, rules := [{ kind := .permission, who := "debtor", what := "submit information showing debt not past-due", refs := [⟨UsLaw.Cfr.T49.«s89.43», "a", some 0⟩], quote := "debtor may submit information showing that" },
        { kind := .effect, who := "failure to submit within 60 days", what := "interpreted as no additional information", refs := [⟨UsLaw.Cfr.T49.«s89.43», "a", some 0⟩], quote := "Failure to submit the information within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.43», "c", some 5⟩, rules := [{ kind := .duty, who := "DOT", what := "consider all available past-due and enforceability information", quote := "Department considers all available information related" },
        { kind := .duty, who := "DOT", what := "notify debtor whether determination sustained, amended, cancelled", quote := "Department notifies the debtor whether the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s89_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.45», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT", what := "notify debtor with written decision and rationale", quote := "Department notifies the debtor with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.45», "b", some 1⟩, rules := [{ kind := .duty, who := "DOT", what := "notify debtor of IRS referral", cond := ["Department sustains or amends determination"], quote := "Department either sustains or amends its" },
        { kind := .duty, who := "DOT", what := "close case", cond := ["debt not legally enforceable or paid"], quote := "case will be closed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s89_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.47», "", none⟩, rules := [{ kind := .prohibition, who := "DOT", what := "refer debt to IRS", cond := ["debtor timely complies and matter under review"], refs := [⟨UsLaw.Cfr.T49.«s89.43», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s89.43», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s89.45», "", none⟩], quote := "debt will not be referred to" }] }],
    worded := [none] }

noncomputable def c_s89_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.5», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary for Administration", what := "collect, compromise, suspend and terminate claims regarding Working Capital Fund", amt := "<= $100000", quote := "Assistant Secretary for Administration with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.5», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary for Budget and Programs", what := "collect, compromise, suspend and terminate claims regarding Office of Secretary", amt := "<= $100000", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "Assistant Secretary for Budget and Programs with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.5», "c", some 2⟩, rules := [{ kind := .power, who := "heads of other DOT operating elements", what := "collect, compromise, suspend and terminate claims regarding their organizations", amt := "<= $100000", quote := "heads of other DOT operating elements with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s89_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "claim indicating fraud, false claim, or misrepresentation", what := "authority delegated under § 89.5 does not apply", refs := [⟨UsLaw.Cfr.T49.«s89.5», "", none⟩], quote := "As to which there is an indication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "claim based on tax statutes", what := "authority delegated under § 89.5 does not apply", refs := [⟨UsLaw.Cfr.T49.«s89.5», "", none⟩], quote := "Based on tax statutes; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s89.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "claim from GAO accountable officer exception", what := "authority delegated under § 89.5 does not apply", refs := [⟨UsLaw.Cfr.T49.«s89.5», "", none⟩], quote := "Arising from an exception made by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s89_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s89.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s89.9», "", none⟩, rules := [{ kind := .power, who := "officer delegated authority under § 89.5", what := "redelegate and authorize successive redelegations within organization", refs := [⟨UsLaw.Cfr.T49.«s89.5», "", none⟩], quote := "may redelegate and authorize successive redelegations" }] }],
    worded := [none] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "set procedures for employee testimony and demands", quote := "This part sets forth procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "c", some 7⟩, rules := [{ kind := .power, who := "agency counsel", what := "permit exception from any requirement in part", exc := ["deviation interferes with operational or military necessity"], quote := "permit an exception from any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.1», "c/3", some 10⟩, rules := [{ kind := .power, who := "Inspector General", what := "permit exception for OIG employees and documents", quote := "permit an exception from any requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "a", some 0⟩, rules := [{ kind := .power, who := "agency counsel", what := "instruct employee not to comply with invalid demand", quote := "instruct the employee not to comply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "b", some 1⟩, rules := [{ kind := .power, who := "agency counsel", what := "grant employee permission to testify or produce records", quote := "grant the employee permission to testify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "c", some 2⟩, rules := [{ kind := .duty, who := "agency counsel", what := "contact requester of demand and inform of requirements", quote := "contact the requester of the demand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "d", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "seek to quash demand if requester refuses withdrawal", quote := "Department may seek to quash the demand" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.11», "e", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "appear, produce part, and refuse testimony if stayed", cond := ["court declines stay pending motion to quash"], quote := "must appear at the stated time and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.13», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "submit request for records to agency counsel", scope := "in legal proceeding between private litigants", quote := "submit to agency counsel a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "request testimony from agency counsel at least 30 days prior", when := "at least 30 days before taken", quote := "request the testimony at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "b", some 8⟩, rules := [{ kind := .duty, who := "party", what := "include prior records requests and comply with copy requests", quote := "include with its request for testimony a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.15», "c", some 9⟩, rules := [{ kind := .duty, who := "agency counsel", what := "notify requester of approval or denial of request", quote := "notify the requester of the approval or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "take employee testimony outside assigned office or designated place", quote := "may be taken only at the office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.17», "b", some 1⟩, rules := [{ kind := .duty, who := "party requesting testimony", what := "furnish copy of transcript to agency counsel at own expense", when := "upon completion of testimony", quote := "transcript of the testimony shall be furnished" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.19», "", none⟩, rules := [{ kind := .permission, who := "server", what := "serve process or pleadings on agency counsel", quote := "process or pleadings may be served on" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.2», "", none⟩, rules := [{ kind := .effect, who := "part", what := "apply to official testimony; not private or Congressional", quote := "This part applies to the testimony" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "", none⟩, rules := [{ kind := .definition, who := "Department", what := "DOT including OST and listed operating administrations", quote := "Department means the Department of Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Testimony", what := "written or oral statement by a witness", quote := "Testimony means any written or oral statement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.5», "", none⟩, rules := [{ kind := .prohibition, who := "employee of the Department", what := "provide testimony, produce files, or disclose official information", exc := ["authorized in accordance with part or law"], quote := "No employee of the Department may provide" }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agency counsel", what := "arrange employee testimony for United States upon request", when := "attorney representing the United States requests it", quote := "arrange for an employee to testify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.7», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "testify for United States on facts or expert opinions", quote := "testify for the United States both as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.7», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "testify as expert for Coast Guard member", scope := "in legal proceeding conducted by Coast Guard", quote := "testify as an expert or opinion witness" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "immediately notify agency counsel when served with demand", when := "served with demand or receives request", quote := "immediately notify agency counsel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "testify only to personal facts from official duties", cond := ["authorized to testify pursuant to rules"], quote := "testify only as to facts within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "decline testimony regarding facts beyond official duties", quote := "decline to testify regarding facts beyond" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify to facts in report without counsel permission", exc := ["employee has obtained permission from agency counsel"], quote := "not testify to facts that are contained" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information without counsel permission", exc := ["employee has obtained permission from agency counsel"], quote := "not disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify to facts if counsel determines against public interest", when := "agency counsel determines testimony not in best interest", quote := "not testify as to facts when agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "testify as expert regarding official duties or DOT functions", quote := "not testify as an expert or opinion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "d", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "provide testimony at trial or hearing", quote := "not provide testimony at a trial or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s9.9», "e", some 8⟩, rules := [{ kind := .permission, who := "party", what := "request agency counsel waiver of single testimony restrictions", quote := "submit a request to agency counsel to waive" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s91.1», "", none⟩, rules := [{ kind := .purpose, who := "49 CFR part 91", what := "prescribe Secretary role executing responsibilities under FCPA", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s91.11», "a", some 0⟩, rules := [{ kind := .effect, who := "discrimination and compensatory charges", what := "determined using estimates and periodic adjustments", quote := "estimates and periodic adjustments will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "service or use of airport or airway property", what := "listed airport and airway services and facilities", refs := [⟨UsLaw.Cfr.T49.«s91.11», "b", some 1⟩], quote := "service or use of airport or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "excessive or otherwise discriminatory charge", what := "charge above cost or for inferior service", refs := [⟨UsLaw.Cfr.T49.«s91.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s91.3», "", none⟩], quote := "excessive or otherwise discriminatory charge includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.11», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "estimate excessive discriminatory charges in dollars", refs := [⟨UsLaw.Cfr.T49.«s91.11», "c", some 4⟩], quote := "excessive or otherwise discriminatory charges levied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.11», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "estimate operations volume for succeeding six months", refs := [⟨UsLaw.Cfr.T49.«s91.11», "c", some 4⟩], quote := "total volume of operations to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.11», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "divide total charges by total operations volume", refs := [⟨UsLaw.Cfr.T49.«s91.11», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s91.11», "c/2", some 6⟩], quote := "total amount of excessive or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.11», "c/4", some 8⟩, rules := [{ kind := .effect, who := "quotient", what := "constitute compensatory charge collected at landing or takeoff", refs := [⟨UsLaw.Cfr.T49.«s91.11», "c/3", some 7⟩], quote := "quotient thus computed (which may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s91.13», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "authorize refund of collected compensatory charges", cond := ["good cause shown"], quote := "Secretary may authorize a refund of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.13», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "suspend issuance of entitlement certificate", cond := ["showing of likelihood of good cause"], refs := [⟨UsLaw.Cfr.T49.«s91.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s91.9», "e", some 4⟩], quote := "Secretary may suspend for a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.13», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate issuance or fund distribution", what := "prejudice claim for refund", refs := [⟨UsLaw.Cfr.T49.«s91.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s91.13», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s91.9», "e", some 4⟩], quote := "distribution to U.S. flag air carriers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s91.3», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "investigate excessive charges and unfair competitive practices", quote := "Assistant Secretary for Policy, Plans and" }] }],
    worded := [none] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s91.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "determine extent of discrimination or unfair practices", cond := ["foreign entity imposes discriminatory charges or practices"], quote := "Assistant Secretary, in coordination with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "recommend Secretary submit report to State and CAB", cond := ["matter involves excessive or discriminatory charges"], quote := "Assistant Secretary shall prepare a report and recommend that the Secretary promptly submit a report of the case to the Secretary of State and the Civil Aeronautics Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "recommend Secretary take appropriate jurisdictional action", cond := ["matter involves other discrimination or practices"], quote := "Assistant Secretary shall prepare a report and recommend that the Secretary take such other action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to State and CAB Chairman", cond := ["excessive or discriminatory charges determined to exist"], refs := [⟨UsLaw.Cfr.T49.«s91.5», "b", some 1⟩], quote := "Secretary will submit a report on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "commence appropriate action within jurisdiction", cond := ["discriminatory or unfair competitive practices exist"], refs := [⟨UsLaw.Cfr.T49.«s91.5», "c", some 2⟩], quote := "Secretary will commence all appropriate action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s91.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct computation of compensatory charges", cond := ["indicated charges not reduced or eliminated"], quote := "Secretary will direct the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify State and Treasury of compensatory determination", cond := ["amount of compensatory charges approved"], refs := [⟨UsLaw.Cfr.T49.«s91.7», "a", some 0⟩], quote := "Secretary will notify the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s91.9», "a", some 0⟩, rules := [{ kind := .right, who := "U.S. flag air carrier", what := "pro rata reimbursement for discriminatory charges", cond := ["complied with paragraph (c)"], when := "on or after January 1 and July 1", refs := [⟨UsLaw.Cfr.T49.«s91.9», "c", some 2⟩], quote := "carrier which has been subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish claim procedures notice in Federal Register", when := "at least 30 days before entitlement", quote := "Secretary will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.9», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. flag carrier", what := "apply for reimbursement per Federal Register notice", when := "on or after January 1 and July 1", refs := [⟨UsLaw.Cfr.T49.«s91.9», "b", some 1⟩], quote := "carrier claiming a right to reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "compute carrier reimbursement entitlement", refs := [⟨UsLaw.Cfr.T49.«s91.9», "c", some 2⟩], quote := "Assistant Secretary shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s91.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue payment certificate to entitled carrier", exc := ["suspended under § 91.13(b)"], refs := [⟨UsLaw.Cfr.T49.«s91.9», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s91.13», "b", some 1⟩], quote := "Secretary shall issue such certificate as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.1», "", none⟩, rules := [{ kind := .purpose, who := "49 CFR part 92", what := "implement 5 U.S.C. 5514 for salary deductions", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3711», "e/2", some 31⟩], quote := "part implements 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "49 CFR part 92", what := "collect employee debts to United States", refs := [⟨UsLaw.Cfr.T49.«s92.1», "", none⟩], quote := "Collects debts owed to the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "49 CFR part 92", what := "determine and collect interest and charges", refs := [⟨UsLaw.Cfr.T49.«s92.1», "", none⟩], quote := "Determines and collects interest and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "49 CFR part 92", what := "offset salary of DOT employees", refs := [⟨UsLaw.Cfr.T49.«s92.1», "", none⟩], quote := "Offsets the salary of DOT employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "49 CFR part 92", what := "obtain salary offset for other employees", refs := [⟨UsLaw.Cfr.T49.«s92.1», "", none⟩], quote := "Obtains salary offset to collect debts" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s92_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT creditor operating element", what := "send debtor three progressively stronger written demands at most 30-day intervals", exc := ["further demand futile and debtor response requires no rebuttal"], refs := [⟨UsLaw.Cfr.T49.«s92.21», "a", some 0⟩], quote := "shall send a debtor a total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of basis for indebtedness", quote := "basis for the indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of amount of claim", quote := "amount of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of date by which payment is to be made", quote := "date by which payment is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of liability for interest, penalties, and administrative charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.35», "", none⟩], quote := "debtor's liability for interest, penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of intent to collect by salary offset", cond := ["debtor failed to pay, request review, or arrange payment"], refs := [⟨UsLaw.Cfr.T49.«s92.11», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s92.11», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T49.«s92.11», "b/5/iii", some 9⟩], quote := "intent of the agency to collect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/6", some 10⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of possible collection agency or litigation referral", quote := "possible submission of claims to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/7", some 11⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of right to inspect and copy agency records", quote := "right of the debtor to inspect" },
        { kind := .duty, who := "debtor", what := "bear reasonable costs and give reasonable advance notice of inspection", quote := "costs associated with the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/8", some 12⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of right to review of claim within agency", quote := "right of the debtor to a" },
        { kind := .procedure, who := "debtor", what := "request review in writing and pay undisputed portion by due date", quote := "debtor shall respond to the demand" },
        { kind := .duty, who := "DOT creditor operating element", what := "acknowledge request and notify debtor of determination within 15 days", when := "within 15 days of receipt", quote := "notify the debtor whether its determination" },
        { kind := .duty, who := "DOT operating element", what := "notify debtor of intent to offset unless paid within 15 days", cond := ["determination is sustained or amended"], quote := "notify the debtor of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/9", some 13⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of right to offer written repayment agreement", refs := [⟨UsLaw.Cfr.T49.«s92.23», "", none⟩], quote := "right of the debtor to offer" },
        { kind := .power, who := "DOT operating element", what := "evaluate financial strength and agree to written installment repayment schedule", quote := "DOT operating element may agree to" },
        { kind := .procedure, who := "debtor", what := "execute confession of judgment note and sign acknowledgment of explanation", refs := [⟨UsLaw.Cfr.T49.«s92.35», "", none⟩], quote := "debtor shall execute a confession of" },
        { kind := .duty, who := "DOT operating element", what := "maintain evidence of informed voluntary execution in debtor's file", quote := "Some form of evidence of these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/10", some 14⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of right to hearing", refs := [⟨UsLaw.Cfr.T49.«s92.13», "", none⟩], quote := "right to an oral hearing or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/11", some 15⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of consequences of knowingly false statements", refs := [⟨UsLaw.Cfr.T49.«s92.11», "b/11/i", some 16⟩, ⟨UsLaw.Cfr.T49.«s92.11», "b/11/ii", some 17⟩, ⟨UsLaw.Cfr.T49.«s92.11», "b/11/iii", some 18⟩], quote := "consequences of any knowingly false statements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/11/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/11/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/11/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/12", some 19⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of proceedings under other statutory authority for collection", quote := "Proceedings under any other statutory authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/13", some 20⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor that waived or non-owed amounts will be promptly refunded", exc := ["applicable contractual or statutory provisions to contrary"], quote := "will be promptly refunded to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.11», "b/14", some 21⟩, rules := [{ kind := .duty, who := "initial written demand", what := "inform debtor of contact details of accounting or finance officer", quote := "name, address, and telephone number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s92_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.13», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "advise employee of right to request hearing within 15 days", quote := "employee shall be advised in the" },
        { kind := .procedure, who := "employee", what := "file written hearing petition with paying agency accounting or finance chief", when := "within 15 calendar days of notification", quote := "requested by filing a written petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "state grounds, facts, evidence, and witnesses in petition", quote := "petition shall state the grounds upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.13», "c", some 2⟩, rules := [{ kind := .effect, who := "timely petition for hearing", what := "stays further collection proceedings", quote := "filing of a petition for hearing" },
        { kind := .duty, who := "hearing official", what := "issue decision at earliest practical date", exc := ["delay is granted at employee request"], when := "no later than 60 days after filing", refs := [⟨UsLaw.Cfr.T49.«s92.5», "j", some 18⟩], quote := "decision by the administrative law judge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.15», "", none⟩, rules := [{ kind := .power, who := "Department", what := "accept late requests for a hearing", cond := ["delay caused by uncontrollable circumstances, lack of notice, or new info"], refs := [⟨UsLaw.Cfr.T49.«s92.11», "", none⟩], quote := "Department may accept late requests for" }] }],
    worded := [none] }

noncomputable def c_s92_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "administrative law judge or hearing official", what := "conduct informal conference giving parties full opportunity to present evidence", refs := [⟨UsLaw.Cfr.T49.«s92.5», "j", some 18⟩], quote := "Hearings shall consist of informal conferences" },
        { kind := .duty, who := "DOT operating element", what := "maintain a summary record of the hearing", quote := "will maintain a summary record of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.17», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge or hearing official", what := "summarize evidence, analysis, findings, conclusions, debt amount, and repayment schedule", quote := "Written decisions provided after a request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.17», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "provide copy of final decision to employee and collection office chief", quote := "copy of the administrative law judge's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.17», "d", some 3⟩, rules := [{ kind := .effect, who := "decision of administrative law judge or hearing official", what := "is final and binding on the parties", quote := "shall be final and binding on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.19», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of appropriate accounting or finance office", what := "schedule hearing before administrative law judge or other hearing official", cond := ["DOT operating element is creditor agency"], quote := "chief of the appropriate accounting or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.19», "b", some 1⟩, rules := [{ kind := .duty, who := "non-DOT creditor agency", what := "arrange for a hearing if requested", cond := ["another agency is creditor agency"], quote := "responsibility of that agency to arrange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.19», "c", some 2⟩, rules := [{ kind := .other, who := "paying agency", what := "designates agents in appendix A to 5 CFR part 581", quote := "Agents for the paying agency are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.21», "a", some 0⟩, rules := [{ kind := .power, who := "DOT operating element", what := "implement steps to obtain collection by salary offset", cond := ["less severe collection actions have failed"], refs := [⟨UsLaw.Cfr.T49.«s92.5», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s92.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.11», "", none⟩], quote := "DOT operating element (see § 92.5(g))" },
        { kind := .effect, who := "salary offset", what := "must use method and amount stated in demand letter or decision", refs := [⟨UsLaw.Cfr.T49.«s92.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.11», "", none⟩], quote := "method and the amount of the" },
        { kind := .procedure, who := "DOT operating element", what := "follow procedures in § 92.11", cond := ["DOT operating element is the creditor"], refs := [⟨UsLaw.Cfr.T49.«s92.11», "", none⟩], quote := "procedures stated in § 92.11 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.21», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "furnish certified documentation to paying DOT operating element accounting chief", when := "before collection by salary offset", refs := [⟨UsLaw.Cfr.T49.«s92.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s92.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s92.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s92.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s92.21», "b/5", some 6⟩], quote := "chief of the accounting or finance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "demand letter", what := "state nature, amount, intent to offset after 30 days, and rights", quote := "nature and amount of the indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "demand letter", what := "state opportunity to inspect and copy Government records", quote := "employee has the opportunity to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.21», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "demand letter", what := "state opportunity to enter written repayment schedule agreement", quote := "opportunity to enter into a written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.21», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "demand letter", what := "state opportunity for hearing on debt and repayment schedule", refs := [⟨UsLaw.Cfr.T49.«s92.21», "b/3", some 4⟩], quote := "opportunity for a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.21», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "demand letter", what := "state creditor agency regulations under 5 U.S.C. 5514 are OPM-approved", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "regulations implementing 5 U.S.C. 5514" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.21», "c", some 7⟩, rules := [{ kind := .duty, who := "creditor agency or hearing official", what := "furnish copy of hearing decision to paying DOT finance chief", cond := ["a hearing has been held"], when := "before salary offset may be initiated", quote := "decision of the administrative law judge" },
        { kind := .effect, who := "salary offset method and amount", what := "must be as stated in the hearing decision", cond := ["a hearing has been held"], quote := "method and amount of the offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.23», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT operating element", what := "collect debt in lump sum or installment deductions from pay", exc := ["employee and DOT operating element agree in writing to alternative"], refs := [⟨UsLaw.Cfr.T49.«s92.11», "b/9", some 13⟩], quote := "debt shall be collected in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "initiate offset to collect debt more than 10 years after accrual", exc := ["material facts were not known by responsible debt collection officials"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "agencies may not initiate offset to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.25», "", none⟩, rules := [{ kind := .duty, who := "paying DOT operating element", what := "make deductions only from disposable pay", exc := ["provided in § 92.31 or § 92.33 for separated employees"], refs := [⟨UsLaw.Cfr.T49.«s92.5», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s92.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.33», "", none⟩], quote := "paying DOT operating element will make" }] }],
    worded := [none] }

noncomputable def c_s92_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.27», "", none⟩, rules := [{ kind := .duty, who := "paying DOT operating element", what := "collect debts in lump sum where possible, otherwise in installments", cond := ["unable to pay lump sum or debt exceeds 15% disposable pay"], refs := [⟨UsLaw.Cfr.T49.«s92.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.33», "", none⟩], quote := "Debts shall be collected in one" },
        { kind := .procedure, who := "paying DOT operating element", what := "limit installment period to anticipated period of employment or active duty", exc := ["provided in §§ 92.29, 92.31, and 92.33"], refs := [⟨UsLaw.Cfr.T49.«s92.29», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.33», "", none⟩], quote := "installment deductions will be made over" }] }],
    worded := [none] }

noncomputable def c_s92_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.29», "", none⟩, rules := [{ kind := .duty, who := "paying DOT operating element", what := "ensure installment size and frequency reasonably relate to debt and ability", quote := "size and frequency of installment deductions" },
        { kind := .prohibition, who := "paying DOT operating element", what := "deduct amount exceeding 15 percent of disposable pay for any period", exc := ["employee has agreed in writing to greater amount"], amt := "15% disposable pay", quote := "deducted for any period may not" }] }],
    worded := [none] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.3», "", none⟩, rules := [{ kind := .effect, who := "49 CFR part 92", what := "apply to DOT employee program debts", scope := "DOT current or former employees", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "provisions of this part are applicable" },
        { kind := .exemption, who := "non-5 U.S.C. 5514 collections", what := "excluded from application of this part", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "not apply to the collection of" }] }],
    worded := [none] }

noncomputable def c_s92_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.31», "", none⟩, rules := [{ kind := .duty, who := "DOT operating element", what := "offset debt from subsequent separation payments to liquidate debt", cond := ["employment ends before debt collection is completed"], quote := "there shall be an offset from" }] }],
    worded := [none] }

noncomputable def c_s92_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.33», "", none⟩, rules := [{ kind := .duty, who := "DOT operating element", what := "liquidate debt by administrative offset from later Federal payments", cond := ["debt cannot be liquidated from final separation payment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.41», "b/2/ii", some 8⟩], quote := "DOT operating element shall liquidate the" }] }],
    worded := [none] }

noncomputable def c_s92_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.35», "a", some 0⟩, rules := [{ kind := .duty, who := "DOT creditor operating element", what := "charge interest on outstanding debt at Treasury-published rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g", some 6⟩], quote := "shall charge interest on an outstanding" },
        { kind := .duty, who := "DOT creditor operating element", what := "charge penalty of six percent a year on past due debt", when := "more than 90 days past due", amt := "6% per year", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "charge a penalty of six percent" },
        { kind := .duty, who := "DOT creditor operating element", what := "assess administrative charges covering handling costs incurred past due date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "assess administrative charges to cover additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOT creditor operating element", what := "accrue simple interest on principal from initial notice or billing date", quote := "Interest on debt shall begin to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.35», "c", some 2⟩, rules := [{ kind := .duty, who := "DOT creditor operating element", what := "waive monthly interest on debt paid within 30 calendar days", when := "within 30 calendar days of accrual", quote := "waive the monthly interest on debt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.35», "d", some 3⟩, rules := [{ kind := .power, who := "DOT creditor operating element", what := "waive interest, penalties, or administrative charges", cond := ["debtor unable to pay, collection jeopardized, or in US interest"], refs := [⟨UsLaw.Cfr.T49.«s92.35», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s92.35», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s92.35», "d/3", some 6⟩], quote := "DOT creditor operating element may waive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.35», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.35», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.35», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.37», "", none⟩, rules := [{ kind := .effect, who := "payment or agreement to pay alleged debt", what := "not construed as waiver of rights under this part", quote := "shall not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s92_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.39», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agency", what := "promptly refund amounts paid or deducted to employee", cond := ["debt found not owing to United States"], quote := "promptly refunded to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.39», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "promptly return waived amounts after approval of application", cond := ["proper application made"], quote := "promptly returned after approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief of accounting or finance office", what := "complete and certify Debt Claim Form and attach demand letter or decision", cond := ["DOT operating element is creditor", "another agency is paying agency"], refs := [⟨UsLaw.Cfr.T49.«s92.5», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s92.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.13», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall complete and certify" },
        { kind := .duty, who := "DOT creditor operating element", what := "certify debt details, accrual date, and OPM approval of regulations", cond := ["DOT operating element is creditor", "another agency is paying agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall certify that the employee owes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOT creditor operating element", what := "advise paying agency of installment amounts and initial payment date", cond := ["collection made in voluntary or involuntary installments"], quote := "shall also advise the paying agency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOT creditor operating element", what := "indicate 5 USC 5514 actions taken and give action dates", exc := ["employee agreed in writing", "employee acknowledged receipt in signed writing"], refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall also indicate the action(s) taken" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.41», "b", some 4⟩, rules := [{ kind := .duty, who := "DOT creditor operating element", what := "submit Debt Claim Form to employee paying agency", quote := "shall submit the “Debt Claim Form”" },
        { kind := .duty, who := "DOT creditor operating element", what := "submit debt claim to employee paying agency for collection", cond := ["employee is in process of separating"], refs := [⟨UsLaw.Cfr.T49.«s92.31», "", none⟩], quote := "shall submit its debt claim" },
        { kind := .duty, who := "paying agency", what := "certify total collection made or to be made and notify DOT and employee", cond := ["employee is in process of separating"], refs := [⟨UsLaw.Cfr.T49.«s92.41», "b/2/iii", some 9⟩], quote := "is required to certify the total" },
        { kind := .duty, who := "paying agency", what := "advise DOT operating element and send debt claim and certification copy", cond := ["paying agency aware employee entitled to Retirement Fund payments"], quote := "shall advise the DOT operating element" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.41», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "DOT operating element", what := "request administrative offset of monies due from Retirement Fund", cond := ["employee already separated", "all former paying agency payments made"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may request, unless otherwise prohibited" },
        { kind := .duty, who := "paying agency from which employee separates", what := "certify total collection made and provide copies and notice", cond := ["employee transfers to different paying agency before collection"], quote := "shall certify the total amount" },
        { kind := .duty, who := "paying agency from which employee separates", what := "insert original debt claim form and certification copy in official personnel folder", cond := ["employee transfers to different paying agency"], quote := "shall be inserted in the employee's official" },
        { kind := .duty, who := "new paying agency", what := "resume collection from current pay account and notify employee and DOT", when := "upon receiving official personnel folder", quote := "shall, in accordnce with the DOT" },
        { kind := .exemption, who := "DOT operating element", what := "repeat required collection procedures from beginning", quote := "is not required to repeat" },
        { kind := .duty, who := "DOT creditor operating element", what := "review debt upon notice of transfer to ensure resumption", when := "upon receiving notice of transfer", quote := "shall be the responsibility of the DOT" }] }],
    worded := [some 1, some 2, some 3, some 4, some 8] }

noncomputable def c_s92_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.43», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of accounting or finance office", what := "return incomplete recovery request to creditor agency with deficiency statement", cond := ["request for recovery received is incomplete"], refs := [⟨UsLaw.Cfr.T49.«s92.21», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "request shall be returned to the creditor" },
        { kind := .prohibition, who := "chief of accounting or finance office", what := "initiate salary offset", exc := ["complete request has been received"], quote := "No action to implement salary offset may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.43», "b", some 1⟩, rules := [{ kind := .duty, who := "chief of accounting or finance office", what := "transmit request copy to payroll office and schedule deductions", cond := ["complete request for recovery received"], quote := "shall be transmitted to the appropriate payroll" },
        { kind := .duty, who := "chief of accounting or finance office", what := "provide copy of request and supporting documentation to debtor with notice", cond := ["complete request for recovery received"], quote := "shall be provided to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOT operating element", what := "review merits of creditor agency determination on amount or validity", quote := "may not review the merits of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.45», "", none⟩, rules := [{ kind := .other, who := "DOT", what := "note separate rules exist for general debt collection", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Usc.T31.«s3718», "", none⟩], quote := "Separate rules exist for general collection" }] }],
    worded := [none] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive Agency, postal bodies, military departments, judicial/legislative agencies, and independent establishments", quote := "Agency means an Executive Agency as" },
        { kind := .power, who := "each operating element in DOT", what := "act for the agency in collecting debts under this rule", quote := "each operating element will act for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Creditor agency", what := "the agency to which the debt is owed", quote := "Creditor agency means the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Debt", what := "an amount owed to the United States from specified sources", quote := "Debt means an amount owed to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Debt Claim Form", what := "form used by DOT requesting another agency assist recovery of funds", quote := "Debt Claim Form means the form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Delinquent debt", what := "debt not paid by specified date unless payment arrangements are satisfied", quote := "Delinquent debt means a debt which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "pay remaining after deduction of any amount required to be withheld", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s581.105», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s581.105», "d", some 8⟩, ⟨UsLaw.Cfr.T5.«s581.105», "e", some 9⟩, ⟨UsLaw.Cfr.T5.«s581.105», "f", some 10⟩], quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g", some 6⟩, rules := [{ kind := .definition, who := "DOT operating element", what := "Office of the Secretary or designated DOT Operating Administration", refs := [⟨UsLaw.Cfr.T49.«s1.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g/7", some 13⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g/8", some 14⟩, ⟨UsLaw.Cfr.T49.«s92.5», "g/9", some 15⟩], quote := "DOT operating element (see 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "g/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "h", some 16⟩, rules := [{ kind := .definition, who := "Employee", what := "current or former Federal agency employee or armed forces member", exc := ["employee paid from non-appropriated funds"], quote := "Employee means a current or former" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "i", some 17⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards, 4 CFR Ch. II", quote := "FCCS means the Federal Claims Collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "j", some 18⟩, rules := [{ kind := .definition, who := "Hearing", what := "informal conference before independent hearing official or administrative law judge", quote := "Hearing means an informal conference before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "k", some 19⟩, rules := [{ kind := .definition, who := "Paying agency", what := "agency authorizing the payment of employee's current pay", quote := "Paying agency means the agency authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "l", some 20⟩, rules := [{ kind := .definition, who := "Salary offset", what := "administrative offset to collect debt under 5 U.S.C. 5514 by pay deduction", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s92.5», "m", some 21⟩, rules := [{ kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of an alleged debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1245_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1245.5», "", none⟩, rules := [{ kind := .effect, who := "railroad job titles", what := "classifies job titles into reporting numbers, descriptions, and typical titles", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1245_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1245.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1245.6», "", none⟩, rules := [{ kind := .definition, who := "Job title and SOC codes", what := "cross references between job titles and SOC codes", refs := [⟨UsLaw.Cfr.T49.«s1245.6», "", none⟩], quote := "Job title SOC 100 Executives, Officials" }] }],
    worded := [none] }

noncomputable def c_s1246_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1246.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1246.1», "", none⟩, rules := [{ kind := .duty, who := "Each Class I railroad", what := "file Form C each month", when := "by end of month to which it applies", quote := "Each Class I railroad shall file" }] }],
    worded := [none] }

noncomputable def c_s1247_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1247.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1247.1», "", none⟩, rules := [{ kind := .duty, who := "each Class I railroad", what := "file Form STB-54 and certification annually", when := "within 90 days after reporting year", quote := "each Class I railroad shall file Form" }] }],
    worded := [none] }

noncomputable def c_s1248_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.1», "", none⟩, rules := [{ kind := .duty, who := "All class I railroads", what := "compile and report freight commodity statistics", refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩, ⟨UsLaw.Cfr.T49.«s1248.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1248.5», "", none⟩], quote := "All class I railroads, as described" }] }],
    worded := [none] }

noncomputable def c_s1248_100 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.100», "", none⟩, rules := [{ kind := .duty, who := "reporting railroads", what := "base commodity statistics reports on designated codes", refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩], quote := "reports of commodity statistics required to" }] }],
    worded := [none] }

noncomputable def c_s1248_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩, rules := [{ kind := .definition, who := "Commodity codes required to be reported", what := "codes and descriptions listed in this section", quote := "Commodity codes required to be reported" }] }],
    worded := [none] }

noncomputable def c_s1248_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "class I railroads", what := "report average miles operated in freight service", quote := "Average number of miles of road" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "class I railroads", what := "report carloads tons and revenue per commodity", exc := ["commodity code 431 number of carloads"], refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩], quote := "For each commodity code used in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.2», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1248_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Commodity codes 01 through 422 and 44 through 462", what := "carload traffic only and under 10,000 pounds in code 431", refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩], quote := "Commodity codes 01 through 422 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.3», "b", some 1⟩, rules := [{ kind := .definition, who := "carload and mixed carload", what := "carload rules based on 10,000 pounds or car usage", quote := "A carload for the purpose of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1248_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Revenue freight received from connecting rail carriers", what := "shipments received from connecting rail carriers", quote := "Revenue freight reported as received from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Revenue freight originating on respondent's road", what := "line originations and water or truck receipts", exc := ["identified as having had previous rail transportation"], refs := [⟨UsLaw.Cfr.T49.«s1248.4», "a", some 0⟩], quote := "Revenue freight reported as originating on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "c", some 2⟩, rules := [{ kind := .effect, who := "Freight receiving first line-haul on respondent's road", what := "reported as freight originated by respondent", cond := ["originating on directly or indirectly connecting switching roads"], quote := "Freight which receives its first line-haul" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Revenue freight delivered to connecting rail carriers", what := "shipments delivered to connecting rail carriers", quote := "Revenue freight reported as delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Revenue freight terminating on respondent's road", what := "terminating line shipments and water or truck deliveries", exc := ["identified to receive further rail transportation"], refs := [⟨UsLaw.Cfr.T49.«s1248.4», "d", some 3⟩], quote := "Revenue freight reported as terminating on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "f", some 5⟩, rules := [{ kind := .effect, who := "Freight receiving last line haul on respondent's line", what := "reported as freight terminated by respondent", cond := ["delivered to connecting switching road"], quote := "Freight which receives its last line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "g", some 6⟩, rules := [{ kind := .effect, who := "import and export water carrier traffic", what := "reported as originating or terminating at port", quote := "Import and export traffic received from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "h", some 7⟩, rules := [{ kind := .effect, who := "Traffic interchanged with Canadian and Mexican rail lines", what := "reported as delivered to or received from connecting carriers", quote := "Traffic interchanged with connecting rail lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "i", some 8⟩, rules := [{ kind := .effect, who := "Lake cargo coal", what := "reported as delivered to or received from connecting rail", quote := "Lake cargo coal delivered to lower" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "j", some 9⟩, rules := [{ kind := .effect, who := "Iron ore", what := "reported as delivered to or received from connecting rail", quote := "Iron ore delivered to upper Lake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "k", some 10⟩, rules := [{ kind := .effect, who := "Tidewater coal", what := "reported as delivered to or received from connecting rail", quote := "Tidewater coal to Atlantic ports shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "l", some 11⟩, rules := [{ kind := .effect, who := "Freight accorded transit privileges", what := "reported as originated on respondent's road at transit", quote := "Freight accorded transit privileges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Gross freight revenue", what := "gross revenue from freight without absorptions or corrections", quote := "“Gross freight revenue” means respondent's gross" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.4», "n", some 13⟩, rules := [{ kind := .definition, who := "Commodity codes 44 and 441", what := "freight forwarder traffic in carloads", refs := [⟨UsLaw.Cfr.T49.«s1248.101», "", none⟩], quote := "Commodity codes 44 and 441," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1248_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "submit Form QCS data", when := "on or before 60th day succeeding period", refs := [⟨UsLaw.Cfr.T49.«s1248.2», "", none⟩], quote := "Reports required from Class I carriers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1248.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1248_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1248.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1248.6», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "inspecting certain individual railroad commodity statistics reports", exc := ["Board approves access to supplemental reports"], quote := "shall not be open to public" }] }],
    worded := [none] }

noncomputable def c_s1249_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1249.1», "", none⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "file tare weight data with STB Office of Economics", when := "annually no later than May 31", quote := "Class I carriers, either individually or through" }] }],
    worded := [none] }

noncomputable def c_s1249_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1249.2», "", none⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "file loss and damage data with STB Office of Economics", when := "annually no later than May 31", quote := "Class I carriers, either individually or through" }] }],
    worded := [none] }

noncomputable def c_s1250_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1250.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reporting period", what := "12:01 a.m. Saturday to 11:59 p.m. Friday", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/9", some 29⟩], quote := "For § 1250.2(a)(1)-(9), 12:01 a.m. Saturday-11:59" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "reporting period", what := "previous calendar month", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/10", some 30⟩], quote := "For § 1250.2(a)(10), the previous calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "reporting period", what := "12:01 a.m. Sunday to 11:59 p.m. Saturday", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/11", some 31⟩], quote := "For § 1250.2(a)(11), 12:01 a.m. Sunday-11:59" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "reporting period", what := "12:01 a.m. Saturday to 11:59 p.m. Friday", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a/2", some 2⟩], quote := "For § 1250.3(a)(1)-(2), 12:01 a.m. Saturday-11:59" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "b", some 5⟩, rules := [{ kind := .duty, who := "reporting railroad", what := "report required data to Board", exc := ["Wednesday is holiday or STB offices closed", "then next business day"], when := "by 5 p.m. Eastern Time on Wednesday", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩], quote := "The data required under § 1250.2 and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "c", some 6⟩, rules := [{ kind := .duty, who := "Each reporting railroad", what := "provide explanation of methodology for deriving data and updates", when := "with initial filing and when methodology changes", quote := "Each reporting railroad shall provide an explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.1», "d", some 7⟩, rules := [{ kind := .effect, who := "performance data and explanations", what := "publicly available and posted on Board Web site", exc := ["otherwise provided"], quote := "Unless otherwise provided, the performance data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1250_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1250.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report performance data elements weekly", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/4", some 21⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/5", some 22⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/6", some 23⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8", some 25⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/9", some 29⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/11", some 31⟩, ⟨UsLaw.Cfr.T49.«s1250.1», "a", some 0⟩], quote := "Each Class I railroad must report" },
        { kind := .duty, who := "Class I railroad", what := "report performance data elements monthly", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/10", some 30⟩, ⟨UsLaw.Cfr.T49.«s1250.1», "a", some 0⟩], quote := "and the data elements in paragraph (a)(10)" },
        { kind := .exemption, who := "Kansas City Southern Railway Company", what := "need not report information by state", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8", some 25⟩], quote := "Kansas City Southern Railway Company is not required" },
        { kind := .duty, who := "Kansas City Southern Railway Company", what := "report system-wide data", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8", some 25⟩], quote := "instead shall report system-wide data." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report system-average train speed for system and types", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/viii", some 9⟩], quote := "System-average train speed for the overall system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average terminal dwell time", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "Weekly average terminal dwell time, measured in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average cars on line by car type", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/iv", some 15⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/v", some 16⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/vi", some 17⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/vii", some 18⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/viii", some 19⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/ix", some 20⟩], quote := "Weekly average cars on line by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/4", some 21⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average dwell time at origin", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "Weekly average dwell time at origin for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/5", some 22⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average number of trains holding per day", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "The weekly average number of trains holding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/6", some 23⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average of stationary loaded and empty cars", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "The weekly average of loaded and empty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly total grain cars loaded and billed", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "The weekly total number of grain cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/8", some 25⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report grain car orders and status by state", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/8/i", some 26⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/ii", some 27⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/iii", some 28⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/7", some 24⟩], quote := "each railroad shall report by state the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/8/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/9", some 29⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly average coal unit train loadings versus planned", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "Weekly average coal unit train loadings or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/10", some 30⟩, rules := [{ kind := .duty, who := "Class I carriers operating a grain shuttle program", what := "report average grain shuttle turns per month", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a", some 0⟩], quote := "average grain shuttle turns per month, for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11", some 31⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "report weekly carloads originated and received in interchange", refs := [⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i", some 32⟩, ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/ii", some 55⟩], quote := "Weekly carloads originated and carloads received in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/F", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/G", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/H", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/I", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/J", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/K", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/L", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/M", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/N", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/O", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/P", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/Q", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/R", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/S", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/T", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/U", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/i/V", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/ii/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "a/11/ii/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.2», "b", some 58⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1250_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1250.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroad operating at the Chicago gateway", what := "jointly report Chicago gateway performance data weekly", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1250.1», "a", some 0⟩], quote := "Each Class I railroad operating at the" },
        { kind := .permission, who := "Association of American Railroads (AAR)", what := "submit reports required under this section", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩], quote := "The reports required under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Class I railroad operating at the Chicago gateway", what := "report average daily car volume in specified yards", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩], quote := "Average daily car volume in the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Class I railroad operating at the Chicago gateway", what := "report average daily trains held for delivery", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "a/2/ii", some 4⟩], quote := "Average daily number of trains held for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "held for delivery", what := "staged train short of scheduled arrival missing arrival window", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a/2", some 2⟩], quote := "“held for delivery” refers to a train" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Class I railroad operating at the Chicago gateway", what := "report average daily car volume for unlisted fluidity yards", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "a/1", some 1⟩], quote := "data requested in § 1250.2(b)(1) shall also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Class I railroad members of the CTCO", what := "file written notice with Board of Alert Level change", when := "within one business day of status change", quote := "File a written notice with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Class I railroad members of the CTCO", what := "file detailed explanation of new contingency measures protocol", when := "within seven days of its adoption", quote := "file with the Board a detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.3», "c", some 8⟩, rules := [{ kind := .procedure, who := "Class I railroad members of the CTCO", what := "report paragraph (b) filings to OPAGAC Director", refs := [⟨UsLaw.Cfr.T49.«s1250.3», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1250.3», "b/2", some 7⟩], quote := "Reports under paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1250_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1250.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1250.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Class I railroads", what := "submit annual narrative report and six-month update on projects", refs := [⟨UsLaw.Cfr.T49.«s1250.4», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1250.4», "c", some 2⟩], quote := "Class I railroads shall submit annually a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.4», "b", some 1⟩, rules := [{ kind := .definition, who := "significant rail infrastructure project", what := "project with anticipated expenditures of $75 million or more", amt := "$75,000,000", quote := "“significant rail infrastructure project” is defined as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1250.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "submit narrative report by March 1 and update by September 1", when := "no later than March 1 and September 1", refs := [⟨UsLaw.Cfr.T49.«s1250.4», "a", some 0⟩], quote := "The narrative report should be submitted no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1251_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1251.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1251.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliated companies", what := "meaning in Definition 5 of USOA", quote := "Affiliated companies has the same meaning as" },
        { kind := .definition, who := "Bad order cars", what := "cars requiring repair before completing trips due to problems", quote := "Bad order cars means cars that must" },
        { kind := .definition, who := "Cut-off time", what := "deadline for requesting service within service window", quote := "Cut-off time means the deadline for" },
        { kind := .definition, who := "Delivery", what := "placement at designated destination or constructive placement at local yard", quote := "Delivery means when a shipment is actually" },
        { kind := .definition, who := "Designated destination", what := "final destination in bill of lading or interchange", quote := "Designated destination means the final destination as" },
        { kind := .definition, who := "Industry spot and pull", what := "local placement and pick-up of railcars at facility", quote := "Industry spot and pull means the local" },
        { kind := .definition, who := "Manifest traffic", what := "shipments moving in carload or non-unit train service", quote := "Manifest traffic means shipments that move in" },
        { kind := .definition, who := "Original estimated time of arrival or OETA", what := "estimated arrival time provided upon release or interchange delivery", quote := "Original estimated time of arrival or OETA" },
        { kind := .definition, who := "Planned service window", what := "service window requested by shipper or receiver before cut-off", quote := "Planned service window means a service window" },
        { kind := .definition, who := "Service window", what := "window offered to perform local service with advance notice", quote := "Service window means a window in which" },
        { kind := .definition, who := "Shipment", what := "loaded railcar designated in a bill of lading", quote := "Shipment means a loaded railcar that is" },
        { kind := .definition, who := "Time of arrival", what := "time shipment is delivered to designated destination", quote := "Time of arrival means the time that" }] }],
    worded := [none] }

noncomputable def c_s1251_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1251.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "", none⟩, rules := [{ kind := .duty, who := "Class I rail carriers", what := "report service metrics data to Board weekly", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b", some 3⟩], quote := "All Class I rail carriers shall report" },
        { kind := .duty, who := "Class I rail carrier", what := "provide methodology document with initial data submission", quote := "Each Class I rail carrier shall provide," },
        { kind := .duty, who := "Class I rail carrier", what := "file updated methodology document upon methodology change", quote := "carrier shall file an updated methodology document" },
        { kind := .power, who := "Director of the Board's Office of Economics", what := "require carrier to revise methodology and submit revised metrics", quote := "The Director of the Board's Office" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "a", some 0⟩, rules := [{ kind := .effect, who := "OETA metric", what := "percentage of manifest shipments delivered within 24 hours of OETA", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "", none⟩], quote := "The OETA metric is the percentage" },
        { kind := .prohibition, who := "Class I rail carrier", what := "change communicated OETA by subsequent trip plan changes", exc := ["change is response to shipper request or failure"], quote := "that time shall not be changed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b", some 3⟩, rules := [{ kind := .effect, who := "ISP metric", what := "percentage of scheduled spots or pulls successfully performed during window", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1251.2», "b/1/iv", some 8⟩], quote := "The ISP metric is the percentage of" },
        { kind := .duty, who := "Class I rail carrier", what := "report ISP metric for operating divisions and system", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "", none⟩], quote := "A Class I rail carrier must report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "Class I rail carrier", what := "treat failure to spot timely ordered constructive car as failure", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "b", some 3⟩], quote := "shall be included as a failure in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "Class I rail carrier", what := "treat failure to spot timely arrived spot-on-arrival car as failure", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "b", some 3⟩], quote := "shall be included as a failure in calculating the ISP metric" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "Class I rail carrier", what := "treat cancelled service window spots and pulls as failures", exc := ["cancelled at shipper or receiver request"], refs := [⟨UsLaw.Cfr.T49.«s1251.2», "b", some 3⟩], quote := "each planned spot or pull from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1251.2», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "Class I rail carrier", what := "exclude customer-caused missed spots or pulls from metric failures", refs := [⟨UsLaw.Cfr.T49.«s1251.2», "b", some 3⟩], quote := "will not be considered failures in calculating" }] }],
    worded := [none, some 0, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1253_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1253.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1253.10», "", none⟩, rules := [{ kind := .duty, who := "conference, bureau, committee, or other organization", what := "keep accounts of receipts and expenditures", refs := [⟨UsLaw.Usc.T49.«s10706», "", none⟩], quote := "Accounts shall be kept by each conference," }] }],
    worded := [none] }

noncomputable def c_s1253_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1253.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "maintain file for each rate or charge proposal", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "", none⟩], quote := "A file for each proposal relating to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "maintain file covering each petition or protest against member tariffs", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "", none⟩], quote := "a file covering each petition or protest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "maintain file covering independent action instruction or request", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "", none⟩], quote := "a file covering each instruction or request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "b", some 4⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "file accounts and records accessible for examination by Board", quote := "All accounts and other records covered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "c/1", some 6⟩, rules := [{ kind := .duty, who := "rate bureaus", what := "advise Board of legal address change", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "c", some 5⟩], quote := "Advise the Board of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1253.20», "c/2", some 7⟩, rules := [{ kind := .duty, who := "rate bureaus", what := "submit information to Board when requested", refs := [⟨UsLaw.Cfr.T49.«s1253.20», "c", some 5⟩], quote := "Submit information to the Board when requested." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1253_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1253.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1253.30», "", none⟩, rules := [{ kind := .duty, who := "organization subject to sections 5a or 5b", what := "retain records relating to transactions under part 1220", quote := "Each organization subject to sections 5a or" }] }],
    worded := [none] }

noncomputable def c_s1280_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.1», "", none⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "set forth Board Security Regulations affecting the general public", quote := "To set forth those provisions of the" }] }],
    worded := [none] }

noncomputable def c_s1280_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.2», "", none⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "act in accordance with Executive Order 12356", quote := "It is the policy of the Surface" }] }],
    worded := [none] }

noncomputable def c_s1280_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.3», "", none⟩, rules := [{ kind := .effect, who := "Surface Transportation Board", what := "lacks authority to classify internally generated documents", quote := "The Board does not have authority of" }] }],
    worded := [none] }

noncomputable def c_s1280_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of classified document", what := "deliver classified documents to Emergency Coordinator or alternate immediately", refs := [⟨UsLaw.Cfr.T49.«s1280.4», "b", some 1⟩], quote := "All documents bearing the terms “Top Secret,”" },
        { kind := .duty, who := "recipient of classified document", what := "turn over classified documents to Associate Director if Coordinator unavailable", refs := [⟨UsLaw.Cfr.T49.«s1280.4», "b", some 1⟩], quote := "they shall be turned over to the" },
        { kind := .prohibition, who := "any person", what := "store classified material other than in Room 5325 safe", refs := [⟨UsLaw.Cfr.T49.«s1280.4», "b", some 1⟩], quote := "Under no circumstances shall classified material" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.4», "b", some 1⟩, rules := [{ kind := .establishment, who := "other Assistant to the Director, Office of Compliance and Consumer Assistance", what := "alternate to the Emergency Coordinator", refs := [⟨UsLaw.Cfr.T49.«s1280.4», "a", some 0⟩], quote := "The alternate to the Emergency Coordinator for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person requiring access to classified information", what := "execute Form SF #189", quote := "Any person whose position requires access to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.4», "d", some 3⟩, rules := [{ kind := .duty, who := "personnel with access to classified material", what := "clear media contacts through Emergency Coordinator with multiple attendees", quote := "Any contracts with media representatives by personnel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "reproduce classified material", exc := ["absolutely necessary and in accordance with section 2001.46"], quote := "Reproduction of classified material shall take place" },
        { kind := .duty, who := "Emergency Coordinator", what := "maintain copy records and store log with original documents", quote := "Records showing the number and distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.5», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "report suspected or actual unauthorized disclosures to Emergency Coordinator", quote := "Any suspected or actual unauthorized disclosures of" },
        { kind := .duty, who := "Emergency Coordinator or Alternate", what := "investigate disclosures and maintain records", refs := [⟨UsLaw.Cfr.T49.«s1280.5», "b", some 1⟩], quote := "An immediate investigation will be undertaken by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "report unauthorized disclosures to DOJ and ISOO promptly", quote := "Any suspected or actual unauthorized disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1280.5», "d", some 3⟩, rules := [{ kind := .penalty, who := "employee", what := "disciplinary or remedial action for unauthorized disclosure or non-cooperation", quote := "shall be cause for appropriate disciplinary or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1280.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1280.6», "", none⟩, rules := [{ kind := .duty, who := "Surface Transportation Board personnel", what := "store all classified documents in Room 5325 safe", quote := "All classified documents shall be stored in" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s840_6, c_s845_1, c_s845_10, c_s845_11, c_s845_12, c_s845_13, c_s845_14, c_s845_15, c_s845_2, c_s845_20, c_s845_21, c_s845_3, c_s845_30, c_s845_31, c_s845_32, c_s845_33, c_s845_4, c_s845_5, c_s845_6, c_s845_7, c_s845_8, c_s845_9, c_s850_1, c_s850_10, c_s850_15, c_s850_20, c_s850_25, c_s850_3, c_s850_30, c_s850_35, c_s850_5, c_s89_1, c_s89_11, c_s89_13, c_s89_15, c_s89_21, c_s89_23, c_s89_25, c_s89_27, c_s89_29, c_s89_3, c_s89_31, c_s89_35, c_s89_37, c_s89_39, c_s89_41, c_s89_43, c_s89_45, c_s89_47, c_s89_5, c_s89_7, c_s89_9, c_s9_1, c_s9_11, c_s9_13, c_s9_15, c_s9_17, c_s9_19, c_s9_2, c_s9_3, c_s9_5, c_s9_7, c_s9_9, c_s91_1, c_s91_11, c_s91_13, c_s91_3, c_s91_5, c_s91_7, c_s91_9, c_s92_1, c_s92_11, c_s92_13, c_s92_15, c_s92_17, c_s92_19, c_s92_21, c_s92_23, c_s92_25, c_s92_27, c_s92_29, c_s92_3, c_s92_31, c_s92_33, c_s92_35, c_s92_37, c_s92_39, c_s92_41, c_s92_43, c_s92_45, c_s92_5, c_s1245_5, c_s1245_6, c_s1246_1, c_s1247_1, c_s1248_1, c_s1248_100, c_s1248_101, c_s1248_2, c_s1248_3, c_s1248_4, c_s1248_5, c_s1248_6, c_s1249_1, c_s1249_2, c_s1250_1, c_s1250_2, c_s1250_3, c_s1250_4, c_s1251_1, c_s1251_2, c_s1253_10, c_s1253_20, c_s1253_30, c_s1280_1, c_s1280_2, c_s1280_3, c_s1280_4, c_s1280_5, c_s1280_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s840_6, c_s845_1, c_s845_10, c_s845_11, c_s845_12, c_s845_13, c_s845_14, c_s845_15, c_s845_2, c_s845_20, c_s845_21, c_s845_3, c_s845_30, c_s845_31, c_s845_32, c_s845_33, c_s845_4, c_s845_5, c_s845_6, c_s845_7, c_s845_8, c_s845_9, c_s850_1, c_s850_10, c_s850_15, c_s850_20, c_s850_25, c_s850_3, c_s850_30, c_s850_35, c_s850_5, c_s89_1, c_s89_11, c_s89_13, c_s89_15, c_s89_21, c_s89_23, c_s89_25, c_s89_27, c_s89_29, c_s89_3, c_s89_31, c_s89_35, c_s89_37, c_s89_39, c_s89_41, c_s89_43, c_s89_45, c_s89_47, c_s89_5, c_s89_7, c_s89_9, c_s9_1, c_s9_11, c_s9_13, c_s9_15, c_s9_17, c_s9_19, c_s9_2, c_s9_3, c_s9_5, c_s9_7, c_s9_9, c_s91_1, c_s91_11, c_s91_13, c_s91_3, c_s91_5, c_s91_7, c_s91_9, c_s92_1, c_s92_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s92_13, c_s92_15, c_s92_17, c_s92_19, c_s92_21, c_s92_23, c_s92_25, c_s92_27, c_s92_29, c_s92_3, c_s92_31, c_s92_33, c_s92_35, c_s92_37, c_s92_39, c_s92_41, c_s92_43, c_s92_45, c_s92_5, c_s1245_5, c_s1245_6, c_s1246_1, c_s1247_1, c_s1248_1, c_s1248_100, c_s1248_101, c_s1248_2, c_s1248_3, c_s1248_4, c_s1248_5, c_s1248_6, c_s1249_1, c_s1249_2, c_s1250_1, c_s1250_2, c_s1250_3, c_s1250_4, c_s1251_1, c_s1251_2, c_s1253_10, c_s1253_20, c_s1253_30, c_s1280_1, c_s1280_2, c_s1280_3, c_s1280_4, c_s1280_5, c_s1280_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N57
