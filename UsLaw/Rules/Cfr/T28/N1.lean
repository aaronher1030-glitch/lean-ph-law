import UsLaw.Kernel.Norm
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T28.S9
import UsLaw.Cfr.T30.S13
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S4
import UsLaw.Usc.T7.S5
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N1
open UsLaw

noncomputable def c_s0_29e : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "refer allegations of misconduct within DOJ-OPR jurisdiction to DOJ-OPR", quote := "OIG refers to DOJ-OPR allegations" },
        { kind := .permission, who := "OIG", what := "refer employee misconduct investigation to that employee's component", quote := "may refer to another component the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/2", some 2⟩, rules := [{ kind := .permission, who := "OIG", what := "refer misconduct allegations to component internal affairs office or investigate directly", quote := "may refer to a Department component's" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOJ-OPR", what := "refer certain attorney or investigator misconduct allegations to OIG", quote := "DOJ-OPR refers to the OIG" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OIG and FBI", what := "notify each other of criminal investigations within joint jurisdiction", exc := ["notification could compromise investigation integrity"], quote := "notify each other of the existence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/5", some 5⟩, rules := [{ kind := .duty, who := "All Department components", what := "report employee criminal wrongdoing and serious administrative misconduct to OIG", exc := ["allegations relate to attorney legal authority"], quote := "All Department components report to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/6", some 6⟩, rules := [{ kind := .power, who := "Deputy Attorney General", what := "assign matter within DOJ-OPR investigative jurisdiction to OIG", when := "requested by Inspector General", quote := "Deputy Attorney General may assign to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "OIG", what := "notify DOJ-OPR of request to Deputy Attorney General", exc := ["requesting determination under clause (ii)"], refs := [⟨UsLaw.Cfr.T28.«s0.29e», "a/6/ii", some 8⟩], quote := "Notify DOJ-OPR of its request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "OIG", what := "request Deputy Attorney General determine notification would undermine investigation or complainant", exc := ["notifying DOJ-OPR under clause (i)"], refs := [⟨UsLaw.Cfr.T28.«s0.29e», "a/6/i", some 7⟩], quote := "Request that the Deputy Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "a/7", some 9⟩, rules := [{ kind := .prohibition, who := "OIG and DOJ-OPR", what := "undertake investigative activity while jurisdiction issue pending before Deputy Attorney General", exc := ["authorized by Deputy Attorney General"], quote := "neither the OIG DOJ-OPR shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "b", some 10⟩, rules := [{ kind := .duty, who := "OIG", what := "refer potential criminal misconduct or civil liability findings to prosecutorial office", quote := "referred to the appropriate prosecutorial or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "c", some 11⟩, rules := [{ kind := .duty, who := "OIG", what := "advise DOJ-OPR of investigation reflecting on Department attorney ethics or competence", quote := "OIG advises DOJ-OPR of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29e», "d", some 12⟩, rules := [{ kind := .duty, who := "OIG", what := "report findings of administrative misconduct to management for disposition", quote := "reported to management for appropriate disposition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_29f : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29f», "", none⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "disclose identity of complainant employee without consent during investigation", exc := ["disclosure is unavoidable in course of investigation"], quote := "Inspector General shall not, during the" }] }],
    worded := [none] }

noncomputable def c_s0_29g : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29g», "", none⟩, rules := [{ kind := .prohibition, who := "Any employee with personnel authority", what := "take or threaten reprisal action for complaint or disclosure to OIG", exc := ["complaint or disclosure made with knowledge or disregard of falsity"], quote := "shall not, with respect to such" }] }],
    worded := [none] }

noncomputable def c_s0_29h : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "a", some 0⟩, rules := [{ kind := .power, who := "Inspector General", what := "conduct investigations and issue reports regarding wrongdoing and administration", quote := "Conduct investigations and issue reports relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "b", some 1⟩, rules := [{ kind := .power, who := "Inspector General", what := "receive and investigate employee complaints concerning violations, waste, or danger", quote := "Receive and investigate complaints or information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "c", some 2⟩, rules := [{ kind := .right, who := "Inspector General", what := "have direct and prompt access to Attorney General", quote := "Have direct and prompt access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d", some 3⟩, rules := [{ kind := .right, who := "Inspector General", what := "access all Department records, reports, audits, and materials", exc := ["Attorney General gives written notice preventing disclosure under paragraphs (1)-(5)"], refs := [⟨UsLaw.Cfr.T28.«s0.29h», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.29h», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.29h», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s0.29h», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s0.29h», "d/5", some 8⟩], quote := "Have access to all records, reports" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "e", some 9⟩, rules := [{ kind := .power, who := "Inspector General", what := "request necessary information or assistance from Department and other governmental agencies", quote := "Request such information or assistance as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "f", some 10⟩, rules := [{ kind := .power, who := "Inspector General", what := "issue subpoenas to non-Federal entities for information and documentary evidence", quote := "Issue subpoenas to individuals, and entities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "g", some 11⟩, rules := [{ kind := .power, who := "Inspector General", what := "obtain information from Federal agencies and advise agency head upon refusal", quote := "Obtain information from Federal government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "h", some 12⟩, rules := [{ kind := .power, who := "Inspector General", what := "select, appoint, and employ necessary officers and employees", quote := "Select, appoint, and employ such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "i", some 13⟩, rules := [{ kind := .power, who := "Inspector General", what := "employ experts and consultants on a temporary basis", quote := "Employ on a temporary basis such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "j", some 14⟩, rules := [{ kind := .power, who := "Inspector General", what := "enter into contracts and arrangements and make necessary payments", quote := "Enter into contracts and other arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29h», "k", some 15⟩, rules := [{ kind := .power, who := "Inspector General", what := "take oath, affirmation, or affidavit from any person", quote := "Take from any person an oath" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s0_29i : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29i», "", none⟩, rules := [{ kind := .power, who := "OIG", what := "perform audits, inspections, and reviews of Department and contracting entities", quote := "authorized to perform audits, inspections, and" }] }],
    worded := [none] }

noncomputable def c_s0_29j : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.29j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "a", some 0⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "detect and assist in prosecution of federal crimes and investigations", quote := "Detect and assist in the prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "b", some 1⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "serve legal writs, summons, complaints, and subpoenas", quote := "Serve legal writs, summons, complaints," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "c", some 2⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "receive, transport, and provide safekeeping of arrestees and detained aliens", quote := "Receive, transport, and provide safekeeping" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "d", some 3⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "arrest without warrant persons committing federal offenses", quote := "Arrest without warrant any person for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "e", some 4⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "seek and execute search and arrest warrants", quote := "Seek and execute search and arrest" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "f", some 5⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "carry firearms while on-duty", quote := "Carry firearms while on-duty; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.29j», "g", some 6⟩, rules := [{ kind := .power, who := "Special Agents of the OIG", what := "carry firearms while off-duty as authorized by Inspector General", quote := "Carry firearms while off-duty as authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Community Relations Service", what := "exercise powers and perform functions under specified Civil Rights Act provisions", quote := "Exercise of the powers and performance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Community Relations Service", what := "prepare and submit annual report to Congress required by section 1004", quote := "Preparation and submission of the annual" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Director of the Service", what := "perform functions and duties of Director during vacancy", when := "vacancy in Office of Director", quote := "Deputy Director of the Service shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.31», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "designate Deputy Director or other person to act in stead", when := "absence, inability, or disqualification", quote := "Director is authorized, in case of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.32», "", none⟩, rules := [{ kind := .effect, who := "Departmental regulations generally applicable to Department units", what := "apply to Community Relations Service and personnel", exc := ["regulations inconsistent with section 1003(b) of Civil Rights Act"], quote := "shall be applicable with respect to" }] }],
    worded := [none] }

noncomputable def c_s0_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.33», "", none⟩, rules := [{ kind := .establishment, who := "Office for Access to Justice", what := "headed by Director appointed by Attorney General", quote := "Office for Access to Justice shall" },
        { kind := .duty, who := "Office for Access to Justice", what := "plan, develop, and coordinate implementation of access to justice initiatives", quote := "principal responsibilities of the Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "promote uniformity of policies and litigation positions on access to justice", quote := "Promote uniformity of Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "examine proposed legislation, rules, and policy proposals", quote := "Examine proposed legislation, proposed rules, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "perform other duties authorized by law or directed by leadership", quote := "Perform such other duties and functions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s0_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "facilitate international law enforcement cooperation with INTERPOL pursuant to statute", refs := [⟨UsLaw.Usc.T22.«s263a», "", none⟩], quote := "Facilitate international law enforcement cooperation as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "represent U.S. National Central Bureau at law enforcement conferences", quote := "Represent the U.S. National Central Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "serve as member of Executive Committee of INTERPOL-USNCB", quote := "Serve as a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "d", some 3⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "transmit law enforcement information and respond to legitimate requests", quote := "Transmit information of a criminal justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "e", some 4⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "coordinate and integrate international investigation information and identify patterns", quote := "Coordinate and integrate information for investigations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "f", some 5⟩, rules := [{ kind := .duty, who := "Chief of USNCB", what := "conduct analyses of international criminal activity patterns when observed", quote := "Conduct analyses of patterns of international" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.34», "g", some 6⟩, rules := [{ kind := .power, who := "Chief of USNCB", what := "establish and collect user fees for non-law enforcement records processing", quote := "Establish and collect user fees to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s0_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Pardon Attorney", what := "exercise powers and perform functions vested by §§ 1.1 through 1.8", refs := [⟨UsLaw.Cfr.T28.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T28.«s1.8», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.36», "", none⟩], quote := "Exercise of the powers and performance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Pardon Attorney", what := "perform other duties assigned by Attorney General or Deputy Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.36», "", none⟩], quote := "Performance of such other duties as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s0_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.36», "", none⟩, rules := [{ kind := .duty, who := "Pardon Attorney", what := "submit all clemency recommendations through Deputy Attorney General", quote := "Pardon Attorney shall submit all recommendations" },
        { kind := .power, who := "Deputy Attorney General", what := "exercise discretion and authority for handling and transmitting clemency recommendations", quote := "Deputy Attorney General shall exercise such" }] }],
    worded := [none] }

noncomputable def c_s0_37 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.37», "", none⟩, rules := [{ kind := .establishment, who := "Executive Office for United States Trustees", what := "headed by Director appointed by Attorney General", quote := "Executive Office for United States Trustees" }] }],
    worded := [none] }

noncomputable def c_s0_38 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.38», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "assist Attorney General and Deputy Attorney General regarding United States Trustees", quote := "Director shall have responsibility for assisting" }] }],
    worded := [none] }

noncomputable def c_s0_39 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.39», "", none⟩, rules := [{ kind := .establishment, who := "Office of Professional Responsibility", what := "headed by Counsel appointed by Attorney General", quote := "Office of Professional Responsibility (DOJ-OPR) shall" }] }],
    worded := [none] }

noncomputable def c_s0_39a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.39a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Counsel", what := "receive, review, investigate, and refer allegations of attorney and related misconduct", quote := "Receive, review, investigate and refer for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Counsel", what := "receive, review, investigate, and refer allegations of reprisal under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩], quote := "Any allegation of reprisal against an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Counsel", what := "receive, review, investigate, and refer allegations of FBI whistleblower reprisal", refs := [⟨UsLaw.Cfr.T28.«s27.1», "", none⟩], quote := "Allegations of reprisal taken against any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Counsel", what := "report inquiry and investigation results and make disciplinary recommendations", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩], quote := "Report to the responsible Department official" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Counsel", what := "refer allegations not arising under paragraphs (a)(1) or (2)", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩], quote := "Refer any allegation not arising under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Counsel", what := "notify complainant and subject of completion and results of investigation", cond := ["permitted by law and consistent with law enforcement interests"], refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩], quote := "Notify any person who has made" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Counsel", what := "engage in liaison with bar disciplinary authorities", quote := "Engage in liaison with the bar" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/7", some 9⟩, rules := [{ kind := .duty, who := "Counsel", what := "submit annual report to Attorney General summarizing Office work", quote := "Submit an annual report to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/8", some 10⟩, rules := [{ kind := .duty, who := "Counsel", what := "submit recommendations on needed policy and procedure changes", quote := "Submit recommendations to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Counsel", what := "review proposals from Department employees to refer outside attorney misconduct", exc := ["referrals made pursuant to 8 CFR 1003.106(d)"], quote := "Review proposals from Department employees to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "a/10", some 12⟩, rules := [{ kind := .duty, who := "Counsel", what := "perform other responsibilities assigned by Attorney General or Deputy Attorney General", quote := "Perform any other responsibilities assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39a», "b", some 13⟩, rules := [{ kind := .effect, who := "any disclosure by employee or applicant to specified components", what := "constitutes disclosure to Attorney General or Counsel", scope := "paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/2/i", some 3⟩], quote := "shall constitute disclosure to the Attorney" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s0_39b : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.39b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.39b», "", none⟩, rules := [{ kind := .prohibition, who := "Counsel", what := "disclose identity of person submitting misconduct or reprisal allegation", exc := ["person consents or disclosure necessary to carry out OPR authority"], refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.39a», "a/2", some 2⟩], quote := "Counsel shall not disclose the identity" }] }],
    worded := [none] }

noncomputable def c_s0_39c : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.39c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.39c», "a", some 0⟩, rules := [{ kind := .effect, who := "component heads", what := "have primary responsibility for maintaining standards of professional responsibility", quote := "Primary responsibility for assuring the maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39c», "b", some 1⟩, rules := [{ kind := .duty, who := "component heads", what := "assure judicial misconduct findings, serious criticism, and nonfrivolous allegations are reported", refs := [⟨UsLaw.Cfr.T28.«s0.39a», "a/1", some 1⟩], quote := "heads of the offices, divisions, bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.39c», "c", some 2⟩, rules := [{ kind := .duty, who := "component heads", what := "provide information and assistance requested by Counsel", quote := "provide information and assistance requested by" },
        { kind := .duty, who := "Department personnel", what := "cooperate fully with investigations conducted by Counsel", quote := "all Department personnel, including the subject(s)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s0_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "enforce Federal antitrust and competition laws by proceedings", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "General enforcement, by criminal and civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "intervene or participate in regulatory agency proceedings", exc := ["referred by federal court as incident to other litigation"], refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Intervention or participation before administrative agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "implement identical bid reporting under Executive Order 10936", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Developing procedures to implement, receiving information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "furnish antitrust reports, advice, and recommendations under statutes", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T33.«s1506», "", none⟩, ⟨UsLaw.Usc.T43.«s1334», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1334», "f/3", some 24⟩, ⟨UsLaw.Usc.T43.«s1337», "", none⟩, ⟨UsLaw.Usc.T30.«s1413», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2135», "", none⟩], quote := "As the delegate of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "prepare approvals or disapprovals of voluntary programs and pools", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Preparing the approval or disapproval of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "prepare reports on competition effects of Federal laws", refs := [⟨UsLaw.Usc.T30.«s208–2», "", none⟩, ⟨UsLaw.Usc.T10.«s7431», "b/2", some 3⟩], quote := "Assembling information and preparing reports required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "prepare advice on propriety or effect of actions", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Preparing for transmittal to the President" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "represent Attorney General on interdepartmental committees and conferences", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Representing the Attorney General on interdepartmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "collect fines, penalties, judgments, and forfeitures in antitrust cases", refs := [⟨UsLaw.Cfr.T28.«s0.40», "", none⟩], quote := "Collecting fines, penalties, judgments, and forfeitures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "k", some 10⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "perform functions regarding export trade certificates of review", quote := "performance of all functions which the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.40», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "perform Attorney General functions under section 708", refs := [⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "performance of all functions that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s0_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "institute penalty proceedings under section 202(a) of Communications Act", refs := [⟨UsLaw.Usc.T47.«s202», "a", some 0⟩], quote := "Institution of proceedings to impose penalties" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "represent United States in pending ICC three-judge court suits", quote := "Representing the United States in suits" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "represent United States in court of appeals regulatory reviews", quote := "Representing the United States in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "represent Civil Aeronautics Board and Treasury Secretary in appeals", refs := [⟨UsLaw.Cfr.T28.«s0.41», "", none⟩], quote := "Representing the Civil Aeronautics Board, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "defend specified agencies and officials against injunctive actions", refs := [⟨UsLaw.Cfr.T28.«s0.41», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.41», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.41», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.41», "g", some 6⟩], quote := "Defending the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "seek review of or defend judgments rendered under paragraphs", refs := [⟨UsLaw.Cfr.T28.«s0.41», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.41», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.41», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.41», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.41», "e", some 4⟩], quote := "Seeking review of or defending judgments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "g", some 6⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "act for Attorney General under sections 252 and 254", refs := [⟨UsLaw.Usc.T42.«s6272», "", none⟩, ⟨UsLaw.Usc.T42.«s6274», "", none⟩], quote := "Acting on behalf of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "i", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "act for Attorney General under National Cooperative Production Amendments", refs := [⟨UsLaw.Usc.T15.«s4305», "", none⟩], quote := "Acting on behalf of the Attorney General with respect to sections 4(b)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Antitrust Division", what := "defend determinations regarding export trade certificates of review", refs := [⟨UsLaw.Usc.T15.«s4015», "a", some 0⟩], quote := "Defending the Secretary of Commerce and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.41», "k", some 10⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Antitrust Division", what := "act for Attorney General under section 6", refs := [⟨UsLaw.Usc.T15.«s4305», "", none⟩], quote := "Acting on behalf of the Attorney General with respect to section 6" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s0_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct admiralty and shipping litigation and defend regulatory orders", refs := [⟨UsLaw.Cfr.T28.«s0.65», "a", some 0⟩], quote := "Admiralty and shipping cases—civil and admiralty" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct litigation in Court of Claims", quote := "Court of claims cases—litigation by and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct litigation before Court of International Trade", refs := [⟨UsLaw.Usc.T28.«s1581», "i", some 15⟩], quote := "International trade—all litigation before the Court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct civil fraud claims against the Government", refs := [⟨UsLaw.Usc.T19.«s1592», "", none⟩], quote := "Fraud cases—civil claims arising from fraud" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "handle matters arising from devises, bequests, and gifts", refs := [⟨UsLaw.Cfr.T28.«s0.45», "", none⟩], quote := "Gifts and bequests—handling matters arising out" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct patent, copyright, and trademark litigation and related matters", refs := [⟨UsLaw.Usc.T28.«s1498», "", none⟩, ⟨UsLaw.Usc.T35.«s183», "", none⟩, ⟨UsLaw.Usc.T22.«s2356», "", none⟩, ⟨UsLaw.Usc.T42.«s2223», "", none⟩, ⟨UsLaw.Usc.T35.«s135», "", none⟩, ⟨UsLaw.Usc.T35.«s141», "", none⟩, ⟨UsLaw.Usc.T35.«s142», "", none⟩, ⟨UsLaw.Usc.T35.«s146», "", none⟩], quote := "Patent and allied cases and other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct tort suits defense, property damage claims, and medical recoveries", refs := [⟨UsLaw.Cfr.T28.«s0.65», "a", some 0⟩], quote := "Tort cases—defense of tort suits against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct general civil litigation to enforce rights and defend agencies", refs := [⟨UsLaw.Cfr.T28.«s0.55», "i", some 8⟩, ⟨UsLaw.Cfr.T28.«s0.171», "", none⟩, ⟨UsLaw.Usc.T28.«s2410», "", none⟩, ⟨UsLaw.Usc.T29.«s504», "a", some 0⟩], quote := "General civil matters—litigation by and against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "i", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Division", what := "grant or legally deny prior approval of Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.45», "i", some 8⟩], quote := "Appeals under section 8(b)(1)(B) of the" },
        { kind := .power, who := "Assistant Attorney General, Civil Division", what := "redelegate responsibilities under Contract Disputes Act to subordinate officials", refs := [⟨UsLaw.Cfr.T28.«s0.45», "i", some 8⟩], quote := "is authorized to redelegate, to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct consumer litigation and grand jury proceedings under designated acts", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩, ⟨UsLaw.Usc.T15.«s1261», "", none⟩, ⟨UsLaw.Usc.T15.«s1451», "", none⟩, ⟨UsLaw.Usc.T15.«s1231», "", none⟩, ⟨UsLaw.Usc.T15.«s1981», "", none⟩, ⟨UsLaw.Usc.T15.«s1331», "", none⟩, ⟨UsLaw.Usc.T15.«s1471», "", none⟩, ⟨UsLaw.Usc.T15.«s401», "", none⟩, ⟨UsLaw.Usc.T15.«s1611», "", none⟩, ⟨UsLaw.Usc.T15.«s1681q», "", none⟩, ⟨UsLaw.Usc.T15.«s1681r», "", none⟩, ⟨UsLaw.Usc.T15.«s68», "", none⟩, ⟨UsLaw.Usc.T15.«s69», "", none⟩, ⟨UsLaw.Usc.T15.«s70», "", none⟩, ⟨UsLaw.Usc.T15.«s2051», "", none⟩, ⟨UsLaw.Usc.T15.«s1191», "", none⟩, ⟨UsLaw.Usc.T15.«s1211», "", none⟩, ⟨UsLaw.Usc.T15.«s2301», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Usc.T15.«s56», "b", some 18⟩, ⟨UsLaw.Usc.T15.«s56», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2076», "b/7", some 8⟩], quote := "Consumer litigation—All civil and criminal litigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct civil litigation under immigration, passport, and nationality laws", refs := [⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.55», "i", some 8⟩], quote := "All civil litigation arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Division", what := "exercise Attorney General authority regarding civil penalties for drug possession", refs := [⟨UsLaw.Usc.T21.«s844a», "", none⟩], quote := "Civil penalties for drug possession—the authority" },
        { kind := .power, who := "Assistant Attorney General, Civil Division", what := "redelegate drug possession civil penalty authority to subordinate division officials", refs := [⟨UsLaw.Cfr.T28.«s0.45», "l", some 11⟩], quote := "may be redelegated by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.45», "m", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "prosecute and defend civil tax litigation in courts excluding Tax Court", refs := [⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, ⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "Civil tax litigation—prosecution and defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.46», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "direct unassigned civil litigation and claims by or against United States", refs := [⟨UsLaw.Cfr.T28.«s0.45», "", none⟩], quote := "direct all other civil litigation including" },
        { kind := .duty, who := "Assistant Attorney General, Civil Division", what := "employ foreign counsel to represent officials charged in foreign courts", refs := [⟨UsLaw.Cfr.T28.«s0.46», "", none⟩], quote := "shall employ foreign counsel to represent" }] }],
    worded := [none] }

