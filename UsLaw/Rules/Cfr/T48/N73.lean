import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N73
open UsLaw

noncomputable def c_s1501_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.105-2», "a", some 0⟩, rules := [{ kind := .permission, who := "user", what := "refer to regulation as EPAAR and cite similar to FAR 1.105-2(c)", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "c", some 4⟩], quote := "regulation may be referred to as the" }] }],
    worded := [some 0] }

noncomputable def c_s1501_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.105-3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "purchase EPAAR copies from GPO or obtain loose-leaf from EPA", quote := "Copies of the EPAAR in Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1501_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.301», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Acquisition Management", what := "prescribe the EPAAR", quote := "EPAAR is prescribed by the Director" }] }],
    worded := [none] }

noncomputable def c_s1501_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.370», "", none⟩, rules := [{ kind := .effect, who := "information collections", what := "approved by OMB under Paperwork Reduction Act with specified numbers", refs := [⟨UsLaw.Usc.T44.«s3504», "h", some 78⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "information collection activities contained in the EPAAR" }] }],
    worded := [none] }

noncomputable def c_s1501_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.401», "", none⟩, rules := [{ kind := .definition, who := "deviation to the EPAAR", what := "deviation defined in same manner as FAR deviation", refs := [⟨UsLaw.Cfr.T48.«s1.401», "", none⟩], quote := "deviation to the EPAAR is defined" }] }],
    worded := [none] }

noncomputable def c_s1501_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.403», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requests for individual deviations to HCA for approval", refs := [⟨UsLaw.Cfr.T48.«s1501.401», "", none⟩], quote := "Requests for individual deviations from the FAR" }] }],
    worded := [none] }

noncomputable def c_s1501_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.404», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit class deviation requests containing 1501.403 information to HCA", refs := [⟨UsLaw.Cfr.T48.«s1.404», "", none⟩, ⟨UsLaw.Cfr.T48.«s1501.403», "", none⟩], quote := "Requests for class deviations to the FAR" }] }],
    worded := [none] }

