import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S42
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S6
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N87
open UsLaw

noncomputable def c_p98_app_Table_MM_2_to_Subpart_MM_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-MM-2-to-Subpart-MM-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-MM-2-to-Subpart-MM-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "establish default density, carbon share, and CO2 emission factors", scope := "subpart MM of part 98", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_NN_1_to_Subpart_NN_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-NN-1-to-Subpart-NN-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-NN-1-to-Subpart-NN-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "default factors", what := "default HHVs and default CO2 emission factors established", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_NN_2_to_Subpart_NN_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-NN-2-to-Subpart-NN-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-NN-2-to-Subpart-NN-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "default factors", what := "default CO2 emission factors per unit established", quote := "" }] }],
    worded := [none] }

noncomputable def c_p98_app_Table_TT_1_to_Subpart_TT_of_Part_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p98/app-Table-TT-1-to-Subpart-TT-of-Part-98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p98/app-Table-TT-1-to-Subpart-TT-of-Part-98», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "default DOC and decay rate values by waste", refs := [⟨UsLaw.Cfr.T40.«s98.460», "c/2", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s104_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.1», "", none⟩, rules := [{ kind := .effect, who := "part 104", what := "applies to hearings required for toxic pollutant effluent standards", scope := "/us/cfr/t40/p104", quote := "This part shall be applicable to" }] }],
    worded := [none] }

noncomputable def c_s104_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.10», "a", some 0⟩, rules := [{ kind := .right, who := "Agency", what := "supplement evidence or introduce additional relevant evidence", when := "at commencement of hearing", refs := [⟨UsLaw.Cfr.T40.«s104.9», "b", some 1⟩], quote := "Agency shall have the right at" },
        { kind := .procedure, who := "objector", what := "present evidence in support of objection and proposed modification", when := "after Agency commencement evidence", refs := [⟨UsLaw.Cfr.T40.«s104.10», "a", some 0⟩], quote := "Thereafter the evidence of each objector" },
        { kind := .right, who := "Agency staff", what := "rebut or respond to objectors' presentation including alternative standards", when := "after objectors' presentation", refs := [⟨UsLaw.Cfr.T40.«s104.10», "a", some 0⟩], quote := "Agency staff shall then be given" },
        { kind := .right, who := "objectors", what := "rebut or respond to Agency evidence supporting other standards", when := "after such evidence is received", refs := [⟨UsLaw.Cfr.T40.«s104.10», "a", some 0⟩], quote := "objectors may thereafter rebut or respond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.10», "b", some 1⟩, rules := [{ kind := .duty, who := "party advocating modification", what := "prove proposed modification is justified by preponderance of evidence", quote := "burden of proof as to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.10», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "limit number of witnesses and scope of cross-examination", cond := ["necessary to prevent delay or comply statutory limits"], quote := "Presiding Officer may limit the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "maintain verbatim transcript of hearing as part of record", quote := "verbatim transcript of the hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.10», "e", some 4⟩, rules := [{ kind := .duty, who := "objecting party", what := "state briefly grounds of objection to evidence or ruling", when := "during the hearing", quote := "he shall state briefly the grounds" },
        { kind := .exemption, who := "party", what := "claim an exception to preserve right of subsequent review", quote := "not be necessary for any party to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.10», "f", some 5⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objection to proposed effluent standard at any time", quote := "Any party may at any time withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s104_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.11», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "set schedule for submission of briefs and proposed findings and conclusions", when := "at conclusion of hearing", quote := "Presiding Officer shall set a schedule" },
        { kind := .duty, who := "Presiding Officer", what := "consider statutory deadline constraints when establishing brief submission schedule", refs := [⟨UsLaw.Cfr.T40.«s104.11», "", none⟩], quote := "Presiding Officer shall consider the time" }] }],
    worded := [none] }

noncomputable def c_s104_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.12», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "transmit hearing transcript and exhibits to hearing clerk", when := "as soon as possible after hearing", quote := "Presiding Officer shall transmit to the" },
        { kind := .duty, who := "Presiding Officer", what := "attach certificate verifying transcript and exhibits to original transcript", refs := [⟨UsLaw.Cfr.T40.«s104.12», "", none⟩], quote := "Presiding Officer shall attach to the" }] }],
    worded := [none] }

noncomputable def c_s104_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.13», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "certify ruling for interlocutory review by Administrator", cond := ["party requests", "interlocutory review standards met"], quote := "Presiding Officer may certify a ruling" },
        { kind := .duty, who := "Presiding Officer", what := "issue written certificate specifying material relevant to certified ruling", refs := [⟨UsLaw.Cfr.T40.«s104.13», "a", some 0⟩], quote := "certificate shall be in writing and" },
        { kind := .power, who := "Administrator", what := "decline to consider certified ruling if review not warranted", refs := [⟨UsLaw.Cfr.T40.«s104.13», "a", some 0⟩], quote := "he may decline to consider the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.13», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "apply to Administrator for interlocutory review if certification declined", refs := [⟨UsLaw.Cfr.T40.«s104.13», "a", some 0⟩], quote := "party who had requested certification may" },
        { kind := .power, who := "Administrator", what := "direct matter submitted for review on own motion", refs := [⟨UsLaw.Cfr.T40.«s104.13», "a", some 0⟩], quote := "Administrator may on his own motion" },
        { kind := .duty, who := "applicant", what := "submit written application briefly stating grounds relied on", refs := [⟨UsLaw.Cfr.T40.«s104.13», "b", some 1⟩], quote := "application for review shall be in" },
        { kind := .effect, who := "interlocutory review application", what := "deemed denied", cond := ["Administrator takes no action within 15 days of filing"], amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s104.13», "b", some 1⟩], quote := "application shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer and parties", what := "continue hearing pending interlocutory review", exc := ["ordered otherwise by Presiding Officer or Administrator"], quote := "hearing shall continue pending consideration by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.13», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "file brief responding to interlocutory review application within five days", exc := ["ordered otherwise"], when := "within 5 days of application filing", amt := "5 days", refs := [⟨UsLaw.Cfr.T40.«s104.13», "b", some 1⟩], quote := "briefs in response to any application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.13», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "complain of ruling after hearing without requesting interlocutory review", quote := "Failure to request or obtain interlocutory" },
        { kind := .right, who := "party", what := "apply to Administrator for post-hearing review of procedural or evidentiary ruling", when := "within 5 days following close of hearing", amt := "5 days", quote := "Within five days following the close" },
        { kind := .right, who := "other party", what := "file brief responding to post-hearing review application", when := "within 7 days following application filing", amt := "7 days", refs := [⟨UsLaw.Cfr.T40.«s104.13», "e", some 4⟩], quote := "Within seven days following the filing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.13», "f", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "order admission of improperly excluded evidence without remand or remand with instructions", cond := ["Administrator determines evidence was improperly excluded"], refs := [⟨UsLaw.Cfr.T40.«s104.13», "e", some 4⟩], quote := "order its admission without remand for" },
        { kind := .duty, who := "Administrator", what := "consider statutory time restraints and utility when deciding whether to remand", refs := [⟨UsLaw.Cfr.T40.«s104.13», "f", some 5⟩], quote := "Administrator shall consider whether the statutory" },
        { kind := .duty, who := "Administrator", what := "consider lack of cross-examination opportunity in determining evidence weight", cond := ["evidence admitted without cross-examination"], refs := [⟨UsLaw.Cfr.T40.«s104.13», "f", some 5⟩], quote := "Administrator shall consider the lack of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.13», "g", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file brief written motions at any time following publication of standards", exc := ["ordered otherwise"], quote := "Motions shall be brief, in writing," },
        { kind := .permission, who := "party", what := "file response to motion within seven days of actual filing", exc := ["ordered or provided otherwise"], amt := "7 days", refs := [⟨UsLaw.Cfr.T40.«s104.13», "g", some 6⟩], quote := "responses to motions may be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s104_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review record and prepare and file tentative decision with hearing clerk", when := "after record certification and brief filing", refs := [⟨UsLaw.Cfr.T40.«s104.11», "", none⟩], quote := "Administrator, with such staff assistance as" },
        { kind := .duty, who := "hearing clerk", what := "at once transmit copy of tentative decision to each hearing party", refs := [⟨UsLaw.Cfr.T40.«s104.14», "a", some 0⟩], quote := "hearing clerk who shall at once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.14», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "allow reasonable time to file exceptions, brief, and proposed changes", when := "upon filing of tentative decision", refs := [⟨UsLaw.Cfr.T40.«s104.14», "a", some 0⟩], quote := "Administrator may allow a reasonable time" },
        { kind := .effect, who := "exceptions, brief, and proposed changes", what := "become part of the record upon submission", refs := [⟨UsLaw.Cfr.T40.«s104.14», "b", some 1⟩], quote := "materials shall, upon submission, become" },
        { kind := .duty, who := "Administrator", what := "prepare and file final decision and transmit copies to parties", when := "as soon as practicable after exceptions filing", refs := [⟨UsLaw.Cfr.T40.«s104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.14», "b", some 1⟩], quote := "Administrator shall prepare and file a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.14», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "omit tentative decision and directly prepare and file final decision", cond := ["timely execution of functions imperatively requires"], refs := [⟨UsLaw.Cfr.T40.«s104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.14», "b", some 1⟩], quote := "omit the preparation and filing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.14», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include findings, conclusions, reasons, and standard promulgated in decision", refs := [⟨UsLaw.Cfr.T40.«s104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s104.14», "c", some 2⟩], quote := "Any decision rendered by the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.15», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine whether standard should be promulgated as proposed or modified", when := "at time of final decision", quote := "Administrator shall determine whether the proposed" },
        { kind := .duty, who := "Administrator", what := "promulgate standard as proposed", cond := ["modification not justified based on evidence preponderance"], refs := [⟨UsLaw.Cfr.T40.«s104.15», "", none⟩], quote := "he shall promulgate the standard or" },
        { kind := .duty, who := "Administrator", what := "promulgate standard as modified", cond := ["modification justified based on evidence preponderance"], refs := [⟨UsLaw.Cfr.T40.«s104.15», "", none⟩], quote := "he shall promulgate a standard or" }] }],
    worded := [none] }

noncomputable def c_s104_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.16», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file documents in duplicate with hearing clerk", exc := ["expressly provided otherwise"], quote := "shall be filed in duplicate with" },
        { kind := .duty, who := "filing party", what := "file document with Presiding Officer if filed during hearing", when := "during the course of the hearing", refs := [⟨UsLaw.Cfr.T40.«s104.16», "a", some 0⟩], quote := "shall be also filed with the" },
        { kind := .duty, who := "filing party", what := "serve copy of filed document on all other parties with certificate", exc := ["service list modified by Presiding Officer"], refs := [⟨UsLaw.Cfr.T40.«s104.16», "a", some 0⟩], quote := "served upon all other parties, except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "be represented by attorney or other authorized representative in proceeding", quote := "party may be represented in any" },
        { kind := .duty, who := "serving party", what := "serve required documents upon attorney or authorized representative", cond := ["party is represented"], refs := [⟨UsLaw.Cfr.T40.«s104.16», "b", some 1⟩], quote := "such service shall be made upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.16», "c", some 2⟩, rules := [{ kind := .effect, who := "document or paper", what := "deemed filed when postmarked or when received if not mailed", exc := ["rules or Presiding Officer require receipt date"], quote := "deemed to be filed when postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.16», "d", some 3⟩, rules := [{ kind := .duty, who := "person computing time", what := "include Sundays and legal holidays when computing filing periods", quote := "Sundays and legal holidays shall be" },
        { kind := .effect, who := "filing period expiring on Sunday or legal holiday", what := "extended to include the next following business day", refs := [⟨UsLaw.Cfr.T40.«s104.16», "d", some 3⟩], quote := "period shall be extended to include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act, as amended", scope := "/us/cfr/t40/p104", quote := "Act means the Federal Water Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "EPA Administrator or delegated employee or authorized person", scope := "/us/cfr/t40/p104", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "Environmental Protection Agency", scope := "/us/cfr/t40/p104", quote := "Agency means the Environmental Protection Agency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Hearing Clerk", what := "Hearing Clerk, EPA, 401 M Street SW., Washington, DC 20460", scope := "/us/cfr/t40/p104", quote := "Hearing Clerk means the Hearing Clerk," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "EPA as proponent, and any person filing objection", scope := "/us/cfr/t40/p104", refs := [⟨UsLaw.Cfr.T40.«s104.3», "", none⟩], quote := "Party means the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, state, municipality, political subdivision, or interstate body", scope := "/us/cfr/t40/p104", quote := "Person means an individual, corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Effluent standard", what := "effluent standard or limitation established under section 307(a)", scope := "/us/cfr/t40/p104", quote := "Effluent standard means any effluent standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Presiding Officer", what := "Chief Administrative Law Judge or designee presiding at hearing", scope := "/us/cfr/t40/p104", refs := [⟨UsLaw.Cfr.T40.«s104.6», "", none⟩], quote := "Presiding Officer means the Chief Administrative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "simultaneously publish notice of hearing to be held within 30 days", when := "publishing proposed effluent standard", quote := "he shall simultaneously publish a notice" },
        { kind := .permission, who := "person", what := "file concise statement of objection with hearing clerk", when := "person has objection to proposed standard", refs := [⟨UsLaw.Cfr.T40.«s104.3», "d", some 6⟩], quote := "Any person who has any objection" },
        { kind := .prohibition, who := "person", what := "participate in hearing", exc := ["hearing clerk received statement of objection within 25 days", "late filing allowed for good cause"], refs := [⟨UsLaw.Cfr.T40.«s104.3», "b", some 1⟩], quote := "No person may participate in the" },
        { kind := .power, who := "Presiding Officer", what := "allow late-filed objection for good cause", cond := ["lack of actual notice despite diligence", "no undue delay or prejudice"], refs := [⟨UsLaw.Cfr.T40.«s104.3», "b", some 1⟩], quote := "Presiding Officer may allow an objection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "objector", what := "file objection in triplicate with hearing clerk within prescribed time", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩], quote := "It shall be filed in triplicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "objector", what := "state concisely and with particularity portions objected to and basis", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩], quote := "It shall state concisely and with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "objector", what := "state proposed modification, reasons, and scientific or other basis", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩], quote := "state specifically the objector's proposed modification" },
        { kind := .prohibition, who := "hearing clerk", what := "accept objection failing to comply with requirements", refs := [⟨UsLaw.Cfr.T40.«s104.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s104.3», "b/2", some 3⟩], quote := "Any objection which fails to comply" },
        { kind := .duty, who := "Presiding Officer", what := "promptly notify person whose objection is rejected, stating reasons", refs := [⟨UsLaw.Cfr.T40.«s104.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s104.3», "b/2", some 3⟩], quote := "Presiding Officer shall promptly notify any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.3», "c", some 5⟩, rules := [{ kind := .permission, who := "objector", what := "state need for supplemental data at filing and submit it later", when := "time insufficient to fully provide basis and data", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s104.3», "b/3", some 4⟩], quote := "he may so state at the" },
        { kind := .duty, who := "objector", what := "file supplemental data not later than 40 days following publication", when := "electing to file supplemental data", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩], quote := "supplemental data herein described shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.3», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for written comments by non-objectors in notice", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩], quote := "notice required under paragraph (a) of" },
        { kind := .duty, who := "Administrator", what := "fix comment deadline not later than hearing date", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩], quote := "The notice shall fix a time" },
        { kind := .effect, who := "public comments", what := "received in evidence at commencement of hearing", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩], quote := "comments shall be received in evidence" },
        { kind := .duty, who := "Administrator", what := "consider unavailability of cross-examination when weighing comments", quote := "Administrator in making any decision based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.3», "e", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate final standards on basis of record without hearing", cond := ["no objection filed"], refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.3», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s104.4», "", none⟩], quote := "Administrator shall promulgate the final standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s104_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "include statement or summary of basis and purpose in notice", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s104.4», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s104.4», "d", some 3⟩], quote := "notice thereof published in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include purpose of proposed standard in statement", refs := [⟨UsLaw.Cfr.T40.«s104.4», "", none⟩], quote := "The purpose of the proposed standard;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include explanation of derivation of proposed standard", refs := [⟨UsLaw.Cfr.T40.«s104.4», "", none⟩], quote := "An explanation of how the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include supporting scientific and technical data or references", refs := [⟨UsLaw.Cfr.T40.«s104.4», "", none⟩], quote := "Scientific and technical data and studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.4», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include other information reasonably required to set forth basis", refs := [⟨UsLaw.Cfr.T40.«s104.4», "", none⟩], quote := "Such other information as may be" },
        { kind := .duty, who := "Agency", what := "make summarized or incorporated documents available for copying and inspection", cond := ["notice summarizes statement or incorporates by reference"], refs := [⟨UsLaw.Cfr.T40.«s104.4», "", none⟩], quote := "documents thus summarized or incorporated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s104_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.5», "", none⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "promptly establish docket upon publication of hearing notice", refs := [⟨UsLaw.Cfr.T40.«s104.3», "a", some 0⟩], quote := "hearing clerk shall promptly establish a" },
        { kind := .procedure, who := "Hearing Clerk", what := "include all specified hearing filings, transcript, and documents in docket", refs := [⟨UsLaw.Cfr.T40.«s104.3», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s104.4», "", none⟩], quote := "The docket shall include all written" },
        { kind := .right, who := "person", what := "obtain docket document copies upon paying prescribed duplication charges", quote := "Copies of documents in the docket" },
        { kind := .power, who := "Agency", what := "prescribe charges covering costs of document duplication", quote := "such charges as the Agency may" },
        { kind := .effect, who := "docket materials", what := "constitute the official record", quote := "materials contained in the docket shall" }] }],
    worded := [none] }

noncomputable def c_s104_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.6», "", none⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "preside personally or designate ALJ as Presiding Officer", refs := [⟨UsLaw.Cfr.T40.«s104.2», "h", some 7⟩], quote := "Chief Administrative Law Judge of the" },
        { kind := .power, who := "Administrator", what := "designate Presiding Officer if ALJ is unavailable", refs := [⟨UsLaw.Cfr.T40.«s104.2», "h", some 7⟩], quote := "Administrator may designate a Presiding Officer." },
        { kind := .prohibition, who := "person", what := "serve as Presiding Officer", cond := ["person has pecuniary interest or participated in development or enforcement"], quote := "No person who has any personal" }] }],
    worded := [none] }