noncomputable def c_s0_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "", none⟩, rules := [{ kind := .establishment, who := "Office of Alien Property", what := "part of Civil Division", quote := "Office of Alien Property shall be a part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "conduct matters under Trading with Enemy Act and related acts", refs := [⟨UsLaw.Cfr.T28.«s0.47», "a", some 0⟩], quote := "Exercising or performing all the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "direct civil litigation under Trading with Enemy Act and specified programs", refs := [⟨UsLaw.Cfr.T28.«s0.47», "a", some 0⟩], quote := "Conducting and directing all civil litigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "designate certifying officer and alternate to certify documents", refs := [⟨UsLaw.Cfr.T28.«s0.47», "a", some 0⟩], quote := "Designating within the Office of Alien" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office of Alien Property", what := "act for and on behalf of Attorney General", quote := "act for and on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "c", some 5⟩, rules := [{ kind := .power, who := "Director of the Office of Alien Property", what := "designate agencies, instrumentalities, agents, delegates, or personnel to exercise functions", quote := "may be exercised or performed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "d", some 6⟩, rules := [{ kind := .effect, who := "Existing delegations", what := "continue in force and effect until modified or revoked", quote := "continue in force and effect until" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.47», "e", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Division", what := "administer and give effect to Austrian property agreement", quote := "authorized to administer and give effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s0_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.48», "", none⟩, rules := [{ kind := .duty, who := "Attorney-in-Charge, International Trade Field Office", what := "accept service of notices of appeals and court papers", cond := ["United States is adverse party"], quote := "designated to accept service of notices" }] }],
    worded := [none] }

noncomputable def c_s0_49 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "direct and supervise Central Authority functions under Evidence Convention", refs := [⟨UsLaw.Cfr.T28.«s0.49», "", none⟩], quote := "The functions of the “Central Authority”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "direct and supervise Central Authority functions under Service Convention", refs := [⟨UsLaw.Cfr.T28.«s0.49», "", none⟩], quote := "The functions of the “Central Authority”" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "receive foreign letters of request and transmit to US courts", refs := [⟨UsLaw.Cfr.T28.«s0.49», "", none⟩], quote := "To receive letters of requests issued" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.49», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Division", what := "receive and transmit US court letters of request to foreign tribunals", refs := [⟨UsLaw.Cfr.T28.«s0.49», "", none⟩], quote := "To receive and transmit through proper" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s0_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "supervise and direct administration and operation of DOJ", quote := "Supervise and direct the administration and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "represent United States in legal matters generally", quote := "Represent the United States in legal matters" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "furnish legal advice and opinions to President, Cabinet, and agencies", quote := "Furnish advice and opinions, formal and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "appear in person to represent Government in Supreme Court or others", quote := "Appear in person to represent the Government" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "e", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate disbursing officers for Office of Alien Property", quote := "Designate, pursuant to Executive Orders 9788" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "perform or supervise duties required by statute or Executive order", quote := "Perform or supervise the performance of other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_50 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "enforce Federal civil rights statutes and authorize litigation", exc := ["provisions assigned to Criminal Division"], refs := [⟨UsLaw.Cfr.T28.«s0.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.50», "a/4", some 4⟩], quote := "Enforcement of all Federal statutes affecting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 18 U.S.C. 591-593 and 595-612", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩], quote := "assigned to the Assistant Attorney General," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce specified voting and civil rights sections lacking certain discrimination", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩], quote := "assigned to the Assistant Attorney General," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 18 U.S.C. 245(b)(3) regarding business interference during riots", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩], quote := "assigned to the Assistant Attorney General," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 2 U.S.C. 241 through 256", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩], quote := "assigned to the Assistant Attorney General," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "request and review civil rights investigations", quote := "Requesting and reviewing investigations arising from" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "confer with, advise, and initiate action for groups and individuals", quote := "Conferring with individuals and groups who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "d", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate civil rights matters within Department of Justice", quote := "Coordination within the Department of Justice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "e", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "consult with and assist Federal, State, and local agencies", quote := "Consultation with and assistance to other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "f", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "research civil rights and recommend policies and legislation", quote := "Research on civil rights matters, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "g", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "represent Federal officials in private civil rights litigation", quote := "Representation of Federal officials in private" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "h", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "administer sections 3(c) and 5 of Voting Rights Act", quote := "Administration of sections 3(c) and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "i", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "assist Commission on Civil Rights or similar bodies", when := "upon request", quote := "assisting, as appropriate, the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "j", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "administer section 105 of Civil Liberties Act of 1988", quote := "Administration of section 105 of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "k", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "make certifications under 18 U.S.C. 245", when := "upon request", quote := "certifications under 18 U.S.C. 245" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "l", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "enforce and administer Americans with Disabilities Act of 1990", quote := "Enforcement and administration of the Americans" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "m", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "conduct education, enforcement, and investigations under IRCA section 102", quote := "Community education, enforcement, and investigatory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.50», "n", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "make certifications under 18 U.S.C. 249 relating to hate crimes", when := "upon request", quote := "certification under 18 U.S.C. 249" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Rights Division", what := "exercise authority assigned to Attorney General by EO 12250", exc := ["approving agency rules", "regulations required by § 0.180"], refs := [⟨UsLaw.Cfr.T28.«s0.180», "", none⟩], quote := "exercise the authority vested in and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate executive agency implementation of Title VI", refs := [⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩], quote := "responsible for coordinating the implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate executive agency implementation of Title IX", refs := [⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩], quote := "responsible for coordinating the implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate executive agency implementation of Rehabilitation Act section 504", refs := [⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩], quote := "responsible for coordinating the implementation and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Civil Rights Division", what := "coordinate implementation of other statutory nondiscrimination provisions for federally funded programs", refs := [⟨UsLaw.Cfr.T28.«s0.51», "a", some 0⟩], quote := "Any other provision of Federal statutory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.52», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Civil Rights Division", what := "certify 18 U.S.C. 3503 organized crime deposition motion", cond := ["subject matter is within Civil Rights Division cognizance"], refs := [⟨UsLaw.Cfr.T28.«s0.50», "", none⟩], quote := "authorized to exercise or perform the" }] }],
    worded := [none] }