noncomputable def c_s1501_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to all unauthorized commitments without regard to dollar value", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/5", some 5⟩], quote := "provisions of this section apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/1", some 7⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "ratify unauthorized commitments $25,000 and above", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T48.«s1502.100», "", none⟩], quote := "ratifying official for all ratification actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩, rules := [{ kind := .power, who := "Chief of the Contracting Office", what := "ratify unauthorized commitments below $25,000", amt := "< $25,000", refs := [⟨UsLaw.Cfr.T48.«s1502.100», "", none⟩], quote := "delegated authority to be the ratifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "CCO", what := "possess contracting officer's warrant and be in 1102 job series", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Must possess a contracting officer's warrant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "CCO", what := "not redelegate ratification authority", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Are prohibited from re-delegating their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "CCO", what := "not approve ratification if acting as CO preparing determination", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Are prohibited from approving a ratification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "CCO", what := "abide by limitations in FAR 1.602-3(c) and EPAAR", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "c", some 7⟩], quote := "Must abide by the other limitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i", some 14⟩, rules := [{ kind := .duty, who := "CCO", what := "possess contracting officer warrant and be in 1102 job series", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Must possess a contracting officer's warrant and" },
        { kind := .prohibition, who := "CCO", what := "not redelegate ratification authority", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Are prohibited from re-delegating their ratification" },
        { kind := .duty, who := "CCO", what := "submit ratification copies to cognizant Division Director at Headquarters", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/2", some 8⟩], quote := "Must submit copies of ratification actions" },
        { kind := .duty, who := "program office", what := "notify cognizant contracting office by memorandum of unauthorized commitment", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "i/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/iii", some 17⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/iv", some 18⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/v", some 19⟩, ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/vi", some 20⟩], quote := "program office shall notify the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/vi", some 20⟩, rules := [{ kind := .duty, who := "Division Director", what := "approve memorandum of unauthorized commitment", quote := "Division Director (or equivalent) of the" },
        { kind := .duty, who := "program office", what := "include EPA Form 1900-8 with sufficient funding if expenditure involved", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "i/vi", some 20⟩], quote := "program office shall include a Procurement" },
        { kind := .duty, who := "Contracting Officer", what := "prepare determination and findings regarding ratification for ratifying official", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "i", some 14⟩], quote := "Contracting Officer shall prepare a determination" },
        { kind := .duty, who := "ratifying official", what := "submit memorandum through HCA to Assistant Administrator", cond := ["action exceeds small purchase limitation"], refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "i", some 14⟩], quote := "ratifying official shall submit a memorandum" },
        { kind := .permission, who := "ratifying official", what := "inform Inspector General of action by memorandum through HCA", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "i", some 14⟩], quote := "ratifying official may inform the Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/d/1", some 22⟩, rules := [{ kind := .prohibition, who := "EPA", what := "generally not ratify improperly ordered paid advertisements", quote := "generally not authorized to ratify improperly" },
        { kind := .power, who := "ratifying official", what := "determine payment proper if individual acted in good faith", refs := [⟨UsLaw.Cfr.T48.«s1.602-3», "c", some 7⟩], quote := "ratifying official, however, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/d/2", some 23⟩, rules := [{ kind := .duty, who := "paying office", what := "forward improper paid advertisement invoice claims to ratifying official", quote := "paying office shall forward invoice claims" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1501.602-3», "i/d/3", some 24⟩, rules := [{ kind := .duty, who := "ratifying official", what := "instruct submitter to present claim to GAO under 4 CFR 31", cond := ["unauthorized commitment cannot be ratified"], quote := "ratifying official shall instruct the submitter" },
        { kind := .duty, who := "Contractor", what := "submit invoice citing contract or purchase order number after ratification", quote := "Contractor must submit an invoice (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s1501_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1501.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1501.603-1», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "select, appoint, and terminate Contracting Officers under EPAAG subsection 1.6.4", quote := "EPA Contracting Officers shall be selected" }] }],
    worded := [none] }

noncomputable def c_s1502_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1502.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1502.100», "", none⟩, rules := [{ kind := .definition, who := "Chief of the Contracting Office", what := "Office of Acquisition Management Division Directors at Headquarters, RTP, Cincinnati", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Chief of the Contracting Office", what := "Regional Acquisition Managers for purposes of ratification authority only", refs := [⟨UsLaw.Cfr.T48.«s1501.602-3», "b/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Commercial supplier agreements", what := "terms and conditions customarily offered to the public by vendors", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Head of the Contracting Activity", what := "Director, Office of Acquisition Management", quote := "" },
        { kind := .definition, who := "Senior Procurement Executive", what := "Director, Office of Acquisition Management", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement FAR part 3 and provide conduct and violation reporting rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_1002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "", none⟩, rules := [{ kind := .duty, who := "Government contractors", what := "conduct themselves with highest degree of integrity and honesty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_1003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1003», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1003», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1003», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1003», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1003», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1003», "b", some 8⟩, rules := [{ kind := .duty, who := "Contractor", what := "display EPA OIG Hotline Posters", cond := ["awarded EPA contract of $1 million or more"], exc := ["contractor has established internal reporting mechanism and program"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s1503.1003», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1503_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1004», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1552.203-71 in contracts valued at $1,000,000 or more", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s1503.1003», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s1552.203-71», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_101_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.101-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.101-370», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA employee", what := "abide by and be familiar with federal conflict of interest statutes", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩, ⟨UsLaw.Cfr.T48.«s1503.600-71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.101-370», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "abide by ethics requirements regarding financial conflicts and impartiality", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "" },
        { kind := .duty, who := "employee", what := "inform Deputy Ethics Official and SSA in writing of potential conflicts", cond := ["participation may raise conflict or impartiality concerns"], quote := "" },
        { kind := .duty, who := "employee", what := "cease work on source evaluation until appropriate ethics official determines", when := "potential conflict or impartiality concern arises", quote := "" },
        { kind := .power, who := "Office of General Counsel", what := "direct employee financial divestiture or recommend conflict of interest waivers", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.104-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief of the Contracting Office", what := "decide whether support contractors are used in proposal evaluation", refs := [⟨UsLaw.Cfr.T48.«s15.305», "c", some 15⟩, ⟨UsLaw.Cfr.T48.«s37.203», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.104-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "obtain specified written certification and agreement prior to releasing proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.104-4», "b", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "protect and disclose proposal information per law, FAR, and Agency procedures", refs := [⟨UsLaw.Cfr.T48.«s3.104-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.207», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1503_1070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1070», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "complement EPA Scientific Integrity Policy based on Presidential Memorandum", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_1071 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.1071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.1071», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1552.203-72 in solicitations and contracts for scientific activities", refs := [⟨UsLaw.Cfr.T48.«s1552.203-72», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_600_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.600-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.600-70», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement FAR subpart 3.6 for conflicts involving current or former employees", quote := "" },
        { kind := .exemption, who := "contracts", what := "agreements with other federal departments or State or local governments exempt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_600_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.600-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.600-71», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "EPA officer and individual appointed in civil service performing Federal function", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.600-71», "b", some 1⟩, rules := [{ kind := .definition, who := "Special government employee", what := "officer or employee retained for not over 130 days per 365 days", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1503_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.601», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award contract without competition to former employee terminated within 365 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.601», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award noncompetitive contract to firm employing covered employee who developed proposal", cond := ["employee involved in developing or negotiating proposal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1503.601», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "EPA", what := "award noncompetitive contract to firm employing covered employee involved in management", cond := ["employee will be involved in managing contract"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1503_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.602», "", none⟩, rules := [{ kind := .power, who := "Assistant Administrator for the Office of Administration and Resources Management", what := "authorize written exception to policy in FAR 3.601 and 1503.601", exc := ["exception would violate designated ethics statutes or regulations"], refs := [⟨UsLaw.Cfr.T48.«s3.601», "", none⟩, ⟨UsLaw.Cfr.T48.«s1503.601», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.602», "", none⟩, ⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Administrator for the Office of Administration and Resources Management", what := "consult with Designated Agency Ethics Official before authorizing exceptions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.670», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 1552.203-70 in all solicitations for sole-source acquisitions", refs := [⟨UsLaw.Cfr.T48.«s1552.203-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1503_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1503.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1503.905», "", none⟩, rules := [{ kind := .establishment, who := "Assistant Administrator for the Office of Administration and Resources Management", what := "recipient of written report of findings by Inspector General", quote := "" },
        { kind := .duty, who := "Assistant Administrator for the Office of Administration and Resources Management", what := "ensure report of findings is disseminated in accordance with FAR 3.905(c)", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1504_804_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1504.804-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1504.804-5», "", none⟩, rules := [{ kind := .duty, who := "contracting office", what := "verify allowability, allocability, and reasonableness of claimed costs before final payment", exc := ["quick close-out procedures under FAR 42.708 and EPAAG apply"], when := "before final payment under cost reimbursement contract", refs := [⟨UsLaw.Cfr.T48.«s4.804-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.708», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting office", what := "verify actual costs for contracts with cost incentives or redeterminations", refs := [⟨UsLaw.Cfr.T48.«s42.708», "", none⟩], quote := "" },
        { kind := .duty, who := "EPA", what := "submit termination settlement proposals to Financial Analysis and Oversight Service Center", refs := [⟨UsLaw.Cfr.T48.«s49.107», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting office", what := "coordinate all such audits through cost advisory group in contracting office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1505_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1505.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1505.000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide instructions and procedures on publicizing contract opportunities and obtaining information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1505_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1505.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1505.202», "", none⟩, rules := [{ kind := .exemption, who := "Contracting Officer", what := "need not submit notice required by FAR 5.201", cond := ["contracting officer determines contract is for expert litigation services under SARA"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1505_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1505.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1505.203», "a", some 0⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "transmit synopsis of proposed contract action exempt under FAR 5.202(a)", refs := [⟨UsLaw.Cfr.T48.«s5.202», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Contracting Officer", what := "provide lesser response time period than required by FAR 5.203", cond := ["synopsis transmitted under paragraph (a)"], refs := [⟨UsLaw.Cfr.T48.«s5.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.203», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.203», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s5.203», "e", some 6⟩], quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "identify basis for lesser time periods for response in synopsis", cond := ["providing lesser response time period under paragraph (a)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1505.203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "provide lesser response time if synopsis would disclose originality of research", cond := ["action falls within FAR 5.202(a)(7) exception"], refs := [⟨UsLaw.Cfr.T48.«s1505.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/7", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1506_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1506.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1506.000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement FAR part 6 and prescribe full and open competition policies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1506_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1506.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1506.302-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "cite Section 109(e) of SARA as authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1506.302-5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "use other than full and open competition for SARA expert services", refs := [⟨UsLaw.Cfr.T48.«s1506.302-5», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "Contracting Officer", what := "need not provide written justification when acquiring SARA expert services", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s1506.302-5», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Contracting Officer", what := "document official contract file when acquiring SARA expert services", refs := [⟨UsLaw.Cfr.T48.«s1506.302-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1506.302-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "give notice with copy and negotiation summary to Competition Advocate", when := "contract award made under this authority", refs := [⟨UsLaw.Cfr.T48.«s1506.302-5», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1506_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1506.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1506.303-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1506.303-2», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating office", what := "prepare written JOFOC substantiating infeasibility of full and open competition", scope := "acquisitions processed using other than small purchase procedures", refs := [⟨UsLaw.Cfr.T48.«s6.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s1513.170», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1506.303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "initiating office", what := "entitle justification JOFOC, sign at programmatic Division Director level, contain FAR items", refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.303-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1506.303-2», "c", some 2⟩, rules := [{ kind := .duty, who := "initiating office", what := "explain urgent circumstances and timing infeasibility in JOFOC", cond := ["unusual and compelling urgency is basis for JOFOC"], refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1506.303-2», "d", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "incorporate evaluation of responses to synopsis in JOFOC", cond := ["proposed acquisition has been synopsized per FAR subpart 5.2"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1508_870 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1508.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1508.870», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1552.208-70 in contracts requiring printing subject to Joint Committee regulations", refs := [⟨UsLaw.Cfr.T48.«s1552.208-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1509_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement FAR part 9 and provide contractor responsibility and conflict rules", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1509_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.403», "", none⟩, rules := [{ kind := .definition, who := "Debarring Official", what := "designated individual located in Office of Grants and Debarment", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩], quote := "" },
        { kind := .definition, who := "Suspending Official", what := "designated individual located in Office of Grants and Debarment", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩], quote := "" },
        { kind := .power, who := "Debarring Official", what := "make determinations and notifications under FAR subpart 9.4 or EPAAR subpart 1509.4", exc := ["determinations required by FAR 9.405-1(a)"], refs := [⟨UsLaw.Cfr.T48.«s9.405-1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Debarring Official", what := "coordinate and consult with HCA before making compelling reason determinations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1509_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting personnel", what := "promptly report debarment cause information to cognizant CCO", quote := "" },
        { kind := .duty, who := "purchasing agent", what := "report debarment cause information by supervisor memorandum to cognizant CCO", cond := ["activity does not come under direct CCO cognizance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.406-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "review excluded parties list to avoid soliciting, awarding, or subcontracting", quote := "" },
        { kind := .duty, who := "Chief of the Contracting Office", what := "promptly report debarment information by memorandum to HCA", when := "sufficient information indicates cause for debarment exists", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.406-3», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "notify Director, Suspension and Debarment Division that investigation has been initiated", when := "upon receipt of report of suspected debarment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.406-3», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "review reported information", when := "upon receipt of report of suspected debarment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.406-3», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "investigate to verify or develop additional information as necessary", when := "upon receipt of report of suspected debarment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.406-3», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "refer matter to Debarring Official, request evaluation, or recommend closing", when := "upon receipt of report of suspected debarment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.406-3», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "obtain legal counsel opinion on referrals or recommendations to Debarring Official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.406-3», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "notify EPA Contracting Officers of contractors ineligible but omitted from list", quote := "" },
        { kind := .duty, who := "any official", what := "refer information indicating potential fraud activity promptly to EPA OIG", when := "discovered information indicates potential criminal or civil fraud", quote := "" },
        { kind := .duty, who := "Debarring Official", what := "review referrals, obtain HCA recommendations for settlements, notify HCA of exclusions", quote := "" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1509_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.407-3», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "follow procedures in 1509.406-3(a) under conditions appearing to warrant suspension", refs := [⟨UsLaw.Cfr.T48.«s1509.406-3», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1509_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.500», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish policy and procedures for identifying, evaluating, resolving organizational conflicts", quote := "" },
        { kind := .duty, who := "EPA", what := "disqualify prospective contractor or terminate contract when conflict cannot be neutralized", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1509_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.502», "", none⟩, rules := [{ kind := .effect, who := "subpart 1509.5", what := "applies to all EPA contracts including SBA 8(a) contracts", exc := ["agreements with other Federal agencies"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1509_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.503», "", none⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "waive general rule or procedure of subpart by written determination", refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "consult Assistant General Counsel for Contracts and Information Law on waivers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1509_505_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.505-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.505-4», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with 40 CFR part 2 and contract confidential business information provisions", cond := ["gaining access to confidential business information performing advisory services"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1509_505_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.505-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.505-70», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective EPA Contractors", what := "provide conflict of interest information to Contracting Officer", refs := [⟨UsLaw.Cfr.T48.«s1509.505-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1509.505-70», "a/2", some 2⟩], quote := "shall provide information to the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.505-70», "a/1", some 1⟩, rules := [{ kind := .permission, who := "prospective contractor", what := "certify lack of knowledge of conflict of interest", cond := ["not aware of conflict information"], quote := "it may so certify." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.505-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospective contractors", what := "provide disclosure statement describing relevant facts", exc := ["certifying under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T48.«s1509.505-70», "a/1", some 1⟩], quote := "must provide a disclosure statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.505-70», "b", some 3⟩, rules := [{ kind := .effect, who := "prospective contractor failing full disclosure", what := "ineligible for award", quote := "will not be eligible for award." },
        { kind := .effect, who := "prospective contractor", what := "subject to disqualification, default termination, or debarment", cond := ["nondisclosure or misrepresentation occurs"], quote := "may also result in disqualification" },
        { kind := .duty, who := "prospective contractor", what := "correct omission of disclosure certification promptly", quote := "must correct the omission promptly." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.505-70», "c", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "submit only updated conflict statement on modification", cond := ["previously submitted certification or disclosure"], quote := "only an update of such statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1509_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include FAR 9.507-1 prescribed information in notice", cond := ["acquisition might create organizational conflict"], refs := [⟨UsLaw.Cfr.T48.«s1509.507-1», "a", some 0⟩], quote := "Include the information prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "refer prospective contractors to this subpart in notice", cond := ["acquisition might create organizational conflict"], refs := [⟨UsLaw.Cfr.T48.«s1509.507-1», "a", some 0⟩], quote := "Refer prospective contractors to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "require proposers to disclose relevant past present planned interests", cond := ["acquisition might create organizational conflict"], refs := [⟨UsLaw.Cfr.T48.«s1509.507-1», "a", some 0⟩], quote := "Require proposers to disclose relevant facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-1», "b", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include provisions 1552.209-70 and 1552.209-72 in all solicitations", exc := ["acquisition-specific provision drafted", "interagency procurement not 8(a)", "simplified acquisition procedures used"], refs := [⟨UsLaw.Cfr.T48.«s1509.507-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s1509.507-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s1509.507-1», "b/3", some 7⟩], quote := "shall include the provisions at 1552.209-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-1», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "use provisions when procurement uses simplified acquisition procedures", quote := "use of the provision is optional." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1509_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1509.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include clause 1552.209-71 in Superfund contracts", cond := ["in excess of simplified acquisition threshold"], quote := "shall include the clause at 1552.209-71," },
        { kind := .permission, who := "Contracting Officer", what := "include clause 1552.209-71 in simplified acquisitions for Superfund work", quote := "as appropriate, in simplified acquisitions" },
        { kind := .duty, who := "Contracting Officer", what := "include Alternate I in lieu of paragraph (e)", cond := ["contracts for other than Superfund work"], quote := "Contracts for other than Superfund work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include clause 1552.209-73 in Superfund solicitations and contracts", cond := ["in excess of simplified acquisition threshold"], quote := "shall include the clause at 1552.209-73," },
        { kind := .permission, who := "Contracting Officer", what := "include clause 1552.209-73 in simplified acquisitions for Superfund work", quote := "as appropriate, in simplified acquisitions for" },
        { kind := .duty, who := "Contracting Officer", what := "include Alternate I in lieu of paragraph (d)", cond := ["contracts for other than Superfund work"], quote := "include Alternate I in this clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include clause 1552.209-74 in RAC solicitations and contracts", cond := ["Superfund work over simplified acquisition threshold"], exc := ["Site Specific solicitations and contracts"], quote := "shall include the clause at 1552.209-74" },
        { kind := .definition, who := "RAC", what := "long term response action solicitations and contracts described", scope := "Limitation of Future Contracting clauses", quote := "The term “RAC” in the Limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Alternate I in ERRS solicitations and contracts", exc := ["site specific solicitations and contracts"], quote := "Alternate I shall be used in" },
        { kind := .definition, who := "ERRS", what := "emergency response type solicitations and contracts described", scope := "Limitation of Future Contracting clauses", quote := "The term “ERRS” in the Limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Alternate II in START solicitations and contracts", quote := "Alternate II shall be used in" },
        { kind := .definition, who := "START", what := "site removal and technical support solicitations and contracts", scope := "Limitation of Future Contracting clauses", quote := "The term “START” in the Limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Alternate III in ESAT solicitations and contracts", quote := "Alternate III shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Alternate IV in ESS solicitations and contracts", quote := "Alternate IV shall be used in" },
        { kind := .definition, who := "ESS", what := "enforcement support type solicitations and contracts described", scope := "Limitation of Future Contracting clauses", quote := "The term “ESS” in the Limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Alternate V in Superfund Headquarters Support solicitations/contracts", quote := "Alternate V shall be used in" },
        { kind := .power, who := "Contracting Officer", what := "modify paragraph (c) of Alternate V", quote := "authorized to modify paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use Alternate VI in Site Specific solicitations and contracts", quote := "Alternate VI shall be used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1509.507-2», "d", some 9⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1552.209-75 in Superfund solicitations and contracts", cond := ["exceeding simplified acquisition threshold", "COI certifications not otherwise required"], quote := "shall insert the clause at 1552.209-75" },
        { kind := .duty, who := "contractor", what := "submit annual conflict of interest certification within 45 days", cond := ["contract requires annual certification under this clause"], when := "within 45 days after period close", quote := "The certification must be received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1511_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement FAR part 11 and provide Agency need policies", quote := "This part implements FAR part 11" }] }],
    worded := [none] }

noncomputable def c_s1511_011_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.011-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert a clause at 1552.211-70 when reports required", cond := ["contract requires delivery of reports"], quote := "Contracting officers shall insert one of" }] }],
    worded := [none] }

noncomputable def c_s1511_011_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.011-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert clause substantially like 1552.211-72 when reports required", cond := ["monthly progress reports are required"], quote := "Contracting Officers shall insert a contract" }] }],
    worded := [none] }

noncomputable def c_s1511_011_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.011-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1552.211-73 in cost-reimbursement contracts", quote := "The Contracting Officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s1511_011_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.011-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-74», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "release independent government cost estimate to contractor", when := "issuing work assignments", quote := "independent government cost estimate shall not" },
        { kind := .permission, who := "Contracting Officer", what := "provide ceiling level of effort at issuance", cond := ["magnitude of uncertainties precludes reasonable contractor estimation"], quote := "CO may provide a ceiling level" },
        { kind := .duty, who := "Contracting Officer", what := "document in contract file uncertainties precluding estimation", cond := ["ceiling level of effort provided at issuance"], quote := "must be documented in the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-74», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1552.211-74 in cost-reimbursement contracts", cond := ["work assignments are used"], quote := "CO shall insert the contract clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-74», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use clause with Alternate I or II in Superfund", cond := ["Superfund contract", "not requiring annual conflict certificates"], quote := "CO shall use the clause with" },
        { kind := .duty, who := "Contracting Officer", what := "use Alternate I", cond := ["contractor has at least 3 years searchable records"], quote := "Alternate I shall be used for" },
        { kind := .duty, who := "Contracting Officer", what := "use Alternate II", cond := ["contractor lacks 3 years searchable records"], quote := "Alternate II shall be used for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-74», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "use clause with Alternate III or IV in non-Superfund", cond := ["non-Superfund contract"], quote := "CO shall use the clause with" },
        { kind := .duty, who := "Contracting Officer", what := "use Alternate III", cond := ["contractor has at least 3 years searchable records"], quote := "Alternate III shall be used for" },
        { kind := .duty, who := "Contracting Officer", what := "use Alternate IV", cond := ["contractor lacks 3 years searchable records"], quote := "Alternate IV shall be used for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1511_011_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.011-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-75», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert clause 1552.211-75 where accurate working files required", cond := ["accurate working files required in performance"], quote := "Contracting Officers shall insert the contract" }] }],
    worded := [none] }

noncomputable def c_s1511_011_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.011-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-76», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert clause 1552.211-76 when contract involves legal analysis", cond := ["contract involves legal analysis"], quote := "Contracting Officers shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1511_011_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.011-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-77», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert clause 1552.211-77 when draft and final required", cond := ["contract requires draft and final report"], quote := "Contracting Officers shall insert the contract" }] }],
    worded := [none] }

noncomputable def c_s1511_011_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.011-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-78», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert clause 1552.211-78 in advisory and assistance contracts", quote := "Contracting Officers shall insert the contract" }] }],
    worded := [none] }

noncomputable def c_s1511_011_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1511.011-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1511.011-79», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1552.211-79 in all solicitations and contracts", quote := "The Contracting Officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s1512_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1512.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1512.101», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "deviate from FAR 52.212-4 by using Commercial Supplier Agreements", refs := [⟨UsLaw.Cfr.T48.«s1502.100», "", none⟩], quote := "EPA deviates from FAR 52.212-4 by" }] }],
    worded := [none] }

noncomputable def c_s1512_1070 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1512.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1512.1070», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "use clause 1552.332-39 for commercial items acquisitions", quote := "Contracting officers shall use clause 1552.332-39," },
        { kind := .permission, who := "contracting officer", what := "tailor clause 1552.332-39 in accordance with FAR 12.302", quote := "contracting officer may tailor this clause" }] }],
    worded := [none] }

noncomputable def c_s1513_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1513.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1513.000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "prescribe simplified acquisition policies and procedures", amt := "<= simplified acquisition threshold", quote := "This part prescribes EPA policies and" }] }],
    worded := [none] }

noncomputable def c_s1513_170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1513.170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1513.170-1», "", none⟩, rules := [{ kind := .duty, who := "program office", what := "submit written statement supporting sole source acquisition", cond := ["sole source acquisition exceeding micro-purchase threshold"], quote := "program office submitting the procurement request" },
        { kind := .prohibition, who := "program offices", what := "cite authority in FAR 6.302-7", quote := "program offices may not cite the" },
        { kind := .permission, who := "program offices", what := "use public interest to support sole source acquisition", quote := "public interest may be used as" },
        { kind := .duty, who := "program office", what := "include evaluation results of synopsis responses", cond := ["acquisition synopsized as proposed sole source"], quote := "statement must include the results of" }] }],
    worded := [none] }

noncomputable def c_s1513_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1513.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1513.505», "", none⟩, rules := [{ kind := .permission, who := "Contracting Officers", what := "use EPA Form 1900-8 in lieu of OF 347/348", refs := [⟨UsLaw.Cfr.T48.«s1553.213-70», "", none⟩], quote := "Contracting Officers may use the EPA" }] }],
    worded := [none] }

noncomputable def c_s1513_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1513.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1513.507», "a/i", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "general policy against executing vendor prescribed leases/maintenance agreements", quote := "policy of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1513.507», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1552.213-70 in specified equipment orders", cond := ["appropriate"], quote := "contracting officer shall, where appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1513.507», "b", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "incorporate clause 1552.332-39 and 1552.232-75 into purchase order/modification", cond := ["supplies or services offered under Commercial Supplier Agreement"], refs := [⟨UsLaw.Cfr.T48.«s1502.100», "", none⟩], quote := "purchase order or modification shall incorporate" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1514_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1514.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1514.201-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision 1552.214-71 in IFBs when appropriate", cond := ["appropriate to describe other evaluation factors"], quote := "Contracting Officer shall insert the solicitation" }] }],
    worded := [none] }

noncomputable def c_s1514_201_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1514.201-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1514.201-7», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "waive inclusion of clauses FAR 52.214-27 and 52.214-28", quote := "CCO is authorized to waive the" }] }],
    worded := [none] }