noncomputable def c_s104_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.7», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair hearing within statutory time constraints", refs := [⟨UsLaw.Cfr.T40.«s104.2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s104.7», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s104.7», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s104.7», "e", some 4⟩], quote := "Presiding Officer shall have the duty" },
        { kind := .duty, who := "Presiding Officer", what := "take all necessary action to avoid delay and maintain order", refs := [⟨UsLaw.Cfr.T40.«s104.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s104.7», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s104.7», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s104.7», "e", some 4⟩], quote := "He shall take all necessary action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.7», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule upon motions and requests", refs := [⟨UsLaw.Cfr.T40.«s104.7», "", none⟩], quote := "Rule upon motions and requests;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.7», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "change hearing time and place and adjourn hearing", refs := [⟨UsLaw.Cfr.T40.«s104.7», "", none⟩], quote := "Change the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.7», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "examine and cross-examine witnesses", refs := [⟨UsLaw.Cfr.T40.«s104.7», "", none⟩], quote := "Examine and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.7», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "admit or exclude evidence", refs := [⟨UsLaw.Cfr.T40.«s104.7», "", none⟩], quote := "Admit or exclude evidence; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.7», "e", some 4⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require evidence submitted in writing by a certain date", refs := [⟨UsLaw.Cfr.T40.«s104.7», "", none⟩], quote := "Require any part or all of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s104_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "", none⟩, rules := [{ kind := .purpose, who := "Presiding Officer", what := "prehearing conferences simplify issues, schedule evidence, and expedite hearings", refs := [⟨UsLaw.Cfr.T40.«s104.8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.8», "b", some 8⟩], quote := "Prehearing conferences are encouraged for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct parties to appear for prehearing conference on own motion", refs := [⟨UsLaw.Cfr.T40.«s104.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/7", some 7⟩], quote := "Presiding Officer on his own motion" },
        { kind := .duty, who := "Presiding Officer", what := "direct parties to appear for prehearing conference", cond := ["party requests within 20 days of proposal"], when := "requested within 20 days", refs := [⟨UsLaw.Cfr.T40.«s104.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s104.8», "a/7", some 7⟩], quote := "and at the request of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.8», "b", some 8⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "issue order setting agreements, witness schedule, and issues", refs := [⟨UsLaw.Cfr.T40.«s104.8», "a", some 0⟩], quote := "Presiding Officer may, following a" },
        { kind := .power, who := "Presiding Officer", what := "direct parties to file and serve documents, materials, and witness lists", refs := [⟨UsLaw.Cfr.T40.«s104.8», "a", some 0⟩], quote := "order may direct the parties to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s104_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s104.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s104.9», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude evidence or refuse witness testimony", cond := ["witness not identified or document unserved"], quote := "may exclude any such evidence, or refuse" },
        { kind := .right, who := "party", what := "use evidence or testimony on rebuttal or response", refs := [⟨UsLaw.Cfr.T40.«s104.9», "a", some 0⟩], quote := "shall not preclude the use of" },
        { kind := .right, who := "party", what := "use evidence or testimony upon showing good cause", refs := [⟨UsLaw.Cfr.T40.«s104.9», "a", some 0⟩], quote := "upon a showing satisfactory to the Presiding" },
        { kind := .power, who := "Presiding Officer", what := "require written direct testimony under oath and exclude unserved", quote := "may require direct testimony to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "receive basis and purpose statement and cited publications into evidence", exc := ["excluded by stipulation"], when := "at prehearing conference or before oral testimony", quote := "shall be received in evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.9», "c", some 2⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude immaterial, irrelevant, repetitious, cumulative, delaying, or untrustworthy evidence", quote := "may exclude evidence which is immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.9», "d", some 3⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "exclude immaterial or irrelevant matter contained in report or document", quote := "immaterial or irrelevant matter may be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "mark excluded written testimony, document, or object for identification", when := "at the request of the proponent", quote := "shall at the request of the" },
        { kind := .right, who := "party", what := "make brief offer of proof for excluded oral testimony", quote := "party offering such testimony may make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.9», "f", some 5⟩, rules := [{ kind := .permission, who := "Presiding Officer", what := "admit relevant and material documentary evidence regardless of cross-examination availability", refs := [⟨UsLaw.Cfr.T40.«s104.9», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s104.9», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s104.9», "d", some 3⟩], quote := "may be admitted in evidence, subject to" },
        { kind := .duty, who := "decisionmaker", what := "consider availability of cross-examination as affecting weight of documentary evidence", quote := "availability or nonavailability of cross-examination shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s104.9», "g", some 6⟩, rules := [{ kind := .power, who := "Presiding Officer or Administrator", what := "take official notice of judicially noticeable matters and Agency specialized facts", quote := "Official notice may be taken by the" },
        { kind := .right, who := "opposing parties", what := "have adequate opportunity to show the contrary of noticed matter", quote := "Opposing parties shall be given adequate opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.1», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "provide official recognition to qualifying industrial organizations and political subdivisions", quote := "Administrator may provide official recognition to" },
        { kind := .power, who := "Regional Administrator", what := "conduct Regional CWA Recognition Awards Programs consistent with this part", quote := "also may conduct Regional CWA Recognition" }] }],
    worded := [none] }

noncomputable def c_s105_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.10», "", none⟩, rules := [{ kind := .duty, who := "applicant facility or program", what := "maintain total water quality compliance and provide documentation of achievement", quote := "facility or pollution abatement program must" }] }],
    worded := [none] }

noncomputable def c_s105_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.11», "", none⟩, rules := [{ kind := .duty, who := "review committee", what := "evaluate completed applications and recommend national awards", when := "after EPA receives completed application", quote := "application is evaluated by a review" },
        { kind := .duty, who := "EPA", what := "analyze evaluation results and select award winners", when := "after review committee completes evaluation", refs := [⟨UsLaw.Cfr.T40.«s105.11», "", none⟩], quote := "EPA then analyzes the results and" }] }],
    worded := [none] }

noncomputable def c_s105_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.12», "", none⟩, rules := [{ kind := .power, who := "EPA and State or Tribal agencies", what := "select EPA review committee members", quote := "EPA review committee members are selected" }] }],
    worded := [none] }

noncomputable def c_s105_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.13», "", none⟩, rules := [{ kind := .duty, who := "EPA personnel", what := "conduct compliance evaluations prior to presenting a national award", quote := "personnel conduct compliance evaluations prior to" },
        { kind := .power, who := "EPA", what := "select first place national award winners in appropriate categories", quote := "Agency selects first place winners for" },
        { kind := .permission, who := "EPA", what := "select or decline to select second place winner or category winner", quote := "second place winner may or may" },
        { kind := .effect, who := "award decisions", what := "not subject to administrative review", quote := "Award decisions are not subject to" }] }],
    worded := [none] }

noncomputable def c_s105_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.14», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "notify national award winners by letter", quote := "EPA notifies national award winners by" }] }],
    worded := [none] }

noncomputable def c_s105_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.15», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "present national award winners with certificate or plaque at ceremony", quote := "EPA presents national award winners with" },
        { kind := .duty, who := "Administrator", what := "notify President, Governor or Tribal leader, Speaker, and Senate President pro tempore", quote := "notified by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s105_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.16», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "announce annual national recognition award winners in Federal Register", quote := "EPA announces the annual national recognition" }] }],
    worded := [none] }

noncomputable def c_s105_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.2», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "person authorized to complete application on behalf of eligible entity", quote := "Applicant means the person authorized to" },
        { kind := .definition, who := "Application", what := "completed questionnaire, nomination form, or documentation submitted for award consideration", quote := "Application means a completed questionnaire, nomination" },
        { kind := .definition, who := "I", what := "applicant for an award", quote := "I means the applicant for an" },
        { kind := .definition, who := "Industrial organization", what := "entity operating in industrial capacity in waste treatment or pollution abatement", quote := "Industrial organization means any company, corporation" },
        { kind := .definition, who := "Nominee", what := "candidate recommended by State, Tribe, or EPA for award consideration", quote := "Nominee means a candidate recommended by" },
        { kind := .definition, who := "Political subdivision of State", what := "municipality, county, district, or public body created under State law", quote := "Political subdivision of State means a" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, PR, VI, Guam, American Samoa, and CNMI", quote := "State means any of the 50" },
        { kind := .definition, who := "State water pollution control agency", what := "State agency designated as responsible for enforcing water pollution abatement laws", quote := "State water pollution control agency means" },
        { kind := .definition, who := "You", what := "applicant for an award", quote := "You means the applicant for an" }] }],
    worded := [none] }

noncomputable def c_s105_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.3», "", none⟩, rules := [{ kind := .effect, who := "awards", what := "designated as National Clean Water Act Recognition Awards", quote := "awards are known as the National" }] }],
    worded := [none] }

noncomputable def c_s105_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.4», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "administer Awards Program and request nominations from offices, States, and Tribes", quote := "EPA will administer the Awards Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s105.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Nominees", what := "be in total compliance with CWA requirements and have satisfactory record", quote := "Nominees must be in total compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s105.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Nominees", what := "provide written documentation supporting achievement or innovative process, method, or device", quote := "Nominees must provide written documentation as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s105.4», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "issue annual guidance memoranda to administer awards programs", quote := "EPA may issue annual guidance memoranda" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.5», "", none⟩, rules := [{ kind := .right, who := "qualifying public body or industrial-capacity organization", what := "be considered for a recognition award", quote := "may be considered for a recognition" }] }],
    worded := [none] }

noncomputable def c_s105_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.6», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "publish notice in Federal Register announcing current Awards Program categories", quote := "EPA will publish from time to" },
        { kind := .power, who := "EPA", what := "discontinue, combine, or rename categories by Federal Register notice", refs := [⟨UsLaw.Cfr.T40.«s105.6», "", none⟩], quote := "also may subsequently discontinue, combine, or" }] }],
    worded := [none] }

noncomputable def c_s105_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.7», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "contact local EPA Regional office or check website for guidance", quote := "You may contact your local EPA" },
        { kind := .power, who := "EPA", what := "use application or nomination process as appropriate", quote := "EPA may use an application or" }] }],
    worded := [none] }

noncomputable def c_s105_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "contact EPA Regional office or check website for deadline information", quote := "You can contact your local EPA" }] }],
    worded := [none] }

noncomputable def c_s105_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s105.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s105.9», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to or ask State, Tribe, or EPA Region for nomination", quote := "You may apply to, or ask" },
        { kind := .effect, who := "applications or nominations", what := "considered for national award only if recommended by EPA Regions", quote := "Only applications or nominations recommended by" },
        { kind := .duty, who := "EPA personnel", what := "conduct compliance evaluations prior to presenting national award", quote := "EPA personnel conduct compliance evaluations prior" }] }],
    worded := [none] }

noncomputable def c_s108_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s108.1», "", none⟩, rules := [{ kind := .effect, who := "part 108", what := "applies to investigations and hearings required by CWA section 507(e)", quote := "part shall be applicable to investigations" }] }],
    worded := [none] }

noncomputable def c_s108_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s108.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s108.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s108.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act, as amended", quote := "Act means the Federal Water Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s108.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Effluent limitation", what := "specified effluent limitation or standard established under the Act", quote := "Effluent limitation means any effluent limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s108.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Order", what := "specified order issued by Administrator, State, or court under the Act", quote := "Order means any order issued by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s108.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Party", what := "employee requesting investigation, similarly situated employees, employer, and Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s108.3», "", none⟩], quote := "Party means an employee filing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s108.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Administrator or Regional Administrator", what := "Administrator or Regional Administrator of the Environmental Protection Agency", quote := "Administrator or Regional Administrator means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s108_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s108.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s108.3», "", none⟩, rules := [{ kind := .right, who := "discriminated employee or representative", what := "submit request for investigation to Regional Administrator", quote := "may submit a request for an" }] }],
    worded := [none] }

noncomputable def c_s108_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s108.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s108.4», "", none⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct full investigation of request", refs := [⟨UsLaw.Cfr.T40.«s108.3», "", none⟩], quote := "the Regional Administrator shall conduct a full investigation" },
        { kind := .duty, who := "Regional Administrator", what := "notify employee and employer of preliminary findings in writing", quote := "Regional Administrator shall notify the employee requesting the investigation" },
        { kind := .permission, who := "employee, representative, or employer", what := "request hearing under this part", when := "within 15 days following receipt of preliminary findings", quote := "may within fifteen days following receipt" },
        { kind := .duty, who := "Regional Administrator", what := "publish notice of hearing to be held", cond := ["Chief Administrative Law Judge concurs", "factual issues exist"], when := "upon receipt of request; not less than 30 days before hearing", quote := "Regional Administrator, with the concurrence of the Chief Administrative Law Judge, shall publish notice" },
        { kind := .duty, who := "Regional Administrator", what := "specify date to submit request to appear in notice", quote := "notice shall specify a date before which" }] }],
    worded := [none] }

noncomputable def c_s108_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s108.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s108.5», "", none⟩, rules := [{ kind := .procedure, who := "any hearing", what := "be of record and follow 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Any hearing held pursuant to this part shall be of record" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing in orderly and expeditious manner", quote := "Administrative Law Judge shall conduct the hearing" },
        { kind := .permission, who := "Administrative Law Judge", what := "dismiss hearing", cond := ["parties agree"], quote := "By agreement of the parties, he may dismiss" },
        { kind := .power, who := "Administrative Law Judge", what := "hold prehearing conferences, issue subpoenas, and administer oaths", quote := "Administrative Law Judge, on his own motion, or at the request of any party, shall have the power" },
        { kind := .permission, who := "Regional Administrator or party", what := "appear and offer evidence at hearing", refs := [⟨UsLaw.Cfr.T40.«s108.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s108.4», "", none⟩], quote := "may appear and offer evidence at the hearing" }] }],
    worded := [none] }

noncomputable def c_s108_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s108.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s108.6», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue tentative findings and recommendations to Administrator", when := "at conclusion of hearing", quote := "Administrative Law Judge shall, based on the record, issue tentative findings" },
        { kind := .duty, who := "Administrator", what := "adopt or modify findings and recommendations", quote := "Administrator shall adopt or modify the findings" },
        { kind := .duty, who := "Administrator", what := "make copies of findings and recommendations available", quote := "shall make copies of such findings and recommendations available" }] }],
    worded := [none] }

noncomputable def c_s108_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s108.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s108.7», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise powers of Administrative Law Judge in hearings", quote := "Administrator may exercise any powers of an Administrative Law Judge" }] }],
    worded := [none] }

noncomputable def c_s109_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "assist agencies developing oil removal contingency plans", scope := "inland navigable waters and non-excluded areas", quote := "criteria in this part are provided to assist" }] }],
    worded := [none] }

noncomputable def c_s109_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Oil", what := "oil of any kind or in any form", quote := "Oil means oil of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Discharge", what := "any spilling, leaking, pumping, pouring, emitting, emptying, or dumping", quote := "Discharge includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Remove or removal", what := "removal of oil or mitigation of damage", quote := "Remove or removal refers to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Major disaster", what := "catastrophe warranting Federal disaster assistance determined by President", quote := "Major disaster means any hurricane, tornado, storm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "e", some 4⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, Canal Zone, territories", quote := "United States means the States, the District" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal Act", what := "Federal Water Pollution Control Act, as amended", refs := [⟨UsLaw.Usc.T33.«s1151», "", none⟩], quote := "Federal Act means the Federal Water Pollution Control Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s109_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.3», "", none⟩, rules := [{ kind := .purpose, who := "contingency plans", what := "establish minimum criteria to minimize oil discharge damage", quote := "guidelines in this part establish minimum criteria" },
        { kind := .duty, who := "State and local governments", what := "develop and implement plans consistent with NCP", quote := "development and implementation of such plans shall be consistent" },
        { kind := .duty, who := "State, local, and regional plans", what := "provide coordination of total oil discharge response", quote := "plans shall provide for the coordination of the total response" }] }],
    worded := [none] }

noncomputable def c_s109_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.4», "", none⟩, rules := [{ kind := .duty, who := "Federal on-scene commander", what := "investigate all reported spills", quote := "Federal on-scene commander shall investigate all reported spills" },
        { kind := .duty, who := "Federal on-scene commander", what := "monitor and provide advice or assistance", cond := ["appropriate action taken by discharger or non-Federal entities"], quote := "Federal on-scene commander shall monitor and provide advice" },
        { kind := .duty, who := "Federal on-scene commander", what := "take control of response activity", cond := ["appropriate action not taken"], quote := "Federal on-scene commander will take control of the response" }] }],
    worded := [none] }

noncomputable def c_s109_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "define authorities, responsibilities, and duties of all persons", quote := "Definition of the authorities, responsibilities and duties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "identify critical water use areas", quote := "identification of critical water use areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "maintain list of names, numbers, and addresses", quote := "current list of names, telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "provide access to reliable communications system", quote := "Provisions for access to a reliable communications system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "establish prearranged procedure for requesting assistance", quote := "established, prearranged procedure for requesting assistance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "identify and inventory available equipment, materials, and supplies", quote := "identification and inventory of applicable equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "estimate equipment, materials, and supplies required", quote := "estimate of the equipment, materials and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "develop advance agreements for acquiring equipment and supplies", quote := "Development of agreements and arrangements in advance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/1", some 11⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "specify trained oil discharge response operating team", quote := "Specification of an oil discharge response operating team" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/2", some 12⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "predesignate qualified oil discharge response coordinator", quote := "Predesignation of a properly qualified oil discharge response coordinator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/3", some 13⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "preplan location for operations center and communications", quote := "preplanned location for an oil discharge response operations center" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/4", some 14⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "provide varying response efforts based on discharge severity", quote := "Provisions for varying degrees of response effort" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "d/5", some 15⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "specify order of priority for protecting water uses", quote := "Specification of the order of priority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s109.5», "e", some 16⟩, rules := [{ kind := .procedure, who := "contingency plans", what := "provide procedures to facilitate damages recovery and enforcement", quote := "Specific and well defined procedures to facilitate recovery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s109_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s109.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s109.6», "", none⟩, rules := [{ kind := .permission, who := "State and local governments", what := "develop and implement plans in consultation with private interests", quote := "contingency plans of State and local governments should be developed" },
        { kind := .permission, who := "State and local governments", what := "forward copy of plan to CEQ upon request", quote := "copy of any oil removal contingency plan developed by State and local governments should be forwarded" }] }],
    worded := [none] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s110.1», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Water Pollution Control Act, as amended", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "Act means the Federal Water Pollution Control Act" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "Administrator means the Administrator of the Environmental Protection Agency" },
        { kind := .definition, who := "Applicable water quality standards", what := "State water quality standards adopted under section 303", quote := "Applicable water quality standards means State water quality standards" },
        { kind := .definition, who := "MARPOL 73/78", what := "International Convention for Prevention of Pollution from Ships", quote := "MARPOL 73/78 means the International Convention" },
        { kind := .definition, who := "Navigable waters", what := "waters of United States as defined in § 120.2", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "Navigable waters means waters of the United States" },
        { kind := .definition, who := "NPDES", what := "National Pollutant Discharge Elimination System", quote := "NPDES means National Pollutant Discharge Elimination System" },
        { kind := .definition, who := "Sheen", what := "iridescent appearance on water surface", quote := "Sheen means an iridescent appearance on the surface" },
        { kind := .definition, who := "Sludge", what := "aggregate of oil or oil and other matter", quote := "Sludge means an aggregate of oil" },
        { kind := .definition, who := "United States", what := "States, DC, Puerto Rico, Guam, American Samoa, Virgin Islands, TTPI", quote := "United States means the States, the District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s110_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s110.2», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 110", what := "applies to oil discharges prohibited by section 311(b)(3)", quote := "regulations of this part apply to the discharge of oil" }] }],
    worded := [none] }

noncomputable def c_s110_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s110.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s110.3», "a", some 0⟩, rules := [{ kind := .definition, who := "discharge of oil that may be harmful", what := "oil discharge violating applicable water quality standards", quote := "Violate applicable water quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s110.3», "b", some 1⟩, rules := [{ kind := .definition, who := "discharge of oil that may be harmful", what := "oil discharge causing sheen, discoloration, sludge, or emulsion", quote := "Cause a film or sheen upon or discoloration" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s110.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s110.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "adding agent to oil to circumvent part 110", quote := "addition of any chemical or biological agent, or any other substance, to oil to be discharged that would circumvent the provisions of this part is prohibited" }] }],
    worded := [none] }

noncomputable def c_s110_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s110.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s110.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s110.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "vessel engine oil discharge", what := "not determined as may be harmful", cond := ["engine properly functioning", "or discharged per MARPOL 73/78"], quote := "Discharges of oil from a properly functioning vessel engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s110.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "other MARPOL 73/78 discharge", what := "not determined as may be harmful", quote := "Other discharges of oil permitted under MARPOL 73/78" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s110.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "research or demonstration discharge", what := "not determined as may be harmful", cond := ["explicitly permitted by Administrator"], quote := "Any discharge of oil explicitly permitted by the Administrator" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s110_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s110.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s110.6», "", none⟩, rules := [{ kind := .duty, who := "person in charge of vessel or facility", what := "immediately notify NRC of discharge", when := "as soon as person has knowledge", quote := "Any person in charge of a vessel or of an onshore or offshore facility shall, as soon as he or she has knowledge of any discharge of oil from such vessel or facility in violation of section 311(b)(3) of the Act, immediately notify the National Response Center" },
        { kind := .permission, who := "person in charge of vessel or facility", what := "report to Coast Guard or EPA predesignated OSC", cond := ["direct reporting to NRC not practicable"], quote := "reports may be made to the Coast Guard or EPA predesignated On-Scene Coordinator" },
        { kind := .duty, who := "Coast Guard or EPA predesignated OSC", what := "promptly relay reports to NRC", quote := "All such reports shall be promptly relayed" },
        { kind := .permission, who := "person in charge of vessel or facility", what := "report immediately to nearest Coast Guard unit", cond := ["impossible to notify NRC or predesignated OSC immediately"], exc := ["person fails to notify NRC as soon as possible"], quote := "reports may be made immediately to the nearest Coast Guard unit" },
        { kind := .procedure, who := "person in charge of vessel or facility", what := "make notice under prescribed Coast Guard and NCP procedures", quote := "reports shall be made in accordance with such procedures" }] }],
    worded := [none] }