noncomputable def c_s0_53 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩, rules := [{ kind := .establishment, who := "Immigrant and Employee Rights Section", what := "part of Civil Rights Division headed by Special Counsel", quote := "Immigrant and Employee Rights Section shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/1", some 2⟩, rules := [{ kind := .power, who := "Special Counsel", what := "investigate unfair immigration employment charges and file administrative complaints", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Investigate charges of unfair immigration-related employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/2", some 3⟩, rules := [{ kind := .power, who := "Special Counsel", what := "intervene in third-party administrative proceedings", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Intervene in proceedings involving complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/3", some 4⟩, rules := [{ kind := .power, who := "Special Counsel", what := "conduct own investigations and file complaints before administrative law judges", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Conduct, on the Special Counsel's own" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/4", some 5⟩, rules := [{ kind := .power, who := "Special Counsel", what := "conduct and supervise District Court litigation to enforce subpoenas or orders", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Conduct, handle, and supervise litigation in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/5", some 6⟩, rules := [{ kind := .power, who := "Special Counsel", what := "initiate, conduct, and oversee information dissemination activities", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Initiate, conduct, and oversee activities relating" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/6", some 7⟩, rules := [{ kind := .power, who := "Special Counsel", what := "establish regional offices in accordance with Attorney General regulations", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Establish such regional offices as may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Special Counsel", what := "perform other functions directed by Assistant Attorney General", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Perform such other functions as the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.53», "b/8", some 9⟩, rules := [{ kind := .power, who := "Special Counsel", what := "delegate authority, functions, or duties to any subordinate", refs := [⟨UsLaw.Cfr.T28.«s0.53», "a", some 0⟩], quote := "Delegate to any subordinate any of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s0_55 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "prosecute Federal crimes not otherwise specifically assigned", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Prosecutions for Federal crimes not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle criminal fraud cases", exc := ["tax fraud", "health fraud under § 0.70", "antitrust fraud under § 0.40(a)"], refs := [⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.40», "a", some 0⟩], quote := "Cases involving criminal frauds except cases" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "conduct litigation under Controlled Substances and Import/Export Acts", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Criminal and civil litigation under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle civil/criminal forfeiture and penalty actions under designated statutes", exc := ["customs assigned to Civil Division", "INA civil penalty actions"], refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Civil or criminal forfeiture or civil" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "consider, accept, or reject compromise offers when criminal liability unresolved", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "consideration, acceptance, or rejection of offers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle immigration criminal litigation, specified parole advice, and civil litigation", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "All criminal litigation and related investigations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "coordinate enforcement directed against organized crime and racketeering", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Coordination of enforcement activities directed against" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce Act of January 2, 1951, including registration", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Enforcement of the Act of January" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "conduct civil proceedings seeking exclusively equitable relief against Criminal Division activities", exc := ["assigned to National Security or other Division by agreement"], refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "All civil proceedings seeking exclusively equitable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle international extradition proceedings", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "International extradition proceedings." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "manage relations of military to civil authority on criminal matters", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Relation of military to civil authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "l", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle criminal matters under Labor-Management Reporting and Disclosure Act", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "All criminal matters arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 18 U.S.C. 591-593 and 595-612 relating to elections", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Sections 591 through 593 and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m/2", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce specified voting and civil rights sections lacking discrimination", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Sections 241, 242, and 594" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m/3", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 18 U.S.C. 245(b)(3) regarding business interference during riots", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Section 245(b)(3) of title 18," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "m/4", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "enforce 2 U.S.C. 241 through 256", refs := [⟨UsLaw.Cfr.T28.«s0.50», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Sections 241 through 256 of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "n", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle civil actions under 39 U.S.C. 3010 and 3011", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Civil actions arising under 39 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "o", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "resolve custody, commitment, sentence validity, probation, and parole questions", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Resolving questions that arise as to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "p", some 19⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "supervise matters under Escape and Rescue, Fugitive Felon, and Obstruction Acts", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Supervision of matters arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "q", some 20⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "supervise matters arising under Bail Reform Act of 1966", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Supervision of matters arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "r", some 21⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "supervise matters under Narcotic Addict Rehabilitation Act of 1966", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Supervision of matters arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "s", some 22⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "handle civil proceedings under 18 U.S.C. 1963-1968 where US plaintiff", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Civil proceedings in which the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "t", some 23⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "make certifications under 18 U.S.C. 245", when := "upon request", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "certifications under 18 U.S.C. 245." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "u", some 24⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "approve military equipment use for transportation and base operations support", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "Exercise of the authority vested in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.55», "v", some 25⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "certify 18 U.S.C. 249 hate crime cases involving specified extraterritorial crimes", when := "upon request", refs := [⟨UsLaw.Cfr.T28.«s0.55», "", none⟩, ⟨UsLaw.Usc.T18.«s249», "", none⟩], quote := "certification under 18 U.S.C. 249," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s0_56 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.56», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "determine federal jurisdiction over acquired lands and consider problems", quote := "authorized to determine administratively whether the" }] }],
    worded := [none] }

noncomputable def c_s0_57 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.57», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 18 U.S.C. 5032 and 5036 and redelegate", refs := [⟨UsLaw.Usc.T18.«s5032», "", none⟩, ⟨UsLaw.Usc.T18.«s5036», "", none⟩], quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_58 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.58», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General functions under Law Enforcement Compensation Act and redelegate", refs := [⟨UsLaw.Usc.T5.«s8191», "", none⟩, ⟨UsLaw.Usc.T5.«s8192», "", none⟩, ⟨UsLaw.Usc.T5.«s8193», "", none⟩], quote := "authorized to exercise or perform any" }] }],
    worded := [none] }

noncomputable def c_s0_59 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.59», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "certify under 18 U.S.C. 3331 necessity of special grand jury", refs := [⟨UsLaw.Usc.T18.«s3331», "", none⟩], quote := "authorized to exercise or perform the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.59», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "certify 18 U.S.C. 3503 organized crime deposition motion", cond := ["subject within Criminal Division cognizance or not within Civil Rights Division"], refs := [⟨UsLaw.Usc.T18.«s3503», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.55», "", none⟩], quote := "authorized to exercise or perform the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.63», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 50 U.S.C. 403h", refs := [⟨UsLaw.Usc.T50.«s403h», "", none⟩], quote := "authorized to exercise the power" },
        { kind := .power, who := "Deputy Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 50 U.S.C. 403h", refs := [⟨UsLaw.Usc.T50.«s403h», "", none⟩], quote := "authorized to exercise the power" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.63», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 8 U.S.C. 1427(f)", refs := [⟨UsLaw.Usc.T8.«s1427», "f", some 7⟩], quote := "authorized to exercise the power" },
        { kind := .power, who := "Deputy Assistant Attorneys General, Criminal Division", what := "exercise Attorney General authority under 8 U.S.C. 1427(f)", refs := [⟨UsLaw.Usc.T8.«s1427», "f", some 7⟩], quote := "authorized to exercise the power" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_64_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-1», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "perform functions of Central Authority or Competent Authority under mutual assistance agreements", quote := "shall have the authority and perform" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "redelegate mutual assistance Central Authority powers to designated officials", quote := "authorized to re-delegate this authority" }] }],
    worded := [none] }

noncomputable def c_s0_64_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-2», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 18 U.S.C. 4102", exc := ["delegated to Director of Bureau of Prisons"], refs := [⟨UsLaw.Usc.T18.«s4102», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.96b», "", none⟩], quote := "authorized to exercise all of the" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "redelegate 18 U.S.C. 4102 authority to designated Criminal Division officials", refs := [⟨UsLaw.Usc.T18.«s4102», "", none⟩], quote := "authorized to re-delegate this authority" }] }],
    worded := [none] }

noncomputable def c_s0_64_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-3», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 7 U.S.C. 2274", refs := [⟨UsLaw.Usc.T7.«s2274», "", none⟩], quote := "authorized to exercise all the power" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "redelegate 7 U.S.C. 2274 authority to designated officials", refs := [⟨UsLaw.Usc.T7.«s2274», "", none⟩], quote := "authorized to redelegate all of this" }] }],
    worded := [none] }

noncomputable def c_s0_64_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-4», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "exercise Attorney General authority under 18 U.S.C. 3508", exc := ["delegated to Director of USMS"], refs := [⟨UsLaw.Usc.T18.«s3508», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.111a», "", none⟩], quote := "authorized to exercise all of the" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "redelegate 18 U.S.C. 3508 authority within Criminal Division", refs := [⟨UsLaw.Usc.T18.«s3508», "", none⟩], quote := "authorized to redelegate this authority within" }] }],
    worded := [none] }

noncomputable def c_s0_64_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-5», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "file 18 U.S.C. 1831 charge or use as predicate offense", exc := ["personally approved by designated official"], refs := [⟨UsLaw.Usc.T18.«s1831», "", none⟩], quote := "may not file a charge under" },
        { kind := .duty, who := "Attorney General", what := "report violations of this regulation to Senate and House Judiciary Committees", quote := "will be reported by the Attorney" },
        { kind := .duty, who := "Counterespionage Section, National Security Division", what := "review proposed charges under 18 U.S.C. 1831", refs := [⟨UsLaw.Usc.T18.«s1831», "", none⟩], quote := "Responsibility for reviewing proposed charges under" }] }],
    worded := [none] }

noncomputable def c_s0_64_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.64-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.64-6», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Criminal Division", what := "perform functions of Designated Authority under foreign data access agreements", refs := [⟨UsLaw.Usc.T18.«s2523», "", none⟩], quote := "shall have the authority and perform" },
        { kind := .power, who := "Assistant Attorney General, Criminal Division", what := "delegate foreign data access authority to designated officials", quote := "authorized to delegate this authority to" }] }],
    worded := [none] }

noncomputable def c_s0_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct civil and nonlitigation matters relating to public domain lands", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct civil and nonlitigation matters relating to federal real property interests", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct civil and nonlitigation matters relating to federal water and air resources", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct civil and nonlitigation matters relating to other natural resources", exc := ["excluded under paragraphs (a)(4)(i) through (v)"], refs := [⟨UsLaw.Cfr.T28.«s0.65», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s0.65», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s0.65», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T28.«s0.65», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T28.«s0.65», "a/4/v", some 9⟩], quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle suits and matters relating to use or obstruction of navigable waters", quote := "specifically assigned to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle FTCA and special act tort claims against the United States", quote := "specifically assigned to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle suits and matters involving foreclosure of US mortgages and liens", quote := "specifically assigned to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle suits arising under 28 U.S.C. 2410 to quiet title or foreclose", refs := [⟨UsLaw.Usc.T28.«s2410», "", none⟩], quote := "specifically assigned to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "Civil Division", what := "handle matters involving federal immunity from state and local taxation", refs := [⟨UsLaw.Cfr.T28.«s0.45», "", none⟩], quote := "specifically delegated to the Civil Division" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "b", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "represent United States in civil litigation and matters pertaining to Indians", exc := ["Indian constitutional or civil rights matters"], quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "c", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "render opinions as to validity of title to federal lands", exc := ["otherwise specified by statute"], quote := "Rendering opinions as to the validity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "d", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct suits and matters involving pollution, waste, pesticides, surface coal mining", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "e", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct suits and matters involving obstructions to navigation, dredging, or filling", refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "f", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct Atomic Energy Act suits regarding nuclear power plant licensing violations", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "g", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct suits and matters relating to coastal and marine natural resources", quote := "functions are assigned to and shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "h", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "perform Department functions under 30 CFR 706.5 for conflict of interest", refs := [⟨UsLaw.Cfr.T30.«s706.5», "", none⟩], quote := "Performance of the Department's functions under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "i", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct and publish processing site studies under 42 U.S.C. 7925", quote := "Conducting the studies of processing sites" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.65», "j", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "conduct wildlife law enforcement criminal suits and civil penalty and forfeiture actions", quote := "functions are assigned to and shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s0_65a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.65a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.65a», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General functions under EPA Memorandum of Understanding", exc := ["subpart Y compromises"], quote := "authorized to exercise the functions and" }] }],
    worded := [none] }

noncomputable def c_s0_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "sign Attorney General name to title opinions on acquired federal property", exc := ["requiring Attorney General personal attention"], quote := "authorized to sign the name of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "b/1", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "delegate to departments and agencies responsibility for approving acquired land titles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "b/2", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise general supervision over agencies approving land titles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.66», "b/3", some 4⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "promulgate regulations governing approval of land titles by departments and agencies", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s0_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.67», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under Airport and Airway Development Act § 23(b)", exc := ["requiring Attorney General personal attention"], quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.68», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under 30 U.S.C. 352 regarding mineral leasing", refs := [⟨UsLaw.Usc.T30.«s352», "", none⟩], quote := "authorized to execute the power and" }] }],
    worded := [none] }

noncomputable def c_s0_69 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.69», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under 40 U.S.C. 319", exc := ["requiring Attorney General personal attention"], quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_69a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.69a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.69a», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under Act of June 4, 1934", quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_69b : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.69b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.69b», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "exercise Attorney General authority under Airport and Airway Improvement Act § 516(b)", exc := ["requiring Attorney General personal attention"], quote := "authorized to exercise the power and" }] }],
    worded := [none] }