noncomputable def c_s1514_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1514.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1514.205», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "maintain mailing list only of persons requesting paper copies", cond := ["solicitation and amendments posted on Internet"], quote := "CO will need to maintain a" }] }],
    worded := [none] }

noncomputable def c_s1515_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.000», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement FAR part 15 for negotiated procurements", quote := "This part implements and supplements FAR" }] }],
    worded := [none] }

noncomputable def c_s1515_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1552.215-75 in competitively negotiated acquisitions", cond := ["estimated value exceeds simplified acquisition threshold"], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s1515_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-4», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement FAR 15.404-4 and prescribe structured approach", quote := "This section implements FAR 15.404-4 and" }] }],
    worded := [none] }

noncomputable def c_s1515_404_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.404-470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-470», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "utilize profit to attract contractors and stimulate performance", quote := "Agency's policy is to utilize profit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-470», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-470», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-470», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-470», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-470», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-470», "c", some 6⟩, rules := [{ kind := .other, who := "EPA", what := "establish profit-analysis factors under FAR 15.404(d)", refs := [⟨UsLaw.Cfr.T48.«s1515.404-471», "", none⟩], quote := "profit-analysis factors prescribed in the EPA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1515_404_471 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.404-471»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "apply weights to standard measurement bases representative of profit factors", quote := "weightings have been developed for application by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use profit factors and designated weight ranges", cond := ["profit or fee is negotiated"], refs := [⟨UsLaw.Cfr.T48.«s1515.404-471», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/4", some 5⟩], quote := "shall be used in all instances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign profit percentage within weight ranges to cost elements", quote := "contracting officer shall first measure the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "include calculated facilities capital cost of money in cost base", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "shall not be included as part of" },
        { kind := .duty, who := "contracting officer", what := "reduce profit or fee objective by allowed facilities capital cost", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s9904.414», "", none⟩], quote := "objective shall be reduced by an amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "calculate specific profit dollars for cost risk and performance", refs := [⟨UsLaw.Cfr.T48.«s1515.404-471», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/3", some 4⟩], quote := "contracting officer shall calculate the specific" },
        { kind := .duty, who := "contracting officer", what := "determine profit or fee objective by adding profit dollar components", refs := [⟨UsLaw.Cfr.T48.«s1515.404-471», "b/2", some 3⟩], quote := "contracting officer shall then determine the" },
        { kind := .duty, who := "contracting officer", what := "use EPA Form 1900-2 to calculate profit or fee objective", quote := "contracting officer shall use EPA Form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "nonprofit and not-for-profit organizations", what := "business entities organized and operated under charitable, non-inurement, non-political, tax-exempt rules", refs := [⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i/A", some 8⟩, ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i/B", some 9⟩, ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i/C", some 10⟩, ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i/D", some 11⟩], quote := "Nonprofit and not-for-profit organizations are defined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign special factor of minus 3 percent", cond := ["fees are involved"], amt := "-3%", scope := "nonprofit and not-for-profit organizations", refs := [⟨UsLaw.Cfr.T48.«s1515.404-471», "b/5/i", some 7⟩], quote := "special factor of −3 percent shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c", some 13⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate contractor's input to total performance by cost content", quote := "contracting officer should be governed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate managerial and technical effort necessary for direct material", quote := "Analysis of these cost items shall" },
        { kind := .duty, who := "contracting officer", what := "determine whether contractor obtains materials routinely or by detailed subcontracts", quote := "contracting officer shall also determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/2/i/B", some 18⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider managerial and technical efforts to administer subcontracts", quote := "Consideration should be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "treat recognized scrap charges and proposed direct costs as material", quote := "shall be treated as material for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/2/i/D", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exclude intracompany transfers accepted at price from profit computation", cond := ["accepted at price under FAR 31.205-26(e)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩], quote := "they should be excluded from the" },
        { kind := .duty, who := "contracting officer", what := "evaluate other intracompany transfers by individual cost components", exc := ["accepted at price under FAR 31.205-26(e)"], refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩], quote := "Other intracompany transfers shall be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/2/ii", some 21⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate comparative quality and talent levels for labor costs", quote := "Analysis of labor should include evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/2/iii/A", some 23⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate individual elements of overhead and G&A expenses", quote := "analysis of these overhead items of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/2/iii/B", some 24⟩, rules := [{ kind := .exemption, who := "contractor", what := "need not break down overhead expenses within designated sub-classifications", quote := "contractor's accounting system need not break" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/2/iv/A", some 26⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "analyze subcontract costs by talents and skills of subcontractors", quote := "Subcontract costs should be analyzed from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/2/v", some 27⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate degree of contractor cost responsibility and estimate reliability", quote := "Evaluation of this risk requires a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/3/ii", some 30⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "assign contract cost risk rating reflecting contract type risk sharing", quote := "reward for risk by contract type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/3/v/A", some 34⟩, rules := [{ kind := .permission, who := "contracting officer", what := "deviate from standard cost risk ranges based on estimate confidence", quote := "contracting officer might determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-471», "c/3/v/B", some 35⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "determine profit weight considering all circumstances in letter contract definitizations", scope := "letter contract definitizations", quote := "determination of a profit weight for application" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 30, some 34, some 35] }

noncomputable def c_s1515_404_472 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.404-472»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use other methods to establish profit or fee objectives", scope := "designated contract types and circumstances", refs := [⟨UsLaw.Cfr.T48.«s1515.404-472», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/7", some 7⟩], quote := "Contracting officers may use methods other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-472», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1515_404_473 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.404-473»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-473», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "establish administrative ceilings on profits or fees", exc := ["identified in EPAAR or statutory limitations"], quote := "no administrative ceilings on profits or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-473», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "consider known subcontractor profit or fee when determining contractor profit", quote := "contracting officer shall not consider any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1515_404_474 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.404-474»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-474», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "waive requirement for use of profit and fee guidelines", cond := ["unusual circumstances", "justified in writing and method unsuitable"], quote := "SCM may specifically waive the requirement" }] }],
    worded := [none] }

noncomputable def c_s1515_404_475 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.404-475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.404-475», "", none⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "EPA structured approach is not required", when := "evaluating cost realism in competitive acquisition", quote := "EPA structured approach is not required" }] }],
    worded := [none] }