noncomputable def c_s112_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures, methods, equipment, and other requirements", quote := "establishes procedures, methods, equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "words", what := "singular includes plural and masculine includes feminine and vice versa", quote := "words in the singular also include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "applies to owners or operators storing oil in specified containers", exc := ["paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s112.1», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s112.1», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.1», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "c", some 8⟩, rules := [{ kind := .effect, who := "Federal entities", what := "subject to this part to the same extent as any person", refs := [⟨UsLaw.Cfr.T40.«s112.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/1/i", some 11⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from this part if discharge could not reasonably be expected", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "equipment or operation", what := "exempt from this part if subject to authority of DOT", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "equipment or operation", what := "exempt from this part if subject to DOT or DOI authority", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/2", some 14⟩, rules := [{ kind := .exemption, who := "facility", what := "exempt from this part", cond := ["completely buried capacity is 42,000 gallons or less", "aggregate aboveground capacity is 1,320 gallons or less"], exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/2/i", some 15⟩, rules := [{ kind := .effect, who := "facility", what := "excludes UST-regulated tanks, deferred nuclear tanks, permanently closed containers, gathering lines", refs := [⟨UsLaw.Cfr.T40.«s112.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.1», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii", some 16⟩, rules := [{ kind := .effect, who := "facility", what := "excludes closed, motive, asphalt, residential heating, pesticide, milk containers", amt := "1320 gallons", refs := [⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/C", some 19⟩, ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/D", some 20⟩, ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/E", some 21⟩, ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/F", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/2/ii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/3", some 23⟩, rules := [{ kind := .exemption, who := "offshore facility", what := "exempt if subject to Minerals Management Service notices and regulations", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/4", some 24⟩, rules := [{ kind := .exemption, who := "buried storage tank", what := "exempt if subject to part 280 or approved State program", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s112.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.7», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/5", some 25⟩, rules := [{ kind := .exemption, who := "container", what := "exempt if storage capacity is less than 55 gallons", exc := ["paragraph (f) of this section"], amt := "55 gallons", refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/6", some 26⟩, rules := [{ kind := .exemption, who := "facility or part", what := "exempt if used exclusively for wastewater treatment", exc := ["paragraph (f) of this section", "oil production, recovery, or recycling"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/7", some 27⟩, rules := [{ kind := .exemption, who := "motive power container", what := "exempt from this part", exc := ["paragraph (f) of this section", "fuel transfer at regulated facility"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s112.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/8", some 28⟩, rules := [{ kind := .exemption, who := "hot-mix asphalt", what := "hot-mix asphalt and containers exempt from this part", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/9", some 29⟩, rules := [{ kind := .exemption, who := "heating oil container", what := "exempt if used solely at a single-family residence", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/10", some 30⟩, rules := [{ kind := .exemption, who := "pesticide equipment", what := "pesticide application equipment and related mix containers exempt", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/11", some 31⟩, rules := [{ kind := .exemption, who := "gathering lines", what := "exempt if subject to 49 CFR part 192 or 195", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩, ⟨UsLaw.Cfr.T40.«s112.7», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "d/12", some 32⟩, rules := [{ kind := .exemption, who := "milk container", what := "milk and milk product containers, piping, and appurtenances exempt", exc := ["paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "e", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "SPCC Plan must address all relevant spill prevention, control, countermeasures", quote := "SPCC Plan must address all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "f", some 34⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require owner or operator to prepare and implement an SPCC Plan", refs := [⟨UsLaw.Cfr.T40.«s112.1», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "f/1", some 35⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "provide written notice stating reasons SPCC Plan must be prepared", quote := "Regional Administrator must provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "f/2", some 36⟩, rules := [{ kind := .permission, who := "owner or operator", what := "provide information and data and consult with the Agency", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s112.1», "f/1", some 35⟩], quote := "may provide information and data and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "f/3", some 37⟩, rules := [{ kind := .procedure, who := "Regional Administrator", what := "make and send final determination regarding requirement to prepare SPCC Plan", when := "within 30 days following consultation period", refs := [⟨UsLaw.Cfr.T40.«s112.1», "f/2", some 36⟩], quote := "Regional Administrator must make a final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "f/4", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare Plan within six months and implement within one year", when := "within six months and one year", refs := [⟨UsLaw.Cfr.T40.«s112.1», "f/3", some 37⟩], quote := "owner or operator must prepare the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.1», "f/5", some 39⟩, rules := [{ kind := .right, who := "owner or operator", what := "appeal Regional Administrator's final determination to the Administrator of EPA", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s112.1», "f/3", some 37⟩, ⟨UsLaw.Cfr.T40.«s112.1», "f/1", some 35⟩], quote := "owner or operator may appeal a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s112_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.10», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet general requirements and specific discharge prevention procedures", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.10», "", none⟩], quote := "Meet the general requirements listed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.10», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "position mobile drilling or workover equipment to prevent discharge", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Position or locate mobile drilling or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.10», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide catchment basins or diversion structures for discharges", quote := "Provide catchment basins or diversion structures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.10», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install capable blowout prevention assembly and well control system", when := "before drilling below casing or during workover", quote := "Install a blowout prevention (BOP) assembly" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.2», "", none⟩, rules := [{ kind := .definition, who := "Adverse weather", what := "weather conditions hindering response equipment and personnel cleaning up spilled oil", quote := "" },
        { kind := .definition, who := "Alteration", what := "work changing physical dimensions or configuration of container by cutting, burning, welding, heating", quote := "" },
        { kind := .definition, who := "Animal fat", what := "non-petroleum oil, fat, or grease of animal, fish, marine mammal origin", quote := "" },
        { kind := .definition, who := "Breakout tank", what := "container relieving pipeline surges or storing oil for reinjection and continued pipeline transportation", quote := "" },
        { kind := .definition, who := "Bulk storage container", what := "any container used to store oil, excluding oil-filled electrical, operating, or manufacturing equipment", quote := "" },
        { kind := .definition, who := "Bunkered tank", what := "container in or above ground covered with earth, sand, gravel, asphalt, or other material", quote := "" },
        { kind := .effect, who := "bunkered tank", what := "bunkered tank is considered an aboveground storage container", quote := "" },
        { kind := .definition, who := "Completely buried tank", what := "container completely below grade and covered with earth, sand, gravel, asphalt, or other material", quote := "" },
        { kind := .effect, who := "container in vault, bunkered tank, or partially buried tank", what := "container in vault, bunkered tank, or partially buried tank is considered aboveground storage container", quote := "" },
        { kind := .definition, who := "Complex", what := "facility with transportation and non-transportation components under jurisdiction of multiple Federal agencies", refs := [⟨UsLaw.Usc.T33.«s1321», "j", some 172⟩], quote := "" },
        { kind := .definition, who := "Contiguous zone", what := "zone established under Article 24 extending nine miles seaward from territorial area outer limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written contractual agreement with oil spill removal organization ensuring necessary personnel and equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "written certification by owner or operator that owned or operated resources are available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "active membership in local or regional oil spill removal organization ensuring adequate access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Contract or other approved means", what := "any other specific arrangement approved by Regional Administrator upon request", quote := "" },
        { kind := .definition, who := "Discharge", what := "spilling, leaking, pumping, pouring, emitting, emptying, or dumping of oil, with specific exclusions", refs := [⟨UsLaw.Usc.T33.«s1342», "", none⟩, ⟨UsLaw.Usc.T33.«s407», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility", what := "mobile or fixed onshore or offshore building, property, parcel, lease, structure, equipment, or pipeline", quote := "" },
        { kind := .definition, who := "Farm", what := "facility devoted to crops or animals producing and selling $1,000 or more agricultural products annually", amt := "$1,000", quote := "" },
        { kind := .definition, who := "Fish and wildlife and sensitive environments", what := "areas identified by legal designation or evaluations of Area Committees or response structure", quote := "" },
        { kind := .definition, who := "Injury", what := "measurable adverse change in chemical or physical quality or viability of natural resource", quote := "" },
        { kind := .definition, who := "Loading/unloading rack", what := "fixed structure necessary for loading or unloading tank truck or tank car", quote := "" },
        { kind := .definition, who := "Maximum extent practicable", what := "within limitations determining planning resources and response times for worst case discharges", refs := [⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "" },
        { kind := .definition, who := "Mobile refueler", what := "bulk storage container onboard vehicle or towed, solely storing and transporting fuel for transfer", quote := "" },
        { kind := .definition, who := "Motive power container", what := "onboard bulk storage container used primarily to power movement of motor vehicle or operational equipment", quote := "" },
        { kind := .definition, who := "Navigable waters", what := "waters of the United States, including territorial seas, defined in § 120.2", refs := [⟨UsLaw.Cfr.T40.«s120.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-petroleum oil", what := "oil of any kind that is not petroleum-based", quote := "" },
        { kind := .definition, who := "Offshore facility", what := "facility of any kind, other than vessel or public vessel, located in, on, under navigable waters", quote := "" },
        { kind := .definition, who := "Oil", what := "oil of any kind or form including petroleum, non-petroleum, sludge, oil refuse, and oil mixed with wastes", quote := "" },
        { kind := .definition, who := "Oil-filled operational equipment", what := "equipment with oil container where oil solely supports apparatus or device function", quote := "" },
        { kind := .definition, who := "Oil Spill Removal Organization", what := "entity that provides oil spill response resources", quote := "" },
        { kind := .definition, who := "Onshore facility", what := "facility of any kind located in, on, or under land other than submerged lands", quote := "" },
        { kind := .definition, who := "Owner or operator", what := "person owning, operating onshore or offshore facility, or prior to abandonment for abandoned offshore facility", quote := "" },
        { kind := .definition, who := "Partially buried tank", what := "storage container partially in ground, not entirely below grade, not completely covered", quote := "" },
        { kind := .effect, who := "partially buried tank", what := "partially buried tank is considered an aboveground storage container", quote := "" },
        { kind := .definition, who := "Permanently closed", what := "container or facility with liquid and sludge removed, lines disconnected, valves closed, signs posted", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, or partnership", quote := "" },
        { kind := .definition, who := "Petroleum oil", what := "petroleum in any form including crude oil, fuel oil, mineral oil, sludge, oil refuse, refined products", quote := "" },
        { kind := .definition, who := "Produced water container", what := "storage container at oil production facility used to store produced water", quote := "" },
        { kind := .definition, who := "Production facility", what := "structures, piping, or equipment used in oil production, recovery, treating, storage, or measurement in field", quote := "" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of the EPA in and for Region where facility is located", quote := "" },
        { kind := .definition, who := "Repair", what := "work maintaining or restoring container to safe operation condition, other than ordinary maintenance", quote := "" },
        { kind := .definition, who := "Spill Prevention, Control, and Countermeasure Plan; SPCC Plan, or Plan", what := "document required by § 112.3 detailing discharge prevention, control, and countermeasures", refs := [⟨UsLaw.Cfr.T40.«s112.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Storage capacity of a container", what := "shell capacity of the container", quote := "" },
        { kind := .definition, who := "Transportation-related and non-transportation-related", what := "defined in Memorandum of Understanding dated November 24, 1971", quote := "" },
        { kind := .definition, who := "United States", what := "the States, DC, Puerto Rico, Northern Mariana Islands, Guam, American Samoa, US Virgin Islands, Pacific Island Governments", quote := "" },
        { kind := .definition, who := "Vegetable oil", what := "non-petroleum oil or fat of vegetable origin", quote := "" },
        { kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used or capable of use for water transportation, except public vessel", quote := "" },
        { kind := .definition, who := "Worst case discharge for an on-shore non-transportation related facility", what := "largest foreseeable discharge in adverse weather conditions determined using worksheets in Appendix D", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s112_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an onshore or offshore facility", what := "prepare in writing and implement SPCC Plan", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and implement Plan before beginning operations", cond := ["facility operational after November 10, 2011", "discharge reasonably expected", "not oil production facility"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "" },
        { kind := .exemption, who := "owner or operator", what := "prepare new Plan each time mobile or portable facility moves to new site", quote := "" },
        { kind := .duty, who := "owner or operator", what := "locate and install mobile or portable facility using discharge prevention practices in Plan", when := "moving mobile or portable facility", quote := "" },
        { kind := .effect, who := "Plan", what := "Plan applies only while mobile or portable facility is in fixed operating mode", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and implement Plan before beginning operations", cond := ["operational after November 10, 2010", "discharge reasonably expected", "offshore or response plan required", "not oil production facility"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.20», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "owner or operator", what := "prepare new Plan each time mobile or portable facility moves to new site", quote := "" },
        { kind := .duty, who := "owner or operator", what := "locate and install mobile or portable facility using discharge prevention practices in Plan", when := "moving mobile or portable facility", quote := "" },
        { kind := .effect, who := "Plan", what := "Plan applies only while mobile or portable facility is in fixed operating mode", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and implement Plan before beginning operations", cond := ["farm operational after May 10, 2013", "discharge reasonably expected"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and implement Plan within six months after beginning operations", cond := ["oil production facility", "operational after specified date", "discharge reasonably expected"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s112.3», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "d", some 6⟩, rules := [{ kind := .duty, who := "licensed Professional Engineer", what := "review and certify Plan for it to be effective", exc := ["provided in § 112.6"], refs := [⟨UsLaw.Cfr.T40.«s112.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "d/1/i", some 8⟩, rules := [{ kind := .effect, who := "licensed Professional Engineer", what := "certification attests familiarity with requirements of this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "d/1/ii", some 9⟩, rules := [{ kind := .effect, who := "licensed Professional Engineer", what := "certification attests engineer or agent visited and examined facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "d/1/iii", some 10⟩, rules := [{ kind := .effect, who := "licensed Professional Engineer", what := "certification attests Plan was prepared under good engineering practice and requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "d/1/iv", some 11⟩, rules := [{ kind := .effect, who := "licensed Professional Engineer", what := "certification attests procedures for required inspections and testing have been established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "d/1/v", some 12⟩, rules := [{ kind := .effect, who := "licensed Professional Engineer", what := "certification attests Plan is adequate for facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "d/1/vi", some 13⟩, rules := [{ kind := .effect, who := "licensed Professional Engineer", what := "certification attests produced water container procedures and inspections meet requirements", cond := ["produced water container subject to § 112.9(c)(6)"], refs := [⟨UsLaw.Cfr.T40.«s112.9», "c/6", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "d/2", some 14⟩, rules := [{ kind := .effect, who := "owner or operator of facility", what := "PE certification does not relieve duty to prepare and implement Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "e/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "maintain complete copy of Plan at facility or field office", refs := [⟨UsLaw.Cfr.T40.«s112.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "e/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "have Plan available to Regional Administrator for on-site review during normal working hours", refs := [⟨UsLaw.Cfr.T40.«s112.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "f/1", some 19⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "authorize extension of time for Plan preparation and implementation", cond := ["nonavailability of personnel or unavoidable delays"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "f/2", some 20⟩, rules := [{ kind := .permission, who := "owner or operator", what := "submit written extension request to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s112.3», "f/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "f/2/i", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include explanation of delay cause and specific Plan aspects affected in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "f/2/ii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include discussion of actions taken or contemplated to mitigate delay in request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "f/2/iii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include proposed implementation time schedule for corrective actions in request", quote := "" },
        { kind := .permission, who := "owner or operator", what := "present additional oral or written statements supporting extension request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "f/3", some 24⟩, rules := [{ kind := .effect, who := "owner or operator", what := "written extension request submission does not relieve obligation to comply with part", refs := [⟨UsLaw.Cfr.T40.«s112.3», "f/2", some 20⟩], quote := "" },
        { kind := .power, who := "Regional Administrator", what := "request copy of Plan to evaluate extension request", quote := "" },
        { kind := .effect, who := "owner or operator", what := "time extension for specific aspects does not affect compliance obligation for other aspects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "g", some 25⟩, rules := [{ kind := .permission, who := "owner or operator of qualified facility", what := "self-certify facility Plan", refs := [⟨UsLaw.Cfr.T40.«s112.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.3», "g/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s112.3», "g/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "g/1", some 26⟩, rules := [{ kind := .definition, who := "Tier I qualified facility", what := "qualified facility meeting (g)(2) criteria without individual aboveground container exceeding 5,000 gallons", amt := "5,000 gallons", refs := [⟨UsLaw.Cfr.T40.«s112.3», "g/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.3», "g/2", some 27⟩, rules := [{ kind := .definition, who := "Tier II qualified facility", what := "facility meeting spill history threshold and aggregate capacity 10,000 gallons or less", amt := "10,000 gallons", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s112_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with this section", refs := [⟨UsLaw.Cfr.T40.«s112.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s112.4», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s112.4», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s112.4», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s112.4», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.4», "f", some 14⟩], quote := "you must:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified information to Regional Administrator", cond := ["single discharge over 1000 gallons", "or two discharges over 42 gallons"], when := "within 60 days of becoming subject", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s112.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s112.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s112.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s112.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s112.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s112.4», "a/9", some 9⟩], quote := "submit the following information to the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "b", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "take no action under this section", exc := ["section applies to facility"], refs := [⟨UsLaw.Cfr.T40.«s112.3», "", none⟩], quote := "Take no action under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send copy of submitted information to State agency", refs := [⟨UsLaw.Cfr.T40.«s112.4», "a", some 0⟩], quote := "Send to the appropriate agency or agencies" },
        { kind := .permission, who := "State agency", what := "review information and make recommendations to Regional Administrator", quote := "such State agency or agencies may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend Plan if required by Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s112.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s112.4», "c", some 11⟩], quote := "Amend your Plan, if after review" },
        { kind := .power, who := "Regional Administrator", what := "require owner or operator to amend Plan", quote := "Regional Administrator may require you to amend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "act in accordance with paragraph (e)", when := "Regional Administrator proposes SPCC Plan amendment", quote := "Act in accordance with this paragraph when" },
        { kind := .duty, who := "Regional Administrator", what := "notify registered agent of corporation by mail", cond := ["owner or operator is corporation"], quote := "he must also notify by mail the" },
        { kind := .duty, who := "Regional Administrator", what := "specify terms of proposed amendment", quote := "Regional Administrator must specify the terms" },
        { kind := .permission, who := "owner or operator", what := "submit written information views arguments on amendment", when := "within 30 days from receipt of notice", quote := "you may submit written information, views, and" },
        { kind := .duty, who := "Regional Administrator", what := "notify of required amendment or rescind notice", when := "after considering relevant material presented", quote := "Regional Administrator must either notify you" },
        { kind := .duty, who := "owner or operator", what := "amend Plan as required", exc := ["Regional Administrator specifies another effective date"], when := "within 30 days after notice", quote := "You must amend your Plan as required" },
        { kind := .duty, who := "owner or operator", what := "implement amended Plan as soon as possible", exc := ["Regional Administrator specifies another date"], when := "not later than six months after amendment", quote := "You must implement the amended Plan as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.4», "f", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "send written appeal to EPA Administrator", cond := ["appealing Regional Administrator amendment decision"], when := "within 30 days of receipt of notice", refs := [⟨UsLaw.Cfr.T40.«s112.4», "e", some 13⟩], quote := "send the appeal to the EPA Administrator" },
        { kind := .duty, who := "owner or operator", what := "send complete copy of appeal to Regional Administrator", when := "at time appeal is made", quote := "send a complete copy of the appeal" },
        { kind := .duty, who := "owner or operator", what := "include concise statement of issues and facts", scope := "appeal", quote := "appeal must contain a clear and concise" },
        { kind := .permission, who := "owner or operator or other person", what := "submit additional information in appeal", scope := "appeal", quote := "may also contain additional information from you," },
        { kind := .power, who := "EPA Administrator", what := "request additional information", quote := "EPA Administrator may request additional information from" },
        { kind := .duty, who := "EPA Administrator", what := "render decision and notify owner or operator", when := "within 60 days of receiving appeal", quote := "EPA Administrator must render a decision within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s112_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.5», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with this section", refs := [⟨UsLaw.Cfr.T40.«s112.5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s112.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s112.5», "c", some 2⟩], quote := "you must:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "amend SPCC Plan", cond := ["facility change materially affects discharge potential"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.7», "", none⟩], quote := "Amend the SPCC Plan for your facility" },
        { kind := .duty, who := "owner or operator", what := "prepare amendment within six months and implement", when := "within six months following preparation", quote := "An amendment made under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.5», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete review and evaluation of SPCC Plan", when := "at least once every five years", refs := [⟨UsLaw.Cfr.T40.«s112.5», "a", some 0⟩], quote := "complete a review and evaluation of the" },
        { kind := .duty, who := "owner or operator", what := "amend SPCC Plan with proven effective technology", cond := ["technology field-proven and reduces discharge likelihood"], when := "within six months of review", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "you must amend your SPCC Plan within" },
        { kind := .duty, who := "owner or operator", what := "implement amendment as soon as possible", when := "within six months following preparation", quote := "implement any amendment as soon as possible," },
        { kind := .duty, who := "owner or operator", what := "document review completion and sign amendment statement", quote := "document your completion of the review and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.5», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have Professional Engineer certify technical amendments", exc := ["provided in § 112.6"], refs := [⟨UsLaw.Cfr.T40.«s112.3», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.6», "", none⟩], quote := "have a Professional Engineer certify any technical" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s112_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "", none⟩, rules := [{ kind := .effect, who := "facility meeting Tier I criteria", what := "subject to requirements in paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s112.3», "g/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s112.6», "a", some 0⟩], quote := "Qualified facilities meeting the Tier I applicability" },
        { kind := .effect, who := "facility meeting Tier II criteria", what := "subject to requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s112.3», "g/2", some 27⟩], quote := "Qualified facilities meeting the Tier II applicability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (a)(3), (b), or general requirements", cond := ["facility meets Tier I criteria"], refs := [⟨UsLaw.Cfr.T40.«s112.3», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.3», "g/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s112.7», "", none⟩], quote := "you must either: comply with the requirements" },
        { kind := .duty, who := "owner or operator", what := "prepare equivalent Plan with cross-reference section", exc := ["following appendix G template"], quote := "prepare an equivalent Plan that meets all" },
        { kind := .duty, who := "owner or operator", what := "certify specified items to complete appendix G template", refs := [⟨UsLaw.Cfr.T40.«s112.6», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s112.6», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T40.«s112.6», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.6», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T40.«s112.6», "a/v", some 5⟩, ⟨UsLaw.Cfr.T40.«s112.6», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.6», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T40.«s112.6», "a/viii", some 8⟩], quote := "To complete the template in appendix G," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "a/viii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify technical amendments to Plan", cond := ["facility change affects discharge potential"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "certify any technical amendments to your Plan" },
        { kind := .duty, who := "owner or operator", what := "prepare and implement Tier II or general Plan", cond := ["container exceeds 5000 gal or aggregate 10000"], when := "within six months following preparation", refs := [⟨UsLaw.Cfr.T40.«s112.3», "g/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s112.6», "i", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii", some 10⟩], quote := "within six months following preparation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and implement SPCC Plan meeting listed provisions", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii/iii", some 13⟩], quote := "Prepare and implement an SPCC Plan that" },
        { kind := .permission, who := "owner or operator", what := "use completed signed appendix G template as Plan", quote := "completed and signed by the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include major equipment failure analysis in Plan", scope := "Tier I qualified facility", refs := [⟨UsLaw.Cfr.T40.«s112.7», "b", some 12⟩], quote := "include in your Plan a prediction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "construct secondary containment for bulk storage containers", exc := ["mobile refuelers and non-transportation tank trucks"], scope := "Tier I qualified facility", refs := [⟨UsLaw.Cfr.T40.«s112.8», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/11", some 27⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/11", some 29⟩], quote := "Construct all bulk storage container installations (except" },
        { kind := .duty, who := "owner or operator", what := "position mobile or portable storage containers safely", scope := "Tier I qualified facility", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Position or locate mobile or portable oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide overfill prevention system, describe and test", scope := "Tier I qualified facility", refs := [⟨UsLaw.Cfr.T40.«s112.8», "c/8", some 19⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/8", some 21⟩], quote := "Ensure that each container is provided with" },
        { kind := .permission, who := "owner or operator", what := "self-certify Tier II Plan", cond := ["facility meets Tier II criteria"], refs := [⟨UsLaw.Cfr.T40.«s112.3», "g/2", some 27⟩], quote := "you may choose to self-certify your" },
        { kind := .duty, who := "owner or operator", what := "certify specified items in self-certified Plan", refs := [⟨UsLaw.Cfr.T40.«s112.6», "ii/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii/v", some 15⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii/vi", some 16⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii/vii", some 17⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii/viii", some 18⟩], quote := "You must certify in the Plan that:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/viii", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify technical amendments to self-certified Plan", cond := ["facility change affects discharge potential"], exc := ["PE certified portion or aggregate exceeds 10000"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "certify any technical amendments to your Plan" },
        { kind := .duty, who := "owner or operator", what := "have PE certify technical amendments to affected portion", cond := ["PE certified that portion under paragraph (b)(4)"], quote := "have the amended provisions of your Plan" },
        { kind := .duty, who := "owner or operator", what := "prepare and implement PE-certified Plan", cond := ["aggregate aboveground capacity exceeds 10,000 gallons"], when := "within six months following change", refs := [⟨UsLaw.Cfr.T40.«s112.3», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.3», "g/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s112.7», "", none⟩], quote := "within six months following the change, prepare" },
        { kind := .duty, who := "owner or operator", what := "comply with § 112.7 and subparts B-C", exc := ["as provided in paragraph (b)(3)"], scope := "self-certified Plan", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩], quote := "your self-certified SPCC Plan must comply" },
        { kind := .prohibition, who := "owner or operator", what := "include environmental equivalence alternate methods", exc := ["reviewed and certified by PE"], scope := "Tier II Plan", refs := [⟨UsLaw.Cfr.T40.«s112.7», "a/2", some 2⟩], quote := "Plan may not include alternate methods which" },
        { kind := .prohibition, who := "owner or operator", what := "include secondary containment impracticability determinations", exc := ["reviewed and certified by PE"], scope := "Tier II Plan", refs := [⟨UsLaw.Cfr.T40.«s112.7», "d", some 26⟩], quote := "Plan may not include any determinations that" },
        { kind := .prohibition, who := "owner or operator", what := "include produced water container skimming alternatives", exc := ["reviewed and certified by PE"], scope := "Tier II Plan", refs := [⟨UsLaw.Cfr.T40.«s112.9», "c/6", some 18⟩], quote := "Plan may not include any alternative procedures" },
        { kind := .prohibition, who := "owner or operator", what := "self-certify alternative measures under § 112.7(a)(2) or (d)", refs := [⟨UsLaw.Cfr.T40.«s112.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s112.7», "d", some 26⟩], quote := "facility owner or operator may not self-certify" },
        { kind := .duty, who := "owner or operator", what := "include PE written statements for alternative measures", refs := [⟨UsLaw.Cfr.T40.«s112.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s112.7», "d", some 26⟩], quote := "Plan must be accompanied by a written" },
        { kind := .duty, who := "Professional Engineer", what := "attest specified items by certifying alternative measure", refs := [⟨UsLaw.Cfr.T40.«s112.6», "ii/viii/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii/viii/B", some 20⟩, ⟨UsLaw.Cfr.T40.«s112.6», "ii/viii/C", some 21⟩], quote := "By certifying each measure allowed under § 112.7(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/viii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/viii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.6», "ii/viii/C", some 21⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "self-certify measures under § 112.9(c)(6)", refs := [⟨UsLaw.Cfr.T40.«s112.9», "c/6", some 18⟩], quote := "facility owner or operator may not self-certify" },
        { kind := .duty, who := "owner or operator", what := "have PE review and certify § 112.9(c)(6) measures", refs := [⟨UsLaw.Cfr.T40.«s112.3», "d/1/vi", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/6", some 18⟩], quote := "must be reviewed and certified, in writing," },
        { kind := .effect, who := "Professional Engineer", what := "review and certification limited to specified alternative provisions", refs := [⟨UsLaw.Cfr.T40.«s112.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s112.7», "d", some 26⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/6", some 18⟩], quote := "review and certification by the Professional Engineer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s112_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "prepare written Plan following good engineering practices", quote := "you must prepare a Plan in" },
        { kind := .duty, who := "facility management", what := "approve Plan with authority to commit necessary resources", quote := "The Plan must have the full" },
        { kind := .duty, who := "facility owner or operator", what := "prepare equivalent Plan with cross-reference section", cond := ["not following sequence in this section"], quote := "you must prepare an equivalent Plan" },
        { kind := .duty, who := "facility owner or operator", what := "explain details of installation and startup separately", cond := ["Plan calls for not fully operational facilities"], quote := "you must discuss these items in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include discussion of conformance with this part", quote := "Include a discussion of your facility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with all applicable requirements of this part", quote := "Comply with all applicable requirements listed" },
        { kind := .permission, who := "facility owner or operator", what := "deviate from certain requirements with equivalent environmental protection", exc := ["/us/cfr/t40/s112.6 applies", "deviation involves secondary containment"], refs := [⟨UsLaw.Cfr.T40.«s112.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.7», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.7», "h/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s112.7», "h/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s112.7», "h/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s112.7», "g", some 34⟩, ⟨UsLaw.Cfr.T40.«s112.7», "i", some 39⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/11", some 27⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.9», "d/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s112.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/11", some 29⟩], quote := "your Plan may deviate from the" },
        { kind := .duty, who := "facility owner or operator", what := "state nonconformance reasons and describe equivalent protection methods", cond := ["Plan does not conform to specified requirements"], refs := [⟨UsLaw.Cfr.T40.«s112.7», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.7», "h/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s112.7», "h/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s112.7», "h/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s112.7», "g", some 34⟩, ⟨UsLaw.Cfr.T40.«s112.7», "i", some 39⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/11", some 27⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/11", some 29⟩], quote := "you must state the reasons for" },
        { kind := .power, who := "Regional Administrator", what := "require Plan amendment following specified procedures", cond := ["measures do not provide equivalent environmental protection"], refs := [⟨UsLaw.Cfr.T40.«s112.4», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s112.4», "e", some 13⟩], quote := "he may require that you amend" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "describe physical layout and include detailed facility diagram", refs := [⟨UsLaw.Cfr.T40.«s112.1», "d/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s112.1», "d/11", some 31⟩], quote := "Describe in your Plan the physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "address oil type and storage capacity for containers", quote := "The type of oil in each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "address discharge prevention measures and routine handling procedures", quote := "Discharge prevention measures including procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "address discharge or drainage controls in Plan", quote := "Discharge or drainage controls such as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "address countermeasures for discovery, response, and cleanup", quote := "Countermeasures for discharge discovery, response," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "address methods of disposal of recovered materials", quote := "Methods of disposal of recovered materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "address contact list and phone numbers for emergency contacts", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Contact list and phone numbers for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/4", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide discharge reporting information and procedures in Plan", exc := ["response plan submitted under § 112.20"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "provide information and procedures in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "a/5", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "organize discharge procedures for emergency use and include appendices", exc := ["response plan submitted under § 112.20"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "organize portions of the Plan describing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "b", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "predict discharge direction, rate, and quantity from failure", cond := ["reasonable potential for equipment failure"], quote := "include in your Plan a prediction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide containment or diversionary structures to prevent discharge", exc := ["qualified operational equipment under (k)", "gathering lines under § 112.9(d)(3)"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.7», "k", some 41⟩, ⟨UsLaw.Cfr.T40.«s112.9», "d/3", some 27⟩], quote := "Provide appropriate containment and/or diversionary structures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/1/i", some 15⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "use dikes, berms, or retaining walls for containment", scope := "onshore facilities", quote := "Dikes, berms, or retaining walls" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/1/ii", some 16⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "use curbing or drip pans for containment", scope := "onshore facilities", quote := "Curbing or drip pans;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/1/iii", some 17⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "use sumps and collection systems for containment", scope := "onshore facilities", quote := "Sumps and collection systems;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/1/iv", some 18⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "use culverting, gutters, or drainage systems for containment", scope := "onshore facilities", quote := "Culverting, gutters, or other drainage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/1/v", some 19⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "use weirs, booms, or barriers for containment", scope := "onshore facilities", quote := "Weirs, booms, or other barriers;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/1/vi", some 20⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "use spill diversion ponds for containment", scope := "onshore facilities", quote := "Spill diversion ponds;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/1/vii", some 21⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "use retention ponds for containment", scope := "onshore facilities", quote := "Retention ponds; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/1/viii", some 22⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "use sorbent materials for containment", scope := "onshore facilities", quote := "Sorbent materials." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/2/i", some 24⟩, rules := [{ kind := .permission, who := "offshore facility owner or operator", what := "use curbing or drip pans for containment", scope := "offshore facilities", quote := "Curbing or drip pans; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "c/2/ii", some 25⟩, rules := [{ kind := .permission, who := "offshore facility owner or operator", what := "use sumps and collection systems for containment", scope := "offshore facilities", quote := "Sumps and collection systems." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "d", some 26⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "explain non-practicability and test bulk storage integrity", cond := ["licensed PE certifies", "containment installation not practicable"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.3», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.3», "g", some 25⟩, ⟨UsLaw.Cfr.T40.«s112.7», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.7», "h/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/11", some 27⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.12», "c/11", some 29⟩], quote := "you must clearly explain in your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "d/1", some 27⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide oil spill contingency plan following part 109", cond := ["secondary containment is not practicable"], exc := ["response plan submitted under § 112.20"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "An oil spill contingency plan following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "d/2", some 28⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide written commitment of manpower, equipment, and materials", cond := ["secondary containment is not practicable"], exc := ["response plan submitted under § 112.20"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "A written commitment of manpower, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "e", some 29⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct inspections and tests under written procedures", quote := "Conduct inspections and tests required by" },
        { kind := .duty, who := "facility owner or operator", what := "keep written procedures and signed records for three years", amt := "3 years", quote := "You must keep these written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "f/1", some 31⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "train oil-handling personnel in equipment operation and discharge prevention", quote := "train your oil-handling personnel in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "f/2", some 32⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "designate accountable person for discharge prevention reporting to management", quote := "Designate a person at each applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "f/3", some 33⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct discharge prevention briefings for personnel at least annually", amt := "at least once a year", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Schedule and conduct discharge prevention briefings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "g", some 34⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "describe security and access control in Plan", scope := "excluding oil production facilities", quote := "Describe in your Plan how you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "h/1", some 36⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use quick drainage system for loading or unloading racks", cond := ["drainage does not flow to treatment facility"], scope := "excluding offshore facilities", quote := "use a quick drainage system for" },
        { kind := .duty, who := "facility owner or operator", what := "design containment to hold capacity of largest single compartment", scope := "excluding offshore facilities", quote := "You must design any containment system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "h/2", some 37⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide warning light, physical barrier, chocks, or interlock", scope := "excluding offshore facilities", quote := "Provide an interlocked warning light or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "h/3", some 38⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "inspect and secure lowermost drain and outlets before departure", when := "prior to filling and departure", scope := "excluding offshore facilities", quote := "closely inspect for discharges the lowermost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "i", some 39⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "evaluate container for brittle fracture and take appropriate action", cond := ["container repaired, altered, or failed catastrophically"], quote := "evaluate the container for risk of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "j", some 40⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include discussion of conformance with rules and guidelines", quote := "include in your Plan a complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "k", some 41⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "implement alternate requirements for qualified oil-filled operational equipment", refs := [⟨UsLaw.Cfr.T40.«s112.7», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.7», "k/1", some 42⟩, ⟨UsLaw.Cfr.T40.«s112.7», "k/2", some 43⟩], quote := "may choose to implement for this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "k/1", some 42⟩, rules := [{ kind := .definition, who := "Qualification Criteria—Reportable Discharge History", what := "no discharge over 1000 gal or two over 42 gal", amt := "1,000 U.S. gallons; 42 U.S. gallons; 3 years", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Qualification Criteria—Reportable Discharge History: The owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "k/2/i", some 44⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "establish and document procedures for inspections or monitoring program", cond := ["general secondary containment not provided under (k)"], refs := [⟨UsLaw.Cfr.T40.«s112.7», "c", some 13⟩], quote := "Establish and document the facility procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "k/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "k/2/ii/A", some 46⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide oil spill contingency plan following part 109", cond := ["general secondary containment not provided under (k)"], exc := ["response plan submitted under § 112.20"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "An oil spill contingency plan following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.7», "k/2/ii/B", some 47⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "provide written commitment of manpower, equipment, and materials", cond := ["general secondary containment not provided under (k)"], exc := ["response plan submitted under § 112.20"], refs := [⟨UsLaw.Cfr.T40.«s112.20», "", none⟩], quote := "A written commitment of manpower, equipment," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s112_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "a", some 0⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "meet general requirements under § 112.7 and this section", scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩], quote := "Meet the general requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "restrain drainage from diked areas by valves", exc := ["facility systems designed to control such discharge"], scope := "onshore facilities excluding production facilities", quote := "Restrain drainage from diked storage areas" },
        { kind := .duty, who := "onshore facility owner or operator", what := "manually activate pumps and inspect accumulation before emptying", scope := "onshore facilities excluding production facilities", quote := "manually activate these pumps or ejectors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "use manual open-and-closed design valves for diked areas", scope := "onshore facilities excluding production facilities", quote := "Use valves of manual, open-and-closed design," },
        { kind := .prohibition, who := "onshore facility owner or operator", what := "use flapper-type drain valves to drain diked areas", scope := "onshore facilities excluding production facilities", quote := "You may not use flapper-type drain" },
        { kind := .duty, who := "onshore facility owner or operator", what := "inspect uncontaminated retained stormwater before draining directly to watercourse", scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s112.8», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/3/iv", some 14⟩], quote := "you must inspect and may drain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "design undiked drainage to flow into retention ponds or basins", scope := "onshore facilities excluding production facilities", quote := "Design facility drainage systems from undiked" },
        { kind := .prohibition, who := "onshore facility owner or operator", what := "locate catchment basins in areas subject to periodic flooding", scope := "onshore facilities excluding production facilities", quote := "You must not locate catchment basins" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "equip final discharge of ditches with diversion system", cond := ["drainage not engineered under paragraph (b)(3)"], scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s112.8», "b/3", some 4⟩], quote := "equip the final discharge of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "provide two lift pumps and permanently install one", cond := ["continuous multi-unit treatment and pump transfer needed"], amt := "2 lift pumps", scope := "onshore facilities excluding production facilities", quote := "provide two “lift” pumps and permanently" },
        { kind := .duty, who := "onshore facility owner or operator", what := "engineer drainage systems to prevent discharge from failure or error", scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "you must engineer facility drainage systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "onshore facility owner or operator", what := "use container incompatible with stored material or storage conditions", scope := "onshore facilities excluding production facilities", quote := "Not use a container for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/2", some 9⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "provide secondary containment for largest container plus precipitation freeboard", exc := ["mobile refuelers and non-transportation-related tank trucks"], scope := "onshore facilities excluding production facilities", quote := "Construct all bulk storage tank installations" },
        { kind := .duty, who := "onshore facility owner or operator", what := "ensure diked areas are sufficiently impervious to contain oil", scope := "onshore facilities excluding production facilities", quote := "ensure that diked areas are sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "onshore facility owner or operator", what := "drain rainwater bypassing treatment system", exc := ["conditions in (c)(3)(i) through (iv) met"], scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s112.8», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/3/iv", some 14⟩], quote := "Not allow drainage of uncontaminated rainwater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "normally keep bypass valve sealed closed", scope := "onshore facilities excluding production facilities", quote := "Normally keep the bypass valve sealed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "inspect retained rainwater to ensure presence will not discharge oil", scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Inspect the retained rainwater to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "open bypass valve and reseal following drainage under supervision", scope := "onshore facilities excluding production facilities", quote := "Open the bypass valve and reseal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/3/iv", some 14⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "keep adequate records of rainwater drainage events", scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s122.41», "j/2", some 19⟩], quote := "Keep adequate records of such events," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/4", some 15⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "protect buried metallic tanks from corrosion and regularly leak test", when := "installed on or after January 10, 1974", scope := "onshore facilities excluding production facilities", quote := "Protect any completely buried metallic storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "onshore facility owner or operator", what := "use partially buried or bunkered metallic tanks", exc := ["buried section protected from corrosion"], scope := "onshore facilities excluding production facilities", quote := "Not use partially buried or bunkered" },
        { kind := .duty, who := "onshore facility owner or operator", what := "protect buried section of tanks by coatings or cathodic protection", scope := "onshore facilities excluding production facilities", quote := "protect partially buried and bunkered tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/6", some 17⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "regularly test or inspect aboveground containers, supports, and foundations", scope := "onshore facilities excluding production facilities", quote := "Test or inspect each aboveground container" },
        { kind := .duty, who := "onshore facility owner or operator", what := "frequently inspect outside of containers for deterioration or oil accumulations", scope := "onshore facilities excluding production facilities", quote := "frequently inspect the outside of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/7", some 18⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "monitor steam lines or pass through separation or retention system", scope := "onshore facilities excluding production facilities", quote := "Control leakage through defective internal heating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/8", some 19⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "engineer container installations to avoid discharges using specified devices", scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s112.8», "c/8/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/8/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/8/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/8/iv", some 23⟩], quote := "Engineer or update each container installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/8/i", some 20⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "provide high liquid level alarms with audible or visual signal", scope := "onshore facilities excluding production facilities", quote := "High liquid level alarms with an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/8/ii", some 21⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "provide high liquid level pump cutoff devices", scope := "onshore facilities excluding production facilities", quote := "High liquid level pump cutoff devices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/8/iii", some 22⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "provide direct audible or code signal communication", scope := "onshore facilities excluding production facilities", quote := "Direct audible or code signal communication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/8/iv", some 23⟩, rules := [{ kind := .permission, who := "onshore facility owner or operator", what := "provide fast response liquid level system monitored by present person", scope := "onshore facilities excluding production facilities", quote := "A fast response system for determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/8/v", some 24⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "regularly test liquid level sensing devices to ensure proper operation", scope := "onshore facilities excluding production facilities", quote := "You must regularly test liquid level" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/9", some 25⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "observe effluent treatment facilities frequently to detect possible system upsets", scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Observe effluent treatment facilities frequently enough" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/10", some 26⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "promptly correct visible container discharges and remove diked oil accumulations", scope := "onshore facilities excluding production facilities", quote := "Promptly correct visible discharges which result" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "c/11", some 27⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "position mobile or portable storage containers to prevent discharge", scope := "onshore facilities excluding production facilities", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Position or locate mobile or portable" },
        { kind := .duty, who := "onshore facility owner or operator", what := "provide secondary containment for mobile or portable storage containers", exc := ["mobile refuelers and non-transportation-related tank trucks"], scope := "onshore facilities excluding production facilities", quote := "furnish a secondary means of containment," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "d/1", some 29⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "protect buried piping with wrapping, coating, and cathodic protection", when := "installed or replaced on or after August 16, 2002", scope := "onshore facilities excluding production facilities", quote := "Provide buried piping that is installed" },
        { kind := .duty, who := "onshore facility owner or operator", what := "inspect exposed piping and undertake corrective action for corrosion damage", scope := "onshore facilities excluding production facilities", quote := "carefully inspect it for deterioration. If" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "d/2", some 30⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "cap or blank-flange and mark terminal connection of out-of-service piping", scope := "onshore facilities excluding production facilities", quote := "Cap or blank-flange the terminal connection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "d/3", some 31⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "design pipe supports to minimize abrasion and allow expansion and contraction", scope := "onshore facilities excluding production facilities", quote := "Properly design pipe supports to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "d/4", some 32⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "regularly inspect aboveground valves, piping, and appurtenances", scope := "onshore facilities excluding production facilities", quote := "Regularly inspect all aboveground valves, piping," },
        { kind := .duty, who := "onshore facility owner or operator", what := "conduct integrity and leak testing of buried piping when installed", when := "installation, modification, construction, relocation, or replacement", scope := "onshore facilities excluding production facilities", quote := "conduct integrity and leak testing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.8», "d/5", some 33⟩, rules := [{ kind := .duty, who := "onshore facility owner or operator", what := "warn vehicles entering facility not to endanger piping or operations", scope := "onshore facilities excluding production facilities", quote := "Warn all vehicles entering the facility" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s112_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s112.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet general Plan requirements and specific procedures", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.9», "", none⟩], quote := "Meet the general requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close and seal drains, inspect diked area, remove oil", exc := ["draining uncontaminated rainwater"], refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.7», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/3/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/3/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.8», "c/3/iv", some 14⟩], quote := "close and seal at all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect field drainage systems and promptly remove oil accumulations", quote := "Inspect at regularly scheduled intervals field" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use container incompatible with stored material or conditions", quote := "Not use a container for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/2", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide secondary containment and safely confine undiked drainage", exc := ["c/5", "c/6"], refs := [⟨UsLaw.Cfr.T40.«s112.9», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/6", some 18⟩], quote := "construct all tank battery, separation, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect each oil container periodically on regular schedule", exc := ["c/5", "c/6"], refs := [⟨UsLaw.Cfr.T40.«s112.9», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/6", some 18⟩], quote := "visually inspect each container of oil" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/4", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "engineer or update installations and provide at least one protection", refs := [⟨UsLaw.Cfr.T40.«s112.9», "c/4/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/4/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/4/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/4/iv", some 12⟩], quote := "Engineer or update new and old" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide adequate capacity to prevent overfill during pumper delay", quote := "Container capacity adequate to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide overflow equalizing lines between containers", quote := "Overflow equalizing lines between containers so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/4/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide adequate vacuum protection to prevent container collapse", quote := "Vacuum protection adequate to prevent container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/4/iv", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide high level sensors transmitting alarm to computer", cond := ["facility subject to computer production control"], quote := "High level sensors to generate and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/5", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "implement alternate requirements in lieu of secondary containment", refs := [⟨UsLaw.Cfr.T40.«s112.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/5/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/5/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/5/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/5/iv", some 17⟩], quote := "choose to implement the alternate requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/5/i", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "periodically visually inspect or test flow-through vessels and components", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "Periodically and on a regular schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/5/ii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action or repair flow-through process vessels", quote := "Take corrective action or make repairs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/5/iii", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly remove or remediate flow-through process vessel discharges", quote := "Promptly remove or initiate actions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/5/iv", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with (c)(2) and (c)(3) within six months", exc := ["result of natural disasters, war, terrorism"], when := "within six months of triggering discharge", amt := ">1000 gallons single, >42 gallons twice", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/3", some 7⟩], quote := "ensure that all flow-through process vessels" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/6", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with (c)(1) through (c)(4) or alternative provisions", refs := [⟨UsLaw.Cfr.T40.«s112.9», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/6/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/6/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/6/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/6/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/6/v", some 23⟩], quote := "comply with § 112.9(c)(1) and (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/6/i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "implement oil separation procedure, include in Plan, keep records", refs := [⟨UsLaw.Cfr.T40.«s112.3», "d/1/vi", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.7», "e", some 29⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/3", some 7⟩], quote := "Implement, on a regular schedule, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/6/ii", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect or test produced water container and piping", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩], quote := "visually inspect and/or test the produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/6/iii", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action or repair produced water container and piping", quote := "Take corrective action or make repairs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/6/iv", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly remove or remediate produced water container discharges", quote := "Promptly remove or initiate actions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "c/6/v", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with (c)(2) and (c)(3) within six months", exc := ["result of natural disasters, war, terrorism"], when := "within six months of triggering discharge", amt := ">1000 gallons single, >42 gallons twice", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s112.9», "c/3", some 7⟩], quote := "ensure that all produced water containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/1", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "periodically inspect aboveground valves and piping for transfer operations", quote := "Periodically and upon a regular schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/2", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect saltwater disposal facilities often to detect upsets", quote := "Inspect saltwater (oil field brine) disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/3", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide contingency plan and written commitment in Plan", exc := ["provided secondary containment", "submitted response plan under § 112.20"], refs := [⟨UsLaw.Cfr.T40.«s112.7», "c", some 13⟩, ⟨UsLaw.Cfr.T40.«s112.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s112.9», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s112.9», "d/3/ii", some 29⟩], quote := "provide in your Plan the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/3/i", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide oil spill contingency plan following part 109", quote := "An oil spill contingency plan following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/3/ii", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide written commitment of manpower, equipment, and materials", quote := "A written commitment of manpower, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/4", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "prepare and implement written program of gathering line maintenance", refs := [⟨UsLaw.Cfr.T40.«s112.9», "d/4/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s112.9», "d/4/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s112.9», "d/4/iii", some 33⟩, ⟨UsLaw.Cfr.T40.«s112.9», "d/4/iv", some 34⟩], quote := "Prepare and implement a written program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/4/i", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure lines, valves, and equipment are compatible with fluids", quote := "Ensure that flowlines and intra-facility gathering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/4/ii", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect or test lines and appurtenances on schedule", refs := [⟨UsLaw.Cfr.T40.«s112.1», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s112.7», "c", some 13⟩], quote := "Visually inspect and/or test flowlines and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/4/iii", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action or repair lines and appurtenances", quote := "Take corrective action or make repairs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s112.9», "d/4/iv", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "promptly remove or remediate accumulations of oil discharges", quote := "Promptly remove or initiate actions to" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s98_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.280», "", none⟩, rules := [{ kind := .definition, who := "silicon carbide production", what := "any process that produces silicon carbide for abrasive purposes", quote := "Silicon carbide production includes any process" }] }],
    worded := [none] }

noncomputable def c_s98_281 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.281», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report GHG emissions under this subpart", cond := ["facility contains silicon carbide production", "facility meets § 98.2(a)(1) or (a)(2) requirements"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" }] }],
    worded := [none] }

noncomputable def c_s98_282 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.282», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.282», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2 process emissions from silicon carbide units combined", quote := "CO2 process emissions from all silicon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.282», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report stationary combustion emissions under subpart C", quote := "You must report these emissions under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_283 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.283», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.283», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calculate and report annual process CO2 using CEMS per Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.283», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.283», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate monthly CO2 emissions factor using Equation BB-1", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.284», "c", some 2⟩], quote := "Use Equation BB-1 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.283», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate annual CO2 process emissions according to Equation BB-2", refs := [⟨UsLaw.Cfr.T40.«s98.283», "b/1", some 2⟩], quote := "Calculate annual CO2 process emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.283», "c", some 4⟩, rules := [{ kind := .prohibition, who := "facility owner or operator", what := "not use paragraph (b) calculation methodology", cond := ["emissions vented through common stack with CEMS unit"], refs := [⟨UsLaw.Cfr.T40.«s98.283», "b", some 1⟩], quote := "calculation methodology in paragraph (b) of" },
        { kind := .duty, who := "facility owner or operator", what := "report combined stack emissions using Tier 4 CEMS methodology", cond := ["emissions vented through common stack with CEMS unit"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "report under this subpart the combined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_284 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.284», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "measure petroleum coke consumption using plant instruments or purchase records", quote := "You must measure your consumption of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.284», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document procedures used to ensure accuracy of coke measurements", quote := "You must document the procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.284», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine monthly carbon content of petroleum coke from supplier reports", quote := "determine the monthly carbon content of" },
        { kind := .permission, who := "facility owner or operator", what := "measure monthly coke carbon content using ASTM D3176-89 and ASTM D5373-08", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Alternatively, facilities can measure monthly carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.284», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct annual carbon content measurement using ASTM D3176-89 and ASTM D5373-08", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "conduct an annual measurement of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.285», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use substitute data value for unavailable required parameter", when := "quality-assured value unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.283», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.285», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.285», "b", some 1⟩], quote := "a substitute data value for the missing" },
        { kind := .duty, who := "facility owner or operator", what := "document and keep records of procedures used for missing data estimates", refs := [⟨UsLaw.Cfr.T40.«s98.285», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.285», "b", some 1⟩], quote := "You must document and keep records" },
        { kind := .duty, who := "facility owner or operator", what := "use substitute data value for unavailable required parameter", when := "quality-assured value unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.283», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.285», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.285», "b", some 1⟩], quote := "a substitute data value for the missing" },
        { kind := .duty, who := "facility owner or operator", what := "document and keep records of procedures used for missing data estimates", refs := [⟨UsLaw.Cfr.T40.«s98.285», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.285», "b", some 1⟩], quote := "You must document and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.285», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly carbon content substitute", what := "arithmetic average of immediately preceding and following quality-assured values", exc := ["no prior quality-assured data available"], quote := "substitute data value shall be the arithmetic" },
        { kind := .effect, who := "monthly carbon content substitute", what := "first quality-assured value obtained after missing data period", cond := ["no prior quality-assured data available"], quote := "shall be the first quality-assured value" },
        { kind := .effect, who := "monthly carbon content substitute", what := "arithmetic average of immediately preceding and following quality-assured values", exc := ["no prior quality-assured data available"], quote := "substitute data value shall be the arithmetic" },
        { kind := .effect, who := "monthly carbon content substitute", what := "first quality-assured value obtained after missing data period", cond := ["no prior quality-assured data available"], quote := "shall be the first quality-assured value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.285», "b", some 1⟩, rules := [{ kind := .effect, who := "monthly petroleum coke consumption substitute", what := "best available estimate based on available process or accounting data", quote := "substitute data value shall be the best" },
        { kind := .effect, who := "monthly petroleum coke consumption substitute", what := "best available estimate based on available process or accounting data", quote := "substitute data value shall be the best" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_286 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.286»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "", none⟩, rules := [{ kind := .duty, who := "silicon carbide production facility", what := "report specified information annually", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.286», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.286», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.286», "c", some 13⟩], quote := "each annual report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CEMS facility", what := "report annual consumption of petroleum coke in tons", refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "Annual consumption of petroleum coke (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CEMS facility", what := "report annual production of silicon carbide in tons", refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "Annual production of silicon carbide (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CEMS facility", what := "report annual production capacity of silicon carbide in tons", refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "Annual production capacity of silicon carbide (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "b/2", some 6⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report annual production of silicon carbide in tons", quote := "Annual production of silicon carbide (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "b/3", some 7⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report annual production capacity of silicon carbide in tons", quote := "Annual production capacity of silicon carbide (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "b/5", some 9⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report whether petroleum coke carbon content is supplier-reported or self-measured", quote := "Whether carbon content of the petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "b/7", some 11⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report sampling analysis results for consumed petroleum coke carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.284», "d", some 3⟩], quote := "Sampling analysis results for carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "b/8", some 12⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report missing data procedure counts for carbon contents and consumption", quote := "Number of times in the reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "c", some 13⟩, rules := [{ kind := .duty, who := "abatement facility", what := "report specified abatement information in annual report", exc := ["already reported once and unchanged"], refs := [⟨UsLaw.Cfr.T40.«s98.286», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.286», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.286», "c/3", some 16⟩], quote := "you must report the information in paragraphs" },
        { kind := .duty, who := "abatement facility", what := "report updates in annual report for reporting year change occurred", cond := ["abatement information changes"], refs := [⟨UsLaw.Cfr.T40.«s98.286», "c/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.286», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.286», "c/3", some 16⟩], quote := "reporter must include any updates in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "c/1", some 14⟩, rules := [{ kind := .duty, who := "abatement facility", what := "report abatement technology type and installation date per furnace or unit", quote := "Type of methane abatement technology used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "c/2", some 15⟩, rules := [{ kind := .duty, who := "abatement facility", what := "report methane destruction efficiency using manufacturer spec or performance test", quote := "Methane destruction efficiency for each methane" },
        { kind := .duty, who := "abatement facility", what := "report performance test method", cond := ["reporting destruction efficiency determined via performance test"], quote := "report the test method that was used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.286», "c/3", some 16⟩, rules := [{ kind := .duty, who := "abatement facility", what := "report percentage of annual operating hours abatement technology was used", quote := "Percentage of annual operating hours that methane" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_287 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.287»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "", none⟩, rules := [{ kind := .duty, who := "silicon carbide production facility", what := "retain specified records", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.287», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.287», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.287», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.287», "d", some 10⟩], quote := "you must retain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CEMS facility", what := "retain records of all petroleum coke purchases", refs := [⟨UsLaw.Cfr.T40.«s98.37», "", none⟩], quote := "Records of all petroleum coke purchases." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CEMS facility", what := "retain records of annual operating hours", refs := [⟨UsLaw.Cfr.T40.«s98.37», "", none⟩], quote := "Annual operating hours." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "b/1", some 4⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "retain records of analyses and calculations for reported data", refs := [⟨UsLaw.Cfr.T40.«s98.286», "b", some 4⟩], quote := "Records of all analyses and calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "b/2", some 5⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "retain records of all petroleum coke purchases", quote := "Records of all petroleum coke purchases." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "b/3", some 6⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "retain records of annual operating hours", quote := "Annual operating hours." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "c", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep verification software file for specified data", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.287», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.287», "c/2", some 9⟩], quote := "You must keep a record of the" },
        { kind := .effect, who := "verification software file retention", what := "satisfies recordkeeping requirement for specified data", refs := [⟨UsLaw.Cfr.T40.«s98.287», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.287», "c/2", some 9⟩], quote := "Retention of this file satisfies the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.287», "d", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain records of all reported abatement information", refs := [⟨UsLaw.Cfr.T40.«s98.286», "c", some 13⟩], quote := "Records of all information reported as required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s98_288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.288», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "meanings given in Clean Air Act and subpart A", quote := "same meaning given in the Clean Air" }] }],
    worded := [none] }

noncomputable def c_s98_290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.290», "a", some 0⟩, rules := [{ kind := .definition, who := "soda ash manufacturing facility", what := "facility producing soda ash by trona, sesquicarbonate, or liquid alkaline", refs := [⟨UsLaw.Cfr.T40.«s98.290», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.290», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.290», "a/3", some 3⟩], quote := "A soda ash manufacturing facility is any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.290», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.290», "b", some 4⟩, rules := [{ kind := .definition, who := "calcining", what := "thermal/chemical conversion of feedstock bicarbonate fraction to sodium carbonate", quote := "“calcining” means the thermal/chemical conversion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_291 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.291»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.291», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report GHG emissions under this subpart", cond := ["facility contains soda ash process and meets 98.2(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under this" }] }],
    worded := [none] }

noncomputable def c_s98_292 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.292»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.292», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.292», "a", some 0⟩, rules := [{ kind := .duty, who := "soda ash manufacturing facility", what := "report combined CO2 process emissions from each line", quote := "CO2 process emissions from each soda" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.292», "b", some 1⟩, rules := [{ kind := .duty, who := "soda ash manufacturing facility", what := "report CO2 combustion emissions from each manufacturing line", quote := "CO2 combustion emissions from each soda" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.292», "c", some 2⟩, rules := [{ kind := .duty, who := "soda ash manufacturing facility", what := "report CH4 and N2O combustion emissions under subpart C", quote := "CH4 and N2O combustion emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.292», "d", some 3⟩, rules := [{ kind := .duty, who := "soda ash manufacturing facility", what := "report CO2, CH4, and N2O from other combustion units under subpart C", quote := "emissions from each stationary combustion unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_293 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.293»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "", none⟩, rules := [{ kind := .duty, who := "soda ash manufacturing line", what := "calculate and report annual process CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.293», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b", some 1⟩], quote := "calculate and report the annual process CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "a", some 0⟩, rules := [{ kind := .duty, who := "soda ash manufacturing line", what := "measure and report combined process and combustion CO2 using CEMS Tier 4", cond := ["line meets 98.33(b)(4)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "b/4/ii", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.33», "b/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "calculate and report under this subpart the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "b/1", some 2⟩, rules := [{ kind := .duty, who := "soda ash manufacturing line", what := "measure and report combined CO2 emissions using CEMS Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "b/2", some 3⟩, rules := [{ kind := .duty, who := "trona calcining line", what := "calculate annual CO2 process emissions using Equation CC-1 or CC-2", quote := "Use either Equation CC-1 or Equation CC-2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩, rules := [{ kind := .duty, who := "liquid alkaline feedstock line", what := "determine annual CO2 process emissions using Equations CC-3, CC-4, and CC-5", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b/3/iv", some 8⟩], quote := "Use Equations CC-3, CC-4, and CC-5" },
        { kind := .duty, who := "liquid alkaline feedstock line", what := "conduct annual performance test measuring process vent CO2 emissions and flow", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b/3/iv", some 8⟩], quote := "You must conduct an annual performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "liquid alkaline feedstock line", what := "measure process vent flow and calculate average metric tons per hour", when := "during performance test", quote := "measure the process vent flow from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "liquid alkaline feedstock line", what := "calculate hourly CO2 emission rate using Equation CC-3", refs := [⟨UsLaw.Cfr.T40.«s98.294», "c", some 8⟩], quote := "calculate the hourly CO2 emission rate using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "liquid alkaline feedstock line", what := "calculate CO2 emission factor using Equation CC-4", quote := "calculate a CO2 emission factor for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "liquid alkaline feedstock line", what := "calculate annual CO2 process emissions using Equation CC-5", quote := "calculate annual CO2 process emissions from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.293», "b/4", some 9⟩, rules := [{ kind := .duty, who := "soda ash manufacturing line", what := "calculate and report combustion emissions under subpart C", quote := "Calculate and report under subpart C of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_294 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.294»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Equation CC-1 user", what := "determine monthly inorganic carbon content of trona via weekly composite", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b/2", some 3⟩], quote := "Determine the monthly inorganic carbon content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Equation CC-1 user", what := "measure monthly mass of trona input using scales or accounting methods", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/2", some 3⟩], quote := "Measure the mass of trona input to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Equation CC-1 user", what := "document procedures used to ensure accuracy of monthly trona consumed measurements", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/2", some 3⟩], quote := "Document the procedures used to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Equation CC-2 user", what := "determine soda ash inorganic carbon content using ASTM E359-00", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b/2", some 3⟩], quote := "Determine the inorganic carbon content of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Equation CC-2 user", what := "measure monthly soda ash mass produced using scales, weigh-points, or accounting", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/2", some 3⟩], quote := "Measure the mass of soda ash produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Equation CC-2 user", what := "document procedures ensuring accuracy of monthly soda ash produced measurements", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/2", some 3⟩], quote := "Document the procedures used to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "c/1", some 9⟩, rules := [{ kind := .duty, who := "site-specific emission factor user", what := "conduct annual performance test based on representative performance", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "Conduct an annual performance test that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "c/2", some 10⟩, rules := [{ kind := .duty, who := "site-specific emission factor user", what := "sample stack gas and conduct three 1-hour emissions test runs", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "Sample the stack gas and conduct three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "c/3", some 11⟩, rules := [{ kind := .duty, who := "site-specific emission factor user", what := "conduct stack test using specified reference methods and prepare report", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.294», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.294», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.294», "c/3/iii", some 14⟩], quote := "Conduct the stack test using EPA Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "site-specific emission factor user", what := "determine and document average process vent flow rate during test", quote := "determine the average process vent flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.294», "c/4", some 15⟩, rules := [{ kind := .duty, who := "site-specific emission factor user", what := "determine annual vent flow rate from monthly information", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "determine the annual vent flow rate from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s98_295 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.295», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use substitute data value for unavailable required parameter", when := "quality-assured value unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.295», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.295», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.295», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.295», "d", some 3⟩], quote := "a substitute data value for the missing" },
        { kind := .duty, who := "facility owner or operator", what := "document and keep records of procedures for missing value estimates", refs := [⟨UsLaw.Cfr.T40.«s98.295», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.295», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.295», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.295», "d", some 3⟩], quote := "You must document and keep records of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.295», "a", some 0⟩, rules := [{ kind := .effect, who := "weekly composite inorganic carbon content substitute", what := "arithmetic average of preceding and following weeks' quality-assured values", exc := ["no quality-assured data available prior"], quote := "substitute data value shall be the arithmetic" },
        { kind := .effect, who := "weekly composite inorganic carbon content substitute", what := "first quality-assured value obtained after missing data period", cond := ["no quality-assured data available prior"], quote := "substitute data value shall be the first" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.295», "b", some 1⟩, rules := [{ kind := .effect, who := "monthly soda ash production or trona consumption substitute", what := "best available estimate based on process or accounting data", quote := "substitute data value shall be the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.295», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "repeat annual performance test", cond := ["missing value collected during performance test"], refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.294», "c", some 8⟩], quote := "repeat the annual performance test following the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.295», "d", some 3⟩, rules := [{ kind := .effect, who := "monthly process vent flow rate substitute", what := "best available estimate based on process data or system limits", quote := "subsititute data value shall be the best" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_296 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.296»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "", none⟩, rules := [{ kind := .duty, who := "soda ash manufacturing facility", what := "include specified information in annual report", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.296», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.296», "b", some 5⟩], quote := "each annual report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CEMS facility", what := "report annual consumption of trona or liquid alkaline feedstock", quote := "Annual consumption of trona or liquid alkaline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CEMS facility", what := "report annual production of soda ash for each line", quote := "Annual production of soda ash for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CEMS facility", what := "report annual production capacity of soda ash for each line", quote := "Annual production capacity of soda ash for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CEMS facility", what := "report identification number of each manufacturing line", quote := "Identification number of each manufacturing line." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/1", some 6⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report identification number of each manufacturing line", quote := "Identification number of each manufacturing line." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/2", some 7⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report annual process CO2 emissions from each manufacturing line", quote := "Annual process CO2 emissions from each soda" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/3", some 8⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report annual production of soda ash for each line", quote := "Annual production of soda ash for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/4", some 9⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report annual production capacity of soda ash for each line", quote := "Annual production capacity of soda ash for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/8", some 11⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report calculation method used for each manufacturing line", quote := "Whether CO2 emissions for each manufacturing line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/9", some 12⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report number of manufacturing lines used to produce soda ash", quote := "Number of manufacturing lines located used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/10/i", some 14⟩, rules := [{ kind := .duty, who := "liquid alkaline site-specific EF user", what := "report stack gas volumetric flow rate during performance test", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "Stack gas volumetric flow rate during performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/10/ii", some 15⟩, rules := [{ kind := .duty, who := "liquid alkaline site-specific EF user", what := "report hourly CO2 concentration during performance test", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "Hourly CO2 concentration during performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/10/iii", some 16⟩, rules := [{ kind := .duty, who := "liquid alkaline site-specific EF user", what := "report CO2 emission factor", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "CO2 emission factor (metric tons CO2/metric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/10/iv", some 17⟩, rules := [{ kind := .duty, who := "liquid alkaline site-specific EF user", what := "report CO2 mass emission rate during performance test", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "CO2 mass emission rate during performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/10/v", some 18⟩, rules := [{ kind := .duty, who := "liquid alkaline site-specific EF user", what := "report average process vent flow during performance test", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "Average process vent flow from mine water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/10/vi", some 19⟩, rules := [{ kind := .duty, who := "liquid alkaline site-specific EF user", what := "report annual process vent flow rate from stripper/evaporator", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "Annual process vent flow rate from mine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/11/i", some 21⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report number of months missing data procedures used for trona/soda ash", quote := "Trona or soda ash (number of months)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/11/ii", some 22⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report weeks missing data procedures used for inorganic carbon contents", quote := "Inorganic carbon contents of trona or soda" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.296», "b/11/iii", some 23⟩, rules := [{ kind := .duty, who := "non-CEMS facility", what := "report months missing data procedures used for process vent flow", quote := "Process vent flow rate from mine water" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s98_297 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.297»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "", none⟩, rules := [{ kind := .duty, who := "soda ash manufacturing line", what := "retain records specified in paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.297», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.297», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.297», "c", some 12⟩], quote := "you must retain the records specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CEMS line", what := "retain records of monthly production of soda ash", quote := "Monthly production of soda ash (tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CEMS line", what := "retain records of monthly consumption of trona or liquid alkaline", quote := "Monthly consumption of trona or liquid alkaline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CEMS line", what := "retain records of annual operating hours", quote := "Annual operating hours (hours)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "b/1", some 5⟩, rules := [{ kind := .duty, who := "non-CEMS line", what := "retain records of analyses and calculations for reported data", refs := [⟨UsLaw.Cfr.T40.«s98.296», "b", some 5⟩], quote := "Records of all analyses and calculations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "b/2", some 6⟩, rules := [{ kind := .duty, who := "non-CEMS line", what := "retain weekly inorganic carbon content factor records", cond := ["using Equation CC-1 or CC-2"], refs := [⟨UsLaw.Cfr.T40.«s98.294», "b", some 4⟩], quote := "weekly inorganic carbon content factor of trona" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "b/3", some 7⟩, rules := [{ kind := .duty, who := "non-CEMS line", what := "retain records of annual operating hours", quote := "Annual operating hours for each manufacturing line" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "b/4", some 8⟩, rules := [{ kind := .duty, who := "non-CEMS line", what := "document accuracy procedures and technical basis for trona or soda ash", quote := "document the procedures used to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "liquid alkaline site-specific EF line", what := "retain records of performance test results", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "Records of performance test results." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "liquid alkaline site-specific EF line", what := "document accuracy procedures and technical basis for annual vent flow", refs := [⟨UsLaw.Cfr.T40.«s98.293», "b/3", some 4⟩], quote := "document the procedures used to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "c", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep record of verification software file for specified data", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.297», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.297», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.297», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.297», "c/4", some 16⟩], quote := "You must keep a record of the" },
        { kind := .effect, who := "verification software file retention", what := "satisfies recordkeeping requirement for data in (c)(1) through (4)", refs := [⟨UsLaw.Cfr.T40.«s98.297», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.297», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.297», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.297», "c/4", some 16⟩], quote := "Retention of this file satisfies the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.297», "c/4", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_298 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.298»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.298», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "meanings given in Clean Air Act and subpart A", quote := "same meaning given in the Clean Air" }] }],
    worded := [none] }

noncomputable def c_s98_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.300», "a", some 0⟩, rules := [{ kind := .definition, who := "electrical transmission and distribution equipment use source category", what := "equipment and servicing inventory insulated with or containing fluorinated GHGs", refs := [⟨UsLaw.Cfr.T40.«s98.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.300», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.300», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.300», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.300», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.300», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.300», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.301», "a", some 0⟩, rules := [{ kind := .duty, who := "electric power system facility", what := "report GHG emissions under this subpart", cond := ["meets requirements of § 98.2(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s98.308», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility other than an electric power system", what := "not required to report emissions under subpart DD", exc := ["total estimated emissions equal or exceed 25,000 tons CO2e"], amt := "25,000 tons CO2e", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.302», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report emissions of each fluorinated GHG resulting from servicing and equipment", exc := ["components of insulating gases with weighted average GWPs <= 1"], when := "after title is transferred to entity for acquisitions", refs := [⟨UsLaw.Cfr.T40.«s98.300», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s98_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility", what := "calculate annual emissions of each fluorinated GHG using mass-balance equation DD-4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b", some 1⟩, rules := [{ kind := .permission, who := "users of closed-pressure electrical equipment", what := "measure and adjust manufacturer specified nameplate capacity value", cond := ["voltage capacity is greater than 38 kV"], refs := [⟨UsLaw.Cfr.T40.«s98.303», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/7", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/8", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/9", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/10", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/1", some 2⟩, rules := [{ kind := .duty, who := "equipment user", what := "measure nameplate capacity of all equipment over 38 kV installed/retired", cond := ["user elects to measure nameplate capacity over 38 kV"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/2", some 3⟩, rules := [{ kind := .duty, who := "equipment user", what := "adopt measured nameplate capacity value", cond := ["difference with manufacturer value equals or exceeds two percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/3", some 4⟩, rules := [{ kind := .permission, who := "equipment user", what := "adopt measured nameplate capacity value for equipment", cond := ["difference with manufacturer value is less than two percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "equipment user", what := "record insulating gas amount at equipment acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "equipment user", what := "transfer insulating gas to reach design pressure and measure amount", cond := ["insulating gas is added subsequent to acquisition"], refs := [⟨UsLaw.Cfr.T40.«s98.303», "b/4/ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/4/ii/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/4/ii/A", some 8⟩, rules := [{ kind := .procedure, who := "equipment user", what := "weigh container before and after transfer subtracting second from first value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/4/ii/B", some 9⟩, rules := [{ kind := .procedure, who := "equipment user", what := "transfer gas using mass flow meter maintaining specified flow rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/4/iii", some 10⟩, rules := [{ kind := .procedure, who := "equipment user", what := "sum results of paragraphs (b)(4)(i) and (ii) for nameplate capacity", refs := [⟨UsLaw.Cfr.T40.«s98.303», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.303», "b/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "equipment user", what := "measure and record initial system pressure and vessel temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/ii", some 13⟩, rules := [{ kind := .duty, who := "equipment user", what := "compare initial system pressure and temperature to manufacturer curve", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/iii/A", some 15⟩, rules := [{ kind := .permission, who := "equipment user", what := "add or remove insulating gas until manufacturer-specified value is reached", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/iii/B", some 16⟩, rules := [{ kind := .permission, who := "equipment user", what := "use equation DD-5 to calculate nameplate capacity", cond := ["pressure is between design pressure and 5 psi below"], refs := [⟨UsLaw.Cfr.T40.«s98.303», "b/5/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/iv", some 17⟩, rules := [{ kind := .duty, who := "equipment user", what := "weigh gas container receiving gas and record value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/v", some 18⟩, rules := [{ kind := .duty, who := "equipment user", what := "recover insulating gas until 5 minutes after reaching <= 5 psia", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/vi", some 19⟩, rules := [{ kind := .duty, who := "equipment user", what := "record recovered insulating gas amount by weighing receiver container", refs := [⟨UsLaw.Cfr.T40.«s98.303», "b/5/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/vii", some 20⟩, rules := [{ kind := .procedure, who := "equipment user", what := "use equation DD-5 to calculate nameplate capacity", cond := ["calculating nameplate capacity pursuant to paragraph (b)(5)(iii)(B)"], refs := [⟨UsLaw.Cfr.T40.«s98.303», "b/5/iii/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/5/viii", some 21⟩, rules := [{ kind := .duty, who := "equipment user", what := "record final system pressure and vessel temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/6", some 22⟩, rules := [{ kind := .permission, who := "equipment user", what := "measure nameplate capacity during maintenance opening gas compartment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/7", some 23⟩, rules := [{ kind := .duty, who := "equipment user", what := "affix revised nameplate capacity label by end of calendar year", cond := ["equipment remains energized and user adopts measured capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/8", some 24⟩, rules := [{ kind := .duty, who := "equipment user", what := "use revised nameplate capacity value in all recording and calculations", cond := ["nameplate capacity was adjusted during reporting year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/9", some 25⟩, rules := [{ kind := .prohibition, who := "equipment user", what := "adjust nameplate capacity more than once", exc := ["physical capacity of device has changed after initial adjustment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/10/i", some 27⟩, rules := [{ kind := .duty, who := "flow meter", what := "be certified accurate and precise within one percent of largest value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/10/ii", some 28⟩, rules := [{ kind := .duty, who := "pressure gauge", what := "be certified accurate and precise within 0.5% of largest value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/10/iii", some 29⟩, rules := [{ kind := .duty, who := "temperature gauge", what := "be certified accurate and precise within plus or minus 1.0 degree F", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.303», "b/10/iv", some 30⟩, rules := [{ kind := .duty, who := "scale", what := "be certified accurate and precise within one percent of true weight", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s98_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "review inputs to equation DD-4 to ensure inputs and outputs included", refs := [⟨UsLaw.Cfr.T40.«s98.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "reporter", what := "enter negative inputs or calculate negative emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "ensure beginning-of-year inventory matches previous end-of-year inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "ensure OEM and recycled gas additions are accounted for", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "c/1", some 7⟩, rules := [{ kind := .duty, who := "reporter", what := "ensure cylinders returned to gas supplier are consistently weighed on calibrated scale", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "c/2", some 8⟩, rules := [{ kind := .duty, who := "reporter", what := "ensure inventory cylinders are weighed on calibrated scale and calibrate scales", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "c/3", some 9⟩, rules := [{ kind := .duty, who := "reporter", what := "ensure all substations provide information to emissions report manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.304», "d", some 10⟩, rules := [{ kind := .duty, who := "reporter", what := "complete GHG Monitoring Plans by April 1, 2011", when := "by April 1, 2011", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s98_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.305», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "maintain complete record of parameters and replace missing data appropriately", quote := "" }] }],
    worded := [none] }

noncomputable def c_s98_306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report existing nameplate capacity at year start", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Nameplate capacity of equipment (pounds) containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report new hermetically sealed-pressure switchgear capacity", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "New hermetically sealed-pressure switchgear during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report new other equipment nameplate capacity", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "New equipment other than hermetically sealed-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report retired hermetically sealed-pressure switchgear capacity", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Retired hermetically sealed-pressure switchgear during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report retired other equipment nameplate capacity", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Retired equipment other than hermetically sealed-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "b", some 6⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report transmission miles carrying above 35 kilovolts", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Transmission miles (length of lines carrying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "c", some 7⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report distribution miles carrying at or below 35 kilovolts", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Distribution miles (length of lines carrying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "d", some 8⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report insulating gas stored in containers at year start", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "e", some 9⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report insulating gas stored in containers at year end", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "f", some 10⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report reportable insulating gas acquired in bulk", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "g", some 11⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report insulating gas acquired inside unused equipment", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "h", some 12⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report reportable insulating gas returned after off-site recycling", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "i", some 13⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report insulating gas acquired inside in-use equipment", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "j", some 14⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report reportable insulating gas returned to suppliers", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "k", some 15⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report reportable insulating gas sold or transferred in bulk", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "l", some 16⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report reportable insulating gas sent off-site for recycling", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "m", some 17⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report reportable insulating gas sent off-site for destruction", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "n", some 18⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report insulating gas in equipment sold while not in use", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "o", some 19⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report insulating gas disbursed inside in-use equipment", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Pounds of each reportable insulating gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "p", some 20⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report State or territory where the facility lies", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "State(s) or territory in which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "q", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "q/1", some 22⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report count of new hermetically sealed-pressure switchgear", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.306», "q", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "New hermetically sealed-pressure switchgear during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "q/2", some 23⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report count of new other equipment", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.306», "q", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "New equipment other than hermetically sealed-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "q/3", some 24⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report count of retired hermetically sealed-pressure switchgear", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.306», "q", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Retired hermetically sealed-pressure switchgear during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "q/4", some 25⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report count of retired other equipment", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.306», "q", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Retired equipment other than hermetically sealed-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "r", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "r/1", some 27⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report manufacturer nameplate capacities for new user-measured equipment", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.306», "r", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "All new equipment whose nameplate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "r/2", some 28⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report manufacturer nameplate capacities for retiring user-measured equipment", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.306», "r", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "All retiring equipment whose nameplate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "s", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "s/1", some 30⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report user-measured nameplate capacities for new equipment", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.306», "s", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "All new equipment whose nameplate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "s/2", some 31⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report user-measured nameplate capacities for retiring equipment", refs := [⟨UsLaw.Cfr.T40.«s98.306», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.306», "s", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "All retiring equipment whose nameplate capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "t", some 32⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report unique ID or descriptor for reportable insulating gas", refs := [⟨UsLaw.Cfr.T40.«s98.306», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.306», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.306», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.306», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.306», "g", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.306», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.306», "i", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.306», "j", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.306», "k", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.306», "l", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.306», "m", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.306», "n", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.306», "o", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.306», "q", some 21⟩], quote := "an ID number or other appropriate descriptor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.306», "u", some 33⟩, rules := [{ kind := .duty, who := "each electric power system", what := "report name and weight percent of each fluorinated gas", refs := [⟨UsLaw.Cfr.T40.«s98.306», "t", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c/4/iii/G/1", some 35⟩], quote := "name (as required in § 98.3(c)(4)(iii)(G)(1)) and weight" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s98_307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain records of information reported in § 98.306", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.306», "", none⟩], quote := "retain records of the information reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/1", some 2⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain records of equipment manufacturer name", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "Equipment manufacturer name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/2", some 3⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain records or estimate of equipment manufacture year", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "Year equipment was manufactured." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/3", some 4⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain equipment manufacturer serial number or unique identifier", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "Manufacturer serial number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/4", some 5⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain records of equipment type", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "Equipment type (i.e., closed-pressure vs." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/5", some 6⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain records of equipment voltage capacity", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "Equipment voltage capacity (in kilovolts)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/6", some 7⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain name and GWP of each insulating gas used", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "The name and GWP of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/7", some 8⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain manufacturer-specified nameplate capacity value", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "Nameplate capacity value (pounds), as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/8", some 9⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain user-measured nameplate capacity value", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "Nameplate capacity value (pounds) measured by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/9", some 10⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain completion date of nameplate capacity measurement process", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "The date the nameplate capacity measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/10", some 11⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain measurements and calculations used for user-measured nameplate capacity", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.307», "b/8", some 9⟩], quote := "The measurements and calculations used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/11", some 12⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain info used to derive temperature-adjusted pressures", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩], quote := "The temperature-pressure curve and/or other information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.307», "b/12", some 13⟩, rules := [{ kind := .duty, who := "electrical equipment user", what := "retain whether user-measured nameplate capacity has been adopted", refs := [⟨UsLaw.Cfr.T40.«s98.307», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.307», "b/8", some 9⟩], quote := "Whether or not the nameplate capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.308», "", none⟩, rules := [{ kind := .effect, who := "all terms", what := "have Clean Air Act and subpart A meanings", exc := ["specified in this section"], refs := [⟨UsLaw.Cfr.T40.«s98.308», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.308», "2", some 1⟩], quote := "all terms used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.308», "1", some 0⟩, rules := [{ kind := .definition, who := "Facility", what := "means electric power system located between specified points", refs := [⟨UsLaw.Cfr.T40.«s98.308», "2", some 1⟩], quote := "Facility, with respect to an electric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.308», "2", some 1⟩, rules := [{ kind := .definition, who := "Electric power transmission or distribution entity", what := "means entity that transmits, distributes, or supplies electricity", quote := "Electric power transmission or distribution entity means" },
        { kind := .definition, who := "Energized", what := "means connected to electrical system or fully-charged and ready", quote := "Energized, for the purposes of this" },
        { kind := .definition, who := "Insulating gas", what := "means fluorinated GHG or mixture used as insulating/arc-quenching gas", quote := "Insulating gas, for the purposes of" },
        { kind := .definition, who := "New equipment", what := "means gas insulated equipment newly energized or transferred in use", quote := "New equipment, for the purposes of" },
        { kind := .definition, who := "Operator", what := "means person who operates or supervises a facility", quote := "Operator, for the purposes of this" },
        { kind := .definition, who := "Reportable insulating gas", what := "means insulating gas with weighted average GWP greater than one", refs := [⟨UsLaw.Cfr.T40.«s98.302», "", none⟩], quote := "Reportable insulating gas, for purposes of" },
        { kind := .definition, who := "Retired equipment", what := "means gas insulated equipment de-energized or transferred out in use", quote := "Retired equipment, for the purposes of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.310», "", none⟩, rules := [{ kind := .definition, who := "titanium dioxide production source category", what := "facilities using chloride process to produce titanium dioxide", quote := "titanium dioxide production source category consists" }] }],
    worded := [none] }

noncomputable def c_s98_311 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.311», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["facility contains titanium dioxide production process", "facility meets § 98.2(a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" }] }],
    worded := [none] }

noncomputable def c_s98_312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.312», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report CO2 process emissions from each chloride process line", quote := "You must report CO2 process emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.312», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report CO2, CH4, and N2O emissions from stationary combustion units", quote := "You must report CO2, CH4, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.313», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and report CO2 using CEMS under Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.313», "b/1", some 2⟩, rules := [{ kind := .effect, who := "annual CO2 process emissions", what := "equals sum of chloride process line CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.313», "b/2", some 3⟩], quote := "You must calculate the annual CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.313», "b/2", some 3⟩, rules := [{ kind := .effect, who := "chloride process line CO2 emissions", what := "equals Ep = sum(Cp,n * 44/12 * 2000/2205 * CCFn)", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.314», "c", some 2⟩], quote := "You must calculate the annual CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.313», "b/3", some 4⟩, rules := [{ kind := .effect, who := "total annual carbon-containing waste", what := "equals sum of monthly carbon-containing waste produced", cond := ["facility generates carbon-containing waste"], refs := [⟨UsLaw.Cfr.T40.«s98.314», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.314», "f", some 5⟩], quote := "calculate the total annual quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.313», "c", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "calculate process CO2 emissions using paragraph (b)", cond := ["emissions vented through stack reporting under Tier 4 CEMS"], refs := [⟨UsLaw.Cfr.T40.«s98.313», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.313», "b", some 1⟩], quote := "paragraph (b) of this section shall" },
        { kind := .duty, who := "owner or operator", what := "report combined stack emissions according to Tier 4 CEMS", cond := ["emissions vented through stack reporting under Tier 4 CEMS"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "report under this subpart the combined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.314», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure calcined petroleum coke consumption using plant instruments", quote := "You must measure your consumption of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.314», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document procedures ensuring monthly coke consumption measurement accuracy", quote := "You must document the procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.314», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine coke carbon content monthly from supplier or ASTM methods", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "You must determine the carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.314», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual carbon content measurement using ASTM methods", refs := [⟨UsLaw.Cfr.T40.«s98.314», "c", some 2⟩], quote := "conduct an annual measurement of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.314», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine monthly quantity of carbon-containing waste using plant instruments", quote := "You must determine the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.314», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine waste carbon contents annually using ASTM methods", quote := "You must determine the carbon contents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.315», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document and keep records of missing data procedures used", refs := [⟨UsLaw.Cfr.T40.«s98.315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.315», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.315», "c", some 2⟩], quote := "You must document and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.315», "a", some 0⟩, rules := [{ kind := .effect, who := "substitute carbon content value", what := "equals average of adjacent quality-assured monthly carbon contents", quote := "substitute data value shall be the" },
        { kind := .effect, who := "substitute carbon content value", what := "equals first quality-assured value obtained after missing period", cond := ["no quality-assured data available prior"], quote := "substitute data value shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.315», "b", some 1⟩, rules := [{ kind := .effect, who := "substitute consumption or waste value", what := "equals best available estimate based on available process data", quote := "substitute data value shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.315», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct new analysis under § 98.314(f) for missing waste carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.314», "f", some 5⟩], quote := "you must conduct a new analysis" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report identification number of each process line", cond := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "a", some 0⟩], quote := "Identification number of each process line." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual consumption of calcined petroleum coke", cond := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "a", some 0⟩], quote := "Annual consumption of calcined petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual production of titanium dioxide", cond := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "a", some 0⟩], quote := "Annual production of titanium dioxide (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual production capacity of titanium dioxide", cond := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "a", some 0⟩], quote := "Annual production capacity of titanium dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual production of carbon-containing waste", cond := ["CEMS used to measure CO2 emissions", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "a", some 0⟩], quote := "Annual production of carbon-containing waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report identification number of each process line", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Identification number of each process line." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual CO2 emissions from each chloride process line", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Annual CO2 emissions from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual calcined petroleum coke consumption per line", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Annual consumption of calcined petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual titanium dioxide production for each process line", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Annual production of titanium dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual titanium dioxide production capacity per line", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Annual production capacity of titanium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/7", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual carbon-containing waste production for each line", cond := ["applicable"], exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Annual production of carbon-containing waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/8", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report monthly titanium dioxide production for each line", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Monthly production of titanium dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/10", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report basis of monthly petroleum coke carbon content", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Whether monthly carbon content of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/11", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report carbon content for carbon-containing waste per line", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Carbon content for carbon-containing waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/12", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report ASTM standard methods used for coke carbon content", cond := ["carbon content based on self measurement"], exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "If carbon content of petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/13", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report QA/QC sampling analysis results under § 98.314(d)", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.314», "d", some 3⟩], quote := "Sampling analysis results of carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/14", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report number of separate chloride process lines at facility", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Number of separate chloride process lines" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.316», "b/15", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report number of times missing data procedures were followed", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.316», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "The number of times in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s98_317 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of all calcined petroleum coke purchases", cond := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.317», "a", some 0⟩], quote := "Records of all calcined petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain annual operating hours for each process line", cond := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.317», "a", some 0⟩], quote := "Annual operating hours for each titanium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of calcined petroleum coke purchases in tons", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.317», "b", some 3⟩], quote := "Records of all calcined petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain records of analyses and calculations under § 98.316(b)", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.317», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.316», "b", some 6⟩], quote := "Records of all analyses and calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain carbon content results of consumed petroleum coke", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.317», "b", some 3⟩], quote := "Sampling analysis results for carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain carbon content results for carbon-containing waste", cond := ["applicable"], exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.317», "b", some 3⟩], quote := "Sampling analysis results for the carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "b/5", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly production records of carbon-containing waste", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.317», "b", some 3⟩], quote := "Monthly production of carbon-containing waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "b/6", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document accuracy procedures and records for consumption and waste", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.317», "b", some 3⟩], quote := "You must document the procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "b/7", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain annual operating hours for each process line", exc := ["CEMS used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.317», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.317», "b", some 3⟩], quote := "Annual operating hours for each titanium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "c", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep verification software file under § 98.5(b)", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.317», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.317», "c/2", some 13⟩], quote := "You must keep a record of" },
        { kind := .effect, who := "retention of verification software file", what := "satisfies recordkeeping requirement for paragraphs (c)(1) and (c)(2)", refs := [⟨UsLaw.Cfr.T40.«s98.317», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.317», "c/2", some 13⟩], quote := "Retention of this file satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.317», "c/2", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_318 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.318», "", none⟩, rules := [{ kind := .effect, who := "all terms", what := "have Clean Air Act and subpart A meanings", quote := "All terms used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "a", some 0⟩, rules := [{ kind := .definition, who := "source category", what := "active underground coal mines and certain mines under development", refs := [⟨UsLaw.Cfr.T40.«s98.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.320», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.320», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.320», "a/5", some 5⟩], quote := "This source category consists of active" },
        { kind := .definition, who := "underground coal mine", what := "mine where coal is produced by tunneling to coalbed", quote := "An underground coal mine is a mine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "a/1", some 1⟩, rules := [{ kind := .effect, who := "underground coal mine", what := "categorized as active if mine development is underway", quote := "Mine development is underway." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "a/2", some 2⟩, rules := [{ kind := .effect, who := "underground coal mine", what := "categorized as active if coal produced within last 90 days", amt := "90 days", quote := "Coal has been produced within the last" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "a/3", some 3⟩, rules := [{ kind := .effect, who := "underground coal mine", what := "categorized as active if mine personnel present in workings", quote := "Mine personnel are present in the mine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "a/4", some 4⟩, rules := [{ kind := .effect, who := "underground coal mine", what := "categorized as active if mine ventilation fans are operative", quote := "Mine ventilation fans are operative." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "a/5", some 5⟩, rules := [{ kind := .effect, who := "underground coal mine", what := "categorized as active if designated intermittent mine by MSHA", quote := "The mine is designated as an ”intermittent”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "b/1", some 7⟩, rules := [{ kind := .effect, who := "source category", what := "includes each ventilation system shaft or vent hole", quote := "Each ventilation system shaft or vent hole," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "b/2", some 8⟩, rules := [{ kind := .effect, who := "source category", what := "includes each degasification system well or gob gas vent hole", quote := "Each degasification system well or gob" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.320», "c", some 9⟩, rules := [{ kind := .exemption, who := "source category", what := "abandoned or closed mines, surface coal mines, and post-mining", quote := "This source category does not include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.321», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report GHG emissions under this subpart", cond := ["facility contains active underground coal mine", "meets requirements of § 98.2(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩], quote := "You must report GHG emissions under this" }] }],
    worded := [none] }

noncomputable def c_s98_322 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.322», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CH4 liberated from ventilation and degasification systems", quote := "You must report CH4 liberated from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.322», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CH4 destruction from gas destruction systems", quote := "You must report CH4 destruction from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.322», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report net CH4 emissions from ventilation and degasification systems", quote := "You must report net CH4 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.322», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2 emissions from non-energy coal mine gas destruction", quote := "You must report under this subpart the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.322», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2, CH4, and N2O from stationary combustion under subpart C", quote := "You must report under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.322», "f", some 5⟩, rules := [{ kind := .exemption, who := "underground coal mine", what := "reporting under this subpart", cond := ["subject under Tables A-3, A-4, A-5 or subpart C"], exc := ["liberates 36,500,000 acf or more CH4/year"], amt := "36,500,000 acf", quote := "is not required to report emissions under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate quarterly CH4 liberated from ventilation system using Equation FF-1", refs := [⟨UsLaw.Cfr.T40.«s98.324», "", none⟩], quote := "you must calculate the quarterly CH4 liberated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "January 1 through March 31", quote := "January 1-March 31." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "April 1 through June 30", quote := "April 1-June 30." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "July 1 through September 30", quote := "July 1-September 30." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "quarterly periods", what := "October 1 through December 31", quote := "October 1-December 31." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "a/2", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "base ventilation values on measurements taken at least quarterly", amt := ">= 6 weeks between measurements", quote := "must be based on measurements taken at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "a/3", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate CH4VTotal as sum of CH4 from all ventilation points", cond := ["facility has more than one monitoring point"], quote := "the facility must calculate total CH4 liberated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "b", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate weekly CH4 liberated from degasification system using Equation FF-3", refs := [⟨UsLaw.Cfr.T40.«s98.323», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.234», "c", some 15⟩], quote := "you must calculate the weekly CH4 liberated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "b/1", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "base degasification values on weekly measurements", amt := ">= 3 days between measurements", quote := "must be based on measurements taken at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "b/2", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate quarterly CH4DTotal as sum across monitoring points and weeks", quote := "Quarterly total CH4 liberated from degasification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "c", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate quarterly CH4 destroyed for each device using Equation FF-5", cond := ["degasification or ventilation gas is destroyed"], refs := [⟨UsLaw.Cfr.T40.«s98.324», "", none⟩], quote := "you must calculate the quarterly CH4 destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "c/1", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate total CH4 destroyed at mine using Equation FF-6", quote := "Calculate total CH4 destroyed as the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "d", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate quarterly measured net CH4 emissions using Equation FF-7", quote := "You must calculate the quarterly measured net" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.323», "e", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "estimate CO2 emissions from non-energy onsite destruction using Equation FF-8", quote := "you must estimate the CO2 emissions using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s98_324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "a", some 0⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "request use of best available monitoring methods for 2011", when := "before October 13, 2010", refs := [⟨UsLaw.Cfr.T40.«s98.3», "d/1", some 77⟩, ⟨UsLaw.Cfr.T40.«s98.3», "d/2/ii", some 84⟩], quote := "the facility may submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine ventilation CH4 monitoring option and monitor accordingly", refs := [⟨UsLaw.Cfr.T40.«s98.324», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.324», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.324», "b/3", some 4⟩], quote := "determine whether CH4 will be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "collect quarterly grab samples and measurements following MSHA procedures", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Collect quarterly or more frequent grab samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "obtain MSHA quarterly flowrate and measure temperature and pressure within 7 days", amt := "7 days", refs := [⟨UsLaw.Cfr.T40.«s98.324», "b/1", some 2⟩], quote := "Obtain results of the quarterly (or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "monitor ventilation emissions using CEMS and document process", cond := ["CEMS used as basis for reporting"], quote := "Monitor emissions through the use of one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "c", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine degasification monitoring option and monitor volume and concentration", refs := [⟨UsLaw.Cfr.T40.«s98.324», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.324», "c/2", some 7⟩], quote := "determine whether CH4 will be monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "monitor degasification emissions using CEMS and document process", cond := ["CEMS used as basis for reporting"], quote := "Monitor emissions through the use of one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "collect weekly samples and determine flow, concentration, temperature, and pressure", amt := ">= 3 days between measurements", refs := [⟨UsLaw.Cfr.T40.«s98.324», "b/1", some 2⟩], quote := "Collect weekly (once each calendar week," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "c/3", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine moisture content if concentration and flow bases differ", cond := ["flow meter does not automatically correct moisture"], refs := [⟨UsLaw.Cfr.T40.«s98.324», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.324», "c/3/ii", some 10⟩], quote := "determine the moisture content in the gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "c/3/i", some 9⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "measure moisture at gas flow meter at least weekly for CEMS", amt := ">= 3 days between measurements", quote := "The gas flow meter at least once" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "c/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "measure moisture at grab sample at time of sample", quote := "The grab sample, if using grab samples," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "d", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "adhere to specified monitoring methods", refs := [⟨UsLaw.Cfr.T40.«s98.324», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d/2", some 13⟩], quote := "Monitoring must adhere to one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "determine gas composition using specified ASTM standards", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM D1945-03, Standard Test Method for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "d/2", some 13⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use gaseous organic concentration analyzers and correction factor", refs := [⟨UsLaw.Cfr.T40.«s98.324», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d/2/iii", some 19⟩], quote := "you may use gaseous organic concentration analyzers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Method 25A or 25B to determine gaseous organic concentration", refs := [⟨UsLaw.Cfr.T40.«s98.323», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.324», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.324», "c", some 5⟩], quote := "Use Method 25A or 25B at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine correction factor at routine sampling location at least annually", refs := [⟨UsLaw.Cfr.T40.«s98.324», "d/2/ii/A", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d/2/ii/B", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d/2/ii/C", some 18⟩], quote := "Determine a correction factor that will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "d/2/ii/A", some 16⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "take at least 3 grab samples spaced >= 20 minutes", amt := ">= 3 samples; >= 20 minutes apart", refs := [⟨UsLaw.Cfr.T40.«s98.324», "d/1", some 12⟩], quote := "Take a minimum of three grab samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "d/2/ii/B", some 17⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "determine gaseous organic concentration using Method 25A or 25B", refs := [⟨UsLaw.Cfr.T40.«s98.324», "d/2/i", some 14⟩], quote := "determine the gaseous organic concentration of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "d/2/ii/C", some 18⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calculate non-methane organic carbon correction factor as ratio of averages", quote := "calculate the non-methane organic carbon correction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "d/2/iii", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate CH4 concentration using Equation FF-9", refs := [⟨UsLaw.Cfr.T40.«s98.324», "d/2/ii", some 15⟩], quote := "Calculate the CH4 concentration as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "e", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calibrate flow meters and gas composition monitors before first reporting year", refs := [⟨UsLaw.Cfr.T40.«s98.3», "i", some 127⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e/5", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e/6", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e/7", some 27⟩], quote := "All flow meters and gas composition monitors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calibrate flow meter using ASME MFC-3M-2004", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASME MFC-3M-2004, Measurement of Fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calibrate flow meter using ASME MFC-4M-1986", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASME MFC-4M-1986 (Reaffirmed 1997), Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calibrate flow meter using ASME MFC-6M-1998", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASME MFC-6M-1998, Measurement of Fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "e/4", some 24⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calibrate flow meter using ASME MFC-7M-1987", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASME MFC-7M-1987 (Reaffirmed 1992), Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "e/5", some 25⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calibrate flow meter using ASME MFC-11M-2006", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASME MFC-11M-2006 Measurement of Fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "e/6", some 26⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calibrate flow meter using ASME MFC-14M-2003", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASME MFC-14M-2003 Measurement of Fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "e/7", some 27⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calibrate flow meter using ASME MFC-18M-2001", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASME MFC-18M-2001 Measurement of Fluid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "f", some 28⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "monitor CH4 destruction using continuous monitors of routed gas", quote := "CH4 must be monitored at each onsite" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "g", some 29⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "operate and calibrate temperature, pressure, and moisture monitors per manufacturer", quote := "All temperature, pressure, and moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.324», "h", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document procedures ensuring accuracy and record estimated accuracy and basis", quote := "The owner or operator shall document the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s98_325 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.325», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use substitute data value whenever quality-assured parameter is unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.325», "b", some 1⟩], quote := "a substitute data value for the missing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.325», "b", some 1⟩, rules := [{ kind := .effect, who := "substitute data value", what := "arithmetic average of adjacent quality-assured values or first subsequent value", quote := "substitute data value shall be the arithmetic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_326 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "a", some 0⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report quarterly liberated CH4 and attach MSHA reports", cond := ["MSHA reports chosen under § 98.324(b)"], refs := [⟨UsLaw.Cfr.T40.«s98.324», "b", some 1⟩], quote := "each annual report must include the MSHA reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "b", some 1⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report weekly CH4 liberated from degasification system monitoring points", quote := "Weekly CH4 liberated from each degasification system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "c", some 2⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report quarterly CH4 destruction at destruction devices or offsite transport", quote := "Quarterly CH4 destruction at each ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "d", some 3⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report quarterly net CH4 emissions from ventilation and degasification", quote := "Quarterly CH4 emissions (net) from all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "e", some 4⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report quarterly CO2 emissions from non-energy on-site destruction", quote := "Quarterly CO2 emissions from on-site destruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "f", some 5⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report quarterly ventilation volumetric flow rate, details, and basis", quote := "Quarterly volumetric flow rate for each ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "g", some 6⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report quarterly ventilation CH4 concentration, measurement details, and basis", quote := "Quarterly CH4 concentration for each ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "h", some 7⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report weekly degasification volumetric flow rate, details, and basis", quote := "Weekly volumetric flow rate used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "i", some 8⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report quarterly degasification CH4 concentration, method, and basis", quote := "Quarterly CH4 concentration (%) used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "j", some 9⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report weekly destruction volumetric flow rate and units", quote := "Weekly volumetric flow rate used to calculate CH4 destruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "k", some 10⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report weekly CH4 concentration to destruction device or transport", quote := "Weekly CH4 concentration (%) used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "l", some 11⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report dates in quarterly period when active ventilation occurs", quote := "Dates in quarterly reporting period where active" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "m", some 12⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report dates in quarterly period when degasification occurs", quote := "Dates in quarterly reporting period where degasification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "n", some 13⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report dates in quarterly period continuous monitoring malfunctioning", cond := ["applicable"], quote := "Dates in quarterly reporting period when continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "o", some 14⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report temperature, pressure, moisture content, and correction factors", quote := "Temperature (°R), pressure (atm), moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "p", some 15⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report destruction device description, location, backup, hours, efficiency", quote := "For each destruction device, a description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "q", some 16⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report gas collection system description, surface area, and hours", quote := "A description of the gas collection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "r/1", some 18⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report monitoring arrangement and method for well shaft vent hole", quote := "Indication of whether the well, shaft, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "r/2", some 19⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report start date and close date for well shaft vent", quote := "Start date and close date of each well," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "r/3", some 20⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report number of operating days during reporting year", quote := "Number of days the well, shaft, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "s", some 21⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report centralized monitoring point wells shafts and method", quote := "For each centralized monitoring point, identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.326», "t", some 22⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "report MSHA identification number for coal mine", quote := "Mine Safety and Health Administration (MSHA) identification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s98_327 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.327», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.327», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain calibration records and calibration specifications for monitoring equipment", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "Calibration records for all monitoring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.327», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain records of gas sales", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "Records of gas sales." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.327», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain logbooks of parameter measurements", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "Logbooks of parameter measurements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.327», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain laboratory analyses of samples", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "Laboratory analyses of samples." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_328 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.328», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "same meaning given in CAA and subpart A", quote := "same meaning given in the Clean Air" }] }],
    worded := [none] }

noncomputable def c_s98_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.330», "", none⟩, rules := [{ kind := .definition, who := "zinc production source category", what := "zinc smelters and secondary zinc recycling facilities", quote := "The zinc production source category consists of" }] }],
    worded := [none] }

noncomputable def c_s98_331 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.331», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report GHG emissions under this subpart", cond := ["facility contains zinc production", "meets § 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under this" }] }],
    worded := [none] }

noncomputable def c_s98_332 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.332», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2 process emissions from Waelz kilns and electrothermic furnaces", quote := "CO2 process emissions from each Waelz kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.332», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "calculate and report Waelz kiln combustion emissions under subpart C", quote := "You must calculate and report these emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.332», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report other stationary combustion emissions under subpart C", quote := "You must report these emissions under subpart" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_333 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.333», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.333», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calculate and report process CO2 emissions using CEMS Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.333», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "calculate and report process CO2 emissions following paragraphs (b)(1)-(2)", refs := [⟨UsLaw.Cfr.T40.«s98.333», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.333», "b/2", some 3⟩], quote := "Calculate and report under this subpart the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.333», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine input carbon mass and calculate annual CO2 with Equation GG-1", exc := ["material contributes less than 1 percent total carbon"], refs := [⟨UsLaw.Cfr.T40.«s98.183», "", none⟩], quote := "you must determine the mass of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.333», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine CO2 emissions from all kilns or furnaces using Equation GG-2", quote := "You must determine the CO2 emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.333», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report combined stack emissions under subpart using Tier 4 CEMS", cond := ["kiln or furnace vented with Tier 4 stack"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.333», "b", some 1⟩], quote := "then the calculation methodology in paragraph (b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_334 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.334», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.334», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "determine solid carbon input mass monthly and sum to annual mass", quote := "Determine the mass of each solid carbon-containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.334», "b/1", some 2⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "determine average carbon content using supplier information", quote := "Information provided by your material supplier." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.334», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "collect and analyze at least three representative samples annually", exc := ["supplier provided or input/output under 1 percent"], refs := [⟨UsLaw.Cfr.T40.«s98.334», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.334», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.334», "b/2/iii", some 6⟩], quote := "Collecting and analyzing at least three representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.334», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "analyze zinc bearing materials using ASTM E1941-04", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Using ASTM E1941-04 Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.334», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "analyze carbonaceous reducing agents and electrodes using ASTM D5373-08", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Using ASTM D5373-08 Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.334», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "analyze flux materials using ASTM C25-06", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Using ASTM C25-06 Standard Test Methods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_335 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.335», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.335», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "repeat carbon content test according to § 98.335(b) if missing", refs := [⟨UsLaw.Cfr.T40.«s98.335», "b", some 1⟩], quote := "You must repeat the test for average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.335», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use best available estimate for missing carbon input mass records", refs := [⟨UsLaw.Cfr.T40.«s98.333», "b", some 1⟩], quote := "the substitute data value must be based" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_336 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report annual zinc product production capacity", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "Annual zinc product production capacity (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report annual production quantity for each zinc product", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "Annual production quantity for each zinc product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report annual facility production quantity for each zinc product", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "Annual facility production quantity for each zinc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report number of Waelz kilns at facility", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "Number of Waelz kilns at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report number of electrothermic furnaces at facility", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "Number of electrothermic furnaces at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report total electric arc furnace dust consumed by kilns annually", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "Total amount of electric arc furnace dust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/1", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report ID number and annual process CO2 from each unit", exc := ["CEMS is used to measure CO2"], quote := "Identification number and annual process CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/2", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report annual zinc product production capacity", exc := ["CEMS is used to measure CO2"], quote := "Annual zinc product production capacity (tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/3", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report annual production quantity for each zinc product", exc := ["CEMS is used to measure CO2"], quote := "Annual production quantity for each zinc product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/4", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report number of Waelz kilns at facility", exc := ["CEMS is used to measure CO2"], quote := "Number of Waelz kilns at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/5", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report number of electrothermic furnaces at facility", exc := ["CEMS is used to measure CO2"], quote := "Number of electrothermic furnaces at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/6", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report total electric arc furnace dust consumed by kilns annually", exc := ["CEMS is used to measure CO2"], quote := "Total amount of electric arc furnace dust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/8", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report whether carbon content is from supplier or ASTM self measurement", exc := ["CEMS is used to measure CO2"], quote := "Whether carbon content of each carbon-containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/9", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report ASTM standard method used for carbon content", cond := ["carbon content is based on self measurement"], exc := ["CEMS is used to measure CO2"], quote := "If carbon content of each carbon-containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/11", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report whether electrode carbon content is from supplier or ASTM measurement", exc := ["CEMS is used to measure CO2"], quote := "Whether carbon content of the carbon electrode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/12", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report ASTM standard method used for electrode carbon content", cond := ["electrode carbon content based on self measurement"], exc := ["CEMS is used to measure CO2"], quote := "If carbon content of carbon electrode used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.336», "b/13", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report determination of monthly mass and month count for missing data", cond := ["missing data procedures in § 98.335(b) used"], refs := [⟨UsLaw.Cfr.T40.«s98.335», "b", some 1⟩], quote := "you must report how the monthly mass" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s98_337 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain monthly facility production quantity for each zinc product", cond := ["CEMS is used to measure emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.37», "", none⟩], quote := "Monthly facility production quantity for each zinc" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain annual operating hours for kilns and furnaces", cond := ["CEMS is used to measure emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.37», "", none⟩], quote := "Annual operating hours for all Waelz kilns" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain records of analyses and calculations for reported data", exc := ["CEMS is used to measure emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.336», "b", some 7⟩], quote := "Records of all analyses and calculations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain annual operating hours for kilns and furnaces", exc := ["CEMS is used to measure emissions"], quote := "Annual operating hours for Waelz kilns" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "b/3", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain monthly production quantity for each zinc product", exc := ["CEMS is used to measure emissions"], quote := "Monthly production quantity for each zinc product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "b/4", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain monthly mass of charged zinc bearing, flux, carbonaceous materials", exc := ["CEMS is used to measure emissions"], quote := "Monthly mass of zinc bearing materials, flux" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "b/5", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain carbon content sampling and analysis records for charged materials", exc := ["CEMS is used to measure emissions"], quote := "Sampling and analysis records for carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "b/6", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain monthly mass of carbon electrode consumed in each furnace", exc := ["CEMS is used to measure emissions"], quote := "Monthly mass of carbon electrode consumed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "b/7", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain sampling and analysis records for electrode carbon content", exc := ["CEMS is used to measure emissions"], quote := "Sampling and analysis records for carbon content of electrode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "b/8", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain explanation of measurements, exclusion docs, accuracy procedures and estimates", exc := ["CEMS is used to measure emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.333», "b/1", some 2⟩], quote := "You must keep records that include a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c", some 12⟩, rules := [{ kind := .effect, who := "file generated by verification software", what := "satisfies recordkeeping requirement for data in paragraphs (c)(1)-(9)", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.337», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.337», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.337», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.337», "c/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.337», "c/5", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.337», "c/6", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.337», "c/7", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.337», "c/8", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.337», "c/9", some 21⟩], quote := "Retention of this file satisfies the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c/1", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain verification software record of annual zinc bearing material mass", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.333», "", none⟩], quote := "Annual mass of zinc bearing material charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c/2", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain verification software record of zinc bearing material carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "Carbon content of the zinc bearing material," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c/3", some 15⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain verification software record of annual flux materials mass", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "Annual mass of flux materials (e.g., limestone," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c/4", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain verification software record of flux materials carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "Carbon content of the flux materials charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c/5", some 17⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain verification software record of annual consumed carbon electrode mass", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "Annual mass of carbon electrode consumed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c/6", some 18⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain verification software record of carbon electrode carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "Carbon content of the carbon electrode consumed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c/7", some 19⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain verification software record of annual carbonaceous materials mass", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "Annual mass of carbonaceous materials (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c/8", some 20⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain verification software record of carbonaceous materials carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "Carbon content of the carbonaceous materials charged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.337», "c/9", some 21⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain verification software record identifying unit type", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "Identify whether each unit is a Waelz" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s98_338 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.338», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "same meaning given in CAA and subpart A", quote := "same meaning given in the Clean Air" }] }],
    worded := [none] }

noncomputable def c_s98_340 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.340», "a", some 0⟩, rules := [{ kind := .definition, who := "source category", what := "MSW landfills accepting waste on or after January 1, 1980", exc := ["a/1, a/2, a/3"], refs := [⟨UsLaw.Cfr.T40.«s98.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.340», "a/3", some 3⟩], quote := "This source category applies to municipal solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.340», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition 1", what := "MSW landfill did not receive waste on or after 2013-01-01", quote := "The MSW landfill did not receive waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.340», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition 2", what := "2013 CH4 generation under 1190 metric tons", amt := "< 1190 metric tons", quote := "had CH4 generation as determined using Equation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.340», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition 3", what := "landfill not required to submit annual report prior to 2013", quote := "was not required to submit an annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.340», "b", some 4⟩, rules := [{ kind := .exemption, who := "hazardous, C&D, and industrial waste landfills", what := "excluded from source category", quote := "This source category does not include Resource" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.340», "c", some 5⟩, rules := [{ kind := .definition, who := "source category sources", what := "landfills, landfill gas collection systems, and destruction devices", quote := "This source category consists of the following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_p98_app_Table_MM_2_to_Subpart_MM_of_Part_98, c_p98_app_Table_NN_1_to_Subpart_NN_of_Part_98, c_p98_app_Table_NN_2_to_Subpart_NN_of_Part_98, c_p98_app_Table_TT_1_to_Subpart_TT_of_Part_98, c_s104_1, c_s104_10, c_s104_11, c_s104_12, c_s104_13, c_s104_14, c_s104_15, c_s104_16, c_s104_2, c_s104_3, c_s104_4, c_s104_5, c_s104_6, c_s104_7, c_s104_8, c_s104_9, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_16, c_s105_2, c_s105_3, c_s105_4, c_s105_5, c_s105_6, c_s105_7, c_s105_8, c_s105_9, c_s108_1, c_s108_2, c_s108_3, c_s108_4, c_s108_5, c_s108_6, c_s108_7, c_s109_1, c_s109_2, c_s109_3, c_s109_4, c_s109_5, c_s109_6, c_s110_1, c_s110_2, c_s110_3, c_s110_4, c_s110_5, c_s110_6, c_s112_1, c_s112_10, c_s112_2, c_s112_3, c_s112_4, c_s112_5, c_s112_6, c_s112_7, c_s112_8, c_s112_9, c_s98_280, c_s98_281, c_s98_282, c_s98_283, c_s98_284, c_s98_285, c_s98_286, c_s98_287, c_s98_288, c_s98_290, c_s98_291, c_s98_292, c_s98_293, c_s98_294, c_s98_295, c_s98_296, c_s98_297, c_s98_298, c_s98_300, c_s98_301, c_s98_302, c_s98_303, c_s98_304, c_s98_305, c_s98_306, c_s98_307, c_s98_308, c_s98_310, c_s98_311, c_s98_312, c_s98_313, c_s98_314, c_s98_315, c_s98_316, c_s98_317, c_s98_318, c_s98_320, c_s98_321, c_s98_322, c_s98_323, c_s98_324, c_s98_325, c_s98_326, c_s98_327, c_s98_328, c_s98_330, c_s98_331, c_s98_332, c_s98_333, c_s98_334, c_s98_335, c_s98_336, c_s98_337, c_s98_338, c_s98_340]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p98_app_Table_MM_2_to_Subpart_MM_of_Part_98, c_p98_app_Table_NN_1_to_Subpart_NN_of_Part_98, c_p98_app_Table_NN_2_to_Subpart_NN_of_Part_98, c_p98_app_Table_TT_1_to_Subpart_TT_of_Part_98, c_s104_1, c_s104_10, c_s104_11, c_s104_12, c_s104_13, c_s104_14, c_s104_15, c_s104_16, c_s104_2, c_s104_3, c_s104_4, c_s104_5, c_s104_6, c_s104_7, c_s104_8, c_s104_9, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_16, c_s105_2, c_s105_3, c_s105_4, c_s105_5, c_s105_6, c_s105_7, c_s105_8, c_s105_9, c_s108_1, c_s108_2, c_s108_3, c_s108_4, c_s108_5, c_s108_6, c_s108_7, c_s109_1, c_s109_2, c_s109_3, c_s109_4, c_s109_5, c_s109_6, c_s110_1, c_s110_2, c_s110_3, c_s110_4, c_s110_5, c_s110_6, c_s112_1, c_s112_10, c_s112_2, c_s112_3, c_s112_4, c_s112_5, c_s112_6, c_s112_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s112_8, c_s112_9, c_s98_280, c_s98_281, c_s98_282, c_s98_283, c_s98_284, c_s98_285, c_s98_286, c_s98_287, c_s98_288, c_s98_290, c_s98_291, c_s98_292, c_s98_293, c_s98_294, c_s98_295, c_s98_296, c_s98_297, c_s98_298, c_s98_300, c_s98_301, c_s98_302, c_s98_303, c_s98_304, c_s98_305, c_s98_306, c_s98_307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s98_308, c_s98_310, c_s98_311, c_s98_312, c_s98_313, c_s98_314, c_s98_315, c_s98_316, c_s98_317, c_s98_318, c_s98_320, c_s98_321, c_s98_322, c_s98_323, c_s98_324, c_s98_325, c_s98_326, c_s98_327, c_s98_328, c_s98_330, c_s98_331, c_s98_332, c_s98_333, c_s98_334, c_s98_335, c_s98_336, c_s98_337, c_s98_338, c_s98_340].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N87
