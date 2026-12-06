import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T20.S14
import UsLaw.Stat.C119.S8
import UsLaw.Stat.C119.S9
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Stat.C119.N27
open UsLaw

noncomputable def c_75_dA_s8047 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8047»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8047», "", none⟩, rules := [{ kind := .prohibition, who := "funds available in this Act", what := "not be used to reduce military technician positions", exc := ["direct result of reduction in force structure"], quote := "None of the funds available in this Act" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8048 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8048»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8048», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available in this Act", what := "not be obligated for assistance to North Korea", exc := ["specifically appropriated", "incidental to POW/MIA Accounting Agency mission"], quote := "None of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8050 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8050»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8050», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "appropriated $49,000,000", amt := "$49,000,000", quote := "$49,000,000 is hereby appropriated to the Department" },
        { kind := .duty, who := "Secretary of Defense", what := "make specified grants to USO and Red Cross", cond := ["serves the national interest"], amt := "$49,000,000", quote := "Secretary shall make grants in the amounts" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8051 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8051»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8051», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "take SBIR and STTR set-asides proportionally from programs", quote := "Small Business Innovation Research program and the" },
        { kind := .duty, who := "Secretary of each military department, Director of each Defense Agency, and head of relevant component", what := "submit detailed accounting report of SBIR and STTR set-asides", when := "concurrent with budget justification documents submission", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall submit to the congressional defense committees" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8052 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8052»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8052», "", none⟩, rules := [{ kind := .prohibition, who := "funds available under this Act", what := "not pay contractor for certain employee bonus costs", cond := ["bonus exceeds normal salary", "bonus is part of restructuring costs"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8052», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8052», "2", some 1⟩], quote := "None of the funds available to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8052», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8052», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dA_s8053 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8053»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8053», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "transfer up to $30,000,000 to military personnel pay", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T10.«s2012», "", none⟩], quote := "no more than $30,000,000 of appropriations" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8054 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8054»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8054», "a", some 0⟩, rules := [{ kind := .permission, who := "Chief of the National Guard Bureau", what := "permit use of National Guard Distance Learning Project equipment", quote := "may permit the use of equipment of" },
        { kind := .duty, who := "Chief of the National Guard Bureau", what := "establish reimbursement amount on case-by-case basis", quote := "Chief of the National Guard Bureau shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8054», "b", some 1⟩, rules := [{ kind := .effect, who := "funds collected under subsection (a)", what := "credited to Project funds and available without fiscal limitation", refs := [⟨UsLaw.Stat.C119.«75_dA_s8054», "a", some 0⟩], quote := "Amounts collected under subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dA_s8055 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8055»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8055», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds made available by this or prior Acts", what := "not be used to retire or backup C-40 aircraft", quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8055», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual C-40 aircraft", what := "subsection (a) limitation inapplicable if non-mission capable from Class A mishap", refs := [⟨UsLaw.Stat.C119.«75_dA_s8055», "a", some 0⟩], quote := "limitation under subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8055», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit certification that status is due to Class A mishap", cond := ["Secretary determines aircraft no longer mission capable"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8055», "b", some 1⟩], quote := "Secretary shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8055», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on travel requirements for Congress and Cabinet", when := "not later than 90 days after enactment", quote := "Secretary of Defense shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_75_dA_s8056 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8056»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8056», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds appropriated in title IV of this Act", what := "not procure operational end-items for delivery to military", exc := ["used in development, prototyping, or test activities"], quote := "None of the funds appropriated in title" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8056», "b", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense (R&E) and Under Secretary of Defense (A&S)", what := "certify bonafide need for additional budgeted end-items", cond := ["budgeted end-items exceed test strategy requirements"], exc := ["programs funded within National Intelligence Program"], when := "at time of budget submittal", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall certify in writing to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8056», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report detailing funds requested for test end-items", when := "at time of budget submittal", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Secretary of Defense shall, at the time" },
        { kind := .duty, who := "Secretary of Defense", what := "submit certification that requested RDT&E funds comply with section", when := "at time of budget submittal", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "Secretary of Defense shall, at the time of the submittal" },
        { kind := .power, who := "Secretary of Defense", what := "waive restriction by certifying national security interest", quote := "Secretary of Defense may waive this restriction" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_75_dA_s8057 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8057»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8057», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available by DoD Appropriations Acts", what := "not be used for repairs or maintenance to military housing", quote := "None of the funds appropriated or otherwise" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8058 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8058»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8058», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated under RDT&E, Defense-Wide", what := "not obligate for certain demonstration project over $5,000,000 without report", exc := ["Secretary of Defense certifies waiver for national interest"], amt := "$5,000,000", quote := "may only be obligated 15 days after" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8059 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8059»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8059», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "continue providing classified quarterly report to defense subcommittees", quote := "Secretary of Defense shall continue to provide" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8060 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8060»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8060», "", none⟩, rules := [{ kind := .permission, who := "National Guard servicemember on full-time duty", what := "perform duties supporting ground elements of National Ballistic Missile Defense", refs := [⟨UsLaw.Usc.T10.«s12310», "b", some 3⟩, ⟨UsLaw.Usc.T32.«s502», "f", some 10⟩], quote := "may perform duties in support of the" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8061 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8061»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8061», "", none⟩, rules := [{ kind := .prohibition, who := "funds provided in this Act", what := "not transfer designated military center-fire ammunition to nongovernmental entities", exc := ["entity demilitarizes or manufactures ammunition under DoD/State contract"], quote := "None of the funds provided in this" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8062 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8062»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8062», "", none⟩, rules := [{ kind := .power, who := "Chief of the National Guard Bureau or designee", what := "waive lease consideration for property leased up to one year", refs := [⟨UsLaw.Usc.T10.«s2667», "", none⟩, ⟨UsLaw.Usc.T32.«s508», "d", some 13⟩], quote := "may waive payment of all or part" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8063 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8063»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8063», "", none⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Army funds", what := "$218,015,597 remains available until expended", amt := "$218,015,597", quote := "$218,015,597 shall remain available until expended" },
        { kind := .power, who := "Secretary of Defense", what := "transfer specified funds to other Federal activities", quote := "authorized to transfer such funds to other" },
        { kind := .power, who := "Secretary of Defense", what := "contract for real property, construction, services, and operations", quote := "authorized to enter into and carry out" },
        { kind := .power, who := "Secretary of Defense", what := "provide for indemnification in contracts under this section", quote := "contracts entered into under the authority of" },
        { kind := .duty, who := "projects authorized by this section", what := "comply with law to maximum extent consistent with national security", quote := "projects authorized by this section shall comply" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8064 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8064»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "a", some 0⟩, rules := [{ kind := .prohibition, who := "funds appropriated in this or any Act", what := "not implement specified changes to National Intelligence Program budget", refs := [⟨UsLaw.Stat.C119.«75_dA_s8064», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8064», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8064», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«75_dA_s8064», "a/4", some 4⟩], quote := "None of the funds appropriated in this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "b", some 5⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "does not prohibit program mergers at or below Expenditure Center", refs := [⟨UsLaw.Stat.C119.«75_dA_s8064», "a", some 0⟩], quote := "Nothing in subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "c", some 6⟩, rules := [{ kind := .power, who := "Director of National Intelligence and Secretary of Defense", what := "jointly study and develop alternative budget presentation proposals", quote := "may jointly study and develop detailed proposals" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "provide proposed alternatives to all affected agencies", refs := [⟨UsLaw.Stat.C119.«75_dA_s8064», "c", some 6⟩], quote := "provide the proposed alternatives to all affected" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "receive certification from affected agencies regarding counterintelligence", refs := [⟨UsLaw.Stat.C119.«75_dA_s8064», "c", some 6⟩], quote := "receive certification from all affected agencies attesting" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8064», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "present proposals and certifications to congressional committees", when := "not later than 30 days after certifications", refs := [⟨UsLaw.Stat.C119.«75_dA_s8064», "c", some 6⟩, ⟨UsLaw.Stat.C119.«75_dA_s8064», "d/2", some 9⟩], quote := "not later than 30 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_75_dA_s8065 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8065»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8065», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "appropriated $25,000,000 for transfer for AFRICOM partner capabilities", amt := "$25,000,000", quote := "$25,000,000 is hereby appropriated to the Department" },
        { kind := .prohibition, who := "funds provided under this section", what := "not be obligated until 30 days after execution plan", quote := "none of the funds provided under this" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of transfer details", when := "not less than 15 days prior to transfer", quote := "Secretary of Defense shall notify the congressional" },
        { kind := .effect, who := "funds transferred under this section", what := "merged with and available as the transferee appropriation", quote := "funds shall be merged with and available" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8066 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8066»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8066», "", none⟩, rules := [{ kind := .permission, who := "military department concerned", what := "transfer up to $11,000,000 from O&M to Fisher Houses fund", amt := "$11,000,000", refs := [⟨UsLaw.Usc.T10.«s2493», "d", some 23⟩], quote := "not to exceed $11,000,000 from each" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8067 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8067»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8067», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "appropriated $5,000,000 until expended", amt := "$5,000,000", quote := "$5,000,000 is hereby appropriated to the Department" },
        { kind := .effect, who := "funds appropriated under this section", what := "available only for grant to Fisher House Foundation", cond := ["Secretary of Defense determines it serves national interest"], amt := "$5,000,000", quote := "these funds shall be available only for" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8068 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8068»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8068», "", none⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "transfer up to $1,000,000 to John C. Stennis Trust Fund", amt := "$1,000,000", refs := [⟨UsLaw.Usc.T2.«s1105», "", none⟩], quote := "up to $1,000,000 shall be available" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8069 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8069»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8069», "", none⟩, rules := [{ kind := .prohibition, who := "funds available to Department of Defense", what := "not obligate to give Fleet Forces Command control of Pacific fleet", exc := ["30 days after proposed modification without objection"], quote := "None of the funds available to the" },
        { kind := .effect, who := "command and control relationships on October 1, 2004", what := "remain in force until written modification proposed", quote := "command and control relationships which existed on" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8071 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8071»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8071», "", none⟩, rules := [{ kind := .effect, who := "funds appropriated under Procurement and RDT&E, Defense-Wide", what := "$500,000,000 allocated for Israeli Cooperative Programs as specified", amt := "$500,000,000", quote := "$500,000,000 shall be for the Israeli" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8072 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8072»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "", none⟩, rules := [{ kind := .effect, who := "Shipbuilding and Conversion, Navy appropriations", what := "$1,676,587,000 available until September 30, 2026, for specified cost increases", when := "until September 30, 2026", amt := "$1,676,587,000", refs := [⟨UsLaw.Stat.C119.«75_dA_s8072», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "3", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "4", some 3⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "5", some 4⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "6", some 5⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "7", some 6⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "8", some 7⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "9", some 8⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "10", some 9⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "11", some 10⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "12", some 11⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "13", some 12⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "14", some 13⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "15", some 14⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "16", some 15⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "17", some 16⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "18", some 17⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "19", some 18⟩, ⟨UsLaw.Stat.C119.«75_dA_s8072», "20", some 19⟩], quote := "$1,676,587,000 shall be available until September" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "16", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "17", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "18", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "19", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8072», "20", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_75_dA_s8073 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8073»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8073», "", none⟩, rules := [{ kind := .effect, who := "funds for unauthorized intelligence activities", what := "deemed specifically authorized by Congress", refs := [⟨UsLaw.Usc.T50.«s3094», "", none⟩], quote := "deemed to be specifically authorized by the" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8074 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8074»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8074», "", none⟩, rules := [{ kind := .prohibition, who := "funds provided in this Act", what := "not reprogrammed to create new program without immediate need and notice", exc := ["immediate national security interest and prior written notification"], quote := "None of the funds provided in this" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8075 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8075»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8075», "", none⟩, rules := [{ kind := .prohibition, who := "funds in this Act", what := "not be used for nuclear armed missile defense interceptors", quote := "None of the funds in this Act" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8076 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8076»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8076», "", none⟩, rules := [{ kind := .prohibition, who := "funds made available by this Act", what := "not decommission more than one Littoral Combat Ship", quote := "None of the funds made available by" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8077 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8077»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8077», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer up to $40,000,000 from Navy appropriations to ship construction", amt := "$40,000,000", quote := "Secretary of Defense may transfer funds from" },
        { kind := .prohibition, who := "Secretary of Defense", what := "not transfer funds until 30 days after report", exc := ["response from Committees received sooner"], quote := "Secretary may not transfer any funds until" },
        { kind := .effect, who := "transfer authority under this section", what := "expires on September 30, 2030", when := "expires on September 30, 2030", quote := "transfer authority provided by this section expires" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8078 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8078»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8078», "", none⟩, rules := [{ kind := .prohibition, who := "funds appropriated or made available in this Act", what := "not reduce 53rd Weather Reconnaissance Squadron below funded levels", quote := "None of the funds appropriated or made" },
        { kind := .duty, who := "Air Force", what := "allow 53rd Weather Reconnaissance Squadron other non-hurricane season missions", quote := "Air Force shall allow the 53rd" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8079 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8079»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8079», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use Act funds for foreign intelligence integration", exc := ["lawfully collected and processed during authorized activities"], quote := "None of the funds provided in this Act" },
        { kind := .duty, who := "anyone", what := "handle US person information under Fourth Amendment protections", quote := "information pertaining to United States persons shall" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8080 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8080»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8080», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not obligate ODNI program funds beyond current fiscal year", exc := ["appropriated for research and technology"], quote := "None of the funds appropriated by this Act" },
        { kind := .effect, who := "research and technology funds", what := "research and technology funds remain available until September 30, 2027", when := "until September 30, 2027", quote := "shall remain available until September 30, 2027" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8081 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8081»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8081», "", none⟩, rules := [{ kind := .effect, who := "Shipbuilding and Conversion, Navy appropriations", what := "deemed for same purpose as prior fiscal year subdivisions", refs := [⟨UsLaw.Usc.T31.«s1553», "b", some 1⟩], quote := "shall be considered to be for the" },
        { kind := .effect, who := "Shipbuilding and Conversion, Navy appropriations", what := "1 percent limitation applies to total appropriation amount", refs := [⟨UsLaw.Usc.T31.«s1553», "b", some 1⟩], quote := "1 percent limitation shall apply to the" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8082 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8082»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8082», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report establishing fiscal year 2026 reprogramming baseline", when := "not later than 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«75_dA_s8082», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8082», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8082», "a/3", some 3⟩], quote := "the Director of National Intelligence shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8082», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8082», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8082», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8082», "b", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reprogram or transfer National Intelligence Program funds", exc := ["baseline report submitted or emergency requirement certified"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8082», "a", some 0⟩], quote := "None of the funds provided for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dA_s8083 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8083»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8083», "", none⟩, rules := [{ kind := .effect, who := "transfer from Defense Acquisition Workforce Development Account", what := "covered by and subject to section 8005", when := "fiscal year 2026", refs := [⟨UsLaw.Usc.T10.«s1705», "e/1", some 5⟩, ⟨UsLaw.Stat.C119.«75_dA_s8005», "", none⟩], quote := "Any transfer of amounts appropriated to the" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8084 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8084»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8084», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reprogram or transfer National Intelligence Program funds for specified actions", exc := ["notified 30 days in advance under paragraph (4)"], refs := [⟨UsLaw.Usc.T50.«s3024», "d", some 26⟩, ⟨UsLaw.Stat.C119.«75_dA_s8084», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8084», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8084», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«75_dA_s8084», "a/4", some 4⟩], quote := "None of the funds provided for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8084», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8084», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8084», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8084», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8084», "b", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "reprogram or transfer National Intelligence Program funds altering annex levels", exc := ["intelligence committees notified 30 days in advance"], refs := [⟨UsLaw.Usc.T50.«s3024», "d", some 26⟩], quote := "None of the funds provided for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dA_s8085 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8085»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8085», "a", some 0⟩, rules := [{ kind := .duty, who := "agency receiving funds", what := "post on public website any required report", cond := ["head determines it serves national interest"], exc := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8085», "b", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8085», "c", some 4⟩], quote := "Any agency receiving funds made available in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8085», "b", some 1⟩, rules := [{ kind := .exemption, who := "report", what := "exempted from public website posting requirement", cond := ["compromising national security or containing proprietary information"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8085», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8085», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8085», "b/2", some 3⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8085», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "a report", what := "subsection (a) does not apply", cond := ["public posting compromises national security"], quote := "the public posting of the report compromises" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8085», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "a report", what := "subsection (a) does not apply", cond := ["report contains proprietary information"], quote := "the report contains proprietary information" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8085», "c", some 4⟩, rules := [{ kind := .procedure, who := "head of the agency", what := "post report only after congressional committees had report 45 days", refs := [⟨UsLaw.Stat.C119.«75_dA_s8085», "a", some 0⟩], quote := "The head of the agency posting such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dA_s8086 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8086»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8086», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expend funds on contract over $1,000,000", exc := ["contractor agrees to arbitration restrictions"], amt := "$1,000,000", refs := [⟨UsLaw.Stat.C119.«75_dA_s8086», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8086», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8086», "c", some 4⟩, ⟨UsLaw.Stat.C119.«75_dA_s8086», "d", some 5⟩], quote := "None of the funds appropriated or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8086», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8086», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8086», "b", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not expend Act funds for Federal contract", exc := ["contractor certifies covered subcontractor agreement restrictions"], quote := "None of the funds appropriated or otherwise" },
        { kind := .definition, who := "covered subcontractor", what := "entity with subcontract over $1,000,000 on subject contract", amt := ">$1,000,000", quote := "covered subcontractor” is an entity that has" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8086», "c", some 4⟩, rules := [{ kind := .exemption, who := "agreement", what := "exempted from prohibitions if not enforceable in US court", quote := "The prohibitions in this section do not" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8086», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsection (a) or (b) for national security", refs := [⟨UsLaw.Stat.C119.«75_dA_s8086», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8086», "b", some 3⟩], quote := "The Secretary of Defense may waive the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dA_s8087 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8087»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8087», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "transfer up to $165,000,000 O&M funds to Demonstration Fund", amt := "<=$165,000,000", quote := "shall be available for transfer to the" },
        { kind := .permission, who := "Secretary of Defense", what := "transfer additional O&M funds to Demonstration Fund", when := "upon written notification to Appropriations Committees", quote := "additional funds may be transferred from funds" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8088 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8088»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8088», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "purchase armored vehicles up to $450,000 per vehicle", amt := "<=$450,000 per vehicle", quote := "may be used for the purchase of" },
        { kind := .permission, who := "Department of Defense", what := "purchase passenger motor vehicles up to $75,000 per vehicle", amt := "<=$75,000 per vehicle", scope := "US Central Command area", quote := "passenger motor vehicles up to a limit" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8089 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8089»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8089», "", none⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "transfer up to $1,500,000,000 of National Intelligence Program funds", cond := ["determined necessary and in national interest", "approved by OMB Director"], exc := ["not for higher priority unforeseen intelligence items", "item denied by Congress"], amt := "<=$1,500,000,000", quote := "Director may, with the approval of" },
        { kind := .procedure, who := "Director of National Intelligence", what := "request multiple reprogrammings prior to June 30, 2026", when := "prior to June 30, 2026", quote := "request for multiple reprogrammings of funds" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8090 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8090»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8090», "", none⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "use $290,000,000 for purchasing two used sealift vessels", when := "until September 30, 2030", amt := "$290,000,000", refs := [⟨UsLaw.Usc.T46.«s57100», "", none⟩], quote := "may be used for the purchase of" },
        { kind := .effect, who := "Shipbuilding and Conversion, Navy funds", what := "available for reimbursements to Ready Reserve Force account", quote := "amounts are available for reimbursements to the" },
        { kind := .prohibition, who := "anyone", what := "not transfer these funds to National Defense Sealift Fund", refs := [⟨UsLaw.Usc.T10.«s2218», "", none⟩], quote := "none of these funds shall be transferred" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8091 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8091»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8091», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "post grant awards on public website in searchable format", quote := "The Secretary of Defense shall post grant" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8092 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8092»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8092», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8092», "1", some 0⟩, rules := [{ kind := .prohibition, who := "National Security Agency", what := "conduct FISA section 702 acquisition targeting US person", refs := [⟨UsLaw.Usc.T50.«s1881a», "", none⟩], quote := "conduct an acquisition pursuant to section 702" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8092», "2", some 1⟩, rules := [{ kind := .prohibition, who := "National Security Agency", what := "acquire electronic communication contents of US person under FISA section 501", refs := [⟨UsLaw.Usc.T18.«s2510», "8", some 7⟩, ⟨UsLaw.Usc.T50.«s1861», "", none⟩], quote := "acquire, monitor, or store the contents (as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dA_s8093 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8093»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8093», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "pay salary of officer or employee transferring programs without express authorization", exc := ["transfer expressly provided in DOD Appropriations Acts"], quote := "None of the funds made available in this" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8094 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8094»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8094», "", none⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "use $785,052,000 for National Defense Reserve Fleet purposes", amt := "$785,052,000", refs := [⟨UsLaw.Usc.T46.«s57100», "", none⟩], quote := "may be used for any purposes related" },
        { kind := .effect, who := "Operation and Maintenance, Navy funds", what := "available for reimbursements to Ready Reserve Force account", quote := "amounts are available for reimbursements to the" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8095 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8095»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8095», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "award contract for TAO Fleet Oiler components unless manufactured in US", exc := ["components are manufactured in United States"], quote := "None of the funds provided in this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8095», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not award Frigate contract acquiring listed components", exc := ["components are manufactured in the United States"], quote := "None of the funds provided in this" },
        { kind := .duty, who := "Secretary of the Navy", what := "incorporate US manufactured engines and reduction gears into Frigates", when := "beginning not later than eleventh ship", quote := "Secretary of the Navy shall incorporate United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dA_s8096 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8096»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8096», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "award contract for T-ARC(X) or T-AGOS(X) unless US auxiliary equipment specified", exc := ["auxiliary equipment manufactured in United States"], quote := "None of the funds provided in this Act" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8097 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8097»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8097», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8097», "1", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer Acquisition Workforce Development Account amounts to Rapid Prototyping Fund", quote := "No amounts credited or otherwise made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8097», "2", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "credit Acquisition Workforce Development Account amounts to military-department fund", quote := "credited to a military-department specific fund established" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dA_s8098 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8098»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8098», "", none⟩, rules := [{ kind := .prohibition, who := "military or civilian personnel", what := "use funds for Travel Charge Card gaming or nude entertainment expenses", quote := "None of the funds made available by this" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8099 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8099»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8099», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to establish or maintain network not blocking pornography", exc := ["b"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8099», "b", some 1⟩], quote := "None of the funds made available in this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8099», "b", some 1⟩, rules := [{ kind := .exemption, who := "law enforcement or national defense entity", what := "exempt from network pornography blocking restriction", refs := [⟨UsLaw.Stat.C119.«75_dA_s8099», "a", some 0⟩], quote := "Nothing in subsection (a) shall limit the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dA_s8100 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8100»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8100», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide vehicles, munitions, units, or platforms undermining readiness", cond := ["Secretary determines providing them would undermine readiness"], quote := "None of the funds provided for, or" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8101 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8101», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "fund or contract with corporation having unpaid assessed Federal tax liability", exc := ["b"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8101», "b", some 1⟩], quote := "None of the funds made available by this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8101», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "exempt from contracting prohibition if suspension or debarment considered unnecessary", refs := [⟨UsLaw.Stat.C119.«75_dA_s8101», "a", some 0⟩], quote := "Subsection (a) shall not apply if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dA_s8102 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use title IV funds for expenses of specified software pilot programs", refs := [⟨UsLaw.Stat.C119.«75_dA_s8102», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/5", some 5⟩, ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/6", some 6⟩, ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/7", some 7⟩, ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/8", some 8⟩], quote := "Amounts appropriated under title IV of this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8102», "b", some 9⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend funds to initiate additional software pilot programs", when := "fiscal year 2026", quote := "None of the funds appropriated by this or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_75_dA_s8103 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8103», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to transfer National Reconnaissance Office to Space Force", quote := "None of the funds appropriated or otherwise made" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8104 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8104», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds in contravention of specified torture prohibition laws", refs := [⟨UsLaw.Stat.C119.«75_dA_s8104», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8104», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8104», "3", some 2⟩], quote := "None of the funds made available in this" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8104», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dA_s8105 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8105», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to provide arms, training, or assistance to Azov Battalion", quote := "None of the funds made available by this" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8106 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8106», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept and retain foreign contributions for section 1250 assistance", quote := "Secretary of Defense may, in this fiscal" },
        { kind := .effect, who := "contributions", what := "available to Secretary of Defense to provide authorized assistance", cond := ["Secretary of State concurs"], quote := "contributions received shall be available to the" },
        { kind := .duty, who := "Secretary of Defense", what := "consult with congressional defense committees before providing support", quote := "Secretary of Defense shall consult with the" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees upon receipt and obligation of contributions", quote := "Secretary of Defense shall notify the congressional" },
        { kind := .effect, who := "monetary contributions", what := "may be credited to O&M, Defense-Wide account", when := "available for following two fiscal years", quote := "may be credited to the Operation and" },
        { kind := .duty, who := "Secretary of Defense", what := "submit quarterly reports on use and status of funds", quote := "Secretary of Defense shall provide quarterly reports" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8107 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8107», "", none⟩, rules := [{ kind := .power, who := "Department of Defense", what := "incur obligations up to $350,000,000 anticipating Kuwait contributions", when := "during current fiscal year", amt := "<=$350,000,000", refs := [⟨UsLaw.Usc.T10.«s2350j», "c", some 2⟩], quote := "Department of Defense is authorized to incur" },
        { kind := .effect, who := "Kuwait contributions", what := "credited upon receipt to appropriations or fund incurring obligations", refs := [⟨UsLaw.Usc.T10.«s2350j», "c", some 2⟩], quote := "contributions shall, upon receipt, be credited" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8108 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8108», "", none⟩, rules := [{ kind := .appropriation, who := "Defense Security Cooperation Agency", what := "$1,499,808,000 available for International Security Cooperation Programs", when := "until September 30, 2027", amt := "$1,499,808,000", quote := "$1,499,808,000, to remain available until September" },
        { kind := .duty, who := "Secretary of Defense", what := "notify defense committees at least 15 days before obligating", when := "not less than 15 days prior", quote := "Secretary of Defense shall, not less than" },
        { kind := .duty, who := "Secretary of Defense", what := "submit quarterly reports on fund use and status", quote := "Secretary of Defense shall provide quarterly reports" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8109 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8109», "", none⟩, rules := [{ kind := .appropriation, who := "Defense Security Cooperation Agency", what := "allocated for support authorized by 22 U.S.C. 2151 note", when := "until September 30, 2027", amt := "$267,298,000", quote := "for the Defense Security Cooperation Agency, $267,298,000" },
        { kind := .appropriation, who := "Defense Security Cooperation Agency", what := "allocated for Jordan from specified support funds", amt := ">= $150,000,000", quote := "not less than $150,000,000 shall be for Jordan" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees before obligating section funds", when := ">= 15 days prior to obligation", quote := "notify the congressional defense committees in writing" },
        { kind := .duty, who := "Secretary of Defense", what := "provide quarterly reports on use and status of section funds", quote := "provide quarterly reports to the Committees" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8110 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8110», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Act funds in contravention of War Powers Resolution", refs := [⟨UsLaw.Usc.T50.«s1541», "", none⟩], quote := "may be used in contravention of the War" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8111 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8111», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified funds to support training or operation with child soldiers", exc := ["permitted under 22 U.S.C. 2370c-1"], refs := [⟨UsLaw.Usc.T10.«s333», "", none⟩, ⟨UsLaw.Usc.T22.«s2370c–1», "", none⟩], quote := "may be used to support any military training" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8112 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8112», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make Act funds available for any member of the Taliban", quote := "made available for any member of the Taliban" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8113 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8113», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "make transfer of funds for friendly foreign support under section 8005", refs := [⟨UsLaw.Usc.T10.«s331», "d", some 17⟩, ⟨UsLaw.Stat.C119.«75_dA_s8005», "", none⟩], quote := "shall be made in accordance with section 8005" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8114 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8114», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "use funds to contract, grant, or loan to Rosoboronexport", refs := [⟨UsLaw.Stat.C119.«75_dA_s8114», "b", some 1⟩], quote := "may be used by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8114», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive subsection (a) limitation upon required determinations and certifications", refs := [⟨UsLaw.Stat.C119.«75_dA_s8114», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8114», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8114», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«75_dA_s8114», "b/3", some 4⟩], quote := "may waive the limitation in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8114», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8114», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8114», "c", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "conduct review of action involving Rosoboronexport and submit report", when := "<= 90 days after waiver", refs := [⟨UsLaw.Stat.C119.«75_dA_s8114», "b", some 1⟩], quote := "shall conduct a review of any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_s1», "", none⟩, rules := [{ kind := .purpose, who := "Consolidated Appropriations Act, 2026", what := "short title", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_75_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_s2», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_75_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_s4», "", none⟩, rules := [{ kind := .effect, who := "explanatory statements", what := "have effect of joint explanatory statement of committee of conference", quote := "shall have the same effect with respect" },
        { kind := .effect, who := "H.R. 7006 explanatory statements", what := "have effect of joint explanatory statement of conference committee", quote := "shall each have the same effect with" }] }],
    worded := [none] }

noncomputable def c_75_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_s5», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums in this Act are appropriated for fiscal year 2026", when := "fiscal year ending September 30, 2026", quote := "The following sums in this Act are" }] }],
    worded := [none] }

noncomputable def c_75_s6 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_s6», "", none⟩, rules := [{ kind := .appropriation, who := "Jill Marie LaMalfa", what := "payment to widow of Douglas L. LaMalfa", amt := "$174,000", quote := "For payment to Jill Marie LaMalfa" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8115 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8115»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8115», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of foreign country contribution received", when := "<= 30 days after receipt", quote := "notify the congressional defense committees in writing not" },
        { kind := .duty, who := "Secretary of Defense", what := "submit notification of planned use of contributions before obligation", when := ">= 15 days prior to obligation", quote := "submit to the congressional defense committees in writing" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8116 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8116»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8116», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs", what := "submit quarterly report on O&M funds for unplanned activities", when := "<= 30 days after quarter end", amt := "> $5,000,000", quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8116», "b", some 1⟩, rules := [{ kind := .procedure, who := "Chairman of the Joint Chiefs", what := "include specified details for each activity and exercise", refs := [⟨UsLaw.Stat.C119.«75_dA_s8116», "a", some 0⟩], quote := "Each report required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8116», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8116», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8116», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8116», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8116», "c", some 6⟩, rules := [{ kind := .procedure, who := "Chairman of the Joint Chiefs", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C119.«75_dA_s8116», "a", some 0⟩], quote := "shall be submitted in unclassified form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dA_s8117 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8117»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8117», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate CHIPS Defense Fund amounts per accompanying report table", when := "within 45 days of enactment", quote := "shall allocate amounts made available from the Creating" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "allocate amounts under section 102(b)(2) during partial-year continuing appropriations", exc := ["continuing administration up to subsection (a) allocation"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8117», "a", some 0⟩], quote := "Neither the President nor his designee may allocate" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8117», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reallocate subsection (a) funds subject to section 8005 provisos", refs := [⟨UsLaw.Stat.C119.«75_dA_s8117», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8005», "", none⟩], quote := "may reallocate funds allocated by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8117», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit proposed CHIPS allocations for fiscal year 2027", when := "concurrent with FY 2027 budget submission", quote := "shall submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8117», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide quarterly reports on status of balances of CHIPS funds", refs := [⟨UsLaw.Stat.C119.«75_dA_s8117», "a", some 0⟩], quote := "shall provide the Committees on Appropriations of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dA_s8118 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8118»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8118», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of opening or closing of foreign base", when := "<= 15 days after opening/closing", quote := "shall notify the congressional defense committees in writing" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8119 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8119»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8119», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8119», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "obligate or expend funds to establish permanent base in Iraq", scope := "Iraq", quote := "None of the funds appropriated or otherwise made" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8119», "2", some 1⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "obligate or expend funds to exercise control over oil resources", scope := "Iraq or Syria", quote := "None of the funds appropriated or otherwise made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dA_s8120 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8120»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8120», "", none⟩, rules := [{ kind := .permission, who := "Defense Security Cooperation Agency", what := "use appropriated funds to support armed forces of Jordan", amt := "<= $500,000,000", quote := "may be used to support the armed forces" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8121 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8121»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8121», "", none⟩, rules := [{ kind := .effect, who := "title II of this Act", what := "reduced across working capital accounts", amt := "$1,050,000,000", refs := [⟨UsLaw.Stat.C119.«75_dA_s8121», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8121», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8121», "3", some 2⟩], quote := "are hereby reduced by $1,050,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8121», "1", some 0⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Army", what := "reduced by specified amount", amt := "$100,000,000", quote := "From “Operation and Maintenance, Army”, $100,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8121», "2", some 1⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Navy", what := "reduced by specified amount", amt := "$450,000,000", quote := "From “Operation and Maintenance, Navy”, $450,000,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8121», "3", some 2⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Air Force", what := "reduced by specified amount", amt := "$500,000,000", quote := "From “Operation and Maintenance, Air Force”, $500,000,000" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_75_dA_s8122 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8122»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8122», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "allocated for Sexual Assault Special Victims’ Counsel Program", amt := "$47,000,000", quote := "$47,000,000 shall be for continued implementation" },
        { kind := .power, who := "Department of Defense", what := "transfer funds to military departments", quote := "made available for transfer to the Department" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8123 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8123»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8123», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8123», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "apply assisted reproductive policy without embryo cryopreservation period limits", quote := "shall apply such policy and guidance, except" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8123», "2", some 1⟩, rules := [{ kind := .definition, who := "assisted reproductive technology", what := "includes embryo cryopreservation and storage without duration limits", quote := "the term “assisted reproductive technology” shall include" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dA_s8124 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8124»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8124», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "obligate funds to modify >= 9 F-35 aircraft for test configuration", refs := [⟨UsLaw.Stat.C119.«75_dA_s8005», "", none⟩], quote := "may obligate funds made available by this" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees prior to obligating funds", when := ">= 30 days prior", quote := "notify the congressional defense committees not fewer than" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8125 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8125»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8125», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate funds to integrate alternative engine on F-35 aircraft", quote := "may be obligated to integrate an alternative" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8126 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8126»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8126», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "use funds for rapid acquisition and deployment of supplies", amt := "<= $650,000,000", refs := [⟨UsLaw.Usc.T10.«s3601», "", none⟩], quote := "may use up to $650,000,000 of the" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees promptly of authority uses", quote := "shall notify the congressional defense committees promptly" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8127 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8127»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8127», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use DIU Fielding line 301 funds for agile RDT&E expenses", refs := [⟨UsLaw.Stat.C119.«75_dA_s8056», "", none⟩], quote := "may be used for expenses for agile" },
        { kind := .prohibition, who := "Department of Defense", what := "obligate or expend DIU Fielding funds until 15 days post execution plan", when := "until 15 days post plan", quote := "none of these funds may be obligated" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8128 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8128»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8128», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Act funds to support activity conducted by Wuhan Institute of Virology", quote := "may be used to support any activity" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8129 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8129»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8129», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Act funds for EcoHealth Alliance work in China", exc := ["Secretary of Defense determines waiver and justifies"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8129», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "3", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "4", some 3⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "5", some 4⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "6", some 5⟩], quote := "may be used to fund any work" },
        { kind := .duty, who := "Secretary of Defense", what := "submit detailed waiver justification to congressional defense committees", when := "<= 14 days after waiver", refs := [⟨UsLaw.Stat.C119.«75_dA_s8129», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "3", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "4", some 3⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "5", some 4⟩, ⟨UsLaw.Stat.C119.«75_dA_s8129», "6", some 5⟩], quote := "submits to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8129», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8129», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8129», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8129», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8129», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8129», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dA_s8130 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8130»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8130», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to transfer specified Guantanamo detainees to or within US", refs := [⟨UsLaw.Stat.C119.«75_dA_s8130», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8130», "2", some 1⟩], quote := "may be used to transfer, release, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8130», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8130», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dA_s8131 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8131»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8131», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Act funds to transfer Guantanamo detainees to foreign entities", exc := ["in accordance with NDAA FY2016 s1034 and FY2019 s1035"], quote := "may be used to transfer any individual" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8132 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8132»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds to construct or modify US facilities to house detainees", exc := ["modification of Naval Station Guantanamo Bay facilities"], refs := [⟨UsLaw.Stat.C119.«75_dA_s8132», "b", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8132», "c", some 2⟩], quote := "may be used to construct, acquire, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8132», "b", some 1⟩, rules := [{ kind := .exemption, who := "facilities at Naval Station Guantanamo Bay", what := "subsection (a) prohibition does not apply to modification", refs := [⟨UsLaw.Stat.C119.«75_dA_s8132», "a", some 0⟩], quote := "prohibition in subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8132», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8132», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8132», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8132», "c/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dA_s8133 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8133»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8133», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Act funds for closure or realignment of Naval Station Guantanamo Bay", quote := "may be used to carry out the" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8134 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8134»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8134», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Defense Credit Program Account", what := "appropriated for pilot program on capital assistance", when := "until expended", amt := "$97,770,000", refs := [⟨UsLaw.Usc.T10.«s149», "e", some 7⟩], quote := "There is appropriated to the “Department of" },
        { kind := .duty, who := "Secretary of Defense", what := "provide documentation on capital assistance projects upon CBO Director request", refs := [⟨UsLaw.Usc.T10.«s149», "e", some 7⟩], quote := "Secretary shall promptly provide documentation and information" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8135 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8135»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8135», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use Act funds to divest or prepare to divest > 8 U-2 aircraft", amt := "> 8 aircraft", quote := "may be used to divest or prepare" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8136 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8136»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8136», "", none⟩, rules := [{ kind := .effect, who := "title II of this Act", what := "reduced for efficiency savings excluding intelligence programs", amt := "$1,204,617,000", refs := [⟨UsLaw.Stat.C119.«75_dA_s8136», "1", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8136», "2", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8136», "3", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8136», "4", some 3⟩, ⟨UsLaw.Stat.C119.«75_dA_s8136», "5", some 4⟩, ⟨UsLaw.Stat.C119.«75_dA_s8136», "6", some 5⟩], quote := "are hereby reduced by $1,204,617,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8136», "1", some 0⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Army", what := "reduced by specified amount", amt := "$563,288,000", quote := "From “Operation and Maintenance, Army”, $563,288,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8136», "2", some 1⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Navy", what := "reduced by specified amount", amt := "$109,159,000", quote := "From “Operation and Maintenance, Navy”, $109,159,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8136», "3", some 2⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Marine Corps", what := "reduced by specified amount", amt := "$9,467,000", quote := "From “Operation and Maintenance, Marine Corps”, $9,467,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8136», "4", some 3⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Air Force", what := "reduced by specified amount", amt := "$319,765,000", quote := "From “Operation and Maintenance, Air Force”, $319,765,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8136», "5", some 4⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Space Force", what := "reduced by specified amount", amt := "$6,493,000", quote := "From “Operation and Maintenance, Space Force”, $6,493,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8136», "6", some 5⟩, rules := [{ kind := .effect, who := "Operation and Maintenance, Defense-Wide", what := "reduced by specified amount", amt := "$196,445,000", quote := "From “Operation and Maintenance, Defense-Wide”, $196,445,000" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_75_dA_s8137 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8137»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8137», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit proposed allocations and budget justification documents for PL 119-21", when := "concurrent with annual budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C119.«75_dA_s8137», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«75_dA_s8137», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«75_dA_s8137», "a/3", some 3⟩], quote := "shall submit to the Committees on Appropriations" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8137», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit quarterly balance reports on projects funded by PL 119-21", refs := [⟨UsLaw.Stat.C119.«75_dA_s8137», "a", some 0⟩], quote := "shall submit to the Committees on Appropriations of the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_75_dA_s8138 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8138»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8138», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "obligate funds for Next Generation Fighter engineering and manufacturing contract", quote := "shall obligate funds made available by this" },
        { kind := .prohibition, who := "Department of Defense", what := "use funds to pause, cancel, or terminate Next Generation Fighter program", quote := "may be used to pause, cancel," }] }],
    worded := [none] }

noncomputable def c_75_dA_s8139 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8139»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8139», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Navy", what := "allocated for Platform Supply Vessel Pilot Program", amt := ">= $80,000,000", quote := "not less than $80,000,000 shall be" },
        { kind := .duty, who := "Secretary of the Navy", what := "provide briefing on Pilot Program status and PSV effectiveness", when := "<= 180 days after enactment", quote := "shall provide a briefing within 180" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8140 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8140»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8140», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "obligate UH-60 Blackhawk funds only for appropriated purposes without reprogramming", quote := "shall be obligated only for the purposes" },
        { kind := .prohibition, who := "Department of Defense", what := "use funds to pause, cancel, or terminate UH-60 Blackhawk program", quote := "may be used to pause, cancel," }] }],
    worded := [none] }

noncomputable def c_75_dA_s8141 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8141»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8141», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "obligate E-7 Wedgetail funds only for appropriated purposes without reprogramming", quote := "shall be obligated only for the purposes" },
        { kind := .prohibition, who := "Department of Defense", what := "use funds to pause, cancel, or terminate E-7 Wedgetail program", quote := "may be used to pause, cancel," }] }],
    worded := [none] }

noncomputable def c_75_dA_s8142 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8142»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8142», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8142», "1", some 0⟩, rules := [{ kind := .prohibition, who := "funds made available by this Act", what := "not be used to close Rock Island Arsenal Museum", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8142», "2", some 1⟩, rules := [{ kind := .prohibition, who := "funds made available by this Act", what := "not be used to close Fort Sill Museum", quote := "the Fort Sill National Historic Landmark" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8142», "3", some 2⟩, rules := [{ kind := .prohibition, who := "funds made available by this Act", what := "not be used to close Army Transportation Museum", quote := "the United States Army Transportation Museum" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8142», "4", some 3⟩, rules := [{ kind := .prohibition, who := "funds made available by this Act", what := "not be used to close Patton Museum of Leadership", quote := "the General George Patton Museum" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_75_dA_s8143 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8143»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8143», "", none⟩, rules := [{ kind := .appropriation, who := "Defense Security Cooperation Agency", what := "allocated for Taiwan Security Cooperation Initiative", when := "until September 30, 2027", amt := "$1,000,000,000", quote := "shall be for the Taiwan Security" },
        { kind := .power, who := "Secretary of Defense", what := "provide assistance including procurement and training to Taiwan", cond := ["with concurrence of Secretary of State"], quote := "available to the Secretary of Defense" },
        { kind := .effect, who := "Department of Defense", what := "equipment procured and untransferred or returned treated as stocks", cond := ["written notification to defense committees"], quote := "treated as stocks of the Department" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees in writing of planned obligation", when := "not less than 15 days prior", quote := "notify the congressional defense committees in" },
        { kind := .duty, who := "Secretary of Defense", what := "provide quarterly reports on use and status of funds", quote := "provide quarterly reports to the congressional" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8144 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8144»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8144», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "reimburse Federated States of Micronesia for Yap land acquisition", amt := "<= $34,000,000", quote := "may reimburse the Federated States of" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8145 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8145»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8145», "", none⟩, rules := [{ kind := .effect, who := "title II of this Act", what := "total appropriated amount reduced by $550,000,000", amt := "-$550,000,000", quote := "is hereby reduced by $550,000,000" },
        { kind := .prohibition, who := "Department of Defense", what := "not derive reduction from National or Military Intelligence Programs", quote := "reduction may not be derived from" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8146 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8146»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8146», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "apply fiscal year 2024 negotiated indirect cost rates", refs := [⟨UsLaw.Cfr.T2.«s200.414», "", none⟩], quote := "shall continue to apply the negotiated" },
        { kind := .prohibition, who := "Department of Defense", what := "not use funds to develop, modify, or implement changes", quote := "none of the funds appropriated in" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8147 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8147»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8147», "", none⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "funds available for replacement or reimbursement regarding Taiwan", when := "until September 30, 2027", amt := "$150,000,000", quote := "may be used for replacement of" },
        { kind := .power, who := "Secretary of Defense", what := "transfer funds to titles II, III, IV, and V", quote := "funds may be transferred to appropriations" },
        { kind := .effect, who := "transferred funds", what := "merged and available for same purposes and time period", quote := "merged with and available for the" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of details of transfers", when := "not less than 15 days before", quote := "notify the congressional defense committees of" },
        { kind := .power, who := "Secretary of Defense", what := "transfer back unneeded funds to original appropriation", quote := "amounts may be transferred back and" },
        { kind := .effect, who := "transfer authority", what := "additional to any other transfer authority in this Act", quote := "transfer authority provided in this section" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8148 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8148»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8148», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not award sole-source contract exceeding $100,000,000 for space-based AMTI", amt := "> $100,000,000", quote := "award a sole-source or non-competitive" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8149 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8149»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8149», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not use funds to pause, cancel, or terminate programs", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8150 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8150»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8150», "", none⟩, rules := [{ kind := .effect, who := "section 2808a transactions", what := "carried out only if projects and funding are otherwise authorized", refs := [⟨UsLaw.Usc.T10.«s2808a», "", none⟩], quote := "may only be carried out if" },
        { kind := .prohibition, who := "Department of Defense", what := "not transfer funds pursuant to section 2808a authority", refs := [⟨UsLaw.Usc.T10.«s2808a», "", none⟩], quote := "none of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8151 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8151»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8151», "", none⟩, rules := [{ kind := .effect, who := "title IV of this Act", what := "appropriations reduced by $1,000,000,000 as specified", amt := "-$1,000,000,000", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "hereby reduced by $1,000,000,000 due" },
        { kind := .exemption, who := "National Intelligence Program", what := "reduction does not apply to National Intelligence Program appropriations", quote := "shall not apply to appropriations for" },
        { kind := .effect, who := "Department of Defense", what := "required expenditure amount prorated on annual basis for remaining year", cond := ["law reauthorizing 15 U.S.C. 638 enacted"], when := "before September 30, 2026", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "required expenditure amount in 15 U.S.C." }] }],
    worded := [none] }

noncomputable def c_75_dA_s8152 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8152»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8152», "", none⟩, rules := [{ kind := .appropriation, who := "Defense Security Cooperation Agency", what := "allocated for Baltic Security Initiative support to Estonia, Latvia, Lithuania", when := "until September 30, 2027", amt := "$200,000,000", quote := "available for the International Security Cooperation" },
        { kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees in writing of planned obligation", when := "not less than 15 days prior", quote := "notify the congressional defense committees in" },
        { kind := .duty, who := "Secretary of Defense", what := "provide quarterly reports on use and status of funds", quote := "provide quarterly reports to the Committees" }] }],
    worded := [none] }

noncomputable def c_75_dA_s8153 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dA_s8153»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8153», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "appropriated and transferable for solid rocket motor base purposes", amt := "$500,000,000", quote := "hereby appropriated to the Department of" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8153», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8153», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8153», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8153», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8153», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dA_s8153», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing to congressional defense committees", when := "not later than 60 days", quote := "provide a briefing to the congressional" },
        { kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds until 30 days after plan", quote := "none of the funds provided under" },
        { kind := .duty, who := "Secretary of Defense", what := "notify House and Senate Appropriations Committees of fund transfers", when := "not fewer than 15 days prior", quote := "notify the Committees on Appropriations of" },
        { kind := .effect, who := "transferred funds", what := "merged and available for same purposes and period as target", quote := "merged with and available for the" },
        { kind := .power, who := "Secretary of Defense", what := "transfer back unneeded funds to this appropriation", quote := "amounts may be transferred back and" },
        { kind := .effect, who := "transfer authority", what := "additional to any other transfer authority in this Act", quote := "transfer authority provided under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_75_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s101», "", none⟩, rules := [{ kind := .prohibition, who := "Job Corps funds", what := "not pay individual salary and bonus above Executive Level II", quote := "None of the funds appropriated by" }] }],
    worded := [none] }

noncomputable def c_75_dB_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s102», "", none⟩, rules := [{ kind := .power, who := "Department of Labor", what := "transfer up to 1 percent of discretionary funds between items", amt := "<= 1%", quote := "may be transferred between a program" },
        { kind := .prohibition, who := "Department of Labor", what := "not increase program, project, or activity by over 3 percent", amt := "<= 3%", quote := "no such program, project, or" },
        { kind := .prohibition, who := "Department of Labor", what := "not use transfer authority to create program or unfunded activity", quote := "transfer authority granted by this section" },
        { kind := .procedure, who := "Department of Labor", what := "notify House and Senate Appropriations Committees before transfer", when := "at least 15 days in advance", quote := "notified at least 15 days in" }] }],
    worded := [none] }

noncomputable def c_75_dB_s103 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s103», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "not procure goods or services made with forced child labor", quote := "none of the funds appropriated or" }] }],
    worded := [none] }

noncomputable def c_75_dB_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s104», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "use ACWIA grant funds only for competitive training grants", refs := [⟨UsLaw.Usc.T29.«s2916a», "", none⟩], quote := "may be used for any purpose" }] }],
    worded := [none] }

noncomputable def c_75_dB_s105 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s105», "", none⟩, rules := [{ kind := .prohibition, who := "recipient or subrecipient", what := "not pay salary and bonuses at rate above Executive Level II", quote := "shall be used by a recipient" },
        { kind := .exemption, who := "vendor", what := "limitation does not apply to vendors under OMB Circular A-133", quote := "limitation shall not apply to vendors" },
        { kind := .power, who := "State", what := "establish lower salary and bonus limits for subrecipients", quote := "States may establish a lower limit" }] }],
    worded := [none] }

noncomputable def c_75_dB_s106 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "transfer technical assistance funds to Program Administration", refs := [⟨UsLaw.Stat.C119.«75_dB_s102», "", none⟩], quote := "Secretary may transfer funds made available" },
        { kind := .exemption, who := "section 171 of WIOA", what := "transfer authority does not apply to section 171 of WIOA", quote := "section shall not apply to section" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s106», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "transfer up to 0.5 percent to Program Administration for integrity", when := "through September 30, 2027", amt := "<= 0.5%", refs := [⟨UsLaw.Stat.C119.«75_dB_s102», "", none⟩], quote := "transfer not more than 0.5 percent" },
        { kind := .power, who := "Secretary of Labor", what := "transfer up to 0.5 percent between Job Corps paragraphs", amt := "<= 0.5%", refs := [⟨UsLaw.Stat.C119.«75_dB_s102», "", none⟩], quote := "transfer not more than 0.5 percent of funds" },
        { kind := .power, who := "Secretary of Labor", what := "carry out program integrity activities directly or through agreements", quote := "available to the Secretary to carry" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dB_s107 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s107», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "reserve up to 0.75 percent from specified accounts for evaluations", amt := "<= 0.75%", refs := [⟨UsLaw.Stat.C119.«75_dB_s107», "b", some 1⟩], quote := "Secretary may reserve not more than" },
        { kind := .effect, who := "reserved funds", what := "transferred to Departmental Management for Office of Chief Evaluation Officer", when := "through September 30, 2027", quote := "transferred to “Departmental Management” for use" },
        { kind := .procedure, who := "Chief Evaluation Officer", what := "submit evaluation plan to Appropriations Committees 15 days before transfer", when := "15 days in advance", quote := "submits a plan to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s107», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dB_s108 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s108», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s207", what := "applied as if text containing subsection (s) were enacted", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "shall be applied as if the" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s108», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "effective on date of enactment of this Act", quote := "effective on the date of enactment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_75_dB_s109 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a/1", some 1⟩, rules := [{ kind := .right, who := "employer in seafood industry", what := "bring H-2B nonimmigrants into US during 120-day period", when := "during 120-day period", refs := [⟨UsLaw.Stat.C119.«75_dB_s109», "a/2", some 2⟩], quote := "employer may bring the nonimmigrants described" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer in seafood industry", what := "not bring H-2B nonimmigrants after 90 days unless requirements met", when := "after 90 days", refs := [⟨UsLaw.Stat.C119.«75_dB_s109», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C119.«75_dB_s109», "a/2/B", some 6⟩], quote := "may not bring H–2B nonimmigrants" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "not consider seafood employer bringing H-2B workers as staggering dates", refs := [⟨UsLaw.Cfr.T20.«s655.20», "d", some 7⟩, ⟨UsLaw.Stat.C119.«75_dB_s109», "a/1", some 1⟩], quote := "shall not consider an employer in" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s109», "b", some 10⟩, rules := [{ kind := .definition, who := "H-2B nonimmigrants", what := "aliens admitted pursuant to 8 U.S.C. 1101(a)(15)(H)(ii)(B)", quote := "term “H–2B nonimmigrants” means aliens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_75_dB_s110 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dB_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dB_s110», "", none⟩, rules := [{ kind := .effect, who := "prevailing wage", what := "greater of actual wage level or geographic occupational prevailing wage", quote := "determination of prevailing wage for the" },
        { kind := .duty, who := "Secretary of Labor", what := "accept private wage surveys unless methodology lacks statistical support", quote := "Secretary shall accept private wage surveys" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_75_dA_s8047, c_75_dA_s8048, c_75_dA_s8050, c_75_dA_s8051, c_75_dA_s8052, c_75_dA_s8053, c_75_dA_s8054, c_75_dA_s8055, c_75_dA_s8056, c_75_dA_s8057, c_75_dA_s8058, c_75_dA_s8059, c_75_dA_s8060, c_75_dA_s8061, c_75_dA_s8062, c_75_dA_s8063, c_75_dA_s8064, c_75_dA_s8065, c_75_dA_s8066, c_75_dA_s8067, c_75_dA_s8068, c_75_dA_s8069, c_75_dA_s8071, c_75_dA_s8072, c_75_dA_s8073, c_75_dA_s8074, c_75_dA_s8075, c_75_dA_s8076, c_75_dA_s8077, c_75_dA_s8078, c_75_dA_s8079, c_75_dA_s8080, c_75_dA_s8081, c_75_dA_s8082, c_75_dA_s8083, c_75_dA_s8084, c_75_dA_s8085, c_75_dA_s8086, c_75_dA_s8087, c_75_dA_s8088, c_75_dA_s8089, c_75_dA_s8090, c_75_dA_s8091, c_75_dA_s8092, c_75_dA_s8093, c_75_dA_s8094, c_75_dA_s8095, c_75_dA_s8096, c_75_dA_s8097, c_75_dA_s8098, c_75_dA_s8099, c_75_dA_s8100, c_75_dA_s8101, c_75_dA_s8102, c_75_dA_s8103, c_75_dA_s8104, c_75_dA_s8105, c_75_dA_s8106, c_75_dA_s8107, c_75_dA_s8108, c_75_dA_s8109, c_75_dA_s8110, c_75_dA_s8111, c_75_dA_s8112, c_75_dA_s8113, c_75_dA_s8114, c_75_s1, c_75_s2, c_75_s4, c_75_s5, c_75_s6, c_75_dA_s8115, c_75_dA_s8116, c_75_dA_s8117, c_75_dA_s8118, c_75_dA_s8119, c_75_dA_s8120, c_75_dA_s8121, c_75_dA_s8122, c_75_dA_s8123, c_75_dA_s8124, c_75_dA_s8125, c_75_dA_s8126, c_75_dA_s8127, c_75_dA_s8128, c_75_dA_s8129, c_75_dA_s8130, c_75_dA_s8131, c_75_dA_s8132, c_75_dA_s8133, c_75_dA_s8134, c_75_dA_s8135, c_75_dA_s8136, c_75_dA_s8137, c_75_dA_s8138, c_75_dA_s8139, c_75_dA_s8140, c_75_dA_s8141, c_75_dA_s8142, c_75_dA_s8143, c_75_dA_s8144, c_75_dA_s8145, c_75_dA_s8146, c_75_dA_s8147, c_75_dA_s8148, c_75_dA_s8149, c_75_dA_s8150, c_75_dA_s8151, c_75_dA_s8152, c_75_dA_s8153, c_75_dB_s101, c_75_dB_s102, c_75_dB_s103, c_75_dB_s104, c_75_dB_s105, c_75_dB_s106, c_75_dB_s107, c_75_dB_s108, c_75_dB_s109, c_75_dB_s110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_75_dA_s8047, c_75_dA_s8048, c_75_dA_s8050, c_75_dA_s8051, c_75_dA_s8052, c_75_dA_s8053, c_75_dA_s8054, c_75_dA_s8055, c_75_dA_s8056, c_75_dA_s8057, c_75_dA_s8058, c_75_dA_s8059, c_75_dA_s8060, c_75_dA_s8061, c_75_dA_s8062, c_75_dA_s8063, c_75_dA_s8064, c_75_dA_s8065, c_75_dA_s8066, c_75_dA_s8067, c_75_dA_s8068, c_75_dA_s8069, c_75_dA_s8071, c_75_dA_s8072, c_75_dA_s8073, c_75_dA_s8074, c_75_dA_s8075, c_75_dA_s8076, c_75_dA_s8077, c_75_dA_s8078, c_75_dA_s8079, c_75_dA_s8080, c_75_dA_s8081, c_75_dA_s8082, c_75_dA_s8083, c_75_dA_s8084, c_75_dA_s8085, c_75_dA_s8086, c_75_dA_s8087, c_75_dA_s8088, c_75_dA_s8089, c_75_dA_s8090, c_75_dA_s8091, c_75_dA_s8092, c_75_dA_s8093, c_75_dA_s8094, c_75_dA_s8095, c_75_dA_s8096, c_75_dA_s8097, c_75_dA_s8098, c_75_dA_s8099, c_75_dA_s8100, c_75_dA_s8101, c_75_dA_s8102, c_75_dA_s8103, c_75_dA_s8104, c_75_dA_s8105, c_75_dA_s8106, c_75_dA_s8107, c_75_dA_s8108, c_75_dA_s8109, c_75_dA_s8110, c_75_dA_s8111, c_75_dA_s8112, c_75_dA_s8113, c_75_dA_s8114, c_75_s1, c_75_s2, c_75_s4, c_75_s5, c_75_s6, c_75_dA_s8115, c_75_dA_s8116, c_75_dA_s8117, c_75_dA_s8118, c_75_dA_s8119, c_75_dA_s8120, c_75_dA_s8121, c_75_dA_s8122, c_75_dA_s8123, c_75_dA_s8124, c_75_dA_s8125, c_75_dA_s8126, c_75_dA_s8127, c_75_dA_s8128, c_75_dA_s8129, c_75_dA_s8130, c_75_dA_s8131, c_75_dA_s8132, c_75_dA_s8133, c_75_dA_s8134, c_75_dA_s8135, c_75_dA_s8136, c_75_dA_s8137, c_75_dA_s8138, c_75_dA_s8139, c_75_dA_s8140, c_75_dA_s8141, c_75_dA_s8142, c_75_dA_s8143, c_75_dA_s8144, c_75_dA_s8145, c_75_dA_s8146, c_75_dA_s8147, c_75_dA_s8148, c_75_dA_s8149, c_75_dA_s8150, c_75_dA_s8151, c_75_dA_s8152, c_75_dA_s8153, c_75_dB_s101, c_75_dB_s102, c_75_dB_s103, c_75_dB_s104, c_75_dB_s105, c_75_dB_s106, c_75_dB_s107, c_75_dB_s108, c_75_dB_s109, c_75_dB_s110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N27