noncomputable def c_s0_69c : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.69c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.69c», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Environment and Natural Resources Division", what := "receive complaints served upon Attorney General under 42 U.S.C. 6972(b)(2)(F)", quote := "authority to receive complaints served upon" },
        { kind := .procedure, who := "plaintiff", what := "serve complaint and required attachments via first class mail to Assistant Attorney General", quote := "should do so by sending a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.69c», "b", some 1⟩, rules := [{ kind := .effect, who := "complaint service under section 401", what := "deemed effective upon date received by Assistant Attorney General", quote := "deemed effective upon the date the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_70 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings involving criminal frauds", exc := ["assigned to Antitrust Division by § 0.40(a)"], refs := [⟨UsLaw.Cfr.T28.«s0.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings arising under internal revenue laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings relating to trade fraud matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings involving monies owed to or paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings involving health plan fraud or abuse", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct criminal proceedings related to health care fraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "prosecute cases assigned by Attorney General or Deputy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "prosecute cases agreed upon with authorized Assistant Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct actions for injunctions, restitution, forfeitures, penalties", cond := ["related to proceedings in paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T28.«s0.70», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.70», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.70», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.70», "f", some 5⟩, ⟨UsLaw.Usc.T18.«s1345», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "prosecute Federal criminal provisions charged under paragraphs (a)–(f)", refs := [⟨UsLaw.Cfr.T28.«s0.70», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.70», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.70», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.70», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct investigations and prosecute criminal offenses identified thereunder", refs := [⟨UsLaw.Cfr.T28.«s0.70», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.70», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.70», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.70», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s0.70», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s0.70», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.70», "l", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "conduct duties specially assigned by Attorney General or Deputy", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s0_71 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.71», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General, National Fraud Enforcement Division", what := "certify that special grand jury is necessary", refs := [⟨UsLaw.Usc.T18.«s3331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.71», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General and Deputy Assistant Attorneys General", what := "certify deposition motion targets participant in organized crime", cond := ["subject matter within Division or outside Civil Rights Division"], refs := [⟨UsLaw.Usc.T18.«s3503», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_72 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "advise AG, OMB, White House and brief Congress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "develop, enforce, and supervise federal national counterterrorism/counterespionage laws", exc := ["specifically assigned to other Divisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "represent Department on national security, intelligence, counterintelligence groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "oversee development, coordination, and implementation of national security policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "provide legal assistance and advice to Government agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "administer Foreign Intelligence Surveillance Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute national security crimes and coordinate FISA and CIPA advice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute and coordinate prosecutions and investigations of terrorist acts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "review for concurrence Department's use of criminal proceedings", exc := ["emergency immediate threat to life or property"], refs := [⟨UsLaw.Usc.T18.«s2510», "", none⟩, ⟨UsLaw.Usc.T18.«s2701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "evaluate Departmental and proposed intelligence activities for legal consistency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "formulate policy alternatives and recommend action achieving security objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/12", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "analyze and interpret statutes, orders, guidelines on national security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "formulate legislative initiatives, policies, and guidelines on national security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/14", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "review and comment upon proposed statutes, guidelines, and executive orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/15", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "provide training for Departmental components on national security law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/16", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "advise, assist, coordinate with, and train law enforcement community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/17", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "oversee executive agency national security matters and report to AG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/18", some 18⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "supervise preparation of National Security Division annual budget submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/19", some 19⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "serve as primary liaison to Director of National Intelligence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/20", some 20⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "represent Department on Committee on Foreign Investments in US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "a/21", some 21⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "perform other national security duties assigned by AG or DAG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "advise and assist AG under EO 12333 and related authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/2", some 24⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "supervise FISA certifications, applications, and representation before FISC and Court of Review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/3", some 25⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "participate in developing and implementing intelligence and national security policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "supervise sensitive law enforcement areas related to Division activities", exc := ["tasks assigned to other Divisions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "recommend Department action regarding FISA applications and investigative activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "b/6", some 28⟩, rules := [{ kind := .power, who := "Assistant Attorney General for National Security", what := "prepare periodic and special intelligence reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "participate in collection and analysis of terrorism case data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "coordinate with departments and agencies to facilitate terrorism prevention", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute matters involving counterterrorism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/4", some 33⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute terrorist financing matters through Division's counterterrorism programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/5", some 34⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "formulate legislative initiatives, policies, and guidelines relating to terrorism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/6", some 35⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "prosecute torture, genocide, and war crimes involving Division activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/7", some 36⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "assist State, Treasury, and DOJ in terrorist organization designations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "c/8", some 37⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "provide legal advice to Government attorneys concerning federal national security statutes", refs := [⟨UsLaw.Usc.T49.«s46501», "", none⟩, ⟨UsLaw.Usc.T18.«s32», "", none⟩, ⟨UsLaw.Usc.T18.«s112», "", none⟩, ⟨UsLaw.Usc.T18.«s878», "", none⟩, ⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "a/4", some 4⟩, ⟨UsLaw.Usc.T18.«s1651», "", none⟩, ⟨UsLaw.Usc.T18.«s1203», "", none⟩, ⟨UsLaw.Usc.T18.«s2332», "", none⟩, ⟨UsLaw.Usc.T18.«s2332b», "", none⟩, ⟨UsLaw.Usc.T18.«s956», "", none⟩, ⟨UsLaw.Usc.T18.«s2339A», "", none⟩, ⟨UsLaw.Usc.T18.«s2339B», "", none⟩, ⟨UsLaw.Usc.T18.«s2339C», "", none⟩, ⟨UsLaw.Usc.T18.«s175», "", none⟩, ⟨UsLaw.Usc.T18.«s831», "", none⟩, ⟨UsLaw.Usc.T18.«s2332c», "", none⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "enforce criminal laws relating to internal security and kindred offenses", refs := [⟨UsLaw.Usc.T18.«s799», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "administer and enforce FARA, Act of August 1, 1956, and Voorhis Act", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩, ⟨UsLaw.Usc.T18.«s2386», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/3", some 41⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "administer and enforce Internal Security Act of 1950", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/4", some 42⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "conduct civil proceedings seeking equitable relief against national security protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/5", some 43⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "interpret specified Executive Orders and advise agencies regarding employee security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/6", some 44⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "conduct libels and civil penalty actions under specified national security statutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/7", some 45⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "enforce and administer 2 U.S.C. 441e regarding foreign national contributions", refs := [⟨UsLaw.Usc.T2.«s441e», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/8", some 46⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "enforce and administer 18 U.S.C. 219 regarding foreign agents", refs := [⟨UsLaw.Usc.T18.«s219», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "d/9", some 47⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for National Security", what := "enforce and administer criminal matters under Military Selective Service Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.72», "e", some 48⟩, rules := [{ kind := .effect, who := "Assistant Attorney General for National Security", what := "subpart does not affect or override authority of Office of Legal Counsel", refs := [⟨UsLaw.Cfr.T28.«s0.25», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s0_75 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "head Justice Management Division and advise on basic Department policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "evaluate Department management studies, practices, structure, and recommend improvements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "supervise, direct, and review DOJ budget preparation, justification, and execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "review, analyze, and coordinate Department programs for resource and priority consistency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "plan, direct, coordinate, and issue policy for Department-wide personnel management", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "develop and direct Department-wide financial management policies, programs, and systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "supervise and direct central payroll, automated information, publication, and library services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate and administer General Administration Appropriation of DOJ budget", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate audit policies and direct internal audits and examinations", refs := [⟨UsLaw.Usc.T28.«s526», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "develop and direct directives management program and administer system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "j", some 9⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "plan, direct, administer, and monitor compliance with administrative service policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate IT policies, review systems, provide technical leadership, and approve contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "l", some 11⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate policies, standards, and procedures for Department telecommunications systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "m", some 12⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide computer and digital telecommunications services to DOJ organizational units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "n", some 13⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate policies for consultants and approve all nonpersonal service contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "o", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "serve as state and local liaison and coordinate regional interagency participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "p", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "direct DOJ security programs and implement defense mobilization and contingency planning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "q", some 16⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "review legislation for potential impact on Department resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.75», "r", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "develop and implement legal information coordination system", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s0_76 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "direct financial management operations and issue necessary regulations", quote := "Directing the Department's financial management" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "submit apportionment requests and make departmental fund allotments", quote := "Submission of requests to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "approve foreign per diem travel allowances", quote := "Approving per diem allowances for travel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "exercise claims settlement authority", quote := "Exercising the claims settlement authority under" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "authorize payment of actual subsistence expenses", refs := [⟨UsLaw.Usc.T5.«s5702», "c", some 18⟩], quote := "Authorizing payment of actual expense" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "prescribe regulations providing for premium pay", refs := [⟨UsLaw.Usc.T5.«s5541», "", none⟩], quote := "Prescribing regulations providing for premium pay" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "g", some 6⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "settle and authorize payment of employee claims", quote := "Settling and authorizing payment of employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "h", some 7⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "request Comptroller General decisions and decide questions up to $25", amt := "$25", quote := "Submitting requests to the Comptroller General" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "i", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "make determinations regarding employment and wages", refs := [⟨UsLaw.Usc.T26.«s3122», "", none⟩], quote := "Making determinations with respect to employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "j", some 9⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "supervise procurement and contracting and ensure equal employment opportunity", quote := "supervising and directing the Department's procurement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "k", some 10⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "designate Contracts Compliance Officers", quote := "Designating Contracts Compliance Officers pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "make certificate for including illustrations in printing", refs := [⟨UsLaw.Usc.T44.«s1104», "", none⟩], quote := "Making the certificate required with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "m", some 12⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "make certificates regarding necessity of long distance calls", quote := "Making the certificates with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "n", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "make certificates of need for space", quote := "Making certificates of need for space" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "o", some 14⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "administer non-attorney personnel, classify positions, and inspect operations", refs := [⟨UsLaw.Cfr.T28.«s0.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s0.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s0.137», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.138», "", none⟩], quote := "take final action on matters pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "p", some 15⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "select employees for non-Government training and report to OPM", refs := [⟨UsLaw.Usc.T5.«s4103», "", none⟩], quote := "Selecting and assigning employees for training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "q", some 16⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "exercise temporary employment authority for experts or consultants", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩], quote := "Exercising authority for the temporary employment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "r", some 17⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide assistance in furnishing information to the public", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Providing assistance in furnishing information to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "s", some 18⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "represent Department on administration and management contacts", quote := "Representing the Department in its contacts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "t", some 19⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "take final action regarding DOJ real property acquisition", quote := "Taking final action, including making all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "u", some 20⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "perform building operation, maintenance, and custody functions", quote := "Perform functions with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.76», "v", some 21⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "implement OMB Circular No. A-76", quote := "Implementing Office of Management and Budget" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s0_77 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "direct personnel program and provide services for GS-15 and below", quote := "Planning, directing and coordinating the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "formulate administrative management policies and coordinate management studies", quote := "Formulating policies and plans for efficient" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "plan, justify, and compile annual and supplemental budget estimates", quote := "Planning, justifying, and compiling the annual" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "plan, direct, and execute accounting operations", quote := "Planning, directing and executing accounting operations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide information systems analysis, design, and implementation services", quote := "Providing information systems analysis, design, computer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "administer records management programs and provide mail service", quote := "Implementing and administering management programs for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "g", some 6⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "administer procurement, property, vehicle, and building management programs", quote := "Implementing and administering programs for procurement," }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "h", some 7⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "operate and maintain the Department Library", quote := "Operating and maintaining the Department Library." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "i", some 8⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "route correspondence, maintain legal indices, and safeguard confidential information", quote := "Routing and controlling correspondence, maintaining indices" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "j", some 9⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "accept service of process directed to the Attorney General", refs := [⟨UsLaw.Usc.T43.«s666», "a", some 0⟩], quote := "Accepting service of summonses, complaints, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "k", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "make certificates for evidence collection expenses approved by Attorney General", cond := ["approved by the Attorney General"], quote := "Making the certificates required in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "l", some 11⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "take final action regarding negotiated purchases and contracts", amt := "up to $25,000 per contract", quote := "Taking final action, including making all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "m", some 12⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "serve as Contracting Officer with authority to redelegate", quote := "Serving as Contracting Officer for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "n", some 13⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "authorize payment of extraordinary expenses of ministerial officers", refs := [⟨UsLaw.Usc.T28.«s1929», "", none⟩], quote := "Authorizing payment of extraordinary expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "o", some 14⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "arrange foreign reimbursement of extradition expenses and certify amounts", refs := [⟨UsLaw.Usc.T18.«s3195», "", none⟩], quote := "Representing the Attorney General with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.77», "p", some 15⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "track official documents and manage Departmental clearance processes", quote := "Ensure that official documents requiring the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s0_78 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "", none⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "serve as designated agency ethics official administering disclosure programs", quote := "Assistant Attorney General for Administration shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide financial disclosure report forms and information", quote := "Providing necessary report forms and other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "maintain list of positions covered by financial reporting requirements", quote := "Developing and maintaining a list of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "monitor compliance with financial disclosure requirements", quote := "Monitoring compliance by department officers and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "provide for retention and transmittal of reports to OGE", quote := "Providing for retention of reports and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Attorney General for Administration", what := "establish procedures for public access to filed reports", quote := "Establishing procedures for public access to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.78», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "perform other necessary functions to implement financial disclosure", quote := "Performing such other functions as may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s0_79 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.79», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorney General for Administration", what := "redelegate any Subpart O authority to any Department official", quote := "authorized to redelegate to any Department" },
        { kind := .effect, who := "Assistant Attorney General for Administration", what := "existing redelegations continue in force until modified or revoked", quote := "Existing redelegations by the Assistant Attorney" }] }],
    worded := [none] }

noncomputable def c_s0_85 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "investigate federal law violations and collect evidence", refs := [⟨UsLaw.Cfr.T28.«s0.100», "", none⟩, ⟨UsLaw.Cfr.T28.«s0.103», "", none⟩, ⟨UsLaw.Usc.T21.«s881», "", none⟩], quote := "Investigate violations of the laws, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "manage identification records, provide expert testimony, and offer training", quote := "Conduct the acquisition, collection, exchange, classification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "conduct requisite personnel investigations", quote := "Conduct personnel investigations requisite to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "investigate espionage, sabotage, subversive activities, and counterintelligence matters", quote := "take charge of investigative work in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "conduct training programs and operate the FBI National Academy", quote := "Establish and conduct law enforcement training" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "operate central clearinghouse for police statistics and NCIC", quote := "Operate a central clearinghouse for police" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "g", some 6⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "operate the FBI Laboratory providing technical and scientific assistance", quote := "Operate the Federal Bureau of Investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "make recommendations to OPM regarding retirement applications", refs := [⟨UsLaw.Usc.T5.«s8336», "c", some 2⟩], quote := "Make recommendations to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "i", some 8⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "investigate alleged HUD fraud and National Housing Act violations", refs := [⟨UsLaw.Usc.T18.«s1010», "", none⟩], quote := "Investigate alleged fraudulent conduct in connection" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "j", some 9⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "approve and conduct identification record exchanges", refs := [⟨UsLaw.Cfr.T28.«s50.12», "a", some 0⟩], quote := "approve and conduct the exchanges of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "k", some 10⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "pay awards and purchase evidence", refs := [⟨UsLaw.Usc.T28.«s524», "c/1/F", some 27⟩, ⟨UsLaw.Usc.T28.«s524», "c/2", some 39⟩], quote := "Payment of awards (including those over" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "l", some 11⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "exercise Lead Agency responsibility for terrorist crime investigations", quote := "Exercise Lead Agency responsibility in investigating" },
        { kind := .definition, who := "terrorism", what := "unlawful force or violence coercing government or population for objectives", quote := "Terrorism includes the unlawful use of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "m", some 12⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "carry out Department responsibilities under Hate Crime Statistics Act", quote := "Carry out the Department's responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "n", some 13⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "accept services of law enforcement personnel to investigate fraud", quote := "accept from federal departments and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.85», "o", some 14⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "carry out responsibilities under Communications Assistance for Law Enforcement Act", quote := "Carry out the responsibilities conferred upon" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s0_85a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.85a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.85a», "", none⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "report to the Attorney General on all activities", quote := "Federal Bureau of Investigation shall report" }] }],
    worded := [none] }

noncomputable def c_s0_86 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.86», "", none⟩, rules := [{ kind := .power, who := "Director, Associate Director, Assistants, and agents of the FBI", what := "seize gambling devices and wire or oral communication intercepting devices", refs := [⟨UsLaw.Usc.T18.«s1955», "d", some 12⟩, ⟨UsLaw.Usc.T15.«s1171», "", none⟩, ⟨UsLaw.Usc.T18.«s2513», "", none⟩], quote := "make seizures of gambling devices" }] }],
    worded := [none] }

