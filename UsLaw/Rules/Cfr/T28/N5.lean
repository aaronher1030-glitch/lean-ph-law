import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T28.S1
import UsLaw.Cfr.T28.S10
import UsLaw.Cfr.T28.S2
import UsLaw.Cfr.T28.S4
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S23
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T28.N5
open UsLaw

noncomputable def c_s16_137 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOJ Insider Threat Program Records system of records", what := "exempt from specified Privacy Act subsections", scope := "/us/usc/t5/s552a/c/3, /us/usc/t5/s552a/c/4, /us/usc/t5/s552a/d/1, /us/usc/t5/s552a/d/2, /us/usc/t5/s552a/d/3, /us/usc/t5/s552a/d/4, /us/usc/t5/s552a/e/1, /us/usc/t5/s552a/e/2, /us/usc/t5/s552a/e/3, /us/usc/t5/s552a/e/4/G, /us/usc/t5/s552a/e/4/H, /us/usc/t5/s552a/e/4/I, /us/usc/t5/s552a/e/5, /us/usc/t5/s552a/e/8, /us/usc/t5/s552a/f, /us/usc/t5/s552a/g", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "DOJ", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not adversely affect system purpose"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.137», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_138 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOJ IT, Information System, and Network Activity Records", what := "exempt from specified Privacy Act subsections", scope := "/us/usc/t5/s552a/c/3, /us/usc/t5/s552a/d/1, /us/usc/t5/s552a/d/2, /us/usc/t5/s552a/d/3, /us/usc/t5/s552a/d/4, /us/usc/t5/s552a/e/1, /us/usc/t5/s552a/e/4/G, /us/usc/t5/s552a/e/4/H, /us/usc/t5/s552a/e/4/I, /us/usc/t5/s552a/f", refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "" },
        { kind := .power, who := "DOJ", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not adversely affect system purpose"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.138», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_139 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOJ Data Protection Review Court system of records", what := "exempt from specified Privacy Act subsections", scope := "/us/usc/t5/s552a/c/3, /us/usc/t5/s552a/c/4, /us/usc/t5/s552a/d/1, /us/usc/t5/s552a/d/2, /us/usc/t5/s552a/d/3, /us/usc/t5/s552a/d/4, /us/usc/t5/s552a/e/1, /us/usc/t5/s552a/e/2, /us/usc/t5/s552a/e/3, /us/usc/t5/s552a/e/4/G, /us/usc/t5/s552a/e/4/H, /us/usc/t5/s552a/e/4/I, /us/usc/t5/s552a/e/5, /us/usc/t5/s552a/e/8, /us/usc/t5/s552a/f, /us/usc/t5/s552a/g", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" },
        { kind := .power, who := "DOJ", what := "waive applicable exemption in its sole discretion", cond := ["compliance would not adversely affect purpose", "compliance would not interfere with operations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.139», "b/8", some 9⟩, rules := [{ kind := .power, who := "DOJ", what := "continue in effect and assert originating agency exemptions", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.2», "", none⟩, rules := [{ kind := .right, who := "public", what := "access electronic proactive FOIA disclosure records via website", quote := "Records that are required by the FOIA" },
        { kind := .duty, who := "component", what := "determine, identify, post, and index required public records", quote := "Each component is responsible for determining which" },
        { kind := .duty, who := "component", what := "review and update posted records and indices ongoingly", quote := "Each component shall ensure that its Web" },
        { kind := .right, who := "individual", what := "obtain assistance from component FOIA Public Liaison", quote := "Each component has a FOIA Public Liaison" }] }],
    worded := [none] }