noncomputable def c_s1515_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.408», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert provisions at 1552.215-72 and 1552.215-73 in negotiated solicitations", cond := ["FAR 15.403-1 exception inapplicable", "fair price indeterminable otherwise"], refs := [⟨UsLaw.Cfr.T48.«s1515.408», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1515.408», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s15.403-1», "", none⟩], quote := "contracting officer may insert in negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.408», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "revise, delete, or add to 1552.215-72 and Alternates", refs := [⟨UsLaw.Cfr.T48.«s1552.215-72», "", none⟩], quote := "contracting officer may make revisions, deletions," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1515.408», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR 52.237-10 and 1552.215-74 in resultant contract", cond := ["uncompensated overtime is proposed"], refs := [⟨UsLaw.Cfr.T48.«s52.237-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s1552.215-74», "", none⟩], quote := "resultant contract shall include the provisions" },
        { kind := .permission, who := "contracting officer", what := "use provisions substantially the same as 1552.215-74 without deviation", refs := [⟨UsLaw.Cfr.T48.«s1552.215-74», "", none⟩], quote := "contracting officer may use provisions substantially" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1515_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.604», "", none⟩, rules := [{ kind := .establishment, who := "EPA", what := "establishes Director, Grants Administration Division as unsolicited proposals contact point", quote := "Director, Grants Administration Division (3903R), EPA," }] }],
    worded := [none] }