noncomputable def c_s0_87 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.87», "", none⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "serve on committee for Iron Curtain visit-exchange", quote := "Director of the Federal Bureau of" },
        { kind := .power, who := "Director of the Federal Bureau of Investigation", what := "designate an alternate to serve on visit-exchange committee", quote := "designate an alternate to serve on" }] }],
    worded := [none] }

noncomputable def c_s0_88 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.88», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "certify unforeseen emergency expenses of confidential character approved by Attorney General", cond := ["approved by the Attorney General"], refs := [⟨UsLaw.Usc.T28.«s537», "", none⟩], quote := "make certificates with respect to expenses" }] }],
    worded := [none] }

noncomputable def c_s0_89 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.89», "", none⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "seize arms, munitions of war, and other articles", quote := "seizure of arms and munitions of" }] }],
    worded := [none] }

noncomputable def c_s0_89a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.89a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.89a», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "exercise claims settlement authority for FBI claims not exceeding $50,000", amt := "up to $50,000", refs := [⟨UsLaw.Usc.T31.«s3724», "", none⟩], quote := "claims thereunder not exceeding $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.89a», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "redelegate claims authority to General Counsel, designee, or legal advisors", refs := [⟨UsLaw.Cfr.T28.«s0.89a», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.172», "", none⟩], quote := "redelegate to the General Counsel of" },
        { kind := .prohibition, who := "General Counsel of the FBI or field office legal advisors", what := "redelegate claims authority received from the Director", refs := [⟨UsLaw.Cfr.T28.«s0.89a», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s0.172», "", none⟩], quote := "This authority shall not be further" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_90 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.90», "", none⟩, rules := [{ kind := .establishment, who := "Office of Justice Programs", what := "established headed by Presidentially appointed Assistant Attorney General", quote := "Office of Justice Programs is headed" },
        { kind := .duty, who := "Assistant Attorney General, Office of Justice Programs", what := "maintain liaison, provide information, provide staff support, and coordinate activities", quote := "maintains liaison with the provides information" }] }],
    worded := [none] }

noncomputable def c_s0_91 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.91», "", none⟩, rules := [{ kind := .establishment, who := "Office for Victims of Crime", what := "established headed by Director appointed by Assistant Attorney General", quote := "Office for Victims of Crime is" },
        { kind := .duty, who := "Assistant Attorney General, OJP, and Director, OVC", what := "provide national victim assistance leadership and administer Crime Victims Fund", refs := [⟨UsLaw.Usc.T42.«s10601», "", none⟩], quote := "responsible for providing national leadership to" }] }],
    worded := [none] }

noncomputable def c_s0_92 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.92», "", none⟩, rules := [{ kind := .establishment, who := "National Institute of Justice", what := "established headed by Director appointed by the President", quote := "National Institute of Justice is headed" },
        { kind := .power, who := "Director of the National Institute of Justice", what := "perform functions and administer research programs under 42 U.S.C. 3721-3723", refs := [⟨UsLaw.Usc.T42.«s3721», "", none⟩], quote := "performs functions and administers programs, including" }] }],
    worded := [none] }

noncomputable def c_s0_93 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.93», "", none⟩, rules := [{ kind := .establishment, who := "Bureau of Justice Statistics", what := "established headed by Director appointed by the President", quote := "Bureau of Justice Statistics is headed" },
        { kind := .power, who := "Director of the Bureau of Justice Statistics", what := "perform functions and administer programs for criminal justice statistics", refs := [⟨UsLaw.Usc.T42.«s3731», "", none⟩], quote := "performs functions and administers programs, including" }] }],
    worded := [none] }

noncomputable def c_s0_94 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.94», "", none⟩, rules := [{ kind := .establishment, who := "Office of Juvenile Justice and Delinquency Prevention", what := "established headed by Administrator appointed by the President", quote := "Office of Juvenile Justice and Delinquency" },
        { kind := .power, who := "Administrator of the Office of Juvenile Justice and Delinquency Prevention", what := "perform functions and administer programs relating to juvenile delinquency", refs := [⟨UsLaw.Usc.T42.«s5601», "", none⟩], quote := "performs functions and administers programs, including" }] }],
    worded := [none] }

noncomputable def c_s0_94_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.94-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.94-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bureau of Justice Assistance", what := "established headed by Director appointed by the Attorney General", quote := "Bureau of Justice Assistance is headed" },
        { kind := .power, who := "Director of the Bureau of Justice Assistance", what := "administer criminal justice and Public Safety Officers' Death Benefits programs", refs := [⟨UsLaw.Usc.T42.«s3741», "", none⟩, ⟨UsLaw.Usc.T42.«s3796», "", none⟩], quote := "performs functions and administers programs, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.94-1», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Bureau of Justice Assistance", what := "certify and revoke certification of work-release laws or regulations", quote := "certification and revoking certification of work-release" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s0_95 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "manage and regulate Federal penal institutions and prison commissaries", quote := "Management and regulation of all Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "provide quarters, safekeeping, care, subsistence of charged or convicted persons", quote := "Provision of suitable quarters for, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "provide protection, instruction, and discipline for charged or convicted persons", quote := "Provision for the protection, instruction, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "classify, commit, control, or treat persons in Attorney General custody", quote := "Classification, commitment, control, or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "pay rewards regarding escaped Federal prisoners", refs := [⟨UsLaw.Usc.T18.«s3059», "", none⟩], quote := "Payment of rewards with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "f", some 5⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "certify insanity or mental incompetence of expiring-sentence prisoners", refs := [⟨UsLaw.Usc.T18.«s4247», "", none⟩], quote := "Certification with respect to the insanity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "g", some 6⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "contract with States or territories for custody and care of prisoners", refs := [⟨UsLaw.Usc.T18.«s5003», "", none⟩], quote := "Entering into contracts with State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "h", some 7⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "conduct studies and submit reports and recommendations to committing courts", quote := "Conduct of studies and the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "i", some 8⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "study, report on committed juveniles, and contract for observation and care", refs := [⟨UsLaw.Usc.T18.«s5037», "", none⟩, ⟨UsLaw.Usc.T18.«s5040», "", none⟩], quote := "Conduct and prepare, or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "j", some 9⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "observe, conduct studies, and prepare reports regarding committed youth offenders", quote := "Observation, conduct of studies, and preparation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "k", some 10⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "examine offenders for addiction rehabilitation and submit reports to committing courts", refs := [⟨UsLaw.Usc.T18.«s4252», "", none⟩], quote := "Conduct of examinations to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "l", some 11⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "transmit board of examiners reports and certificates to district court clerks", refs := [⟨UsLaw.Usc.T18.«s4245», "", none⟩], quote := "Transmittal of reports of boards of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.95», "m", some 12⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "provide technical assistance to State and local correctional systems", refs := [⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "Providing technical assistance to State and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s0_96 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "", none⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "exercise Attorney General authority relating to commitment, control, treatment of persons", quote := "authorized to exercise or perform any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "request detail of Public Health Service officers to Federal institutions", refs := [⟨UsLaw.Usc.T18.«s4005», "", none⟩], quote := "Requesting the detail of Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "consider, determine, adjust, and pay claims", refs := [⟨UsLaw.Usc.T31.«s3722», "", none⟩], quote := "Consideration, determination, adjustment, and payment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "designate places of imprisonment and order transfers for pre-Nov 1 1987 offenses", refs := [⟨UsLaw.Usc.T18.«s4082», "", none⟩], quote := "Designating places of imprisonment or confinement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "extend limits of confinement of prisoners for pre-Nov 1 1987 offenses", refs := [⟨UsLaw.Usc.T18.«s4082», "c", some 10⟩], quote := "Extending the limits of the place" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "e", some 4⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "designate agents for transportation of prisoners", refs := [⟨UsLaw.Usc.T18.«s4008», "", none⟩], quote := "Designation of agents for the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "f", some 5⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "prescribe regulations for surplus commissary funds advances to released prisoners", amt := "not in excess of $150", quote := "Prescribing regulations for the use of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "g", some 6⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "allow, forfeit, and restore good time for pre-Nov 1 1987 offenses", refs := [⟨UsLaw.Usc.T18.«s4161», "", none⟩, ⟨UsLaw.Usc.T18.«s4162», "", none⟩, ⟨UsLaw.Usc.T18.«s4165», "", none⟩, ⟨UsLaw.Usc.T18.«s4166», "", none⟩], quote := "Allowance, forfeiture, and restoration of all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "h", some 7⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "release prisoners held solely for nonpayment of fine", quote := "Release of prisoners held solely for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "i", some 8⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "furnish transportation, clothing, and payments to released prisoners", refs := [⟨UsLaw.Usc.T18.«s4281», "", none⟩], quote := "Furnishing transportation, clothing, and payments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "j", some 9⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "perform Attorney General functions regarding offenders with mental disease or defect", refs := [⟨UsLaw.Usc.T18.«s4241», "", none⟩], quote := "Performing the functions of the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "k", some 10⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "settle claims arising under Federal Tort Claims Act", refs := [⟨UsLaw.Cfr.T28.«s0.172», "", none⟩], quote := "Settlement of claims arising under the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "l", some 11⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "enter into reciprocal fire agreements and render emergency fire assistance", refs := [⟨UsLaw.Usc.T42.«s1856a», "", none⟩, ⟨UsLaw.Usc.T42.«s1856b», "", none⟩], quote := "Entering into reciprocal agreements with fire" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "m", some 12⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "decide state inmate transfer requests under Detainers Agreement and former 4085", quote := "Deciding upon requests by states for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "n", some 13⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "prescribe rules and regulations for carrying firearms by officers and employees", refs := [⟨UsLaw.Usc.T18.«s3050», "", none⟩], quote := "Prescribing rules and regulations applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "o", some 14⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "promulgate rules governing control, management, discipline, and treatment of inmates", refs := [⟨UsLaw.Usc.T18.«s4001», "", none⟩, ⟨UsLaw.Usc.T18.«s4041», "", none⟩, ⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "Promulgating rules governing the control and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "p", some 15⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "establish and designate Bureau of Prisons Institutions", refs := [⟨UsLaw.Usc.T18.«s4001», "", none⟩, ⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "Establishing and designating Bureau of Prisons" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "q", some 16⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "grant permits to states or public agencies for rights-of-way", refs := [⟨UsLaw.Usc.T43.«s931c», "", none⟩, ⟨UsLaw.Usc.T43.«s961», "", none⟩, ⟨UsLaw.Usc.T18.«s4001», "", none⟩, ⟨UsLaw.Usc.T18.«s4041», "", none⟩, ⟨UsLaw.Usc.T18.«s4042», "", none⟩], quote := "Granting permits to states or public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "r", some 17⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "provide law enforcement representatives with information on certain felony prisoners", refs := [⟨UsLaw.Usc.T18.«s4082», "b", some 1⟩], quote := "provide law enforcement representatives with information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "s", some 18⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "approve inmate disciplinary and good time regulations", refs := [⟨UsLaw.Usc.T18.«s3624», "", none⟩], quote := "Approving inmate disciplinary and good time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "t", some 19⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "contract with States or Territories for imprisonment and care of persons", amt := "not exceeding three years", refs := [⟨UsLaw.Usc.T18.«s4002», "", none⟩], quote := "Contracting, for a period not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "u/1", some 21⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "lengthen maximum time for placing prisoner in home confinement", cond := ["Attorney General determines emergency conditions materially affect Bureau"], when := "covered emergency period", refs := [⟨UsLaw.Usc.T18.«s3624», "c/2", some 8⟩], quote := "lengthening the maximum amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "u/2", some 22⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "permit CARES Act home confinement prisoner to remain in home confinement", cond := ["prisoner compliant with conditions of supervision"], when := "after expiration of covered emergency period", quote := "permitting any prisoner placed in home" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96», "u/3", some 23⟩, rules := [{ kind := .effect, who := "paragraph (u)", what := "applies only to inmates placed in home confinement under CARES Act", refs := [⟨UsLaw.Cfr.T28.«s0.96», "u", some 20⟩], quote := "concerns only inmates placed in home" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s0_96a : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.96a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.96a», "", none⟩, rules := [{ kind := .effect, who := "Director of the Bureau of Prisons", what := "is designated as U.S. Officer under Interstate Agreement on Detainers", quote := "designated as the U.S. Officer under" }] }],
    worded := [none] }

noncomputable def c_s0_96b : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.96b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.96b», "", none⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons and designated officers", what := "transfer, receive custody of offenders, and exchange treaty reports", quote := "authorized to receive custody of offenders" }] }],
    worded := [none] }

noncomputable def c_s0_96c : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.96c»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.96c», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish and collect fee covering cost of one year incarceration", when := "sentence begins on or after Dec 27 1994", quote := "required to establish and collect a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96c», "b", some 1⟩, rules := [{ kind := .effect, who := "fee to cover costs of incarceration", what := "calculated as average cost of confining an inmate for one year", quote := "calculated by dividing the number representing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96c», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "collect incarceration fee and promulgate regulations concerning collection", quote := "delegated the authority to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.96c», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Prisons", what := "determine fee amount annually and publish fee notice in Federal Register", refs := [⟨UsLaw.Cfr.T28.«s0.96c», "b", some 1⟩], quote := "review and determine the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s0_97 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.97», "", none⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "redelegate authority to subordinates or DOJ employees", quote := "authorized to redelegate to any of" }] }],
    worded := [none] }

