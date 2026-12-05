import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S1

namespace UsLaw.Rules.Usc.T10.N13
open UsLaw

noncomputable def c_s1073e : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073e»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement infectious disease protection plan", refs := [⟨UsLaw.Usc.T10.«s1073e», "b", some 1⟩], quote := "Secretary of Defense shall develop and implement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure MTFs have appropriate testing capabilities", refs := [⟨UsLaw.Usc.T10.«s1073e», "a", some 0⟩], quote := "Each military medical treatment facility has" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure deployed naval vessels have testing access", refs := [⟨UsLaw.Usc.T10.«s1073e», "a", some 0⟩], quote := "Each deployed naval vessel has access" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure contingency deployed forces have testing access", refs := [⟨UsLaw.Usc.T10.«s1073e», "a", some 0⟩], quote := "Members of the armed forces deployed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD maintains 30-day PPE supply", amt := "30-day supply", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD maintains rapid PPE resupply capability", quote := "the capability to rapidly resupply such equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include R&D infectious disease plan with budget materials", refs := [⟨UsLaw.Usc.T10.«s231», "f", some 31⟩], quote := "The Secretary shall include with the defense budget" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073e», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "equip DOD medical laboratories for rapid pandemic R&D", quote := "equipped with the technology needed to facilitate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1073f : Coverage :=
  { sec := UsLaw.Usc.T10.«s1073f»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out health care fraud and abuse prevention program", quote := "Secretary of Defense may carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "administer program jointly with IG DOD and Director DHA", quote := "such program may be administered jointly" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense and IG DOD", what := "exercise authorities granted under Social Security Act section 1128A(m)", quote := "authorities granted to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Social Security Act section 1128A provisions", what := "apply to civil monetary penalties under program", exc := ["/us/usc/t10/s1073f/b/2"], refs := [⟨UsLaw.Usc.T10.«s1073f», "a", some 0⟩], quote := "provisions of section 1128A of the Social" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "civil monetary penalty recovered amounts", what := "credited to affected DOD health care program appropriations", refs := [⟨UsLaw.Usc.T10.«s1073f», "b/1", some 5⟩], quote := "shall be credited to appropriations available" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use recovered penalty amounts to support program administration", refs := [⟨UsLaw.Usc.T10.«s1073f», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1073f», "d", some 10⟩], quote := "may be used to support the administration" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter into interagency agreements for program implementation", refs := [⟨UsLaw.Usc.T10.«s1073f», "a", some 0⟩], quote := "Secretary of Defense may enter into agreements" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "d", some 10⟩, rules := [{ kind := .other, who := "joint administration", what := "does not limit IG DOD authority under other law", refs := [⟨UsLaw.Usc.T10.«s1073f», "a", some 0⟩], quote := "may not be construed as limiting the authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s1073f», "e", some 11⟩, rules := [{ kind := .definition, who := "fraud and abuse", what := "conduct specified in Social Security Act section 1128A(a) or (b)", quote := "“fraud and abuse” means any conduct specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s842 : Coverage :=
  { sec := UsLaw.Usc.T10.«s842»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s842», "a", some 0⟩, rules := [{ kind := .duty, who := "military judge, members, counsel, reporters, and interpreters", what := "take oath to perform duties faithfully", when := "before performing respective duties", quote := "shall take an oath to perform" },
        { kind := .power, who := "Secretary concerned", what := "prescribe form time place recording and scope of oath", quote := "shall be as prescribed in regulations" },
        { kind := .permission, who := "Secretary concerned", what := "provide oath may be taken anytime by certified person", quote := "may provide that an oath to" },
        { kind := .exemption, who := "certified person taking oath", what := "need not take oath again when detailed", quote := "need not again be taken at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s842», "b", some 1⟩, rules := [{ kind := .duty, who := "witness before court-martial", what := "be examined on oath", quote := "Each witness before a court-martial shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s843 : Coverage :=
  { sec := UsLaw.Usc.T10.«s843»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s843», "a", some 0⟩, rules := [{ kind := .permission, who := "court-martial", what := "try and punish specified offenses at any time", quote := "may be tried and punished at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person charged with offense", what := "not liable to trial if offense over five years old", exc := ["otherwise provided in this section"], amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s843», "", none⟩], quote := "not liable to be tried by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "person charged with child abuse offense", what := "liable to trial during child's life or ten years", amt := "10 years", refs := [⟨UsLaw.Usc.T10.«s843», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T10.«s843», "b/2/C", some 8⟩], quote := "liable to be tried by court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/B/i", some 6⟩, rules := [{ kind := .definition, who := "child abuse offense", what := "offense violating articles 120 through 120c or 130", cond := ["victim under 16"], exc := ["covered by subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920a», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩, ⟨UsLaw.Usc.T10.«s930», "", none⟩, ⟨UsLaw.Usc.T10.«s843», "a", some 0⟩], quote := "“child abuse offense” means an act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/B/ii", some 7⟩, rules := [{ kind := .definition, who := "child abuse offense", what := "aggravated assault battery or assault under article 128", cond := ["victim under 16"], refs := [⟨UsLaw.Usc.T10.«s928», "", none⟩], quote := "Aggravated assault, assault consummated by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "child abuse offense", what := "offense under title 18 chapter 110 117 or 1591", cond := ["victim under 18"], refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩], quote := "“child abuse offense” includes an act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "person charged with offense", what := "not liable to article 15 punishment after two years", amt := "2 years", refs := [⟨UsLaw.Usc.T10.«s815», "", none⟩], quote := "not liable to be punished under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "c", some 10⟩, rules := [{ kind := .effect, who := "period of limitation", what := "exclude periods accused is absent without authority or fleeing", quote := "Periods in which the accused is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "d", some 11⟩, rules := [{ kind := .effect, who := "period of limitation", what := "exclude periods accused absent from US jurisdiction or custody", quote := "Periods in which the accused was" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "e", some 12⟩, rules := [{ kind := .effect, who := "period of limitation", what := "extended to six months after hostilities terminate", cond := ["certified in wartime detrimental to war prosecution"], amt := "6 months", quote := "extended to six months after the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "f", some 13⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "suspended until three years after hostilities terminate", cond := ["US at war", "offense involves fraud property contracts"], amt := "3 years", refs := [⟨UsLaw.Usc.T10.«s843», "f/1", some 14⟩, ⟨UsLaw.Usc.T10.«s843», "f/2", some 15⟩, ⟨UsLaw.Usc.T10.«s843», "f/3", some 16⟩], quote := "is suspended until three years after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/1", some 18⟩, rules := [{ kind := .effect, who := "trial and punishment under new charges", what := "not barred if dismissed charges expired or within 180 days", cond := ["conditions in paragraph 2 met"], amt := "180 days", refs := [⟨UsLaw.Usc.T10.«s843», "g/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s843», "g/1/B", some 20⟩, ⟨UsLaw.Usc.T10.«s843», "g/2", some 21⟩], quote := "not barred by the statute of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/2/A", some 22⟩, rules := [{ kind := .procedure, who := "new charges and specifications", what := "received by summary court-martial officer within 180 days", amt := "180 days", quote := "received by an officer exercising summary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "g/2/B", some 23⟩, rules := [{ kind := .procedure, who := "new charges and specifications", what := "allege same acts or omissions as dismissed charges", quote := "allege the same acts or omissions" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "h/1", some 25⟩, rules := [{ kind := .effect, who := "enlisted member charged under article 104a 1", what := "triable during enlistment or five years", amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s904a», "1", some 0⟩], quote := "during the period of the enlistment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "h/2", some 26⟩, rules := [{ kind := .effect, who := "officer charged under article 104a 1", what := "triable during appointment or five years", amt := "5 years", refs := [⟨UsLaw.Usc.T10.«s904a», "1", some 0⟩], quote := "during the period of the appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s843», "i", some 27⟩, rules := [{ kind := .effect, who := "statute of limitations", what := "does not preclude prosecution until equal limitation period elapses", cond := ["DNA testing implicates identified person"], quote := "no statute of limitations that would" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s844 : Coverage :=
  { sec := UsLaw.Usc.T10.«s844»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s844», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court", what := "try person second time for same offense without consent", quote := "No person may, without his consent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "b", some 1⟩, rules := [{ kind := .effect, who := "court-martial proceeding", what := "not a trial until finding of guilty becomes final", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/1", some 3⟩, rules := [{ kind := .effect, who := "judge-alone court-martial", what := "is trial if dismissed after evidence before findings", cond := ["without fault of accused"], refs := [⟨UsLaw.Usc.T10.«s844», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T10.«s844», "c/1/B", some 5⟩, ⟨UsLaw.Usc.T10.«s853», "", none⟩], quote := "trial in the sense of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/2", some 6⟩, rules := [{ kind := .effect, who := "judge-and-members court-martial", what := "is trial if dismissed after impaneling before findings", cond := ["without fault of accused"], refs := [⟨UsLaw.Usc.T10.«s844», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T10.«s844», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T10.«s841», "", none⟩, ⟨UsLaw.Usc.T10.«s842», "", none⟩, ⟨UsLaw.Usc.T10.«s853», "", none⟩], quote := "trial in the sense of this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s844», "c/2/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s845 : Coverage :=
  { sec := UsLaw.Usc.T10.«s845»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s845», "a", some 0⟩, rules := [{ kind := .duty, who := "court-martial", what := "enter not guilty plea if pleading irregular improvident or absent", when := "after arraignment", quote := "a plea of not guilty shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s845», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "receive guilty plea to offense with mandatory death penalty", quote := "may not be received to any" },
        { kind := .power, who := "military judge", what := "enter finding of guilty immediately without vote", when := "guilty plea accepted", quote := "finding of guilty of the charge" },
        { kind := .effect, who := "finding of guilty entered by military judge", what := "constitutes finding of court unless withdrawn before sentencing", quote := "This finding shall constitute the finding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s845», "c", some 2⟩, rules := [{ kind := .effect, who := "variance from article requirements", what := "harmless error if not materially prejudicing substantial rights", quote := "harmless error if the variance does" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s846 : Coverage :=
  { sec := UsLaw.Usc.T10.«s846»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s846», "a", some 0⟩, rules := [{ kind := .right, who := "trial counsel, defense counsel, and court-martial", what := "equal opportunity to obtain witnesses and evidence", quote := "shall have equal opportunity to obtain" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "b/1", some 2⟩, rules := [{ kind := .duty, who := "issuer of subpoena or process", what := "issue process similar to federal criminal courts", refs := [⟨UsLaw.Usc.T10.«s846», "", none⟩], quote := "shall be similar to that which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "subpoena or other process", what := "executed in accordance with presidential regulations", quote := "shall be executed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "b/3", some 4⟩, rules := [{ kind := .other, who := "subpoena or other process", what := "run throughout US and Commonwealths and possessions", quote := "shall run to any part of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "c", some 5⟩, rules := [{ kind := .power, who := "issuer of subpoena or process", what := "compel witness to appear and testify", refs := [⟨UsLaw.Usc.T10.«s846», "c/1", some 6⟩, ⟨UsLaw.Usc.T10.«s846», "c/2", some 7⟩, ⟨UsLaw.Usc.T10.«s846», "c/3", some 8⟩, ⟨UsLaw.Usc.T10.«s849», "", none⟩], quote := "may be issued to compel a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1", some 10⟩, rules := [{ kind := .power, who := "issuer of subpoena or process", what := "compel production of evidence", refs := [⟨UsLaw.Usc.T10.«s846», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s846», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s846», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T10.«s846», "d/1/D", some 14⟩, ⟨UsLaw.Usc.T10.«s849», "", none⟩], quote := "may be issued to compel the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/2", some 15⟩, rules := [{ kind := .power, who := "counsel for Government or military judge", what := "issue investigative subpoena before referral", refs := [⟨UsLaw.Usc.T10.«s846», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "may be issued before referral of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "d/3", some 16⟩, rules := [{ kind := .power, who := "detailed military judge", what := "issue warrants or court orders for communications", refs := [⟨UsLaw.Usc.T10.«s826», "", none⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "may issue warrants or court orders" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "e/1", some 18⟩, rules := [{ kind := .duty, who := "detailed military judge", what := "order subpoena modified or withdrawn if unreasonable oppressive unlawful", refs := [⟨UsLaw.Usc.T10.«s826», "", none⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "order that the subpoena or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s846», "e/2", some 19⟩, rules := [{ kind := .duty, who := "detailed military judge", what := "order person to comply with subpoena or other process", refs := [⟨UsLaw.Usc.T10.«s826», "", none⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "order the person to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s847 : Coverage :=
  { sec := UsLaw.Usc.T10.«s847»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s847», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person described in a/2", what := "guilty of offense against United States", cond := ["willfully refuses to appear qualify testify produce"], refs := [⟨UsLaw.Usc.T10.«s847», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s847», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s847», "a/2", some 4⟩], quote := "guilty of an offense against the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "person described in paragraph 1", what := "non-subject person subpoenaed under 846 c provided mileage", refs := [⟨UsLaw.Usc.T10.«s846», "c", some 5⟩, ⟨UsLaw.Usc.T10.«s847», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T10.«s847», "a/2/A/ii", some 7⟩], quote := "person not subject to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "a/2/B", some 8⟩, rules := [{ kind := .definition, who := "person described in paragraph 1", what := "non-subject person subpoenaed under 846 d", refs := [⟨UsLaw.Usc.T10.«s846», "d", some 9⟩], quote := "person not subject to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "b", some 9⟩, rules := [{ kind := .procedure, who := "United States district court or territorial court", what := "try subsection a offender on indictment or information", refs := [⟨UsLaw.Usc.T10.«s847», "a", some 0⟩], quote := "shall be tried on indictment or" },
        { kind := .penalty, who := "offender convicted under subsection a", what := "fine or imprisonment or both at court's discretion", refs := [⟨UsLaw.Usc.T10.«s847», "a", some 0⟩], quote := "fined or imprisoned, or both, at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "c", some 10⟩, rules := [{ kind := .duty, who := "United States attorney or prosecuting officer", what := "file information and prosecute person violating article", when := "upon certification of facts", quote := "shall, upon the certification of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s847», "d", some 11⟩, rules := [{ kind := .appropriation, who := "United States", what := "advance or pay witness fees from compensation appropriations", quote := "advanced or paid out of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s848 : Coverage :=
  { sec := UsLaw.Usc.T10.«s848»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s848», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/1", some 1⟩, rules := [{ kind := .power, who := "specified judicial officer", what := "punish for contempt person misbehaving or disobeying", refs := [⟨UsLaw.Usc.T10.«s848», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s848», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s848», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s848», "a/2", some 5⟩], quote := "may punish for contempt any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "b", some 10⟩, rules := [{ kind := .penalty, who := "person punished for contempt", what := "confinement up to 30 days fine up to $1000", amt := "30 days, $1,000", refs := [⟨UsLaw.Usc.T10.«s848», "a", some 0⟩], quote := "may not exceed confinement for 30" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "c/1", some 12⟩, rules := [{ kind := .right, who := "person punished for contempt", what := "review by Court of Criminal Appeals", cond := ["imposed by military judge or magistrate"], refs := [⟨UsLaw.Usc.T10.«s848», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T10.«s848», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T10.«s866», "h", some 51⟩], quote := "may be reviewed by the Court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "c/2", some 13⟩, rules := [{ kind := .effect, who := "contempt punishment by appellate judge", what := "judgment of court subject to review under article 67 67a", refs := [⟨UsLaw.Usc.T10.«s848», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T10.«s867», "", none⟩, ⟨UsLaw.Usc.T10.«s867a», "", none⟩], quote := "shall constitute a judgment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "c/3", some 14⟩, rules := [{ kind := .right, who := "person punished for contempt", what := "review by convening authority under presidential rules", cond := ["imposed by court of inquiry"], refs := [⟨UsLaw.Usc.T10.«s848», "a/2/D", some 9⟩], quote := "subject to review by the convening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s848», "d", some 15⟩, rules := [{ kind := .exemption, who := "military commission under chapter 47A", what := "section does not apply", quote := "does not apply to a military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s849 : Coverage :=
  { sec := UsLaw.Usc.T10.«s849»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s849», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/1", some 1⟩, rules := [{ kind := .power, who := "convening authority or military judge", what := "order depositions at request of any party", refs := [⟨UsLaw.Usc.T10.«s849», "a/2", some 2⟩], quote := "may order depositions at the request" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/2", some 2⟩, rules := [{ kind := .power, who := "convening authority or military judge", what := "order deposition", cond := ["exceptional circumstances justify preserving prospective witness testimony"], refs := [⟨UsLaw.Usc.T10.«s849», "a/1", some 1⟩], quote := "may be ordered under paragraph (1) only if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "give reasonable written notice of time and place", quote := "shall give to every other party reasonable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "impartial officer", what := "take and authenticate deposition by certified impartial judge advocate", cond := ["practicable"], refs := [⟨UsLaw.Usc.T10.«s849», "a/4/B", some 6⟩], quote := "Whenever practicable, by an impartial judge advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "impartial officer", what := "take and authenticate deposition by authorized officer", cond := ["exceptional circumstances exist", "certified judge advocate impracticable"], refs := [⟨UsLaw.Usc.T10.«s849», "a/4/A", some 5⟩], quote := "In exceptional circumstances, by an impartial military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "b", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "be represented by counsel detailed under article 27", quote := "Representation of the parties with respect to" },
        { kind := .right, who := "accused", what := "be represented by civilian or military counsel", quote := "shall have the right to be represented" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "c", some 8⟩, rules := [{ kind := .effect, who := "deposition order", what := "not control admissibility in court-martial or other proceeding", quote := "does not control the admissibility of the" },
        { kind := .permission, who := "party", what := "use all or part of deposition under evidence rules", exc := ["capital cases restricted under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s849», "d", some 9⟩], quote := "may use all or part of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s849», "d", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "present deposition testimony in capital case", exc := ["presented by the defense"], quote := "may be presented in capital cases only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s850 : Coverage :=
  { sec := UsLaw.Usc.T10.«s850»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s850», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "read sworn court of inquiry testimony in evidence", cond := ["case noncapital", "case not officer dismissal", "oral testimony unobtainable", "accused was party and same issue or consents"], scope := "court-martial or military commission", refs := [⟨UsLaw.Usc.T10.«s850», "b", some 1⟩], quote := "may, if otherwise admissible under the" },
        { kind := .exemption, who := "military commission under chapter 47A", what := "this section does not apply", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "b", some 1⟩, rules := [{ kind := .permission, who := "defense", what := "read sworn court of inquiry testimony in evidence", scope := "capital cases or officer dismissal cases", refs := [⟨UsLaw.Usc.T10.«s850», "a", some 0⟩], quote := "may be read in evidence only by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "read sworn court of inquiry testimony in evidence", scope := "court of inquiry or military board", quote := "may also be read in evidence before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "d", some 3⟩, rules := [{ kind := .effect, who := "audiotape or videotape court of inquiry testimony", what := "admissible to same extent as under subsections (a)-(c)", refs := [⟨UsLaw.Usc.T10.«s850», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s850», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s850», "c", some 2⟩, ⟨UsLaw.Usc.T10.«s850», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s850», "d/2", some 5⟩], quote := "is admissible before a court-martial, military" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s850a : Coverage :=
  { sec := UsLaw.Usc.T10.«s850a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s850a», "a", some 0⟩, rules := [{ kind := .definition, who := "affirmative defense of lack of mental responsibility", what := "accused unable to appreciate nature, quality, or wrongfulness", scope := "trial by court-martial", quote := "It is an affirmative defense in a" },
        { kind := .effect, who := "mental disease or defect", what := "not otherwise constitute a defense", quote := "Mental disease or defect does not otherwise" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "b", some 1⟩, rules := [{ kind := .duty, who := "accused", what := "prove lack of mental responsibility by clear and convincing evidence", quote := "has the burden of proving the defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "c", some 2⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members and charge them to find guilty, not, or NGI", cond := ["lack of mental responsibility properly at issue"], exc := ["court-martial composed of military judge only"], refs := [⟨UsLaw.Usc.T10.«s850a», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s850a», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s850a», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s850a», "d", some 6⟩], quote := "shall instruct the members of the court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "d", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "find accused guilty, not guilty, or NGI", cond := ["court-martial judge-alone", "lack of mental responsibility at issue"], refs := [⟨UsLaw.Usc.T10.«s850a», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s850a», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s850a», "d/3", some 9⟩], quote := "the military judge shall find the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "e", some 10⟩, rules := [{ kind := .effect, who := "accused", what := "be found not guilty only by reason of lack of mental responsibility", cond := ["majority of members or military judge determines defense established"], refs := [⟨UsLaw.Usc.T10.«s850a», "e/1", some 11⟩, ⟨UsLaw.Usc.T10.«s850a», "e/2", some 12⟩], quote := "shall be found not guilty only by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s850a», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s851 : Coverage :=
  { sec := UsLaw.Usc.T10.«s851»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s851», "a", some 0⟩, rules := [{ kind := .duty, who := "court-martial members", what := "vote on findings and sentence by secret written ballot", exc := ["court-martial composed of military judge only"], refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "shall be by secret written ballot" },
        { kind := .duty, who := "junior member", what := "count the votes", refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "junior member of the court shall count" },
        { kind := .duty, who := "president", what := "check count and announce result of ballot", refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "count shall be checked by the president" }] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "b", some 1⟩, rules := [{ kind := .power, who := "military judge", what := "rule upon questions of law and interlocutory questions", refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "shall rule upon all questions of law" },
        { kind := .effect, who := "ruling of military judge", what := "is final, subject to change at any time", exc := ["factual issue of mental responsibility"], refs := [⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "is final and constitutes the ruling of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c", some 2⟩, rules := [{ kind := .duty, who := "military judge", what := "instruct members on elements and burden of proof", exc := ["court-martial composed of military judge only"], when := "before vote taken on findings", refs := [⟨UsLaw.Usc.T10.«s851», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s851», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s851», "c/3", some 5⟩, ⟨UsLaw.Usc.T10.«s851», "c/4", some 6⟩, ⟨UsLaw.Usc.T10.«s851», "d", some 7⟩], quote := "shall, in the presence of the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s851», "d", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "determine all questions of law and fact and sentence", scope := "court-martial composed of military judge only", quote := "shall determine all questions of law and" },
        { kind := .duty, who := "military judge", what := "make general finding and on request find facts specially", scope := "court-martial composed of military judge only", quote := "shall make a general finding and shall" },
        { kind := .effect, who := "findings of fact in opinion or memorandum", what := "sufficient if findings of fact appear therein", scope := "court-martial composed of military judge only", quote := "will be sufficient if the findings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s852 : Coverage :=
  { sec := UsLaw.Usc.T10.«s852»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s852», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "convict person of offense", exc := ["guilty plea, judge-alone, or three-fourths member concurrence"], refs := [⟨UsLaw.Usc.T10.«s852», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s852», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s852», "a/3", some 3⟩], quote := "No person may be convicted of an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "b/1", some 5⟩, rules := [{ kind := .effect, who := "matter decided by members", what := "determined by majority vote", exc := ["conviction under (a)", "sentence under (2)", "reconsideration"], refs := [⟨UsLaw.Usc.T10.«s852», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s852», "b/2", some 6⟩], quote := "shall be determined by a majority vote" },
        { kind := .effect, who := "reconsideration to decrease finding or sentence", what := "may be made by lesser vote nonopposing requirement", quote := "may be made by any lesser vote" }] },
      { loc := ⟨UsLaw.Usc.T10.«s852», "b/2", some 6⟩, rules := [{ kind := .effect, who := "sentence of death", what := "requires unanimous guilty finding and unanimous death determination", quote := "requires (A) a unanimous finding of guilty" },
        { kind := .effect, who := "nondeath sentence imposed by members", what := "determined by concurrence of at least three-fourths", quote := "All other sentences imposed by members shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T10.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s853», "a", some 0⟩, rules := [{ kind := .duty, who := "court-martial", what := "announce findings and sentence as soon as determined", quote := "shall announce its findings and sentence to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "b/1", some 2⟩, rules := [{ kind := .power, who := "military judge", what := "sentence the accused", exc := ["capital offenses under subsection (c)"], scope := "general and special courts-martial", refs := [⟨UsLaw.Usc.T10.«s853», "c", some 4⟩], quote := "the military judge shall sentence the accused" },
        { kind := .effect, who := "sentence by military judge", what := "constitutes the sentence of the court-martial", scope := "general and special courts-martial", quote := "constitutes the sentence of the court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "b/2", some 3⟩, rules := [{ kind := .power, who := "summary court-martial", what := "sentence the accused", scope := "summary courts-martial", quote := "the court-martial shall sentence the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1/A", some 6⟩, rules := [{ kind := .power, who := "members", what := "determine death, life without parole, or return to judge", scope := "capital offenses", refs := [⟨UsLaw.Usc.T10.«s853», "c/1/A/i", some 7⟩, ⟨UsLaw.Usc.T10.«s853», "c/1/A/ii", some 8⟩], quote := "the members shall determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "military judge", what := "sentence accused in accordance with member capital determination", scope := "capital offenses", refs := [⟨UsLaw.Usc.T10.«s853», "c/1/A", some 6⟩], quote := "shall sentence the accused for that offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/2", some 10⟩, rules := [{ kind := .power, who := "military judge", what := "include authorized lesser punishments with death or life without parole", scope := "capital cases", quote := "may include in any sentence to death" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853», "c/3", some 11⟩, rules := [{ kind := .duty, who := "military judge", what := "sentence accused for noncapital offense under subsection (b)", scope := "capital case with noncapital offense", refs := [⟨UsLaw.Usc.T10.«s853», "b", some 1⟩], quote := "shall be sentenced for such non-capital" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s853a : Coverage :=
  { sec := UsLaw.Usc.T10.«s853a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "convening authority and accused", what := "enter into plea agreement before findings announced", exc := ["charges exercised by special trial counsel"], refs := [⟨UsLaw.Usc.T10.«s853a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s853a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s853a», "a/3", some 5⟩], quote := "convening authority and the accused may enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "military judge", what := "participate in plea agreement discussions between parties", scope := "general or special court-martial", quote := "may not participate in discussions between the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "a/3", some 5⟩, rules := [{ kind := .power, who := "special trial counsel and accused", what := "enter into plea agreement over exercised charges", refs := [⟨UsLaw.Usc.T10.«s853a», "a/1", some 1⟩], quote := "may only be entered into between a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "b", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "accept plea agreement", exc := ["rejected under (b)(1), (b)(2), or subsection (c)"], refs := [⟨UsLaw.Usc.T10.«s853a», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s853a», "b/2", some 8⟩, ⟨UsLaw.Usc.T10.«s853a», "c", some 9⟩], quote := "shall accept a plea agreement submitted by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "b/1", some 7⟩, rules := [{ kind := .power, who := "military judge", what := "reject plea agreement proposing plainly unreasonable sentence outside parameter", refs := [⟨UsLaw.Usc.T10.«s853a», "b", some 6⟩], quote := "may reject a plea agreement that proposes" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "b/2", some 8⟩, rules := [{ kind := .power, who := "military judge", what := "reject plea agreement proposing plainly unreasonable sentence without parameter", refs := [⟨UsLaw.Usc.T10.«s853a», "b", some 6⟩], quote := "may reject a plea agreement that proposes a sentence if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c", some 9⟩, rules := [{ kind := .duty, who := "military judge", what := "reject improper or unlawful plea agreement", refs := [⟨UsLaw.Usc.T10.«s853a», "c/1", some 10⟩, ⟨UsLaw.Usc.T10.«s853a», "c/2", some 11⟩, ⟨UsLaw.Usc.T10.«s853a», "c/3", some 12⟩, ⟨UsLaw.Usc.T10.«s853a», "c/4", some 13⟩, ⟨UsLaw.Usc.T10.«s853a», "c/5", some 14⟩, ⟨UsLaw.Usc.T10.«s853a», "d", some 15⟩], quote := "shall reject a plea agreement that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "d/1", some 16⟩, rules := [{ kind := .power, who := "military judge", what := "accept plea agreement providing for bad conduct discharge", refs := [⟨UsLaw.Usc.T10.«s853a», "c/3", some 12⟩], quote := "may accept a plea agreement that provides for a sentence of bad" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "d/2", some 17⟩, rules := [{ kind := .power, who := "military judge", what := "accept plea agreement below mandatory minimum for substantial assistance", refs := [⟨UsLaw.Usc.T10.«s853a», "c/3", some 12⟩], quote := "may accept a plea agreement that provides for a sentence that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s853a», "e", some 18⟩, rules := [{ kind := .effect, who := "accepted plea agreement", what := "bind parties, convening authority, special trial counsel, court-martial", quote := "shall bind the parties (including the convening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s854 : Coverage :=
  { sec := UsLaw.Usc.T10.«s854»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s854», "a", some 0⟩, rules := [{ kind := .duty, who := "general or special court-martial", what := "keep separate record of proceedings", quote := "shall keep a separate record of the" },
        { kind := .duty, who := "court-reporter or selected official", what := "certify record of general or special court-martial", quote := "The record shall be certified by a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "b", some 1⟩, rules := [{ kind := .duty, who := "summary court-martial", what := "keep separate record certified under Presidential regulations", quote := "Each summary court-martial shall keep a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "c/1", some 3⟩, rules := [{ kind := .duty, who := "court-martial", what := "include in record matters prescribed by President", exc := ["complete record required under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s854», "c/2", some 4⟩], quote := "record shall contain such matters as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "c/2", some 4⟩, rules := [{ kind := .duty, who := "court-martial", what := "prepare complete record of proceedings and testimony", cond := ["death, dismissal, discharge, or over six months confinement/forfeiture"], quote := "a complete record of proceedings and testimony" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "d", some 5⟩, rules := [{ kind := .duty, who := "court-martial", what := "give copy of certified record to accused", when := "as soon as certified", quote := "shall be given to the accused as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s854», "e", some 6⟩, rules := [{ kind := .duty, who := "court-martial", what := "give copy of certified prepared records to testifying victim", cond := ["victim requests"], when := "as soon as records certified", quote := "shall be given to the victim of" },
        { kind := .duty, who := "court-martial", what := "notify victim of opportunity to receive records", quote := "victim shall be notified of the opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s855 : Coverage :=
  { sec := UsLaw.Usc.T10.«s855»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s855», "", none⟩, rules := [{ kind := .prohibition, who := "court-martial or person", what := "adjudge or inflict cruel or unusual punishment, flogging, tattooing", quote := "may not be adjudged by any court-martial" },
        { kind := .prohibition, who := "any person", what := "use single or double irons", exc := ["for the purpose of safe custody"], quote := "The use of irons, single or double" }] }],
    worded := [none] }

noncomputable def c_s856 : Coverage :=
  { sec := UsLaw.Usc.T10.«s856»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s856», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "direct punishment exceeding limits prescribed by President", quote := "may not exceed such limits as the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court-martial", what := "include dismissal or dishonorable discharge for specified offenses", exc := ["plea agreement exception applies"], refs := [⟨UsLaw.Usc.T10.«s856», "b/2", some 3⟩], quote := "shall include dismissal or dishonorable discharge, as" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1", some 11⟩, rules := [{ kind := .duty, who := "court-martial", what := "impose sufficient but not greater than necessary punishment", refs := [⟨UsLaw.Usc.T10.«s856», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T10.«s856», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T10.«s856», "c/1/C", some 16⟩, ⟨UsLaw.Usc.T10.«s856», "c/1/D", some 24⟩, ⟨UsLaw.Usc.T10.«s856», "c/1/E", some 25⟩], quote := "shall impose punishment that is sufficient, but" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/C/vii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/1/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/2/A", some 27⟩, rules := [{ kind := .duty, who := "military judge", what := "sentence accused within applicable sentencing parameter", exc := ["exception under subparagraph (B)"], refs := [⟨UsLaw.Usc.T10.«s856», "c/2/B", some 28⟩], quote := "shall sentence the accused for that offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/2/B", some 28⟩, rules := [{ kind := .power, who := "military judge", what := "impose sentence outside parameter upon finding specific facts", refs := [⟨UsLaw.Usc.T10.«s856», "c/2/A", some 27⟩], quote := "may impose a sentence outside a sentencing" },
        { kind := .duty, who := "military judge", what := "include written factual basis in record for departure", cond := ["sentence imposed outside parameter"], refs := [⟨UsLaw.Usc.T10.«s856», "c/2/A", some 27⟩], quote := "shall include in the record a written" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/3", some 29⟩, rules := [{ kind := .duty, who := "military judge", what := "consider applicable sentencing criteria in determining sentence", quote := "shall consider the applicable sentencing criteria in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/4", some 30⟩, rules := [{ kind := .duty, who := "military judge", what := "specify confinement term, fine amount, and consecutive/concurrent", scope := "general or special court-martial", quote := "shall, with respect to each offense of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/5", some 31⟩, rules := [{ kind := .effect, who := "sentencing parameters and sentencing criteria", what := "not apply to death penalty determination", quote := "Sentencing parameters and sentencing criteria shall not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/A", some 33⟩, rules := [{ kind := .power, who := "court-martial", what := "impose confinement for life without eligibility for parole", cond := ["offense subject to confinement for life"], quote := "may impose a sentence of confinement for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B", some 34⟩, rules := [{ kind := .duty, who := "accused sentenced to life without parole", what := "be confined for remainder of life", exc := ["sentence modified or clemency granted"], refs := [⟨UsLaw.Usc.T10.«s856», "c/6/B/i", some 35⟩, ⟨UsLaw.Usc.T10.«s856», "c/6/B/ii", some 38⟩, ⟨UsLaw.Usc.T10.«s856», "c/6/B/iii", some 39⟩], quote := "shall be confined for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/i/I", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/i/II", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "c/6/B/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/1", some 41⟩, rules := [{ kind := .power, who := "United States", what := "appeal sentence to Court of Criminal Appeals", cond := ["approved by Judge Advocate General"], refs := [⟨UsLaw.Usc.T10.«s856», "d/1/A", some 42⟩, ⟨UsLaw.Usc.T10.«s856», "d/1/B", some 43⟩, ⟨UsLaw.Usc.T10.«s856», "d/1/C", some 44⟩], quote := "Government may appeal a sentence to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s856», "d/2", some 45⟩, rules := [{ kind := .duty, who := "United States", what := "file sentence appeal within 60 days of judgment", when := "within 60 days after judgment entered", refs := [⟨UsLaw.Usc.T10.«s856», "d/1", some 41⟩], quote := "An appeal under this subsection must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s857 : Coverage :=
  { sec := UsLaw.Usc.T10.«s857»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s857», "a", some 0⟩, rules := [{ kind := .effect, who := "court-martial sentence", what := "execute and take effect per this section", quote := "court-martial sentence shall be executed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/1", some 1⟩, rules := [{ kind := .effect, who := "forfeiture of pay or allowances", what := "apply to pay and allowances on and after effective date", quote := "forfeiture of pay or allowances shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "forfeiture or reduction in grade", what := "take effect 14 days after adjudged", exc := ["a/1/B takes effect earlier"], quote := "date that is 14 days after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "summary court-martial forfeiture or reduction", what := "take effect when approved by convening authority", exc := ["a/1/A takes effect earlier"], scope := "summary court-martial", quote := "date on which the sentence is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/2", some 4⟩, rules := [{ kind := .effect, who := "period of confinement", what := "run from date adjudged, excluding suspended or deferred periods", quote := "period of confinement included in a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "convening authority or military", what := "not execute death sentence until approved by President", cond := ["sentence extends to death"], quote := "may not be executed until approved" },
        { kind := .power, who := "President", what := "commute, remit, or suspend death sentence, except death part", cond := ["sentence extends to death"], quote := "President may commute, remit, or" },
        { kind := .prohibition, who := "President", what := "not suspend part of sentence providing for death", quote := "providing for death may not be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "not execute dismissal until approved by Secretary or designated official", cond := ["commissioned officer, cadet, or midshipman dismissal"], quote := "may not be executed until approved" },
        { kind := .power, who := "Secretary concerned", what := "commute, remit, or suspend dismissal sentence", cond := ["dismissal of officer, cadet, midshipman"], quote := "may commute, remit, or suspend" },
        { kind := .power, who := "Secretary concerned", what := "commute dismissal to reduction to enlisted grade", cond := ["time of war or national emergency"], quote := "commute a sentence of dismissal to" },
        { kind := .duty, who := "person reduced under a/4", what := "serve duration of war or emergency plus six months", cond := ["required by Secretary concerned"], quote := "person so reduced may be required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/5", some 7⟩, rules := [{ kind := .permission, who := "military authorities", what := "execute death, dismissal, or discharge sentence after review and approvals", cond := ["sentence extends to death, dismissal, discharge"], refs := [⟨UsLaw.Usc.T10.«s857», "a/3", some 5⟩, ⟨UsLaw.Usc.T10.«s857», "a/4", some 6⟩], quote := "may be executed, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "a/6", some 8⟩, rules := [{ kind := .effect, who := "court-martial sentence", what := "effective on judgment entry or convening authority action", exc := ["otherwise provided in subsection (a)"], quote := "general or special court-martial sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/1", some 10⟩, rules := [{ kind := .power, who := "convening authority", what := "defer effective date of confinement, reduction, or forfeiture", quote := "may, in his or her sole" },
        { kind := .effect, who := "deferment under b/1", what := "terminate upon entry of judgment or summary action", quote := "deferment shall terminate upon entry of" },
        { kind := .power, who := "officer granting deferment", what := "rescind deferment at any time", quote := "deferment may be rescinded at any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/2", some 11⟩, rules := [{ kind := .power, who := "convening authority", what := "defer confinement until release by State or foreign country", refs := [⟨UsLaw.Usc.T10.«s857», "b/3", some 12⟩], quote := "may defer the service of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/3/A", some 13⟩, rules := [{ kind := .definition, who := "covered persons", what := "person temporarily returned from State or country custody", quote := "temporarily returned by that State or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/3/B", some 14⟩, rules := [{ kind := .definition, who := "covered persons", what := "person returned after court-martial under agreement or treaty", quote := "returned to that State or foreign" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/4", some 15⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Commonwealth, territory, or possession", scope := "b", quote := "term “State” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "b/5", some 16⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "defer confinement while Article 67(a)(2) review is pending", refs := [⟨UsLaw.Usc.T10.«s867», "a/2", some 2⟩], quote := "Secretary concerned may defer further service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/A", some 19⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "completed review under Article 65", refs := [⟨UsLaw.Usc.T10.«s865», "", none⟩], quote := "review under [ref] (article 65)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/i", some 21⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "Article 66 review completed and CAAF time expired", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "time for the accused to file" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/ii", some 22⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "Article 66 review completed and CAAF petition rejected", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "such a petition is rejected by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/iii/I", some 24⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "CAAF review completed and certiorari deadline passed", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "petition for a writ of certiorari" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/iii/II", some 25⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "CAAF review completed and certiorari petition rejected", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "such a petition is rejected by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/1/B/iii/III", some 26⟩, rules := [{ kind := .definition, who := "completion of appellate review", what := "CAAF review and Supreme Court review completed", refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "review is otherwise completed in accordance" }] },
      { loc := ⟨UsLaw.Usc.T10.«s857», "c/2", some 27⟩, rules := [{ kind := .effect, who := "completion of appellate review", what := "constitute final judgment as to legality of proceedings", quote := "constitute a final judgment as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s858 : Coverage :=
  { sec := UsLaw.Usc.T10.«s858»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s858», "a", some 0⟩, rules := [{ kind := .permission, who := "military authorities", what := "execute confinement in military, federal, or permitted penal institutions", quote := "may be carried into execution by" },
        { kind := .effect, who := "persons confined in non-military institution", what := "subject to same discipline as federal or state prisoners", quote := "subject to the same discipline and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858», "b", some 1⟩, rules := [{ kind := .effect, who := "omission of \"hard labor\"", what := "not deprive executing authority of power to require it", quote := "does not deprive the authority executing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s858a : Coverage :=
  { sec := UsLaw.Usc.T10.«s858a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s858a», "a", some 0⟩, rules := [{ kind := .effect, who := "enrolled member above E-1", what := "reduced to pay grade E-1 upon entry of judgment", cond := ["sentence includes discharge, confinement, or hard labor"], refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩, ⟨UsLaw.Usc.T10.«s858a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s858a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s858a», "a/3", some 3⟩], quote := "reduces that member to pay grade" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for reduction", what := "court-martial includes dishonorable or bad-conduct discharge", quote := "dishonorable or bad-conduct discharge;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for reduction", what := "court-martial includes confinement", quote := "confinement; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858a», "a/3", some 3⟩, rules := [{ kind := .effect, who := "condition for reduction", what := "court-martial includes hard labor without confinement", quote := "hard labor without confinement;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858a», "b", some 4⟩, rules := [{ kind := .right, who := "member reduced under (a)", what := "restored rights, privileges, and pay and allowances lost", cond := ["sentence set aside, reduced, or lacks listed punishments"], refs := [⟨UsLaw.Usc.T10.«s858a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s858a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s858a», "a/3", some 3⟩], quote := "rights and privileges of which he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s858b : Coverage :=
  { sec := UsLaw.Usc.T10.«s858b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s858b», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court-martial sentence under (a)(2)", what := "results in forfeiture of pay and allowances during confinement", amt := "all pay/allowances (GCM), 2/3 pay (SPCM)", refs := [⟨UsLaw.Usc.T10.«s858b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s857», "", none⟩], quote := "shall result in the forfeiture of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "sentence covered by this section", what := "sentence including confinement over six months or death", quote := "confinement for more than six months" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "sentence covered by this section", what := "sentence including confinement up to six months and discharge/dismissal", quote := "confinement for six months or less" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "b", some 5⟩, rules := [{ kind := .power, who := "convening authority", what := "waive forfeitures required by (a) up to six months", cond := ["accused has dependents"], refs := [⟨UsLaw.Usc.T10.«s858b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s860a», "", none⟩, ⟨UsLaw.Usc.T10.«s860b», "", none⟩], quote := "may waive any or all of" },
        { kind := .duty, who := "convening authority", what := "direct waived forfeited amounts be paid to accused's dependents", cond := ["waiver granted"], quote := "shall be paid, as the convening" }] },
      { loc := ⟨UsLaw.Usc.T10.«s858b», "c", some 6⟩, rules := [{ kind := .right, who := "member forfeiting pay", what := "paid forfeited pay and allowances", cond := ["sentence set aside, disapproved, or lacks (a)(2) punishment"], refs := [⟨UsLaw.Usc.T10.«s858b», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s858b», "a/2", some 2⟩], quote := "member shall be paid the pay" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s859 : Coverage :=
  { sec := UsLaw.Usc.T10.«s859»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s859», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reviewing authority", what := "not hold finding or sentence incorrect unless substantial rights prejudiced", quote := "may not be held incorrect on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s859», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing authority", what := "approve or affirm so much as includes lesser included offense", quote := "may approve or affirm, instead, so" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s860 : Coverage :=
  { sec := UsLaw.Usc.T10.«s860»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military judge", what := "enter Statement of Trial Results into record of trial", refs := [⟨UsLaw.Usc.T10.«s860», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s860», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s860», "a/1/C", some 4⟩], quote := "shall enter into the record of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "Statement of Trial Results content", what := "each plea and finding", quote := "each plea and finding;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "Statement of Trial Results content", what := "the sentence, if any", quote := "the sentence, if any; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "Statement of Trial Results content", what := "other information prescribed by the President", quote := "such other information as the President" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "a/2", some 5⟩, rules := [{ kind := .duty, who := "military authorities", what := "provide Statement of Trial Results promptly to parties and victim", refs := [⟨UsLaw.Usc.T10.«s860», "a/1", some 1⟩], quote := "Copies of the Statement of Trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "b", some 6⟩, rules := [{ kind := .duty, who := "military judge", what := "address post-trial motions and matters per Presidential regulations", refs := [⟨UsLaw.Usc.T10.«s860», "b/1", some 7⟩, ⟨UsLaw.Usc.T10.«s860», "b/2", some 8⟩], quote := "shall address all post-trial motions and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "b/1", some 7⟩, rules := [{ kind := .definition, who := "post-trial matters covered", what := "matters affecting plea, finding, sentence, Statement, record, or action", quote := "may affect a plea, a finding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860», "b/2", some 8⟩, rules := [{ kind := .definition, who := "post-trial matters covered", what := "matters subject to resolution before entry of judgment", quote := "are subject to resolution by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s860a : Coverage :=
  { sec := UsLaw.Usc.T10.«s860a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "convening authority", what := "act on sentence of specified court-martial only per (b)-(d)", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩, ⟨UsLaw.Usc.T10.«s860a», "b", some 11⟩, ⟨UsLaw.Usc.T10.«s860a», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s860a», "d", some 24⟩], quote := "may act on the sentence of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not act on findings of specified court-martial", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "may not act on the findings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "courts-martial referred to", what := "court-martial where maximum confinement exceeds two years", refs := [⟨UsLaw.Usc.T10.«s856», "a", some 0⟩], quote := "maximum sentence of confinement established under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "courts-martial referred to", what := "court-martial where consecutive confinement exceeds six months", quote := "total of the sentences of confinement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "courts-martial referred to", what := "court-martial where sentence includes dismissal or discharge", quote := "sentence imposed includes a dismissal, dishonorable" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "courts-martial referred to", what := "court-martial finding violation of Article 120, 120b, or specified", refs := [⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩], quote := "found guilty of a violation of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not act under this section after entry of judgment", exc := ["acting under subsection (d)"], refs := [⟨UsLaw.Usc.T10.«s860a», "d", some 24⟩], quote := "may act under this section only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "a/4", some 10⟩, rules := [{ kind := .power, who := "officer commanding or successor", what := "act under this section in place of convening authority", quote := "may act under this section in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not reduce, commute, or suspend sentence in (1)(A)-(C)", exc := ["provided in subsection (c) or (d)"], refs := [⟨UsLaw.Usc.T10.«s860a», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T10.«s860a», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T10.«s860a», "b/1/C", some 15⟩, ⟨UsLaw.Usc.T10.«s860a», "c", some 17⟩, ⟨UsLaw.Usc.T10.«s860a», "d", some 24⟩], quote := "convening authority may not reduce, commute" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/1/A", some 13⟩, rules := [{ kind := .definition, who := "non-reducible sentence", what := "sentence of confinement running consecutively greater than six months", quote := "total period of confinement imposed for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/1/B", some 14⟩, rules := [{ kind := .definition, who := "non-reducible sentence", what := "sentence of dismissal, dishonorable discharge, or bad-conduct discharge", quote := "sentence of dismissal, dishonorable discharge," }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/1/C", some 15⟩, rules := [{ kind := .definition, who := "non-reducible sentence", what := "sentence of death", quote := "sentence of death." }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "b/2", some 16⟩, rules := [{ kind := .power, who := "convening authority", what := "reduce, commute, or suspend any sentence not in paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s860a», "b/1", some 12⟩], quote := "convening authority may reduce, commute," }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/1", some 18⟩, rules := [{ kind := .power, who := "convening authority", what := "suspend confinement or discharge upon military judge recommendation", refs := [⟨UsLaw.Usc.T10.«s860a», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T10.«s860a», "c/1/B", some 20⟩], quote := "convening authority may suspend—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/1/A", some 19⟩, rules := [{ kind := .definition, who := "suspendable sentence", what := "sentence of confinement, in whole or in part", quote := "sentence of confinement, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/1/B", some 20⟩, rules := [{ kind := .definition, who := "suspendable sentence", what := "sentence of dismissal, dishonorable discharge, or bad-conduct discharge", quote := "sentence of dismissal, dishonorable discharge, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/2/A", some 22⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not suspend a mandatory minimum sentence under paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s860a», "c/1", some 18⟩], quote := "suspend a mandatory minimum sentence; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "c/2/B", some 23⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not suspend sentence exceeding recommendation of military judge", refs := [⟨UsLaw.Usc.T10.«s860a», "c/1", some 18⟩], quote := "suspend a sentence to an extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "d/1", some 25⟩, rules := [{ kind := .power, who := "convening authority", what := "reduce, commute, or suspend sentence for substantial assistance", when := "before entry of judgment", quote := "convening authority may reduce, commute, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩, rules := [{ kind := .power, who := "designated convening authority", what := "reduce, commute, or suspend sentence for post-judgment assistance", when := "after entry of judgment", quote := "convening authority, designated under such regulations" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "d/3", some 27⟩, rules := [{ kind := .permission, who := "convening authority", what := "consider presentence assistance in evaluating substantial assistance", refs := [⟨UsLaw.Usc.T10.«s860a», "d/1", some 25⟩, ⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩], quote := "may consider the presentence assistance of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/1", some 29⟩, rules := [{ kind := .duty, who := "convening authority", what := "consider written submissions by accused or victim per rules", refs := [⟨UsLaw.Usc.T10.«s860a», "e/1/A", some 30⟩, ⟨UsLaw.Usc.T10.«s860a», "e/1/B", some 31⟩, ⟨UsLaw.Usc.T10.«s860a», "e/1/C", some 32⟩], quote := "convening authority shall consider matters submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/1/A", some 30⟩, rules := [{ kind := .duty, who := "President", what := "prescribe procedures for notice of submission opportunity", quote := "procedures for notice of the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/1/B", some 31⟩, rules := [{ kind := .duty, who := "President", what := "prescribe deadlines for submissions by accused and victim", quote := "deadlines for such submissions; and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/1/C", some 32⟩, rules := [{ kind := .duty, who := "President", what := "prescribe procedures providing recordings and unsealed exhibits", quote := "procedures for providing the accused and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "e/2", some 33⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not consider victim character submissions not admitted at trial", quote := "shall not consider under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "f", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "f/1", some 35⟩, rules := [{ kind := .duty, who := "convening authority", what := "forward decision to military judge, accused, and victim", quote := "decision of the convening authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "f/2", some 36⟩, rules := [{ kind := .duty, who := "convening authority", what := "include written explanation if reducing, commuting, or suspending sentence", quote := "include a written explanation of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860a», "f/3", some 37⟩, rules := [{ kind := .duty, who := "convening authority", what := "forward post-judgment reduction decision to chief trial judge", refs := [⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩], quote := "forwarded to the chief trial judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s860b : Coverage :=
  { sec := UsLaw.Usc.T10.«s860b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "convening authority", what := "dismiss charge or specification by setting aside guilty finding", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "dismiss any charge or specification by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "convening authority", what := "change guilty finding to lesser included offense", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "change a finding of guilty to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "convening authority", what := "disapprove findings and sentence and dismiss charges and specifications", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "disapprove the findings and the sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "convening authority", what := "disapprove findings and sentence and order rehearing", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "order a rehearing as to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "convening authority", what := "disapprove, commute, or suspend sentence in whole or part", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "disapprove, commute, or suspend the sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "convening authority", what := "disapprove sentence and order rehearing as to sentence", scope := "non-Art. 60a(a)(2) courts", refs := [⟨UsLaw.Usc.T10.«s860a», "a/2", some 4⟩], quote := "disapprove the sentence and order a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/2", some 8⟩, rules := [{ kind := .duty, who := "convening authority", what := "approve sentence or act under paragraph (1)", scope := "summary court-martial", refs := [⟨UsLaw.Usc.T10.«s860b», "a/1", some 1⟩], quote := "convening authority shall approve the sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not act under section after entry of judgment", exc := ["acting under paragraph (4)"], refs := [⟨UsLaw.Usc.T10.«s860b», "a/4", some 10⟩], quote := "may act under this section only" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/4", some 10⟩, rules := [{ kind := .power, who := "convening authority", what := "act after entry of judgment per Article 60a(d)(2)", refs := [⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩], quote := "may act under this section after" },
        { kind := .duty, who := "chief trial judge", what := "ensure entry of judgment modified and transmitted to JAG", refs := [⟨UsLaw.Usc.T10.«s860a», "d/2", some 26⟩], quote := "chief trial judge, who shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "a/5", some 11⟩, rules := [{ kind := .power, who := "officer commanding or successor", what := "act under this section in place of convening authority", quote := "may act under this section in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not order rehearing on findings if evidence insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not order rehearing to reconsider finding of not guilty", quote := "reconsider a finding of not guilty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "convening authority", what := "not order rehearing on not guilty charge without guilty specification", quote := "reconsider a finding of not guilty of any charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "c", some 16⟩, rules := [{ kind := .duty, who := "convening authority", what := "consider written submissions by accused or victim per rules", refs := [⟨UsLaw.Usc.T10.«s860a», "e", some 28⟩], quote := "convening authority shall consider matters submitted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "d/1", some 18⟩, rules := [{ kind := .duty, who := "convening authority", what := "forward decision to military judge, accused, and victim", scope := "general or special court-martial", quote := "decision of the convening authority under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860b», "d/2", some 19⟩, rules := [{ kind := .duty, who := "convening authority", what := "include written explanation if acting on findings or sentence", refs := [⟨UsLaw.Usc.T10.«s860b», "a/1", some 1⟩], quote := "include a written explanation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s860c : Coverage :=
  { sec := UsLaw.Usc.T10.«s860c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "military judge", what := "enter court's judgment into record of trial per rules", scope := "general or special court-martial", refs := [⟨UsLaw.Usc.T10.«s860c», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s860c», "a/1/B", some 3⟩], quote := "military judge shall enter into the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "judgment content", what := "Statement of Trial Results under Article 60", refs := [⟨UsLaw.Usc.T10.«s860», "", none⟩], quote := "Statement of Trial Results under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1/B/i", some 4⟩, rules := [{ kind := .definition, who := "judgment content", what := "modifications to Statement from convening authority action", quote := "post-trial action by the convening authority" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/1/B/ii", some 5⟩, rules := [{ kind := .definition, who := "judgment content", what := "modifications to Statement from military judge determinations", quote := "ruling, order, or other determination of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/2/A", some 7⟩, rules := [{ kind := .duty, who := "military authorities", what := "provide judgment to accused and victim per rules", refs := [⟨UsLaw.Usc.T10.«s860c», "a/1", some 1⟩], quote := "provided to the accused and to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "a/2/B", some 8⟩, rules := [{ kind := .duty, who := "military authorities", what := "make judgment available to public per rules", refs := [⟨UsLaw.Usc.T10.«s860c», "a/1", some 1⟩], quote := "made available to the public." }] },
      { loc := ⟨UsLaw.Usc.T10.«s860c», "b", some 9⟩, rules := [{ kind := .effect, who := "summary court-martial findings and sentence", what := "constitute judgment of court-martial as modified post-trial", refs := [⟨UsLaw.Usc.T10.«s860b», "", none⟩], quote := "constitutes the judgment of the court-martial" },
        { kind := .duty, who := "military authorities", what := "record and distribute summary court-martial judgment per rules", quote := "shall be recorded and distributed under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s861 : Coverage :=
  { sec := UsLaw.Usc.T10.«s861»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s861», "a", some 0⟩, rules := [{ kind := .permission, who := "accused", what := "waive right to appellate review after entry of judgment", scope := "general or special court-martial", refs := [⟨UsLaw.Usc.T10.«s861», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s861», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "accused may waive the right to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "waiver of appeal", what := "signed by accused and defense counsel", quote := "signed by the accused and by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "waiver of appeal", what := "attached to record of trial", quote := "attached to the record of trial." }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "b", some 3⟩, rules := [{ kind := .permission, who := "accused", what := "withdraw appeal at any time", scope := "general or special court-martial", quote := "accused may withdraw an appeal at" }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "c", some 4⟩, rules := [{ kind := .prohibition, who := "accused", what := "not waive right to appeal or withdraw appeal", cond := ["judgment includes sentence of death"], refs := [⟨UsLaw.Usc.T10.«s861», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s861», "b", some 3⟩], quote := "accused may not waive the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s861», "d", some 5⟩, rules := [{ kind := .effect, who := "waiver or withdrawal", what := "bars review under Article 66", exc := ["provided by Article 69(c)(2)"], refs := [⟨UsLaw.Usc.T10.«s866», "", none⟩, ⟨UsLaw.Usc.T10.«s869», "c/2", some 18⟩], quote := "waiver or withdrawal under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s862 : Coverage :=
  { sec := UsLaw.Usc.T10.«s862»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States", what := "appeal specified orders or rulings", refs := [⟨UsLaw.Usc.T10.«s862», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T10.«s862», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T10.«s830a», "", none⟩], quote := "United States may appeal the following" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order or ruling terminating proceedings on charge or specification", quote := "terminates the proceedings with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order or ruling excluding evidence that is substantial proof", quote := "excludes evidence that is substantial proof" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order or ruling directing disclosure of classified information", quote := "directs the disclosure of classified information." }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order or ruling imposing sanctions for nondisclosure of classified information", quote := "imposes sanctions for nondisclosure of classified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "refusal to issue protective order preventing classified disclosure", quote := "refusal of the military judge to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "refusal to enforce protective order previously issued", refs := [⟨UsLaw.Usc.T10.«s862», "a/1/E", some 6⟩], quote := "refusal by the military judge to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/1/G", some 8⟩, rules := [{ kind := .definition, who := "appealable ruling", what := "order entering not guilty finding after members found guilty", quote := "entering a finding of not guilty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "not appeal unless trial counsel provides written notice within 72 hours", when := "within 72 hours of ruling", quote := "appeal of an order or ruling may not be taken unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "United States", what := "not appeal when prohibited by Article 44", refs := [⟨UsLaw.Usc.T10.«s844», "", none⟩], quote := "appeal of an order or ruling may not be taken when" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "a/3", some 12⟩, rules := [{ kind := .duty, who := "appellate Government counsel", what := "diligently prosecute appeal under this section", quote := "shall be diligently prosecuted by appellate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "b", some 13⟩, rules := [{ kind := .duty, who := "appellate Government counsel", what := "forward appeal directly to Court of Criminal Appeals", quote := "forwarded by a means prescribed under" },
        { kind := .duty, who := "Court of Criminal Appeals", what := "prioritize government appeal whenever practicable", quote := "have priority over all other proceedings" },
        { kind := .power, who := "Court of Criminal Appeals", what := "act only with respect to matters of law", quote := "may act only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "c", some 14⟩, rules := [{ kind := .effect, who := "delay from appeal", what := "excluded in deciding denial of speedy trial", exc := ["appeal filed solely for frivolous delay"], quote := "period of delay resulting from an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "d", some 15⟩, rules := [{ kind := .right, who := "United States", what := "appeal military magistrate ruling as military judge ruling | procedure: present first to designated military judge", quote := "appeal a ruling or order of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s862», "e", some 16⟩, rules := [{ kind := .purpose, who := "court or reviewer", what := "liberally construe provisions of this section to effect purposes", quote := "provisions of this section shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s863 : Coverage :=
  { sec := UsLaw.Usc.T10.«s863»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s863», "a", some 0⟩, rules := [{ kind := .procedure, who := "court-martial", what := "hold rehearing before members not members of first court-martial", quote := "Each rehearing under this chapter shall take place" },
        { kind := .prohibition, who := "court-martial", what := "try accused for offense found not guilty by first court-martial", quote := "accused may not be tried for any offense" },
        { kind := .prohibition, who := "court-martial", what := "adjudge sentence in excess of original sentence", exc := ["finding on merits not considered originally", "mandatory sentence prescribed"], quote := "no sentence in excess of or more severe" }] },
      { loc := ⟨UsLaw.Usc.T10.«s863», "b", some 1⟩, rules := [{ kind := .effect, who := "sentence", what := "may include punishment not exceeding first court-martial maximum", cond := ["plea agreement noncompliance", "guilty plea replaced by not guilty plea"], refs := [⟨UsLaw.Usc.T10.«s853a», "", none⟩], quote := "may include any punishment not in excess" }] },
      { loc := ⟨UsLaw.Usc.T10.«s863», "c", some 2⟩, rules := [{ kind := .effect, who := "court-martial", what := "impose sentence in accordance with order setting aside adjudged sentence", cond := ["sentence set aside after Government appeal"], refs := [⟨UsLaw.Usc.T10.«s856», "d", some 40⟩], quote := "may impose any sentence that is in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s864 : Coverage :=
  { sec := UsLaw.Usc.T10.«s864»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, rules := [{ kind := .duty, who := "judge advocate", what := "review each summary court-martial with finding of guilty", quote := "each summary court-martial in which there is" },
        { kind := .prohibition, who := "judge advocate", what := "review case if acted as accuser, hearing officer, or counsel", quote := "judge advocate may not review a case" },
        { kind := .procedure, who := "judge advocate", what := "prepare written review containing required conclusions, response, and recommendations", refs := [⟨UsLaw.Usc.T10.«s864», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s864», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s864», "a/3", some 6⟩], quote := "review shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "conclude whether court had jurisdiction over accused and offense", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "conclude whether charge and specification stated an offense", quote := "charge and specification stated an offense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/1/C", some 4⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "conclude whether sentence was within legal limits", quote := "sentence was within the limits prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "respond to each written allegation of error by accused", quote := "response to each allegation of error made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "judge advocate", what := "recommend appropriate action and opinion if corrective action required", cond := ["case sent for action under subsection (b)"], refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "recommendation as to the appropriate action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "b", some 7⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "send record of trial for action to general court-martial authority", cond := ["corrective action recommended", "action required by regulations"], refs := [⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "b/1", some 8⟩, ⟨UsLaw.Usc.T10.«s864», "b/2", some 9⟩], quote := "record of trial and related documents in each" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1/A", some 12⟩, rules := [{ kind := .power, who := "general court-martial authority", what := "disapprove or approve findings or sentence in whole or in part", refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "disapprove or approve the findings or sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1/B", some 13⟩, rules := [{ kind := .power, who := "general court-martial authority", what := "remit, commute, or suspend sentence in whole or part", refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "remit, commute, or suspend the sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1/C", some 14⟩, rules := [{ kind := .power, who := "general court-martial authority", what := "order rehearing on findings, sentence, or both", exc := ["evidence was insufficient at trial"], refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "order a rehearing on the findings" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/1/D", some 15⟩, rules := [{ kind := .power, who := "general court-martial authority", what := "dismiss charges", refs := [⟨UsLaw.Usc.T10.«s864», "b", some 7⟩], quote := "dismiss the charges" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/2", some 16⟩, rules := [{ kind := .duty, who := "convening authority", what := "dismiss charges", cond := ["rehearing ordered but found impracticable"], quote := "finds a rehearing impracticable, he shall dismiss" }] },
      { loc := ⟨UsLaw.Usc.T10.«s864», "c/3", some 17⟩, rules := [{ kind := .duty, who := "general court-martial authority", what := "send record of trial to Judge Advocate General for review", cond := ["corrective action required", "action taken less favorable than recommended"], refs := [⟨UsLaw.Usc.T10.«s864», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s869», "", none⟩], quote := "record of trial and action thereon shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s865 : Coverage :=
  { sec := UsLaw.Usc.T10.«s865»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "a/1", some 1⟩, rules := [{ kind := .duty, who := "convening authority", what := "transmit record to Judge Advocate General", cond := ["judgment includes finding of guilty"], refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "record shall be transmitted to the Judge Advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "prescribe by regulation transmittal and disposal of records in other cases", quote := "transmitted and disposed of as the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "forward record of trial to Court of Criminal Appeals", cond := ["judgment includes specified severe sentence"], refs := [⟨UsLaw.Usc.T10.«s866», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "forward copy of record to detailed appellate defense counsel", cond := ["judgment includes specified severe sentence"], quote := "copy of the record of trial to an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "forward copy of record to detailed appellate defense counsel", cond := ["direct review eligible", "written request of accused"], exc := ["accused waives right to appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "forward a copy of the record of trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "forward copy of record to civilian counsel provided by accused", cond := ["direct review eligible", "written request of accused"], exc := ["accused waives right to appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "forward a copy of the record of trial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "provide notice by certified mail of right to file appeal", exc := ["accused waives right to appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "c/2", some 14⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "provide notice to the accused of the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/1", some 16⟩, rules := [{ kind := .power, who := "designated attorney", what := "conduct review under subsection (d)", quote := "review conducted under this subsection may be conducted" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "designated attorney", what := "complete review of court-martial not eligible for direct appeal", refs := [⟨UsLaw.Usc.T10.«s865», "d/2/B", some 19⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s866», "b/3", some 8⟩], quote := "review under subparagraph (B) shall be completed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B/i", some 20⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide conclusion whether court had jurisdiction", quote := "conclusion as to whether the court had jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B/ii", some 21⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide conclusion whether charge and specification stated an offense", quote := "conclusion as to whether the charge and specification" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B/iii", some 22⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide conclusion whether sentence was within legal limits", quote := "conclusion as to whether the sentence was within" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/2/B/iv", some 23⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide response to each written allegation of error by accused", quote := "response to each allegation of error made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3/A", some 25⟩, rules := [{ kind := .duty, who := "designated attorney", what := "complete review if direct appeal waived, withdrawn, or not filed", refs := [⟨UsLaw.Usc.T10.«s865», "d/3/B", some 28⟩, ⟨UsLaw.Usc.T10.«s861», "", none⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "review under subparagraph (B) shall be completed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3/A/i", some 26⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "complete review under subparagraph B", cond := ["accused waives right to appeal or withdraws appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "d/3/B", some 28⟩, ⟨UsLaw.Usc.T10.«s861», "", none⟩], quote := "the accused waives the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3/A/ii", some 27⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "complete review under subparagraph B", cond := ["accused does not file timely eligible direct appeal"], refs := [⟨UsLaw.Usc.T10.«s865», "d/3/B", some 28⟩, ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩], quote := "the accused does not file" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "d/3/B", some 28⟩, rules := [{ kind := .procedure, who := "designated attorney", what := "provide written decision limited to jurisdiction, offense, and sentence conclusions", refs := [⟨UsLaw.Usc.T10.«s865», "d/2/B/i", some 20⟩, ⟨UsLaw.Usc.T10.«s865», "d/2/B/ii", some 21⟩, ⟨UsLaw.Usc.T10.«s865», "d/2/B/iii", some 22⟩], quote := "written decision limited to providing conclusions on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/1", some 30⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "set aside findings or sentence in whole or in part", cond := ["reviewing attorney believes corrective action may be required"], refs := [⟨UsLaw.Usc.T10.«s865», "d", some 15⟩], quote := "may set aside the findings or sentence" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/2", some 31⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "order rehearing in setting aside findings or sentence", exc := ["prohibited by article 44"], refs := [⟨UsLaw.Usc.T10.«s844», "", none⟩], quote := "may order a rehearing, except that a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3/A", some 33⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "dismiss charges", cond := ["findings and sentence set aside without ordering rehearing"], quote := "sets aside findings and sentence and does not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3/B/i", some 35⟩, rules := [{ kind := .duty, who := "convening authority", what := "dismiss charges", cond := ["rehearing ordered but determined impractical"], exc := ["case referred by special trial counsel"], refs := [⟨UsLaw.Usc.T10.«s865», "e/3/B/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s865», "e/3/B/ii", some 36⟩, rules := [{ kind := .duty, who := "special trial counsel", what := "determine if rehearing impracticable and dismiss charges if so determined", cond := ["case referred to trial by special trial counsel"], quote := "special trial counsel shall determine if a rehearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s866 : Coverage :=
  { sec := UsLaw.Usc.T10.«s866»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s866», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Judge Advocate General", what := "establish Court of Criminal Appeals composed of one or more panels", quote := "Each Judge Advocate General shall establish a Court" },
        { kind := .power, who := "Court of Criminal Appeals", what := "review court-martial cases in panels or as a whole", refs := [⟨UsLaw.Usc.T10.«s866», "h", some 51⟩], quote := "court may sit in panels or as a" },
        { kind := .duty, who := "Judge Advocate General", what := "designate chief judge of Court of Criminal Appeals", quote := "Judge Advocate General shall designate as chief judge" },
        { kind := .power, who := "chief judge", what := "determine panel assignments and senior judge on each panel", quote := "chief judge shall determine on which panels" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellate military judge", what := "have not fewer than 12 years legal experience", amt := "12 years", quote := "shall have not fewer than 12 years" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Court of Criminal Appeals", what := "have jurisdiction over timely accused appeal from court-martial judgment", refs := [⟨UsLaw.Usc.T10.«s866», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s866», "b/1/B", some 6⟩], quote := "Court of Criminal Appeals shall have jurisdiction over—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Court of Criminal Appeals", what := "have jurisdiction over cases sent by Judge Advocate General", refs := [⟨UsLaw.Usc.T10.«s856», "d", some 40⟩], quote := "jurisdiction over all cases that the Judge Advocate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Court of Criminal Appeals", what := "have jurisdiction over court-martial resulting in severe sentence", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "jurisdiction over a court-martial in which the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c/1", some 10⟩, rules := [{ kind := .effect, who := "appeal", what := "is timely if filed before 90-day deadline or court-set date", amt := "90 days", refs := [⟨UsLaw.Usc.T10.«s866», "c/1/A", some 11⟩, ⟨UsLaw.Usc.T10.«s866», "c/1/B", some 12⟩, ⟨UsLaw.Usc.T10.«s865», "c", some 12⟩], quote := "appeal under subparagraph (A) of such subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "c/2", some 13⟩, rules := [{ kind := .effect, who := "application for review", what := "is timely if filed within limits established under article 69(d)(2)(B)", refs := [⟨UsLaw.Usc.T10.«s869», "d/2/B", some 23⟩], quote := "application for review with the Court is filed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/A", some 16⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "act only on findings and sentence in entered judgment", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "Court may act only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/i", some 18⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "consider factual sufficiency on accused's request showing proof deficiency", quote := "Court may consider whether the finding is correct" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/ii", some 19⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "weigh evidence and determine controverted fact questions with deference", refs := [⟨UsLaw.Usc.T10.«s866», "d/1/B/ii/I", some 20⟩, ⟨UsLaw.Usc.T10.«s866», "d/1/B/ii/II", some 21⟩], quote := "Court may weigh the evidence and determine" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/ii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/1/B/iii", some 22⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "dismiss, set aside, modify, or affirm lesser finding", cond := ["clearly convinced finding against weight of evidence"], quote := "Court may dismiss, set aside, or modify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "d/2", some 23⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "provide relief for error or post-judgment excessive delay", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "Court may provide appropriate relief if the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1", some 25⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "consider specified legality and reasonableness factors on sentence appeal", refs := [⟨UsLaw.Usc.T10.«s866», "e/1/A", some 26⟩, ⟨UsLaw.Usc.T10.«s866», "e/1/B", some 27⟩, ⟨UsLaw.Usc.T10.«s866», "e/1/C", some 30⟩, ⟨UsLaw.Usc.T10.«s866», "e/1/D", some 31⟩, ⟨UsLaw.Usc.T10.«s866», "e/1/E", some 32⟩], quote := "Court of Criminal Appeals may consider—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/1/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/2", some 33⟩, rules := [{ kind := .effect, who := "record on appeal", what := "consist of designated portions, sentencing info, and court-required info", refs := [⟨UsLaw.Usc.T10.«s866», "e/2/A", some 34⟩, ⟨UsLaw.Usc.T10.«s866», "e/2/B", some 35⟩, ⟨UsLaw.Usc.T10.«s866», "e/2/C", some 36⟩], quote := "record on appeal shall consist of—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/2/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "e/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/A", some 39⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "affirm lesser included offense or order rehearing upon setting aside", refs := [⟨UsLaw.Usc.T10.«s844», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/B", some 42⟩, rules := [{ kind := .duty, who := "Court of Criminal Appeals", what := "order charges dismissed", cond := ["findings set aside without ordering rehearing"], quote := "Court shall order that the charges be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/C/i", some 44⟩, rules := [{ kind := .power, who := "convening authority", what := "dismiss charge", cond := ["rehearing ordered but found impracticable"], exc := ["case referred by special trial counsel"], refs := [⟨UsLaw.Usc.T10.«s866», "f/1/C/ii", some 45⟩], quote := "convening authority may dismiss the charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/1/C/ii", some 45⟩, rules := [{ kind := .duty, who := "special trial counsel", what := "determine if rehearing impracticable and dismiss charges if so", cond := ["case referred by special trial counsel"], quote := "special trial counsel shall determine if a rehearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/2", some 46⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "modify sentence to lesser sentence or order rehearing", quote := "modify the sentence to a lesser sentence; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/2/A", some 47⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "modify sentence to lesser sentence", cond := ["Court sets aside sentence"], quote := "modify the sentence to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/2/B", some 48⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "order a rehearing", cond := ["Court sets aside sentence"], quote := "order a rehearing." }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "f/3", some 49⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "order hearing necessary to address substantial issue", quote := "Court may order a hearing as may be" },
        { kind := .duty, who := "Court of Criminal Appeals", what := "order hearing in accordance with Court of Appeals direction", cond := ["Court of Appeals for the Armed Forces determines warranted"], quote := "Court of Criminal Appeals shall order a hearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "g", some 50⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "instruct appropriate authority to act per Court decision", exc := ["further presidential, secretarial, CAAF, or Supreme Court action"], quote := "Judge Advocate General shall, unless there is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "h", some 51⟩, rules := [{ kind := .duty, who := "Judge Advocates General", what := "prescribe uniform rules of procedure and meet periodically", quote := "Judge Advocates General shall prescribe uniform rules" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "i", some 52⟩, rules := [{ kind := .prohibition, who := "Court of Criminal Appeals member", what := "prepare or review performance evaluation for another court member", quote := "No member of a Court of Criminal Appeals" }] },
      { loc := ⟨UsLaw.Usc.T10.«s866», "j", some 53⟩, rules := [{ kind := .prohibition, who := "Court of Criminal Appeals member", what := "review record if previously served in trial role", quote := "No member of a Court of Criminal Appeals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s867 : Coverage :=
  { sec := UsLaw.Usc.T10.«s867»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s867», "a", some 0⟩, rules := [{ kind := .duty, who := "Court of Appeals for the Armed Forces", what := "review record in death, JAG-referred, and granted petition cases", refs := [⟨UsLaw.Usc.T10.«s867», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s867», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s867», "a/3", some 3⟩], quote := "Court of Appeals for the Armed Forces shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "b", some 4⟩, rules := [{ kind := .right, who := "accused", what := "petition Court of Appeals for review within 60 days", amt := "60 days", refs := [⟨UsLaw.Usc.T10.«s867», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s867», "b/2", some 6⟩], quote := "accused may petition the Court of Appeals" },
        { kind := .duty, who := "Court of Appeals for the Armed Forces", what := "act upon accused's petition promptly under court rules", quote := "Court of Appeals for the Armed Forces shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/1", some 8⟩, rules := [{ kind := .power, who := "Court of Appeals for the Armed Forces", what := "act only with respect to specified findings, sentences, and rulings", refs := [⟨UsLaw.Usc.T10.«s867», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s867», "c/1/B", some 10⟩, ⟨UsLaw.Usc.T10.«s867», "c/1/C", some 11⟩], quote := "Court of Appeals for the Armed Forces may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Armed Forces", what := "act only on issues raised by Judge Advocate General", cond := ["case ordered sent by Judge Advocate General"], quote := "that action need be taken only with respect" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Armed Forces", what := "act only on issues specified in grant of review", cond := ["reviewed upon petition of accused"], quote := "action need be taken only with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "c/4", some 14⟩, rules := [{ kind := .prohibition, who := "Court of Appeals for the Armed Forces", what := "take action on matters other than law", quote := "Court of Appeals for the Armed Forces shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "d", some 15⟩, rules := [{ kind := .power, who := "Court of Appeals for the Armed Forces", what := "order rehearing upon setting aside findings and sentence", exc := ["set aside based on insufficient evidence"], quote := "may, except where the setting aside is" },
        { kind := .duty, who := "Court of Appeals for the Armed Forces", what := "order charges dismissed", cond := ["findings and sentence set aside without rehearing"], quote := "shall order that the charges be dismissed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867», "e", some 16⟩, rules := [{ kind := .power, who := "Court of Appeals for the Armed Forces", what := "direct Judge Advocate General to return record to lower court", quote := "direct the Judge Advocate General to return" },
        { kind := .duty, who := "Judge Advocate General", what := "instruct convening authority to act per court decision", exc := ["further executive action", "record returned to CCA"], quote := "Judge Advocate General shall instruct the convening" },
        { kind := .power, who := "convening authority", what := "dismiss charges", cond := ["rehearing ordered but convening authority finds impracticable"], exc := ["case referred by special trial counsel"], quote := "convening authority finds a rehearing impracticable, he" },
        { kind := .duty, who := "special trial counsel", what := "determine if rehearing impracticable and dismiss charges if so", cond := ["case referred by special trial counsel"], quote := "special trial counsel shall determine if a rehearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s867a : Coverage :=
  { sec := UsLaw.Usc.T10.«s867a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s867a», "a", some 0⟩, rules := [{ kind := .effect, who := "Court of Appeals for the Armed Forces decisions", what := "are subject to Supreme Court review by writ of certiorari", refs := [⟨UsLaw.Usc.T28.«s1259», "", none⟩], quote := "Decisions of the United States Court of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s867a», "b", some 1⟩, rules := [{ kind := .right, who := "accused", what := "petition Supreme Court for certiorari without fees, costs, security, or affidavit", quote := "accused may petition the Supreme Court for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868 : Coverage :=
  { sec := UsLaw.Usc.T10.«s868»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s868», "", none⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "direct the Judge Advocate General to establish branch office with command", quote := "Secretary concerned may direct the Judge Advocate General" },
        { kind := .power, who := "Assistant Judge Advocate General", what := "establish Court of Criminal Appeals with panels", quote := "may establish a Court of Criminal Appeals" },
        { kind := .power, who := "Assistant Judge Advocate General and Court of Criminal Appeals", what := "perform duties of Judge Advocate General and Court of Criminal Appeals", quote := "may perform for that command under the general supervision" }] }],
    worded := [none] }

noncomputable def c_s869 : Coverage :=
  { sec := UsLaw.Usc.T10.«s869»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s869», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "modify or set aside findings and sentence for summary court-martial", refs := [⟨UsLaw.Usc.T10.«s864», "c/3", some 17⟩, ⟨UsLaw.Usc.T10.«s869», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s869», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s869», "d", some 19⟩], quote := "modify or set aside, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "order general or special court-martial reviewed under article 66", refs := [⟨UsLaw.Usc.T10.«s864», "c/3", some 17⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩, ⟨UsLaw.Usc.T10.«s869», "b", some 3⟩, ⟨UsLaw.Usc.T10.«s869», "c", some 10⟩, ⟨UsLaw.Usc.T10.«s869», "d", some 19⟩], quote := "order such court-martial to be reviewed under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "accused", what := "submit application within one year after completion of review", refs := [⟨UsLaw.Usc.T10.«s869», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s864», "", none⟩], quote := "one year after the date of completion" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "accused", what := "submit application within one year after 90-day period or judgment entry", refs := [⟨UsLaw.Usc.T10.«s869», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s865», "c", some 12⟩, ⟨UsLaw.Usc.T10.«s861», "", none⟩, ⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "not later than one year after the entry" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/2", some 7⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "extend period for submission of application for good cause", refs := [⟨UsLaw.Usc.T10.«s869», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T10.«s869», "b/2/B", some 9⟩], quote := "extend the period for submission of an application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Judge Advocate General", what := "not consider summary court-martial application submitted after three years", refs := [⟨UsLaw.Usc.T10.«s869», "b/1/A", some 5⟩], quote := "may not consider an application submitted more than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "b/2/B", some 9⟩, rules := [{ kind := .prohibition, who := "Judge Advocate General", what := "not consider general or special court-martial application submitted after three years", refs := [⟨UsLaw.Usc.T10.«s869», "b/1/B", some 6⟩], quote := "may not consider an application submitted more than three years after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/A", some 12⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "set aside findings or sentence on specified grounds", refs := [⟨UsLaw.Usc.T10.«s864», "", none⟩], quote := "may set aside the findings or sentence, in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/B", some 13⟩, rules := [{ kind := .power, who := "Judge Advocate General", what := "order rehearing when setting aside findings or sentence", exc := ["in violation of article 44"], refs := [⟨UsLaw.Usc.T10.«s844», "", none⟩], quote := "may order a rehearing, except that a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/C", some 14⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "dismiss charges if setting aside without ordering rehearing", quote := "Judge Advocate General shall dismiss the charges." }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/D/i", some 16⟩, rules := [{ kind := .duty, who := "convening authority", what := "dismiss charges if rehearing impracticable", refs := [⟨UsLaw.Usc.T10.«s869», "c/1/D/ii", some 17⟩], quote := "convening authority shall dismiss the charges." }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/1/D/ii", some 17⟩, rules := [{ kind := .duty, who := "special trial counsel", what := "determine if rehearing impracticable and dismiss charges", quote := "special trial counsel shall determine if a rehearing" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "c/2", some 18⟩, rules := [{ kind := .effect, who := "case reviewed under article 65(b)", what := "review limited to whether waiver or withdrawal of appeal was invalid", refs := [⟨UsLaw.Usc.T10.«s865», "b", some 3⟩], quote := "review under this section is limited to the" },
        { kind := .duty, who := "Judge Advocate General", what := "send case to Court of Criminal Appeals if waiver or withdrawal invalid", refs := [⟨UsLaw.Usc.T10.«s865», "b", some 3⟩], quote := "Judge Advocate General shall send the case" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/1", some 20⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "review action taken by Judge Advocate General under subsection (c)(1)", refs := [⟨UsLaw.Usc.T10.«s869», "c/1", some 11⟩], quote := "Court of Criminal Appeals may review the action" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2/A", some 22⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "grant application only if substantial basis demonstrates prejudicial error", refs := [⟨UsLaw.Usc.T10.«s869», "d/1", some 20⟩, ⟨UsLaw.Usc.T10.«s869», "c", some 10⟩], quote := "Court of Criminal Appeals may grant an application" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2/B/i", some 24⟩, rules := [{ kind := .procedure, who := "accused", what := "file application within 60 days after notice of decision", refs := [⟨UsLaw.Usc.T10.«s869», "d/1", some 20⟩], quote := "60 days after the date on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/2/B/ii", some 25⟩, rules := [{ kind := .procedure, who := "accused", what := "file application within 60 days after decision mailed", refs := [⟨UsLaw.Usc.T10.«s869», "d/1", some 20⟩], quote := "60 days after the date on which a copy" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "d/3", some 26⟩, rules := [{ kind := .effect, who := "application for review", what := "does not constitute proceeding before Court for article 70(c)(1)", refs := [⟨UsLaw.Usc.T10.«s870», "c/1", some 3⟩], quote := "does not constitute a proceeding before the Court" }] },
      { loc := ⟨UsLaw.Usc.T10.«s869», "e", some 27⟩, rules := [{ kind := .power, who := "Court of Criminal Appeals", what := "take action only with respect to matters of law", refs := [⟨UsLaw.Usc.T10.«s869», "d", some 19⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "Court may take action only with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s870 : Coverage :=
  { sec := UsLaw.Usc.T10.«s870»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s870», "a", some 0⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "detail qualified commissioned officers as appellate Government and defense counsel", refs := [⟨UsLaw.Usc.T10.«s827», "b/1", some 4⟩], quote := "detail in his office one or more commissioned" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "b", some 1⟩, rules := [{ kind := .duty, who := "appellate Government counsel", what := "represent United States before Courts when directed by Judge Advocate General", quote := "Appellate Government counsel shall represent the United States" },
        { kind := .permission, who := "appellate Government counsel", what := "represent United States before Supreme Court when requested by Attorney General", quote := "may represent the United States before the Supreme" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "c", some 2⟩, rules := [{ kind := .duty, who := "appellate defense counsel", what := "represent accused before Courts or Supreme Court on request, opposing counsel, or referral", refs := [⟨UsLaw.Usc.T10.«s870», "c/1", some 3⟩, ⟨UsLaw.Usc.T10.«s870», "c/2", some 4⟩, ⟨UsLaw.Usc.T10.«s870», "c/3", some 5⟩], quote := "Appellate defense counsel shall represent the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "d", some 6⟩, rules := [{ kind := .right, who := "accused", what := "be represented by civilian counsel if provided by accused", quote := "accused has the right to be represented before" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "e", some 7⟩, rules := [{ kind := .duty, who := "military appellate counsel", what := "perform other functions in court-martial review directed by Judge Advocate General", quote := "Military appellate counsel shall also perform such other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s870», "f", some 8⟩, rules := [{ kind := .duty, who := "Judge Advocate General", what := "ensure capital defense counsel is learned in applicable law", quote := "at least one defense counsel under subsection (c)" },
        { kind := .permission, who := "Judge Advocate General", what := "designate civilian capital defense counsel compensated under regulations", quote := "this counsel may be a civilian and, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T10.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s872», "a", some 0⟩, rules := [{ kind := .duty, who := "officer having special court-martial jurisdiction", what := "hold hearing on alleged violation before vacating suspension", quote := "officer having special court-martial jurisdiction over the" },
        { kind := .power, who := "special court-martial convening authority", what := "detail certified judge advocate to conduct probation hearing", refs := [⟨UsLaw.Usc.T10.«s827», "b", some 3⟩], quote := "may detail a judge advocate, who is" },
        { kind := .right, who := "probationer", what := "be represented by counsel at probation hearing if desired", quote := "probationer shall be represented at the hearing by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s872», "b", some 1⟩, rules := [{ kind := .duty, who := "officer having special court-martial jurisdiction", what := "send record and recommendation to general court-martial jurisdiction officer", quote := "record of the hearing and the recommendation of" },
        { kind := .effect, who := "unexecuted part of sentence", what := "executed upon vacation of suspension except dismissal", refs := [⟨UsLaw.Usc.T10.«s857», "", none⟩], quote := "any unexecuted part of the sentence, except" },
        { kind := .effect, who := "vacation of suspension of dismissal", what := "not effective until approved by Secretary concerned", quote := "vacation of the suspension of a dismissal is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s872», "c", some 2⟩, rules := [{ kind := .power, who := "convening authority", what := "vacate suspension of any other sentence", quote := "suspension of any other sentence may be vacated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T10.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s873», "", none⟩, rules := [{ kind := .right, who := "accused", what := "petition Judge Advocate General for new trial within three years", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "accused may petition the Judge Advocate General for" },
        { kind := .duty, who := "Judge Advocate General", what := "refer new trial petition to court if case pending", quote := "Judge Advocate General shall refer the petition to" },
        { kind := .duty, who := "Judge Advocate General", what := "act upon new trial petition if case not pending", quote := "Otherwise the Judge Advocate General shall act upon" }] }],
    worded := [none] }

noncomputable def c_s874 : Coverage :=
  { sec := UsLaw.Usc.T10.«s874»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s874», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "remit or suspend unexecuted part of sentence not approved by President", quote := "remit or suspend any part or amount of" },
        { kind := .power, who := "Secretary concerned", what := "delegate remission or suspension authority to designated officials", quote := "when designated by him, any Under Secretary" },
        { kind := .prohibition, who := "Secretary concerned", what := "not delegate life without parole remission authority", cond := ["offense committed after October 29, 2000", "sentence executed"], quote := "authority of the Secretary concerned under the preceding" },
        { kind := .power, who := "Secretary concerned", what := "remit or suspend life without parole sentence only after 20 years confinement", cond := ["offense committed after October 29, 2000", "sentence executed"], quote := "may be exercised only after the service of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s874», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "substitute administrative form of discharge for executed discharge or dismissal", quote := "substitute an administrative form of discharge for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s875 : Coverage :=
  { sec := UsLaw.Usc.T10.«s875»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s875», "a", some 0⟩, rules := [{ kind := .right, who := "accused", what := "restoration of rights, privileges, and property affected by set-aside sentence", exc := ["new trial or rehearing imposes executed part"], quote := "all rights, privileges, and property affected by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s875», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "substitute administrative discharge if dishonorable or bad-conduct discharge not reimposed", exc := ["accused to serve out enlistment"], quote := "Secretary concerned shall substitute therefor a form of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s875», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "substitute administrative discharge if dismissal not reimposed on new trial", quote := "Secretary concerned shall substitute therefor a form of" },
        { kind := .power, who := "President", what := "reappoint dismissed officer to grade and rank officer would have attained", quote := "commissioned officer dismissed by that sentence may be" },
        { kind := .effect, who := "period between dismissal and reappointment", what := "considered actual service for all purposes including pay and allowances", quote := "time between the dismissal and the reappointment shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s875», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing pay and allowances after executed sentence set aside", quote := "President shall prescribe regulations, with such limitations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s876 : Coverage :=
  { sec := UsLaw.Usc.T10.«s876»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s876», "", none⟩, rules := [{ kind := .effect, who := "court-martial proceedings, findings, sentences, dismissals, discharges", what := "final and conclusive", refs := [⟨UsLaw.Usc.T10.«s873», "", none⟩, ⟨UsLaw.Usc.T10.«s874», "", none⟩], quote := "are final and conclusive." },
        { kind := .effect, who := "publishing orders and actions taken", what := "binding on all departments, courts, agencies, and officers of United States", refs := [⟨UsLaw.Usc.T10.«s873», "", none⟩, ⟨UsLaw.Usc.T10.«s874», "", none⟩], quote := "Orders publishing the proceedings of courts-martial and" }] }],
    worded := [none] }

noncomputable def c_s876a : Coverage :=
  { sec := UsLaw.Usc.T10.«s876a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s876a», "", none⟩, rules := [{ kind := .duty, who := "accused", what := "take leave pending completion of review if sentence includes unsuspended discharge", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "accused who has been sentenced by a court-martial" },
        { kind := .procedure, who := "accused", what := "begin required leave on or after entry of judgment", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "accused may be required to begin such leave" }] }],
    worded := [none] }

noncomputable def c_s876b : Coverage :=
  { sec := UsLaw.Usc.T10.«s876b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "general court-martial convening authority", what := "commit incompetent person to custody of Attorney General", quote := "general court-martial convening authority for that person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "take action under 18 U.S.C. 4241(d)", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩], quote := "Attorney General shall take action in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/3", some 3⟩, rules := [{ kind := .effect, who := "committed person", what := "action taken under 18 U.S.C. 4246 if mental condition unimproved", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩], quote := "action shall be taken in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "director of facility", what := "promptly transmit recovery notification to Attorney General, convening authority, and counsel", refs := [⟨UsLaw.Usc.T10.«s876b», "a/2", some 2⟩], quote := "director shall promptly transmit a notification of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "general court-martial convening authority", what := "promptly take custody of recovered person", exc := ["person no longer subject to this chapter"], quote := "general court-martial convening authority shall promptly take" },
        { kind := .power, who := "Attorney General", what := "take appropriate action if person no longer subject to chapter", quote := "Attorney General shall take any action within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/4/C", some 7⟩, rules := [{ kind := .permission, who := "director of facility", what := "retain custody for not more than 30 days after transmitting notification", refs := [⟨UsLaw.Usc.T10.«s876b», "a/4/A", some 5⟩], quote := "director of the facility may retain custody of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/5", some 8⟩, rules := [{ kind := .effect, who := "commitment court and clerk references", what := "deemed general court-martial convening authority or federal district court", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "references to the court that ordered the commitment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/1", some 10⟩, rules := [{ kind := .effect, who := "person found not guilty by lack of mental responsibility", what := "committed to suitable facility until eligible for release", quote := "person shall be committed to a suitable facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/2", some 11⟩, rules := [{ kind := .duty, who := "court-martial", what := "conduct hearing on mental condition under 18 U.S.C. 4243(c)", refs := [⟨UsLaw.Usc.T18.«s4243», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s4243», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "court-martial shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/3", some 12⟩, rules := [{ kind := .duty, who := "court-martial", what := "report mental condition hearing results to convening authority", quote := "report of the results of the hearing shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/4/A", some 14⟩, rules := [{ kind := .power, who := "general court-martial convening authority", what := "commit person to custody of Attorney General", refs := [⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "general court-martial convening authority may commit the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/4/B", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "take action under 18 U.S.C. 4243(e)", refs := [⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩], quote := "Attorney General shall take action in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/5", some 16⟩, rules := [{ kind := .effect, who := "18 U.S.C. 4243(f), (g), and (h)", what := "apply to hospitalized person with district court considered committing court", refs := [⟨UsLaw.Usc.T10.«s876b», "b/4/B", some 15⟩, ⟨UsLaw.Usc.T18.«s4243», "f", some 7⟩, ⟨UsLaw.Usc.T18.«s4243», "g", some 12⟩, ⟨UsLaw.Usc.T18.«s4243», "h", some 13⟩], quote := "Subsections (f), (g), and (h) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "c/1", some 18⟩, rules := [{ kind := .effect, who := "18 U.S.C. chapter 313", what := "applies in administration of section", refs := [⟨UsLaw.Usc.T10.«s876b», "d/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "court-martial hearing", what := "18 U.S.C. 3006A does not apply to hearings under section", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩, ⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "reference in that section to section 3006A" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "d/1", some 21⟩, rules := [{ kind := .effect, who := "18 U.S.C. chapter 313", what := "applies notwithstanding 18 U.S.C. 4247(j)", refs := [⟨UsLaw.Usc.T18.«s4247», "j", some 37⟩], quote := "apply according to the provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "d/2", some 22⟩, rules := [{ kind := .effect, who := "requirements and procedures for persons no longer subject to chapter", what := "continue to apply notwithstanding change of status", refs := [⟨UsLaw.Usc.T10.«s802», "", none⟩], quote := "continue to apply to that person notwithstanding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s877 : Coverage :=
  { sec := UsLaw.Usc.T10.«s877»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s877», "", none⟩, rules := [{ kind := .definition, who := "principal", what := "person punishable under chapter committing or causing punishable act", refs := [⟨UsLaw.Usc.T10.«s877», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s877», "2", some 1⟩], quote := "Any person punishable under this chapter who— is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s877», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s877», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s878 : Coverage :=
  { sec := UsLaw.Usc.T10.«s878»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s878», "", none⟩, rules := [{ kind := .penalty, who := "accessory after the fact", what := "punished as court-martial directs", quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s879 : Coverage :=
  { sec := UsLaw.Usc.T10.«s879»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s879», "a", some 0⟩, rules := [{ kind := .effect, who := "accused", what := "may be found guilty of charged offense, lesser offense, or attempt", refs := [⟨UsLaw.Usc.T10.«s879», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s879», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s879», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s879», "a/4", some 4⟩], quote := "accused may be found guilty of any of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "b", some 5⟩, rules := [{ kind := .definition, who := "lesser included offense", what := "offense necessarily included or designated by President", refs := [⟨UsLaw.Usc.T10.«s879», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s879», "b/2", some 7⟩], quote := "“lesser included offense” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "c", some 8⟩, rules := [{ kind := .effect, who := "lesser included offense designation", what := "must be reasonably included in greater offense", refs := [⟨UsLaw.Usc.T10.«s879», "b", some 5⟩], quote := "shall be reasonably included in the greater offense." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s880 : Coverage :=
  { sec := UsLaw.Usc.T10.«s880»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s880», "a", some 0⟩, rules := [{ kind := .definition, who := "attempt", what := "act with specific intent beyond preparation tending to effect offense", quote := "is an attempt to commit that offense." }] },
      { loc := ⟨UsLaw.Usc.T10.«s880», "b", some 1⟩, rules := [{ kind := .penalty, who := "person attempting offense", what := "punished as court-martial directs unless otherwise prescribed", quote := "punished as a court-martial may direct, unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s880», "c", some 2⟩, rules := [{ kind := .effect, who := "person subject to chapter", what := "may be convicted of attempt although offense consummated", quote := "convicted of an attempt to commit an offense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s881 : Coverage :=
  { sec := UsLaw.Usc.T10.«s881»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s881», "a", some 0⟩, rules := [{ kind := .penalty, who := "conspirator to commit chapter offense", what := "punished as court-martial directs if overt act done", quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s881», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator to commit law of war offense", what := "punished by death or as directed if death results; otherwise noncapital", quote := "punished, if death results to one or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882 : Coverage :=
  { sec := UsLaw.Usc.T10.«s882»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s882», "a", some 0⟩, rules := [{ kind := .penalty, who := "solicitor of chapter offenses", what := "punished as court-martial directs", refs := [⟨UsLaw.Usc.T10.«s882», "b", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s882», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s882», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "solicitor of desertion, mutiny, sedition, or misbehavior", what := "punished with commission punishment if offense attempted or committed", refs := [⟨UsLaw.Usc.T10.«s885», "", none⟩, ⟨UsLaw.Usc.T10.«s894», "", none⟩, ⟨UsLaw.Usc.T10.«s899», "", none⟩], quote := "punished with the punishment provided for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s882», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "solicitor of desertion, mutiny, sedition, or misbehavior", what := "punished as court-martial directs if offense not attempted or committed", refs := [⟨UsLaw.Usc.T10.«s885», "", none⟩, ⟨UsLaw.Usc.T10.«s894», "", none⟩, ⟨UsLaw.Usc.T10.«s899», "", none⟩], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s883 : Coverage :=
  { sec := UsLaw.Usc.T10.«s883»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s883», "", none⟩, rules := [{ kind := .penalty, who := "person malingering", what := "punished as court-martial directs", refs := [⟨UsLaw.Usc.T10.«s883», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s883», "2", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s883», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s883», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s884 : Coverage :=
  { sec := UsLaw.Usc.T10.«s884»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s884», "", none⟩, rules := [{ kind := .penalty, who := "person breaching medical quarantine", what := "punished as court-martial directs", refs := [⟨UsLaw.Usc.T10.«s884», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s884», "2", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s884», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s884», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s885 : Coverage :=
  { sec := UsLaw.Usc.T10.«s885»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s885», "a", some 0⟩, rules := [{ kind := .definition, who := "desertion", what := "absence with intent to remain permanently, shirk duty, or unlawful re-enlistment", refs := [⟨UsLaw.Usc.T10.«s885», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s885», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s885», "a/3", some 3⟩], quote := "Any member of the armed forces who—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "b", some 4⟩, rules := [{ kind := .definition, who := "desertion", what := "commissioned officer quitting post without leave with permanent absence intent", quote := "Any commissioned officer of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "c", some 5⟩, rules := [{ kind := .penalty, who := "person guilty of desertion or attempt", what := "punished by death or as directed in war; noncapital otherwise", quote := "punished, if the offense is committed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886 : Coverage :=
  { sec := UsLaw.Usc.T10.«s886»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s886», "", none⟩, rules := [{ kind := .penalty, who := "member absent without leave", what := "punished as court-martial directs", refs := [⟨UsLaw.Usc.T10.«s886», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s886», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s886», "3", some 2⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s886», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s886», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s886», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s887 : Coverage :=
  { sec := UsLaw.Usc.T10.«s887»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s887», "a", some 0⟩, rules := [{ kind := .penalty, who := "person missing movement through neglect or design", what := "punished as court-martial directs", quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s887», "b", some 1⟩, rules := [{ kind := .penalty, who := "person intentionally jumping into water from vessel", what := "punished as court-martial directs", quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s887a : Coverage :=
  { sec := UsLaw.Usc.T10.«s887a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s887a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887a», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["resists apprehension"], quote := "resists apprehension;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s887a», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["flees from apprehension"], quote := "flees from apprehension;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s887a», "3", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["breaks arrest"], quote := "breaks arrest; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s887a», "4", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["escapes from custody or confinement"], quote := "escapes from custody or confinement;" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s887b : Coverage :=
  { sec := UsLaw.Usc.T10.«s887b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s887b», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["escapes from physical restraint before release"], refs := [⟨UsLaw.Usc.T10.«s887b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s887b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s887b», "a/3", some 3⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "b", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["breaches correctional custody restraint"], refs := [⟨UsLaw.Usc.T10.«s887b», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s887b», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s887b», "b/3", some 7⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "c", some 8⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["knowingly breaches limits of restriction"], refs := [⟨UsLaw.Usc.T10.«s887b», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s887b», "c/2", some 10⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s888 : Coverage :=
  { sec := UsLaw.Usc.T10.«s888»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s888», "", none⟩, rules := [{ kind := .penalty, who := "commissioned officer", what := "punished as a court-martial may direct", cond := ["uses contemptuous words against specified officials"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s889 : Coverage :=
  { sec := UsLaw.Usc.T10.«s889»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s889», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["behaves disrespectfully toward superior commissioned officer"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s889», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s889», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["assaults superior commissioned officer", "committed in time of war"], refs := [⟨UsLaw.Usc.T10.«s889», "b", some 1⟩], quote := "by death or such other punishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s889», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as directed other than death", cond := ["assaults superior commissioned officer", "committed other than time of war"], refs := [⟨UsLaw.Usc.T10.«s889», "b", some 1⟩], quote := "by such punishment, other than death," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s890 : Coverage :=
  { sec := UsLaw.Usc.T10.«s890»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s890», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s890», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["willfully disobeys lawful command", "committed in time of war"], refs := [⟨UsLaw.Usc.T10.«s890», "", none⟩], quote := "by death or such other punishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s890», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as directed other than death", cond := ["willfully disobeys lawful command", "committed other than time of war"], refs := [⟨UsLaw.Usc.T10.«s890», "", none⟩], quote := "by such punishment, other than death," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s891 : Coverage :=
  { sec := UsLaw.Usc.T10.«s891»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s891», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s891», "1", some 0⟩, rules := [{ kind := .penalty, who := "warrant officer or enlisted member", what := "punished as a court-martial may direct", cond := ["strikes or assaults executing officer"], quote := "strikes or assaults a warrant officer," }] },
      { loc := ⟨UsLaw.Usc.T10.«s891», "2", some 1⟩, rules := [{ kind := .penalty, who := "warrant officer or enlisted member", what := "punished as a court-martial may direct", cond := ["willfully disobeys lawful order"], quote := "willfully disobeys the lawful order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s891», "3", some 2⟩, rules := [{ kind := .penalty, who := "warrant officer or enlisted member", what := "punished as a court-martial may direct", cond := ["disrespectful in language or deportment"], quote := "treats with contempt or is disrespectful" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s892 : Coverage :=
  { sec := UsLaw.Usc.T10.«s892»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s892», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s892», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["violates lawful general order or regulation"], quote := "violates or fails to obey" }] },
      { loc := ⟨UsLaw.Usc.T10.«s892», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["knowingly fails to obey other order"], quote := "fails to obey the order; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s892», "3", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["derelict in performance of duties"], quote := "is derelict in the performance" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s893 : Coverage :=
  { sec := UsLaw.Usc.T10.«s893»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s893», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["cruel toward or maltreats subordinate"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s893a : Coverage :=
  { sec := UsLaw.Usc.T10.«s893a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s893a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["engages in prohibited sexual activity"], refs := [⟨UsLaw.Usc.T10.«s893a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s893a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s893a», "a/3", some 3⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["recruiter engages in sexual activity"], quote := "military recruiter and engages in prohibited" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["recruiter engages in sexual activity"], quote := "delayed entry program;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "c", some 7⟩, rules := [{ kind := .other, who := "person subject to prosecution", what := "consent is not a defense", quote := "Consent is not a defense" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/1", some 9⟩, rules := [{ kind := .definition, who := "specially protected junior member of the armed forces", what := "member in basic training or cadet", refs := [⟨UsLaw.Usc.T10.«s893a», "d/1/A", some 10⟩, ⟨UsLaw.Usc.T10.«s893a», "d/1/B", some 11⟩, ⟨UsLaw.Usc.T10.«s893a», "d/1/C", some 12⟩], quote := "specially protected junior member of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/2", some 13⟩, rules := [{ kind := .definition, who := "training leadership position", what := "drill instructor, academy faculty, or staff", refs := [⟨UsLaw.Usc.T10.«s893a», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T10.«s893a», "d/2/B", some 15⟩], quote := "training leadership position" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/3", some 16⟩, rules := [{ kind := .definition, who := "applicant for military service", what := "applicant for original enlistment or appointment", quote := "applicant for military service" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/4", some 17⟩, rules := [{ kind := .definition, who := "military recruiter", what := "person with primary duty to recruit", quote := "military recruiter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s893a», "d/5", some 18⟩, rules := [{ kind := .definition, who := "prohibited sexual activity", what := "inappropriate physical intimacy specified in regulations", quote := "prohibited sexual activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s894 : Coverage :=
  { sec := UsLaw.Usc.T10.«s894»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s894», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s894», "a/1", some 1⟩, rules := [{ kind := .effect, who := "person subject to this chapter", what := "deemed guilty of mutiny", cond := ["refuses orders or creates violence"], quote := "is guilty of mutiny;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s894», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person subject to this chapter", what := "deemed guilty of sedition", cond := ["creates revolt against civil authority"], quote := "is guilty of sedition;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s894», "a/3", some 3⟩, rules := [{ kind := .effect, who := "person subject to this chapter", what := "deemed guilty of failure to report", cond := ["fails to prevent or report"], quote := "failure to suppress or report" }] },
      { loc := ⟨UsLaw.Usc.T10.«s894», "b", some 4⟩, rules := [{ kind := .penalty, who := "person guilty of mutiny or sedition", what := "punished by death or as directed", quote := "punished by death or such other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s895 : Coverage :=
  { sec := UsLaw.Usc.T10.«s895»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s895», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s895», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "sentinel or lookout", what := "punished by death or as directed", cond := ["drunk, sleeping, leaving post in war"], refs := [⟨UsLaw.Usc.T10.«s895», "a", some 0⟩], quote := "by death or such other punishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s895», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "sentinel or lookout", what := "punished as directed other than death", cond := ["drunk, sleeping, leaving post not war"], refs := [⟨UsLaw.Usc.T10.«s895», "a", some 0⟩], quote := "by such punishment, other than death," }] },
      { loc := ⟨UsLaw.Usc.T10.«s895», "b", some 3⟩, rules := [{ kind := .penalty, who := "sentinel or lookout", what := "punished as a court-martial may direct", cond := ["loiters or wrongfully sits down"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s895a : Coverage :=
  { sec := UsLaw.Usc.T10.«s895a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s895a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["uses wrongful disrespectful language to sentinel"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s895a», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["behaves wrongfully and disrespectfully to sentinel"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s896 : Coverage :=
  { sec := UsLaw.Usc.T10.«s896»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s896», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["unauthorized release or allows escape"], refs := [⟨UsLaw.Usc.T10.«s896», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s896», "a/2", some 2⟩], quote := "punished as a court-martial may direct," }] },
      { loc := ⟨UsLaw.Usc.T10.«s896», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s896», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s896», "b", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["unlawfully drinks alcohol with prisoner"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s897 : Coverage :=
  { sec := UsLaw.Usc.T10.«s897»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s897», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["apprehends, arrests, or confines person"], exc := ["provided by law"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s898 : Coverage :=
  { sec := UsLaw.Usc.T10.«s898»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s898», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s898», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["acts unlawfully for captor favor"], when := "in hands of enemy", quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s898», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["maltreats prisoners without justifiable cause"], when := "in hands of enemy", quote := "punished as a court-martial may direct." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s899 : Coverage :=
  { sec := UsLaw.Usc.T10.«s899»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s899», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "1", some 0⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["runs away before enemy"], quote := "runs away;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "2", some 1⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["shamefully abandons or surrenders command"], quote := "shamefully abandons, surrenders, or delivers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "3", some 2⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["endangers safety through disobedience or misconduct"], quote := "through disobedience, neglect, or intentional" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "4", some 3⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["casts away arms or ammunition"], quote := "casts away his arms or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "5", some 4⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["guilty of cowardly conduct"], quote := "is guilty of cowardly conduct;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "6", some 5⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["quits place to plunder"], quote := "quits his place of duty" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "7", some 6⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["causes false alarms"], quote := "causes false alarms in any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "8", some 7⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["willfully fails to engage enemy"], quote := "willfully fails to do his" }] },
      { loc := ⟨UsLaw.Usc.T10.«s899», "9", some 8⟩, rules := [{ kind := .penalty, who := "member of the armed forces", what := "punished by death or as directed", cond := ["fails to afford relief in battle"], quote := "does not afford all practicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s900 : Coverage :=
  { sec := UsLaw.Usc.T10.«s900»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s900», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["compels surrender or strikes colors"], quote := "punished by death or such other" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T10.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s901», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["improperly discloses or gives countersign"], when := "in time of war", quote := "punished by death or such other" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T10.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s902», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "suffer death or punishment as directed", cond := ["forces a safeguard"], quote := "suffer death or such other punishment" }] }],
    worded := [none] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T10.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s903», "", none⟩, rules := [{ kind := .penalty, who := "person found lurking as spy", what := "punished by death or as directed", exc := ["military commission under chapter 47A"], when := "in time of war", quote := "punished by death or such other" }] }],
    worded := [none] }

noncomputable def c_s903a : Coverage :=
  { sec := UsLaw.Usc.T10.«s903a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as directed or by death", cond := ["transmits national defense information"], refs := [⟨UsLaw.Usc.T10.«s903a», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s903a», "a/3", some 6⟩], quote := "punished as a court-martial may direct," }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "sentence person to suffer death", exc := ["unanimous finding of aggravating factor"], refs := [⟨UsLaw.Usc.T10.«s903a», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T10.«s903a», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T10.«s903a», "c", some 16⟩], quote := "No person may be sentenced by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "court-martial", what := "base aggravating findings on specified evidence", refs := [⟨UsLaw.Usc.T10.«s903a», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T10.«s903a», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T10.«s903a», "b/2/C", some 14⟩], quote := "Findings under this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "b/3", some 15⟩, rules := [{ kind := .right, who := "accused", what := "broad latitude to present extenuating matters", quote := "accused shall be given broad latitude" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c", some 16⟩, rules := [{ kind := .procedure, who := "court-martial", what := "adjudge death only on unanimous finding", refs := [⟨UsLaw.Usc.T10.«s903a», "c/1", some 17⟩, ⟨UsLaw.Usc.T10.«s903a», "c/2", some 18⟩, ⟨UsLaw.Usc.T10.«s903a», "c/3", some 19⟩, ⟨UsLaw.Usc.T10.«s903a», "c/4", some 20⟩], quote := "adjudged by a court-martial for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903a», "c/4", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s903b : Coverage :=
  { sec := UsLaw.Usc.T10.«s903b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s903b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s903b», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "suffer death or punishment as directed", cond := ["aids enemy with arms or supplies"], exc := ["military commission under chapter 47A"], quote := "suffer death or such other punishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s903b», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "suffer death or punishment as directed", cond := ["harbors, communicates with, or advises enemy"], exc := ["military commission under chapter 47A"], quote := "suffer death or such other punishment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T10.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s904», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s904», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["willfully alters or destroys public record"], quote := "alters, conceals, removes, mutilates, obliterates," }] },
      { loc := ⟨UsLaw.Usc.T10.«s904», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["takes public record with unlawful intent"], quote := "takes a public record with the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904a : Coverage :=
  { sec := UsLaw.Usc.T10.«s904a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s904a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s904a», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punished as a court-martial may direct", cond := ["procures fraudulent enlistment and receives pay"], quote := "procures his own enlistment or appointment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s904a», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "punished as a court-martial may direct", cond := ["procures fraudulent separation"], quote := "procures his own separation from the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s904b : Coverage :=
  { sec := UsLaw.Usc.T10.«s904b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s904b», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["effects unlawful enlistment, appointment, or separation"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s905 : Coverage :=
  { sec := UsLaw.Usc.T10.«s905»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s905», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s905», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["falsely makes or alters writing"], quote := "falsely makes or alters any signature" }] },
      { loc := ⟨UsLaw.Usc.T10.«s905», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["utters or transfers forged writing"], quote := "utters, offers, issues, or transfers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s905a : Coverage :=
  { sec := UsLaw.Usc.T10.«s905a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s905a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["falsely makes or alters official pass"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s905a», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully sells or disposes unauthorized pass"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s905a», "c", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully uses or possesses unauthorized pass"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906 : Coverage :=
  { sec := UsLaw.Usc.T10.«s906»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s906», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully and willfully impersonates authority"], refs := [⟨UsLaw.Usc.T10.«s906», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s906», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s906», "a/3", some 3⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "b", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["impersonates authority with intent to defraud"], refs := [⟨UsLaw.Usc.T10.«s906», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s906», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s906», "a/3", some 3⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s906», "c", some 5⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["impersonates official and exercises authority"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s906a : Coverage :=
  { sec := UsLaw.Usc.T10.«s906a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s906a», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully wears unauthorized insignia or decoration"], refs := [⟨UsLaw.Usc.T10.«s906a», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s906a», "2", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s906a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s906a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s907 : Coverage :=
  { sec := UsLaw.Usc.T10.«s907»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["deceitfully signs false official document"], quote := "signs any false record, return, regulation," }] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["deceitfully makes false official statement"], quote := "makes any other false official statement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["makes false statement under oath"], refs := [⟨UsLaw.Usc.T10.«s907», "b/1", some 4⟩, ⟨UsLaw.Usc.T10.«s907», "b/2", some 7⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s907a : Coverage :=
  { sec := UsLaw.Usc.T10.«s907a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s907a», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["violates conditions of parole"], refs := [⟨UsLaw.Usc.T10.«s907a», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s907a», "2", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s907a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s907a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s908 : Coverage :=
  { sec := UsLaw.Usc.T10.«s908»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s908», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s908», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["sells or disposes military property"], quote := "sells or otherwise disposes of;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s908», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["damages, destroys, or loses property"], quote := "willfully or through neglect damages, destroys," }] },
      { loc := ⟨UsLaw.Usc.T10.«s908», "3", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["suffers property to be lost/damaged"], quote := "willfully or through neglect suffers to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s908a : Coverage :=
  { sec := UsLaw.Usc.T10.«s908a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s908a», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to this chapter", what := "secure and turn over captured property", quote := "shall secure all public property taken" }] },
      { loc := ⟨UsLaw.Usc.T10.«s908a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s908a», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["fails to secure captured property"], refs := [⟨UsLaw.Usc.T10.«s908a», "a", some 0⟩], quote := "fails to carry out the duties" }] },
      { loc := ⟨UsLaw.Usc.T10.«s908a», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["deals in captured property for profit"], quote := "buys, sells, trades, or in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s908a», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["loots or pillages"], quote := "engages in looting or pillaging;" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s909 : Coverage :=
  { sec := UsLaw.Usc.T10.«s909»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s909», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wastes or destroys non-military property"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s909a : Coverage :=
  { sec := UsLaw.Usc.T10.«s909a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s909a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully takes mail matter before delivery"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s909a», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["wrongfully opens, destroys, or steals mail"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910 : Coverage :=
  { sec := UsLaw.Usc.T10.«s910»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s910», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["willfully and wrongfully hazards military vessel/aircraft"], quote := "punished by death or such other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s910», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["negligently hazards military vessel or aircraft"], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s911 : Coverage :=
  { sec := UsLaw.Usc.T10.«s911»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["driver in vehicle accident with injury or damage", "wrongfully leaves scene without assisting injured"], refs := [⟨UsLaw.Usc.T10.«s911», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s911», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s911», "a/2", some 2⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["driver in vehicle accident with injury or damage", "wrongfully leaves scene without identifying self"], refs := [⟨UsLaw.Usc.T10.«s911», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s911», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s911», "a/2", some 2⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/3/A", some 9⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["passenger in vehicle accident with injury or damage", "superior or commander", "orders or permits leaving scene without assisting"], refs := [⟨UsLaw.Usc.T10.«s911», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s911», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s911», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s911», "b/3", some 8⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s911», "b/3/B", some 10⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["passenger in vehicle accident with injury or damage", "superior or commander", "orders or permits leaving scene without identifying"], refs := [⟨UsLaw.Usc.T10.«s911», "b", some 5⟩, ⟨UsLaw.Usc.T10.«s911», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s911», "b/2", some 7⟩, ⟨UsLaw.Usc.T10.«s911», "b/3", some 8⟩], quote := "shall be punished as a court-martial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s912 : Coverage :=
  { sec := UsLaw.Usc.T10.«s912»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s912», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["drunk on duty"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["incapacitated for duty from alcohol or drug use"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912», "c", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["prisoner and drunk while in such status"], quote := "shall be punished as a court-martial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s912a : Coverage :=
  { sec := UsLaw.Usc.T10.«s912a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s912a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["wrongfully uses, possesses, makes, distributes, imports, exports, or introduces controlled substance"], refs := [⟨UsLaw.Usc.T10.«s912a», "b", some 1⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s912a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "substances referred to in subsection (a)", what := "specified drugs and their compounds or derivatives", refs := [⟨UsLaw.Usc.T10.«s912a», "a", some 0⟩], quote := "Opium, heroin, cocaine, amphetamine, lysergic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "substances referred to in subsection (a)", what := "substance listed on presidential schedule of controlled substances", refs := [⟨UsLaw.Usc.T10.«s912a», "a", some 0⟩], quote := "schedule of controlled substances prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s912a», "b/3", some 4⟩, rules := [{ kind := .definition, who := "substances referred to in subsection (a)", what := "substance listed in schedules I through V of Controlled Substances Act", refs := [⟨UsLaw.Usc.T10.«s912a», "a", some 0⟩], quote := "listed in schedules I through V" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s913 : Coverage :=
  { sec := UsLaw.Usc.T10.«s913»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["operates vehicle, aircraft, or vessel recklessly, wantonly, or impaired by substance"], refs := [⟨UsLaw.Usc.T10.«s913», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s912a», "b", some 1⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["operates vehicle, aircraft, or vessel while drunk or alcohol concentration exceeds limit"], refs := [⟨UsLaw.Usc.T10.«s913», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s913», "b", some 3⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1/A/i", some 6⟩, rules := [{ kind := .effect, who := "applicable blood alcohol content limit", what := "lesser of state limit or paragraph (3) limit", cond := ["operation or control in United States", "state limit is lesser"], exc := ["paragraph (2) applies"], scope := "United States", refs := [⟨UsLaw.Usc.T10.«s913», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s913», "b/2", some 9⟩, ⟨UsLaw.Usc.T10.«s913», "b/3", some 10⟩], quote := "the blood alcohol content limit under" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1/A/ii", some 7⟩, rules := [{ kind := .effect, who := "applicable blood alcohol content limit", what := "lesser of state limit or paragraph (3) limit", cond := ["operation or control in United States", "paragraph (3) limit is lesser"], scope := "United States", refs := [⟨UsLaw.Usc.T10.«s913», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T10.«s913», "b/3", some 10⟩], quote := "the blood alcohol content limit specified" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "applicable blood alcohol content limit", what := "limit specified in paragraph (3) or lower limit prescribed by Secretary", cond := ["operation or control outside United States"], refs := [⟨UsLaw.Usc.T10.«s913», "b/3", some 10⟩], quote := "limit specified in paragraph (3) or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "select one state limit to apply uniformly on multi-state military installation", cond := ["installation is in more than one State", "States have different limits"], quote := "Secretary may select one such blood" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/3", some 10⟩, rules := [{ kind := .effect, who := "blood alcohol content limit", what := "0.08 grams per 100 ml blood or 210 L breath", amt := "0.08 grams per 100 milliliters", refs := [⟨UsLaw.Usc.T10.«s913», "b/1", some 4⟩], quote := "0.08 grams of alcohol per 100" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe lower limits by regulation based on scientific developments", cond := ["based on scientific developments in Federal law"], quote := "Secretary may by regulation prescribe limits" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/4/A", some 12⟩, rules := [{ kind := .definition, who := "blood alcohol content limit", what := "amount of alcohol concentration at which vehicle operation or control is prohibited", quote := "“blood alcohol content limit” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s913», "b/4/B", some 13⟩, rules := [{ kind := .definition, who := "United States and State", what := "includes DC, Puerto Rico, Virgin Islands, Guam, and American Samoa", quote := "“United States” includes the District of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s914 : Coverage :=
  { sec := UsLaw.Usc.T10.«s914»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s914», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["engages in wrongful, reckless, or wanton conduct likely producing death or grievous harm"], refs := [⟨UsLaw.Usc.T10.«s914», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s914», "a/2", some 2⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["fights, promotes, or is concerned in or connives at duel"], refs := [⟨UsLaw.Usc.T10.«s914», "b", some 3⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["knowing of challenge sent or about to be sent, fails to report promptly"], refs := [⟨UsLaw.Usc.T10.«s914», "b", some 3⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "c", some 6⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["willfully and wrongly discharges firearm endangering human life"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s914», "d", some 7⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["unlawfully carries dangerous weapon concealed on or about person"], quote := "shall be punished as a court-martial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s915 : Coverage :=
  { sec := UsLaw.Usc.T10.«s915»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s915», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["wrongfully communicates threat to injure person, property, or reputation"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s915», "b", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["wrongfully threatens injury by explosive, WMD, biological or chemical agent, or hazmat"], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s915», "c", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["maliciously communicates false threat concerning injury by explosive, WMD, biological/chemical agent, hazmat"], quote := "shall be punished as a court-martial" },
        { kind := .definition, who := "false threat", what := "threat known to be false by communicator at time communicated", quote := "“false threat” means a threat that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s916 : Coverage :=
  { sec := UsLaw.Usc.T10.«s916»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s916», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["causes or participates in riot or breach of peace"], quote := "shall be punished as a court-martial" }] }],
    worded := [none] }

noncomputable def c_s917 : Coverage :=
  { sec := UsLaw.Usc.T10.«s917»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s917», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["uses provoking or reproachful words or gestures towards subject person"], quote := "shall be punished as a court-martial" }] }],
    worded := [none] }

noncomputable def c_s917a : Coverage :=
  { sec := UsLaw.Usc.T10.«s917a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["knowingly and wrongfully distributes intimate visual image meeting statutory conditions"], refs := [⟨UsLaw.Usc.T10.«s917a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s917a», "a/2", some 5⟩, ⟨UsLaw.Usc.T10.«s917a», "a/3", some 6⟩, ⟨UsLaw.Usc.T10.«s917a», "a/4", some 9⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/1", some 11⟩, rules := [{ kind := .definition, who := "broadcast", what := "electronically transmit visual image with intent to be viewed", quote := "“broadcast” means to electronically transmit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/2", some 12⟩, rules := [{ kind := .definition, who := "distribute", what := "deliver to actual or constructive possession of another person", quote := "“distribute” means to deliver to the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/3", some 13⟩, rules := [{ kind := .definition, who := "intimate visual image", what := "visual image that depicts private area of person", refs := [⟨UsLaw.Usc.T10.«s917a», "b/4", some 14⟩, ⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩], quote := "“intimate visual image” means a visual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/4", some 14⟩, rules := [{ kind := .definition, who := "private area", what := "naked or underwear-clad genitalia, anus, buttocks, or female areola or nipple", quote := "“private area” means the naked or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/5", some 15⟩, rules := [{ kind := .definition, who := "reasonable expectation of privacy", what := "circumstances where reasonable person believes private area or conduct not public", refs := [⟨UsLaw.Usc.T10.«s917a», "b/4", some 14⟩, ⟨UsLaw.Usc.T10.«s917a», "b/6", some 16⟩], quote := "“reasonable expectation of privacy” means circumstances" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/6", some 16⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated specified sexual contact, bestiality, masturbation, or abuse", quote := "“sexually explicit conduct” means actual or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/7/A", some 18⟩, rules := [{ kind := .definition, who := "visual image", what := "developed or undeveloped photograph, picture, film, or video", refs := [⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩], quote := "Any developed or undeveloped photograph, picture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/7/B", some 19⟩, rules := [{ kind := .definition, who := "visual image", what := "digital or computer image, picture, film, or video", refs := [⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩], quote := "Any digital or computer image, picture" }] },
      { loc := ⟨UsLaw.Usc.T10.«s917a», "b/7/C", some 20⟩, rules := [{ kind := .definition, who := "visual image", what := "digital or electronic data capable of conversion into visual image", refs := [⟨UsLaw.Usc.T10.«s917a», "b/7", some 17⟩], quote := "Any digital or electronic data capable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s918 : Coverage :=
  { sec := UsLaw.Usc.T10.«s918»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s918», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "suffer punishment as court-martial directs", cond := ["unlawfully kills human being without justification or excuse under clauses (1)-(4)"], refs := [⟨UsLaw.Usc.T10.«s918», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s918», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s918», "3", some 2⟩, ⟨UsLaw.Usc.T10.«s918», "4", some 3⟩], quote := "is guilty of murder, and shall" },
        { kind := .penalty, who := "person subject to this chapter", what := "suffer death or life imprisonment as court-martial directs", cond := ["found guilty under clause (1) or (4)"], exc := ["sentenced under plea agreement under section 853a"], refs := [⟨UsLaw.Usc.T10.«s918», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s918», "4", some 3⟩, ⟨UsLaw.Usc.T10.«s853a», "", none⟩], quote := "shall suffer death or imprisonment for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s918», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s918», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s918», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s918», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s919 : Coverage :=
  { sec := UsLaw.Usc.T10.«s919»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s919», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["unlawfully kills human in heat of passion from adequate provocation with intent"], quote := "is guilty of voluntary manslaughter and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["without intent to kill or inflict great harm, unlawfully kills by culpable negligence"], refs := [⟨UsLaw.Usc.T10.«s919», "b", some 1⟩], quote := "is guilty of involuntary manslaughter and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["without intent, unlawfully kills perpetrating non-clause (4) offense affecting person"], refs := [⟨UsLaw.Usc.T10.«s919», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s918», "4", some 3⟩], quote := "is guilty of involuntary manslaughter and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919a : Coverage :=
  { sec := UsLaw.Usc.T10.«s919a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished other than death as court-martial directs", cond := ["violates listed law and thereby causes death or bodily injury of unborn child"], refs := [⟨UsLaw.Usc.T10.«s919a», "b", some 7⟩, ⟨UsLaw.Usc.T18.«s1365», "h/4", some 26⟩], quote := "punished by such punishment, other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prosecution under this section", what := "does not require proof of knowledge of pregnancy or intent to harm child", refs := [⟨UsLaw.Usc.T10.«s919a», "a/2/i", some 3⟩, ⟨UsLaw.Usc.T10.«s919a», "a/2/ii", some 4⟩], quote := "does not require proof that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/3", some 5⟩, rules := [{ kind := .penalty, who := "person engaging in conduct", what := "be punished under sections 880, 918, and 919(a)", cond := ["intentionally kills or attempts to kill unborn child"], refs := [⟨UsLaw.Usc.T10.«s880», "", none⟩, ⟨UsLaw.Usc.T10.«s918», "", none⟩, ⟨UsLaw.Usc.T10.«s919», "a", some 0⟩], quote := "be punished as provided under sections" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "court-martial", what := "impose death penalty for offense under this section", refs := [⟨UsLaw.Usc.T10.«s919a», "a/1", some 1⟩], quote := "death penalty shall not be imposed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "b", some 7⟩, rules := [{ kind := .definition, who := "provisions of law listed in subsection (a)", what := "sections 918, 919(a), 919(b)(2), 920(a), 922, 926, 928, and 928a", refs := [⟨UsLaw.Usc.T10.«s919a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s918», "", none⟩, ⟨UsLaw.Usc.T10.«s919», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s919», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s922», "", none⟩, ⟨UsLaw.Usc.T10.«s926», "", none⟩, ⟨UsLaw.Usc.T10.«s928», "", none⟩, ⟨UsLaw.Usc.T10.«s928a», "", none⟩], quote := "provisions referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "person", what := "prosecution under this section", cond := ["conduct relates to consensual abortion"], quote := "conduct relating to an abortion for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "person", what := "prosecution under this section", cond := ["conduct is medical treatment of pregnant woman or unborn child"], quote := "for any medical treatment of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "woman", what := "prosecution under this section", scope := "with respect to her unborn child", quote := "of any woman with respect to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919a», "d", some 12⟩, rules := [{ kind := .definition, who := "unborn child and child in utero", what := "member of homo sapiens at any stage carried in womb", quote := "“unborn child” means a child in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s919b : Coverage :=
  { sec := UsLaw.Usc.T10.«s919b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s919b», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["has duty for care of child under 16", "endangers health, safety, or welfare"], refs := [⟨UsLaw.Usc.T10.«s919b», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s919b», "2", some 1⟩], quote := "shall be punished as a court-martial" }] },
      { loc := ⟨UsLaw.Usc.T10.«s919b», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s919b», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s920 : Coverage :=
  { sec := UsLaw.Usc.T10.«s920»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s920», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual act upon another by force, fear, unconsciousness, or drugging"], refs := [⟨UsLaw.Usc.T10.«s920», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s920», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s920», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s920», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s920», "a/5", some 5⟩], quote := "is guilty of rape and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/1", some 7⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual act by fear, fraudulent professional purpose, or impersonation"], refs := [⟨UsLaw.Usc.T10.«s920», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s920», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T10.«s920», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T10.«s920», "b/1/C", some 10⟩], quote := "is guilty of sexual assault and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/2", some 11⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual act without consent or when other is unaware"], refs := [⟨UsLaw.Usc.T10.«s920», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s920», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T10.«s920», "b/2/B", some 13⟩], quote := "is guilty of sexual assault and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/3", some 14⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual act when other is known incapable of consenting"], refs := [⟨UsLaw.Usc.T10.«s920», "b", some 6⟩, ⟨UsLaw.Usc.T10.«s920», "b/3/A", some 15⟩, ⟨UsLaw.Usc.T10.«s920», "b/3/B", some 16⟩], quote := "is guilty of sexual assault and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "c", some 17⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual contact violating subsection (a) standards"], refs := [⟨UsLaw.Usc.T10.«s920», "a", some 0⟩], quote := "guilty of aggravated sexual contact and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "d", some 18⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["commits sexual contact violating subsection (b) standards"], refs := [⟨UsLaw.Usc.T10.«s920», "b", some 6⟩], quote := "guilty of abusive sexual contact and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "e", some 19⟩, rules := [{ kind := .procedure, who := "military prosecution", what := "need not prove accused intended or had ability to carry out threat", quote := "need not be proven that the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "f", some 20⟩, rules := [{ kind := .right, who := "accused", what := "raise any applicable defenses under this chapter or Rules for Court-Martial", quote := "accused may raise any applicable defenses" },
        { kind := .effect, who := "marriage", what := "is not defense to any prosecution under this section", quote := "Marriage is not a defense for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/1", some 22⟩, rules := [{ kind := .definition, who := "sexual act", what := "penetration of penis, mouth-genital contact, or penetration with intent to abuse/gratify", refs := [⟨UsLaw.Usc.T10.«s920», "g/1/A", some 23⟩, ⟨UsLaw.Usc.T10.«s920», "g/1/B", some 24⟩, ⟨UsLaw.Usc.T10.«s920», "g/1/C", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/2", some 26⟩, rules := [{ kind := .definition, who := "sexual contact", what := "touching intimate body parts with intent to abuse, humiliate, harass, or gratify", quote := "“sexual contact” means touching, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/3", some 27⟩, rules := [{ kind := .definition, who := "grievous bodily harm", what := "serious bodily injury including broken bones, deep cuts, or organ damage", quote := "“grievous bodily harm” means serious bodily" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/4", some 28⟩, rules := [{ kind := .definition, who := "force", what := "use of weapon, strength/violence overcoming person, or inflicting coercive physical harm", refs := [⟨UsLaw.Usc.T10.«s920», "g/4/A", some 29⟩, ⟨UsLaw.Usc.T10.«s920», "g/4/B", some 30⟩, ⟨UsLaw.Usc.T10.«s920», "g/4/C", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/4/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/5", some 32⟩, rules := [{ kind := .definition, who := "unlawful force", what := "act of force done without legal justification or excuse", quote := "“unlawful force” means an act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/6", some 33⟩, rules := [{ kind := .definition, who := "threatening or placing that other person in fear", what := "communication or action causing reasonable fear non-compliance brings wrongful action", quote := "“threatening or placing that other person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/7/A", some 35⟩, rules := [{ kind := .definition, who := "consent", what := "freely given agreement to conduct at issue by competent person", quote := "“consent” means a freely given agreement" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/7/B", some 36⟩, rules := [{ kind := .effect, who := "consent", what := "cannot be given by sleeping, unconscious, incompetent person or under coercion", refs := [⟨UsLaw.Usc.T10.«s920», "b/1/B", some 9⟩, ⟨UsLaw.Usc.T10.«s920», "b/1/C", some 10⟩], quote := "sleeping, unconscious, or incompetent person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/7/C", some 37⟩, rules := [{ kind := .procedure, who := "court-martial", what := "consider all surrounding circumstances in determining whether person gave consent", quote := "All the surrounding circumstances are to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/8", some 38⟩, rules := [{ kind := .definition, who := "incapable of consenting", what := "person incapable of appraising conduct or physically incapable of declining participation", refs := [⟨UsLaw.Usc.T10.«s920», "g/8/A", some 39⟩, ⟨UsLaw.Usc.T10.«s920», "g/8/B", some 40⟩], quote := "“incapable of consenting” means the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/8/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920», "g/8/B", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s920a : Coverage :=
  { sec := UsLaw.Usc.T10.«s920a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s920a», "", none⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "be punished as court-martial directs", cond := ["wrongfully and knowingly deposits obscene matter for mailing and delivery"], quote := "shall be punished as a court-martial" }] }],
    worded := [none] }

noncomputable def c_s920b : Coverage :=
  { sec := UsLaw.Usc.T10.«s920b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["commits sexual act upon child under 12"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "is guilty of rape of a child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2/A", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["sexual act on child 12 or over using force"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/2", some 16⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "using force against any person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2/B", some 4⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["sexual act on child 12 or over threatening or fear"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/3", some 20⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "threatening or placing that child in fear" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2/C", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["sexual act on child 12 or over rendering unconscious"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "rendering that child unconscious" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "a/2/D", some 6⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for rape of a child", cond := ["sexual act on child 12 or over administering drug"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "administering to that child a drug" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "b", some 7⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for sexual assault of a child", cond := ["commits sexual act on child 12 or over"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "guilty of sexual assault of a child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "c", some 8⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for sexual abuse of a child", cond := ["commits lewd act upon a child"], refs := [⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩, ⟨UsLaw.Usc.T10.«s920b», "g/5", some 22⟩], quote := "guilty of sexual abuse of a child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "d/1", some 10⟩, rules := [{ kind := .procedure, who := "prosecution", what := "need not prove accused knew age under 12 and belief no defense", quote := "need not be proven that the accused" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "accused", what := "defense of reasonable belief of age 16 if child at least 12", cond := ["prosecution under subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T10.«s920b», "b", some 7⟩, ⟨UsLaw.Usc.T10.«s920b», "c", some 8⟩], quote := "defense in a prosecution under subsection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "e", some 12⟩, rules := [{ kind := .procedure, who := "prosecution", what := "need not prove actual intent or ability to carry out threat", quote := "need not be proven that the person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "f", some 13⟩, rules := [{ kind := .effect, who := "child", what := "cannot consent to sexual act, lewd act, or force", quote := "Lack of consent is not an element" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, rules := [{ kind := .definition, who := "sexual act and sexual contact", what := "meanings in article 120(g) plus touching genitalia under 16", quote := "The terms “sexual act” and “sexual" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/2", some 16⟩, rules := [{ kind := .effect, who := "parental or similar authority", what := "abuse is sufficient to constitute use of force", quote := "parental or similar authority is sufficient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/2/A", some 17⟩, rules := [{ kind := .definition, who := "force", what := "the use of a weapon", quote := "the use of a weapon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/2/B", some 18⟩, rules := [{ kind := .definition, who := "force", what := "physical strength or violence sufficient to overcome or injure child", quote := "physical strength or violence as is sufficient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/2/C", some 19⟩, rules := [{ kind := .definition, who := "force", what := "inflicting physical harm", quote := "inflicting physical harm" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/3", some 20⟩, rules := [{ kind := .definition, who := "threatening or placing that child in fear", what := "communication or action causing child to fear contemplated noncompliance action", quote := "communication or action that is of sufficient" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩, rules := [{ kind := .definition, who := "child", what := "any person who has not attained age 16", quote := "person who has not attained the age" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5/A", some 23⟩, rules := [{ kind := .definition, who := "lewd act", what := "any sexual contact with a child", refs := [⟨UsLaw.Usc.T10.«s920b», "g/1", some 15⟩, ⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "any sexual contact with a child" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5/B", some 24⟩, rules := [{ kind := .definition, who := "lewd act", what := "intentionally exposing private areas to child with specified intent", refs := [⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "intentionally exposing one’s genitalia, anus" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5/C", some 25⟩, rules := [{ kind := .definition, who := "lewd act", what := "intentionally communicating indecent language to child with specified intent", refs := [⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "intentionally communicating indecent language to a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920b», "g/5/D", some 26⟩, rules := [{ kind := .definition, who := "lewd act", what := "indecent conduct with or before child relating to sexual impurity", refs := [⟨UsLaw.Usc.T10.«s920b», "g/4", some 21⟩], quote := "any indecent conduct, intentionally done with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s920c : Coverage :=
  { sec := UsLaw.Usc.T10.«s920c»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s920c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly and wrongfully views private area without consent in privacy"], refs := [⟨UsLaw.Usc.T10.«s920c», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s920c», "d/3", some 9⟩], quote := "knowingly and wrongfully views the private area" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly records private area without consent in privacy"], refs := [⟨UsLaw.Usc.T10.«s920c», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s920c», "d/3", some 9⟩], quote := "knowingly photographs, videotapes, films, or records" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly broadcasts or distributes recording known made under (1) or (2)"], refs := [⟨UsLaw.Usc.T10.«s920c», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s920c», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s920c», "d/4", some 12⟩, ⟨UsLaw.Usc.T10.«s920c», "d/5", some 13⟩], quote := "knowingly broadcasts or distributes any such recording" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "b", some 4⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for forcible pandering", cond := ["compels another person to engage in prostitution"], refs := [⟨UsLaw.Usc.T10.«s920c», "d/1", some 7⟩], quote := "guilty of forcible pandering and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "c", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for indecent exposure", cond := ["intentionally exposes specified body parts in indecent manner"], refs := [⟨UsLaw.Usc.T10.«s920c», "d/6", some 14⟩], quote := "guilty of indecent exposure and shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/1", some 7⟩, rules := [{ kind := .definition, who := "act of prostitution", what := "sexual act or contact for value given or received", quote := "sexual act or sexual contact (as defined" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/2", some 8⟩, rules := [{ kind := .definition, who := "private area", what := "naked or underwear-clad genitalia, anus, buttocks, or female areola/nipple", quote := "naked or underwear-clad genitalia, anus, buttocks" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/3/A", some 10⟩, rules := [{ kind := .definition, who := "under circumstances in which that other person has a reasonable expectation of privacy", what := "circumstances where reasonable person believes could disrobe without image capture", quote := "could disrobe in privacy, without being" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/3/B", some 11⟩, rules := [{ kind := .definition, who := "under circumstances in which that other person has a reasonable expectation of privacy", what := "circumstances where reasonable person believes private area not visible publicly", refs := [⟨UsLaw.Usc.T10.«s920c», "d/2", some 8⟩], quote := "private area of the person would not" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/4", some 12⟩, rules := [{ kind := .definition, who := "broadcast", what := "electronically transmit visual image with intent it be viewed", quote := "electronically transmit a visual image with the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/5", some 13⟩, rules := [{ kind := .definition, who := "distribute", what := "delivering to actual or constructive possession of another", quote := "delivering to the actual or constructive possession" }] },
      { loc := ⟨UsLaw.Usc.T10.«s920c», "d/6", some 14⟩, rules := [{ kind := .definition, who := "indecent manner", what := "conduct amounting to grossly vulgar immorality relating to sexual impurity", quote := "conduct that amounts to a form of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s921 : Coverage :=
  { sec := UsLaw.Usc.T10.«s921»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s921», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s921», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "guilty of larceny and punished as court-martial directs", cond := ["wrongfully takes property with permanent intent to deprive"], refs := [⟨UsLaw.Usc.T10.«s921», "b", some 3⟩], quote := "steals that property and is guilty of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "guilty of wrongful appropriation and punished as court-martial directs", cond := ["wrongfully takes property with temporary intent to deprive"], refs := [⟨UsLaw.Usc.T10.«s921», "b", some 3⟩], quote := "guilty of wrongful appropriation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s921a : Coverage :=
  { sec := UsLaw.Usc.T10.«s921a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s921a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s921a», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly with intent to defraud uses stolen access device for value"], refs := [⟨UsLaw.Usc.T10.«s921a», "b", some 4⟩], quote := "a stolen credit card, debit card" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921a», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly with intent to defraud uses invalid access device for value"], refs := [⟨UsLaw.Usc.T10.«s921a», "b", some 4⟩], quote := "a revoked, cancelled, or otherwise invalid" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921a», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly with intent to defraud uses unauthorized access device for value"], refs := [⟨UsLaw.Usc.T10.«s921a», "b", some 4⟩], quote := "without the authorization of a person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s921a», "b", some 4⟩, rules := [{ kind := .definition, who := "access device", what := "meaning given in cross-referenced provision", quote := "access device” has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s921b : Coverage :=
  { sec := UsLaw.Usc.T10.«s921b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s921b», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["with intent to defraud knowingly uses false pretenses for services"], quote := "Any person subject to this chapter who" }] }],
    worded := [none] }

noncomputable def c_s922 : Coverage :=
  { sec := UsLaw.Usc.T10.«s922»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s922», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment for robbery", cond := ["takes anything of value against will by force or fear"], quote := "is guilty of robbery and shall" }] }],
    worded := [none] }

noncomputable def c_s922a : Coverage :=
  { sec := UsLaw.Usc.T10.«s922a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s922a», "", none⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["wrongfully receives, buys, or conceals known stolen property"], quote := "wrongfully receives, buys, or conceals stolen" }] }],
    worded := [none] }

noncomputable def c_s923 : Coverage :=
  { sec := UsLaw.Usc.T10.«s923»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s923», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["accesses Government computer, obtains classified info, transmits to unauthorized person"], refs := [⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s923», "b/2", some 6⟩], quote := "knowingly accesses a Government computer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["intentionally accesses Government computer and obtains protected information"], refs := [⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s923», "b/2", some 6⟩], quote := "intentionally accesses a Government computer" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly transmits program causing unauthorized damage to Government computer"], refs := [⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s923», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s923», "b/3", some 7⟩], quote := "knowingly causes the transmission of a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩, rules := [{ kind := .definition, who := "computer", what := "meaning given in cross-referenced provision", quote := "computer” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Government computer", what := "computer owned or operated by or for US Government", refs := [⟨UsLaw.Usc.T10.«s923», "b/1", some 5⟩], quote := "computer owned or operated by or on" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923», "b/3", some 7⟩, rules := [{ kind := .definition, who := "damage", what := "meaning given in cross-referenced provision", quote := "damage” has the meaning given that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s923a : Coverage :=
  { sec := UsLaw.Usc.T10.«s923a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s923a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s923a», "1", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["delivers bad check to procure value with intent to defraud"], exc := ["maker pays holder amount due within five days of notice"], quote := "for the procurement of any article" }] },
      { loc := ⟨UsLaw.Usc.T10.«s923a», "2", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["delivers bad check for past due obligation with intent to deceive"], exc := ["maker pays holder amount due within five days of notice"], quote := "for the payment of any past" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s924 : Coverage :=
  { sec := UsLaw.Usc.T10.«s924»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s924», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "1/A", some 1⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly makes false or fraudulent claim against United States"], quote := "makes any claim against the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "1/B", some 2⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly presents false claim against US for approval or payment"], quote := "presents to any person in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "2/A", some 4⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly makes or uses false paper to obtain claim payment"], quote := "makes or uses any writing or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "2/B", some 5⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["knowingly makes false oath to obtain claim approval or payment"], quote := "makes any oath to any fact" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "2/C", some 6⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["forges or uses known forged signature to obtain claim payment"], quote := "forges or counterfeits any signature upon" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "3", some 7⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["delivers less armed forces property than certified receipt shows"], quote := "knowingly delivers to any person having" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924», "4", some 8⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["makes receipt paper without full knowledge and to defraud US"], quote := "makes or delivers to any person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s924a : Coverage :=
  { sec := UsLaw.Usc.T10.«s924a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s924a», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["official wrongfully asks/receives value to influence official action"], refs := [⟨UsLaw.Usc.T10.«s924a», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s924a», "a/2", some 2⟩], quote := "Any person subject to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924a», "b", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["wrongfully promises/gives value to official to influence official action"], quote := "Any person subject to this chapter who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s924b : Coverage :=
  { sec := UsLaw.Usc.T10.«s924b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s924b», "a", some 0⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["official wrongfully asks/receives value for official services rendered"], refs := [⟨UsLaw.Usc.T10.«s924b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s924b», "a/2", some 2⟩], quote := "Any person subject to this chapter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s924b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s924b», "b", some 3⟩, rules := [{ kind := .penalty, who := "any person subject to this chapter", what := "court-martial punishment", cond := ["wrongfully promises/gives value to official for official services rendered"], quote := "Any person subject to this chapter who" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s1073e, c_s1073f, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s849, c_s850, c_s850a, c_s851, c_s852, c_s853, c_s853a, c_s854, c_s855, c_s856, c_s857, c_s858, c_s858a, c_s858b, c_s859, c_s860, c_s860a, c_s860b, c_s860c, c_s861, c_s862, c_s863, c_s864, c_s865, c_s866, c_s867, c_s867a, c_s868, c_s869, c_s870, c_s872, c_s873, c_s874, c_s875, c_s876, c_s876a, c_s876b, c_s877, c_s878, c_s879, c_s880, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s887, c_s887a, c_s887b, c_s888, c_s889, c_s890, c_s891, c_s892, c_s893, c_s893a, c_s894, c_s895, c_s895a, c_s896, c_s897, c_s898, c_s899, c_s900, c_s901, c_s902, c_s903, c_s903a, c_s903b, c_s904, c_s904a, c_s904b, c_s905, c_s905a, c_s906, c_s906a, c_s907, c_s907a, c_s908, c_s908a, c_s909, c_s909a, c_s910, c_s911, c_s912, c_s912a, c_s913, c_s914, c_s915, c_s916, c_s917, c_s917a, c_s918, c_s919, c_s919a, c_s919b, c_s920, c_s920a, c_s920b, c_s920c, c_s921, c_s921a, c_s921b, c_s922, c_s922a, c_s923, c_s923a, c_s924, c_s924a, c_s924b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1073e, c_s1073f, c_s842, c_s843, c_s844, c_s845, c_s846, c_s847, c_s848, c_s849, c_s850, c_s850a, c_s851, c_s852, c_s853, c_s853a, c_s854, c_s855, c_s856, c_s857, c_s858, c_s858a, c_s858b, c_s859, c_s860, c_s860a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s860b, c_s860c, c_s861, c_s862, c_s863, c_s864, c_s865, c_s866, c_s867, c_s867a, c_s868, c_s869, c_s870, c_s872, c_s873, c_s874, c_s875, c_s876, c_s876a, c_s876b, c_s877, c_s878, c_s879, c_s880, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s887, c_s887a, c_s887b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s888, c_s889, c_s890, c_s891, c_s892, c_s893, c_s893a, c_s894, c_s895, c_s895a, c_s896, c_s897, c_s898, c_s899, c_s900, c_s901, c_s902, c_s903, c_s903a, c_s903b, c_s904, c_s904a, c_s904b, c_s905, c_s905a, c_s906, c_s906a, c_s907, c_s907a, c_s908, c_s908a, c_s909, c_s909a, c_s910, c_s911, c_s912, c_s912a, c_s913, c_s914, c_s915, c_s916, c_s917, c_s917a, c_s918, c_s919, c_s919a, c_s919b, c_s920, c_s920a, c_s920b, c_s920c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s921, c_s921a, c_s921b, c_s922, c_s922a, c_s923, c_s923a, c_s924, c_s924a, c_s924b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N13