noncomputable def c_s1515_606_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1515.606-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1515.606-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor cost-sharing for research from unsolicited proposals", exc := ["no measurable gain to performing organization"], quote := "contracts for research which result from" }] }],
    worded := [none] }

noncomputable def c_s1516_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.301-70», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "makes provisional fee payments based on percentage of work completed", cond := ["not detrimental to proper contract performance"], scope := "cost-reimbursement, term form contracts", refs := [⟨UsLaw.Cfr.T48.«s1552.211-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.216-8», "", none⟩], quote := "policy of EPA for cost-reimbursement, term" }] }],
    worded := [none] }

noncomputable def c_s1516_303_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.303-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-71», "", none⟩, rules := [{ kind := .definition, who := "cost-sharing", what := "any situation where Government does not fully reimburse allowable costs", refs := [⟨UsLaw.Cfr.T48.«s42.707», "", none⟩], quote := "Cost-sharing is a generic term denoting" }] }],
    worded := [none] }

noncomputable def c_s1516_303_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.303-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-72», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "use cost-sharing contracts", cond := ["principal purpose is ultimate commercialization and utilization"], quote := "Agency shall use cost-sharing contracts where" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-72», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "accomplish cost-sharing by contribution to direct or indirect costs", cond := ["costs are reasonable, allocable, and allowable"], quote := "Cost-sharing may be accomplished by a" },
        { kind := .prohibition, who := "contractor", what := "charge absorbed cost-share amounts directly or indirectly to Federal Government", quote := "absorbed by the contractor as its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-72», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate appropriateness of cost-sharing case-by-case for unsolicited proposals", quote := "Unsolicited proposals will be considered on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1516_303_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.303-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-73», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "accomplish cost-sharing in various forms or combinations", refs := [⟨UsLaw.Cfr.T48.«s1516.303-73», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1516.303-73», "c", some 2⟩], quote := "Cost-sharing may be accomplished in various" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-73», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine fair market value pursuant to 1516.303-74", cond := ["booked costs of property appear unrealistic"], refs := [⟨UsLaw.Cfr.T48.«s1516.303-74», "", none⟩], quote := "fair market value of the property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-73», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "satisfy five criteria before in-kind contributions are accepted", refs := [⟨UsLaw.Cfr.T48.«s1516.303-73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1516.303-73», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1516.303-73», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s1516.303-73», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s1516.303-73», "c/5", some 7⟩], quote := "In-kind contributions must meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-73», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-73», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-73», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-73», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-73», "c/5", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1516_303_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.303-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-74», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure accepted values for in-kind contributions do not exceed fair market", quote := "provided the established values do not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-74», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "establish property value from booked costs or independent appraisal", scope := "Agency receives title to non-consumed property", quote := "Contracting Officer should establish the property's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-74», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "monitor in-kind cost reports to ensure values stay within fair market", quote := "Contracting Officer will monitor reports of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-74», "c", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "establish value of donated services or property under GAAP and principles", quote := "value of any services or the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1516_303_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.303-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "a", some 0⟩, rules := [{ kind := .procedure, who := "contractor", what := "contribute reasonable amount correlating to apparent advantages and commercialization proximity", quote := "Contractors should contribute a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "pay fee to contractor or team member with direct interest", cond := ["team member has substantial direct interest or long-term benefit"], quote := "Fee will not be paid to" },
        { kind := .duty, who := "contracting officer", what := "consider subcontractor direct interest when reviewing consent to subcontract", quote := "vulnerability the Contracting Officer should consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider listed factors in determining reasonable cost sharing levels", refs := [⟨UsLaw.Cfr.T48.«s1516.303-75», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/6", some 8⟩], quote := "Contracting Officer, with the input of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-75», "d", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "provide cost participation through subcontractors", cond := ["contractor's cost-sharing goal is met"], quote := "contractor's cost participation can be provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1516_303_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.303-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-76», "a", some 0⟩, rules := [{ kind := .permission, who := "Subcontractors under prime cost-sharing contracts", what := "earn a fee", exc := ["have significant direct interest", "gain long-term benefits from contract"], quote := "may earn a fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-76», "b", some 1⟩, rules := [{ kind := .other, who := "Contracting Officers", what := "be alert to potential Government vulnerability", scope := "cost-sharing contracts", quote := "should be alert to a potential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1516_303_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.303-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-77», "a", some 0⟩, rules := [{ kind := .duty, who := "initial Procurement Request", what := "reflect total estimated cost", scope := "cost-sharing contracts", quote := "shall reflect the total estimated cost" },
        { kind := .duty, who := "face page of contract award", what := "indicate total estimated cost and shares", scope := "cost-sharing contracts", quote := "shall indicate the total estimated cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.303-77», "b", some 1⟩, rules := [{ kind := .duty, who := "contract", what := "set forth manner of cost-sharing", scope := "cost-sharing contracts", quote := "shall be set forth in the" },
        { kind := .duty, who := "contracts providing for cost-sharing", what := "require contractor maintain adequate cost-sharing records", scope := "cost-sharing contracts", quote := "shall require the contractor to maintain" },
        { kind := .other, who := "records", what := "subject to Agency audit", scope := "cost-sharing contracts", quote := "may be subject to an Agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1516_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in 1552.216-71", cond := ["anticipatory cost letter has been issued"], scope := "cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s1552.216-71», "", none⟩], quote := "shall insert the clause in 1552.216-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.307», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1552.216-74", exc := ["determined detrimental to proper contract performance"], scope := "cost-reimbursement term form contemplated", refs := [⟨UsLaw.Cfr.T48.«s1552.216-74», "", none⟩], quote := "shall insert the clause at 1552.216-74" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.307», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause substantially like 1552.216-76", cond := ["costs shared on straight percentage basis"], refs := [⟨UsLaw.Cfr.T48.«s1552.216-76», "", none⟩], quote := "shall insert a clause substantially the" },
        { kind := .power, who := "Contracting Officer", what := "develop other cost-sharing clauses", quote := "may develop other clauses, as appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1516_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.370», "", none⟩, rules := [{ kind := .duty, who := "solicitation document", what := "state whether cost-sharing is required", quote := "solicitation document shall state whether any" },
        { kind := .permission, who := "solicitation document", what := "set forth target cost-sharing level", quote := "may set forth a target level" },
        { kind := .permission, who := "selection decision-maker", what := "consider degree of cost-sharing", cond := ["cost becomes a determinative factor"], quote := "may be considered in a selection" }] }],
    worded := [none] }

noncomputable def c_s1516_401_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.401-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-270», "", none⟩, rules := [{ kind := .definition, who := "Acceptable quality level (AQL)", what := "minimum compliant deliverables percentage permitting award term", quote := "Acceptable quality level (AQL) as used" },
        { kind := .duty, who := "AQLs for award term incentive", what := "exceed AQLs for acceptance of deliverables", quote := "shall exceed the AQLs associated with" }] }],
    worded := [none] }