noncomputable def c_s0_98 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.98», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.98», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "exercise jurisdiction over all industrial enterprises in Federal institutions", quote := "Exercise jurisdiction over all industrial enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.98», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "sponsor vocational training programs in Federal institutions", quote := "Sponsor vocational training programs in Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s0.98», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Bureau of Prisons", what := "contract for transfer of DC property for industrial training", refs := [⟨UsLaw.Usc.T18.«s4122», "", none⟩], quote := "Contract for the transfer of property" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s0_99 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s0.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s0.99», "", none⟩, rules := [{ kind := .power, who := "Board of Directors of Federal Prison Industries", what := "prescribe regulations for compensation to inmates for employment and injuries", refs := [⟨UsLaw.Usc.T18.«s4126», "", none⟩], quote := "prescribe rules and regulations governing the" }] }],
    worded := [none] }

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.1», "", none⟩, rules := [{ kind := .duty, who := "clemency petitioner", what := "must execute formal petition addressed to President and submit to Pardon Attorney", exc := ["relating to military offenses"], quote := "person seeking executive clemency by pardon" },
        { kind := .duty, who := "clemency petitioner", what := "should submit military offense clemency petition to military department Secretary", cond := ["applying with respect to military offenses"], quote := "petitioner applying for executive clemency with" },
        { kind := .procedure, who := "clemency petitioner", what := "should include required information from form prescribed by Attorney General", quote := "Each petition for executive clemency should" }] }],
    worded := [none] }

noncomputable def c_s1_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s1.10", what := "governs death sentence clemency requests from United States District Court", quote := "following procedures shall apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person under death sentence", what := "must request clemency personally or through authorized attorney", quote := "Clemency in the form of reprieve" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person under death sentence", what := "should not file clemency petition before termination of direct appeal and 2255", refs := [⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "No petition for reprieve or commutation" },
        { kind := .procedure, who := "person under death sentence", what := "should file commutation petition within 30 days of execution notice", quote := "should be filed no later than" },
        { kind := .procedure, who := "person under death sentence", what := "should file supporting papers within 15 days of filing petition", quote := "should be filed no later than" },
        { kind := .power, who := "Office of the Pardon Attorney", what := "may exclude papers filed more than 15 days after petition", cond := ["filed more than 15 days after"], quote := "may be excluded from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "c", some 2⟩, rules := [{ kind := .permission, who := "clemency counsel", what := "may request oral presentation to Office of the Pardon Attorney", quote := "petitioner's clemency counsel may request" },
        { kind := .permission, who := "victim family", what := "may request oral presentation to Office of the Pardon Attorney", quote := "family or families of any victim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "d", some 3⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "may suspend clemency proceedings if court stays execution", cond := ["stay ordered for non-clemency reason"], quote := "Clemency proceedings may be suspended if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "e", some 4⟩, rules := [{ kind := .effect, who := "commutation request", what := "only one death sentence commutation request processed to completion", exc := ["clear showing of exceptional circumstances"], quote := "Only one request for commutation of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.10», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s1.10", what := "applies where execution date is set on or after August 1, 2000", when := "execution date set on or after August 1, 2000", quote := "apply to any person under a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.11», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/pt1", what := "part 1 regulations are advisory and create no enforceable rights", quote := "regulations contained in this part are" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.2», "", none⟩, rules := [{ kind := .procedure, who := "pardon petitioner", what := "should not file petition until five years after release or conviction", quote := "No petition for pardon should be" },
        { kind := .procedure, who := "pardon petitioner", what := "should not submit petition while on probation, parole, or supervised release", quote := "Generally, no petition should be submitted" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.3», "", none⟩, rules := [{ kind := .procedure, who := "commutation petitioner", what := "should not file petition if other relief available without exceptional circumstances", exc := ["upon showing of exceptional circumstances"], quote := "No petition for commutation of sentence" }] }],
    worded := [none] }

noncomputable def c_s1_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.4», "", none⟩, rules := [{ kind := .prohibition, who := "clemency petitioner", what := "must relate clemency petitions only to violations of federal laws", quote := "Petitions for executive clemency shall relate" },
        { kind := .procedure, who := "clemency petitioner", what := "should submit territorial or possession law clemency petitions to appropriate official", cond := ["relating to violations of territorial laws"], quote := "Petitions relating to violations of laws" }] }],
    worded := [none] }

noncomputable def c_s1_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.5», "", none⟩, rules := [{ kind := .effect, who := "clemency records", what := "available only to officials considering petition", exc := ["disclosure required by law or ends of justice"], quote := "generally shall be available only to" },
        { kind := .power, who := "Attorney General", what := "may make clemency files available for inspection", cond := ["disclosure required by law or ends of justice"], quote := "may be made available for inspection" }] }],
    worded := [none] }

