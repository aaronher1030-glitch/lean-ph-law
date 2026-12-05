import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S14
import UsLaw.Cfr.T45.S15
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T45.N17
open UsLaw

noncomputable def c_s1617_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1617.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1617.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written compliance policies and procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1618_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "establish systematic procedure for enforcing LSC requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1618_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.2», "", none⟩, rules := [{ kind := .definition, who := "LSC requirements", what := "provisions of governing law, rules, guidelines, or grants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1618_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make complaint of violation to recipient, Council, or Corporation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1618_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "advise employees of responsibilities under LSC requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures determining employee violations and sanctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "establish policy determining appropriate sanctions for violations", refs := [⟨UsLaw.Cfr.T45.«s1618.4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "b", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "consult Corporation before suspending or terminating employee", when := "before suspending or terminating the employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.4», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "creates no rights for recipient employees", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1618_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1618.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1618.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "investigate alleged violation promptly and attempt informal resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.5», "b", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "suspend, terminate funding, or take other compliance action", cond := ["persistent or intentional violation and informal resolution fails"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1618.5», "c", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "immediately impose Special Grant Conditions to require corrective actions", cond := ["violation found and conditions needed prior to renewal"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1619_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1619.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1619.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "insure disclosure of public interest information", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1619_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1619.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1619.2», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt Corporation-approved procedure for public access to materials", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1619_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1619.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1619.3», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide FOIA-covered information or inform requester how to ask Corporation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1619_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1619.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "withhold client information, work product, representation materials, personnel files", refs := [⟨UsLaw.Cfr.T45.«s1619.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1619.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1619.4», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1619.4», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1619.4», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1619.4», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "guide priority setting and require written priorities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1620_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.2», "a", some 0⟩, rules := [{ kind := .definition, who := "case", what := "form of program service providing legal services to specific clients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.2», "b", some 1⟩, rules := [{ kind := .definition, who := "matter", what := "action contributing to delivery without direct client legal services", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "a", some 0⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "adopt priority-setting procedures and written statement of priorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "b", some 1⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "base priority procedures on effective client needs appraisal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "consider enumerated factors in establishing priorities", refs := [⟨UsLaw.Cfr.T45.«s1620.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/8", some 10⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/9", some 11⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/10", some 12⟩, ⟨UsLaw.Cfr.T45.«s1620.3», "c/11", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.3», "c/11", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1620_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.4», "", none⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "adopt written policies for undertaking emergency cases or matters", refs := [⟨UsLaw.Cfr.T45.«s1620.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1620.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1620.4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1620_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "a", some 0⟩, rules := [{ kind := .duty, who := "governing body of the recipient", what := "review recipient priorities annually or more frequently", cond := ["significant non-priority emergency cases accepted"], quote := "shall be reviewed by the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b/1", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "consider priority objectives accomplishment when determining priority changes", quote := "The extent to which the objectives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b/2", some 3⟩, rules := [{ kind := .other, who := "recipient", what := "consider recipient resource changes when determining priority changes", quote := "Changes in the resources of the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b/3", some 4⟩, rules := [{ kind := .other, who := "recipient", what := "consider client population changes when determining priority changes", quote := "Changes in the size, distribution, or needs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.5», "b/4", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "consider non-priority emergency volume when determining priority changes", quote := "The volume of non-priority emergency cases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.6», "a", some 0⟩, rules := [{ kind := .duty, who := "case-handling or acceptance staff", what := "sign agreement acknowledging familiarity with recipient priorities", quote := "must sign a simple agreement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.6», "b", some 1⟩, rules := [{ kind := .duty, who := "case-handling or acceptance staff", what := "sign agreement acknowledging familiarity with emergency definition and procedures", quote := "Has read and is familiar with the definition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.6», "c", some 2⟩, rules := [{ kind := .duty, who := "case-handling or acceptance staff", what := "sign agreement agreeing to undertake only priority or emergency matters", quote := "Will not undertake any case or matter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1620_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1620.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1620.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "report quarterly to governing body non-priority emergency cases and rationale", quote := "The recipient shall report to the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "report annually to Corporation non-priority emergency cases on provided form", quote := "The recipient shall report annually to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1620.7», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit to Corporation and publicize annual priorities review report", quote := "The recipient shall submit to the Corporation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1621_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1621.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1621.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "ensure high quality legal assistance and accountability through grievance procedures", quote := "This Part is intended to help ensure" }] }],
    worded := [none] }

noncomputable def c_s1621_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1621.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1621.2», "", none⟩, rules := [{ kind := .duty, who := "governing body of a recipient", what := "establish grievance committees composed proportionately of lawyer and client members", quote := "The governing body of a recipient shall" }] }],
    worded := [none] }

noncomputable def c_s1621_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1621.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1621.3», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedure for review of applicant complaints regarding assistance denial", quote := "A recipient shall establish a simple procedure" }] }],
    worded := [none] }

noncomputable def c_s1621_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1621.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for reviewing client complaints about assistance quality", quote := "A recipient shall establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide client adequate notice of complaint procedures and filing methods", quote := "A method for providing a client" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide prompt complaint consideration by Executive Director or designee", quote := "For prompt consideration of each complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide opportunity for complainant statement to grievance committee", refs := [⟨UsLaw.Cfr.T45.«s1621.2», "", none⟩], quote := "An opportunity for the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "process complaints regarding private attorneys under private attorney involvement rules", quote := "Complaints received from clients about the manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1621.4», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "preserve complaint file with statements and dispositions for LSC examination", quote := "A file containing every complaint and a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1622_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "provide public access to Board, committee, and council deliberations", quote := "This part is designed to provide the" }] }],
    worded := [none] }

noncomputable def c_s1622_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.10», "", none⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "report annually to Congress regarding Government in Sunshine Act compliance", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "The Corporation shall report to the" }] }],
    worded := [none] }

noncomputable def c_s1622_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.2», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Legal Services Corporation", quote := "Board means the Board of Directors" },
        { kind := .definition, who := "Committee", what := "formally designated subdivision of the Board established under By-Laws", quote := "Committee means any formally designated subdivision" },
        { kind := .definition, who := "Council", what := "state Advisory Council appointed under LSC Act section 1004(f)", refs := [⟨UsLaw.Usc.T42.«s2996c», "f", some 5⟩], quote := "Council means a state Advisory Council appointed" },
        { kind := .definition, who := "Director", what := "voting member of the Board or a Council", quote := "Director means a voting member of" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Corporation or designated replacement", quote := "General Counsel means the General Counsel of" },
        { kind := .definition, who := "Meetings", what := "deliberations of a quorum determining joint Corporation business", quote := "Meetings means the deliberations of a quorum" },
        { kind := .definition, who := "Public observation", what := "right of public to attend and observe meetings", quote := "Public observation means the right of any" },
        { kind := .definition, who := "Publicly available", what := "procurable from Secretary at site or Headquarters during business hours", refs := [⟨UsLaw.Cfr.T45.«s1622.6», "e", some 4⟩], quote := "Publicly available for the purposes of" },
        { kind := .definition, who := "Quorum", what := "number of members authorized to conduct business pursuant to rules", quote := "Quorum means the number of Board or" },
        { kind := .definition, who := "Secretary", what := "Secretary of Corporation or designated replacement", quote := "Secretary means the Secretary of the Corporation" }] }],
    worded := [none] }

noncomputable def c_s1622_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.3», "", none⟩, rules := [{ kind := .right, who := "public", what := "observe every Board, committee, or council meeting in its entirety", exc := ["closed under § 1622.5"], refs := [⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩], quote := "Every meeting of the Board, a committee" }] }],
    worded := [none] }

noncomputable def c_s1622_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "post public announcement of every meeting containing specified information", quote := "Public announcement shall be posted of every" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "post announcement at least seven days before meeting", exc := ["majority determines Corporation business requires less"], quote := "The announcement shall be posted at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "post announcement at offices, submit to Federal Register, and communicate", quote := "Each public announcement shall be posted at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Legal Services Corporation", what := "change time or place of meeting without recorded vote", quote := "The time or place of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.4», "d/2", some 5⟩, rules := [{ kind := .power, who := "Directors", what := "change subject matter or open/close decision by recorded majority vote", refs := [⟨UsLaw.Cfr.T45.«s1622.4», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1622.4», "c", some 2⟩], quote := "The subject matter of a meeting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1622_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩, rules := [{ kind := .power, who := "Board or council", what := "close meeting and withhold info if specified exemption applies", exc := ["public interest requires otherwise"], quote := "a meeting or a portion thereof may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "a", some 0⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to matters solely relating to internal personnel rules", quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "b", some 1⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to matters specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclose matters specifically exempted from disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "c", some 2⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to privileged or confidential trade secrets and commercial/financial information", quote := "Disclose trade secrets and commercial or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "d", some 3⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to accusing any person of crime or formally censuring", quote := "Involve accusing any person of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "e", some 4⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to personal info constituting clearly unwarranted privacy invasion", quote := "Disclose information of a personal nature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "f", some 5⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to investigatory records under specified harmful conditions", quote := "Disclose investigatory records compiled for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "g", some 6⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to info whose premature disclosure frustrates proposed action", exc := ["action disclosed or disclosure legally required"], quote := "Disclose information the premature disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.5», "h", some 7⟩, rules := [{ kind := .effect, who := "meeting closure", what := "applies to Corporation participation in litigation, arbitration, or formal proceedings", quote := "Specifically concern the Corporation's participation in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1622_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board, committee, or council", what := "close meeting or withhold info without recorded majority vote", quote := "No meeting or portion of a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Directors", what := "take separate vote per meeting or info proposed closed", exc := ["series of related meetings within thirty days"], quote := "A separate vote of the Directors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "c", some 2⟩, rules := [{ kind := .right, who := "directly affected person", what := "request meeting portion closure by filing statement with Secretary", refs := [⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩, ⟨UsLaw.Cfr.T45.«s1622.6», "a", some 0⟩], quote := "the person may request that a portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Directors", what := "allow proxies for votes taken under paragraphs (a) through (c)", refs := [⟨UsLaw.Cfr.T45.«s1622.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1622.6», "c", some 2⟩], quote := "no proxies shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "make publicly available written record of each Director's vote", when := "within one business day", quote := "A written record of the vote" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "make publicly available written explanation, exemption citation, reasons, and attendees", when := "within one business day", refs := [⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩], quote := "A full written explanation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1622_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.7», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting may be closed and state relevant exemption", when := "before meeting or portion is closed", quote := "the General Counsel shall publicly certify" },
        { kind := .duty, who := "Legal Services Corporation", what := "retain General Counsel certification and presiding officer statement", quote := "shall be retained by the Corporation" }] }],
    worded := [none] }

noncomputable def c_s1622_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make complete transcript or recording of closed meeting", exc := ["closed under § 1622.5(h), minutes allowed"], refs := [⟨UsLaw.Cfr.T45.«s1622.5», "h", some 7⟩], quote := "The Secretary shall make a complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "maintain copy of transcript, recording, or minutes for required retention period", quote := "A complete copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Legal Services Corporation", what := "make non-exempt transcript, recording, or minutes publicly available at cost", refs := [⟨UsLaw.Cfr.T45.«s1622.5», "", none⟩], quote := "The Corporation shall make available to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1622.8», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "pursue copies of other records under part 1602", quote := "Copies of Corporation records other than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1622_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1622.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1622.9», "", none⟩, rules := [{ kind := .power, who := "Directors", what := "authorize Chairman to remove disrupting members of public", cond := ["Chairman opines Directors rendered incapable of conducting meeting"], quote := "the Directors may thereupon determine by" }] }],
    worded := [none] }

noncomputable def c_s1623_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "safeguard LSC funds and ensure recipient compliance", quote := "Ensure that the Corporation is able" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "provide prompt review procedures for proposed financial assistance suspension", quote := "Provide procedures for prompt review that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1623_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.2», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action withholding financial assistance during current grant pending corrective action/termination", quote := "Suspension means an action taken during" }] }],
    worded := [none] }