noncomputable def c_s1516_401_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.401-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "a", some 0⟩, rules := [{ kind := .other, who := "award term incentives", what := "enable eligibility for additional performance periods", quote := "Award term incentives enable a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Award Term Incentive Plan", what := "define superior performance", quote := "Superior performance must be defined in" },
        { kind := .duty, who := "prescribed performance measures", what := "exceed AQLs necessary for deliverable acceptance", exc := ["documented beyond contractor capability or control"], refs := [⟨UsLaw.Cfr.T48.«s1516.401-70», "b", some 1⟩], quote := "will be in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "c", some 2⟩, rules := [{ kind := .other, who := "Award Term Incentive Plan", what := "set forth evaluation process and criteria", quote := "sets forth the evaluation process, including" },
        { kind := .power, who := "Government", what := "unilaterally revise Award Term Incentive Plan", quote := "may be unilaterally revised by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "d", some 3⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "use award term incentives with options", quote := "may be used in conjunction with" },
        { kind := .duty, who := "award term incentive periods", what := "follow any option periods", quote := "periods will follow any option periods" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/1", some 5⟩, rules := [{ kind := .right, who := "Government", what := "not grant or cancel award terms", cond := ["CO failed to initiate period", "contractor failed performance measures", "no funds notice", "no longer needed"], refs := [⟨UsLaw.Cfr.T48.«s1516.401-70», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/1/iv", some 9⟩], quote := "unilateral right not to grant or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/2/i", some 11⟩, rules := [{ kind := .effect, who := "prior award term incentive periods", what := "remain unaffected", when := "period not granted or cancelled", refs := [⟨UsLaw.Cfr.T48.«s1516.401-70», "e/2", some 10⟩], quote := "eligible are unaffected" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "e/2/ii", some 12⟩, rules := [{ kind := .effect, who := "subsequent award term incentive periods", what := "cancelled", when := "period not granted or cancelled", refs := [⟨UsLaw.Cfr.T48.«s1516.401-70», "e/2", some 10⟩], quote := "are thereby also cancelled" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.401-70», "f", some 13⟩, rules := [{ kind := .other, who := "award term incentives", what := "appropriate for any service contract type", quote := "may be appropriate for any type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1516_405_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.405-270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.405-270», "a", some 0⟩, rules := [{ kind := .definition, who := "Performance Evaluation Board (PEB)", what := "officials assessing performance quality and recommending fee", quote := "Group of Government officials responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.405-270», "b", some 1⟩, rules := [{ kind := .definition, who := "Fee Determination Official", what := "individual reviewing PEB recommendations and determining fee", quote := "Individual responsible for reviewing the recommendations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1516_405_271 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.405-271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.405-271», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "earn award fee", cond := ["performance determined satisfactory or less"], quote := "No award fee may be earned" },
        { kind := .permission, who := "contractor", what := "earn award fee", cond := ["performance rated above satisfactory or excellent"], quote := "may earn award fee only for" },
        { kind := .duty, who := "award fee plans", what := "disclose numerical rating for qualifying performance", quote := "All award fee plans shall disclose" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.405-271», "b", some 1⟩, rules := [{ kind := .prohibition, who := "base fee", what := "exceed three percent of estimated cost", amt := "<= 3%", quote := "shall not exceed three percent of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.405-271», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unearned award fee", what := "carry forward into subsequent performance period", exc := ["approved by the FDO"], quote := "may not be carried forward from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.405-271», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay award fee on provisional basis", quote := "is not authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1516_405_272 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.405-272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.405-272», "", none⟩, rules := [{ kind := .power, who := "Chief of the Contracting Office", what := "waive limitations in 1516.405-271(a), (b), (d)", cond := ["unusual or compelling circumstances exist"], refs := [⟨UsLaw.Cfr.T48.«s1516.405-271», "", none⟩], quote := "may waive the limitations in paragraphs" },
        { kind := .duty, who := "Chief of the Contracting Office", what := "support waiver with justification and coordinate", refs := [⟨UsLaw.Cfr.T48.«s1516.405-272», "", none⟩], quote := "waiver shall be supported by a" }] }],
    worded := [none] }

noncomputable def c_s1516_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.406», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1552.216-70", scope := "cost-plus-award-fee contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s1552.216-70», "", none⟩], quote := "shall insert the clause at 1552.216-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.406», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision at 1552.216-75 with percentages", scope := "cost-plus-award-fee contracts contemplated", refs := [⟨UsLaw.Cfr.T48.«s1552.216-75», "", none⟩], quote := "shall insert the provision at 48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.406», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clauses 1552.216-77, 1552.216-78, 1552.216-79", scope := "award term incentives contemplated", refs := [⟨UsLaw.Cfr.T48.«s1552.216-77», "", none⟩, ⟨UsLaw.Cfr.T48.«s1552.216-78», "", none⟩, ⟨UsLaw.Cfr.T48.«s1552.216-79», "", none⟩], quote := "shall insert the clauses at 1552.216-77" },
        { kind := .permission, who := "Contracting Officer", what := "use 1552.216-77 and 1552.216-78 substantially same-as", refs := [⟨UsLaw.Cfr.T48.«s1552.216-77», "", none⟩, ⟨UsLaw.Cfr.T48.«s1552.216-78», "", none⟩], quote := "may be used on substantially the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.406», "d", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1552.216-78", cond := ["using CPARS ratings for award term"], refs := [⟨UsLaw.Cfr.T48.«s1552.216-78», "", none⟩], quote := "shall insert the clause at 1552.216-78" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1516_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.505», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 1552.216-72 or substantially similar", scope := "indefinite delivery/indefinite quantity solicitations, contracts", refs := [⟨UsLaw.Cfr.T48.«s1552.216-72», "", none⟩], quote := "shall insert the clause in 1552.216-72" },
        { kind := .duty, who := "Contracting Officer", what := "insert Alternate I", cond := ["formal input from contractor not obtained"], scope := "indefinite delivery/indefinite quantity solicitations, contracts", refs := [⟨UsLaw.Cfr.T48.«s1552.216-72», "", none⟩], quote := "shall insert Alternate I when formal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause substantially like 1552.216-73", scope := "specifying fixed rates for services", refs := [⟨UsLaw.Cfr.T48.«s1552.216-73», "", none⟩], quote := "shall insert clause substantially the same" },
        { kind := .permission, who := "Contracting Officer", what := "use Alternate I", cond := ["order performance periods exceed one year"], refs := [⟨UsLaw.Cfr.T48.«s1552.216-73», "", none⟩], quote := "may use Alternate I for procurements" },
        { kind := .duty, who := "Contracting Officer", what := "use Basic form", cond := ["orders have performance periods <= 1 year"], refs := [⟨UsLaw.Cfr.T48.«s1552.216-73», "", none⟩], quote := "must use the Basic form as" },
        { kind := .permission, who := "Contracting Officer", what := "use both Basic form and Alternate I", cond := ["mixed-length orders contemplated"], refs := [⟨UsLaw.Cfr.T48.«s1552.216-73», "", none⟩], quote := "may use both the Basic form" },
        { kind := .duty, who := "Contracting Officer", what := "include language allocating Basic form and Alternate", cond := ["using both for mixed-length orders"], refs := [⟨UsLaw.Cfr.T48.«s1552.216-73», "", none⟩], quote := "must include procurement language that the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1516_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Notice to Proceed (NTP)", what := "letter contract responding to CERCLA or CWA situations", refs := [⟨UsLaw.Cfr.T48.«s16.603», "", none⟩, ⟨UsLaw.Usc.T42.«s9604», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s1321», "c/2", some 109⟩], quote := "A Notice to Proceed (NTP) is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "EPA", what := "issue NTP on non-competitive basis", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.303-1», "c", some 8⟩], quote := "may be issued on a non-competitive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-1», "b", some 3⟩, rules := [{ kind := .duty, who := "Notice to Proceed", what := "comply with FAR 16.603 letter contract requirements", refs := [⟨UsLaw.Cfr.T48.«s16.603», "", none⟩], quote := "must comply with, the applicable requirements" },
        { kind := .duty, who := "EPA FCS 1102 contracting officer", what := "definitize NTP", quote := "definitized by an EPA FCS 1102" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1516_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "a", some 0⟩, rules := [{ kind := .power, who := "EPA FCS 1102 CO or authorized OSC", what := "issue NTP within procurement authority limits", cond := ["conditions in (1)-(3) met"], refs := [⟨UsLaw.Cfr.T48.«s1516.603-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1516.603-2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s1516.603-2», "a/3", some 5⟩], quote := "may issue an NTP so long" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "authorized EPA on-scene coordinator", what := "confirm 1102 CO unavailable before issuing NTP", refs := [⟨UsLaw.Cfr.T48.«s1516.603-2», "a", some 0⟩], quote := "must confirm that an EPA FCS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "EPA FCS 1102 CO or authorized OSC", what := "make written determination no other contract mechanism", refs := [⟨UsLaw.Cfr.T48.«s1516.603-2», "a", some 0⟩], quote := "A written determination is made by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "b", some 6⟩, rules := [{ kind := .duty, who := "EPA FCS 1102 CO or authorized OSC", what := "include definitive contract clauses and required NTP clauses", refs := [⟨UsLaw.Cfr.T48.«s1516.603-2», "b/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s1516.603-2», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s1516.603-2», "b/iii", some 9⟩], quote := "shall include in each NTP the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "b/i", some 7⟩, rules := [{ kind := .duty, who := "EPA FCS 1102 CO or authorized OSC", what := "insert clause at FAR 52.216-23", scope := "solicitations and NTPs", refs := [⟨UsLaw.Cfr.T48.«s52.216-23», "", none⟩], quote := "clause at FAR 52.216-23, Execution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "b/ii", some 8⟩, rules := [{ kind := .duty, who := "EPA FCS 1102 CO or authorized OSC", what := "insert clause at FAR 52.216-24", scope := "solicitations and NTPs", refs := [⟨UsLaw.Cfr.T48.«s52.216-24», "", none⟩], quote := "clause at FAR 52.216-24, Limitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "b/iii", some 9⟩, rules := [{ kind := .duty, who := "EPA FCS 1102 CO or authorized OSC", what := "insert clause at FAR 52.216-25", scope := "solicitations and NTPs", refs := [⟨UsLaw.Cfr.T48.«s52.216-25», "", none⟩], quote := "clause at FAR 52.216-25, Contract" },
        { kind := .duty, who := "EPA FCS 1102 CO or authorized OSC", what := "include FAR 52.216-26", cond := ["cost-reimbursement definitive contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.216-26», "", none⟩], quote := "shall also be included in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "i", some 10⟩, rules := [{ kind := .duty, who := "NTP", what := "contain negotiated definitization schedule", when := "within 90 days after NTP award", refs := [⟨UsLaw.Cfr.T48.«s1516.603-2», "b/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s1516.603-2», "i", some 10⟩], quote := "" },
        { kind := .power, who := "EPA FCS 1102 contracting officer", what := "authorize additional definitization period", scope := "extreme cases", refs := [⟨UsLaw.Cfr.T48.«s1516.603-2», "i", some 10⟩], quote := "may, in extreme cases and according" },
        { kind := .prohibition, who := "Government maximum liability", what := "exceed estimated cost of definitive contract", scope := "FAR 52.216-24 clause", refs := [⟨UsLaw.Cfr.T48.«s52.216-24», "", none⟩], quote := "shall not exceed the estimated cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "i/1", some 11⟩, rules := [{ kind := .prohibition, who := "individual NTP", what := "exceed $200,000 definitized dollar value", amt := "$200,000", quote := "shall not exceed $200,000.00, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-2», "i/2", some 12⟩, rules := [{ kind := .duty, who := "applicable Program Office", what := "commit and make available funding before NTP issuance", quote := "must commit and make available appropriate" },
        { kind := .duty, who := "EPA FCS 1102 CO or authorized OSC", what := "issue NTP in writing using Standard Form 33", quote := "must be issued in writing by" },
        { kind := .duty, who := "EPA FCS 1102 CO or authorized OSC", what := "complete NTP checklist prior to NTP issuance", quote := "checklist will be completed by the" },
        { kind := .duty, who := "authorized EPA on-scene coordinator", what := "notify 1102 CO and provide checklist within 1 day", when := "by next working day after issuance", refs := [⟨UsLaw.Cfr.T48.«s1516.603-2», "a", some 0⟩], quote := "notify the cognizant EPA FCS 1102" },
        { kind := .duty, who := "authorized EPA on-scene coordinator", what := "provide all NTP documents to 1102 CO", when := "within 5 working days of award", refs := [⟨UsLaw.Cfr.T48.«s1516.603-2», "a", some 0⟩], quote := "Within 5 working days of the" },
        { kind := .duty, who := "contractor", what := "submit completed representations, certifications, and required information", when := "prior to NTP definitization", refs := [⟨UsLaw.Cfr.T48.«s1516.603-2», "a", some 0⟩], quote := "complete this information, and any other" },
        { kind := .duty, who := "CCO", what := "make class D&F authorizing NTP awards", refs := [⟨UsLaw.Cfr.T48.«s1516.603-3», "", none⟩], quote := "shall make a class determination and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1516_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1516.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1516.603-3», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "make determination to use letter contract", refs := [⟨UsLaw.Cfr.T48.«s16.603-3», "", none⟩], quote := "CCO is authorized to make the" }] }],
    worded := [none] }

noncomputable def c_s1517_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1517.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1517.204», "", none⟩, rules := [{ kind := .power, who := "SCM", what := "approve contract with base and options exceeding 5 years", exc := ["prohibited by statute"], amt := "> 5 years", quote := "SCM may approve a contract with" }] }],
    worded := [none] }

noncomputable def c_s1517_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1517.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1517.207», "a", some 0⟩, rules := [{ kind := .duty, who := "contract for services with option periods", what := "require preliminary written option notice 60 days prior", exc := ["otherwise approved by CCO"], amt := ">= 60 calendar days", quote := "shall require that a preliminary written" },
        { kind := .effect, who := "Government", what := "waives unilateral option exercise right requiring bilateral modification", when := "preliminary notice not provided within timeframe", refs := [⟨UsLaw.Cfr.T48.«s1517.207», "a", some 0⟩], quote := "waives the Government's right to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1517.207», "b", some 1⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "unilaterally exercise option within 60 days after FY", cond := ["contract so provides", "FY term", "obligate delays", "funds available"], when := "within 60 days after fiscal year", refs := [⟨UsLaw.Cfr.T48.«s17.204», "d", some 3⟩], quote := "may, within 60 days after" },
        { kind := .effect, who := "Government", what := "waives option right subjecting requirements to competition", cond := ["funding unavailable within 60-day period"], refs := [⟨UsLaw.Cfr.T48.«s1517.207», "b", some 1⟩], quote := "Government waives the right to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1517.207», "c", some 2⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "exercise option contingent upon availability of funds", cond := ["contract so provides", "contains FAR 52.232-18"], refs := [⟨UsLaw.Cfr.T48.«s17.204», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s32.703-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-18», "", none⟩], quote := "may, subject to the conditions in" },
        { kind := .prohibition, who := "Agency", what := "take action creating Government liability", when := "before formal funds notice contract modification", refs := [⟨UsLaw.Cfr.T48.«s1517.207», "c", some 2⟩], quote := "Under no circumstances shall any action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1517_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1517.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1517.208», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert 48 CFR 1552.217-70 in solicitations containing options", refs := [⟨UsLaw.Cfr.T48.«s1552.217-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1517.208», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert 48 CFR 1552.217-71 when applicable", refs := [⟨UsLaw.Cfr.T48.«s1552.217-71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1517.208», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert 48 CFR 1552.217-72 when applicable", refs := [⟨UsLaw.Cfr.T48.«s1552.217-72», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1517.208», "d", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert 48 CFR 1552.217-73 when applicable", refs := [⟨UsLaw.Cfr.T48.«s1552.217-73», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1517.208», "e", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert 48 CFR 1552.217-74 when applicable", refs := [⟨UsLaw.Cfr.T48.«s1552.217-74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1517.208», "f", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert 48 CFR 1552.217-75 when applicable", refs := [⟨UsLaw.Cfr.T48.«s1552.217-75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1517.208», "g", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert 48 CFR 1552.217-76 when applicable", refs := [⟨UsLaw.Cfr.T48.«s1552.217-76», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1517.208», "h", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert 48 CFR 1552.217-77 when applicable", refs := [⟨UsLaw.Cfr.T48.«s1552.217-77», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1519_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1519.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201», "", none⟩, rules := [{ kind := .duty, who := "Assistant or Associate Administrator", what := "develop socioeconomic goals and submit to Director of OSDBU", when := "at least 30 days prior", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1519_201_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1519.201-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-71», "", none⟩, rules := [{ kind := .duty, who := "Director of the OSDBU", what := "provide guidance, act as point of contact, and represent Agency", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1519_201_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1519.201-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "appoint Small Business Specialists in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "b", some 1⟩, rules := [{ kind := .duty, who := "appointing authority", what := "forward copy of each SBS appointment and termination to OSDBU Director", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "maintain program to locate capable small business sources", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "coordinate inquiries and requests for advice from small businesses", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "review solicitations exceeding simplified acquisition threshold and recommend set-asides", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "take action to assure availability of adequate specifications and drawings", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "review proposed contracts for possible breakout of items or services", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "participate in evaluation of prime contractor small business subcontracting programs", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "assure adequate records maintained and accurate reports prepared", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "make available to SBA copies of solicitations when requested", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.201-72», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "act as liaison with appropriate SBA office or representative", refs := [⟨UsLaw.Cfr.T48.«s1519.201-72», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1519_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1519.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1519.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Small Business Specialist", what := "initiate recommendations to contracting officer for small business set-asides", cond := ["no SBA representative is available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly concur in small business set-aside recommendation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly disapprove recommendation in writing, subject to SBS appeal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1519_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1519.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1519.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set aside proposed construction acquisition for exclusive small business participation", amt := "between $10,000 and $1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1519.503», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider small business set-aside preferences on case-by-case basis", amt := "in excess of $1,000,000", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1519_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1519.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1519.705-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place copy of determination in file and provide copy to OSDBU", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1519_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1519.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1519.705-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain advice and recommendations from OSDBU regarding proposed subcontracting plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1519_705_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1519.705-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1519.705-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement identifying contract as containing PL 95-507 subcontracting plans", cond := ["applicable"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1522_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1522.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1522.803», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "route matter through CCO to EPA Office of Civil Rights", cond := ["applicability of EO 11246 questioned"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1522_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1522.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1522.804-2», "", none⟩, rules := [{ kind := .duty, who := "contracting office", what := "maintain list of geographical areas subject to affirmative action requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1523_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1523.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1523.303-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1552.223-70 when contract involves human test subjects", refs := [⟨UsLaw.Cfr.T48.«s1552.223-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1523_303_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1523.303-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1523.303-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1552.245-70 when property clean-up use anticipated", refs := [⟨UsLaw.Cfr.T48.«s1552.245-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1523_303_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1523.303-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1523.303-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1552.223-72 in contracts involving animal testing or research", refs := [⟨UsLaw.Cfr.T48.«s1552.223-72», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1523_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1523.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1523.703-1», "a", some 0⟩, rules := [{ kind := .definition, who := "contracting officer", what := "any EPA employee with purchasing authority", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1523.703-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1523.703-1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "provide conference participants with lodging, food, beverage, and support services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1523.703-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "facility", what := "demonstrate environmental preferability by responses to questions in 1552.223-71(c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1523.703-1», "c", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "purchase environmentally preferable meeting and conference facilities to greatest extent practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1523.703-1», "d", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "request potential facility vendors respond to 17 questions in 1552.223-71(c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1523.703-1», "e", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "request responses to 17 questions and evaluate environmental preferability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1523.703-1», "f", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "ensure contractor support tasking requires use of 1552.223-71 provisions", refs := [⟨UsLaw.Cfr.T48.«s1552.223-71», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1523.703-1», "g", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provisions at 1552.223-71 in solicitations for conference services", refs := [⟨UsLaw.Cfr.T48.«s1552.223-71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1524_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1524.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1524.104», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision at 1552.224-70 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s1552.224-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1527_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1527.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1527.404», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert listed purposes for disclosure in Limited Rights Notice", refs := [⟨UsLaw.Cfr.T48.«s1527.404», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1527.404», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1527.404», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1527.404», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1527.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1527.404», "a", some 0⟩, rules := [{ kind := .effect, who := "limited data", what := "use except for manufacture by support service contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1527.404», "b", some 1⟩, rules := [{ kind := .effect, who := "limited data", what := "evaluation by nongovernment evaluators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1527.404», "c", some 2⟩, rules := [{ kind := .effect, who := "limited data", what := "use except for manufacture by other participating contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1527.404», "d", some 3⟩, rules := [{ kind := .effect, who := "limited data", what := "emergency repairs or overhaul work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1527.404», "e", some 4⟩, rules := [{ kind := .effect, who := "limited data", what := "release to foreign government as US Government interests require", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1527_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1527.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1527.409», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in 1552.227-76 in Superfund solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1552.227-76», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1528_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1528.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1528.301», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1552.228-70 in cost-reimbursement solicitations and contracts", exc := ["construction or architect-engineer services"], refs := [⟨UsLaw.Cfr.T48.«s1552.228-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1529_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1529.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1529.303», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "determine availability of and obtain State and local tax exemptions", exc := ["administrative burden outweighs benefit"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1532_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1532.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1532.003», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide authorization of advance and interim payments on commercial items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1532.003», "b", some 1⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "authorize advance and interim payments on commercial item orders", amt := "at or below micropurchase threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1532.003», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "secure one level above approval for advance and interim payments", amt := "exceeding micropurchase, not exceeding simplified acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1532.003», "d", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "document file with supporting rationale under FAR 32.202-1(b)(1), (3), (4)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1532.003», "e", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "ensure supplies or services delivered and document file with receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1532.003», "f", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 1552.232-74 in solicitations and orders providing financing", refs := [⟨UsLaw.Cfr.T48.«s1552.232-74», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1532_006_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1532.006-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1532.006-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1532.006-1», "c", some 2⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "exercise delegated Agency responsibilities and determinations under FAR 32.006", exc := ["Head of Contracting Activity below Level IV"], quote := "" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s1532_006_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1532.006-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1532.006-2», "", none⟩, rules := [{ kind := .definition, who := "Remedy Coordination Official", what := "Assistant Inspector General for Investigations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1532_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1532.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1532.006-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "use procedures in FAR 32.006-4 when determining payment reduction or suspension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1532.006-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1501_105_2, c_s1501_105_3, c_s1501_301, c_s1501_370, c_s1501_401, c_s1501_403, c_s1501_404, c_s1501_602_3, c_s1501_603_1, c_s1502_100, c_s1503_000, c_s1503_1002, c_s1503_1003, c_s1503_1004, c_s1503_101_370, c_s1503_104_4, c_s1503_1070, c_s1503_1071, c_s1503_600_70, c_s1503_600_71, c_s1503_601, c_s1503_602, c_s1503_670, c_s1503_905, c_s1504_804_5, c_s1505_000, c_s1505_202, c_s1505_203, c_s1506_000, c_s1506_302_5, c_s1506_303_2, c_s1508_870, c_s1509_000, c_s1509_403, c_s1509_406_3, c_s1509_407_3, c_s1509_500, c_s1509_502, c_s1509_503, c_s1509_505_4, c_s1509_505_70, c_s1509_507_1, c_s1509_507_2, c_s1511_000, c_s1511_011_70, c_s1511_011_72, c_s1511_011_73, c_s1511_011_74, c_s1511_011_75, c_s1511_011_76, c_s1511_011_77, c_s1511_011_78, c_s1511_011_79, c_s1512_101, c_s1512_1070, c_s1513_000, c_s1513_170_1, c_s1513_505, c_s1513_507, c_s1514_201_6, c_s1514_201_7, c_s1514_205, c_s1515_000, c_s1515_209, c_s1515_404_4, c_s1515_404_470, c_s1515_404_471, c_s1515_404_472, c_s1515_404_473, c_s1515_404_474, c_s1515_404_475, c_s1515_408, c_s1515_604, c_s1515_606_70, c_s1516_301_70, c_s1516_303_71, c_s1516_303_72, c_s1516_303_73, c_s1516_303_74, c_s1516_303_75, c_s1516_303_76, c_s1516_303_77, c_s1516_307, c_s1516_370, c_s1516_401_270, c_s1516_401_70, c_s1516_405_270, c_s1516_405_271, c_s1516_405_272, c_s1516_406, c_s1516_505, c_s1516_603_1, c_s1516_603_2, c_s1516_603_3, c_s1517_204, c_s1517_207, c_s1517_208, c_s1519_201, c_s1519_201_71, c_s1519_201_72, c_s1519_501, c_s1519_503, c_s1519_705_2, c_s1519_705_4, c_s1519_705_70, c_s1522_803, c_s1522_804_2, c_s1523_303_70, c_s1523_303_71, c_s1523_303_72, c_s1523_703_1, c_s1524_104, c_s1527_404, c_s1527_409, c_s1528_301, c_s1529_303, c_s1532_003, c_s1532_006_1, c_s1532_006_2, c_s1532_006_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1501_105_2, c_s1501_105_3, c_s1501_301, c_s1501_370, c_s1501_401, c_s1501_403, c_s1501_404, c_s1501_602_3, c_s1501_603_1, c_s1502_100, c_s1503_000, c_s1503_1002, c_s1503_1003, c_s1503_1004, c_s1503_101_370, c_s1503_104_4, c_s1503_1070, c_s1503_1071, c_s1503_600_70, c_s1503_600_71, c_s1503_601, c_s1503_602, c_s1503_670, c_s1503_905, c_s1504_804_5, c_s1505_000, c_s1505_202, c_s1505_203, c_s1506_000, c_s1506_302_5, c_s1506_303_2, c_s1508_870, c_s1509_000, c_s1509_403, c_s1509_406_3, c_s1509_407_3, c_s1509_500, c_s1509_502, c_s1509_503, c_s1509_505_4, c_s1509_505_70, c_s1509_507_1, c_s1509_507_2, c_s1511_000, c_s1511_011_70, c_s1511_011_72, c_s1511_011_73, c_s1511_011_74, c_s1511_011_75, c_s1511_011_76, c_s1511_011_77, c_s1511_011_78, c_s1511_011_79, c_s1512_101, c_s1512_1070, c_s1513_000, c_s1513_170_1, c_s1513_505, c_s1513_507, c_s1514_201_6, c_s1514_201_7, c_s1514_205, c_s1515_000, c_s1515_209, c_s1515_404_4, c_s1515_404_470, c_s1515_404_471, c_s1515_404_472, c_s1515_404_473, c_s1515_404_474, c_s1515_404_475, c_s1515_408, c_s1515_604, c_s1515_606_70, c_s1516_301_70, c_s1516_303_71, c_s1516_303_72, c_s1516_303_73, c_s1516_303_74, c_s1516_303_75, c_s1516_303_76, c_s1516_303_77, c_s1516_307, c_s1516_370, c_s1516_401_270, c_s1516_401_70, c_s1516_405_270, c_s1516_405_271, c_s1516_405_272, c_s1516_406, c_s1516_505, c_s1516_603_1, c_s1516_603_2, c_s1516_603_3, c_s1517_204, c_s1517_207, c_s1517_208, c_s1519_201, c_s1519_201_71, c_s1519_201_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1519_501, c_s1519_503, c_s1519_705_2, c_s1519_705_4, c_s1519_705_70, c_s1522_803, c_s1522_804_2, c_s1523_303_70, c_s1523_303_71, c_s1523_303_72, c_s1523_703_1, c_s1524_104, c_s1527_404, c_s1527_409, c_s1528_301, c_s1529_303, c_s1532_003, c_s1532_006_1, c_s1532_006_2, c_s1532_006_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N73