noncomputable def c_s16_200 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "U.S. Parole Commission and authorized subdivisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required Commissioners determining joint official business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/1", some 3⟩, rules := [{ kind := .effect, who := "meetings required by 18 U.S.C. 4203(a)", what := "included in the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/2", some 4⟩, rules := [{ kind := .effect, who := "special meetings called pursuant to 18 U.S.C. 4204(a)(1)", what := "included in the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/3", some 5⟩, rules := [{ kind := .effect, who := "meetings of National Commissioners in original jurisdiction cases", what := "included in the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/4", some 6⟩, rules := [{ kind := .effect, who := "entire Commission meetings for original jurisdiction appeals", what := "included in the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/5", some 7⟩, rules := [{ kind := .effect, who := "National Appeals Board meetings under 28 CFR 2.26", what := "included in the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "c/6", some 8⟩, rules := [{ kind := .effect, who := "hearing meetings for specified exemption certificate applications", what := "included in the term meeting", refs := [⟨UsLaw.Cfr.T28.«s4.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/1", some 10⟩, rules := [{ kind := .effect, who := "determinations made through independent voting without joint deliberation", what := "excluded from the term meeting", refs := [⟨UsLaw.Cfr.T28.«s16.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/2", some 11⟩, rules := [{ kind := .effect, who := "original jurisdiction cases determined by sequential vote", what := "excluded from the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/3", some 12⟩, rules := [{ kind := .effect, who := "cases determined by sequential vote under 28 CFR 2.24-2.25", what := "excluded from the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s2.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/4", some 13⟩, rules := [{ kind := .effect, who := "National Appeals Board cases determined by sequential vote", what := "excluded from the term meeting", refs := [⟨UsLaw.Cfr.T28.«s2.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/5", some 14⟩, rules := [{ kind := .effect, who := "non-quorum special committee meetings established by Chairman", what := "excluded from the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "d/6", some 15⟩, rules := [{ kind := .effect, who := "determinations to open, close, withhold, or disclose meeting information", what := "excluded from the term meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.200», "e", some 16⟩, rules := [{ kind := .effect, who := "all other terms used in this part", what := "deemed to have same meaning as in part 2", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_201 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.201», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "dispose of matter by separate presentation to each member", cond := ["Chairman directs", "matter lacks joint deliberation need or is urgent"], quote := "" },
        { kind := .duty, who := "each Commission member", what := "report vote to the Chairman", when := "after consideration of the matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw matter and schedule instead for Commission meeting", cond := ["any member of the Commission so requests"], refs := [⟨UsLaw.Cfr.T28.«s16.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.201», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission determination made pursuant to section 16.201", what := "subject to provisions of section 16.206(a)", refs := [⟨UsLaw.Cfr.T28.«s16.206», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_202 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.202», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "open every portion of every meeting to public observation", exc := ["closed pursuant to 16.203 or 16.205"], refs := [⟨UsLaw.Cfr.T28.«s16.203», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.205», "", none⟩], quote := "Every portion of every meeting of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.202», "b", some 1⟩, rules := [{ kind := .right, who := "member of the public", what := "attend open meetings, observe, and take notes", cond := ["orderly demeanor during Commission business"], quote := "attendance of any member of the public" },
        { kind := .prohibition, who := "member of the public", what := "record or photograph open meetings by mechanical or electronic device", exc := ["prior permission is granted by the Commission"], quote := "shall not be permitted to record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.202», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "arrange suitable site with ample seating, visibility, acoustics, and security", scope := "open Commission meetings", quote := "responsible for arranging a suitable site" },
        { kind := .duty, who := "Commission", what := "record or develop minutes of Commission meetings", quote := "responsible for recording or developing the minutes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.202», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give public notice of open meetings and keep vote records", refs := [⟨UsLaw.Cfr.T28.«s16.204», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.206», "a", some 0⟩], quote := "Public notice of open meetings shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_203 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to disclose secret, properly classified national defense matters"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/2", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to relate solely to internal personnel rules and practices"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to disclose matters specifically exempted by qualifying statute"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/4", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to disclose privileged or confidential commercial or financial information"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/5", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to involve accusing any person of a crime or formal censure"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/6", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to disclose personal information constituting clearly unwarranted privacy invasion"], quote := "close to public observation any meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/i", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would interfere with enforcement proceedings"], quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/ii", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would deprive person of fair trial"], quote := "Deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/iii", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would constitute unwarranted privacy invasion"], quote := "Constitute an unwarranted invasion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/iv", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would disclose confidential source identity or information"], quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/v", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would disclose investigative techniques and procedures"], quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/7/vi", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["law enforcement record production would endanger law enforcement personnel safety"], quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/8", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["likely to significantly frustrate implementation of proposed Commission action"], exc := ["action publicly disclosed or required prior disclosure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/9", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["specifically concerning issuance of subpoena or civil action participation"], quote := "Specifically concern the Commission's issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/10", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "close meeting and withhold announcement information", cond := ["specifically concerning formal adjudication or determination on record after hearing"], quote := "formal adjudication pursuant to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/10/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "a/10/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "b", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "conduct meeting in public despite exemptions", cond := ["public interest clearly outweighs need for confidentiality"], refs := [⟨UsLaw.Cfr.T28.«s16.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.203», "a/10", some 20⟩], quote := "may conduct a meeting or portion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "c", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "delete exempt information from required announcement or notice", refs := [⟨UsLaw.Cfr.T28.«s16.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.203», "a/10", some 20⟩], quote := "delete from any announcement or notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "take separate recorded non-proxy vote for each closed meeting or information", quote := "A separate recorded vote of the" },
        { kind := .power, who := "Commission", what := "close series of meetings or withhold information by single majority vote", cond := ["meetings involve same matters and occur within thirty days"], quote := "close to public observation a series" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "determine closure upon request of directly affected person", cond := ["requested by any Commissioner", "under paragraphs (a)(5), (6), or (7)"], refs := [⟨UsLaw.Cfr.T28.«s16.203», "a/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.203», "a/6", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.203», "a/7", some 9⟩], quote := "Commission shall make a determination as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/3", some 30⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine closure at least one week prior to meeting", exc := ["majority determines agency business requires earlier date"], quote := "made at least one week prior" },
        { kind := .duty, who := "Commission", what := "make available public written record of closure vote, explanation, and attendees", when := "within one day of vote", refs := [⟨UsLaw.Cfr.T28.«s16.203», "c", some 24⟩], quote := "make available to the public a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.203», "d/4", some 31⟩, rules := [{ kind := .duty, who := "General Counsel of the Parole Commission", what := "publicly certify meeting closure is proper and state exemptive provisions", quote := "publicly certify that, in Counsel's opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s16_204 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "post public announcement of meetings and transmit to Federal Register", refs := [⟨UsLaw.Cfr.T28.«s16.203», "", none⟩], quote := "Every open meeting and meeting closed" },
        { kind := .permission, who := "Commission", what := "issue public announcement via DOJ Office of Public Affairs or other means", quote := "may be issued through the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish brief description of subject matter in public announcement", quote := "brief description of the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish date, place, and approximate time in public announcement", quote := "date, place, and approximate time" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish open or closed status in public announcement", quote := "Whether the meeting will be open" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish name and telephone number of designated official in public announcement", refs := [⟨UsLaw.Cfr.T28.«s16.205», "d", some 8⟩], quote := "name and telephone number of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "b", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "release announcement at least one week prior to meeting", exc := ["recorded majority vote requires earlier consideration"], quote := "released to the public at least" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "c", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "publicly announce time or place change at earliest practicable time", quote := "publicly announces such change at the" },
        { kind := .procedure, who := "Commission", what := "change subject matter or closure determination", cond := ["majority votes business requires it and earlier announcement impossible", "announced promptly"], refs := [⟨UsLaw.Cfr.T28.«s16.204», "c/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.204», "c/2", some 8⟩], quote := "may be changed following the announcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.204», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "delete without notice individual items announced for closed meeting", quote := "items which have been announced for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_205 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "find majority of meetings may properly be closed", quote := "Commission finds that the majority of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioners", what := "close specified meetings by recorded majority vote at beginning", refs := [⟨UsLaw.Cfr.T28.«s16.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.205», "b/3", some 4⟩], quote := "votes by recorded vote at the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make available public written record of closure vote and Counsel certification", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T28.«s16.205», "c/1", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.205», "c/2", some 7⟩], quote := "make available to the public as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.205», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce subject matter, date, place, and time of closed meeting", when := "at earliest practicable time", quote := "make a public announcement of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_206 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available public inspection record of final votes", quote := "maintain and make available for public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain complete transcript or electronic recording of meetings closed under 16.203", refs := [⟨UsLaw.Cfr.T28.«s16.203», "", none⟩], quote := "maintain a complete transcript or electronic" },
        { kind := .power, who := "Commission", what := "maintain transcript, recording, or detailed minutes for meetings closed under 16.205", exc := ["recording required by 18 U.S.C. 4208(f)"], refs := [⟨UsLaw.Cfr.T28.«s16.205», "", none⟩], quote := "Commission may maintain either the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.206», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "retain copy of General Counsel certification with presiding officer statement", quote := "retain a copy of every certification" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.206», "d", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "preserve other recordkeeping requirements for official Commission actions", quote := "Nothing herein shall affect any other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_207 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make available transcripts, recordings, or minutes of closed meetings", exc := ["exempt under Government in the Sunshine Act"], when := "within a reasonable time after closed meeting", quote := "make available to the public, in" },
        { kind := .duty, who := "Commission", what := "furnish copies of nonexempt records to any person at actual cost", quote := "Copies of nonexempt transcripts, or minutes" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.207», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "govern access to meeting documents by DOJ regulations subparts C and D", quote := "Access to documents identified or discussed" },
        { kind := .power, who := "Commission", what := "invoke statutory exemptions under 5 U.S.C. 552, 552a, and 552b(c)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "reserves the right to invoke statutory" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.207», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "retain verbatim transcript, minutes, or recording of closed meeting", amt := "at least 2 years", quote := "maintain a complete verbatim copy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_208 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.208», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "report annually to Congress regarding Sunshine Act compliance", when := "annually", quote := "report annually to Congress regarding its" }] }],
    worded := [none] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "govern disclosure in proceedings where US is a party", refs := [⟨UsLaw.Cfr.T28.«s16.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "govern demand-based disclosure in proceedings where US not party", refs := [⟨UsLaw.Cfr.T28.«s16.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "b", some 3⟩, rules := [{ kind := .definition, who := "employee of the Department", what := "officers and employees appointed by or supervised by Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not impede appropriate voluntary disclosure to law enforcement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.21», "d", some 5⟩, rules := [{ kind := .effect, who := "this subpart", what := "provides internal guidance and creates no enforceable right against US", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "produce material or disclose information without prior approval", cond := ["US is not a party", "in response to a demand"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.22», "b", some 1⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "immediately notify U.S. Attorney for issuing district", when := "demand is made under paragraph (a)", refs := [⟨UsLaw.Cfr.T28.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.22», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking testimony", what := "furnish affidavit or statement summarizing testimony to responsible U.S. Attorney", cond := ["oral testimony is sought by demand"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.22», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible U.S. Attorney", what := "request summary of information sought and relevance to proceeding", when := "information other than oral testimony sought", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.23», "a", some 0⟩, rules := [{ kind := .permission, who := "attorney in Department of Justice", what := "reveal and furnish necessary material or information in proceedings", cond := ["US is a party", "after consultation with originating component"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.23», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney in Department of Justice", what := "seek higher level review at any proceeding stage", cond := ["factor in § 16.26(b) exists or higher approval foreseen"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking testimony", what := "furnish affidavit or statement summarizing testimony to handling Department attorney", cond := ["oral testimony sought by demand"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "immediately advise originating component official of referral", when := "matter is referred under § 16.22 or § 16.23", refs := [⟨UsLaw.Cfr.T28.«s16.22», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "b", some 1⟩, rules := [{ kind := .power, who := "responsible official", what := "authorize appearance, testimony, or production of Department material", cond := ["originating component does not object", "appropriate under § 16.26(a)", "no § 16.26(b) factor"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s16.24», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "c", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "seek to limit demand consistent with § 16.26 considerations", refs := [⟨UsLaw.Cfr.T28.«s16.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/1/i", some 8⟩, rules := [{ kind := .power, who := "Assistant Attorney General or Director of EOUST", what := "authorize demanded testimony or disclosure personally or through DAAG", cond := ["US is not a party", "consistent with § 16.26(a)", "no § 16.26(b) factor"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.26», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/1/ii", some 9⟩, rules := [{ kind := .power, who := "Assistant Attorney General or Director of EOUST", what := "authorize responsible official to negotiate limiting or withdrawing demand", refs := [⟨UsLaw.Cfr.T28.«s16.24», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "Assistant Attorney General or Director of EOUST", what := "refer matter to Deputy or Associate AG for final resolution", cond := ["demand limits failed", "disclosure not authorized"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "d/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "d/2", some 11⟩, rules := [{ kind := .power, who := "originating component", what := "decide whether disclosure is appropriate", cond := ["non-party case", "info not prepared under Department litigation"], refs := [⟨UsLaw.Cfr.T28.«s16.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "e", some 12⟩, rules := [{ kind := .power, who := "Assistant Attorney General or Director of EOUST", what := "exercise authorities specified in paragraph (d)(1)(i) through (iii)", cond := ["United States is a party"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.24», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T28.«s16.24», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T28.«s16.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "f", some 13⟩, rules := [{ kind := .prohibition, who := "Department attorney", what := "make representation implying Department would comply with demand", cond := ["court so requires", "officials agree disclosure inappropriate"], refs := [⟨UsLaw.Cfr.T28.«s16.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.24», "g", some 14⟩, rules := [{ kind := .permission, who := "responsible official", what := "consult Attorney General and proceed per instructions without subsequent review", cond := ["AG personally involved in claim of privilege"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Attorney General or Director of EOUST", what := "refer matters under § 16.24 to Deputy or Associate AG", refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "responsible official", what := "refer all other § 16.24 matters to Deputy or Associate AG", refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Attorney General or Associate Attorney General", what := "make final decision and give notice to responsible official", when := "matter referred under § 16.24", refs := [⟨UsLaw.Cfr.T28.«s16.25», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s16.25», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.24», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_26 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department officials and attorneys", what := "consider procedural rules and substantive privilege law regarding demand", refs := [⟨UsLaw.Cfr.T28.«s16.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s16.26», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Department official", what := "disclose in response to demand when specified adverse factors exist", refs := [⟨UsLaw.Cfr.T28.«s16.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/5", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c", some 10⟩, rules := [{ kind := .duty, who := "Deputy Attorney General or Associate Attorney General", what := "authorize disclosure unless unwarranted; reject disclosure if paragraph (b) applies", refs := [⟨UsLaw.Cfr.T28.«s16.26», "b/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/5", some 8⟩, ⟨UsLaw.Cfr.T28.«s16.26», "b/6", some 9⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/1", some 11⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/2", some 12⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/3", some 13⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/4", some 14⟩, ⟨UsLaw.Cfr.T28.«s16.26», "c/5", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.26», "d", some 16⟩, rules := [{ kind := .power, who := "Assistant Attorneys General, US Attorneys, and Director of EOUST", what := "issue instructions and adopt supervisory practices consistent with subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s16_27 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.27», "", none⟩, rules := [{ kind := .duty, who := "responsible official or designated Department attorney", what := "appear, furnish regulations, report referral, and request stay of demand", when := "response required before instructions received", refs := [⟨UsLaw.Cfr.T28.«s16.21», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_28 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.28», "", none⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "respectfully decline to comply with demand if directed by official", cond := ["court declines stay or orders compliance irrespective"], refs := [⟨UsLaw.Cfr.T28.«s16.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.25», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.27», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_29 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.29», "", none⟩, rules := [{ kind := .power, who := "Assistant Attorneys General", what := "delegate authority under subpart to subordinate division officials or U.S. attorneys", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "write directly to maintaining component FOIA office", quote := "requester should write directly to the FOIA office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "send requests to Mail Referral Unit", quote := "requester may also send requests to the FOIA/PA" },
        { kind := .duty, who := "Mail Referral Unit", what := "forward request to likely maintaining components", quote := "Mail Referral Unit will forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "comply with verification of identity provisions", cond := ["request is for records about himself or herself"], quote := "must comply with the verification of identity provision" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "component", what := "require requester to supply additional consent information", quote := "each component can require a requester to supply" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.3», "b", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail", quote := "Requesters must describe the records sought in sufficient" },
        { kind := .permission, who := "requester", what := "contact FOIA contact or Public Liaison", when := "before submitting requests", quote := "requesters may contact the component's FOIA contact" },
        { kind := .duty, who := "component", what := "inform requester of needed information or insufficiency", cond := ["request does not reasonably describe records sought"], quote := "component shall inform the requester what additional information" },
        { kind := .effect, who := "requester", what := "agency response to request may be delayed", cond := ["request does not reasonably describe records sought"], quote := "response to the request may be delayed" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "federal grant share must not exceed 75 percent", amt := "75%", quote := "The federal share of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.6», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_60 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee agency", what := "work closely with OJP and follow NEPA process", quote := "Work closely with OJP on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee agency", what := "issue documents for public comment jointly with OJP", quote := "Issue the documents for public comment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee agency", what := "solicit comment from agencies, organizations, and public", quote := "Solicit comment from other state and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee agency", what := "purchase land, begin bidding, or start construction", when := "until all environmental work has been completed", quote := "Refrain from purchasing land, beginning bidding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee agency", what := "complete project Status Report form", scope := "projects under construction or completed before effective date", quote := "Complete a project Status Report form" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "f", some 5⟩, rules := [{ kind := .duty, who := "grantee agency", what := "ensure appropriate environmental analysis, alternatives, and mitigation", quote := "Ensure that appropriate environmental analysis, as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "g", some 6⟩, rules := [{ kind := .duty, who := "grantee agency", what := "identify and inform OJP of review requirements", quote := "Identify and inform OJP of all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.60», "h", some 7⟩, rules := [{ kind := .duty, who := "grantee agency", what := "notify subgrantees of requirements during planning phase", quote := "Notify all subgrantees of the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_61 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.61», "a", some 0⟩, rules := [{ kind := .duty, who := "subgrantee", what := "prepare or contract for environmental assessment", cond := ["delegated by grantee", "required expertise exists"], quote := "Prepare (if the required expertise exists)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.61», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "submit environmental assessments through grantee to OJP", cond := ["delegated by the grantee"], quote := "Submit all environmental assessments through the" },
        { kind := .duty, who := "grantee agency", what := "make draft FONSI and EA available for comment", cond := ["OJP issues a draft FONSI"], quote := "grantee agency shall make the draft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_62 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "a", some 0⟩, rules := [{ kind := .definition, who := "Environmental Assessment", what := "concise public document providing evidence to determine FONSI or EIS", quote := "Environmental Assessment (EA) is a concise" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct public meetings and consult minority, low-income, tribal groups", when := "during project planning and site selection", quote := "grantee should obtain their views on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "prepare EA using multi-disciplinary team before final decision", quote := "multi-disciplinary team must be used" },
        { kind := .permission, who := "grantee", what := "use VOI/TIS grant funds to pay EA preparation costs", quote := "VOI/TIS grant funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Justice Programs", what := "review draft EA against specified criteria", refs := [⟨UsLaw.Cfr.T28.«s91.62», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/2", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/3", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/4", some 7⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/5", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/6", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.62», "d/7", some 10⟩], quote := "Office of Justice Programs will review" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "e", some 11⟩, rules := [{ kind := .duty, who := "OJP", what := "issue draft FONSI", cond := ["EA satisfies all seven review factors"], refs := [⟨UsLaw.Cfr.T28.«s91.62», "d", some 3⟩], quote := "OJP will issue a draft FONSI" },
        { kind := .duty, who := "OJP", what := "return EA for further work", cond := ["review results in \"no\" to any question except question 6"], refs := [⟨UsLaw.Cfr.T28.«s91.62», "d", some 3⟩], quote := "returned for further work" },
        { kind := .duty, who := "OJP", what := "issue determination requiring EIS", cond := ["only \"no\" is in response to question 6"], refs := [⟨UsLaw.Cfr.T28.«s91.62», "d/6", some 9⟩], quote := "OJP will issue a determination requiring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "f", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "provide public notice of availability of FONSI", quote := "grantee must provide public notice of" },
        { kind := .duty, who := "grantee", what := "allow 30 days for public review and comment", quote := "have 30 days for review and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "g", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "review comments and submit comments and revisions to OJP", quote := "grantee must review any public or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.62», "h", some 14⟩, rules := [{ kind := .duty, who := "OJP", what := "issue FONSI and authorize grantee to proceed", exc := ["significant environmental impact surfaces through comments"], quote := "OJP will issue the FONSI and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s91_63 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "a", some 0⟩, rules := [{ kind := .duty, who := "OJP", what := "determine whether a proposed project requires an EIS", refs := [⟨UsLaw.Cfr.T28.«s91.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s91.63», "a/2", some 2⟩], quote := "OJP will determine whether a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OJP", what := "make determination based on an EA for project", quote := "On the basis of an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "OJP", what := "make determination without EA based on listed factors", quote := "Without the preparation of an EA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "b", some 3⟩, rules := [{ kind := .duty, who := "OJP and grantee", what := "follow CEQ regulations in 40 CFR 1500-1508", quote := "The CEQ regulations in 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "c/1", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "notify OJP in writing of EIS contracting method", when := "once OJP determines EIS is needed", quote := "the grantee shall notify OJP in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "c/2", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "submit written proposal to OJP for alternate method", cond := ["grantee uses alternate method to contracting out"], refs := [⟨UsLaw.Cfr.T28.«s91.63», "c/1", some 5⟩], quote := "the grantee must submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "c/3", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "use an OJP-approved SOW in conducting EIS", quote := "The grantee must use an OJP-approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "c/4", some 8⟩, rules := [{ kind := .duty, who := "consultant or contractor", what := "execute disclosure statement specifying no interest in project", quote := "must execute a disclosure statement specifying" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "d", some 9⟩, rules := [{ kind := .duty, who := "OJP", what := "publish EIS notice of intent in Federal Register", quote := "OJP will publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "e", some 10⟩, rules := [{ kind := .duty, who := "grantee and OPD", what := "conduct two distinct scoping meetings", quote := "The grantee and OPD shall conduct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "f", some 11⟩, rules := [{ kind := .duty, who := "grantee and OJP", what := "prepare draft EIS per CEQ regulations", quote := "The grantee and OJP will prepare" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "g", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "establish distribution list and mail draft EIS", quote := "The grantee, with OJP approval, must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "h", some 13⟩, rules := [{ kind := .duty, who := "grantee and OJP", what := "prepare final EIS and circulate to parties", refs := [⟨UsLaw.Cfr.T28.«s91.63», "g", some 12⟩], quote := "The grantee and OJP will prepare" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "i", some 14⟩, rules := [{ kind := .duty, who := "OJP", what := "prepare record of decision per CEQ regulations", when := "waiting period for final EIS circulation expires", quote := "OJP shall prepare the record of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.63», "j", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "implement mitigation measures and report to OJP", quote := "the grantee must implement any mitigation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_64 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.64», "a", some 0⟩, rules := [{ kind := .duty, who := "OJP", what := "prepare supplements to completed EAs or EISs", cond := ["substantial changes or significant new circumstances arise"], quote := "OJP shall prepare supplements to either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.64», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "inform OJP of substantial changes or new circumstances", quote := "A grantee has a duty to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_65 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.65», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Corrections Program Office", what := "ensure procedure completion and execute required FONSIs", quote := "The Director also has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Attorney General of OJP", what := "execute all records of decisions for EIS projects", quote := "Assistant Attorney General of OJP is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_66 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "", none⟩, rules := [{ kind := .purpose, who := "public", what := "be provided opportunity to review and comment", quote := "Environmental impact documents are public documents" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "grantee", what := "meet with affected public during early project planning", quote := "the grantee should make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "provide public notice of draft EA and FONSI", refs := [⟨UsLaw.Cfr.T28.«s91.66», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T28.«s91.66», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.66», "b/1/iii", some 5⟩], quote := "the grantee must provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "explain access to draft EA in notice", quote := "Explain how and where a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "include request for comments in notice", quote := "Include a request for comments" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "provide at least thirty-day comment period", amt := ">= 30 days", quote := "Provide at least a thirty-day comment" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "c", some 10⟩, rules := [{ kind := .duty, who := "OJP and grantee", what := "sponsor scoping meeting in affected areas", refs := [⟨UsLaw.Cfr.T28.«s91.66», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T28.«s91.66», "c/1/ii", some 13⟩], quote := "OJP and the grantee will sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "c/1/i", some 12⟩, rules := [{ kind := .purpose, who := "scoping meeting", what := "identify environmental impacts of most concern", quote := "Of most concern to the affected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "c/1/ii", some 13⟩, rules := [{ kind := .purpose, who := "scoping meeting", what := "identify impacts of least concern", quote := "Of least concern to the affected" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "publish draft EIS notice in local newspapers", quote := "Publishing a notice of availability of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.66», "c/2/ii", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "distribute draft EIS copies to interested parties", quote := "Distributing copies of the draft EIS" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 10, some 12, some 13, some 15, some 16] }

noncomputable def c_s91_67 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.67», "a", some 0⟩, rules := [{ kind := .duty, who := "OJP", what := "coordinate with grantees to meet state requirements", quote := "OJP will coordinate with grantees to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.67», "b", some 1⟩, rules := [{ kind := .duty, who := "OJP", what := "review prior state/local environmental impact documents", quote := "OJP will review the documents prepared" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_68 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s91.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a", some 0⟩, rules := [{ kind := .duty, who := "state or local government", what := "subject VOI/TIS projects to listed environmental laws", refs := [⟨UsLaw.Cfr.T28.«s91.68», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/8", some 8⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/9", some 9⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/10", some 10⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/11", some 11⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/12", some 12⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/13", some 13⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/14", some 14⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/15", some 15⟩, ⟨UsLaw.Cfr.T28.«s91.68», "a/16", some 16⟩], quote := "All projects initiated by State or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s91.68», "b", some 17⟩, rules := [{ kind := .procedure, who := "state or local government", what := "incorporate compliance requirements into NEPA documents", refs := [⟨UsLaw.Cfr.T28.«s91.68», "a", some 0⟩], quote := "Documenting compliance with the environmental requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.1», "", none⟩, rules := [{ kind := .purpose, who := "Police Corps", what := "offer scholarships for four-year law enforcement service", quote := "The Police Corps offers scholarships and" }] }],
    worded := [none] }

noncomputable def c_s92_10 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "include academic counseling, tutorials, and assistance programs", quote := "program designed by the community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "a/1", some 1⟩, rules := [{ kind := .other, who := "program component", what := "should include evaluating educational assistance needs", quote := "Processes for evaluating educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "a/2", some 2⟩, rules := [{ kind := .other, who := "program component", what := "should include tutorial programs for varied applicant needs", quote := "Tutorial programs designed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program provider", what := "design specific counseling for passing entrance examinations", quote := "Specific counseling programs must be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "b", some 4⟩, rules := [{ kind := .duty, who := "program provider", what := "tutorial and academic assistance programs must be experienced", quote := "programs must be provided by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.10», "c", some 5⟩, rules := [{ kind := .duty, who := "program provider", what := "must have experience providing counseling for application problems", quote := "program provider must also have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program strategies for academic and guidance counseling", refs := [⟨UsLaw.Cfr.T28.«s92.2», "", none⟩, ⟨UsLaw.Cfr.T28.«s92.3», "", none⟩, ⟨UsLaw.Cfr.T28.«s92.4», "", none⟩], quote := "Applicants must describe in detail" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "address program strategies throughout recruitment process", quote := "Applicants must address program strategies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner of providing academic and guidance services", quote := "Applicants must describe the manner" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide retention services for police department applicants", quote := "Applicants must provide retention services" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "c/1", some 3⟩, rules := [{ kind := .other, who := "retention services", what := "may include pre-application counseling programs", quote := "Counseling programs aimed at meeting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "c/2", some 4⟩, rules := [{ kind := .other, who := "retention services", what := "may include pre-police employment programs", quote := "Pre-police employment programs, such as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "c/3", some 5⟩, rules := [{ kind := .other, who := "retention services", what := "may include sworn officer mentoring activities", quote := "Mentoring activities utilizing sworn officers" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.11», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate police applicants served and hired", quote := "Applicants must estimate the number" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.12», "", none⟩, rules := [{ kind := .effect, who := "program funding", what := "funding is for one year with two-year extensions", quote := "Funding for these programs will" }] }],
    worded := [none] }

noncomputable def c_s92_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible organization", what := "certified nonprofit organization with requisite training or experience", quote := "Eligible organizations for the Police" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/1", some 1⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience working with police department and educators", quote := "Working with a police department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience providing community services", quote := "Providing services to the community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/3", some 3⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience developing recruitment and training services", quote := "Developing and managing services and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/4", some 4⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience assisting applicant retention in like programs", quote := "Developing and managing services and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "a/5", some 5⟩, rules := [{ kind := .other, who := "eligible organization experience", what := "experience developing other community programs", quote := "Developing other programs that contribute" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b", some 6⟩, rules := [{ kind := .effect, who := "program", what := "program is qualified for grant if meeting criteria", refs := [⟨UsLaw.Cfr.T28.«s92.13», "b/1", some 7⟩, ⟨UsLaw.Cfr.T28.«s92.13», "b/2", some 8⟩, ⟨UsLaw.Cfr.T28.«s92.13», "b/3", some 9⟩, ⟨UsLaw.Cfr.T28.«s92.13», "b/4", some 10⟩], quote := "program is qualified to receive" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b/1", some 7⟩, rules := [{ kind := .other, who := "qualified program requirement", what := "overall design is recruiting and retaining applicants", quote := "overall design of the program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b/2", some 8⟩, rules := [{ kind := .other, who := "qualified program requirement", what := "provides recruitment services including tutorial programs", quote := "program provides recruiting services that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b/3", some 9⟩, rules := [{ kind := .other, who := "qualified program requirement", what := "provides counseling for application process problems", quote := "program provides counseling to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "b/4", some 10⟩, rules := [{ kind := .other, who := "qualified program requirement", what := "provides retention services for application process", quote := "program provides retention services to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c", some 11⟩, rules := [{ kind := .duty, who := "non-profit organization", what := "submit application identifying law enforcement partner and documentation", refs := [⟨UsLaw.Cfr.T28.«s92.13», "c/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/5", some 16⟩, ⟨UsLaw.Cfr.T28.«s92.13», "c/6", some 17⟩], quote := "qualified non-profit organization must submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/1", some 12⟩, rules := [{ kind := .other, who := "application documentation", what := "showing need for grant", quote := "need for the grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/2", some 13⟩, rules := [{ kind := .other, who := "application documentation", what := "showing intended use of funds", quote := "intended use of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/3", some 14⟩, rules := [{ kind := .other, who := "application documentation", what := "showing expected results from grant funds", quote := "Expected results from the use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/4", some 15⟩, rules := [{ kind := .other, who := "application documentation", what := "showing demographic characteristics of target population", quote := "Demographic characteristics of the population" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/5", some 16⟩, rules := [{ kind := .other, who := "application documentation", what := "showing non-profit organization status", quote := "Status as a non-profit organization" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.13», "c/6", some 17⟩, rules := [{ kind := .other, who := "application documentation", what := "contains assurances of meeting program guidelines", quote := "Contains satisfactory assurances that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "meet criteria to participate in Police Corps", refs := [⟨UsLaw.Cfr.T28.«s92.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T28.«s92.2», "a/8", some 8⟩], quote := "To be eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be citizen or lawfully admitted permanent resident", quote := "Be a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "meet trainee admission requirements for police force", quote := "Meet the requirements for admission as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "possess mental and physical characteristics for officer", quote := "Possess the necessary mental and physical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "be of good character and demonstrate motivation", quote := "Be of good character and demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "undergraduate applicant", what := "agree to complete baccalaureate degree and serve", amt := "4 years", quote := "agree in writing that the participant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/6", some 6⟩, rules := [{ kind := .duty, who := "graduate applicant", what := "agree to complete service before graduate study", amt := "4 years", quote := "agree in writing that the participant will accept" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "contract to serve four years if appointed", amt := "4 years", quote := "Contract, with the consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "be without previous law enforcement experience", exc := ["a/8/i"], quote := "be without previous law enforcement experience" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "a/8/i", some 9⟩, rules := [{ kind := .permission, who := "State Police Corps", what := "accept up to ten percent experienced applicants", when := "until September 13, 1999", amt := "<= 10 percent", quote := "Until September 13, 1999, up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "b", some 10⟩, rules := [{ kind := .prohibition, who := "debtor with federal judgment lien", what := "receive federal Police Corps funds", refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "persons who have incurred a court" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c", some 11⟩, rules := [{ kind := .right, who := "dependent child of officer", what := "receive Police Corps educational assistance", refs := [⟨UsLaw.Cfr.T28.«s92.2», "c/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/4", some 15⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/4/i", some 16⟩, ⟨UsLaw.Cfr.T28.«s92.2», "c/4/ii", some 17⟩], quote := "Educational assistance under the Police Corps" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/1", some 12⟩, rules := [{ kind := .effect, who := "dependent child", what := "officer was state, local, or federal officer", quote := "Who is a member of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/2", some 13⟩, rules := [{ kind := .effect, who := "dependent child", what := "officer was not Police Corps participant", quote := "Who is not a participant in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/3", some 14⟩, rules := [{ kind := .effect, who := "dependent child", what := "officer served in approved Police Corps State", quote := "Who serves in a State for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/4", some 15⟩, rules := [{ kind := .effect, who := "dependent child", what := "officer was killed performing policing duties", quote := "Who is killed in the course" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/4/i", some 16⟩, rules := [{ kind := .definition, who := "dependent child", what := "natural, adopted, stepchild under 21 or dependent", quote := "a dependent child means a natural" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.2», "c/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "dependent child", what := "assistance carries no service obligation or repayment", refs := [⟨UsLaw.Cfr.T28.«s92.4», "", none⟩], quote := "carries no police service obligation, repayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for Police Corps at State level", quote := "The application and selection process occurs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "seek admission before or during degree study", quote := "Applicants may seek admission to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "competitively select applicants based on developed criteria", quote := "Applicants should be selected competitively based" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "develop selection criteria consulting law enforcement entities", refs := [⟨UsLaw.Cfr.T28.«s92.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s92.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s92.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T28.«s92.4», "b/4", some 5⟩, ⟨UsLaw.Cfr.T28.«s92.4», "b/5", some 6⟩, ⟨UsLaw.Cfr.T28.«s92.1», "", none⟩], quote := "The State Police Corps agency should" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c", some 7⟩, rules := [{ kind := .duty, who := "State Police Corps agency", what := "forward list of selected persons to Director", refs := [⟨UsLaw.Cfr.T28.«s92.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/4", some 11⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/5", some 12⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/6", some 13⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/7", some 14⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/8", some 15⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/9", some 16⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/9/i", some 17⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/9/ii", some 18⟩], quote := "the State Police Corps agency will" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include person's name on selection list", quote := "(1) Name;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include person's address on selection list", quote := "(2) Address;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include person's social security number on list", quote := "(3) Social security number;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include assigned law enforcement agency on list", quote := "Name and location of law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include educational institution and course of study", quote := "Educational institution in which the person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include date person expected to commence service", quote := "Date on which the person is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/7", some 14⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include certification of meeting statutory selection criteria", refs := [⟨UsLaw.Usc.T42.«s14096», "", none⟩], quote := "Certification that the person has been" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/8", some 15⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include Police Corps Agreement signed by applicant", quote := "A Police Corps Agreement signed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/9", some 16⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include itemization of eligible educational expenses", quote := "An itemization of the educational expenses" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/9/i", some 17⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include specified paragraphs for assistance recipients", refs := [⟨UsLaw.Cfr.T28.«s92.2», "c", some 11⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/5", some 12⟩, ⟨UsLaw.Cfr.T28.«s92.4», "c/9", some 16⟩], quote := "the list should contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "c/9/ii", some 18⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "include aggregate racial and gender distribution summary", quote := "With respect to the list in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.4», "d", some 19⟩, rules := [{ kind := .procedure, who := "State Police Corps agency", what := "notify applicants of selection and assignment", quote := "the State Policy Corps agency should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Police Corps", what := "educational expenses are paid as scholarship or reimbursement", quote := "Educational expenses are paid either" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Police Corps participant", what := "submit requests for payment through State agency", refs := [⟨UsLaw.Cfr.T28.«s92.5», "b/1", some 2⟩], quote := "Requests for payment of educational" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "educational expenses", what := "expenses directly attributable to baccalaureate or graduate degree", quote := "Educational expenses are expenses that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "tuition", what := "includes tuition billed by higher education institution", quote := "Tuition, in an amount billed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "fees", what := "includes fees billed by higher education institution", quote := "Fees, in an amount billed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "cost of books", what := "includes cost of required books", quote := "Cost of books required to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/iv", some 6⟩, rules := [{ kind := .other, who := "cost of transportation", what := "includes transportation cost from home to school", quote := "Cost of transportation from the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/v", some 7⟩, rules := [{ kind := .other, who := "room and board", what := "includes cost of room and board", quote := "Cost of room and board" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/1/vi", some 8⟩, rules := [{ kind := .other, who := "miscellaneous expenses", what := "includes miscellaneous expenses up to $250 per semester", amt := "$250", quote := "Miscellaneous expenses not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/2", some 9⟩, rules := [{ kind := .permission, who := "participant receiving scholarship", what := "submit payment requests prior to subsequent academic year", quote := "participant receiving a scholarship may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "participant enrolled in institution", what := "submit institutional certification of satisfactory academic progress", quote := "certification from the institution that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "participant enrolled in institution", what := "submit police force certification of appropriate preparation", quote := "certification by or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/4", some 13⟩, rules := [{ kind := .effect, who := "Police Corps payment", what := "maximum payment per participant per year is capped", amt := "$7,500; $10,000", quote := "maximum Police Corps payment per" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Police Corps", what := "total payments to one participant must not exceed $30,000", amt := "$30,000", quote := "shall not exceed $30,000" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Police Corps", what := "pay scholarship directly to higher education institution", quote := "payments will be made directly" },
        { kind := .duty, who := "institution receiving scholarship payment", what := "remit to student funds exceeding tuition, fees, board", quote := "shall remit to such student" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.5», "b/7", some 16⟩, rules := [{ kind := .duty, who := "Police Corps", what := "pay reimbursements directly to participant in two halves", quote := "Reimbursements for past expenses will" },
        { kind := .power, who := "Director", what := "advance date of first reimbursement payment for good cause", quote := "Director may, upon a showing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s92_6 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "choose institution meeting definition of higher education institution", refs := [⟨UsLaw.Usc.T20.«s1141», "a", some 0⟩], quote := "choice of institution is up" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution admitting regular students having secondary graduation certificates", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "Admits as regular students only" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution legally authorized to provide postsecondary education", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "Is legally authorized within such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution providing bachelor program or two-year creditable program", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "awards a bachelor's degree or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/4", some 4⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "public or other nonprofit institution", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "Is a public or other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "a/5", some 5⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "institution accredited or granted recognized preaccreditation status", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "accredited by a nationally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "b", some 6⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "includes one-year employment training school or compulsory-age substitute", refs := [⟨UsLaw.Cfr.T28.«s92.6», "a", some 0⟩], quote := "Such term also includes any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Police Corps participant", what := "use scholarship except for four-year institution", exc := ["/us/cfr/t28/s92.6/c/1", "/us/cfr/t28/s92.6/c/2"], quote := "scholarship only may be used" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "participant", what := "scholarship may be used for graduate or professional study", refs := [⟨UsLaw.Cfr.T28.«s92.6», "c", some 7⟩], quote := "scholarship may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.6», "c/2", some 9⟩, rules := [{ kind := .power, who := "Director", what := "reimburse participant for prior expenses upon transfer", refs := [⟨UsLaw.Cfr.T28.«s92.6», "c", some 7⟩], quote := "Director may reimburse the participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s92_7 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Police Recruitment program", what := "offers funds to community organizations for police recruitment", quote := "Police Recruitment program offers funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.7», "b", some 1⟩, rules := [{ kind := .duty, who := "individual participant", what := "receive counseling, tutorials, and academic assistance", quote := "shall receive counseling, tutorials, and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.7», "c", some 2⟩, rules := [{ kind := .purpose, who := "Police Recruitment program", what := "goals should include increasing hiring retention", quote := "Program goals should include increasing" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.7», "d", some 3⟩, rules := [{ kind := .effect, who := "Police Recruitment program grant", what := "grant period is one year with two-year extensions", quote := "will have a one-year grant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_8 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "", none⟩, rules := [{ kind := .purpose, who := "non-profit community organization", what := "design program to recruit and retain applicants", quote := "non-profit community organizations that wish" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a", some 0⟩, rules := [{ kind := .purpose, who := "recruitment strategies", what := "may include processes for recruiting department applicants", quote := "process for recruiting applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/1", some 1⟩, rules := [{ kind := .other, who := "selection criteria", what := "may include demonstrated interest in policing", quote := "Demonstrated interest in policing as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/2", some 2⟩, rules := [{ kind := .other, who := "selection criteria", what := "includes scholastic record without academic disqualification", quote := "Scholastic record (except that failure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/3", some 3⟩, rules := [{ kind := .other, who := "selection criteria", what := "may include background screening", quote := "Background screening" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/4", some 4⟩, rules := [{ kind := .other, who := "selection criteria", what := "may include work experience", quote := "Work experience" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "a/5", some 5⟩, rules := [{ kind := .other, who := "selection criteria", what := "may include letters of recommendation", quote := "Letters of recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.8», "b", some 6⟩, rules := [{ kind := .duty, who := "recruitment services", what := "ensure applicants possess necessary capabilities and characteristics", quote := "recruitment services must ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_9 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s92.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "", none⟩, rules := [{ kind := .purpose, who := "participating organization", what := "publicize availability of like programs", quote := "Participating organizations should have experience" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "a", some 0⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending press releases and announcements to media", quote := "Sending press releases to community" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/1", some 2⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info or presentations to community colleges", quote := "Local community colleges" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/2", some 3⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info or presentations to area colleges", quote := "Colleges and universities serving populations" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/3", some 4⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info or presentations to nonprofit groups", quote := "Local nonprofit groups" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/4", some 5⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to college counseling departments", quote := "Academic counseling departments within public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/5", some 6⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to high school counseling departments", quote := "Academic counseling departments within public" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/6", some 7⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to student associations", quote := "High school and college student" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/7", some 8⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to local religious groups", quote := "Local religious groups" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "b/8", some 9⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes sending info to social services agencies", quote := "Local social services agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "c", some 10⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes disseminating materials to non-English media", quote := "Disseminating press releases and/or translated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s92.9», "d", some 11⟩, rules := [{ kind := .other, who := "publicizing method", what := "includes maintaining toll-free numbers for applications", quote := "Maintaining toll-free or other easy-access" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 93", what := "exclude violent offenders from authorized and funded programs", scope := "/us/cfr/t28/p93", quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.2», "", none⟩, rules := [{ kind := .purpose, who := "program", what := "program authorized under 42 U.S.C. 3796ii et seq", refs := [⟨UsLaw.Usc.T42.«s3796ii», "", none⟩], quote := "program is authorized under the" }] }],
    worded := [none] }

noncomputable def c_s93_3 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "term defined as in 1968 Act section 901(a)(2)", quote := "State has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Unit of Local Government", what := "term defined as in 1968 Act section 901(a)(3)", quote := "Unit of Local Government has" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General for Office of Justice Programs", quote := "Assistant Attorney General means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d", some 3⟩, rules := [{ kind := .definition, who := "violent offender", what := "person currently charged/convicted or previously convicted violent felony", refs := [⟨UsLaw.Cfr.T28.«s93.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T28.«s93.3», "d/2", some 8⟩], quote := "Violent offender means a person" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/1", some 4⟩, rules := [{ kind := .other, who := "violent offender", what := "charged or convicted of offense involving weapon, force, death", refs := [⟨UsLaw.Cfr.T28.«s93.3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T28.«s93.3», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T28.«s93.3», "d/1/iii", some 7⟩], quote := "currently charged with or convicted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/1/i", some 5⟩, rules := [{ kind := .other, who := "violent offender element", what := "person carried, possessed, or used dangerous weapon", quote := "carried, possessed, or used a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/1/ii", some 6⟩, rules := [{ kind := .other, who := "violent offender element", what := "occurrence of force against person of another", quote := "occurred the use of force" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/1/iii", some 7⟩, rules := [{ kind := .other, who := "violent offender element", what := "occurrence of death or serious bodily injury", quote := "death of, or serious bodily" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.3», "d/2", some 8⟩, rules := [{ kind := .other, who := "violent offender", what := "previously convicted of felony crime of violence", quote := "previously been convicted of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "make grants for judicial supervision and sanctions programs", refs := [⟨UsLaw.Cfr.T28.«s93.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T28.«s93.4», "a/2", some 2⟩], quote := "Assistant Attorney General may make" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/1", some 1⟩, rules := [{ kind := .other, who := "grant program component", what := "continuing judicial supervision over substance abusers not violent", quote := "Continuing judicial supervision over offenders" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "conduct mandatory periodic drug testing during supervision", quote := "Mandatory periodic testing for the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "provide substance abuse treatment for each participant", quote := "Substance abuse treatment for each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2/iii", some 5⟩, rules := [{ kind := .other, who := "grant program component", what := "supervised release involving possible incarceration for noncompliance", quote := "Diversion, probation, or other supervised" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "provide offender management and aftercare services to needy participants", quote := "Programmatic, offender management, and aftercare" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "b", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply at times and in form specified in guidelines", quote := "Applications for grants under this" },
        { kind := .duty, who := "grantee", what := "comply with all statutory and program requirements", quote := "Grantees must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.4», "c", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "administer funds in compliance with Part 38 standards", quote := "funds provided under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_5 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s93.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "ensure funded programs exclude violent offenders", scope := "/us/cfr/t28/p93", quote := "Assistant Attorney General will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grant recipient", what := "permit violent offender to participate in funded program", scope := "/us/cfr/t28/p93", quote := "No recipient of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "certify that violent offenders will not participate", scope := "/us/cfr/t28/p93", quote := "Applicants must certify as part" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Attorney General", what := "promptly suspend funding if violent offenders are participating", scope := "/us/cfr/t28/p93", quote := "funding shall be promptly suspended" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s93.5», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Attorney General", what := "arrange evaluations and request program information", scope := "/us/cfr/t28/p93", quote := "Assistant Attorney General may carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_101 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "implement VOCA provisions authorizing annual grants for victim assistance programs", refs := [⟨UsLaw.Usc.T34.«s20103», "", none⟩], quote := "" },
        { kind := .effect, who := "grants under this program", what := "subject to 2 CFR 200, 2 CFR 2800, and Guide", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.101», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "prescribe guidance for grant recipients and sub-recipients", refs := [⟨UsLaw.Usc.T34.«s20110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.101», "c", some 2⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed for maximum legal effect or severed from this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.101», "d", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to grants made by OVC after August 8, 2016", exc := ["funds obligated by SAA before August 8, 2016"], quote := "" },
        { kind := .permission, who := "SAA", what := "permit use of unobligated funds for activities permitted by subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_102 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "", none⟩, rules := [{ kind := .definition, who := "Crime victim or victim of crime", what := "person suffering physical, sexual, financial, or emotional harm from crime", quote := "" },
        { kind := .definition, who := "Director", what := "Director of OVC", quote := "" },
        { kind := .definition, who := "Direct services or services to victims of crime", what := "services described in 34 U.S.C. 20103(d)(2) and specified responsive efforts", refs := [⟨UsLaw.Usc.T34.«s20103», "d/2", some 54⟩, ⟨UsLaw.Cfr.T28.«s94.102», "1", some 0⟩, ⟨UsLaw.Cfr.T28.«s94.102», "2", some 1⟩, ⟨UsLaw.Cfr.T28.«s94.102», "3", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.102», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "OVC", what := "Office for Victims of Crime within Office of Justice Programs", quote := "" },
        { kind := .definition, who := "Project", what := "direct services project funded by grant under this program", quote := "" },
        { kind := .definition, who := "Spousal abuse", what := "domestic and intimate partner violence", quote := "" },
        { kind := .definition, who := "State Administering Agency or SAA", what := "state governmental unit designated to administer grant funds under program", quote := "" },
        { kind := .definition, who := "Sub-recipient", what := "entity eligible to receive grant funds from a State", quote := "" },
        { kind := .definition, who := "Victim of child abuse", what := "victim of crime involving act or omission considered child abuse", quote := "" },
        { kind := .definition, who := "Victim of federal crime", what := "victim of offense violating federal criminal statute or regulation", quote := "" },
        { kind := .definition, who := "VOCA", what := "Victims of Crime Act of 1984, Public Law 98-473", quote := "" },
        { kind := .definition, who := "VOCA funds or VOCA funding", what := "grant funds or grant funding under this program", quote := "" },
        { kind := .definition, who := "VOCA grant", what := "annual grant from OVC to a State under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.102», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s94_103 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩, rules := [{ kind := .permission, who := "SAAs", what := "use VOCA funds for direct services, administration, and training", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "SAAs may use VOCA funds" },
        { kind := .power, who := "SAAs", what := "determine recipient organizations and funding amounts", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "SAAs have sole discretion" },
        { kind := .duty, who := "SAAs", what := "ensure equal services to federal crime victims", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "SAAs must ensure that projects" },
        { kind := .permission, who := "SAAs", what := "fund direct services regardless of justice process participation", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "SAAs may fund direct services" },
        { kind := .effect, who := "victim eligibility", what := "not depend on immigration status", refs := [⟨UsLaw.Cfr.T28.«s94.103», "a", some 0⟩], quote := "Victim eligibility under this program" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "b", some 1⟩, rules := [{ kind := .duty, who := "each SAA", what := "certify compliance with VOCA and subpart criteria", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.103», "b", some 1⟩], quote := "Each SAA must certify that" },
        { kind := .procedure, who := "chief executive of the State or designee", what := "submit eligibility certification annually to OVC", refs := [⟨UsLaw.Cfr.T28.«s94.103», "b", some 1⟩], quote := "This certification shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "chief executive", what := "certify priority to sexual assault spousal or child abuse victims", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2", some 2⟩], quote := "Priority will be given to programs providing assistance" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "chief executive", what := "certify funds made available to programs serving underserved victims", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2", some 2⟩], quote := "Funds will be made available to programs" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "chief executive", what := "certify VOCA funds will not supplant state and local funds", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2", some 2⟩], quote := "will not be used to supplant State" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩, rules := [{ kind := .power, who := "SAAs", what := "structure VOCA funding administration", refs := [⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩], quote := "SAAs have broad latitude" },
        { kind := .permission, who := "SAAs", what := "administer VOCA funding through pass-through entities", refs := [⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩], quote := "VOCA funding may be administered" },
        { kind := .duty, who := "SAAs using pass-through entity", what := "ensure cost limits, equivalent reporting, and monitoring", cond := ["SAA opts to use pass-through entity"], refs := [⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩], quote := "SAAs that opt to use" },
        { kind := .duty, who := "SAAs", what := "report on pass-through entity to OVC", refs := [⟨UsLaw.Cfr.T28.«s94.103», "c", some 5⟩], quote := "SAAs shall report on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "d", some 6⟩, rules := [{ kind := .permission, who := "SAAs", what := "develop funding strategy", refs := [⟨UsLaw.Cfr.T28.«s94.103», "d", some 6⟩], quote := "SAAs are encouraged to develop" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "e", some 7⟩, rules := [{ kind := .permission, who := "SAAs", what := "coordinate activities with relevant programs and agencies", refs := [⟨UsLaw.Cfr.T28.«s94.103», "e", some 7⟩], quote := "SAAs are encouraged to coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "f", some 8⟩, rules := [{ kind := .duty, who := "SAAs", what := "comply and ensure sub-recipient compliance with applicable rules", refs := [⟨UsLaw.Cfr.T28.«s94.103», "f", some 8⟩], quote := "SAAs shall comply (and ensure" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.103», "g", some 9⟩, rules := [{ kind := .duty, who := "SAAs", what := "permit OVC access to VOCA records upon request", refs := [⟨UsLaw.Cfr.T2.«s200.337», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.103», "g", some 9⟩], quote := "SAAs shall, upon request, and consistent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s94_104 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "a", some 0⟩, rules := [{ kind := .duty, who := "each SAA", what := "allocate VOCA grant per paragraphs (b) and (c)", exc := ["approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T28.«s94.104», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s94.104», "d", some 6⟩], quote := "each SAA shall allocate each" },
        { kind := .permission, who := "SAA", what := "count funds in priority or underserved category, not both", refs := [⟨UsLaw.Cfr.T28.«s94.104», "a", some 0⟩], quote := "an SAA may count funds" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs", what := "allocate minimum ten percent each to three priority categories", amt := "min 10% each", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/A", some 3⟩, ⟨UsLaw.Cfr.T28.«s94.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T28.«s94.104», "b/3", some 4⟩], quote := "SAAs shall allocate a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SAA", what := "allocate minimum ten percent VOCA grant to sexual assault victims", amt := ">= 10%", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/A", some 3⟩], quote := "allocate a minimum of ten percent" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SAA", what := "allocate minimum ten percent VOCA grant to spousal abuse victims", amt := ">= 10%", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/A", some 3⟩], quote := "Spousal abuse and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SAA", what := "allocate minimum ten percent VOCA grant to child abuse victims", amt := ">= 10%", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/A", some 3⟩], quote := "Child abuse." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩, rules := [{ kind := .duty, who := "SAAs", what := "allocate minimum ten percent to underserved violent crime victims", amt := "min 10%", refs := [⟨UsLaw.Usc.T34.«s20103», "a/2/B", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩], quote := "SAAs shall allocate a minimum of ten percent of each year's VOCA grant to underserved" },
        { kind := .duty, who := "SAAs", what := "identify assisted victim type by crime or demographics", refs := [⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩], quote := "SAAs shall identify which type" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "approve different allocation upon written SAA request", refs := [⟨UsLaw.Cfr.T28.«s94.104», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s94.104», "c", some 5⟩, ⟨UsLaw.Cfr.T28.«s94.104», "d", some 6⟩], quote := "The Director may approve an" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "e/1", some 8⟩, rules := [{ kind := .power, who := "SAAs", what := "determine recipient organizations and funding amounts", refs := [⟨UsLaw.Cfr.T28.«s94.104», "e/1", some 8⟩], quote := "SAAs have sole discretion to" },
        { kind := .duty, who := "SAAs", what := "maintain documented methodology for selecting sub-recipients", refs := [⟨UsLaw.Cfr.T28.«s94.104», "e/1", some 8⟩], quote := "SAAs must maintain a documented" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "e/2", some 9⟩, rules := [{ kind := .permission, who := "SAAs", what := "award funds through competitive process", refs := [⟨UsLaw.Cfr.T28.«s94.104», "e/2", some 9⟩], quote := "SAAs are encouraged to award" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.104», "f", some 10⟩, rules := [{ kind := .prohibition, who := "SAA", what := "use over ten percent of annual grant for own projects", exc := ["Director grants a waiver"], amt := "max 10%", refs := [⟨UsLaw.Cfr.T28.«s94.104», "f", some 10⟩], quote := "An SAA may use no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s94_105 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "a", some 0⟩, rules := [{ kind := .duty, who := "SAAs", what := "submit subgrant award reports to OVC for each project", refs := [⟨UsLaw.Cfr.T28.«s94.105», "a", some 0⟩], quote := "SAAs shall submit, at such" },
        { kind := .duty, who := "SAA", what := "submit report on pass-through entity to OVC", cond := ["SAA awards funds to pass-through entity"], refs := [⟨UsLaw.Cfr.T28.«s94.105», "a", some 0⟩], quote := "the SAA also shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs", what := "submit performance reports to OVC quarterly", when := "quarterly", refs := [⟨UsLaw.Cfr.T28.«s94.105», "b", some 1⟩], quote := "SAAs shall submit, in such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SAAs", what := "promptly notify OVC of fraud, waste, abuse allegation", refs := [⟨UsLaw.Cfr.T28.«s94.105», "c/1", some 3⟩], quote := "Promptly notify OVC of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SAAs", what := "promptly refer misconduct evidence to DOJ OIG", refs := [⟨UsLaw.Cfr.T28.«s94.105», "c/2", some 4⟩], quote := "Promptly refer any credible evidence" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.105», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SAAs", what := "apprise OVC timely of status of on-going investigations", refs := [⟨UsLaw.Cfr.T28.«s94.105», "c/3", some 5⟩], quote := "Apprise OVC, in timely fashion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s94_106 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.106», "a", some 0⟩, rules := [{ kind := .duty, who := "SAAs", what := "develop and implement monitoring plan with risk assessment", exc := ["Director grants a waiver"], refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.106», "a", some 0⟩], quote := "SAAs shall develop and implement" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.106», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs", what := "conduct regular desk monitoring of all sub-recipients", refs := [⟨UsLaw.Cfr.T28.«s94.106», "b", some 1⟩], quote := "SAAs shall conduct regular desk" },
        { kind := .duty, who := "SAAs", what := "conduct on-site monitoring of sub-recipients at least biennially", exc := ["different frequency set in monitoring plan"], when := "at least once every two years", refs := [⟨UsLaw.Cfr.T28.«s94.106», "b", some 1⟩], quote := "SAAs shall conduct on-site monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.106», "c", some 2⟩, rules := [{ kind := .duty, who := "SAAs", what := "maintain site visit results and compliance documents", refs := [⟨UsLaw.Cfr.T28.«s94.106», "c", some 2⟩], quote := "SAAs shall maintain a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s94_107 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SAA", what := "use more than VOCA statutory limit for training/administration", refs := [⟨UsLaw.Usc.T34.«s20103», "b/3", some 33⟩, ⟨UsLaw.Cfr.T28.«s94.107», "a", some 0⟩], quote := "No SAA may use more" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "b", some 1⟩, rules := [{ kind := .duty, who := "SAA", what := "notify OVC of decision to use funds for training/administration", when := "at application or within thirty days", refs := [⟨UsLaw.Cfr.T28.«s94.107», "b", some 1⟩], quote := "An SAA shall notify OVC" },
        { kind := .duty, who := "SAA", what := "submit required non-supplantation certification", cond := ["VOCA funding will be used for administration"], refs := [⟨UsLaw.Cfr.T28.«s94.108», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.107», "b", some 1⟩], quote := "the SAA shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "c", some 2⟩, rules := [{ kind := .duty, who := "SAAs", what := "ensure training and administrative activities occur within award period", refs := [⟨UsLaw.Cfr.T28.«s94.107», "c", some 2⟩], quote := "SAAs shall ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "d", some 3⟩, rules := [{ kind := .duty, who := "SAAs", what := "maintain records substantiating training or administration expenditures", refs := [⟨UsLaw.Cfr.T28.«s94.107», "d", some 3⟩], quote := "SAAs shall maintain sufficient records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.107», "e", some 4⟩, rules := [{ kind := .permission, who := "SAAs", what := "allow sub-recipients to train volunteers with VOCA funds", cond := ["services provided primarily by volunteers"], refs := [⟨UsLaw.Cfr.T28.«s94.107», "e", some 4⟩], quote := "SAAs may allow sub-recipients" },
        { kind := .effect, who := "volunteer training funds", what := "not count against administrative and training limit", refs := [⟨UsLaw.Cfr.T28.«s94.107», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s94.107», "e", some 4⟩], quote := "Such use of VOCA funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_108 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SAAs", what := "use VOCA funding to supplant State administrative support", refs := [⟨UsLaw.Cfr.T28.«s94.108», "a", some 0⟩], quote := "SAAs may not use VOCA" },
        { kind := .duty, who := "SAA", what := "submit explanation to OVC upon request for administrative decrease", cond := ["State decreases administrative support"], refs := [⟨UsLaw.Cfr.T28.«s94.108», "a", some 0⟩], quote := "the SAA must submit, upon" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.108», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SAA", what := "establish and document baseline level of non-VOCA funding", cond := ["SAA uses VOCA funds for administration"], when := "prior to expending VOCA funds", refs := [⟨UsLaw.Cfr.T28.«s94.108», "b/1", some 2⟩], quote := "Establish and document a baseline" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.108», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SAA", what := "submit required non-supplantation certification", cond := ["SAA uses VOCA funds for administration"], refs := [⟨UsLaw.Usc.T34.«s20110», "h", some 10⟩, ⟨UsLaw.Cfr.T28.«s94.108», "b/2", some 3⟩], quote := "Submit the certification required by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_109 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VOCA grant funds", what := "be used for non-direct administrative costs", refs := [⟨UsLaw.Cfr.T28.«s94.109», "a", some 0⟩], quote := "Funds for administration may be" },
        { kind := .effect, who := "shared administrative costs", what := "VOCA grant charged only proportionate share", cond := ["allocable to multiple State programs"], refs := [⟨UsLaw.Cfr.T28.«s94.109», "a", some 0⟩], quote := "the VOCA grant may be" },
        { kind := .permission, who := "SAAs", what := "charge federally-approved indirect cost rate to VOCA grant", cond := ["total does not exceed statutory limit"], refs := [⟨UsLaw.Cfr.T28.«s94.109», "a", some 0⟩], quote := "SAAs may charge a federally-approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes salaries and benefits of SAA staff and consultants", quote := "Salaries and benefits of SAA staff" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/2", some 3⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes training of SAA staff", quote := "Training of SAA staff, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/3", some 4⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes monitoring compliance, victims' rights support, technical assistance, and evaluation", quote := "Monitoring compliance of VOCA sub-recipients" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/4", some 5⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes reporting and related activities for federal and State requirements", quote := "Reporting and related activities necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/5", some 6⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes program evaluation measuring effect or outcome of victim services", quote := "Program evaluation, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/6", some 7⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes program audit costs and related activities for VOCA grant", quote := "Program audit costs and related activities" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/7", some 8⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes technology-related costs, equipment, and technology support services", quote := "Technology-related costs, generally including for grant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/8", some 9⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes memberships in crime victims' organizations and relevant publications", quote := "Memberships in crime victims' organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/9", some 10⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes strategic planning, surveys, and needs assessments", quote := "Strategic planning, including, but not limited" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/10", some 11⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes coordination and collaboration efforts to improve victim services", quote := "Coordination and collaboration efforts among relevant" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/11", some 12⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes developing, purchasing, printing, and distributing relevant publications", quote := "Publications, including, but not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.109», "b/12", some 13⟩, rules := [{ kind := .definition, who := "costs directly associated", what := "includes general program improvements enhancing operations and delivery of services", quote := "General program improvements—Enhancing overall SAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s94_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement VOCA Sec. 1404C for terrorism victim reimbursement", refs := [⟨UsLaw.Usc.T34.«s20106», "", none⟩], quote := "purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.11», "b", some 1⟩, rules := [{ kind := .effect, who := "provision", what := "invalid provision construed for maximum effect or deemed severable", scope := "/us/cfr/t28/p94", quote := "construed so as to give" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_110 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.110», "", none⟩, rules := [{ kind := .prohibition, who := "VOCA funds", what := "be used for training outside award period", refs := [⟨UsLaw.Cfr.T28.«s94.110», "", none⟩], quote := "VOCA funds may be used" },
        { kind := .duty, who := "funding recipients", what := "obligate all training funds prior to award period end", when := "prior to end of period", refs := [⟨UsLaw.Cfr.T28.«s94.110», "", none⟩], quote := "all funds for training must" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.110», "a", some 0⟩, rules := [{ kind := .definition, who := "allowable training costs", what := "includes statewide and regional training of direct assistance personnel and allied professionals", quote := "Statewide/regional training of personnel providing direct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.110», "b", some 1⟩, rules := [{ kind := .definition, who := "allowable training costs", what := "includes training academies for victim assistance", quote := "Training academies for victim assistance." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_111 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.111», "", none⟩, rules := [{ kind := .prohibition, who := "SAAs", what := "award VOCA funds to non-compliant crime victim programs", refs := [⟨UsLaw.Usc.T34.«s20103», "b/1", some 23⟩, ⟨UsLaw.Cfr.T28.«s94.111», "", none⟩], quote := "SAAs may award VOCA funds" },
        { kind := .duty, who := "victim assistance program", what := "abide by SAA criteria and reporting requirements", refs := [⟨UsLaw.Cfr.T28.«s94.111», "", none⟩], quote := "Each such program shall abide" }] }],
    worded := [none] }

noncomputable def c_s94_112 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SAAs", what := "award VOCA funds to eligible faith-based and neighborhood programs", refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/1", some 1⟩], quote := "SAAs may award VOCA funds" },
        { kind := .duty, who := "SAAs", what := "ensure awarded faith-based and neighborhood programs comply with law", refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/1", some 1⟩], quote := "SAAs shall ensure that such" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SAAs", what := "fund compensation programs except for non-essential direct services", refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/2", some 2⟩], quote := "SAAs may provide VOCA victim" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SAAs", what := "award VOCA funds to programs in adjacent States", refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/3", some 3⟩], quote := "SAAs may award VOCA funds" },
        { kind := .duty, who := "SAA", what := "notify adjacent State SAA and coordinate upon out-of-State award", cond := ["award made to adjacent State program"], refs := [⟨UsLaw.Cfr.T28.«s94.112», "a/3", some 3⟩], quote := "the SAA shall provide notice" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "a/4", some 4⟩, rules := [{ kind := .permission, who := "SAAs", what := "fund their own direct services programs", refs := [⟨UsLaw.Cfr.T28.«s94.104», "f", some 10⟩, ⟨UsLaw.Cfr.T28.«s94.112», "a/4", some 4⟩], quote := "SAAs may fund their own" },
        { kind := .prohibition, who := "SAAs", what := "allocate over ten percent to own direct services", amt := "max 10%", refs := [⟨UsLaw.Cfr.T28.«s94.104», "f", some 10⟩, ⟨UsLaw.Cfr.T28.«s94.112», "a/4", some 4⟩], quote := "may allocate no more than" },
        { kind := .duty, who := "SAA direct service program", what := "adhere to sub-recipient project cost rules", refs := [⟨UsLaw.Cfr.T28.«s94.119», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.120», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.121», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.122», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.112», "a/4", some 4⟩], quote := "each such program shall adhere" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "b/1", some 6⟩, rules := [{ kind := .definition, who := "record of effective direct services and support", what := "demonstrated community support, cost-effective direct services, and non-Fund financing", refs := [⟨UsLaw.Usc.T34.«s20103», "b/1/B", some 25⟩, ⟨UsLaw.Cfr.T28.«s94.112», "b/1", some 6⟩], quote := "A program has demonstrated a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.112», "b/2", some 7⟩, rules := [{ kind := .definition, who := "substantial financial support", what := "funding where at least twenty-five percent comes from non-Fund sources", amt := "min 25%", refs := [⟨UsLaw.Usc.T34.«s20103», "b/1/B", some 25⟩, ⟨UsLaw.Cfr.T28.«s94.112», "b/2", some 7⟩], quote := "A program has substantial financial" },
        { kind := .permission, who := "program", what := "count non-VOCA support toward project match requirement", cond := ["funding is non-federal or qualifies under guidelines"], refs := [⟨UsLaw.Cfr.T28.«s94.112», "b/2", some 7⟩], quote := "a program may count the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s94_113 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.113», "a", some 0⟩, rules := [{ kind := .duty, who := "programs", what := "use volunteers as required by SAA to be eligible", refs := [⟨UsLaw.Cfr.T28.«s94.113», "a", some 0⟩], quote := "Programs shall use volunteers, to" },
        { kind := .power, who := "chief executive of the State or SAA", what := "waive volunteer use requirement upon written documentation", refs := [⟨UsLaw.Cfr.T28.«s94.113», "a", some 0⟩], quote := "The chief executive of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.113», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs", what := "maintain documentation supporting volunteer requirement waivers", refs := [⟨UsLaw.Usc.T34.«s20103», "b/1/C", some 28⟩, ⟨UsLaw.Cfr.T28.«s94.113», "b", some 1⟩], quote := "SAAs shall maintain documentation supporting" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.113», "c", some 2⟩, rules := [{ kind := .definition, who := "community served coordinated efforts", what := "includes serving on work groups and developing written agreements and protocols", quote := "serving on federal, State, local, or tribal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.113», "d", some 3⟩, rules := [{ kind := .definition, who := "assistance to potential recipients", what := "includes referring, advising, assisting with forms, obtaining documentation, monitoring, and intervening", quote := "referring such potential recipients to an organization" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_114 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "implement VOCA non-discrimination provisions in accordance with 28 CFR 42", refs := [⟨UsLaw.Usc.T34.«s20110», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.114», "a", some 0⟩], quote := "The VOCA non-discrimination provisions specified" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.114», "b", some 1⟩, rules := [{ kind := .duty, who := "SAAs and sub-recipients", what := "comply with guidance issued by Office for Civil Rights", refs := [⟨UsLaw.Usc.T34.«s20110», "e", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.114», "b", some 1⟩], quote := "SAAs and sub-recipients shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_115 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "a", some 0⟩, rules := [{ kind := .duty, who := "SAAs and sub-recipients", what := "reasonably protect confidentiality and privacy of service recipients", refs := [⟨UsLaw.Cfr.T28.«s94.115», "a", some 0⟩], quote := "reasonably protect the confidentiality and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SAAs and sub-recipients", what := "disclose personally identifying information collected for VOCA-funded services", exc := ["permitted under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T28.«s94.115», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s94.115», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.115», "a/1", some 1⟩], quote := "Any personally identifying information or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SAAs and sub-recipients", what := "release individual client information without informed written consent", exc := ["permitted under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T28.«s94.115», "b", some 3⟩, ⟨UsLaw.Cfr.T28.«s94.115», "c", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩], quote := "Individual client information, without the" },
        { kind := .prohibition, who := "abuser", what := "give consent for release of client information", refs := [⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩], quote := "consent for release may not" },
        { kind := .permission, who := "minor or ward", what := "consent to release without parent or guardian consent", cond := ["permitted by law to receive services independently"], refs := [⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩], quote := "the minor or person with" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "b", some 3⟩, rules := [{ kind := .duty, who := "SAAs or sub-recipients", what := "attempt notice and take protective steps upon compelled release", cond := ["disclosure compelled by statutory or court mandate"], refs := [⟨UsLaw.Cfr.T28.«s94.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.115», "b", some 3⟩], quote := "SAAs or sub-recipients of VOCA" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "c/1", some 5⟩, rules := [{ kind := .permission, who := "SAAs and sub-recipients", what := "share aggregate non-personally identifying data and demographics", refs := [⟨UsLaw.Cfr.T28.«s94.115», "c/1", some 5⟩], quote := "Non-personally identifying data in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "c/2", some 6⟩, rules := [{ kind := .permission, who := "SAAs and sub-recipients", what := "share court- or law-enforcement-generated information from secure registries", refs := [⟨UsLaw.Cfr.T28.«s94.115», "c/2", some 6⟩], quote := "Court-generated information and law-enforcement-generated information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "c/3", some 7⟩, rules := [{ kind := .permission, who := "SAAs and sub-recipients", what := "share law enforcement- and prosecution-generated information", refs := [⟨UsLaw.Cfr.T28.«s94.115», "c/3", some 7⟩], quote := "Law enforcement- and prosecution-generated information" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "SAAs and sub-recipients", what := "require consent to release PII as condition of eligibility", refs := [⟨UsLaw.Cfr.T28.«s94.115», "d/1", some 9⟩], quote := "A crime victim be required" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "SAAs and sub-recipients", what := "share personally identifying information for reporting, evaluation, or data collection", refs := [⟨UsLaw.Cfr.T28.«s94.115», "d/2", some 10⟩], quote := "Any personally identifying information be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.115», "e", some 11⟩, rules := [{ kind := .exemption, who := "mandatory reporters", what := "confidentiality requirements do not prohibit legally mandated reporting", refs := [⟨UsLaw.Cfr.T28.«s94.115», "e", some 11⟩], quote := "Nothing in this section prohibits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s94_116 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.116», "", none⟩, rules := [{ kind := .effect, who := "VOCA funds", what := "available to sub-recipients only for direct services and support", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "VOCA funds shall be available" },
        { kind := .duty, who := "SAAs", what := "ensure sub-recipient expenditure complies with VOCA and subpart", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "SAAs shall ensure that VOCA" },
        { kind := .duty, who := "sub-recipients", what := "provide services to federal crime victims equally with State victims", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "Sub-recipients must provide services to" },
        { kind := .permission, who := "sub-recipients", what := "provide direct services regardless of criminal justice participation", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "Sub-recipients may provide direct services" },
        { kind := .effect, who := "victim eligibility", what := "not depend on immigration status", refs := [⟨UsLaw.Cfr.T28.«s94.116», "", none⟩], quote := "Victim eligibility under this program" }] }],
    worded := [none] }

noncomputable def c_s94_117 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.117», "a", some 0⟩, rules := [{ kind := .duty, who := "sub-recipients", what := "provide VOCA-funded direct services at no charge", exc := ["SAA grants waiver allowing program income"], refs := [⟨UsLaw.Cfr.T28.«s94.117», "a", some 0⟩], quote := "Sub-recipients shall provide VOCA-funded direct" },
        { kind := .duty, who := "sub-recipients", what := "expend program income on sub-award uses during grant period", cond := ["program income is generated"], refs := [⟨UsLaw.Cfr.T28.«s94.117», "a", some 0⟩], quote := "Program income, where allowed, shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.117», "b", some 1⟩, rules := [{ kind := .procedure, who := "SAA", what := "consider consistency with objectives and tracking capability for waiver", quote := "SAA should consider whether charging victims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_118 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩, rules := [{ kind := .duty, who := "Sub-recipients", what := "contribute not less than twenty percent of total project cost", exc := ["provided in paragraph (b)"], amt := ">= 20%", refs := [⟨UsLaw.Cfr.T28.«s94.118», "b", some 1⟩], quote := "Sub-recipients shall contribute (i.e., match)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Sub-recipients or projects", what := "exempt from project match requirements", cond := ["federally-recognized tribe or operating on tribal lands"], refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Sub-recipients that are federally-recognized American" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Sub-recipients or projects", what := "exempt from project match requirements", cond := ["US territory or possession except Puerto Rico"], refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Sub-recipients that are territories or possessions" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "b/3", some 4⟩, rules := [{ kind := .power, who := "the Director", what := "grant full or partial project match waiver", cond := ["applied through SAA and justified in writing"], refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩, ⟨UsLaw.Cfr.T28.«s94.118», "b/1", some 2⟩, ⟨UsLaw.Cfr.T28.«s94.118», "b/2", some 3⟩], quote := "granted, a full or partial waiver" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c", some 5⟩, rules := [{ kind := .duty, who := "Sub-recipients", what := "derive project match contributions from non-federal sources", exc := ["provided in DOJ Grants Financial Guide"], refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Contributions under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/1", some 6⟩, rules := [{ kind := .permission, who := "Sub-recipients", what := "include cash as project match", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Cash; i.e., the value of direct" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Sub-recipients", what := "value volunteered services consistent with applicable compensation rate", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Volunteered professional or personal services, the value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Sub-recipients", what := "value lent or donated equipment above fair market value", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "shall not exceed its fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/4", some 9⟩, rules := [{ kind := .prohibition, who := "Sub-recipients", what := "value space and facilities above appraised fair rental value", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "shall not exceed the fair rental value" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "c/5", some 10⟩, rules := [{ kind := .permission, who := "Sub-recipients", what := "include non-VOCA funded victim assistance activities as match", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Non-VOCA funded victim assistance activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "d", some 11⟩, rules := [{ kind := .effect, who := "reduction or discount provided to sub-recipient", what := "valued as difference between amount paid and nominal or FMV", quote := "valued as the difference between what the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "e", some 12⟩, rules := [{ kind := .effect, who := "project match contributions", what := "subject to same use and timing restrictions as VOCA funding", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Contributions under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.118», "f", some 13⟩, rules := [{ kind := .duty, who := "Each sub-recipient", what := "maintain records showing source, amount, allocation period, and valuation", refs := [⟨UsLaw.Cfr.T28.«s94.118», "a", some 0⟩], quote := "Each sub-recipient shall maintain records that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s94_119 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "", none⟩, rules := [{ kind := .permission, who := "sub-recipients", what := "use VOCA funds for direct services", quote := "Direct services for which VOCA funds may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "e/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "h/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "h/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "h/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "j", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "k", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.119», "l", some 43⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s94_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "biological child, legally-adopted child, or stepchild", when := "at time of victim's death; younger than 18 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Child", what := "biological child, legally-adopted child, or stepchild", when := "at time of victim's death; over 18 and a student", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "b", some 3⟩, rules := [{ kind := .definition, who := "Claimant", what := "victim or authorized representative submitting application and receiving payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "c", some 4⟩, rules := [{ kind := .definition, who := "Collateral sources", what := "sources providing reimbursement for specific expenses compensated under this subpart", quote := "" },
        { kind := .effect, who := "reimbursement", what := "reduced by lump sum payment received from US or foreign government", exc := ["claimant shows payment for uncovered expenses"], quote := "" },
        { kind := .effect, who := "unsatisfied judgment value", what := "counted as lump sum payment for covered expenses", exc := ["claimant waives right to sue US government"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "d", some 5⟩, rules := [{ kind := .definition, who := "Deceased", what := "individuals who are dead or missing and presumed dead", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "e", some 6⟩, rules := [{ kind := .definition, who := "Dependent", what := "meaning given in 26 U.S.C. 152", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩], quote := "" },
        { kind := .effect, who := "individual", what := "deemed a victim's dependent", cond := ["victim not required to file tax return", "reliant on victim for over half support"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Employee of the United States Government", what := "employee of the United States government under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "f/2", some 9⟩, rules := [{ kind := .definition, who := "Employee of the United States Government", what := "person receiving federal compensation for personal services or rendering contractor services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "g", some 10⟩, rules := [{ kind := .definition, who := "Funeral and burial", what := "activities involved in disposition of deceased victim's remains", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "h", some 11⟩, rules := [{ kind := .definition, who := "Incapacitated", what := "substantially impaired to extent personal decision-making is impossible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "i", some 12⟩, rules := [{ kind := .definition, who := "Incompetent", what := "unable to care for oneself because of mental condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j", some 13⟩, rules := [{ kind := .definition, who := "International terrorism", what := "meaning given in 18 U.S.C. 2331", refs := [⟨UsLaw.Usc.T18.«s2331», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "j/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "k", some 20⟩, rules := [{ kind := .definition, who := "Legal guardian", what := "legal guardian defined under laws of ward's legal residence jurisdiction", exc := ["ward is US national"], quote := "" },
        { kind := .effect, who := "legal guardianship", what := "must be pursuant to order of competent US court", cond := ["ward is or was US national"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "l", some 21⟩, rules := [{ kind := .definition, who := "Medical expenses", what := "costs associated with treatment, cure, or mitigation of terrorism-caused condition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "m", some 22⟩, rules := [{ kind := .definition, who := "Mental health care", what := "mental health care provided by individual meeting professional standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "n", some 23⟩, rules := [{ kind := .definition, who := "National of the United States", what := "meaning given in 8 U.S.C. 1101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "o", some 24⟩, rules := [{ kind := .definition, who := "Officer of the United States government", what := "meaning given in 5 U.S.C. 2104", refs := [⟨UsLaw.Usc.T5.«s2104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "p", some 25⟩, rules := [{ kind := .definition, who := "Outside the United States", what := "outside any state, DC, territories, possessions of the United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "q", some 26⟩, rules := [{ kind := .definition, who := "Parent", what := "biological parent, legally-adoptive parent, or step-parent", exc := ["parental rights terminated in child's residence jurisdiction"], quote := "" },
        { kind := .effect, who := "parental rights termination", what := "must be pursuant to order of competent US court", cond := ["child or either parent is US national"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "r", some 27⟩, rules := [{ kind := .definition, who := "Property loss", what := "personal property other than medical devices lost, destroyed, or held", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "s", some 28⟩, rules := [{ kind := .definition, who := "Rehabilitation costs", what := "reasonable costs for physiotherapy, therapy, counseling, and modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "t", some 29⟩, rules := [{ kind := .definition, who := "Representative", what := "family member or legal guardian authorized to file claim for victim", exc := ["individual criminally culpable for terrorism act"], quote := "" },
        { kind := .permission, who := "consular officer or embassy official", what := "act as representative for interim emergency payment", cond := ["no family member or legal guardian available"], refs := [⟨UsLaw.Cfr.T28.«s94.41», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.81», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "u", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "u/1", some 31⟩, rules := [{ kind := .definition, who := "Victim", what := "individual present during terrorism act, aftermath, or assisting emergency responder", refs := [⟨UsLaw.Usc.T34.«s20106», "a/3/A", some 4⟩], quote := "" },
        { kind := .definition, who := "Victim", what := "spouse, children, parents, siblings, or other discretionary persons", when := "person in (u)(1) dies, is minor/incompetent/incapacitated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "u/2/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "u/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.12», "u/2/iii", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35] }

noncomputable def c_s94_120 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "", none⟩, rules := [{ kind := .permission, who := "sub-recipients", what := "use VOCA funds for supporting activities", quote := "Supporting activities for which VOCA funds may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.120», "g/6", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s94_121 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "", none⟩, rules := [{ kind := .permission, who := "sub-recipients", what := "use VOCA funds for sub-recipient administrative costs", quote := "Administrative costs for which VOCA funds may" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "f/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "g/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.121», "j", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s94_122 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "", none⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for listed unallowable costs", quote := "no VOCA funds may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for lobbying or legislative/administrative advocacy", refs := [⟨UsLaw.Usc.T18.«s1913», "", none⟩], quote := "Lobbying or advocacy activities with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for research and studies", exc := ["for project evaluation under § 94.121(j)"], refs := [⟨UsLaw.Cfr.T28.«s94.121», "j", some 24⟩], quote := "Research and studies, except for project evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for active investigation and prosecution", exc := ["providing victim assistance services during investigation and prosecution"], refs := [⟨UsLaw.Cfr.T28.«s94.119», "", none⟩], quote := "The active investigation and prosecution of criminal" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "d", some 3⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for fundraising activities", exc := ["fee-based or similar program income authorized by SAA"], quote := "Any activities related to fundraising, except for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "e", some 4⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for capital expenses", exc := ["specifically allowed elsewhere in this subpart"], quote := "Capital improvements; property losses and expenses; real" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "f", some 5⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds to reimburse victims for crime expenses", exc := ["otherwise allowed by other provisions of subpart"], quote := "Reimbursement of crime victims for expenses incurred" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "g", some 6⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for medical care", exc := ["otherwise allowed by other provisions of subpart"], quote := "Medical care, except as otherwise allowed by" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.122», "h", some 7⟩, rules := [{ kind := .prohibition, who := "sub-recipients", what := "use VOCA funds for management salaries and expenses", exc := ["specifically allowed elsewhere in this subpart"], quote := "Salaries, benefits, fees, furniture, equipment, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s94_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.13», "", none⟩, rules := [{ kind := .effect, who := "first three provisions of 1 U.S.C. 1", what := "apply to this subpart", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_21 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "a", some 0⟩, rules := [{ kind := .right, who := "victim of international terrorism or representative", what := "receive reimbursement of qualified expenses", exc := ["denied under (b) or (c)"], refs := [⟨UsLaw.Usc.T34.«s20106», "a/3/A", some 4⟩, ⟨UsLaw.Cfr.T28.«s94.21», "b", some 1⟩, ⟨UsLaw.Cfr.T28.«s94.21», "c", some 2⟩], quote := "" },
        { kind := .power, who := "Attorney General", what := "determine whether reasonable indication act was international terrorism", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "deny reimbursement to claimant", cond := ["reasonable indication victim or claimant criminally culpable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "reduce or deny reimbursement to claimant", cond := ["victim contributed materially to own death or injury"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.21», "c/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s94_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.22», "", none⟩, rules := [{ kind := .permission, who := "Director", what := "reimburse specified categories of expenses", refs := [⟨UsLaw.Cfr.T28.«s94.23», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Director", what := "reimburse attorneys' fees, lost wages, or non-economic losses", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_23 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.23», "", none⟩, rules := [{ kind := .effect, who := "award", what := "governed by expense category cap in effect when application received", quote := "" },
        { kind := .power, who := "Director", what := "adjust expense caps from time to time by rulemaking", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.24», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine eligibility and reimbursement amount specifying reasons, findings, and conclusions", quote := "" },
        { kind := .duty, who := "Director", what := "mail copy of determination to claimant at last known address", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_25 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.25», "a", some 0⟩, rules := [{ kind := .effect, who := "reimbursed expenses amount", what := "reduced by amount received from collateral source for same act", quote := "" },
        { kind := .duty, who := "claimant", what := "subrogate United States to claim for collateral source payment", cond := ["claimant receives reimbursement for expenses potentially reimbursed elsewhere"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "claimant", what := "not have award reduced by supplemental collateral source reimbursement", cond := ["collateral source provides supplemental reimbursement beyond maximum"], exc := ["combined reimbursement exceeds actual expense"], refs := [⟨UsLaw.Cfr.T28.«s94.25», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "claimant", what := "not subrogate United States for supplemental collateral source reimbursement", cond := ["collateral source provides supplemental reimbursement beyond maximum"], exc := ["combined reimbursement exceeds actual expense"], refs := [⟨UsLaw.Cfr.T28.«s94.25», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "claimant", what := "receive combined reimbursement exceeding actual expense", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.31», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit completed application with itemized expense list and original receipts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s94.31», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "accept itemized list of expenses without original receipts", cond := ["claimant certifies receipts unavailable and attests amounts are correct"], refs := [⟨UsLaw.Cfr.T28.«s94.31», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "claimant", what := "certify original receipts unavailable and attest list is true and correct", cond := ["applying without original receipts"], quote := "" },
        { kind := .power, who := "United States", what := "take action to recover payment and pursue criminal prosecution", cond := ["fraudulent certification was made"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s94_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.32», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application within three years from date of act", cond := ["act occurred after October 6, 2006"], quote := "" },
        { kind := .procedure, who := "claimant", what := "file application by October 6, 2009", cond := ["act occurred between December 21, 1988 and October 6, 2006"], quote := "" },
        { kind := .power, who := "Director", what := "toll or extend application deadline upon showing of good cause", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.33», "", none⟩, rules := [{ kind := .power, who := "Director", what := "seek expert examination of claims submitted", cond := ["reasonable basis for requesting additional evaluation"], quote := "" },
        { kind := .effect, who := "claimant", what := "authorizes release of application claim and expense information for review", when := "submitting application for reimbursement", quote := "" },
        { kind := .prohibition, who := "Director", what := "release identifying information for victim or representative", cond := ["expert review initiated"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.41», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "apply for interim emergency payment prior to eligibility determination", refs := [⟨UsLaw.Cfr.T28.«s94.21», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "Director", what := "make interim emergency payment for immediate expenses", cond := ["necessary to avoid or mitigate substantial hardship"], quote := "" },
        { kind := .effect, who := "interim emergency payment amount", what := "determined case-by-case and deducted from final award amount", quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.42», "", none⟩, rules := [{ kind := .duty, who := "victim or representative", what := "reimburse program upon Director determination of ineligibility, fraud, or overpayment", quote := "" },
        { kind := .power, who := "Director", what := "waive repayment requirement in whole or in part for good cause", exc := ["ineligibility determined under § 94.21(b)"], refs := [⟨UsLaw.Cfr.T28.«s94.21», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_51 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.51», "", none⟩, rules := [{ kind := .right, who := "victim or representative", what := "appeal determination to Assistant Attorney General by written request", when := "within 30 days after receipt of determination", refs := [⟨UsLaw.Cfr.T28.«s94.24», "", none⟩], quote := "" },
        { kind := .power, who := "Assistant Attorney General", what := "conduct review, make determination, or request additional documentation", quote := "" },
        { kind := .power, who := "Assistant Attorney General", what := "determine oral hearing is warranted in special circumstances", quote := "" },
        { kind := .procedure, who := "Assistant Attorney General", what := "hold oral hearing at reasonable time and place", cond := ["oral hearing determined warranted"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s94_52 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s94.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s94.52», "", none⟩, rules := [{ kind := .effect, who := "Director determination", what := "is final agency decision", exc := ["appealed under § 94.51"], refs := [⟨UsLaw.Cfr.T28.«s94.24», "", none⟩, ⟨UsLaw.Cfr.T28.«s94.51», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Attorney General", what := "issue notice of final determination with findings and conclusions", cond := ["case appealed"], refs := [⟨UsLaw.Cfr.T28.«s94.51», "", none⟩], quote := "" },
        { kind := .effect, who := "notice of final determination", what := "is final agency decision", cond := ["case appealed"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s97_1 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.1», "", none⟩, rules := [{ kind := .purpose, who := "the Department of Justice", what := "provide minimum security standards for private prisoner transport companies", refs := [⟨UsLaw.Usc.T42.«s13726b», "", none⟩], quote := "This part implements the provisions of The" }] }],
    worded := [none] }

noncomputable def c_s97_11 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "adopt pre-employment screening measures for potential employees", quote := "must adopt pre-employment screening measures" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "disqualify applicants with specified prior convictions", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩], quote := "disqualifies persons with either a prior" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "conduct a Credit Report check", quote := "A Credit Report check;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "conduct a physical examination", quote := "A physical examination; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "conduct a personal interview", quote := "A personal interview." }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "test for controlled substances per State law", quote := "must be in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "test for controlled substances per DOT rules", exc := ["applicable State law exists"], refs := [⟨UsLaw.Cfr.T49.«s382.301», "", none⟩], quote := "must be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.11», "c", some 8⟩, rules := [{ kind := .prohibition, who := "private prisoner transport companies", what := "submit background check references directly to federal agencies", refs := [⟨UsLaw.Cfr.T28.«s97.11», "a/1", some 1⟩], quote := "may not be submitted directly to" },
        { kind := .duty, who := "private prisoner transport companies", what := "arrange background check procedures with contracting governmental agencies", quote := "must arrange the procedures for accomplishing" },
        { kind := .duty, who := "private prisoner transport companies", what := "arrange background checks through private incarceration facility", cond := ["contracting with privately run incarceration facility"], quote := "will have to make arrangements through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s97_12 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "require 100 hours training before transporting", quote := "must require the completion of a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "a", some 0⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in use of restraints", quote := "Use of restraints;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "b", some 1⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in searches of prisoners", quote := "Searches of prisoners;" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "c", some 2⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in use of force", quote := "Use of force, including use" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "d", some 3⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in CPR", quote := "Cardiopulmonary resuscitation (CPR);" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "e", some 4⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in map reading", quote := "Map reading; and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.12», "f", some 5⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "include instruction in defensive driving", quote := "Defensive driving." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_13 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.13», "", none⟩, rules := [{ kind := .duty, who := "covered companies", what := "adhere to maximum driving time provisions", refs := [⟨UsLaw.Cfr.T49.«s395.3», "", none⟩], quote := "must adhere to the maximum driving" }] }],
    worded := [none] }

noncomputable def c_s97_14 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.14», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "ensure at least one guard per six prisoners", quote := "ensure that at least one guard" },
        { kind := .permission, who := "contracting entity", what := "establish more stringent guard-to-prisoner ratios", quote := "does not preclude a contracting entity" }] }],
    worded := [none] }

noncomputable def c_s97_15 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "use uniforms distinguishable from Department of Justice uniforms", quote := "must be readily distinguishable in style" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "prominently feature identifying badge or insignia on uniforms", quote := "must prominently feature a badge or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employees", what := "wear uniforms during transportation of violent prisoners", quote := "must be worn at all times" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "b/1", some 5⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "provide credentials with photograph, description, signature, and date", quote := "credentials must clearly identify the employee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.15», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "display proper identification credentials visibly on uniform", when := "transporting violent prisoners", quote := "must display proper identification credentials on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s97_16 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.16», "", none⟩, rules := [{ kind := .duty, who := "covered companies", what := "ensure transported violent prisoners wear brightly colored clothing", exc := ["security or specific considerations make inappropriate"], quote := "must ensure that all violent prisoners" }] }],
    worded := [none] }

noncomputable def c_s97_17 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.17», "", none⟩, rules := [{ kind := .duty, who := "covered companies", what := "require violent prisoners wear specified three restraints", exc := ["creates serious health risk", "extenuating circumstances"], quote := "require that violent prisoners be transported" }] }],
    worded := [none] }

noncomputable def c_s97_18 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.18», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "notify local law enforcement 24 hours before stop", when := "transporting violent prisoners", quote := "required to notify local law enforcement" },
        { kind := .definition, who := "scheduled stop", what := "predetermined stop at correctional facility for specified purposes", quote := "scheduled stop is defined as a" }] }],
    worded := [none] }

noncomputable def c_s97_19 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "", none⟩, rules := [{ kind := .duty, who := "private prisoner transport companies", what := "be equipped to provide immediate escape notification", quote := "must be sufficiently equipped to provide" },
        { kind := .duty, who := "private prisoner transport companies", what := "notify law enforcement within 15 minutes of escape", exc := ["extenuating circumstances necessitated longer delay"], quote := "must receive notification no later than" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "a", some 0⟩, rules := [{ kind := .duty, who := "private prisoner transport company", what := "ensure safety and security of remaining prisoners", when := "violent prisoner escapes", quote := "Ensure the safety and security of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "b", some 1⟩, rules := [{ kind := .duty, who := "private prisoner transport company", what := "notify State and local law enforcement within 15 minutes", when := "violent prisoner escapes", quote := "Provide notification within 15 minutes to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "c", some 2⟩, rules := [{ kind := .duty, who := "private prisoner transport company", what := "notify contracting governmental entity or facility", when := "violent prisoner escapes", quote := "Provide notification as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.19», "d", some 3⟩, rules := [{ kind := .duty, who := "private prisoner transport company", what := "provide complete descriptions of escapee and circumstances", cond := ["needed", "violent prisoner escapes"], quote := "Provide complete descriptions of the escapee" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_2 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.2», "a", some 0⟩, rules := [{ kind := .definition, who := "crime of violence", what := "has same meaning as in 18 U.S.C. 924(c)(3)", refs := [⟨UsLaw.Usc.T18.«s924», "c/3", some 40⟩], quote := "The term “crime of violence” has the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.2», "b", some 1⟩, rules := [{ kind := .definition, who := "private prisoner transport company", what := "entity transporting for compensation individuals committed to State custody", quote := "The term “private prisoner transport company” (“company”)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.2», "c", some 2⟩, rules := [{ kind := .definition, who := "violent prisoner", what := "individual in State custody convicted of or charged with crime of violence", quote := "The term “violent prisoner” means any individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_20 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "", none⟩, rules := [{ kind := .duty, who := "covered companies", what := "comply with laws governing safety of violent prisoners", quote := "must comply with applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "a", some 0⟩, rules := [{ kind := .duty, who := "covered companies", what := "ensure protective measures keep vehicles safe and maintained", quote := "ensure that all vehicles are safe" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "b", some 1⟩, rules := [{ kind := .duty, who := "covered companies", what := "equip vehicles with immediate-notification communications systems", quote := "equipped with efficient communications systems that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "c", some 2⟩, rules := [{ kind := .duty, who := "covered companies", what := "maintain policies and qualified personnel for health safety", quote := "Policies, practices, and procedures are in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "d", some 3⟩, rules := [{ kind := .duty, who := "covered companies", what := "maintain policies prohibiting mistreatment of prisoners", quote := "prohibit the mistreatment of prisoners, including" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "e", some 4⟩, rules := [{ kind := .duty, who := "covered companies", what := "separate juvenile prisoners from adult prisoners", cond := ["practicable"], quote := "ensure that juvenile prisoners are separated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "f", some 5⟩, rules := [{ kind := .duty, who := "covered companies", what := "separate female prisoners from male prisoners", cond := ["practicable"], quote := "ensure that female prisoners are separated" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "g", some 6⟩, rules := [{ kind := .duty, who := "covered companies", what := "assign female guards to female violent prisoners", cond := ["practicable"], quote := "ensure that female guards are on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "h", some 7⟩, rules := [{ kind := .duty, who := "covered companies", what := "train staff in handling, restraint, and sexual harassment", quote := "Staff are well trained in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.20», "h/i", some 8⟩, rules := [{ kind := .duty, who := "private transport companies", what := "take reasonable measures for well-being of prisoners", quote := "taking reasonable measures to insure the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s97_22 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.22», "", none⟩, rules := [{ kind := .effect, who := "part", what := "does not preempt nonconflicting federal, State, local laws", quote := "do not pre-empt any applicable federal," }] }],
    worded := [none] }

noncomputable def c_s97_24 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.24», "", none⟩, rules := [{ kind := .effect, who := "part", what := "creates no defense to civil action or liability", quote := "not intended to create a defense" }] }],
    worded := [none] }

noncomputable def c_s97_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s97.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s97.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.30», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $10,000 for each violation", amt := "<= $10,000", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.30», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "liability for costs of prosecution", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s97.30», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "restitution for apprehension expenses resulting from violation", quote := "Make restitution to any entity of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_30 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.30», "", none⟩, rules := [{ kind := .purpose, who := "Federal Bureau of Investigation", what := "govern requests to review, change, correct, or update identification records", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_300 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.300», "a", some 0⟩, rules := [{ kind := .right, who := "former employee of the Department", what := "access documents originated, reviewed, or signed while employed", cond := ["to respond to official inquiry", "permitted by law"], quote := "former employees of the Department shall" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "former employee of the Department", what := "submit written access request to head of component where employee worked", quote := "submitted in writing to the head" },
        { kind := .power, who := "Assistant Attorney General for Administration", what := "grant document access request for former AG, DAG, or Associate AG", quote := "may be granted by the Assistant" },
        { kind := .prohibition, who := "head of component", what := "delegate document access authority below principal deputy component head", quote := "authority may not be delegated below" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.300», "c", some 2⟩, rules := [{ kind := .procedure, who := "former employee of the Department", what := "describe specific documents, inquiry reasons and timing, and intended disclosures", quote := "written request should describe with specificity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.300», "d", some 3⟩, rules := [{ kind := .duty, who := "former employee of the Department", what := "agree in writing to safeguard information and not disclose or copy", exc := ["permission of Department granted"], quote := "requester must agree in writing to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_301 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.301», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "deny or limit document access if unduly burdensome", quote := "Department may deny or limit access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.301», "b", some 1⟩, rules := [{ kind := .effect, who := "classified information", what := "govern access under subpart by Executive Order 12958 and 28 CFR 17.46", refs := [⟨UsLaw.Cfr.T28.«s17.46», "", none⟩], quote := "classified information is governed by Executive" },
        { kind := .procedure, who := "former employee of the Department", what := "submit request for access to classified information to Department Security Officer", quote := "Requests for access to classified information" },
        { kind := .power, who := "Department Security Officer", what := "grant access to classified information in consultation with component head", quote := "granted by the Department Security Officer" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.301», "c", some 2⟩, rules := [{ kind := .other, who := "Department", what := "preserve operation of other applicable disclosure prohibitions", quote := "Nothing in this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.301», "d", some 3⟩, rules := [{ kind := .other, who := "Department", what := "disclaim creation of any enforceable right or benefit", quote := "not intended to, does not, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_31 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.31», "", none⟩, rules := [{ kind := .definition, who := "identification record", what := "listing of information taken from retained fingerprint submissions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_32 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, rules := [{ kind := .procedure, who := "subject of an identification record", what := "obtain copy by submitting written request and identity proof to CJIS", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_33 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "accompany request with fee of $18 or waiver request", amt := "$18", refs := [⟨UsLaw.Cfr.T28.«s16.10», "", none⟩, ⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_34 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.34», "", none⟩, rules := [{ kind := .duty, who := "FBI Criminal Justice Information Services Division", what := "forward challenge to contributor and make necessary changes upon official communication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "respond to request", cond := ["component first receives request and maintains record"], exc := ["instances described in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T28.«s16.4», "c", some 2⟩, ⟨UsLaw.Cfr.T28.«s16.4», "d", some 3⟩], quote := "responsible for responding to the request" },
        { kind := .duty, who := "component", what := "inform requester of search date", cond := ["date other than search begin date is used"], quote := "component shall inform the requester of that date" },
        { kind := .effect, who := "record", what := "not considered responsive to request", cond := ["excluded from FOIA pursuant to 5 USC 552(c)"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "not considered responsive to a request" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "b", some 1⟩, rules := [{ kind := .power, who := "head of component or designee", what := "grant or deny requests for maintained records", quote := "authorized to grant or to deny any requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "c", some 2⟩, rules := [{ kind := .duty, who := "component FOIA office", what := "route misdirected request to proper component", cond := ["request was misdirected within Department"], quote := "receiving component's FOIA office shall route the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "determine if another component or agency better evaluates exemptions", when := "reviewing records located in response to request", quote := "component shall determine whether another component or another" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "component", what := "consult with other component or agency", cond := ["records originated with processing component but interest others"], when := "prior to making release determination", quote := "should typically consult with that other component" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "component", what := "refer responsibility for responding to request", cond := ["another FOIA entity best determines disclosure"], exc := ["processing and originating components agree to consultation"], quote := "typically should refer the responsibility for responding" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "component", what := "document referral maintain record copy and notify requester", when := "whenever referring responsibility to another component or agency", quote := "shall document the referral, maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "d/3", some 8⟩, rules := [{ kind := .duty, who := "component", what := "coordinate with originating entity for disclosability views", cond := ["referral identity disclosure would harm protected interest"], quote := "component that received the request should coordinate" },
        { kind := .duty, who := "component", what := "convey release determination to requester", cond := ["record is subject of coordination"], quote := "determination for the record that is the subject" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "e", some 9⟩, rules := [{ kind := .duty, who := "component", what := "determine classification status and comply with part 17", when := "on receipt of request involving classified information", quote := "component shall determine whether the information is currently" },
        { kind := .duty, who := "component", what := "refer responsibility to classifying or reviewing entity", cond := ["record contains classified or classifiable information"], quote := "receiving component shall refer the responsibility for responding" },
        { kind := .duty, who := "component", what := "refer portion of request to underlying classifying entity", cond := ["record contains derivatively classified information"], quote := "component shall refer the responsibility for responding to that" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "f", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "handle consultations and referrals by initial receipt date", quote := "All consultations and referrals received by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.4», "g", some 11⟩, rules := [{ kind := .power, who := "components", what := "establish agreements eliminating consultations or referrals", quote := "Components may establish agreements with other components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_40 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "follow rules when handling records in system of records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contains the rules that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "follow procedures when handling covered records in system", quote := "contains the procedures that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department of Justice", what := "follow procedures when collecting, using, maintaining, or disclosing SSNs", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contains the procedures that the Department" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "b", some 4⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "process Privacy Act access requests under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "processes Privacy Act requests for access" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "c", some 5⟩, rules := [{ kind := .definition, who := "Component", what := "each separate bureau, office, board, division, commission, service, or administration", scope := "this subpart", quote := "Component means each separate bureau" },
        { kind := .definition, who := "Privacy Act request for access", what := "request made under 5 USC 552a(d)(1) including access appeals", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩], quote := "Privacy Act request for access means" },
        { kind := .definition, who := "Privacy Act request for amendment or correction", what := "request made under 5 USC 552a(d)(2)-(4) including appeals", scope := "this subpart", quote := "Privacy Act request for amendment or correction" },
        { kind := .definition, who := "Privacy Act request for an accounting", what := "request made in accordance with 5 U.S.C. 552a(c)(3)", scope := "this subpart", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "Privacy Act request for an accounting" },
        { kind := .definition, who := "Requester", what := "individual or covered person making specified Privacy Act request", scope := "this subpart", quote := "Requester means an individual who makes" },
        { kind := .definition, who := "System of Records Notice", what := "notice published in Federal Register describing system of records", scope := "this subpart", quote := "System of Records Notice means the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "d", some 6⟩, rules := [{ kind := .power, who := "component head or United States Attorney", what := "make written requests for records for law enforcement purpose", refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩], quote := "authorized to make written requests under" },
        { kind := .procedure, who := "requester", what := "specify particular portion desired and law enforcement activity", quote := "request must specify the particular portion" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "e/1", some 8⟩, rules := [{ kind := .right, who := "covered person", what := "bring civil action against Department and obtain civil remedies", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩], quote := "authorizes a covered person to bring" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "e/2", some 9⟩, rules := [{ kind := .procedure, who := "covered person", what := "follow subpart procedures when making access, amendment, or correction request", quote := "covered person must follow the procedures" },
        { kind := .procedure, who := "covered person", what := "exhaust administrative remedies before bringing civil action", refs := [⟨UsLaw.Cfr.T28.«s16.40», "e/1", some 8⟩], quote := "covered person must exhaust the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.40», "f", some 10⟩, rules := [{ kind := .permission, who := "Department of Justice", what := "disclose system record upon written request or consent", quote := "may disclose any record contained in" },
        { kind := .duty, who := "individual", what := "verify identity under § 16.41(d) when providing written consent", refs := [⟨UsLaw.Cfr.T28.«s16.41», "d", some 5⟩], quote := "individual must verify the individual's identity" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s16_41 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "make Privacy Act access request to maintaining component", quote := "requester may make a Privacy Act" },
        { kind := .procedure, who := "requester", what := "send request to address in appendix I or per SORN", quote := "request should be sent or delivered" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "send access request to FOIA/PA Mail Referral Unit", cond := ["requester cannot determine where to send"], quote := "requester may send it by mail" },
        { kind := .duty, who := "Mail Referral Unit", what := "forward request to component most likely to have records", quote := "Mail Referral Unit will forward the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "describe records sought in sufficient detail to locate them", quote := "Requesters must describe the records sought" },
        { kind := .permission, who := "requester", what := "request record in particular form or format", quote := "Requesters may also request the record" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "c", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "specify amount of fees willing to pay", refs := [⟨UsLaw.Cfr.T28.«s16.49», "", none⟩], quote := "may specify the amount of fees" },
        { kind := .duty, who := "component", what := "confirm fee agreement in acknowledgement letter", refs := [⟨UsLaw.Cfr.T28.«s16.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.49», "", none⟩], quote := "component responsible for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/1", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "verify identity by stating name, address, and birth details", quote := "requester must verify the requester's identity" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "sign request notarized or under 28 USC 1746", exc := ["d/1/ii"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "Sign the request, and the signature" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "use approved digital services to verify identity", when := "available", quote := "use one of the Department's approved" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/2", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "obtain verification forms from Mail Referral Unit or online", quote := "requester may obtain forms for this" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "d/3", some 10⟩, rules := [{ kind := .permission, who := "requester", what := "include additional identifying information", quote := "requester may also include, at the" },
        { kind := .duty, who := "component", what := "establish safeguards to ensure security and confidentiality of information", refs := [⟨UsLaw.Cfr.T28.«s16.51», "", none⟩], quote := "Components shall establish appropriate administrative, technical" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1", some 12⟩, rules := [{ kind := .permission, who := "parent or legal guardian", what := "act on behalf of minor or declared incompetent", quote := "permitted to act on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish identity of subject individual", cond := ["making access request on individual's behalf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish own identity under paragraph (d)", cond := ["making access request on individual's behalf"], refs := [⟨UsLaw.Cfr.T28.«s16.41», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish proof of parentage or legal guardianship", cond := ["making access request on individual's behalf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/1/iv", some 16⟩, rules := [{ kind := .duty, who := "parent or legal guardian", what := "establish that parent or guardian acts on individual's behalf", cond := ["making access request on individual's behalf"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.41», "e/2", some 17⟩, rules := [{ kind := .duty, who := "component", what := "establish safeguards for information provided by parent or guardian", refs := [⟨UsLaw.Cfr.T28.«s16.51», "", none⟩], quote := "Components shall establish appropriate administrative, technical" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s16_42 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "a", some 0⟩, rules := [{ kind := .effect, who := "component first receiving request", what := "responsible for responding to Privacy Act access request", exc := ["c", "d", "e", "f"], quote := "component that first receives a Privacy" },
        { kind := .duty, who := "component", what := "inform requester if search date differs from start date", cond := ["any other date is used"], quote := "component shall inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "b", some 1⟩, rules := [{ kind := .power, who := "component head", what := "grant or deny Privacy Act access request for records", quote := "authorized to grant or deny any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "c", some 2⟩, rules := [{ kind := .duty, who := "receiving component FOIA/PA office", what := "route misdirected request to proper component FOIA/PA office", when := "office determines request was misdirected", quote := "receiving component's FOIA/Privacy Act office" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "d", some 3⟩, rules := [{ kind := .duty, who := "component", what := "determine whether another component or agency is better able", quote := "component receives a Privacy Act request" },
        { kind := .duty, who := "component", what := "process record if determined best able to do so", cond := ["component determines it is best able"], quote := "determines that it is best able" },
        { kind := .duty, who := "component", what := "follow consultation, referral, and coordination procedures under § 16.4", cond := ["component determines not best able"], refs := [⟨UsLaw.Cfr.T28.«s16.4», "", none⟩], quote := "follow the consultation, referral, and coordination" },
        { kind := .power, who := "component", what := "make agreements with other entities eliminating consultations or referrals", quote := "Components may make agreements with other" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "e", some 4⟩, rules := [{ kind := .duty, who := "receiving component", what := "refer responsibility or consult with originating component or agency", cond := ["record contains law enforcement investigation info"], quote := "receiving component shall either refer the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "f/1", some 6⟩, rules := [{ kind := .duty, who := "receiving component", what := "consult with or refer to classifying component or agency", cond := ["record contains classified or classifiable information"], quote := "receiving component shall consult with or" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.42», "f/2", some 7⟩, rules := [{ kind := .duty, who := "receiving component", what := "consult with or refer to agency classifying underlying info", cond := ["record contains derivatively classified information"], quote := "receiving component shall consult with or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s16_43 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "communicate electronically with requesters having internet access", scope := "to extent practicable", quote := "Components should, to the extent practicable" },
        { kind := .duty, who := "component", what := "honor requester's preference for record form or format", cond := ["record readily reproducible in requested format"], quote := "component shall honor a requester's preference" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "acknowledge receipt of Privacy Act access request in writing", quote := "must acknowledge, in writing, receipt" },
        { kind := .duty, who := "component", what := "assign individualized tracking number and confirm fee agreement", refs := [⟨UsLaw.Cfr.T28.«s16.49», "", none⟩], quote := "component shall initially respond to the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "component", what := "respond to Privacy Act access requests per receipt order", quote := "ordinarily will respond to Privacy Act" },
        { kind := .procedure, who := "component", what := "commence response time on receipt, within 10 working days", amt := "10 working days", quote := "response time will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "c/2", some 4⟩, rules := [{ kind := .permission, who := "component", what := "designate multiple processing tracks distinguishing simple and complex requests", quote := "component may designate multiple processing tracks" },
        { kind := .permission, who := "component", what := "advise requesters of track and offer narrowing opportunity", quote := "Components may advise requesters of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "d", some 5⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of grant of access", when := "determination to grant request is made", quote := "shall notify the requester in writing" },
        { kind := .duty, who := "component", what := "inform requester of fees and disclose records upon payment", refs := [⟨UsLaw.Cfr.T28.«s16.49», "", none⟩], quote := "component shall inform the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "e", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse access determination", when := "making adverse determination in whole/part", quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f", some 7⟩, rules := [{ kind := .duty, who := "component head", what := "sign adverse determination response", quote := "adverse determination to a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f/1", some 8⟩, rules := [{ kind := .duty, who := "component", what := "include name and title of person responsible for determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f/2", some 9⟩, rules := [{ kind := .duty, who := "component", what := "include brief statement of reasons including applied exemptions", quote := "brief statement of the reason(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f/3", some 10⟩, rules := [{ kind := .duty, who := "component", what := "include volume estimate of withheld records", exc := ["volume indicated or estimate harms protected interest"], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.43», "f/4", some 11⟩, rules := [{ kind := .duty, who := "component", what := "include statement and description of appeal rights under § 16.45", refs := [⟨UsLaw.Cfr.T28.«s16.45», "", none⟩], quote := "statement that the adverse determination to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s16_44 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.44», "", none⟩, rules := [{ kind := .duty, who := "originating component", what := "review classified information to determine if classification should remain", cond := ["requester lacks security clearance or requirements"], quote := "originating component shall review the information" },
        { kind := .duty, who := "originating component", what := "declassify unneeded classification and evaluate record for release", quote := "Information determined to no longer require" },
        { kind := .duty, who := "adjudicating official", what := "take action to ensure compliance with part 17", when := "receiving appeal involving classified information", quote := "official responsible for adjudicating the appeal" }] }],
    worded := [none] }

noncomputable def c_s16_45 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse access determination to Office of Information Policy", refs := [⟨UsLaw.Cfr.T28.«s16.43», "", none⟩], quote := "requester may appeal an adverse determination" },
        { kind := .procedure, who := "requester", what := "submit appeal in writing postmarked or submitted within 90 days", amt := "90 calendar days", quote := "requester must postmark, or in the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of OIP", what := "act for Attorney General on all access appeals", exc := ["Attorney General directs otherwise"], quote := "Director of OIP, or a designee" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Attorney General", what := "decision on access request serves as non-appealable final action", cond := ["Attorney General exercises right to respond"], quote := "Attorney General's decision shall serve as" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Director of OIP", what := "ordinarily not adjudicate access appeal if matter of litigation", when := "request becomes a matter of litigation", quote := "access appeal ordinarily will not be" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "c/1", some 6⟩, rules := [{ kind := .duty, who := "OIP", what := "make decision on appeal in writing", quote := "OIP shall make its decision on" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "c/2", some 7⟩, rules := [{ kind := .duty, who := "OIP", what := "include reasons, exemptions, and lawsuit notice in affirmance", cond := ["decision upholds component's adverse determination"], quote := "decision that upholds a component's adverse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "c/3", some 8⟩, rules := [{ kind := .duty, who := "OIP", what := "include notice of specific reversal or modification", cond := ["decision reverses or modifies adverse determination"], quote := "decision that reverses or modifies, in" },
        { kind := .duty, who := "component", what := "process request and respond directly to requester per decision", when := "decision reverses or modifies adverse determination", quote := "component(s) shall thereafter further process the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.45», "d", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "submit timely appeal before seeking court review of refusal", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_46 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request amendment or correction of Department record about self", exc := ["record not subject to amendment under (i)"], refs := [⟨UsLaw.Cfr.T28.«s16.46», "h/i", some 18⟩, ⟨UsLaw.Cfr.T28.«s16.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.42», "", none⟩], quote := "individuals may make a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible component", what := "acknowledge in writing receipt of amendment request", when := "within 10 working days after receipt", quote := "must acknowledge, in writing, receipt" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "component", what := "promptly respond to Privacy Act amendment request", quote := "Components must promptly respond to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "b/3", some 4⟩, rules := [{ kind := .permission, who := "component", what := "designate multiple processing tracks for amendment requests", quote := "A component may designate multiple" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "c", some 5⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing and describe amendment", cond := ["component grants request in whole or part"], refs := [⟨UsLaw.Cfr.T28.«s16.41», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.43», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.44», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.45», "", none⟩], quote := "it shall notify the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "d", some 6⟩, rules := [{ kind := .duty, who := "component", what := "notify requester in writing of adverse determination", cond := ["component makes adverse determination"], refs := [⟨UsLaw.Cfr.T28.«s16.46», "h/i", some 18⟩], quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "e/1", some 8⟩, rules := [{ kind := .duty, who := "component", what := "identify responsible person in adverse determination response", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "e/2", some 9⟩, rules := [{ kind := .duty, who := "component", what := "state reasons and exemptions for adverse determination", quote := "A brief statement of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "e/3", some 10⟩, rules := [{ kind := .duty, who := "component", what := "state appeal right and describe paragraph (f) requirements", refs := [⟨UsLaw.Cfr.T28.«s16.46», "f/1", some 12⟩, ⟨UsLaw.Cfr.T28.«s16.46», "f/2", some 13⟩, ⟨UsLaw.Cfr.T28.«s16.46», "f/3", some 14⟩, ⟨UsLaw.Cfr.T28.«s16.46», "f/4", some 15⟩], quote := "A statement that the adverse determination" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "f/1", some 12⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to OPCL in writing", when := "within 90 days after component refusal", quote := "A requester may appeal an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "f/2", some 13⟩, rules := [{ kind := .power, who := "CPCLO", what := "act for Attorney General on amendment appeals", exc := ["otherwise directed by Attorney General"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "f/3", some 14⟩, rules := [{ kind := .procedure, who := "CPCLO", what := "ordinarily not adjudicate amendment appeal if in litigation", quote := "ordinarily will not be adjudicated if" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "f/4", some 15⟩, rules := [{ kind := .procedure, who := "CPCLO", what := "issue written decision on amendment appeal", refs := [⟨UsLaw.Cfr.T28.«s16.46», "g", some 16⟩], quote := "A decision on a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "g", some 16⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement if adverse determination upheld", quote := "requester has the right to file" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h", some 17⟩, rules := [{ kind := .duty, who := "component", what := "notify prior recipients of amendment within 30 days", when := "within 30 working days of amendment", quote := "Within thirty (30) working days of" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/1", some 19⟩, rules := [{ kind := .exemption, who := "copies of court records", what := "not subject to amendment or correction", quote := "Copies of court records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/2", some 20⟩, rules := [{ kind := .exemption, who := "sworn testimony or statements", what := "not subject to amendment or correction", quote := "Transcripts of testimony given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/3", some 21⟩, rules := [{ kind := .exemption, who := "official proceeding transcripts", what := "not subject to amendment or correction", quote := "Transcripts of grand jury proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/4", some 22⟩, rules := [{ kind := .exemption, who := "court-originating presentence reports and records", what := "not subject to amendment or correction", quote := "Presentence reports, and other records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/5", some 23⟩, rules := [{ kind := .exemption, who := "records exempted under 5 USC 552a(j) or (k)", what := "not subject to amendment or correction", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Records in a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.46», "h/i/6", some 24⟩, rules := [{ kind := .exemption, who := "records not maintained in system of records", what := "not subject to amendment or correction", quote := "Records not maintained in a system" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s16_47 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request accounting of disclosures of records about self", exc := ["accounting not required under paragraph (c)"], refs := [⟨UsLaw.Cfr.T28.«s16.47», "c/1", some 3⟩, ⟨UsLaw.Cfr.T28.«s16.47», "c/2", some 4⟩, ⟨UsLaw.Cfr.T28.«s16.47», "c/3", some 5⟩, ⟨UsLaw.Cfr.T28.«s16.47», "c/4", some 6⟩, ⟨UsLaw.Cfr.T28.«s16.47», "c/5", some 7⟩, ⟨UsLaw.Cfr.T28.«s16.41», "", none⟩], quote := "individuals may make a Privacy Act" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "process accounting requests under sections 16.42 and 16.43", refs := [⟨UsLaw.Cfr.T28.«s16.42», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.43», "", none⟩], quote := "components shall process Privacy Act requests" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for non-Privacy-Act information", quote := "Disclosures of information not subject to" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for non-system records", quote := "Disclosures of records not maintained in" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for exempt internal disclosures", refs := [⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩, ⟨UsLaw.Usc.T5.«s552a», "b/2", some 34⟩], quote := "Disclosures of records maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for law enforcement disclosures", quote := "Disclosures made to law enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "component", what := "need not provide accounting for exempted systems", refs := [⟨UsLaw.Usc.T5.«s552a», "j", some 116⟩, ⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "Disclosures made from systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T28.«s16.47», "d", some 8⟩, rules := [{ kind := .right, who := "requester", what := "appeal refusal of accounting request under section 16.45", refs := [⟨UsLaw.Cfr.T28.«s16.45», "", none⟩], quote := "A requester may appeal a component's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_48 : Coverage :=
  { sec := UsLaw.Cfr.T28.«s16.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T28.«s16.48», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve correspondence and requested records", exc := ["destruction authorized by title 44 or GRS 4.2"], quote := "Each component shall preserve all correspondence" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s16_137, c_s16_138, c_s16_139, c_s16_2, c_s16_200, c_s16_201, c_s16_202, c_s16_203, c_s16_204, c_s16_205, c_s16_206, c_s16_207, c_s16_208, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_27, c_s16_28, c_s16_29, c_s16_3, c_s91_6, c_s91_60, c_s91_61, c_s91_62, c_s91_63, c_s91_64, c_s91_65, c_s91_66, c_s91_67, c_s91_68, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_13, c_s92_2, c_s92_3, c_s92_4, c_s92_5, c_s92_6, c_s92_7, c_s92_8, c_s92_9, c_s93_1, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s94_101, c_s94_102, c_s94_103, c_s94_104, c_s94_105, c_s94_106, c_s94_107, c_s94_108, c_s94_109, c_s94_11, c_s94_110, c_s94_111, c_s94_112, c_s94_113, c_s94_114, c_s94_115, c_s94_116, c_s94_117, c_s94_118, c_s94_119, c_s94_12, c_s94_120, c_s94_121, c_s94_122, c_s94_13, c_s94_21, c_s94_22, c_s94_23, c_s94_24, c_s94_25, c_s94_31, c_s94_32, c_s94_33, c_s94_41, c_s94_42, c_s94_51, c_s94_52, c_s97_1, c_s97_11, c_s97_12, c_s97_13, c_s97_14, c_s97_15, c_s97_16, c_s97_17, c_s97_18, c_s97_19, c_s97_2, c_s97_20, c_s97_22, c_s97_24, c_s97_30, c_s16_30, c_s16_300, c_s16_301, c_s16_31, c_s16_32, c_s16_33, c_s16_34, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46, c_s16_47, c_s16_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s16_137, c_s16_138, c_s16_139, c_s16_2, c_s16_200, c_s16_201, c_s16_202, c_s16_203, c_s16_204, c_s16_205, c_s16_206, c_s16_207, c_s16_208, c_s16_21, c_s16_22, c_s16_23, c_s16_24, c_s16_25, c_s16_26, c_s16_27, c_s16_28, c_s16_29, c_s16_3, c_s91_6, c_s91_60, c_s91_61, c_s91_62, c_s91_63, c_s91_64, c_s91_65, c_s91_66, c_s91_67, c_s91_68, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_13, c_s92_2, c_s92_3, c_s92_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s92_5, c_s92_6, c_s92_7, c_s92_8, c_s92_9, c_s93_1, c_s93_2, c_s93_3, c_s93_4, c_s93_5, c_s94_101, c_s94_102, c_s94_103, c_s94_104, c_s94_105, c_s94_106, c_s94_107, c_s94_108, c_s94_109, c_s94_11, c_s94_110, c_s94_111, c_s94_112, c_s94_113, c_s94_114, c_s94_115, c_s94_116, c_s94_117, c_s94_118, c_s94_119, c_s94_12, c_s94_120, c_s94_121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s94_122, c_s94_13, c_s94_21, c_s94_22, c_s94_23, c_s94_24, c_s94_25, c_s94_31, c_s94_32, c_s94_33, c_s94_41, c_s94_42, c_s94_51, c_s94_52, c_s97_1, c_s97_11, c_s97_12, c_s97_13, c_s97_14, c_s97_15, c_s97_16, c_s97_17, c_s97_18, c_s97_19, c_s97_2, c_s97_20, c_s97_22, c_s97_24, c_s97_30, c_s16_30, c_s16_300, c_s16_301, c_s16_31, c_s16_32, c_s16_33, c_s16_34, c_s16_4, c_s16_40, c_s16_41, c_s16_42, c_s16_43, c_s16_44, c_s16_45, c_s16_46, c_s16_47, c_s16_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T28.N5