noncomputable def c_s1623_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.3», "a", some 0⟩, rules := [{ kind := .power, who := "Legal Services Corporation", what := "suspend financial assistance upon substantial violation requiring prompt action", refs := [⟨UsLaw.Cfr.T45.«s1623.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1623.3», "a/2", some 2⟩], quote := "Financial assistance provided to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.3», "b", some 3⟩, rules := [{ kind := .power, who := "Legal Services Corporation", what := "suspend financial assistance on Inspector General recommendation for audit failure", quote := "Financial assistance provided to a recipient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1623_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "designate President or senior employee for final review", when := "prior to preliminary determination", quote := "designate either the President or another" },
        { kind := .duty, who := "Corporation", what := "ensure designated person has had no prior involvement", quote := "ensure that the person so designated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "state grounds and effective date for proposed suspension", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1623.3», "", none⟩], quote := "State the grounds and effective date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify facts or documents relied upon as justification", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩], quote := "Identify, with reasonable specificity, any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "specify prompt corrective action to avoid or end suspension", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩], quote := "Specify what, if any, prompt" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise recipient of right to request informal meeting", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩], quote := "Advise the recipient that it may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "advise recipient may submit written materials in opposition", when := "serving written proposed determination", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "b", some 1⟩], quote := "Advise the recipient that, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "designate time and place for informal meeting", cond := ["recipient requests informal meeting"], quote := "designate the time and place for" },
        { kind := .procedure, who := "Corporation and recipient", what := "informal meeting shall occur within 5 business days", when := "within 5 business days after request", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "c", some 7⟩], quote := "occur within 5 business days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "d", some 8⟩, rules := [{ kind := .procedure, who := "Corporation employee", what := "conduct informal meeting", quote := "informal meeting shall be conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "e", some 9⟩, rules := [{ kind := .right, who := "Corporation and recipient", what := "have opportunity to state case and negotiate at meeting", quote := "both have an opportunity to state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "f", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider written materials and informal meeting presentation", quote := "consider any written materials submitted by" },
        { kind := .power, who := "Corporation", what := "issue written final determination to suspend financial assistance", cond := ["recipient failed to show suspension unwarranted"], quote := "issue a written final determination to" },
        { kind := .duty, who := "Corporation", what := "include summary of issues raised in final determination", quote := "include a summary of the issues" },
        { kind := .exemption, who := "Corporation", what := "final determination need not engage in detailed analysis", quote := "need not engage in a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "g", some 11⟩, rules := [{ kind := .procedure, who := "Corporation", what := "promptly transmit final determination verifying receipt", quote := "promptly transmitted to the recipient in" },
        { kind := .effect, who := "suspension", what := "effective upon receipt of final determination or later", quote := "become effective when the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "h", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "seek review of suspension by the President", cond := ["suspension lasts more than 30 days"], when := "thirty-first day or thereafter", quote := "seek review of the suspension by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "h/1", some 13⟩, rules := [{ kind := .prohibition, who := "President", what := "review suspension appeal if having prior involvement", quote := "may not review the suspension appeal" },
        { kind := .duty, who := "designated individual", what := "review appeal if President cannot or will not", refs := [⟨UsLaw.Cfr.T45.«s1623.4», "a", some 0⟩], quote := "appeal shall be reviewed by either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "h/2", some 14⟩, rules := [{ kind := .procedure, who := "President", what := "base review on administrative record and requested submissions", quote := "review shall be based on the" },
        { kind := .right, who := "recipient", what := "receive copy and opportunity to respond to submissions", quote := "given a copy of, and an" },
        { kind := .effect, who := "submissions and responses", what := "become part of the administrative record", quote := "become part of the administrative record" },
        { kind := .duty, who := "Corporation", what := "provide copy of administrative record to recipient", cond := ["requested"], quote := "provide a copy of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "h/3", some 15⟩, rules := [{ kind := .duty, who := "President", what := "decide suspension appeal within 15 calendar days", exc := ["agreed to a later date"], when := "within 15 calendar days of receipt", quote := "affirm, modify, or terminate the suspension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "i", some 16⟩, rules := [{ kind := .power, who := "Corporation", what := "rescind or modify final determination and reinstate suspension", quote := "rescind or modify the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "j", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "limit total suspension time to 90 calendar days", exc := ["agreed to continuation", "audit-based suspension under k"], refs := [⟨UsLaw.Cfr.T45.«s1623.4», "k", some 18⟩], quote := "total time of a suspension shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.4», "k", some 18⟩, rules := [{ kind := .effect, who := "recipient funds", what := "may be suspended until acceptable audit is completed", cond := ["suspension based on § 1623.3(b)"], refs := [⟨UsLaw.Cfr.T45.«s1623.3», "b", some 3⟩], quote := "suspended until an acceptable audit is" },
        { kind := .prohibition, who := "recipient", what := "appeal to President for audit-based suspensions", cond := ["suspension based on § 1623.3(b)"], refs := [⟨UsLaw.Cfr.T45.«s1623.3», "b", some 3⟩], quote := "No appeal to the President will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1623_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.5», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "extend any period of time for good cause", exc := ["time limits in § 1623.4(i) and (j)"], refs := [⟨UsLaw.Cfr.T45.«s1623.4», "i", some 16⟩, ⟨UsLaw.Cfr.T45.«s1623.4», "j", some 17⟩], quote := "extended by the Corporation for good" },
        { kind := .procedure, who := "Corporation", what := "consider extension requests in light of 30-day objective", quote := "considered in light of the overall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.5», "b", some 1⟩, rules := [{ kind := .power, who := "recipient and Corporation", what := "waive or modify any provision by agreement", quote := "waived or modified by agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Corporation failure to meet time requirement", what := "does not preclude suspending recipient grant or contract", quote := "shall not preclude the Corporation from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1623_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1623.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1623.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide recipient with current grant level funding", when := "pending completion of suspension proceedings", quote := "provide the recipient with the level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1623.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "release withheld funds to recipient", when := "at end of suspension period", quote := "released to the recipient at the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1624_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "assist programs in removing impediments to disabled persons", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s2996f», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2996f», "a/3", some 10⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1624_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.2», "", none⟩, rules := [{ kind := .other, who := "legal services program", what := "applies to programs receiving financial assistance from Corporation", quote := "applies to each legal services program" }] }],
    worded := [none] }

noncomputable def c_s1624_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Legal Services program", what := "recipient, agency, organization, or person receiving financial assistance", refs := [⟨UsLaw.Cfr.T45.«s1600.1», "", none⟩], quote := "Legal services program means any recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Facility", what := "all or portion of buildings, structures, equipment, property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Person with a disability", what := "person with impairment limiting major life activities, or record", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1624.3», "c/1/ii", some 5⟩], quote := "Person with a disability means any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/i", some 7⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder affecting body systems or psychological disorder", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩], quote := "Physical or mental impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as caring for self, walking, working", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩], quote := "Major life activities means functions such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "history of or misclassified as having limiting impairment", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩], quote := "Has a record of such impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/iv", some 10⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired, limited by attitudes, or misperceived", refs := [⟨UsLaw.Cfr.T45.«s1624.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1624.3», "c/2/i", some 7⟩], quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "d/1", some 12⟩, rules := [{ kind := .definition, who := "Qualified person with a disability", what := "person who with reasonable accommodation performs job functions", scope := "employment", quote := "With respect to employment, a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Qualified person with a disability", what := "person meeting eligibility requirements for receipt of services", scope := "other services", quote := "with respect to other services, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.3», "e", some 14⟩, rules := [{ kind := .definition, who := "Auxiliary aids and/or other assistive technologies", what := "item, equipment, product system increasing functional capabilities", quote := "Auxiliary aids and/or other assistive" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1624_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "exclude, deny benefits to, or discriminate against disabled", quote := "No qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "deny participation because separate program exists", quote := "deny a qualified person with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "select facility sites that exclude or discriminate", quote := "make selections that have the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "legal services program", what := "provide auxiliary aids to impaired persons when necessary", cond := ["employs 15 or more persons"], quote := "shall provide, when necessary, appropriate" },
        { kind := .exemption, who := "legal services program", what := "maintain auxiliary aids at all times", cond := ["aids obtainable on reasonable notice"], quote := "not required to maintain such aids" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "d/2", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "require programs with fewer than 15 employees provide aids", exc := ["provision significantly impairs ability to provide services"], quote := "require legal services programs with fewer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "e", some 6⟩, rules := [{ kind := .duty, who := "legal services program", what := "take reasonable steps to ensure communications are accessible", quote := "take reasonable steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.4», "f", some 7⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "deny disabled persons opportunity to participate in boards", quote := "deny persons with disabilities the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1624_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "deny benefits or discriminate because facilities are inaccessible", quote := "No qualified person with a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.5», "b", some 1⟩, rules := [{ kind := .duty, who := "legal services program", what := "conduct programs so they are readily accessible overall", quote := "conduct its programs and activities so" },
        { kind := .duty, who := "legal services program", what := "prioritize methods offering services in most integrated setting", quote := "give priority to those methods that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.5», "c", some 2⟩, rules := [{ kind := .duty, who := "legal services program", what := "ensure new rented or purchased facilities are accessible", quote := "ensure that new facilities that it" },
        { kind := .duty, who := "legal services program", what := "submit accessibility certification or explanation statement to LSC", when := "prior to lease or purchase contract", quote := "submit a statement to LSC certifying" },
        { kind := .exemption, who := "legal services program", what := "resubmit statements for the same facility", exc := ["substantial changes affecting accessibility are made"], quote := "additional statements need not be resubmitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.5», "d", some 3⟩, rules := [{ kind := .duty, who := "legal services program", what := "ensure newly designed or constructed facilities are accessible", quote := "ensure that new facilities designed or" },
        { kind := .duty, who := "legal services program", what := "design alterations to make facilities readily accessible", quote := "Alterations to existing facilities shall, to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1624_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "discriminate in employment against qualified disabled persons", quote := "subjected to discrimination in employment by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "b", some 1⟩, rules := [{ kind := .duty, who := "legal services program", what := "make employment decisions ensuring nondiscrimination", quote := "make all decisions concerning employment under" },
        { kind := .prohibition, who := "legal services program", what := "limit, segregate, or classify applicants or employees adversely", quote := "limit, segregate, or classify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c", some 2⟩, rules := [{ kind := .other, who := "legal services program", what := "nondiscrimination prohibition applies to specified employment activities", refs := [⟨UsLaw.Cfr.T45.«s1624.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/5", some 7⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/6", some 8⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/7", some 9⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/8", some 10⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "c/9", some 11⟩], quote := "prohibition against discrimination in employment applies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "d", some 12⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "enter relationships that subject disabled persons to discrimination", quote := "participate in any contractual or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e", some 13⟩, rules := [{ kind := .duty, who := "legal services program", what := "make reasonable accommodation to known limitations", exc := ["accommodation imposes undue hardship on program"], refs := [⟨UsLaw.Cfr.T45.«s1624.6», "e/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s1624.6», "e/2", some 17⟩], quote := "make reasonable accommodation to the known" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "e/3", some 18⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "deny employment opportunity based on need for accommodation", quote := "deny any employment opportunity to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "f", some 19⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "use employment tests or criteria that discriminate", quote := "use employment tests or criteria that" },
        { kind := .duty, who := "legal services program", what := "ensure employment tests are adapted for impaired persons", quote := "ensure that employment tests are adapted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "g", some 20⟩, rules := [{ kind := .prohibition, who := "legal services program", what := "conduct pre-employment medical examinations or disability inquiries", exc := ["under circumstances described in 45 CFR 84.14"], quote := "conduct a pre-employment medical examination" },
        { kind := .right, who := "Corporation", what := "access relevant information obtained to investigate alleged violations", quote := "have access to relevant information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "h", some 21⟩, rules := [{ kind := .duty, who := "legal services program", what := "post nondiscrimination notices in prominent office places", quote := "post in prominent places in each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.6», "h/i", some 22⟩, rules := [{ kind := .duty, who := "legal services program", what := "include nondiscrimination statement in recruitment materials", quote := "Any recruitment materials published or used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1624_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1624.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1624.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "legal services program", what := "apply part 1618 procedures to alleged violations", quote := "procedures described in part 1618" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1624.7», "b", some 1⟩, rules := [{ kind := .power, who := "Legal Services Corporation", what := "investigate complaints or maintain open files during investigations", quote := "retains the discretion to investigate all" },
        { kind := .permission, who := "Legal Services Corporation", what := "use information and findings obtained by other agencies", quote := "use, at its discretion, information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1626_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.1», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "ensure assistance provided only to citizens and eligible aliens", quote := "ensure that recipients provide legal assistance" }] }],
    worded := [none] }

noncomputable def c_s1626_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "part 1626 does not apply to services in specified Pacific jurisdictions", scope := "CNMI, Palau, FSM, or RMI", quote := "This part is not applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "citizens of Palau, FSM, and RMI residing in US", what := "eligible for legal assistance if otherwise eligible under Act", quote := "All citizens of the Republic of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "b", some 3⟩, rules := [{ kind := .effect, who := "Canadian-born American Indians at least 50% blood", what := "eligible for legal assistance if otherwise eligible under Act", quote := "All Canadian-born American Indians at least" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "c", some 4⟩, rules := [{ kind := .effect, who := "members of Texas Band of Kickapoo", what := "eligible for legal assistance if otherwise eligible under Act", quote := "Members of the Texas Band of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "d", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to IRCA special agricultural worker", cond := ["adjustment application filed and not rejected"], exc := ["assistance is to obtain temporary resident status"], refs := [⟨UsLaw.Usc.T8.«s1160», "g", some 82⟩, ⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "these workers may be provided legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.10», "e", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to indigent foreign nationals under Hague Convention", cond := ["otherwise financially eligible"], quote := "A recipient may provide legal assistance" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1626_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to H-2A agricultural workers regarding contract matters", refs := [⟨UsLaw.Cfr.T45.«s1626.11», "c", some 2⟩], quote := "may be provided legal assistance regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to H-2B forestry workers regarding contract matters", refs := [⟨UsLaw.Cfr.T45.«s1626.11», "c", some 2⟩], quote := "may be provided legal assistance regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c", some 2⟩, rules := [{ kind := .effect, who := "employment contract matters", what := "wages, housing, transportation, and other employment rights may be assisted", refs := [⟨UsLaw.Cfr.T45.«s1626.11», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s1626.11», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1626.11», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s1626.11», "c/4", some 6⟩], quote := "The following matters which arise under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.11», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1626_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.12», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written compliance policies and maintain compliance records", quote := "Each recipient shall adopt written policies" }] }],
    worded := [none] }

noncomputable def c_s1626_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Anti-abuse statutes", what := "specified anti-abuse and trafficking statutes and provisions", quote := "Anti-abuse statutes means the Violence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Battered or subjected to extreme cruelty", what := "being victim of violence or abuse or certain acts", quote := "Battered or subjected to extreme cruelty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Certification", what := "certification prescribed in 22 U.S.C. 7105(b)(1)(E)", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/E", some 26⟩], quote := "Certification means the certification prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Citizen", what := "person described as citizen or national under INA", quote := "Citizen means a person described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Eligible alien", what := "non-citizen meeting requirements of § 1626.4 or § 1626.5", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.5», "", none⟩], quote := "Eligible alien means a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Ineligible alien", what := "non-citizen not meeting requirements of § 1626.4 or § 1626.5", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.5», "", none⟩], quote := "Ineligible alien means a person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "g", some 6⟩, rules := [{ kind := .definition, who := "On behalf of an ineligible alien", what := "rendering assistance benefiting ineligible alien without client legal effect", quote := "On behalf of an ineligible alien" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/1/i", some 9⟩, rules := [{ kind := .definition, who := "Qualifies for immigration relief under section 101(a)(15)(U) of the INA", what := "person granted relief under section 101(a)(15)(U)", quote := "A person who has been granted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/1/ii", some 10⟩, rules := [{ kind := .definition, who := "Qualifies for immigration relief under section 101(a)(15)(U) of the INA", what := "person with evidentiary support who applied for relief", quote := "A person who has applied" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/1/iii", some 11⟩, rules := [{ kind := .definition, who := "Qualifies for immigration relief under section 101(a)(15)(U) of the INA", what := "person with evidentiary support who has not filed", quote := "A person who has not filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "h/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide assistance for person qualifying for derivative U visa", quote := "Recipients may provide assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "i", some 13⟩, rules := [{ kind := .definition, who := "Rejected", what := "adjustment application denied by DHS and not administratively appealable", quote := "Rejected refers to an application" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "j", some 14⟩, rules := [{ kind := .definition, who := "Victim of severe forms of trafficking", what := "person described at 22 U.S.C. 7105(b)(1)(C)", refs := [⟨UsLaw.Usc.T22.«s7105», "b/1/C", some 20⟩], quote := "Victim of severe forms of trafficking" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Victim of sexual assault or trafficking", what := "victim of conduct defined as sexual assault in VAWA", quote := "A victim of sexual assault subjected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Victim of sexual assault or trafficking", what := "victim of trafficking under law or T visa holder", quote := "A victim of trafficking subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.2», "l", some 18⟩, rules := [{ kind := .definition, who := "United States", what := "meaning given in section 101(a)(38) of INA", refs := [⟨UsLaw.Usc.T8.«s1101», "a/38", some 180⟩], quote := "United States, for purposes of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1626_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.3», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide legal assistance for or on behalf of ineligible alien", refs := [⟨UsLaw.Cfr.T45.«s1626.2», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s1626.2», "g", some 6⟩], quote := "Recipients may not provide legal assistance" }] }],
    worded := [none] }

noncomputable def c_s1626_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide related legal assistance to qualifying abused or battered alien", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩], quote := "A recipient may provide related legal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide related legal assistance to alien whose child was abused", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩], quote := "An alien whose child, without" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i/A", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to severe trafficking victim in United States", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩], quote := "An alien who is a victim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i/B", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to alien classified under INA 101(a)(15)(T)(ii)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/T/ii", some 100⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩], quote := "An alien classified as a non-immigrant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "alien described in (a)(2)(i)(A) or (B)", what := "includes individuals seeking certification and certain family members", refs := [⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "a/2/i/B", some 7⟩], quote := "aliens described in paragraphs (a)(2)(i)(A) and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/i", some 11⟩, rules := [{ kind := .definition, who := "Related legal assistance", what := "assistance directly related to prevention or relief from abuse", quote := "To the prevention of, or obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Related legal assistance", what := "assistance directly related to crimes in INA 101(a)(15)(U)(iii)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/U/iii", some 113⟩], quote := "To the prevention of, or obtaining relief from, crimes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/iii/A", some 14⟩, rules := [{ kind := .definition, who := "Related legal assistance", what := "assistance directly related to relief under INA 101(a)(15)(U)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/U", some 104⟩], quote := "Under section 101(a)(15)(U) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/1/iii/B", some 15⟩, rules := [{ kind := .definition, who := "Related legal assistance", what := "assistance directly related to relief under INA 101(a)(15)(T)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/T", some 91⟩], quote := "Under section 101(a)(15)(T) of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "b/2", some 16⟩, rules := [{ kind := .effect, who := "related legal assistance", what := "includes representation assisting escape, ameliorating effects, or protecting abuse", quote := "Such assistance includes representation in matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "c/1", some 18⟩, rules := [{ kind := .effect, who := "alien", what := "satisfies relation of activity if US law violated or occurred in US", quote := "An alien is eligible under this" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "c/2/i", some 20⟩, rules := [{ kind := .exemption, who := "alien defined in § 1626.2(b), (h), or (k)(1)", what := "need not be present in US for assistance", refs := [⟨UsLaw.Cfr.T45.«s1626.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1626.2», "h", some 7⟩, ⟨UsLaw.Cfr.T45.«s1626.2», "k/1", some 16⟩], quote := "need not be present in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "alien defined in § 1626.2(j) or (k)(2)", what := "be present in United States for assistance", refs := [⟨UsLaw.Cfr.T45.«s1626.2», "j", some 14⟩, ⟨UsLaw.Cfr.T45.«s1626.2», "k/2", some 17⟩], quote := "must be present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain evidence of support as soon as possible without delay", cond := ["recipient determines likely evidentiary support"], quote := "the recipient must obtain evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d/i", some 23⟩, rules := [{ kind := .permission, who := "victim of severe forms of trafficking", what := "present HHS certification letter as evidentiary support", quote := "A certification letter issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d/ii", some 24⟩, rules := [{ kind := .permission, who := "victim of severe forms of trafficking", what := "present verification of certification via HHS line", quote := "Verification that the alien has been" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d/iii", some 25⟩, rules := [{ kind := .permission, who := "victim of severe forms of trafficking", what := "present HHS interim eligibility letter", cond := ["victim trafficked while under age 18"], quote := "An interim eligibility letter issued by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "d/iv", some 26⟩, rules := [{ kind := .permission, who := "victim of severe forms of trafficking", what := "present HHS eligibility letter", cond := ["victim trafficked while under age 18"], quote := "An eligibility letter issued by HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "e", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "document presented immigration document in client's file", cond := ["recipient relies on immigration document for eligibility"], quote := "the recipient shall document that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.4», "f", some 28⟩, rules := [{ kind := .permission, who := "recipient", what := "treat alien as eligible under newly determined section", cond := ["alien also eligible under § 1626.4(a)(2) or § 1626.5"], refs := [⟨UsLaw.Cfr.T45.«s1626.4», "a/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s1626.5», "", none⟩], quote := "the recipient should treat the alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1626_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to alien lawfully admitted for permanent residence", cond := ["alien is present in United States"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 123⟩], quote := "An alien lawfully admitted for permanent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to citizen's spouse, parent, or child applying adjustment", cond := ["alien present in US", "application not rejected"], quote := "An alien who is either married" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to refugee or asylee lawfully present", cond := ["alien is present in United States"], refs := [⟨UsLaw.Usc.T8.«s1157», "", none⟩, ⟨UsLaw.Usc.T8.«s1158», "", none⟩], quote := "An alien who is lawfully present in the United States pursuant to an admission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to conditional entrant granted entry before April 1, 1980", cond := ["alien is present in United States"], quote := "An alien who is lawfully present in the United States as a result of being granted conditional entry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "e", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to alien granted withholding of deportation, exclusion, or removal", cond := ["alien is present in United States"], refs := [⟨UsLaw.Usc.T8.«s1231», "b/3", some 61⟩], quote := "An alien who is lawfully present in the United States as a result of the Attorney General's withholding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.5», "f", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "provide legal assistance to alien meeting requirements of § 1626.10 or § 1626.11", cond := ["alien is present in United States"], refs := [⟨UsLaw.Cfr.T45.«s1626.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.11», "", none⟩], quote := "An alien who meets the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1626_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "require citizenship applicant to attest citizenship in writing", exc := ["only service is brief non-in-person advice without continuous representation"], quote := "A recipient shall require all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "require verification of citizenship", cond := ["recipient has reason to doubt applicant is citizen"], quote := "the recipient shall require verification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "accept specified complete, correct, authentic documents as citizenship evidence", cond := ["verification is required"], refs := [⟨UsLaw.Cfr.T45.«s1626.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/v", some 7⟩], quote := "a recipient may accept originals, certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/2", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "accept other authoritative government document as evidence of citizenship", quote := "A recipient may also accept any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.6», "b/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "submit notarized third-party citizen statement proving citizenship", cond := ["person unable to produce specified documents"], quote := "the person may submit a notarized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1626_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.7», "a", some 0⟩, rules := [{ kind := .duty, who := "alien seeking representation", what := "submit appropriate documents to verify eligibility", exc := ["only service is brief non-in-person advice without continuous representation"], quote := "An alien seeking representation shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "accept complete, correct, authentic documents establishing eligibility", quote := "a recipient may accept originals, certified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "accept other authoritative government document providing evidence of alien status", quote := "A recipient may also accept any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.7», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "furnish person seeking assistance current list of eligibility documents", when := "upon request", quote := "A recipient shall upon request furnish" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1626_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.8», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide emergency legal services prior to compliance", cond := ["requirements of (a) or (b) and (c) met"], refs := [⟨UsLaw.Cfr.T45.«s1626.8», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1626.8», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1626.8», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1626.4», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1626.7», "", none⟩], quote := "In an emergency, legal services may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide oral eligibility information and submit documentation as soon as possible", cond := ["applicant cannot feasibly transmit documentation before representation"], quote := "the applicant provides oral information to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign eligibility statement and submit documentation as soon as possible", cond := ["applicant cannot produce documentation before representation"], quote := "the applicant signs a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1626.8», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "inform emergency clients of limited assistance and documentation requirement", quote := "The recipient informs clients accepted under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1626_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1626.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1626.9», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "discontinue representation", cond := ["client becomes ineligible alien through changed circumstances"], quote := "a recipient must discontinue representation consistent" }] }],
    worded := [none] }

noncomputable def c_s1627_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.1», "", none⟩, rules := [{ kind := .purpose, who := "Legal Services Corporation", what := "establish requirements for subgrants of LSC funds to third parties", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s1627_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Private attorney", what := "meaning given in 45 CFR 1614.3(i)", quote := "Private attorney has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Procurement contract", what := "agreement purchasing property or services that does not qualify as subgrant", refs := [⟨UsLaw.Cfr.T45.«s1627.2», "e/1", some 5⟩], quote := "Procurement contract means an agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Property", what := "real estate or personal property", quote := "Property means real estate or personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Recipient", what := "recipient under section 1002(6) or grantee/contractor under 1006(a)(1)(B)", quote := "Recipient as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Subgrant", what := "award of LSC funds, property, or services to subrecipient", refs := [⟨UsLaw.Cfr.T45.«s1627.3», "b", some 1⟩], quote := "Subgrant means an award of LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "e/2", some 6⟩, rules := [{ kind := .effect, who := "fee-for-service arrangements", what := "includes fee-for-service arrangements only when cost exceeds $60,000", amt := "> $60,000", quote := "Subgrant includes fee-for-service arrangements, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Subrecipient", what := "any entity receiving a subgrant", quote := "Subrecipient means any entity receiving a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s1627_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make case-by-case classification determinations of each agreement", quote := "The recipient must make case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b", some 1⟩, rules := [{ kind := .effect, who := "classification as subgrant", what := "supported by characteristics listed in paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Cfr.T45.«s1627.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1627.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1627.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1627.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s1627.3», "b/5", some 6⟩], quote := "Characteristics that support the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.3», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1627_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain LSC written approval prior to making subgrant", cond := ["cost is $20000 or greater"], amt := "$20,000", quote := "recipient must obtain LSC's written approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "seek written approval from LSC prior to making subgrant", cond := ["actual cost or fair market value exceeds $20000"], amt := "$20,000", quote := "recipient must seek written approval from LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "document and support valuation of subgrant", quote := "valuation of the subgrant, either by fair" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "submit applications for subgrants exceeding $20000 in writing", cond := ["subgrant exceeds $20000"], amt := "$20,000", quote := "Recipients must submit all applications for subgrants" },
        { kind := .duty, who := "LSC", what := "publish notice of application format and contents annually", quote := "LSC will publish notice of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/1/i", some 7⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit applications along with proposal for funding", scope := "Basic Field Grants", quote := "Recipients should submit applications for subgrants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "LSC", what := "notify recipient of decision regarding subgrant application", scope := "Basic Field Grants", refs := [⟨UsLaw.Cfr.T45.«s1627.4», "b/1/i", some 7⟩], quote := "LSC will notify a recipient of its decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/2/i", some 10⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit subgrant applications following special grant approval notice", scope := "special grants", quote := "Recipients of special grants (e.g., Technology" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subgrant application at least 45 days in advance", scope := "special grants", quote := "subgrant application must be submitted at least" },
        { kind := .duty, who := "LSC", what := "notify recipient in writing within 45 days of receipt", scope := "special grants", quote := "Within 45 days of the date of receipt" },
        { kind := .permission, who := "applicant", what := "resubmit disapproved or modified subgrant for approval", scope := "special grants", quote := "subgrant that is disapproved or to which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/3", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for prior approval outside prescribed periods", refs := [⟨UsLaw.Cfr.T45.«s1627.4», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T45.«s1627.4», "b/2/i", some 10⟩], quote := "recipient may apply for prior approval" },
        { kind := .duty, who := "LSC", what := "follow prescribed time periods to consider and notify recipient", refs := [⟨UsLaw.Cfr.T45.«s1627.4», "b/2/ii", some 11⟩], quote := "LSC will follow the time periods prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/4", some 13⟩, rules := [{ kind := .penalty, who := "recipient", what := "subgrant subject to disallowance and recovery of expended funds", cond := ["subgrant not approved according to rules"], refs := [⟨UsLaw.Cfr.T45.«s1627.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1627.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1627.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1627.4», "b/3", some 12⟩], quote := "will be subject to disallowance and recovery" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain LSC prior written approval for substantial changes", cond := ["substantial changes or funding change over 10%"], refs := [⟨UsLaw.Cfr.T45.«s1627.4», "b", some 5⟩], quote := "recipient must obtain LSC's prior written approval" },
        { kind := .duty, who := "recipient", what := "notify LSC of minor changes in writing", cond := ["minor change or support change under 10%"], quote := "recipient must notify LSC of such changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain LSC prior written approval before making change", cond := ["change causes subgrant to exceed threshold"], quote := "recipient must obtain LSC's prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "c/1", some 18⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make Basic Field subgrant for longer than one year", scope := "Basic Field grants", quote := "subgrant may not be for a period longer" },
        { kind := .effect, who := "unexpended funds", what := "considered part of recipient's available LSC funds", when := "at end of subgrant period", scope := "Basic Field grants", quote := "All funds unexpended at the end of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make special subgrant for period longer than grant term", scope := "special grants", quote := "subgrant may not be for a period longer" },
        { kind := .duty, who := "recipient", what := "return all unexpended funds to LSC at period end", exc := ["written approval from LSC"], when := "end of subgrant period", scope := "special grants", quote := "all unexpended funds must be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "d", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "include provisions for orderly termination and suspension in subgrants", quote := "All subgrants must contain provisions for their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "e/1", some 22⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure subrecipients comply with financial and audit provisions", quote := "Recipients must ensure that subrecipients comply with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "e/2", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure subrecipient properly spends, accounts for, and audits", quote := "recipient must ensure that the subrecipient properly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "e/3", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "repay LSC for any disallowed expenditures by subrecipient", quote := "recipient must repay LSC for any disallowed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "f", some 25⟩, rules := [{ kind := .effect, who := "LSC funds", what := "subject to Audit Guide and Accounting Guide requirements", scope := "subgrants of funds", quote := "subject to the audit and financial requirements" },
        { kind := .effect, who := "relationship", what := "determines proper method of financial reporting", scope := "subgrants of funds", quote := "relationship between the recipient and subrecipient will" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.4», "ii", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "separately disclose and account for subgranted funds", scope := "subgrants of funds", quote := "Subgranted funds may be separately disclosed and" },
        { kind := .permission, who := "subrecipient", what := "include subgranted funds in separate audit report", scope := "subgrants of funds", quote := "such funds may be included in a" },
        { kind := .permission, who := "recipient and subrecipient", what := "provide alternative means of assuring propriety of expenditures", quote := "subgrant agreement may provide for alternative means" },
        { kind := .duty, who := "recipient", what := "submit request for alternative means during approval process", cond := ["requesting alternative means"], quote := "Any request to use an alternative means" },
        { kind := .effect, who := "information", what := "satisfies recipient's annual audit requirement", cond := ["LSC approves alternative means request"], quote := "information provided thereby shall satisfy the recipient's" },
        { kind := .effect, who := "in-kind subgrants", what := "subject to Audit Guide and Accounting Guide requirements", scope := "in-kind subgrants", quote := "The value of property or services funded" },
        { kind := .effect, who := "in-kind relationship", what := "determines proper method of financial reporting", scope := "in-kind subgrants", quote := "relationship between the recipient and subrecipient will determine" },
        { kind := .permission, who := "recipient", what := "separately disclose and account for in-kind subgrants", scope := "in-kind subgrants", quote := "Subgrants involving in-kind exchanges of property" },
        { kind := .permission, who := "recipient", what := "convert in-kind subgrant to cash payment", cond := ["accounting for in-kind subgrants not practicable"], refs := [⟨UsLaw.Cfr.T45.«s1627.4», "f", some 25⟩], quote := "recipient may convert the subgrant to a" },
        { kind := .exemption, who := "subrecipients", what := "exempt from Audit Guide and Accounting Guide requirements", scope := "/us/cfr/t45/s1627.5/d/2", quote := "Subrecipients described in § 1627.5(d)(2) are not" },
        { kind := .duty, who := "subrecipients", what := "have financial management systems consistent with part 1610", scope := "/us/cfr/t45/s1627.5/d/2", quote := "Such subrecipients must have financial management systems" },
        { kind := .duty, who := "recipient and subrecipient", what := "provide LSC with same oversight rights as apply to recipients", quote := "agreements between a recipient and a subrecipient must" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1627_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "a", some 0⟩, rules := [{ kind := .effect, who := "45 CFR part 1610", what := "applies to subgrant and subrecipient non-LSC funds", exc := ["modified by (b), (c), or (d)"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c", some 4⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "d", some 13⟩], quote := "prohibitions and requirements set forth in 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "subrecipient", what := "use subgrant consistent with recipient's priorities", exc := ["establishing own priorities under part 1620"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "b/2", some 3⟩], quote := "Use the subgrant consistent with the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "subrecipient", what := "establish own priorities consistent with 45 CFR part 1620", exc := ["using recipient's priorities"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "b/1", some 2⟩], quote := "Establish their own priorities for the use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "account for subrecipient spending or use of LSC-funded resources", quote := "recipient must be able to account for" },
        { kind := .duty, who := "subrecipient", what := "provide records to recipient as described", refs := [⟨UsLaw.Cfr.T45.«s1627.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/2", some 8⟩], quote := "subrecipient must provide to the recipient records" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "subrecipient", what := "maintain records demonstrating proper use of LSC-funded resources", cond := ["handling matters under 1635.2(b)"], refs := [⟨UsLaw.Cfr.T45.«s1635.2», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/1/ii", some 7⟩], quote := "subrecipient that handles matters as defined at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "subrecipient", what := "require attorneys and paralegals to maintain case records", cond := ["handling cases under 1635.2(a)"], exc := ["described in (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T45.«s1635.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/iii", some 11⟩], quote := "Must require its attorneys and paralegals to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "subrecipient or recipient", what := "maintain case records showing problem type and closing code", cond := ["handling cases under 1635.2(a)"], exc := ["described in (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T45.«s1635.2», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/iii", some 11⟩], quote := "Either the subrecipient or the recipient must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "subrecipients", what := "exempt from case recordkeeping requirements", scope := "described in (d)(2)(ii)", refs := [⟨UsLaw.Cfr.T45.«s1627.5», "d/ii", some 15⟩], quote := "This requirement does not apply to subrecipients" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "c/3", some 12⟩, rules := [{ kind := .duty, who := "subrecipient", what := "maintain case and matter records", cond := ["handling both cases and matters"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "c/2", some 8⟩], quote := "subrecipient who handles both cases and matters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "d", some 13⟩, rules := [{ kind := .effect, who := "45 CFR part 1610", what := "applies only to subgranted funds", cond := ["entity receiving subgrant solely for PAI activities"], quote := "apply only to the subgranted funds when" },
        { kind := .effect, who := "45 CFR part 1610", what := "applies only to subgranted property or services", cond := ["subgrant solely for PAI or pro bono assistance"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "d/i", some 14⟩, ⟨UsLaw.Cfr.T45.«s1627.5», "d/ii", some 15⟩], quote := "apply only to the subgranted property or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "d/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.5», "d/ii", some 15⟩, rules := [{ kind := .effect, who := "non-LSC funds", what := "deemed LSC funds for paragraph (d)", cond := ["used as payment for PAI subgrant"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "d", some 13⟩], quote := "are deemed LSC funds for purposes of" },
        { kind := .exemption, who := "private attorneys", what := "exempt from recordkeeping requirements in paragraph (c)", cond := ["providing assistance on pro bono or reduced fee"], refs := [⟨UsLaw.Cfr.T45.«s1627.5», "c", some 4⟩], quote := "recordkeeping requirement in paragraph (c) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1627_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.6», "a", some 0⟩, rules := [{ kind := .effect, who := "45 CFR part 1627", what := "applies to all subgrants from recipient to recipient", quote := "requirements of this part apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.6», "b", some 1⟩, rules := [{ kind := .duty, who := "subrecipient", what := "audit subgrant resources annually and supply copy to recipient", quote := "subrecipient must audit any funds or property" },
        { kind := .duty, who := "recipient", what := "submit subrecipient audit with next annual audit or addendum", quote := "recipient must either submit the relevant part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1627.6», "c", some 2⟩, rules := [{ kind := .power, who := "LSC", what := "hold recipient responsible for disallowed expenditures of subgrant funds", quote := "LSC may hold the recipient responsible for" },
        { kind := .power, who := "LSC", what := "recover disallowed costs from recipient, subrecipient, or both", quote := "LSC may recover all of the disallowed" },
        { kind := .prohibition, who := "LSC", what := "recover total amount exceeding disallowed expenditures", quote := "LSC's total recovery may not exceed the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1627_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1627.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1627.7», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies and procedures to guide staff", quote := "Each recipient must adopt written policies and" },
        { kind := .duty, who := "recipient", what := "maintain records documenting compliance with this part", quote := "must maintain records sufficient to document the" }] }],
    worded := [none] }

noncomputable def c_s1628_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.1», "", none⟩, rules := [{ kind := .purpose, who := "LSC", what := "set out policies and procedures for fund balances", quote := "purpose of this part is to set" }] }],
    worded := [none] }

noncomputable def c_s1628_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Excess fund balance", what := "recipient LSC fund balance exceeding permitted retention amount", quote := "Excess fund balance means a recipient's LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "LSC support", what := "financial assistance awarded for fiscal year excluding special grants", quote := "amount of financial assistance awarded by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "LSC support", what := "derivative income earned for fiscal year excluding special grants", refs := [⟨UsLaw.Cfr.T45.«s1630.2», "c", some 5⟩], quote := "Any LSC derivative income, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "c", some 4⟩, rules := [{ kind := .definition, who := "LSC fund balance", what := "excess of LSC support and carryover over LSC expenditures", quote := "LSC fund balance is the excess of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "d", some 5⟩, rules := [{ kind := .definition, who := "fund balance percentage", what := "LSC fund balance expressed as percentage of LSC support", quote := "fund balance percentage is the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Recipient", what := "grantee or contractor receiving assistance under LSC Act 1006(a)(1)(A)", quote := "Recipient, as used in this part, means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1628_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "retain LSC fund balances up to 10% of support", amt := "10%", quote := "Recipients are permitted to retain from one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver to retain fund balance up to 25%", cond := ["special circumstances"], amt := "25%", quote := "Recipients may request a waiver to retain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver to retain fund balance exceeding 25%", cond := ["extraordinary and compelling circumstances"], amt := "25%", quote := "Recipients may request a waiver to retain a fund balance in excess" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "d", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "grant waiver pursuant to criteria in § 1628.4(e)", refs := [⟨UsLaw.Cfr.T45.«s1628.3», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1628.3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "e", some 9⟩], quote := "waiver pursuant to paragraph (b) or (c)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "repay fund balance in excess of 10% to Corporation", exc := ["waiver granted"], amt := "10%", quote := "fund balance in excess of 10% of LSC support shall be repaid" },
        { kind := .duty, who := "recipient", what := "repay fund balance in excess of permitted amount", cond := ["waiver granted"], quote := "any fund balance in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "f", some 5⟩, rules := [{ kind := .effect, who := "Corporation", what := "recovery of excess fund balance is not a termination", quote := "recovery of an excess fund balance pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.3», "g", some 6⟩, rules := [{ kind := .exemption, who := "one-time and special purpose grants", what := "exempt from fund balance policy of this part", quote := "One-time and special purpose grants awarded by" },
        { kind := .duty, who := "recipient", what := "reflect revenue and expenses of special grants separately", quote := "Revenue and expenses relating to such grants" },
        { kind := .prohibition, who := "recipient", what := "expend special grant funds after expiration date", exc := ["prior written approval of Corporation"], quote := "No funds provided under a one-time or" },
        { kind := .duty, who := "recipient", what := "return unexpended special grant funds to Corporation", exc := ["approval from Corporation"], quote := "all unexpended funds under such grants shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1628_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "request waiver of 10% ceiling within 30 days", when := "within 30 days after submitting audit", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/5", some 5⟩], quote := "recipient may request a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "b", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide written response and repayment notice within 45 days", when := "within 45 days of receipt of waiver", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a", some 0⟩], quote := "Corporation shall provide a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "give written notice 30 days prior to repayment", cond := ["repayment is required"], when := "30 days prior to repayment date", quote := "Corporation shall give written notice 30 days" },
        { kind := .effect, who := "repayment", what := "made in lump sum or by pro rata deductions", cond := ["repayment required"], quote := "Repayment shall be in a lump sum" },
        { kind := .duty, who := "Corporation", what := "determine repayment method after consultation with recipient", quote := "Corporation shall determine which of the specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "d", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "submit waiver request for balance over 25% early", when := "prior to submission of audited financial statements", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a", some 0⟩], quote := "recipient may submit a waiver request to" },
        { kind := .power, who := "Corporation", what := "approve early waiver request in writing", quote := "Corporation may, at its discretion, provide approval" },
        { kind := .duty, who := "recipient", what := "submit updated information confirming actual fund balance", when := "upon submission of annual audited financial statements", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a", some 0⟩], quote := "recipient must submit updated information consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "e", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "use retained funds within time period and approved purposes", quote := "recipient use the funds it is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "f", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "separately report approved excess fund balances in financial statements", quote := "Excess fund balances approved by the Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.4», "g", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "promptly inform and seek guidance from Corporation regarding changes", quote := "recipient shall promptly inform and seek guidance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1628_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1628.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior written approval to liquidate deficit balances", cond := ["using current year grant funds"], quote := "requires the prior written approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "apply for approval of deficit liquidation expenses", when := "within 30 days of annual audit submission", quote := "recipient may apply to the Corporation for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "c", some 2⟩, rules := [{ kind := .penalty, who := "recipient", what := "expenditures to liquidate prior deficit identified as questioned costs", exc := ["approved by the Corporation"], quote := "shall be identified as questioned costs under" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "specify deficit balance information and preventive plan in request", refs := [⟨UsLaw.Cfr.T45.«s1628.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1628.4», "a/2", some 2⟩], quote := "recipient's request must specify the same information" },
        { kind := .power, who := "Corporation", what := "require changes in submitted deficit prevention plan", quote := "Corporation reserves the right to require changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1628.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "guide deficit decisions by statutory quality and economy mandate", quote := "decision of the Corporation regarding acceptance of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1629_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.1», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "be bonded or insured against dishonest acts handling funds", quote := "This part is intended to protect LSC" }] }],
    worded := [none] }

noncomputable def c_s1629_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.2», "", none⟩, rules := [{ kind := .definition, who := "Annualized funding level", what := "amount of Basic Field and special grants awarded", refs := [⟨UsLaw.Cfr.T45.«s1629.2», "1", some 0⟩], quote := "Annualized funding level means the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.2», "1", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s1629_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "supply fidelity bond coverage for all staff and agents", quote := "recipient must supply fidelity bond coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "supply coverage covering third party or ensure third-party coverage", cond := ["recipient uses third party for payroll/billing/collection"], quote := "recipient must either supply coverage covering the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "extend fidelity bond coverage to subrecipient and its personnel", exc := ["subrecipient supplies proof under (c)(2)"], refs := [⟨UsLaw.Cfr.T45.«s1629.3», "c/2", some 4⟩], quote := "recipient must extend its fidelity bond coverage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "subrecipient", what := "supply proof of compliant fidelity bond coverage", exc := ["recipient extends coverage under (c)(1)"], refs := [⟨UsLaw.Cfr.T45.«s1629.3», "c/1", some 3⟩], quote := "subrecipient must supply proof of its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1629_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.4», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use any form of bond adequately protecting LSC funds", quote := "recipient may use any form of bond" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.4», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use similar forms of insurance fulfilling fidelity bond purpose", quote := "recipient may use similar forms of insurance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1629_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.5», "", none⟩, rules := [{ kind := .duty, who := "bond", what := "provide recovery for loss caused by fraudulent dishonest acts", quote := "bond must provide recovery for loss caused" }] }],
    worded := [none] }

noncomputable def c_s1629_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "carry fidelity coverage of at least 10% annualized funding", exc := ["recipient is a new recipient"], amt := "10%", refs := [⟨UsLaw.Cfr.T45.«s1629.2», "", none⟩], quote := "recipient must carry fidelity bond coverage or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.6», "b", some 1⟩, rules := [{ kind := .duty, who := "new recipient", what := "carry coverage of at least 10% of initial grant", amt := "10%", quote := "coverage must be at a minimum level" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1629.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "carry coverage under this part less than $100,000", amt := "$100,000", refs := [⟨UsLaw.Cfr.T45.«s1629.6», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1629.6», "b", some 1⟩], quote := "recipients must not carry coverage under this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1629_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1629.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1629.7», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "expend LSC funds for required bonding costs", cond := ["expended consistent with part 1630"], quote := "Costs of bonding required by this" },
        { kind := .effect, who := "bonding costs", what := "allowable as an indirect cost", cond := ["in accordance with sound business practice", "reasonable"], quote := "allowable as an indirect cost if" }] }],
    worded := [none] }

noncomputable def c_s1630_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.1», "", none⟩, rules := [{ kind := .purpose, who := "LSC", what := "provide standards for cost allowability and questioned cost resolution", quote := "This part is intended to provide" }] }],
    worded := [none] }

noncomputable def c_s1630_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.10», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written policies and procedures to guide staff", quote := "Each recipient must adopt written policies" },
        { kind := .duty, who := "recipient", what := "maintain records sufficient to document compliance", quote := "maintain records sufficient to document the" }] }],
    worded := [none] }

noncomputable def c_s1630_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "a", some 0⟩, rules := [{ kind := .power, who := "LSC", what := "identify questioned costs through referrals, oversight, or complaints", refs := [⟨UsLaw.Cfr.T45.«s1630.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "a/3", some 3⟩], quote := "LSC may identify questioned costs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "b", some 4⟩, rules := [{ kind := .duty, who := "LSC", what := "provide written notice of intent to disallow questioned cost", cond := ["LSC determines basis for disallowance"], quote := "LSC must provide the recipient with" },
        { kind := .duty, who := "LSC", what := "state amount and factual and legal basis in notice", quote := "notice of questioned costs must state" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "c", some 5⟩, rules := [{ kind := .effect, who := "questioned cost", what := "only amount larger than reasonable disallowed", cond := ["disallowed solely because excessive"], quote := "only the amount that is larger" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/1", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "respond with written evidence and argument within 30 days of notice", when := "within 30 days of receiving notice", quote := "recipient may respond with written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/2", some 8⟩, rules := [{ kind := .effect, who := "written notice", what := "becomes LSC final written decision", exc := ["response or extension requested or granted within 30 days"], refs := [⟨UsLaw.Cfr.T45.«s1630.11», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T45.«s1630.3», "b", some 1⟩], quote := "written notice shall become LSC's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "e", some 12⟩, rules := [{ kind := .duty, who := "LSC management", what := "issue final written decision stating allowability and reasons", when := "within 60 days of receiving response", quote := "LSC management must issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "f", some 13⟩, rules := [{ kind := .duty, who := "LSC", what := "include appeal rights, repayment terms, and required corrective actions in decision", cond := ["LSC determined questioned cost disallowed"], refs := [⟨UsLaw.Cfr.T45.«s1630.11», "f/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "f/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s1630.11», "f/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s1630.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.11», "f/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1630_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "recipient", what := "appeal in writing to LSC President", cond := ["disallowed cost exceeds $2,500"], when := "within 30 days of receiving decision", amt := "> $2,500", quote := "recipient may appeal in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "appeal final written decision", cond := ["recipient did not respond to notice under § 1630.11(d)(2)"], refs := [⟨UsLaw.Cfr.T45.«s1630.11», "d/2", some 8⟩], quote := "recipient may not appeal the final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "b", some 3⟩, rules := [{ kind := .duty, who := "LSC President", what := "designate senior employee without prior involvement to review appeal", cond := ["President had prior involvement"], quote := "President shall designate another senior LSC" },
        { kind := .power, who := "LSC President", what := "designate senior employee without prior involvement to review appeal", cond := ["President lacked prior involvement"], quote := "President has discretion to designate another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "c", some 4⟩, rules := [{ kind := .duty, who := "LSC President or designee", what := "adopt, modify, or reverse final written decision", when := "within 30 days of receiving appeal", quote := "President or designee will adopt, modify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.12», "d", some 5⟩, rules := [{ kind := .effect, who := "decision of President or designee", what := "final and based on written record", quote := "decision of the President or designee" },
        { kind := .duty, who := "LSC", what := "provide recipient copy of written record upon request", quote := "LSC shall provide the recipient with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1630_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.13», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "recover disallowed costs from recipient pursuant to decision limits and conditions", quote := "LSC will recover any disallowed costs" },
        { kind := .effect, who := "recovery of disallowed costs", what := "may be grant check reduction or direct payment", quote := "Recovery of the disallowed costs may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.13», "b", some 1⟩, rules := [{ kind := .duty, who := "LSC", what := "ensure recipient takes necessary corrective action within decision timeframes", quote := "LSC shall ensure that a recipient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.14», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "refer serious financial mismanagement, fraud, or defalcation to OIG", quote := "LSC shall refer the matter to" },
        { kind := .power, who := "LSC", what := "take action pursuant to parts 1606, 1623, and 1640", quote := "may take appropriate action pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.14», "b", some 1⟩, rules := [{ kind := .effect, who := "recovery of disallowed cost", what := "does not constitute permanent funding reduction, termination, or suspension", quote := "does not constitute a permanent reduction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.15», "", none⟩, rules := [{ kind := .effect, who := "recipient and subrecipient", what := "jointly and severally responsible for subrecipient actions and subject to remedies", quote := "recipient and the subrecipient will be" },
        { kind := .right, who := "recipient and subrecipient", what := "access review and appeal procedures of this part", refs := [⟨UsLaw.Cfr.T45.«s1630.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s1630.12», "", none⟩], quote := "Both the recipient and the subrecipient" }] }],
    worded := [none] }

noncomputable def c_s1630_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "charge cost to non-LSC funds in violation of regulations", refs := [⟨UsLaw.Cfr.T45.«s1610.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1610.4», "", none⟩], quote := "No cost may be charged to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.16», "b", some 1⟩, rules := [{ kind := .power, who := "LSC", what := "recover amount improperly charged to non-LSC funds from LSC funds", amt := "<= amount improperly charged", refs := [⟨UsLaw.Cfr.T45.«s1630.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s1630.12», "", none⟩], quote := "LSC may recover from a recipient's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "allocate derivative income to LSC grant fund in proportion to expenditures", quote := "Derivative income resulting from an activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.17», "b", some 1⟩, rules := [{ kind := .effect, who := "allocated derivative income", what := "subject to requirements of part 1630", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "a", some 0⟩], quote := "Derivative income allocated to the LSC" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.18», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies when recipient ceases to exist or ceases receiving LSC funds", scope := "this subpart", refs := [⟨UsLaw.Cfr.T45.«s1630.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1630.18», "b", some 1⟩], quote := "This subpart applies when a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.18», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1630_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide LSC with closeout plan", quote := "recipient must provide LSC with a" },
        { kind := .duty, who := "LSC", what := "maintain required elements for closeout plan on website and link", quote := "LSC will maintain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "notify LSC and submit closeout plan at least 60 days prior", exc := ["involuntary termination by LSC"], when := ">= 60 days prior", refs := [⟨UsLaw.Cfr.T45.«s1630.19», "a", some 0⟩], quote := "recipient must notify LSC no less" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "submit closeout plan within 15 days of termination notice", cond := ["LSC terminates recipient's grant"], when := "within 15 days of notification", refs := [⟨UsLaw.Cfr.T45.«s1630.19», "a", some 0⟩], quote := "recipient must submit the closeout plan" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1630_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Corrective action", what := "action taken by recipient correcting deficiencies, improving, or validating findings", refs := [⟨UsLaw.Cfr.T45.«s1630.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "a/3", some 3⟩], quote := "Corrective action means action taken" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "b", some 4⟩, rules := [{ kind := .definition, who := "Derivative income", what := "income earned from LSC-supported activities during grant or contract term", quote := "Derivative income means income earned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "c", some 5⟩, rules := [{ kind := .definition, who := "Disallowed cost", what := "charges to LSC award determined unallowable by LSC", quote := "Disallowed cost means those charges" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "d", some 6⟩, rules := [{ kind := .definition, who := "Final written decision", what := "decision of VP for Grants Management or unresponded notice", refs := [⟨UsLaw.Cfr.T45.«s1630.2», "d/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "d/2", some 8⟩], quote := "Final written decision means either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "e", some 9⟩, rules := [{ kind := .definition, who := "Membership fees or dues", what := "payments to organization for membership, voting, or participatory rights", quote := "Membership fees or dues means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "f", some 10⟩, rules := [{ kind := .definition, who := "Questioned cost", what := "cost questioned by LSC due to violation, lack of documentation, or unreasonableness", refs := [⟨UsLaw.Cfr.T45.«s1630.2», "f/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "f/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1630.2», "f/3", some 13⟩], quote := "Questioned cost means a cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "g", some 14⟩, rules := [{ kind := .definition, who := "Real estate", what := "land and buildings including capital improvements excluding moveable personal property", quote := "Real estate means land and buildings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Single purchase, single lease, and single contract", what := "single order or lease of goods or contract from single vendor", quote := "Single purchase, single lease, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1630_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.20», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit detailed budget and timeline for closeout procedures", refs := [⟨UsLaw.Cfr.T45.«s1630.19», "a", some 0⟩], quote := "recipient must submit to LSC a" },
        { kind := .duty, who := "LSC", what := "approve closeout budget before recipient may proceed", quote := "LSC must approve the budget, either" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.20», "b", some 1⟩, rules := [{ kind := .duty, who := "LSC", what := "withhold funds for all closeout expenditures", quote := "LSC will withhold funds for all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.20», "c", some 2⟩, rules := [{ kind := .duty, who := "LSC", what := "release remaining funding installments only upon satisfactory closeout completion", quote := "LSC will release any funding installments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1630_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "return full amount of excess fund balance upon submitting closing audit", cond := ["recipient has LSC fund balance after termination"], when := "at time of closing audit submission", quote := "recipient must return the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.21», "b", some 1⟩, rules := [{ kind := .effect, who := "post-funding retained attorney fees from LSC work", what := "derivative income attributable to LSC grant", quote := "Any attorneys' fees claimed or collected" },
        { kind := .duty, who := "recipient", what := "return derivative income to LSC", when := "within 15 days of receiving income", quote := "Such derivative income must be returned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "recipient and LSC", what := "compute time periods excluding terminal weekends and holidays", quote := "In computing any period of time" },
        { kind := .procedure, who := "recipient and LSC", what := "exclude intermediate weekends and legal holidays", cond := ["prescribed period is seven days or less"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.3», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written request for extension of time for good cause", when := "within applicable timeframe", quote := "submit a written request for an" },
        { kind := .duty, who := "LSC", what := "respond to extension request", when := "within seven calendar days of receiving request", quote := "LSC will respond to the request" },
        { kind := .power, who := "LSC", what := "grant request for extension", quote := "LSC may grant the request" },
        { kind := .duty, who := "LSC", what := "notify recipient of extension decision in writing", quote := "shall notify the recipient of its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.4», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proof under this part", scope := "this part", quote := "recipient shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s1630_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a", some 0⟩, rules := [{ kind := .effect, who := "expenditures", what := "allowable under LSC grant or contract", cond := ["recipient demonstrates compliance with criteria"], refs := [⟨UsLaw.Cfr.T45.«s1630.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "a/8", some 8⟩], quote := "Expenditures are allowable under an LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b", some 9⟩, rules := [{ kind := .definition, who := "Reasonable costs", what := "cost not exceeding that incurred by a prudent person under circumstances", refs := [⟨UsLaw.Cfr.T45.«s1630.5», "b/1", some 10⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "b/2", some 11⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "b/4", some 13⟩], quote := "cost is reasonable if, in its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/1", some 15⟩, rules := [{ kind := .effect, who := "cost", what := "allocable to cost objective in accordance with relative benefits received", quote := "cost is allocable to a particular" },
        { kind := .permission, who := "recipient", what := "allocate costs to LSC funds as direct or indirect costs", quote := "Costs may be allocated to LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/2", some 16⟩, rules := [{ kind := .effect, who := "cost", what := "allocable to LSC grant or contract", cond := ["treated consistently and meets one of enumerated criteria"], refs := [⟨UsLaw.Cfr.T45.«s1630.5», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/iii", some 19⟩], quote := "cost is allocable to an LSC" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "c/3", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain accounting systems demonstrating proper cost allocation", quote := "Recipients must maintain accounting systems sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "d", some 21⟩, rules := [{ kind := .definition, who := "Direct costs", what := "costs identifiable specifically with particular grant award, project, service, or activity", quote := "Direct costs are those that can" },
        { kind := .duty, who := "recipient", what := "assign costs identified specifically with grant awards directly thereto", quote := "are to be assigned directly thereto" },
        { kind := .duty, who := "recipient", what := "support salary and wages charged directly with personnel activity reports", quote := "must be supported by personnel activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "e", some 22⟩, rules := [{ kind := .definition, who := "Indirect costs", what := "costs incurred for common objectives not readily identifiable with final objective", quote := "Indirect costs are those that have" },
        { kind := .permission, who := "recipient", what := "treat direct cost of minor amount as indirect cost", cond := ["accounting treatment consistently applied"], quote := "treat any direct cost of a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "f", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "allocate indirect costs by simplified allocation method", cond := ["recipient has only one major function"], quote := "allocation of indirect costs may be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "g", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "allocate proportional share of another source's indirect cost to LSC", cond := ["activity is permissible under LSC Act, appropriations, and regulations"], quote := "allocate a proportional share of another" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "h", some 25⟩, rules := [{ kind := .definition, who := "Applicable credits", what := "receipts or reductions offsetting or reducing expense items allocable to awards", quote := "Applicable credits are those receipts or" },
        { kind := .duty, who := "recipient", what := "credit applicable credits as cost reduction or cash refund", quote := "shall be credited as a cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "i", some 26⟩, rules := [{ kind := .effect, who := "fundraising costs", what := "allowable and allocable to LSC grant", cond := ["for increasing recipient funds for LSC grant", "requirements of section met"], quote := "Costs associated with fundraising for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.5», "j", some 27⟩, rules := [{ kind := .effect, who := "OMB regulations", what := "provide guidance for allowable cost questions under this part", cond := ["not inconsistent with Act, appropriations, or LSC rules"], quote := "regulations of the Office of Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1630_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "seek written understanding from LSC in advance of special costs", quote := "recipient may seek a written understanding" },
        { kind := .effect, who := "cost", what := "absence of advance understanding does not affect reasonableness or allocability", quote := "absence of an advance understanding on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend $25,000 or more of LSC funds on enumerated items", exc := ["LSC gives prior written approval"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/iv", some 6⟩], quote := "recipient may not expend $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "expend LSC funds on purchase of real estate", exc := ["LSC gives prior written approval"], quote := "recipient may not expend LSC funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/3", some 8⟩, rules := [{ kind := .effect, who := "requirement", what := "applies to apportioned costs when allocable share is $25,000 or greater", amt := "$25,000", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "b/1", some 2⟩], quote := "applies when the cost allocable to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "b/4", some 9⟩, rules := [{ kind := .other, who := "recipient", what := "follow part 1631 for prior approval requests", quote := "substantive requirements for requests for prior" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.6», "c", some 10⟩, rules := [{ kind := .effect, who := "advance understanding or approval", what := "valid for one year unless LSC specifies greater period", quote := "advance understanding or approval shall be" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1630_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use LSC funds to pay membership fees or dues to private or nonprofit organization", quote := "LSC funds may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1630.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "paragraph a does not apply to mandated governmental dues or non-LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1630.7», "a", some 0⟩], quote := "Paragraph (a) of this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.8», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "make contributions or gifts of LSC funds to organizations or individuals", quote := "Any contributions or gifts of LSC" }] }],
    worded := [none] }

noncomputable def c_s1630_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1630.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1630.9», "", none⟩, rules := [{ kind := .effect, who := "part 1630", what := "does not affect recipient employee tax-sheltered annuity, retirement, or pension payments", scope := "this part", quote := "No provision contained in this part" }] }],
    worded := [none] }

noncomputable def c_s1631_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.1», "", none⟩, rules := [{ kind := .purpose, who := "LSC", what := "set standards for property transactions and service contracts", scope := "this part", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1631_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.10», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use LSC-funded personal property primarily for legal services delivery", quote := "recipient may use personal property purchased or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.10», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use LSC-funded personal property for other grant/contract activities", cond := ["activities do not interfere with grant performance"], quote := "recipient may use personal property purchased or leased, in whole or in part, with LSC funds for the performance of an LSC grant or contract for other activities, if such other activities do not interfere with the performance of the LSC grant or contract." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.10», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "charge restricted organization fee not less than local nonprofit rate", cond := ["using personal property to serve restricted organization"], quote := "recipient must charge the organization a fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1631_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.11», "a", some 0⟩, rules := [{ kind := .right, who := "recipient", what := "own products, technologies, and software developed with LSC funds", quote := "recipient owns all products, technologies, and software" },
        { kind := .right, who := "LSC", what := "retain royalty-free, nonexclusive, irrevocable license to funded IP", quote := "LSC retains a royalty-free, nonexclusive, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.11», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "have written contract with vendor disclosing LSC's license", quote := "recipient must have a written contract with" },
        { kind := .duty, who := "recipient", what := "include clause prohibiting vendor from challenging or interfering with license", refs := [⟨UsLaw.Cfr.T45.«s1631.11», "b", some 1⟩], quote := "contract must include a provision disclosing LSC's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "dispose of property by trade-in for replacement property", when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "Trading in the personal property when it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "sell or dispose of property with negligible fair market value", when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "Selling or otherwise disposing of the personal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "sell property at negotiated price without advertising", cond := ["fair market value is $15,000 or less"], when := "during term of LSC grant/contract", amt := "<=$15,000", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "selling the property at a reasonable negotiated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "advertise property for 14 days before selling", cond := ["fair market value exceeds $15,000"], when := "during term of LSC grant/contract", amt := ">$15,000", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "advertising the property for 14 days and" },
        { kind := .permission, who := "recipient", what := "sell property at negotiated price", cond := ["no reasonable offers received after 14 days advertising"], when := "during term of LSC grant/contract", amt := ">$15,000", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "it may sell the property at a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/5", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "transfer personal property to another LSC recipient", when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "Transferring the property to another recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "a/6", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "transfer personal property to nonprofit serving poor in service area", cond := ["approved by LSC"], when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "a", some 0⟩], quote := "With the approval of LSC, transferring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b/1", some 8⟩, rules := [{ kind := .right, who := "former recipient", what := "compensation from transferee equal to non-LSC percentage of FMV", cond := ["transferring property to another LSC recipient"], when := "after stopping receipt of LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩], quote := "former recipient will be entitled to compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b/2", some 9⟩, rules := [{ kind := .right, who := "LSC", what := "compensation from recipient equal to LSC percentage of FMV", cond := ["transferring property to area nonprofit serving poor"], when := "after stopping receipt of LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩], quote := "LSC will be entitled to compensation from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "compensate LSC for LSC percentage of property's FMV", cond := ["selling property upon ceasing to be recipient"], when := "after stopping receipt of LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩], quote := "retaining the proceeds from the sale after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "b/4", some 11⟩, rules := [{ kind := .right, who := "LSC", what := "compensation from recipient equal to LSC percentage of FMV", cond := ["recipient retains property"], when := "after stopping receipt of LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.12», "b", some 7⟩], quote := "LSC will be entitled to compensation from the recipient for the percentage of the property's current fair market value that is equal to that percentage of the property's purchase cost borne by LSC funds." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "c", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "transfer property to merger partner or successor recipient", cond := ["parties execute LSC-approved successor in interest agreement"], when := "stopping LSC funds upon merger/succession", quote := "recipient may transfer the property to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.12», "d", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "dispose of personal property to board members or employees", quote := "recipient may not dispose of personal property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1631_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.13», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "retain and use personal property sale proceeds under §§ 1630.17, 1628.3", when := "during term of LSC grant/contract", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s1628.3», "", none⟩], quote := "recipient may retain and use income from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.13», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "account for personal property sale, rent, or lease income", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "", none⟩], quote := "recipient must account for income earned from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct market survey and evaluate at least three properties", when := "before purchasing real estate with LSC funds", quote := "recipient must conduct an informal market survey" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "consider costs, quality, and legal service suitability", when := "evaluating potential properties", refs := [⟨UsLaw.Cfr.T45.«s1631.14», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/iv", some 6⟩], quote := "When a recipient evaluates potential properties, it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "a/3", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "explain why evaluating three potential properties was not possible", cond := ["unable to evaluate three potential properties"], refs := [⟨UsLaw.Cfr.T45.«s1631.14», "a/1", some 1⟩], quote := "recipient cannot evaluate three potential properties, it" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain LSC prior written approval before purchasing real estate", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/3", some 17⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/4", some 21⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/5", some 22⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/6", some 23⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/7", some 24⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/8", some 25⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "b/9", some 28⟩], quote := "Before a recipient may purchase real estate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/8/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/8/ii", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "complete capital improvements necessary for ADA compliance", when := "within 60 days of purchase date", refs := [⟨UsLaw.Cfr.T45.«s1624.5», "", none⟩], quote := "Such improvements must be completed within 60" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "b/9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "enter written property interest agreement with LSC", when := "once LSC approves real estate purchase", refs := [⟨UsLaw.Cfr.T45.«s1631.15», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "c/1", some 30⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "c/2", some 31⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "c/3", some 32⟩, ⟨UsLaw.Cfr.T45.«s1631.14», "c/4", some 33⟩], quote := "recipient must enter a written property interest" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.14», "c/4", some 33⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1631_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain prior written approval for capital improvements exceeding $25,000", cond := ["using more than $25,000 LSC funds"], amt := ">$25,000", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "", none⟩], quote := "recipient must obtain LSC's prior written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement of need in capital improvement request", refs := [⟨UsLaw.Cfr.T45.«s1631.15», "b", some 1⟩], quote := "A statement of need;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include description, source names, and expected cost in request", refs := [⟨UsLaw.Cfr.T45.«s1631.15», "b", some 1⟩], quote := "A brief description of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include documentation showing adherence to procurement procedures", refs := [⟨UsLaw.Cfr.T45.«s1631.15», "b", some 1⟩], quote := "Documentation showing that the recipient followed its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.15», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain supporting documentation identifying capital improvement LSC funds", quote := "recipient must maintain supporting documentation to accurately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1631_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.16», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "use LSC-funded real estate primarily for eligible client assistance", quote := "Recipients must use real estate purchased or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.16», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use real estate for other activities not interfering with grant", quote := "recipient may use real estate purchased or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.16», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "charge restricted organization rent no less than private nonprofit rate", cond := ["providing space to organization engaging in restricted activity"], quote := "recipient must charge the organization rent no" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1631_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain LSC-acquired real estate in efficient operating condition", quote := "In an efficient operating condition; and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.17», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain LSC-acquired real estate compliant with codes and standards", quote := "In compliance with state and local government" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1631_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain insurance on purchased real estate at least matching owned real estate", when := "at time of purchase", refs := [⟨UsLaw.Cfr.T45.«s1631.18», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1631.18», "b", some 4⟩], quote := "recipient must obtain insurance coverage for real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain title insurance insuring fee interest for appraised value or price", refs := [⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩], quote := "Insures the fee interest in the property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include title endorsement naming LSC as loss payee", refs := [⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩], quote := "Contains an endorsement identifying LSC as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "pay LSC title insurance proceeds upon title failure", cond := ["no loss payee endorsement naming LSC is made"], refs := [⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩], quote := "recipient must pay LSC the title" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.18», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain physical destruction insurance for full replacement value", when := "while recipient owns real estate", refs := [⟨UsLaw.Cfr.T45.«s1631.18», "", none⟩], quote := "physical destruction insurance policy, including flood insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1631_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.19», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain accounting of LSC funds for purchasing/maintaining real estate", quote := "recipient must maintain an accounting of the" },
        { kind := .duty, who := "recipient", what := "provide annual accounting to LSC", when := "by April 30 of following year or in audited statements", quote := "recipient must provide the accounting for each" }] }],
    worded := [none] }

noncomputable def c_s1631_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Capital improvement", what := "spending over $25,000 LSC funds improving real estate", amt := ">$25,000", quote := "Capital improvement means spending more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "b", some 1⟩, rules := [{ kind := .definition, who := "LSC property interest agreement", what := "formal written agreement establishing LSC's interest in real estate", quote := "LSC property interest agreement means a formal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Personal property", what := "property other than real estate", quote := "Personal property means property other than real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Purchase", what := "buying personal property, real estate, or contracting services", quote := "Purchase means buying personal property or real" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Quote", what := "quotation or bid from potential source for property/services", quote := "Quote means a quotation or bid from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Real estate", what := "land and buildings excluding moveable personal property", quote := "Real estate means land and buildings (including" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩, rules := [{ kind := .definition, who := "Services", what := "professional and consultant services by non-officers and non-employees", quote := "Services means professional and consultant services rendered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/i", some 9⟩, rules := [{ kind := .exemption, who := "services", what := "excludes services provided to employees as additional compensation", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Services provided by recipients to their employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "services", what := "excludes insurance including malpractice and organizational insurance", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Insurance, including malpractice insurance provided to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "services", what := "excludes annual audits required by public law 104-134", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Annual audits required by section 509(a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/iv", some 12⟩, rules := [{ kind := .exemption, who := "services", what := "excludes services necessary to conduct client litigation", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Services necessary to conduct litigation on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/v", some 13⟩, rules := [{ kind := .exemption, who := "services", what := "excludes contracts for services addressing internal personnel issues", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Contracts for services necessary to address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "g/2/vi", some 14⟩, rules := [{ kind := .exemption, who := "services", what := "excludes contracts for employees directly or through placement agency", refs := [⟨UsLaw.Cfr.T45.«s1631.2», "g/1", some 7⟩], quote := "Contracts for employees, whether with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "h/1", some 16⟩, rules := [{ kind := .definition, who := "Source", what := "seller, supplier, vendor, contractor agreeing to sell/lease property", quote := "Source means a seller, supplier, vendor," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.2», "h/2", some 17⟩, rules := [{ kind := .definition, who := "Source", what := "contractor who agreed to provide services through contract", quote := "To provide services to the recipient through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1631_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "seek LSC prior written approval to sell property", when := "during term of LSC grant or contract", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "a", some 0⟩], quote := "seek LSC's prior written approval to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "seek LSC prior written approval to transfer property", when := "during term of LSC grant or contract", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "a", some 0⟩], quote := "seek LSC's prior written approval to dispose" },
        { kind := .permission, who := "recipient", what := "be compensated by recipient receiving property", cond := ["transferring property under (a)(2)"], quote := "recipient may be compensated by the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "former recipient", what := "seek LSC prior written approval to transfer property", when := "recipient stops receiving LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "b", some 3⟩], quote := "seek LSC's prior written approval to dispose" },
        { kind := .permission, who := "recipient", what := "be compensated percentage of current fair market value", cond := ["transferring property title under (b)(1)"], quote := "recipient may be compensated the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b/2", some 5⟩, rules := [{ kind := .duty, who := "former recipient", what := "seek LSC prior written approval to buyout LSC interest", when := "recipient stops receiving LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "b", some 3⟩], quote := "seek LSC's prior written approval to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b/3", some 6⟩, rules := [{ kind := .duty, who := "former recipient", what := "seek LSC prior written approval to sell property", when := "recipient stops receiving LSC funds", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "b", some 3⟩], quote := "seek LSC's prior written approval to dispose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "b/4", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "transfer property to new recipient", cond := ["recipient merged or succeeded by another recipient"], when := "recipient stops receiving LSC funds", quote := "it may transfer the property" },
        { kind := .duty, who := "two entities", what := "execute LSC-approved successor in interest agreement", cond := ["recipient transfers property under (b)(4)"], quote := "two entities must execute an LSC-approved" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "submit written request for prior approval to LSC", when := "60 days before proposing disposal", quote := "must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include proposed method of disposition and explanation", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "The request must include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include fair market value documentation", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "Documentation showing the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/3", some 11⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include description of advertising and offers process", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "A description of the recipient's process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/4", some 12⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include accounting of LSC funds used", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "An accounting of all LSC funds" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.20», "c/5", some 13⟩, rules := [{ kind := .duty, who := "recipient or former recipient", what := "include transferee or buyer information and terms document", refs := [⟨UsLaw.Cfr.T45.«s1631.20», "c", some 8⟩], quote := "Information on the proposed transferee or buyer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1631_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.21», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "retain and use income from sale of real estate", when := "during term of LSC grant or contract", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "", none⟩, ⟨UsLaw.Cfr.T45.«s1628.3», "", none⟩], quote := "may retain and use income from any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.21», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "account for income from sale, rent, or lease", refs := [⟨UsLaw.Cfr.T45.«s1630.17», "", none⟩], quote := "recipient must account for income earned" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "a", some 0⟩, rules := [{ kind := .duty, who := "LSC", what := "grant prior approval of cost listed in § 1630.6(b)", cond := ["recipient provided sufficient written information"], refs := [⟨UsLaw.Cfr.T45.«s1630.6», "b", some 1⟩], quote := "LSC shall grant prior approval of" },
        { kind := .permission, who := "LSC", what := "request additional information to decide prior approval request", quote := "LSC may request additional information if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "LSC", what := "decide personal property, services, or capital improvement approval", when := "within 30 days of receiving sufficient materials", quote := "LSC will make a decision to approve" },
        { kind := .duty, who := "LSC", what := "inform recipient whether additional information is needed", when := "within 20 days of receiving initial request", quote := "LSC will inform a recipient within 20" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "LSC", what := "decide real estate purchase prior approval request", when := "within 60 days of receiving sufficient materials", quote := "LSC will make a decision within 60" },
        { kind := .duty, who := "LSC", what := "inform recipient whether additional information is needed", when := "within 20 days of receiving initial request", quote := "LSC will inform a recipient within 20 days of receiving the initial prior approval request whether LSC needs additional information to make a decision." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "LSC", what := "provide expected decision date", cond := ["LSC cannot decide within allotted time"], quote := "it will provide the requester with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "c", some 5⟩, rules := [{ kind := .duty, who := "LSC", what := "provide written explanation of grounds for denying request", cond := ["LSC denies request for prior approval"], quote := "LSC shall provide the recipient with a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "purchase personal property or contract services without prior approval", cond := ["necessary for exigent circumstances", "cost exceeds $25,000"], amt := ">$25,000", refs := [⟨UsLaw.Cfr.T45.«s1631.3», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/iv", some 11⟩], quote := "recipient may use more than $25,000 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.3», "d/2", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "provide description of exigent circumstances and § 1631.8(b) info", when := "within 30 days after circumstances ended", refs := [⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩], quote := "recipient must provide LSC with a description" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1631_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.4», "", none⟩, rules := [{ kind := .duty, who := "LSC", what := "use disposition funds for emergency and special grants", cond := ["LSC receives funds from property disposition"], quote := "LSC will use those funds to make" }] }],
    worded := [none] }

noncomputable def c_s1631_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.5», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt written compliance policies and procedures and maintain compliance records", quote := "Each recipient shall adopt written policies and" }] }],
    worded := [none] }

noncomputable def c_s1631_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["other entity provides goods/services within normal business"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Provides the goods and services within its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["other entity provides similar goods/services to many purchasers"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Provides similar goods or services to many" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["other entity normally operates in competitive environment"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Normally operates in a competitive environment;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["entity provides goods/services ancillary to grant operation"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Provides goods or services that are ancillary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "relationship", what := "indicates procurement relationship", cond := ["entity not subject to LSC compliance via agreement"], refs := [⟨UsLaw.Cfr.T45.«s1631.6», "a", some 0⟩], quote := "Is not subject to LSC's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.6», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use judgment in classifying agreement as subgrant or contract", quote := "recipient must use judgment in classifying each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "establish competition thresholds and required level of competition", quote := "Identify competition thresholds that establish the basis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "establish grounds for non-competitive purchases", quote := "Establish the grounds for non-competitive purchases;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "establish level of documentation necessary to justify procurements", quote := "Establish the level of documentation necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procurement internal controls including segregation of duties", quote := "Establish internal controls that, at a minimum," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures to ensure purchasing quality and cost control", quote := "Establish procedures to ensure quality and cost" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.7», "f", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for identifying and preventing conflicts of interest", quote := "Establish procedures for identifying and preventing conflicts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1631_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "request and receive prior approval for personal property/services", cond := ["using more than $25,000 LSC funds"], amt := ">$25,000", refs := [⟨UsLaw.Cfr.T45.«s1630.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1631.3», "", none⟩], quote := "recipient using more than $25,000 of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement of need in prior approval request", refs := [⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩], quote := "A statement of need;" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include copy of procurement policy in prior approval request", refs := [⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩], quote := "A copy of the recipient's procurement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1631.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "include documentation showing adherence to procurement procedures", refs := [⟨UsLaw.Cfr.T45.«s1631.8», "b", some 1⟩], quote := "Documentation showing that the recipient followed its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1631_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1631.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1631.9», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 45 CFR part 1630 for purchases/contracts", quote := "All purchases and leases of personal property" }] }],
    worded := [none] }

noncomputable def c_s1632_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1632.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1632.1», "", none⟩, rules := [{ kind := .purpose, who := "Corporation", what := "ensure recipients do not engage in redistricting activities", quote := "intended to ensure that recipients do not" }] }],
    worded := [none] }

noncomputable def c_s1632_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1632.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1632.2», "a", some 0⟩, rules := [{ kind := .definition, who := "advocating or opposing any plan", what := "effort to revise district at any level of government", quote := "Advocating or opposing any plan means any" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1632.2», "b", some 1⟩, rules := [{ kind := .definition, who := "recipient", what := "grantee or contractor receiving funds under LSC Act", refs := [⟨UsLaw.Usc.T42.«s2996e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2996e», "a/3", some 6⟩], quote := "Recipient means any grantee or contractor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1632.2», "c", some 2⟩, rules := [{ kind := .definition, who := "redistricting", what := "effort intended or effecting alteration of elective district", quote := "Redistricting means any effort, directly or indirectly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1632_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1632.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1632.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation and recipient", what := "make available funds, personnel, or equipment for redistricting", quote := "Neither the Corporation nor any recipient shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1632.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "litigation brought under Voting Rights Act not involving redistricting", refs := [⟨UsLaw.Usc.T42.«s1971», "", none⟩], quote := "part does not prohibit any litigation brought" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1617_4, c_s1618_1, c_s1618_2, c_s1618_3, c_s1618_4, c_s1618_5, c_s1619_1, c_s1619_2, c_s1619_3, c_s1619_4, c_s1620_1, c_s1620_2, c_s1620_3, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1621_1, c_s1621_2, c_s1621_3, c_s1621_4, c_s1622_1, c_s1622_10, c_s1622_2, c_s1622_3, c_s1622_4, c_s1622_5, c_s1622_6, c_s1622_7, c_s1622_8, c_s1622_9, c_s1623_1, c_s1623_2, c_s1623_3, c_s1623_4, c_s1623_5, c_s1623_6, c_s1624_1, c_s1624_2, c_s1624_3, c_s1624_4, c_s1624_5, c_s1624_6, c_s1624_7, c_s1626_1, c_s1626_10, c_s1626_11, c_s1626_12, c_s1626_2, c_s1626_3, c_s1626_4, c_s1626_5, c_s1626_6, c_s1626_7, c_s1626_8, c_s1626_9, c_s1627_1, c_s1627_2, c_s1627_3, c_s1627_4, c_s1627_5, c_s1627_6, c_s1627_7, c_s1628_1, c_s1628_2, c_s1628_3, c_s1628_4, c_s1628_5, c_s1629_1, c_s1629_2, c_s1629_3, c_s1629_4, c_s1629_5, c_s1629_6, c_s1629_7, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_19, c_s1630_2, c_s1630_20, c_s1630_21, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1631_1, c_s1631_10, c_s1631_11, c_s1631_12, c_s1631_13, c_s1631_14, c_s1631_15, c_s1631_16, c_s1631_17, c_s1631_18, c_s1631_19, c_s1631_2, c_s1631_20, c_s1631_21, c_s1631_3, c_s1631_4, c_s1631_5, c_s1631_6, c_s1631_7, c_s1631_8, c_s1631_9, c_s1632_1, c_s1632_2, c_s1632_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1617_4, c_s1618_1, c_s1618_2, c_s1618_3, c_s1618_4, c_s1618_5, c_s1619_1, c_s1619_2, c_s1619_3, c_s1619_4, c_s1620_1, c_s1620_2, c_s1620_3, c_s1620_4, c_s1620_5, c_s1620_6, c_s1620_7, c_s1621_1, c_s1621_2, c_s1621_3, c_s1621_4, c_s1622_1, c_s1622_10, c_s1622_2, c_s1622_3, c_s1622_4, c_s1622_5, c_s1622_6, c_s1622_7, c_s1622_8, c_s1622_9, c_s1623_1, c_s1623_2, c_s1623_3, c_s1623_4, c_s1623_5, c_s1623_6, c_s1624_1, c_s1624_2, c_s1624_3, c_s1624_4, c_s1624_5, c_s1624_6, c_s1624_7, c_s1626_1, c_s1626_10, c_s1626_11, c_s1626_12, c_s1626_2, c_s1626_3, c_s1626_4, c_s1626_5, c_s1626_6, c_s1626_7, c_s1626_8, c_s1626_9, c_s1627_1, c_s1627_2, c_s1627_3, c_s1627_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1627_5, c_s1627_6, c_s1627_7, c_s1628_1, c_s1628_2, c_s1628_3, c_s1628_4, c_s1628_5, c_s1629_1, c_s1629_2, c_s1629_3, c_s1629_4, c_s1629_5, c_s1629_6, c_s1629_7, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_19, c_s1630_2, c_s1630_20, c_s1630_21, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1631_1, c_s1631_10, c_s1631_11, c_s1631_12, c_s1631_13, c_s1631_14, c_s1631_15, c_s1631_16, c_s1631_17, c_s1631_18, c_s1631_19, c_s1631_2, c_s1631_20, c_s1631_21, c_s1631_3, c_s1631_4, c_s1631_5, c_s1631_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1631_7, c_s1631_8, c_s1631_9, c_s1632_1, c_s1632_2, c_s1632_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N17