noncomputable def c_s1_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must investigate executive clemency petition as deemed necessary", quote := "Attorney General shall cause such investigation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must make reasonable effort to notify victim of petition filing", cond := ["contacting victim warranted", "felony clemency request"], quote := "That a clemency petition has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must notify victim that victim may submit clemency comments", cond := ["contacting victim warranted", "felony clemency request"], quote := "That the victim may submit comments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must notify victim whether clemency request is granted or denied", cond := ["contacting victim warranted", "felony clemency request"], quote := "Whether the clemency request ultimately is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must consider listed factors when evaluating victim notification", quote := "Attorney General shall consider the seriousness" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "victim", what := "individual harmed by crime or specified surviving relatives", quote := "Has suffered direct or threatened physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "victim", what := "individual requesting BOP release notification under 28 CFR 551.152", refs := [⟨UsLaw.Cfr.T28.«s551.152», "", none⟩], quote := "Has on file with the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/4", some 10⟩, rules := [{ kind := .definition, who := "reasonable effort", what := "mailing to last-known address reported under 28 CFR 551.152", refs := [⟨UsLaw.Cfr.T28.«s551.152», "", none⟩], quote := "reasonable effort” is satisfied by mailing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "b/5", some 11⟩, rules := [{ kind := .effect, who := "/us/cfr/t28/s1.6/b", what := "applies to clemency cases filed on or after September 28, 2000", when := "on or after September 28, 2000", quote := "apply to clemency cases filed on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.6», "c", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must review petition and report written recommendation to President", quote := "Attorney General shall review each petition" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.7», "", none⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "must notify petitioner and mail pardon warrant when pardon granted", cond := ["petition for pardon is granted"], quote := "petitioner or his or her attorney" },
        { kind := .duty, who := "Department of Justice", what := "must notify petitioner and send commutation warrant when commutation granted", cond := ["commutation of sentence is granted"], quote := "petitioner shall be notified of such" }] }],
    worded := [none] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "must advise petitioner and close case upon notification of denial", cond := ["President notifies Attorney General of denial"], quote := "Attorney General shall so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s1.8», "b", some 1⟩, rules := [{ kind := .effect, who := "clemency request", what := "deemed concurred in if President does not act within 30 days", cond := ["adverse recommendation submitted", "President takes no action within 30 days"], exc := ["sentence of death has been imposed"], quote := "presumed that the President concurs in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s1.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s1.9», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "may delegate clemency duties to any DOJ officer", refs := [⟨UsLaw.Cfr.T28.«s1.1», "", none⟩, ⟨UsLaw.Cfr.T28.«s1.8», "", none⟩], quote := "Attorney General may delegate to any" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "U.S. Parole Commission", quote := "Commission refers to the U.S. Parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "members of the U.S. Parole Commission", quote := "Commissioner refers to members of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "c", some 2⟩, rules := [{ kind := .definition, who := "National Appeals Board", what := "three-member Commission sitting to decide appeals from Regional Commissioner", quote := "National Appeals Board refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "d", some 3⟩, rules := [{ kind := .definition, who := "National Commissioners", what := "Chairman of Commission and non-Regional Commissioner for the case", quote := "National Commissioners refers to the Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Regional Commissioner", what := "Commissioners assigned to make initial decisions in Commission regions", quote := "Regional Commissioner refers to Commissioners who" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "f", some 5⟩, rules := [{ kind := .definition, who := "eligible prisoner", what := "any Federal prisoner eligible for parole pursuant to this part", quote := "eligible prisoner refers to any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "g", some 6⟩, rules := [{ kind := .definition, who := "parolee", what := "Federal prisoner released on parole under 18 U.S.C. 4164 or 4205(f)", refs := [⟨UsLaw.Usc.T18.«s4164», "", none⟩], quote := "parolee refers to any Federal prisoner" },
        { kind := .definition, who := "mandatory release", what := "release pursuant to 18 U.S.C. 4163 and 4164", refs := [⟨UsLaw.Usc.T18.«s4163», "", none⟩, ⟨UsLaw.Usc.T18.«s4164», "", none⟩], quote := "mandatory release refers to release pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "h", some 7⟩, rules := [{ kind := .definition, who := "effective date of parole", what := "approved parole date following nine-month hearing or pre-release record review", quote := "effective date of parole refers to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "undefined terms", what := "meanings under 18 U.S.C. chapter 311 or 28 CFR part 0, subpart V", quote := "All other terms used in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "a", some 0⟩, rules := [{ kind := .effect, who := "sentence of imprisonment", what := "commences on date received at penitentiary, reformatory, or jail", quote := "Service of a sentence of imprisonment" },
        { kind := .right, who := "person", what := "credit toward service of sentence for days in custody", quote := "shall be allowed credit toward the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "b", some 1⟩, rules := [{ kind := .effect, who := "sentence of imprisonment", what := "interrupted by imposition of imprisonment for civil contempt | until: sentence of civil contempt is lifted", quote := "shall interrupt the running of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c", some 2⟩, rules := [{ kind := .effect, who := "sentence of committed youth offender or NARA person", what := "commences from date of conviction", quote := "commences to run from the date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.10», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "a", some 0⟩, rules := [{ kind := .duty, who := "federal prisoner", what := "execute prescribed application form to apply for parole", quote := "shall execute an application form as" },
        { kind := .duty, who := "Bureau of Prisons", what := "make forms available and provide to eligible prisoners", refs := [⟨UsLaw.Cfr.T28.«s2.12», "", none⟩], quote := "forms shall be available at each" },
        { kind := .duty, who := "Commission", what := "consider prisoners under Juvenile Delinquency Act without application", quote := "shall be considered for parole without" },
        { kind := .prohibition, who := "prisoner committed under Juvenile Delinquency Act", what := "waive parole consideration", quote := "may not waive parole consideration" },
        { kind := .exemption, who := "prisoner who receives initial hearing", what := "need not apply for subsequent hearings", quote := "need not apply for subsequent hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "b", some 1⟩, rules := [{ kind := .permission, who := "prisoner", what := "knowingly and intelligently waive parole consideration on provided form", quote := "may knowingly and intelligently waive any" },
        { kind := .right, who := "prisoner who waived parole consideration", what := "apply later and be heard during next Commission visit", cond := ["applied at least 60 days prior"], quote := "may later apply for parole and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "c", some 2⟩, rules := [{ kind := .effect, who := "prisoner declining to apply or waive parole", what := "deemed to have waived parole consideration", quote := "deemed to have waived parole consideration" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide inmate background statement to prisoners prior to hearing", quote := "all prisoners prior to initial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "provide written notice of hearing and document review rights", when := "at least sixty days prior to hearing", refs := [⟨UsLaw.Cfr.T28.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.55», "", none⟩], quote := "prisoner shall be provided with written" },
        { kind := .permission, who := "prisoner", what := "waive notice of hearing", quote := "prisoner may waive such notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct initial hearing", exc := ["minimum ineligibility term of ten years"], when := "within 120 days of arrival", quote := "initial hearing shall be conducted within" },
        { kind := .duty, who := "Commission", what := "conduct initial hearing", cond := ["minimum ineligibility term ten years or more"], when := "nine months prior to completion of term", quote := "initial hearing will be conducted nine" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "set presumptive release date, effective date, or continue case", when := "following initial hearing", refs := [⟨UsLaw.Cfr.T28.«s2.14», "c", some 23⟩], quote := "Commission shall (1) set a presumptive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "parole prisoner earlier than minimum term or period fixed by law", quote := "prisoner may not be paroled earlier" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.12», "d", some 3⟩, rules := [{ kind := .effect, who := "presumptive parole date", what := "contingent upon good conduct, release plan, and Surgeon General certification", refs := [⟨UsLaw.Cfr.T28.«s2.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.28», "", none⟩, ⟨UsLaw.Usc.T18.«s4254», "", none⟩], quote := "presumptive parole date shall be contingent" },
        { kind := .permission, who := "Commission", what := "defer consideration of disciplinary infractions", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "infractions in cases with presumptive parole" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "a", some 0⟩, rules := [{ kind := .duty, who := "single hearing examiner", what := "conduct initial hearing", exc := ["Regional Commissioner orders panel of two examiners"], quote := "initial hearing shall be conducted by" },
        { kind := .duty, who := "examiner", what := "discuss offense severity, salient factor score, and conduct", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "examiner shall discuss with the prisoner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "b", some 1⟩, rules := [{ kind := .permission, who := "prisoner", what := "be represented at hearing by person of choice", quote := "prisoner may be represented at a" },
        { kind := .duty, who := "prisoner's representative", what := "offer statement at conclusion of interview and provide info", quote := "function of the prisoner's representative shall" },
        { kind := .permission, who := "interested parties opposing parole", what := "select representative to appear and offer statement", quote := "Interested parties who oppose parole may" },
        { kind := .duty, who := "hearing examiner", what := "limit or exclude irrelevant or repetitious statement", quote := "hearing examiner shall limit or exclude" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "discuss recommended decision and reasons at hearing conclusion", exc := ["extraordinary circumstance of complex issue"], quote := "examiner shall discuss the decision to" },
        { kind := .duty, who := "Commission", what := "mail or transmit written notice of decision to prisoner", exc := ["in emergencies"], when := "within 21 days of hearing", quote := "Written notice of the decision shall" },
        { kind := .duty, who := "Commission", what := "provide in writing reasons whenever release date established or modified", quote := "prisoner shall also receive in writing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include guidelines evaluation statement and specific factors in release reasons", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "reasons for establishment of a release" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "prisoner", what := "receive interview with Commission without being docketed", quote := "No interviews with the Commission, or" },
        { kind := .prohibition, who := "Commission", what := "conduct hearings open to public", quote := "Hearings shall not be open to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.13», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "retain full and complete record of every hearing", quote := "complete record of every hearing shall" },
        { kind := .duty, who := "Commission", what := "make hearing record available to eligible prisoner upon request", refs := [⟨UsLaw.Cfr.T28.«s2.56», "", none⟩], quote := "Commission shall make available to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "interim hearing", what := "consider significant developments or status changes since initial hearing", quote := "purpose of an interim hearing required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct interim hearings every eighteen months until released", cond := ["maximum term less than seven years"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/1", some 1⟩], quote := "every eighteen months (until released)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct interim hearings every twenty-four months until released", cond := ["maximum term seven years or more"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/1", some 1⟩], quote := "every twenty-four months (until released)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule first interim hearing under intervals or nine months prior", cond := ["prisoner has unsatisfied minimum term"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.14», "a/1/ii", some 3⟩], quote := "first interim hearing shall be scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "order no change in previous decision following interim hearing", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩], quote := "Order no change in the previous" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "advance presumptive release date or reconsideration hearing date", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii/2", some 9⟩], quote := "Advance a presumptive release date, or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii/1", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "advance date for superior program achievement", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.60», "", none⟩], quote := "superior program achievement under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii/2", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "advance date for clearly exceptional circumstances", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2/ii", some 7⟩], quote := "clearly exceptional circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/iii", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "retard or rescind presumptive parole date for disciplinary infractions", refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.34», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.34», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.34», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.34», "f", some 5⟩], quote := "Retard or rescind a presumptive parole" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "a/2/iv", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "treat interim hearing as prerelease review", cond := ["presumptive date within nine months after interim"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "a/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "treat the interim hearing as a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩, rules := [{ kind := .purpose, who := "pre-release review", what := "determine whether conditions of presumptive release date satisfied", quote := "purpose of a pre-release review shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "review case on record including progress report", when := "at least sixty days prior to date", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "case shall be reviewed on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2/i", some 15⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "approve parole date following review", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩], quote := "Approve the parole date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2/ii", some 16⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "advance or retard parole date for release planning", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.28», "e", some 4⟩], quote := "Advance or retard the parole date" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2/iii", some 17⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "retard parole date or commence rescission proceedings", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.34», "", none⟩], quote := "Retard the parole date or commence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/2/iv", some 18⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "advance parole date for superior program achievement", refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.60», "", none⟩], quote := "Advance the parole date for superior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/3", some 19⟩, rules := [{ kind := .exemption, who := "Commission", what := "pre-release review not required", cond := ["in-person hearing held within nine months"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "b", some 12⟩], quote := "pre-release review pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/4", some 20⟩, rules := [{ kind := .power, who := "Executive Hearing Examiner", what := "act for Regional Commissioner to approve conversion to parole", cond := ["no misconduct finding", "no criminal allegations", "no modification warranted"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.14», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T28.«s2.14», "b/4/ii", some 22⟩], quote := "Executive Hearing Examiner may act for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "b/4/ii", some 22⟩, rules := [{ kind := .power, who := "Executive Hearing Examiner", what := "approve conversion of presumptive parole to effective parole date", cond := ["no misconduct finding or criminal allegation", "no other modification warranted"], refs := [⟨UsLaw.Cfr.T28.«s2.14», "b/2", some 14⟩], quote := "Executive Hearing Examiner may act for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "c", some 23⟩, rules := [{ kind := .effect, who := "fifteen year reconsideration hearing", what := "full reassessment of case pursuant to procedures at § 2.13", refs := [⟨UsLaw.Cfr.T28.«s2.13», "", none⟩], quote := "fifteen year reconsideration hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "order fifteen year reconsideration hearing when release date not set", refs := [⟨UsLaw.Cfr.T28.«s2.14», "c", some 23⟩], quote := "fifteen year reconsideration hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.14», "c/2", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "take any action authorized by § 2.12(b)", when := "following fifteen year reconsideration hearing", refs := [⟨UsLaw.Cfr.T28.«s2.14», "c", some 23⟩, ⟨UsLaw.Cfr.T28.«s2.12», "b", some 1⟩], quote := "take any one of the actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.15», "", none⟩, rules := [{ kind := .permission, who := "Bureau of Prisons", what := "petition Regional Commissioner to reopen case for early parole", cond := ["prisoner served minimum term required by law"], refs := [⟨UsLaw.Cfr.T28.«s2.28», "a", some 0⟩], quote := "Bureau of Prisons may petition the" }] }],
    worded := [none] }

noncomputable def c_s2_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.16», "a", some 0⟩, rules := [{ kind := .effect, who := "person serving Federal sentence in state or territorial institution", what := "eligible for parole on same terms as in Federal institution", quote := "shall be eligible for parole by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission or institution", what := "furnish parole application forms upon request", quote := "shall be furnished upon request parole" },
        { kind := .duty, who := "examiner panel", what := "make parole consideration on record only", when := "upon receipt of application and materials", quote := "parole consideration shall be made by" },
        { kind := .duty, who := "Commission", what := "give personal hearing after receipt at Federal institution", cond := ["released from state sentence prior to Federal parole"], quote := "shall be given a personal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.16», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission or Bureau of Prisons", what := "provide hearings at state facilities or transfer to Federal institutions", quote := "may be provided hearings at such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.18», "", none⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "grant parole to eligible prisoner in its discretion", quote := "granting of parole to an eligible" },
        { kind := .duty, who := "Commission", what := "determine institutional rule observation and public welfare criteria", when := "as prerequisites to granting parole", quote := "prerequisites to a grant of parole" }] }],
    worded := [none] }

noncomputable def c_s2_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consider listed available and relevant reports and statements", when := "making parole or reparole determination", refs := [⟨UsLaw.Cfr.T28.«s2.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.19», "a/6", some 6⟩], quote := "Commission shall consider, if available and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider additional relevant reasonably available information", refs := [⟨UsLaw.Usc.T18.«s4207», "", none⟩], quote := "taken into consideration such additional relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "b/3", some 10⟩, rules := [{ kind := .permission, who := "person submitting material", what := "summarize material briefly at hearing", cond := ["material over six pages first submitted at hearing"], quote := "will be permitted to summarize it" },
        { kind := .effect, who := "submitted material", what := "becomes part of record considered by Commission", quote := "All of the material submitted will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "review recorded audio and visual material at hearing", cond := ["no adequate substitute to permit finding under (c)"], refs := [⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "material will be reviewed at hearings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "consider substantial information in establishing rating and scores", cond := ["prisoner apprised and afforded opportunity to respond"], refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "Commission may take into account any" },
        { kind := .duty, who := "Commission", what := "resolve disputed accuracy by preponderance of evidence standard", cond := ["prisoner disputes accuracy of information"], quote := "Commission shall resolve such dispute by" },
        { kind := .permission, who := "Commission", what := "consider evidence of criminal behavior resulting in acquittal", cond := ["release suitability requires it", "record adequate", "opportunity to respond", "preponderance met"], refs := [⟨UsLaw.Cfr.T28.«s2.19», "c/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/3", some 15⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/4", some 16⟩], quote := "Commission may consider that evidence if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "defer to trial jury on acquittal evidence", exc := ["criteria (c)(1) through (c)(4) met"], refs := [⟨UsLaw.Cfr.T28.«s2.19», "c/1", some 13⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/2", some 14⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/3", some 15⟩, ⟨UsLaw.Cfr.T28.«s2.19», "c/4", some 16⟩], quote := "Commission shall defer to the trial" },
        { kind := .effect, who := "offense behavior in Category 5 or above", what := "presumptively supports finding under paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T28.«s2.19», "c/1", some 13⟩], quote := "Category 5 or above shall presumptively" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.19», "d", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "consider degree recommendation provides specific facts and reasoning", refs := [⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "Commission must consider the degree to" },
        { kind := .prohibition, who := "Commission", what := "consider recommendation as binding upon its discretionary authority", quote := "no recommendation (including a prosecutorial recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "may release prisoner on parole after one-third term or 10 years", cond := ["serving >1 year under 18 U.S.C. 4205(a)"], quote := "may be released on parole in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "may release prisoner on parole after court-designated minimum term", cond := ["serving >1 year under 18 U.S.C. 4205(b)(1)"], quote := "may be released on parole in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "may release prisoner on parole at any time", cond := ["serving >1 year under 18 U.S.C. 4205(b)(2)"], quote := "may be released on parole at" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "may release gun law prisoner as if under 4205(b)(2)", cond := ["sentence >1 year under 18 U.S.C. 924(a) or 26 U.S.C. 5871"], refs := [⟨UsLaw.Usc.T18.«s924», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "may be released in the discretion" },
        { kind := .effect, who := "gun law prisoner", what := "eligible for parole only after serving one-third of sentence", cond := ["offense on or after October 12, 1984 under 26 U.S.C. 5871"], refs := [⟨UsLaw.Usc.T26.«s5871», "", none⟩], quote := "eligible for parole only after service" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not consider for parole prisoners serving maximum term of 1 year or less", quote := "not eligible for parole consideration by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "a", some 0⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "adopt guidelines for parole release consideration", quote := "U.S. Parole Commission has adopted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "b", some 1⟩, rules := [{ kind := .effect, who := "guidelines", what := "establish customary ranges of time served", quote := "guidelines indicate the customary range" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "c", some 2⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "render decisions outside of the guidelines", cond := ["circumstances warrant"], quote := "decisions outside of the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "d", some 3⟩, rules := [{ kind := .effect, who := "mitigating or aggravating circumstances", what := "may justify different decision or rating", quote := "may justify a decision or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "e", some 4⟩, rules := [{ kind := .power, who := "U.S. Parole Commission", what := "override salient factor score by clinical evaluation", cond := ["circumstances warrant"], quote := "clinical evaluation of risk may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "f", some 5⟩, rules := [{ kind := .effect, who := "reparole guidelines", what := "set forth at section 2.21", refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "Guidelines for reparole consideration are" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "g", some 6⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "review guidelines periodically and revise as appropriate", quote := "Commission shall review the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "h", some 7⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "consider offender youthfulness under 18 as mitigating", cond := ["offender under 18 at offense"], quote := "youthfulness shall, in itself, be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "i", some 8⟩, rules := [{ kind := .effect, who := "criminal behavior in confinement", what := "governed by rescission guidelines at section 2.36", refs := [⟨UsLaw.Cfr.T28.«s2.36», "", none⟩], quote := "criminal behavior committed while in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "j/1", some 10⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "assess original offense and probation conduct", quote := "In probation revocation cases, the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.20», "j/2", some 11⟩, rules := [{ kind := .duty, who := "U.S. Parole Commission", what := "consider complex sentence revocation under section 2.21", cond := ["probation revoked on complex sentence"], refs := [⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "case shall be considered for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s2_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "grade behavior as Category One", cond := ["revocation based upon administrative violations only"], refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "calculate severity rating for new criminal behavior", cond := ["prisoner engaged in new criminal conduct"], quote := "" },
        { kind := .power, who := "Commission", what := "determine new criminal conduct or severity level", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "apply guidelines at § 2.20 with recalculated score", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "count conviction and commitment as prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "count time served on sentence in custody", refs := [⟨UsLaw.Cfr.T28.«s2.47», "e", some 11⟩, ⟨UsLaw.Cfr.T28.«s2.52», "c", some 7⟩, ⟨UsLaw.Cfr.T28.«s2.52», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.21», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make decision outside guidelines", cond := ["circumstances warrant"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.22», "", none⟩, rules := [{ kind := .duty, who := "interested party", what := "submit written request for personal interview", cond := ["wishing personal interview to discuss case"], quote := "" },
        { kind := .permission, who := "Commissioner or assigned staff", what := "conduct interview", quote := "" },
        { kind := .duty, who := "Commission", what := "prepare and file written interview summary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.23», "a", some 0⟩, rules := [{ kind := .power, who := "hearing examiners", what := "conduct hearings and make recommendations", refs := [⟨UsLaw.Cfr.T28.«s2.48», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.51», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.104», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.214», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.217», "", none⟩], quote := "" },
        { kind := .permission, who := "hearing examiner", what := "conduct hearing single or panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.23», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing examiners", what := "obtain concurrence of two examiners for recommendation", quote := "" },
        { kind := .duty, who := "Regional Commissioner", what := "require panel recommendation for decision", when := "decided after holding of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.23», "c", some 2⟩, rules := [{ kind := .definition, who := "examiner panel recommendation", what := "two concurring examiner votes", quote := "" },
        { kind := .procedure, who := "Commission", what := "refer case to examiner until recommendation obtained", cond := ["divergent examiner votes occur"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "decide by concurring with panel recommendation", quote := "" },
        { kind := .duty, who := "Regional Commissioner", what := "refer case to another Commissioner", exc := ["Regional Commissioner concurs with panel recommendation"], quote := "" },
        { kind := .effect, who := "Commission decision", what := "made on concurring votes of two Commissioners", exc := ["Regional Commissioner concurs with panel recommendation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.24», "b", some 1⟩, rules := [{ kind := .permission, who := "Regional Commissioner", what := "remand case for rehearing with notice", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.25», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct specified hearings by videoconference", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "a/1", some 1⟩, rules := [{ kind := .right, who := "prisoner or parolee", what := "submit written appeal of parole decision", exc := ["decision under § 2.17"], refs := [⟨UsLaw.Cfr.T28.«s2.17», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "file appeal on form within 30 days", when := "within 30 days from entry date", quote := "" },
        { kind := .permission, who := "Commission", what := "return nonconforming appeals", quote := "" },
        { kind := .right, who := "appellant", what := "submit compliant appeal within 30 days", when := "within 30 days from return date", quote := "" },
        { kind := .permission, who := "appellant", what := "provide additional information in addendum or exhibits", quote := "" },
        { kind := .prohibition, who := "Commission", what := "retain exhibits that copy existing files", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "b/1", some 4⟩, rules := [{ kind := .power, who := "National Appeals Board", what := "affirm, modify, reverse, or order rehearing", quote := "" },
        { kind := .power, who := "reviewing Commissioner", what := "circulate case for review by other Commissioners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "b/2", some 5⟩, rules := [{ kind := .effect, who := "National Appeals Board", what := "all Commissioners serve as members", quote := "" },
        { kind := .effect, who := "National Appeals Board decision", what := "valid despite participation of original deciding Commissioner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "c", some 6⟩, rules := [{ kind := .duty, who := "National Appeals Board", what := "act within 60 days of receipt", when := "within sixty days of receipt", quote := "" },
        { kind := .effect, who := "National Appeals Board decisions", what := "final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "d", some 7⟩, rules := [{ kind := .effect, who := "original decision", what := "stands as final Commission decision", cond := ["no appeal filed within 30 days"], when := "thirty days of date of entry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/1/i", some 10⟩, rules := [{ kind := .other, who := "appellant", what := "appeal guideline misapplication on severity rating", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/1/ii", some 11⟩, rules := [{ kind := .other, who := "appellant", what := "appeal guideline misapplication on salient factor score", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/1/iii", some 12⟩, rules := [{ kind := .other, who := "appellant", what := "appeal guideline misapplication on time in custody", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/2", some 13⟩, rules := [{ kind := .other, who := "appellant", what := "appeal unsupported decision outside guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/3", some 14⟩, rules := [{ kind := .other, who := "appellant", what := "appeal based on especially mitigating circumstances", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/4", some 15⟩, rules := [{ kind := .other, who := "appellant", what := "appeal decision based on erroneous information", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/5", some 16⟩, rules := [{ kind := .other, who := "appellant", what := "appeal failure to follow correct procedure", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/6", some 17⟩, rules := [{ kind := .other, who := "appellant", what := "appeal based on significant information not known", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "e/7", some 18⟩, rules := [{ kind := .other, who := "appellant", what := "appeal based on compelling compassion grounds", refs := [⟨UsLaw.Cfr.T28.«s2.26», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.26», "f", some 19⟩, rules := [{ kind := .duty, who := "National Appeals Board", what := "reaffirm, modify, or reverse within 60 days", cond := ["Attorney General requests review within 30 days"], when := "within 60 days of receipt", quote := "" },
        { kind := .duty, who := "National Appeals Board", what := "inform Attorney General and prisoner in writing", quote := "" },
        { kind := .duty, who := "National Appeals Board", what := "remand case if adverse and new information", cond := ["Attorney General submits new significant undisclosed information", "adverse to prisoner"], refs := [⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "" },
        { kind := .right, who := "prisoner", what := "disclosure and opportunity to dispute new information", refs := [⟨UsLaw.Cfr.T28.«s2.19», "c", some 12⟩], quote := "" },
        { kind := .duty, who := "National Appeals Board", what := "render final decision following remand hearing", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "reopen case and order hearing or modify", cond := ["new significant favorable information received"], quote := "" },
        { kind := .duty, who := "Commission", what := "obtain concurrence of two Commissioners", cond := ["advancing presumptive date or 15-year continuance"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "b", some 1⟩, rules := [{ kind := .effect, who := "disciplinary infractions and new criminal conduct", what := "subject to § 2.14 or § 2.34", refs := [⟨UsLaw.Cfr.T28.«s2.14», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Commissioner", what := "reopen case for new initial hearing", cond := ["prisoner receives additional federal sentence"], exc := ["behavior previously evaluated at rescission hearing"], refs := [⟨UsLaw.Cfr.T28.«s2.34», "", none⟩], quote := "" },
        { kind := .effect, who := "previous release date", what := "void upon reopening for additional sentence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "reopen case for special reconsideration hearing", cond := ["new conviction sustained while on parole"], refs := [⟨UsLaw.Cfr.T28.«s2.52», "c/2", some 9⟩], quote := "" },
        { kind := .effect, who := "established release date", what := "void upon entry of new order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "e", some 4⟩, rules := [{ kind := .effect, who := "release on effective parole date", what := "conditioned upon satisfactory supervision plan", quote := "" },
        { kind := .power, who := "Regional Commissioner", what := "reconsider case and advance or retard date", quote := "" },
        { kind := .prohibition, who := "Regional Commissioner", what := "retard effective parole date beyond 120 days", cond := ["retardation is without a hearing"], amt := "120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.28», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer case to National Commissioners with recommendation", cond := ["new significant adverse information received"], refs := [⟨UsLaw.Cfr.T28.«s2.28», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s2.28», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.28», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s2.28», "d", some 3⟩, ⟨UsLaw.Cfr.T28.«s2.28», "e", some 4⟩], quote := "" },
        { kind := .effect, who := "scheduled release date", what := "automatically retarded upon referral", quote := "" },
        { kind := .duty, who := "Commission", what := "require two Commissioner votes to schedule hearing", refs := [⟨UsLaw.Cfr.T28.«s2.12», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.13», "", none⟩], quote := "" },
        { kind := .effect, who := "established release date", what := "void upon entry of new order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.29», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of parole", what := "not operative until delivery of certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.29», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "set effective parole date exceeding nine months", amt := "9 months", quote := "" },
        { kind := .effect, who := "community corrections center residence", what := "generally not exceed 120 days", amt := "120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.29», "c", some 2⟩, rules := [{ kind := .power, who := "Warden", what := "release prisoner on preceding working day", cond := ["effective date falls on weekend or holiday"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.3», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "may release NARA prisoner after six months treatment and certifications", refs := [⟨UsLaw.Usc.T18.«s4254», "", none⟩], quote := "may be released on parole in" },
        { kind := .exemption, who := "Surgeon General", what := "recertification not required prior to reparole consideration", refs := [⟨UsLaw.Usc.T18.«s4254», "", none⟩], quote := "Recertification by the Surgeon General prior" }] }],
    worded := [none] }

noncomputable def c_s2_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.30», "", none⟩, rules := [{ kind := .power, who := "Regional Commissioner", what := "reopen case and summon or retake prisoner", cond := ["post-release evidence reveals pre-release fraud or crime"], refs := [⟨UsLaw.Cfr.T28.«s2.28», "f", some 5⟩, ⟨UsLaw.Cfr.T28.«s2.49», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.50», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant parole despite detainer", refs := [⟨UsLaw.Cfr.T28.«s2.18», "", none⟩], quote := "" },
        { kind := .effect, who := "detainer", what := "not in itself valid reason for denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate in arranging concurrent supervision", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order parole to custody or approved plan", cond := ["State or local detainer outstanding"], refs := [⟨UsLaw.Cfr.T28.«s2.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.32», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parole to physical custody of detaining authorities", what := "release only to detainer until new order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "parole to physical custody or approved plan", what := "release to community if detainer withdrawn", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "order parole to custody or approved plan", cond := ["federal immigration detainer filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.32», "c", some 4⟩, rules := [{ kind := .definition, who := "parole to a detainer", what := "release to physical custody of lodging authorities", quote := "" },
        { kind := .effect, who := "temporary jail detention in institution's county", what := "does not constitute release to detainer", quote := "" },
        { kind := .duty, who := "authorities", what := "return prisoner to institution", cond := ["detaining authorities do not take custody"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of parole", what := "conditioned upon Regional Commissioner approval of plans", refs := [⟨UsLaw.Cfr.T28.«s2.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s2.33», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "b", some 3⟩, rules := [{ kind := .effect, who := "parole release", what := "generally only to legal residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "require release advisor under probation officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.33», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include payment or service plan where feasible", cond := ["prisoner has unsatisfied fine or restitution"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "a", some 0⟩, rules := [{ kind := .effect, who := "effective date of parole release", what := "conditioned upon continued satisfactory conduct", quote := "" },
        { kind := .duty, who := "institution staff", what := "advise Commissioner promptly of violations or crimes", quote := "" },
        { kind := .prohibition, who := "institution", what := "release prisoner before notification of no change", quote := "" },
        { kind := .power, who := "Commissioner", what := "retard parole date or schedule hearing", cond := ["notice of violation or criminal allegation received"], amt := "90 days or 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "b", some 1⟩, rules := [{ kind := .right, who := "prisoner", what := "receive written notice specifying information and rights", when := "upon ordering of rescission hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "rely on disciplinary finding as conclusive", quote := "" },
        { kind := .right, who := "prisoner", what := "explain mitigating circumstances and present documentary evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "consider documentary evidence and written testimony", cond := ["allegations of new pre-delivery criminal conduct"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "e", some 4⟩, rules := [{ kind := .right, who := "prisoner", what := "representation by person of choice", quote := "" },
        { kind := .power, who := "hearing examiner", what := "limit or exclude irrelevant repetitious statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.34», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose evidence to prisoner upon request", exc := ["exempt under § 2.55"], refs := [⟨UsLaw.Cfr.T28.«s2.55», "", none⟩], quote := "" },
        { kind := .duty, who := "Commission", what := "furnish written statement of findings and evidence", cond := ["parole grant is rescinded"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.35», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "release prisoner mandatorily less good time", refs := [⟨UsLaw.Usc.T18.«s4164», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.35», "b", some 1⟩, rules := [{ kind := .effect, who := "good time credits", what := "no effect once conditionally released", refs := [⟨UsLaw.Cfr.T28.«s2.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.35», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "release prisoner initially two years before expiration", cond := ["committed under Youth Corrections Act"], amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.35», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "place military prisoner on mandatory supervision", cond := ["offense post-August 15, 2001", "continued to expiration", "appropriate"], when := "after release", refs := [⟨UsLaw.Cfr.T28.«s2.40», "", none⟩], quote := "" },
        { kind := .effect, who := "military prisoner mandatory supervision", what := "presumed appropriate unless case-specific factors indicate otherwise", quote := "" },
        { kind := .effect, who := "military prisoner placed on supervision", what := "deemed released as if on parole", refs := [⟨UsLaw.Cfr.T28.«s2.40», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_36 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s2.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a", some 0⟩, rules := [{ kind := .effect, who := "prisoner", what := "sanction guidelines apply to prison disciplinary infractions", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "The following guidelines shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prisoner", what := "administrative rule infractions sanctioned by postponing date", quote := "normally can be adequately sanctioned" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "prisoner", what := "escape or attempted escape adds specified time", quote := "Escape or attempted escape" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "prisoner", what := "other new criminal behavior adds guideline range", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩], quote := "Other new criminal behavior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "a/3", some 5⟩, rules := [{ kind := .effect, who := "prisoner", what := "new criminal behavior in community uses reparole guidelines", refs := [⟨UsLaw.Cfr.T28.«s2.20», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.21», "", none⟩], quote := "In such cases, the guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s2.36», "b", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "render decision outside guidelines provided specific reasons given", quote := "a decision outside the guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s0_29e, c_s0_29f, c_s0_29g, c_s0_29h, c_s0_29i, c_s0_29j, c_s0_30, c_s0_31, c_s0_32, c_s0_33, c_s0_34, c_s0_35, c_s0_36, c_s0_37, c_s0_38, c_s0_39, c_s0_39a, c_s0_39b, c_s0_39c, c_s0_40, c_s0_41, c_s0_45, c_s0_46, c_s0_47, c_s0_48, c_s0_49, c_s0_5, c_s0_50, c_s0_51, c_s0_52, c_s0_53, c_s0_55, c_s0_56, c_s0_57, c_s0_58, c_s0_59, c_s0_63, c_s0_64_1, c_s0_64_2, c_s0_64_3, c_s0_64_4, c_s0_64_5, c_s0_64_6, c_s0_65, c_s0_65a, c_s0_66, c_s0_67, c_s0_68, c_s0_69, c_s0_69a, c_s0_69b, c_s0_69c, c_s0_70, c_s0_71, c_s0_72, c_s0_75, c_s0_76, c_s0_77, c_s0_78, c_s0_79, c_s0_85, c_s0_85a, c_s0_86, c_s0_87, c_s0_88, c_s0_89, c_s0_89a, c_s0_90, c_s0_91, c_s0_92, c_s0_93, c_s0_94, c_s0_94_1, c_s0_95, c_s0_96, c_s0_96a, c_s0_96b, c_s0_96c, c_s0_97, c_s0_98, c_s0_99, c_s1_1, c_s1_10, c_s1_11, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_26, c_s2_28, c_s2_29, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s0_29e, c_s0_29f, c_s0_29g, c_s0_29h, c_s0_29i, c_s0_29j, c_s0_30, c_s0_31, c_s0_32, c_s0_33, c_s0_34, c_s0_35, c_s0_36, c_s0_37, c_s0_38, c_s0_39, c_s0_39a, c_s0_39b, c_s0_39c, c_s0_40, c_s0_41, c_s0_45, c_s0_46, c_s0_47, c_s0_48, c_s0_49, c_s0_5, c_s0_50, c_s0_51, c_s0_52, c_s0_53, c_s0_55, c_s0_56, c_s0_57, c_s0_58, c_s0_59, c_s0_63, c_s0_64_1, c_s0_64_2, c_s0_64_3, c_s0_64_4, c_s0_64_5, c_s0_64_6, c_s0_65, c_s0_65a, c_s0_66, c_s0_67, c_s0_68, c_s0_69, c_s0_69a, c_s0_69b, c_s0_69c, c_s0_70, c_s0_71, c_s0_72].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s0_75, c_s0_76, c_s0_77, c_s0_78, c_s0_79, c_s0_85, c_s0_85a, c_s0_86, c_s0_87, c_s0_88, c_s0_89, c_s0_89a, c_s0_90, c_s0_91, c_s0_92, c_s0_93, c_s0_94, c_s0_94_1, c_s0_95, c_s0_96, c_s0_96a, c_s0_96b, c_s0_96c, c_s0_97, c_s0_98, c_s0_99, c_s1_1, c_s1_10, c_s1_11, c_s1_2, c_s1_3, c_s1_4, c_s1_5, c_s1_6, c_s1_7, c_s1_8, c_s1_9, c_s2_1, c_s2_10, c_s2_11, c_s2_12, c_s2_13, c_s2_14, c_s2_15, c_s2_16, c_s2_18, c_s2_19, c_s2_2, c_s2_20, c_s2_21, c_s2_22, c_s2_23, c_s2_24, c_s2_25, c_s2_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_28, c_s2_29, c_s2_3, c_s2_30, c_s2_31, c_s2_32, c_s2_33, c_s2_34, c_s2_35, c_s2_36].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N1
