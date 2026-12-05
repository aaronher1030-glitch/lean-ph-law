import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T22.S9

namespace UsLaw.Rules.Usc.T22.N22
open UsLaw

noncomputable def c_s5722 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5722»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5722», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend application of [ref] to a US law by Executive order", cond := ["Hong Kong not sufficiently autonomous"], when := "on or after July 1, 1997", quote := "President may issue an Executive order suspending" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5722», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "should consider terms, obligations, and expectations in Joint Declaration", quote := "President should consider the terms, obligations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5722», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "publish Executive order in Federal Register and specify affected law", quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5722», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "terminate Executive order suspension when Hong Kong regains sufficient autonomy", quote := "may be terminated by the President" },
        { kind := .duty, who := "President", what := "publish notice of termination of suspension in Federal Register", quote := "Notice of any such termination shall be published" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5723 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5723»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5723», "", none⟩, rules := [{ kind := .power, who := "President", what := "prescribe rules and regulations to carry out this chapter", quote := "authorized to prescribe such rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s5724 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5724»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5724», "", none⟩, rules := [{ kind := .duty, who := "President", what := "consult appropriately with Congress in carrying out this subchapter", quote := "President shall consult appropriately with the Congress" }] }],
    worded := [none] }

noncomputable def c_s5725 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5725»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue annual certification to Congress regarding Hong Kong autonomy", exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Usc.T22.«s5725», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s5725», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s5725», "a/1/C", some 23⟩, ⟨UsLaw.Usc.T22.«s5725», "b", some 29⟩], quote := "shall issue a certification to Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/vii/IV", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/B/xv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/C/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/1/C/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/2", some 27⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should consider terms, obligations, and expectations in Joint Declaration", quote := "Secretary of State should consider the terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "a/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue the certification annually", refs := [⟨UsLaw.Usc.T22.«s5725», "a/1", some 1⟩], quote := "certification under section (1) shall be issued annually" },
        { kind := .power, who := "Secretary of State", what := "issue additional certifications if warranted by circumstances", quote := "Secretary may issue additional certifications at any time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b/1", some 30⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive application of subsection (a)", cond := ["waiver in US national security interests", "timely notice given to foreign relations committees"], refs := [⟨UsLaw.Usc.T22.«s5725», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5725», "b/1/A", some 31⟩, ⟨UsLaw.Usc.T22.«s5725», "b/1/B", some 32⟩], quote := "Secretary of State may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5725», "b/2", some 33⟩, rules := [{ kind := .power, who := "Secretary of State", what := "waive relevant parts of subsection (a) application", cond := ["Executive order suspends US law to Hong Kong"], exc := ["list of actions in (a)(1)(C)(iii)"], refs := [⟨UsLaw.Usc.T22.«s5725», "a/1/C/iii", some 26⟩, ⟨UsLaw.Usc.T22.«s5725», "a", some 0⟩], quote := "may waive relevant parts of the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5726 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5726»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5726», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officers", what := "not deny visa primarily on politically-motivated arrest, detention, or adverse action", cond := ["applicant resided in Hong Kong in 2014 or later"], quote := "may not be denied primarily on the basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "take steps including training, consul lists, and website updates", refs := [⟨UsLaw.Usc.T22.«s5726», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5726», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s5726», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s5726», "a", some 0⟩], quote := "Secretary of State shall take such steps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "contact foreign democratic representatives regarding protest arrests and protections", refs := [⟨UsLaw.Usc.T22.«s5726», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s5726», "c/2", some 7⟩], quote := "Secretary of State shall contact appropriate representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5726», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5731 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5731»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on Hong Kong conditions to congressional committees", when := "not later than March 31, 2019, through 2024", refs := [⟨UsLaw.Usc.T22.«s5731», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5731», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5731», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s5731», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s5731», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s5731», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s5731», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s5731», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s5731», "c", some 10⟩], quote := "Secretary of State shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report unclassified and publish on State Department website", refs := [⟨UsLaw.Usc.T22.«s5731», "a", some 0⟩], quote := "shall be submitted in unclassified form and shall be published" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "c", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House Committees on Foreign Relations/Affairs and Armed Services", refs := [⟨UsLaw.Usc.T22.«s5731», "c/1", some 11⟩, ⟨UsLaw.Usc.T22.«s5731», "c/2", some 12⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5731», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5732 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5732»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5732», "", none⟩, rules := [{ kind := .duty, who := "reporting official", what := "include separate subreport on Hong Kong under sovereign state heading", cond := ["report transmitted to Congress on country-by-country basis"], refs := [⟨UsLaw.Usc.T22.«s5732», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5732», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5732», "3", some 2⟩], quote := "there shall be included in such report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5732», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5732», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5732», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5801», "", none⟩, rules := [{ kind := .definition, who := "independent states of the former Soviet Union", what := "Armenia, Azerbaijan, Belarus, Georgia, Kazakhstan, Kyrgyzstan, Moldova, Russia, Tajikistan, Turkmenistan, Ukraine, Uzbekistan", quote := "“independent states of the former Soviet Union” and “independent states” mean" }] }],
    worded := [none] }

noncomputable def c_s5811 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5811»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds historic opportunity for transition of former Soviet independent states", refs := [⟨UsLaw.Usc.T22.«s5811», "1", some 0⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international community has vital interest in transition's success", quote := "entire international community has a vital interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US well-positioned to contribute substantial assistance to transition", quote := "United States is especially well-positioned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds failure to meet opportunities could threaten US national security", quote := "failure to meet the opportunities presented" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds independent states face unprecedented environmental problems", quote := "independent states of the former Soviet Union face unprecedented environmental problems" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds assistance success depends on coordination and reciprocal recipient commitments", refs := [⟨UsLaw.Usc.T22.«s5811», "6/A", some 6⟩, ⟨UsLaw.Usc.T22.«s5811», "6/B", some 7⟩], quote := "success of United States assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "6/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5811», "7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds trade and investment opportunities will generate US economic benefits", quote := "trade and investment opportunities in the independent states" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5812 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5812»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate coordinator within Department of State for independent states strategy", refs := [⟨UsLaw.Usc.T22.«s5812», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5812», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5812», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s5812», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s5812», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s5812», "a/6", some 6⟩], quote := "President shall designate, within the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "b", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "export promotion coordination remains primarily responsibility of Secretary of Commerce", quote := "coordination of activities related to the promotion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "c", some 8⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "international economic activity coordination remains primarily responsibility of Treasury Secretary", quote := "coordination of activities relating to United States participation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5812», "d", some 9⟩, rules := [{ kind := .duty, who := "any agency", what := "be accountable for funds made available for assistance program", quote := "Any agency managing and implementing an assistance program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5813 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5813»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5813», "a", some 0⟩, rules := [{ kind := .duty, who := "coordinator designated under [ref]", what := "submit report to Congress on overall assistance and economic strategy", when := "as soon as practicable after October 24, 1992", refs := [⟨UsLaw.Usc.T22.«s5813», "b", some 1⟩], quote := "coordinator designated pursuant to [ref] shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5813», "b", some 1⟩, rules := [{ kind := .duty, who := "coordinator designated under [ref]", what := "include plan specifying fiscal year 1993 fund allocations in report", refs := [⟨UsLaw.Usc.T22.«s5813», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5813», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s5813», "b/3", some 4⟩], quote := "report submitted pursuant to subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5813», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5813», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5821 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5821»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5821», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish American Business Centers in eligible independent states", quote := "President is authorized and encouraged to establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b", some 1⟩, rules := [{ kind := .definition, who := "American Business Centers", what := "includes environmental business centers and agribusiness centers", refs := [⟨UsLaw.Usc.T22.«s5821», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5821», "b/2", some 3⟩], quote := "term “American Business Centers” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "should direct specified priorities and operational methods for business centers", refs := [⟨UsLaw.Usc.T22.«s5821», "c/1", some 8⟩, ⟨UsLaw.Usc.T22.«s5821», "c/2", some 9⟩, ⟨UsLaw.Usc.T22.«s5821», "c/3", some 10⟩, ⟨UsLaw.Usc.T22.«s5821», "c/4", some 11⟩, ⟨UsLaw.Usc.T22.«s5821», "c/5", some 12⟩, ⟨UsLaw.Usc.T22.«s5821», "c/6", some 13⟩], quote := "President should direct that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "conclude reimbursement agreement with Secretary of Commerce for business center services", when := "not later than 90 days after October 24, 1992", quote := "Administrator of the Agency for International Development shall conclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5821», "d/2", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out this section", when := "fiscal year 1993", amt := "up to $12,000,000", quote := "up to $12,000,000 for fiscal year 1993 are authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5822 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5822»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5822», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish Independent States Business and Agriculture Advisory Council", quote := "President is authorized to establish" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5822», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5822», "b", some 3⟩, rules := [{ kind := .other, who := "President", what := "appoint 15 members reflecting diverse business perspectives", quote := "Council should consist of 15 members" },
        { kind := .other, who := "President", what := "designate one member to serve as Chair", quote := "President should designate one such member" },
        { kind := .other, who := "President", what := "appoint members on recommendation of congressional leadership", quote := "Five such members should be appointed" },
        { kind := .right, who := "Council members", what := "receive no compensation from United States Government", quote := "shall receive no compensation from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5822», "c", some 4⟩, rules := [{ kind := .power, who := "head of any United States Government agency", what := "detail agency personnel to Council on nonreimbursable basis", quote := "may detail, on a nonreimbursable basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5823 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5823»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5823», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "use portion of funds for specified export and capital purposes", quote := "President is encouraged to use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b", some 3⟩, rules := [{ kind := .other, who := "Secretary of Commerce", what := "design and implement commercial and technical assistance programs", quote := "should, in conjunction with other members" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5823», "b/7", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5824 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5824»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5824», "", none⟩, rules := [{ kind := .other, who := "Trade Promotion Coordinating Committee", what := "utilize interagency working group on energy to assist companies", quote := "should utilize its interagency working group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5824», "1", some 0⟩, rules := [{ kind := .other, who := "working group", what := "work with independent states officials creating investment environment", quote := "work with officials from the independent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5824», "2", some 1⟩, rules := [{ kind := .other, who := "working group", what := "help coordinate assistance regarding nuclear weapons sites cleanup", quote := "help to coordinate assistance to United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5824», "3", some 2⟩, rules := [{ kind := .other, who := "working group", what := "work with industry representatives facilitating business opportunities", quote := "work with representatives from United States" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5826 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5826»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5826», "", none⟩, rules := [{ kind := .other, who := "President", what := "give priority attention to combatting tied aid practices", cond := ["Secretary of Treasury determines foreign tied aid practices violate agreement"], quote := "President should give priority attention to" }] }],
    worded := [none] }

noncomputable def c_s5827 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5827»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5827», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide technical assistance for Russian Far East through university", quote := "President is authorized to provide technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5827», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $2,000,000 to carry out subsection (a)", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T22.«s5827», "a", some 0⟩], quote := "authorized to be appropriated $2,000,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5828 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5828»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5828», "a", some 0⟩, rules := [{ kind := .permission, who := "Overseas Private Investment Corporation", what := "use FY 1993 chapter 11 funds for programs", when := "fiscal year 1993", refs := [⟨UsLaw.Usc.T22.«s5828», "b", some 1⟩], quote := "may be made available to cover" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5828», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) authority", what := "cease to be effective upon enactment of named Act", refs := [⟨UsLaw.Usc.T22.«s5828», "a", some 0⟩], quote := "shall cease to be effective upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5841 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5841»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5841», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide for establishment of Democracy Corps in DC", quote := "authorized to provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "b", some 1⟩, rules := [{ kind := .effect, who := "Board of Directors of the Democracy Corps", what := "have not more than 10 members appointed by President", quote := "shall have not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appointed individuals", what := "have experience and expertise appropriate to Democracy Corps", quote := "shall, individually or through the organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointed individuals", what := "be United States citizens", quote := "shall be United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "appointed individuals", what := "be officers, employees of United States, or Members of Congress", quote := "may not be officers or employees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "make annual grant to Democracy Corps with available funds", refs := [⟨UsLaw.Usc.T22.«s5841», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s5841», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s5841», "d", some 8⟩], quote := "authorized to make an annual grant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d", some 8⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "carry out purpose through placement of citizen teams", refs := [⟨UsLaw.Usc.T22.«s5841», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s5841», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s5841», "d/1", some 9⟩, ⟨UsLaw.Usc.T22.«s5841», "d/2", some 10⟩, ⟨UsLaw.Usc.T22.«s5841», "d/3", some 11⟩, ⟨UsLaw.Usc.T22.«s5841», "d/4", some 12⟩], quote := "shall be required to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "d/4", some 12⟩, rules := [{ kind := .permission, who := "local centers", what := "be designated as Democracy Houses or other appellation", quote := "may be designated as “Democracy Houses”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "e", some 13⟩, rules := [{ kind := .effect, who := "grants under section", what := "be made pursuant to specified grant agreement requirements", quote := "shall be made pursuant to a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "coordinate activities with other entities operating in independent states", quote := "coordinate its activities pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "ensure activities avoid duplication with other US foreign programs", quote := "ensure that its activities pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "g", some 17⟩, rules := [{ kind := .prohibition, who := "Democracy Corps or grant recipient", what := "expend funds under section to finance election campaigns", quote := "may not be expended by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "comply fully with provisions of Freedom of Information Act", quote := "shall be required to comply fully" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "make necessary records available to Administrator", refs := [⟨UsLaw.Usc.T22.«s5841», "h/1", some 19⟩], quote := "shall make available to the Administrator" },
        { kind := .duty, who := "Administrator", what := "publish such records and other information in Federal Register", quote := "Administrator shall cause such records and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "h/3", some 21⟩, rules := [{ kind := .duty, who := "Democracy Corps", what := "report reasons to Administrator when not complying with request", refs := [⟨UsLaw.Usc.T22.«s5841», "h/1", some 19⟩], quote := "shall submit a report to the" },
        { kind := .duty, who := "Agency for International Development", what := "assume full responsibility for defending noncompliance determination", cond := ["Administrator approves noncompliance determination"], quote := "shall assume full responsibility, including financial" },
        { kind := .duty, who := "Democracy Corps", what := "comply with request if Administrator disapproves determination", cond := ["Administrator disapproves noncompliance determination"], quote := "shall be required to comply with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "i", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "submit comprehensive annual report to Administrator and Congress", when := "not later than January 31 each year", refs := [⟨UsLaw.Usc.T22.«s5841», "d/2", some 10⟩], quote := "shall be required to submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "j", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize up to $15,000,000 for FY 1993 grants", when := "fiscal year 1993", amt := "$15,000,000", quote := "authorized to be appropriated for grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "k", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "make grants to Democracy Corps after fiscal year 1997", when := "after end of fiscal year 1997", quote := "Grants may not be made to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "l", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "l/1", some 26⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Agency for International Development", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5841», "l/2", some 27⟩, rules := [{ kind := .definition, who := "Board", what := "Board of Directors of the Democracy Corps", quote := "“Board” means the Board of Directors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5851 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5851»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5851», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "promote national security interests regarding former Soviet weapons", quote := "Congress finds that it is in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5851», "3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5852 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5852»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5852», "", none⟩, rules := [{ kind := .permission, who := "United States Government", what := "obligate funds for independent state under sections 5853 and 5854", cond := ["President certified state commitment during fiscal year"], refs := [⟨UsLaw.Usc.T22.«s5852», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5852», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5852», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5852», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5853», "", none⟩, ⟨UsLaw.Usc.T22.«s5854», "", none⟩], quote := "Funds may be obligated for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5852», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5852», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5852», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5852», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5853 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5853»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "promote bilateral and multilateral nonproliferation and disarmament activities", refs := [⟨UsLaw.Usc.T22.«s5853», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5853», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5853», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5853», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5853», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5853», "a/6", some 8⟩], quote := "President is authorized to promote bilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "b", some 9⟩, rules := [{ kind := .duty, who := "President", what := "give priority to activities in subsections (a)(1) through (a)(5)", refs := [⟨UsLaw.Usc.T22.«s5853», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5853», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5853», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5853», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5853», "a/5", some 7⟩], quote := "Priority in carrying out this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "c/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "make available defense funds to carry out subsection (a)", refs := [⟨UsLaw.Usc.T22.«s5853», "a", some 0⟩], quote := "authorized to make available for use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5853», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "obligate subsection (c)(1) funds without defense spending limit determination", refs := [⟨UsLaw.Usc.T22.«s5853», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5853», "c/1", some 11⟩], quote := "Funds described in paragraph (1) may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5854 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5854»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "promote nonproliferation and disarmament activities", refs := [⟨UsLaw.Usc.T22.«s5854», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5854», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5854», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5854», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5854», "a/5", some 7⟩, ⟨UsLaw.Usc.T22.«s5854», "a/6", some 8⟩], quote := "President is authorized to promote bilateral" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "b", some 9⟩, rules := [{ kind := .duty, who := "President", what := "give priority to activities in subsections (a)(1) through (a)(5)", refs := [⟨UsLaw.Usc.T22.«s5854», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5854», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s5854», "a/3", some 5⟩, ⟨UsLaw.Usc.T22.«s5854», "a/4", some 6⟩, ⟨UsLaw.Usc.T22.«s5854», "a/5", some 7⟩], quote := "Priority in carrying out this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "c/1", some 11⟩, rules := [{ kind := .power, who := "President", what := "make available up to $100,000,000 security assistance funds", when := "fiscal year 1993", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T22.«s5854», "a", some 0⟩], quote := "authorized to make available for use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "c/2", some 12⟩, rules := [{ kind := .definition, who := "Security assistance funds", what := "funds made available under Economic Support Fund or Foreign Military Financing", refs := [⟨UsLaw.Usc.T22.«s5854», "c/1", some 11⟩], quote := "“security assistance funds” means funds made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5854», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "security assistance funds", what := "exempt from section 531(e) and nuclear export prohibition", refs := [⟨UsLaw.Usc.T22.«s5854», "c", some 10⟩], quote := "shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5855 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5855»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5855», "", none⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "obligate defense conversion funds exceeding previous US defense conversion obligations", cond := ["President has not obligated equal or greater US amount"], refs := [⟨UsLaw.Usc.T22.«s5853», "a/6", some 8⟩, ⟨UsLaw.Usc.T22.«s5854», "a/6", some 8⟩], quote := "funds may not be obligated in" },
        { kind := .definition, who := "defense conversion and defense transition activities in the United States", what := "programs primarily assisting US defense workers, companies, or communities", quote := "“defense conversion and defense transition activities" }] }],
    worded := [none] }

noncomputable def c_s5856 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5856»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5856», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5856», "c", some 1⟩, rules := [{ kind := .effect, who := "section amendments", what := "not take effect if NDAA FY 1993 enacts specified amendments", quote := "amendments made by this section shall" },
        { kind := .effect, who := "sections 5853 and 5858", what := "apply to funds under National Defense Authorization Act amendments", cond := ["NDAA FY 1993 enacts specified amendments"], refs := [⟨UsLaw.Usc.T22.«s5853», "", none⟩, ⟨UsLaw.Usc.T22.«s5858», "", none⟩], quote := "sections 5853 and 5858 of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5857 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5857»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5857», "a", some 0⟩, rules := [{ kind := .power, who := "United States Government", what := "use FY 1993 funds notwithstanding other laws", exc := ["provisions cited in subsection (b) apply"], when := "fiscal year 1993", refs := [⟨UsLaw.Usc.T22.«s5857», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s5853», "", none⟩, ⟨UsLaw.Usc.T22.«s5854», "", none⟩], quote := "may be used notwithstanding any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5857», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5857», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5857», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5858 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5858»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5858», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "report proposed obligations to congressional officers and committees", when := "15 days before obligating funds", refs := [⟨UsLaw.Usc.T22.«s5858», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s5858», "a/2", some 2⟩], quote := "the President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "specify derived accounts, programs, and amount of proposed obligations", scope := "a", quote := "the account, budget activity, and particular" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "specify activities and assistance forms for planned obligation", scope := "a", quote := "the activities and forms of assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit semiannual report on activities carried out", when := "not later than April 30 and October 30, 1993", refs := [⟨UsLaw.Usc.T22.«s5858», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s5858», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s5858», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s5858», "b/4", some 7⟩, ⟨UsLaw.Usc.T22.«s5858», "b/5", some 8⟩], quote := "the President shall transmit to the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "set forth expended amounts and purposes", scope := "b", quote := "The amounts expended for such activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "set forth source of obligated funds by program", scope := "b", quote := "The source of the funds obligated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "set forth description of US departments and agencies participation", scope := "b", quote := "A description of the participation of all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "set forth activities carried out and assistance forms provided", scope := "b", quote := "A description of the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "b/5", some 8⟩, rules := [{ kind := .duty, who := "President", what := "set forth other appropriate information concerning operations", scope := "b", quote := "Such other information as the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c/1/A", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees for international affairs budget function funds", scope := "c/1", quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c/1/B", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees for national defense budget function funds", scope := "c/1", quote := "the Committees on Armed Services and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5858», "c/2", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "committee with referral jurisdiction over specified activities", scope := "c", quote := "the committee to which the specified activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5859 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5859»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5859», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859», "f", some 1⟩, rules := [{ kind := .exemption, who := "/us/usc/t22/s5859", what := "section does not apply if NDAA FY 1993 enacts duplicate provisions", quote := "This section shall not apply if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5859a : Coverage :=
  { sec := UsLaw.Usc.T22.«s5859a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide assistance to support international nonproliferation activities", quote := "the Secretary of Defense, under the guidance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "list examples of nonproliferation activities eligible for assistance", refs := [⟨UsLaw.Usc.T22.«s5859a», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5859a», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s5859a», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s5859a», "b/4", some 5⟩], quote := "Activities for which assistance may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include funds, supplies, equipment, personnel, training, and other assistance", scope := "a", quote := "Assistance under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide funds to international organizations", exc := ["State Department account is insufficient or unavailable"], quote := "Assistance under this section may be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "obligate funds for expenditure under section", exc := ["OMB Director determines spending counts as function 050"], quote := "No amount may be obligated for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "furnish assistance under section", exc := ["Secretary certifies national security and military preparedness criteria"], when := "30 days in advance", refs := [⟨UsLaw.Usc.T22.«s5859a», "c/4/A", some 11⟩, ⟨UsLaw.Usc.T22.«s5859a», "c/4/B", some 12⟩], quote := "No assistance may be furnished under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "provide assistance in the form of funds", exc := ["provided in advance in appropriations Acts"], quote := "The authority to provide assistance under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/1", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "derive funds from DoD available amounts or working capital accounts", quote := "Funds provided as assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/2", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide supplies and equipment by loan or donation from existing stocks", quote := "Supplies and equipment provided as assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/3", some 17⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "limit total assistance in funds to specified amounts by fiscal year", amt := "$25000000 max for FY1994, $20000000 for FY1995, $15000000 for FY1996-1998", quote := "The total amount of the assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/4/A", some 19⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide financial assistance exceeding annual limit upon significant unforeseen development", quote := "the Secretary of Defense may provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "d/4/B", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "give written notice of unforeseen development to congressional committees", when := "before assistance or within 15 days after", refs := [⟨UsLaw.Usc.T22.«s5859a», "e/2", some 26⟩], quote := "Financial assistance may be provided under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit quarterly report on proliferation threat reduction activities", when := "within 30 days after end of quarter", refs := [⟨UsLaw.Usc.T22.«s5859a», "e/1/A", some 23⟩, ⟨UsLaw.Usc.T22.«s5859a», "e/1/B", some 24⟩, ⟨UsLaw.Usc.T22.«s5859a», "e/1/C", some 25⟩, ⟨UsLaw.Usc.T22.«s5859a», "e/2", some 26⟩], quote := "the Secretary of Defense shall transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/2", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/2/A", some 27⟩, rules := [{ kind := .definition, who := "committees of Congress", what := "specified Senate committees receiving quarterly reports", scope := "e", quote := "the Committee on Armed Services, the Committee on Appropriations, and the Committee on Foreign Relations of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "e/2/B", some 28⟩, rules := [{ kind := .definition, who := "committees of Congress", what := "specified House committees receiving quarterly reports", scope := "e", quote := "the Committee on Armed Services, the Committee on Appropriations, the Committee on International Relations, and the Committee on Commerce of the House of Representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5859a», "f", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s5859a", what := "assistance authority terminates at close of fiscal year 2003", when := "close of fiscal year 2003", quote := "The authority of the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s5860 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5860»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5860», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report to Congress on disposition of Soviet special nuclear materials", when := "not later than 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T22.«s5860», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5860», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5860», "3", some 2⟩], quote := "the Secretary of State shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5860», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include cost-benefit analysis of indefinite storage versus US acquisition", scope := "§", quote := "a cost-benefit analysis comparing (A) the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5860», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include discussion of uranium producer protection, proliferation, and fuel savings", scope := "§", quote := "a discussion of relevant issues such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5860», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include discussion of diluting highly enriched uranium for reactor fuel", scope := "§", quote := "a discussion of how highly enriched" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5861 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5861»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5861», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the National Science Foundation", what := "establish endowed nongovernmental nonprofit foundation with NIST Director consultation", quote := "is authorized to establish an endowed," }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish research and development purposes of Foundation", refs := [⟨UsLaw.Usc.T22.«s5861», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s5861», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s5861», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s5861», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s5861», "b/5", some 6⟩], quote := "The purposes of the Foundation shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Foundation", what := "promote and support joint peaceful research and development projects", quote := "promote and support joint research and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Foundation", what := "seek to establish joint nondefense industrial activities with private sector", quote := "seek to establish joint nondefense industrial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/1/A", some 12⟩, rules := [{ kind := .permission, who := "Director of the National Science Foundation", what := "use available DoD funds for Foundation endowment and administration", quote := "such funds may be made available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/1/B", some 13⟩, rules := [{ kind := .effect, who := "Foundation", what := "limit national defense budget function funds to 50 percent maximum", when := "for each fiscal year after fiscal year 1993", quote := "not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/2", some 14⟩, rules := [{ kind := .duty, who := "independent state of the former Soviet Union", what := "make minimum endowment contribution as condition of participation", quote := "an independent state of the former" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/3", some 15⟩, rules := [{ kind := .effect, who := "Foundation", what := "receive local currencies or assets from government debt conversions", cond := ["provided in advance by appropriations Acts"], quote := "local currencies or other assets resulting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/4", some 16⟩, rules := [{ kind := .effect, who := "Foundation", what := "receive local currencies generated by United States assistance programs", cond := ["subject to agreement with foreign government"], quote := "local currencies generated by United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/5", some 17⟩, rules := [{ kind := .permission, who := "Foundation", what := "invest US Government assistance revenue with interest restricted to original purpose", quote := "The Foundation may invest any revenue" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5861», "d/6", some 18⟩, rules := [{ kind := .permission, who := "Foundation", what := "accept other funds from Government agencies or nongovernmental entities", quote := "The Foundation may accept such other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5871 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5871»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5871», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government agency", what := "consider covered space license or approval requests on expedited basis", refs := [⟨UsLaw.Usc.T22.«s5871», "c", some 2⟩], quote := "shall be considered on an expedited" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5871», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Government agency", what := "notify designated congressional committees immediately of denied covered request", refs := [⟨UsLaw.Usc.T22.«s5871», "c", some 2⟩], quote := "that agency shall immediately notify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5871», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s5871", what := "applies to license or approval for discussions on acquiring space items", refs := [⟨UsLaw.Usc.T22.«s5871», "c/1", some 3⟩, ⟨UsLaw.Usc.T22.«s5871», "c/2", some 4⟩], quote := "This section applies to a request" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5871», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5871», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5872 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5872»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5872», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Space Commerce", what := "conduct trade missions to independent states of former Soviet Union", quote := "is authorized and encouraged to conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5872», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5872», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Space Commerce", what := "monitor progress of covered space discussions", quote := "shall monitor the progress of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5872», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Space Commerce", what := "advise NASA Administrator on industry impacts and anticompetitive issues", quote := "shall advise the Administrator of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5873 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5873»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5873», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on space-related trade to designated congressional committees", when := "within one year after October 24, 1992", refs := [⟨UsLaw.Usc.T22.«s5873», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5873», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5873», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5873», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5873», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s5873», "6", some 5⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "describe opportunities for increased space-related trade", scope := "§", quote := "the opportunities for increased space-related trade" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "describe technology procurement plan for evaluating unique space capabilities", scope := "§", quote := "a technology procurement plan for identifying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "describe specific space items that have been or could be discussed", scope := "§", quote := "specific space hardware, space technology, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "4", some 3⟩, rules := [{ kind := .duty, who := "President", what := "describe trade missions carried out and their results", scope := "§", quote := "the trade missions carried out pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "describe regulatory or practical barriers inhibiting space-related trade", scope := "§", quote := "any barriers, regulatory or practical, that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5873», "6", some 5⟩, rules := [{ kind := .duty, who := "President", what := "describe anticompetitive issues raised during negotiations", scope := "§", quote := "any anticompetitive issues raised during the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5874 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5874»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5874», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5874», "1", some 0⟩, rules := [{ kind := .definition, who := "contractor", what := "NASA contractor acquiring space hardware, technology, or services from FSU", quote := "the term “contractor” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5874», "2", some 1⟩, rules := [{ kind := .definition, who := "designated congressional committees", what := "specified House and Senate committees", quote := "the term “designated congressional committees” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on national security interest in demilitarization and nonproliferation", refs := [⟨UsLaw.Usc.T22.«s5901», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5901», "2", some 5⟩, ⟨UsLaw.Usc.T22.«s5901», "3", some 6⟩], quote := "The Congress finds that it is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5901», "3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5911 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5911»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize transfer of funds to carry out demilitarization chapter", refs := [⟨UsLaw.Usc.T22.«s5911», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T22.«s5911», "a/1/F", some 7⟩], quote := "funds transferred under sections 108 and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for demilitarization of defense industries", amt := "$40,000,000", quote := "not more than $40,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for military-to-military contacts", amt := "$15,000,000", quote := "not more than $15,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for joint research development programs", amt := "$25,000,000", quote := "not more than $25,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for Arctic nuclear waste disposal study", amt := "$10,000,000", quote := "not more than $10,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for Project PEACE", amt := "$25,000,000", quote := "not more than $25,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "Congress", what := "cap funds for VIPS program", amt := "$10,000,000", quote := "not more than $10,000,000 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5911», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5922 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5922»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5922», "", none⟩, rules := [{ kind := .duty, who := "President", what := "transmit quarterly reports on demilitarization activities to Congress", when := "within 30 days after ends of FY1992 Q4 and FY1993 quarters", refs := [⟨UsLaw.Usc.T22.«s5922», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5922», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5922», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5922», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5922», "5", some 4⟩], quote := "the President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "set forth expended amounts and purposes", scope := "§", quote := "The amounts expended for such activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "set forth source of obligated funds by program", scope := "§", quote := "The source of the funds obligated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "describe participation of US Government agencies and private sector", scope := "§", quote := "A description of the participation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "4", some 3⟩, rules := [{ kind := .duty, who := "President", what := "describe activities, assistance forms, and demilitarization facility progress", scope := "§", quote := "A description of the activities carried" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5922», "5", some 4⟩, rules := [{ kind := .duty, who := "President", what := "provide other appropriate information to inform Congress", scope := "§", quote := "Such other information as the President" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5931 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5931»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5931», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "spend authorized funds for collaborative activities", refs := [⟨UsLaw.Usc.T22.«s5931», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s5931», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s5931», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s5931», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s5931», "5", some 4⟩], quote := "Secretary of Defense may spend those funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance defense conversion by funding civilian collaborative projects", quote := "advance defense conversion by funding civilian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist market economy establishment through joint ventures", quote := "assist the establishment of a market" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide mechanism to understand commercial business practices", quote := "provide a mechanism for scientists, engineers," }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide access to technologies, researchers, and markets", quote := "provide access for United States businesses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5931», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide research opportunities offering alternatives to emigration", quote := "provide productive research and development opportunities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5951 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5951»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5951», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate weapons transport, storage, safeguarding, and elimination", quote := "Facilitate, on a priority basis, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "safely store fissile materials from nuclear weapons", quote := "safe and secure storage of fissile" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "dismantle ICBMs, SLBMs, launchers, and heavy bombers", quote := "dismantlement of (i) intercontinental ballistic missiles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate chemical, biological, and other weapons capabilities", quote := "elimination of chemical, biological and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate nonproliferation and safeguards for WMD and conventional weapons", quote := "facilitate, on a priority basis, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent diversion of scientific expertise to terrorists or states", quote := "facilitate, on a priority basis, the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "support demilitarization and civilian conversion of defense industry", quote := "Support (A) the demilitarization of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5951», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand military and defense contacts with former Soviet states", quote := "Expand military-to-military and defense contacts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5954 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5954»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5954», "a", some 0⟩, rules := [{ kind := .effect, who := "authorized funds", what := "are available for cooperative threat reduction", quote := "shall be available for cooperative threat" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "b/1", some 2⟩, rules := [{ kind := .effect, who := "authorized funds", what := "up to $15,000,000 available for section 5952(b)(6) programs", amt := "$15,000,000", quote := "Not more than $15,000,000 of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorized funds", what := "up to $20,000,000 available for section 5952(b)(7) programs", amt := "$20,000,000", quote := "Not more than $20,000,000 of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "b/3", some 4⟩, rules := [{ kind := .effect, who := "authorized funds", what := "up to $40,000,000 available for Demilitarization Enterprise Fund grants", amt := "$40,000,000", quote := "Not more than $40,000,000 of such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5954», "c", some 5⟩, rules := [{ kind := .power, who := "Department of Defense", what := "transfer prior year funds during fiscal year 1994", when := "fiscal year 1994", quote := "authority to transfer funds of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5958 : Coverage :=
  { sec := UsLaw.Usc.T22.«s5958»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5958», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $979,000,000 for Operation and Maintenance, Defense Agencies", when := "fiscal year 1993", amt := "$979,000,000", quote := "authorized to be appropriated for fiscal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer funds to other Department of Defense accounts", refs := [⟨UsLaw.Usc.T22.«s5958», "a", some 0⟩], quote := "transfer from the account “Operation and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer funds to State Department and other agencies", cond := ["President determines program increases national security"], refs := [⟨UsLaw.Usc.T22.«s5958», "a", some 0⟩], quote := "appropriations available to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "c/1", some 5⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "are available subject to terms of recipient appropriations", refs := [⟨UsLaw.Usc.T22.«s5958», "b", some 1⟩], quote := "available subject to the same terms" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transfer authority", what := "is in addition to other Defense transfer authority", quote := "in addition to any other transfer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5958», "d", some 7⟩, rules := [{ kind := .duty, who := "President", what := "coordinate assistance programs with other authorized programs", refs := [⟨UsLaw.Usc.T22.«s5958», "b", some 1⟩], quote := "President shall coordinate the programs described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5961a : Coverage :=
  { sec := UsLaw.Usc.T22.«s5961a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "appoint one federal employee as project on-site manager", refs := [⟨UsLaw.Usc.T22.«s5961a», "b", some 1⟩], quote := "Secretary of Energy shall appoint one" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "project", what := "is located in former Soviet Union state", scope := "a", quote := "located in a state of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "project", what := "involves dismantlement, destruction, storage, or construction of facility", scope := "a", quote := "involves dismantlement, destruction, or storage" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "project", what := "has expected Energy contribution exceeding $50,000,000", amt := ">$50,000,000", scope := "a", quote := "expected to exceed $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c/1", some 6⟩, rules := [{ kind := .duty, who := "on-site manager", what := "develop list of critical disarmament or nonproliferation steps", refs := [⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5961a», "e", some 13⟩], quote := "develop, in cooperation with representatives from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c/2", some 7⟩, rules := [{ kind := .duty, who := "on-site manager", what := "establish schedule for completing critical steps or activities", refs := [⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5961a», "c/1", some 6⟩], quote := "establish a schedule for completing those" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c/3", some 8⟩, rules := [{ kind := .duty, who := "on-site manager", what := "meet with participants to seek schedule completion assurances", refs := [⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s5961a», "c/1", some 6⟩], quote := "meet with all participants to seek" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "c/4", some 9⟩, rules := [{ kind := .duty, who := "on-site manager", what := "suspend US participation upon non-US participant delay", exc := ["directed by Secretary of Energy to resume"], refs := [⟨UsLaw.Usc.T22.«s5961a», "a", some 0⟩], quote := "suspend United States participation in a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "d/1", some 11⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "serve as on-site manager for multiple projects", refs := [⟨UsLaw.Usc.T22.«s5961a», "d/2", some 12⟩], quote := "may serve as on-site manager for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "Federal Government employee", what := "manage projects exceeding $150,000,000 total in fiscal year", cond := ["serving as on-site manager for multiple projects"], when := "fiscal year", amt := "$150,000,000", quote := "total cost of the projects for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "e/1", some 14⟩, rules := [{ kind := .definition, who := "steps or activities", what := "include identification and acquisition of permits", refs := [⟨UsLaw.Usc.T22.«s5961a», "g", some 18⟩], quote := "Identification and acquisition of permits (as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "e/2", some 15⟩, rules := [{ kind := .definition, who := "steps or activities", what := "include verification that target items are available", quote := "Verification that the items, substances, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "e/3", some 16⟩, rules := [{ kind := .definition, who := "steps or activities", what := "include timely provision of resources", quote := "Timely provision of financial, personnel, management," }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "concurrently notify Congress upon directing project resumption", refs := [⟨UsLaw.Usc.T22.«s5961a», "c/4", some 9⟩], quote := "Secretary shall concurrently notify Congress of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "g", some 18⟩, rules := [{ kind := .definition, who := "permit", what := "local or national permit required where project is carried out", quote := "term “permit” means any local or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s5961a», "h", some 19⟩, rules := [{ kind := .effect, who := "section", what := "takes effect six months after November 24, 2003", when := "after May 24, 2004", quote := "shall take effect six months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6001 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6001»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Castro government disregards human rights and democratic values", quote := "government of Fidel Castro has demonstrated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cuban people demonstrate opposition to Castro government", quote := "Cuban people have demonstrated their yearning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Castro government maintains military-dominated economy supporting interventions", quote := "Castro government maintains a military-dominated economy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Castro regime suppresses dissent without concessions to democracy", quote := "no sign that the Castro regime" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds external support for Cuba is dramatically reduced", quote := "dramatically reduced Cuba’s external support and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds opportunity exists to promote democratic transition in Cuba", quote := "provide the United States and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Castro intransigence increases likelihood of economic collapse", quote := "Castro’s intransigence increases the likelihood that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6001», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds allies should cooperate to promote peaceful transition", quote := "appropriate for those allies to cooperate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6002 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6002»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "seek peaceful transition and economic growth in Cuba", quote := "seek a peaceful transition to democracy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "seek cooperation of other democratic countries", quote := "seek the cooperation of other democratic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "consider cooperation when determining relations with other countries", quote := "take into account their willingness to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "seek termination of former Soviet assistance to Cuba", quote := "seek the speedy termination of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "vigorously oppose Castro regime human rights violations", quote := "continue vigorously to oppose the human" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain sanctions while democratization is refused", quote := "maintain sanctions on the Castro regime" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce sanctions in response to positive Cuban developments", quote := "prepared to reduce the sanctions in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage free and fair elections in Cuba", quote := "encourage free and fair elections to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "9", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "request termination of any foreign government assistance to Cuba", quote := "request the speedy termination of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6002», "10", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "develop comprehensive policy toward post-Castro Cuba", quote := "initiate immediately the development of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6003 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6003»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6003», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "encourage trading partners to restrict trade and credit with Cuba", quote := "President should encourage the governments of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/1/A", some 3⟩, rules := [{ kind := .penalty, who := "country providing assistance to Cuba", what := "ineligible for Foreign Assistance or Arms Export Control assistance", quote := "shall not be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/1/B", some 4⟩, rules := [{ kind := .penalty, who := "country providing assistance to Cuba", what := "ineligible for forgiveness or reduction of US debt", quote := "not be eligible, under any program," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2", some 5⟩, rules := [{ kind := .definition, who := "agency or instrumentality of the Government of Cuba", what := "agency or instrumentality of a foreign state regarding Cuba", quote := "term “agency or instrumentality of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "assistance to Cuba", what := "favorable assistance, grant, loan, subsidy, or tariff treatment", quote := "assistance to or for the benefit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "assistance to Cuba", what := "includes debt relief for equity in Cuban property or investment", quote := "includes an exchange, reduction, or forgiveness" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/C/i", some 9⟩, rules := [{ kind := .exemption, who := "food donations", what := "are not assistance to Cuba", quote := "donations of food to nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/2/C/ii", some 10⟩, rules := [{ kind := .exemption, who := "permitted medical exports", what := "are not assistance to Cuba", quote := "exports of medicines or medical supplies," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6003», "b/3", some 11⟩, rules := [{ kind := .effect, who := "section", what := "ceases to apply upon presidential determination and report to Congress", quote := "section, and any sanctions imposed pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6004 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6004»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6004», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies notwithstanding any other provision of law", quote := "provisions of this section apply notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "b", some 1⟩, rules := [{ kind := .exemption, who := "food donations to Cuba", what := "must not be prohibited", quote := "Nothing in this or any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c", some 2⟩, rules := [{ kind := .right, who := "exporter", what := "export medicines or medical supplies to Cuba unrestricted", exc := ["c/1", "c/2", "c/3", "c/4"], quote := "Exports of medicines or medical supplies," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c/1", some 3⟩, rules := [{ kind := .effect, who := "medical export restriction", what := "permitted under Export Administration or Emergency Powers Act", quote := "except to the extent such restrictions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c/2", some 4⟩, rules := [{ kind := .effect, who := "medical export restriction", what := "permitted if reasonable likelihood of torture or abuse use", quote := "reasonable likelihood that the item to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c/3", some 5⟩, rules := [{ kind := .effect, who := "medical export restriction", what := "permitted if reasonable likelihood item will be reexported", quote := "reasonable likelihood that the item to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "c/4", some 6⟩, rules := [{ kind := .effect, who := "medical export restriction", what := "permitted if item usable to produce biotechnological product", quote := "item to be exported could be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d/1/A", some 9⟩, rules := [{ kind := .procedure, who := "exporter", what := "requires presidential determination of ability to verify onsite", exc := ["d/1/B"], refs := [⟨UsLaw.Usc.T22.«s6004», "c", some 2⟩], quote := "only if the President determines that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d/1/B", some 10⟩, rules := [{ kind := .exemption, who := "humanitarian medicine donations", what := "exempt from onsite verification determination requirement", refs := [⟨UsLaw.Usc.T22.«s6004», "d/1/A", some 9⟩], quote := "Subparagraph (A) does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "exporter", what := "make permitted exports pursuant to specific US licenses", refs := [⟨UsLaw.Usc.T22.«s6004», "c", some 2⟩], quote := "made pursuant to specific licenses issued" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/1", some 13⟩, rules := [{ kind := .right, who := "telecommunications provider", what := "provide telecommunications services between US and Cuba", quote := "Telecommunications services between the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/2", some 14⟩, rules := [{ kind := .effect, who := "telecommunications facilities", what := "are authorized to provide efficient services", quote := "Telecommunications facilities are authorized in such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/3/A", some 16⟩, rules := [{ kind := .power, who := "President", what := "license full or partial payments to Cuba for telecommunications", quote := "President may provide for the issuance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/3/B", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "deposit withheld partial telecommunications payments into blocked US account", cond := ["only partial payments made to Cuba"], refs := [⟨UsLaw.Usc.T22.«s6004», "e/3/A", some 16⟩], quote := "amounts withheld from Cuba shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/4", some 18⟩, rules := [{ kind := .effect, who := "subsection", what := "does not supersede Federal Communications Commission authority", quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/5", some 19⟩, rules := [{ kind := .prohibition, who := "United States person", what := "invest in domestic telecommunications network within Cuba", quote := "Nothing in this subsection shall be construed to authorize the investment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "e/6", some 20⟩, rules := [{ kind := .duty, who := "President", what := "submit semiannual report to Congress detailing telecommunications payments", quote := "President shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "f", some 21⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "provide direct mail service to and from Cuba", quote := "United States Postal Service shall take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6004», "g", some 22⟩, rules := [{ kind := .power, who := "United States Government", what := "provide assistance to support nonviolent democratic change in Cuba", quote := "United States Government may provide assistance," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6005 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6005»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States licensing authority", what := "issue license for 31 CFR 515.559 transaction", quote := "no license may be issued for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "existing contracts", what := "entered into before October 23, 1992 unaffected", when := "before October 23, 1992", refs := [⟨UsLaw.Usc.T22.«s6005», "a/1", some 1⟩], quote := "shall not affect any contract entered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "trading vessel entering Cuba", what := "load or unload freight in US within 180 days", exc := ["licensed by Secretary of the Treasury"], when := "within 180 days after departure", quote := "may not, within 180 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "vessel carrying goods or passengers to or from Cuba", what := "enter United States port", exc := ["specifically authorized by Secretary of the Treasury"], quote := "may not enter a United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "exporter", what := "export commodities under general license to vessels servicing Cuba", quote := "No commodities which may be exported" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/4/A", some 8⟩, rules := [{ kind := .definition, who := "vessel", what := "includes water craft transportation contrivance, excluding aircraft", quote := "term “vessel” includes every description" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/4/B", some 9⟩, rules := [{ kind := .definition, who := "United States", what := "includes territories, possessions, and customs waters of US", quote := "term “United States” includes the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "b/4/C", some 10⟩, rules := [{ kind := .definition, who := "Cuban national", what := "national of Cuba under 31 CFR 515.302", quote := "term “Cuban national” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "c", some 11⟩, rules := [{ kind := .duty, who := "President", what := "establish strict limits on travel financing remittances to Cuba", quote := "President shall establish strict limits on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6005», "d", some 12⟩, rules := [{ kind := .exemption, who := "permitted activities", what := "exempt from prohibitions in subsections (a), (b), and (c)", refs := [⟨UsLaw.Usc.T22.«s6005», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6005», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s6005», "c", some 11⟩], quote := "prohibitions contained in subsections (a), (b)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6006 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6006»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6006», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "should make food and medicine available for Cuba", cond := ["certified under paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T22.«s6006», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6006», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s6006», "3", some 2⟩], quote := "should be made available for Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6006», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6006», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6006», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6007 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6007»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a", some 0⟩, rules := [{ kind := .power, who := "the President", what := "may waive restrictions of section 6003", cond := ["determined and reported under paragraphs (1) through (5)"], refs := [⟨UsLaw.Usc.T22.«s6007», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6007», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6007», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6007», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6007», "a/5", some 5⟩], quote := "may waive the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the President", what := "encourage admission or reentry of government to international organizations", cond := ["determination made under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s6007», "a", some 0⟩], quote := "To encourage the admission or reentry" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the President", what := "provide emergency relief during Cuba's economic transition", cond := ["determination made under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s6007», "a", some 0⟩], quote := "To provide emergency relief during Cuba’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6007», "b/3", some 9⟩, rules := [{ kind := .duty, who := "the President", what := "take steps to end United States trade embargo of Cuba", cond := ["determination made under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s6007», "a", some 0⟩], quote := "To take steps to end the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6008 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6008»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6008», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect specified claims provisions", quote := "nothing in this chapter affects" }] }],
    worded := [none] }

noncomputable def c_s6009 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6009»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6009», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "enforce this chapter using Trading With the Enemy Act authorities", quote := "shall be carried out by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6009», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations necessary to carry out this chapter", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6009», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6009», "d", some 3⟩, rules := [{ kind := .penalty, who := "violators", what := "subject to section 16 Trading With Enemy Act penalties", quote := "penalties set forth in section 16" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6009», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "establish and maintain Miami branch of Office of Foreign Assets Control", quote := "shall establish and maintain a branch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6010 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6010»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6010», "", none⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, or entity organized under United States laws", quote := "means any United States citizen or" }] }],
    worded := [none] }

noncomputable def c_s6021 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6021»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6021», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conditions, history, and threats concerning Cuba", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "18", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "20", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "21", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "22", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "23", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "24", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "25", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "26", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "27", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6021», "28", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s6022 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6022»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6022», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "states purposes of assisting Cuban freedom and protecting national security", quote := "purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6022», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6023 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6023»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6023», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "1", some 0⟩, rules := [{ kind := .definition, who := "agency or instrumentality of a foreign state", what := "has meaning given in section 1603(b) of title 28", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate International Relations, Foreign Relations, and Appropriations committees", quote := "means the Committee on International Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "3", some 2⟩, rules := [{ kind := .definition, who := "commercial activity", what := "has meaning given in section 1603(d) of title 28", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4", some 3⟩, rules := [{ kind := .definition, who := "confiscated", what := "nationalization, expropriation, seizure, or repudiation of debt on or after January 1, 1959", scope := "subchapters I and III", refs := [⟨UsLaw.Usc.T22.«s6023», "4/A", some 4⟩, ⟨UsLaw.Usc.T22.«s6023», "4/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "4/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "5", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "5/A", some 12⟩, rules := [{ kind := .definition, who := "Cuban Government", what := "includes political subdivision government and any agency or instrumentality thereof", refs := [⟨UsLaw.Usc.T22.«s6023», "5/B", some 13⟩], quote := "includes the government of any political" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "5/B", some 13⟩, rules := [{ kind := .definition, who := "agency or instrumentality of the Government of Cuba", what := "agency or instrumentality of a foreign state under section 1603(b) title 28", quote := "means an agency or instrumentality of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "6", some 14⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government determined by President to meet requirements of section 6066", quote := "means a government determined by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "7", some 15⟩, rules := [{ kind := .definition, who := "economic embargo of Cuba", what := "trade, transaction, travel, and property restrictions imposed against Cuba", refs := [⟨UsLaw.Usc.T22.«s6023», "7/A", some 16⟩, ⟨UsLaw.Usc.T22.«s6023», "7/B", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "7/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "7/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "8", some 18⟩, rules := [{ kind := .definition, who := "foreign national", what := "alien or entity not organized under United States laws", refs := [⟨UsLaw.Usc.T22.«s6023», "8/A", some 19⟩, ⟨UsLaw.Usc.T22.«s6023», "8/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "8/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "8/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "9", some 21⟩, rules := [{ kind := .definition, who := "knowingly", what := "with knowledge or having reason to know", quote := "means with knowledge or having reason" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "10", some 22⟩, rules := [{ kind := .definition, who := "official of the Cuban Government or the ruling political party in Cuba", what := "member of Council of Ministers, Council of State, central committee, or Politburo", quote := "refers to any member of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "11", some 23⟩, rules := [{ kind := .definition, who := "person", what := "any person or entity, including agency or instrumentality of foreign state", quote := "means any person or entity, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12", some 24⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12/A", some 25⟩, rules := [{ kind := .definition, who := "property", what := "any real, personal, mixed, or intellectual property or interest therein", refs := [⟨UsLaw.Usc.T22.«s6023», "12/B", some 26⟩], quote := "means any property (including patents, copyrights," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12/B", some 26⟩, rules := [{ kind := .definition, who := "property", what := "excludes residential real property unless certified claim or occupied by official", exc := ["certified claim held by national", "occupied by Cuban official"], when := "as of March 12, 1996", scope := "subchapter III", refs := [⟨UsLaw.Usc.T22.«s6023», "12/B/i", some 27⟩, ⟨UsLaw.Usc.T22.«s6023», "12/B/ii", some 28⟩], quote := "does not include real property used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "12/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/A", some 30⟩, rules := [{ kind := .definition, who := "traffics", what := "knowingly and intentionally dealing in confiscated property without US claimant authorization", exc := ["excluded under subparagraph (B)"], scope := "subchapter III", refs := [⟨UsLaw.Usc.T22.«s6023», "13/A/i", some 31⟩, ⟨UsLaw.Usc.T22.«s6023», "13/A/ii", some 32⟩, ⟨UsLaw.Usc.T22.«s6023», "13/A/iii", some 33⟩, ⟨UsLaw.Usc.T22.«s6023», "13/B", some 34⟩], quote := "a person “traffics” in confiscated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B", some 34⟩, rules := [{ kind := .definition, who := "traffics", what := "excludes telecommunications, public securities, lawful travel uses, and resident Cuban non-officials", refs := [⟨UsLaw.Usc.T22.«s6023», "13/B/i", some 35⟩, ⟨UsLaw.Usc.T22.«s6023», "13/B/ii", some 36⟩, ⟨UsLaw.Usc.T22.«s6023», "13/B/iii", some 37⟩, ⟨UsLaw.Usc.T22.«s6023», "13/B/iv", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "13/B/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "14", some 39⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government determined by President consistent with section 6065 requirements", quote := "means a government that the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "15", some 40⟩, rules := [{ kind := .definition, who := "United States national", what := "United States citizen or domestic entity with principal place of business in US", refs := [⟨UsLaw.Usc.T22.«s6023», "15/A", some 41⟩, ⟨UsLaw.Usc.T22.«s6023», "15/B", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "15/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6023», "15/B", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s6024 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6024»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6024», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "does not affect remaining provisions or application to different circumstances", quote := "remainder of this chapter, the amendments" }] }],
    worded := [none] }

noncomputable def c_s6031 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6031»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6031», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses policy on Castro government threat, embargo, nuclear facilities, and migration", refs := [⟨UsLaw.Usc.T22.«s6031», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6031», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s6031», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s6031», "4", some 3⟩], quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6031», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6032 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6032»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6032», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms section 1704(a) of Cuban Democracy Act of 1992", quote := "Congress hereby reaffirms section 1704(a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to apply sanctions against countries assisting Cuba", quote := "urges the President to take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "b", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should ensure diplomatic personnel communicate embargo reasons to foreign governments", quote := "Secretary of State should ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "c", some 4⟩, rules := [{ kind := .duty, who := "the President", what := "instruct Treasury Secretary and Attorney General to enforce Cuban Assets Control Regulations", quote := "President shall instruct the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "e", some 6⟩, rules := [{ kind := .purpose, who := "the President", what := "should instruct enforcement of visa denials to certain Cuban officials", quote := "sense of the Congress that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6032», "h", some 8⟩, rules := [{ kind := .effect, who := "economic embargo of Cuba", what := "remains in effect as of March 12, 1996", quote := "shall remain in effect, subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6033 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6033»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6033», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States person", what := "not extend financing for confiscated property transactions", exc := ["owning national financing transaction permitted by law"], quote := "no loan, credit, or other financing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "suspend indirect financing prohibition", when := "transition government in power", refs := [⟨UsLaw.Usc.T22.«s6033», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "b/2", some 3⟩, rules := [{ kind := .effect, who := "indirect financing prohibition", what := "cease to apply", when := "economic embargo of Cuba terminates", refs := [⟨UsLaw.Usc.T22.«s6033», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalties under Cuban Assets Control Regulations", refs := [⟨UsLaw.Usc.T22.«s6033», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "d/1", some 6⟩, rules := [{ kind := .definition, who := "permanent resident alien", what := "alien lawfully admitted for permanent residence", quote := "the term “permanent resident alien” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6033», "d/2", some 7⟩, rules := [{ kind := .definition, who := "United States agency", what := "agency as defined in cited reference", quote := "the term “United States agency” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6034 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6034»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct executive director to oppose Cuban admission", exc := ["democratically elected government in power", "paragraph 2 applies"], refs := [⟨UsLaw.Usc.T22.«s6034», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "President", what := "encouraged to support processing of Cuba membership", when := "transition government in power", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "instruct executive director to support certain assistance", when := "transition government in power", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "withhold payment from international financial institution", cond := ["institution approves assistance over US opposition"], refs := [⟨UsLaw.Usc.T22.«s6034», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s6034», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6034», "c", some 8⟩, rules := [{ kind := .definition, who := "international financial institution", what := "specified international financial institutions", quote := "the term “international financial institution” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6035 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6035»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6035», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should instruct representative to oppose ending suspension | until: democratically elected government in power", quote := "The President should instruct the United States" }] }],
    worded := [none] }

noncomputable def c_s6036 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6036»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6036», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit report on withdrawal of Soviet personnel", when := "not later than 90 days after 1996-03-12", quote := "the President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6036», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6036», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6036», "d/1", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses disapproval of Russian credits for Lourdes facility", quote := "The Congress expresses its strong disapproval" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6036», "d/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6037 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6037»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6037», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the International Broadcasting Bureau", what := "implement conversion of television broadcasting to UHF", quote := "The Director of the International Broadcasting Bureau shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6037», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the International Broadcasting Bureau", what := "submit periodic reports on UHF conversion progress", when := "45 days after 1996-03-12 and quarterly until implemented", refs := [⟨UsLaw.Usc.T22.«s6037», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6037», "c", some 2⟩, rules := [{ kind := .effect, who := "Television and Radio Broadcasting Acts", what := "repealed", when := "transmittal of determination under cited reference", quote := "are repealed." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6039 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6039»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "furnish assistance to support democracy-building for Cuba", refs := [⟨UsLaw.Usc.T22.«s6039», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6039», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6039», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6039», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "encourage OAS to create emergency fund", quote := "The President shall take the necessary steps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "should instruct OAS representative to encourage monitor deployment", quote := "The President should instruct the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "President", what := "should provide voluntary OAS contributions for fund", amt := "not less than $5,000,000", refs := [⟨UsLaw.Usc.T22.«s6039», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6039», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "ensure no funds provided to Cuban Government", quote := "the President shall take all necessary steps" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6040 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6040»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6040», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes CFR prohibition on Cuban products", refs := [⟨UsLaw.Usc.T22.«s6040», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6040», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6040», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes NAFTA does not alter Cuban sanctions", refs := [⟨UsLaw.Usc.T22.«s6040», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s6040», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "c", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "notes Food Security Act sugar import restriction", quote := "The Congress notes that section 902(c)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6040», "d", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "essential security requires assurances against Cuban sugar", quote := "Protection of essential security interests of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6041 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6041»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "makes findings regarding Juragua nuclear plant", refs := [⟨UsLaw.Usc.T22.«s6041», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6041», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6041», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6041», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6041», "a/5", some 11⟩, ⟨UsLaw.Usc.T22.«s6041», "a/6", some 12⟩, ⟨UsLaw.Usc.T22.«s6041», "a/7", some 13⟩, ⟨UsLaw.Usc.T22.«s6041», "a/8", some 14⟩, ⟨UsLaw.Usc.T22.«s6041», "a/9", some 15⟩, ⟨UsLaw.Usc.T22.«s6041», "a/10", some 16⟩, ⟨UsLaw.Usc.T22.«s6041», "a/11", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/4/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "a/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/1", some 19⟩, rules := [{ kind := .duty, who := "President", what := "withhold foreign assistance from countries supporting Juragua", exc := ["exception in paragraph (2) applies"], when := "on or after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6041», "b/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2", some 20⟩, rules := [{ kind := .exemption, who := "country assistance", what := "withholding requirement does not apply to specified assistance", refs := [⟨UsLaw.Usc.T22.«s6041», "b/1", some 19⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/B", some 22⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/C", some 23⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/D", some 24⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/E", some 25⟩, ⟨UsLaw.Usc.T22.«s6041», "b/2/F", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/2/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6041», "b/3", some 27⟩, rules := [{ kind := .definition, who := "assistance", what := "assistance under specified statutes and other provisions", quote := "the term “assistance” means assistance under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s6042 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6042»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6042», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should insist on conditions before reinstituting travel/remittances", refs := [⟨UsLaw.Usc.T22.«s6042», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s6042», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s6042», "2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6042», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6042», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6042», "2", some 3⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s6043 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6043»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6043», "", none⟩, rules := [{ kind := .duty, who := "President", what := "instruct officials to raise criminal extradition regularly", quote := "The President shall instruct all United States" }] }],
    worded := [none] }

noncomputable def c_s6044 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6044»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "establish news bureau exchange with Cuba", cond := ["exchange meets specified conditions"], refs := [⟨UsLaw.Usc.T22.«s6044», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6044», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6044», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6044», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6044», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "b", some 6⟩, rules := [{ kind := .duty, who := "President", what := "ensure US safety against Cuban espionage", quote := "the President shall take all necessary steps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6044», "c", some 7⟩, rules := [{ kind := .definition, who := "fully reciprocal", what := "news services permitted to operate in both countries", refs := [⟨UsLaw.Usc.T22.«s6044», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6045 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6045»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6045», "", none⟩, rules := [{ kind := .exemption, who := "US law enforcement or intelligence activity", what := "chapter does not prohibit lawful activity", quote := "Nothing in this chapter prohibits any lawfully" }] }],
    worded := [none] }

noncomputable def c_s6046 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6046»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "makes findings regarding Cuban shootdown of aircraft", refs := [⟨UsLaw.Usc.T22.«s6046», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6046», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6046», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6046», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6046», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s6046», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s6046», "a/7", some 7⟩, ⟨UsLaw.Usc.T22.«s6046», "a/8", some 8⟩, ⟨UsLaw.Usc.T22.«s6046», "a/9", some 9⟩, ⟨UsLaw.Usc.T22.«s6046», "a/10", some 10⟩, ⟨UsLaw.Usc.T22.«s6046», "a/11", some 11⟩, ⟨UsLaw.Usc.T22.«s6046», "a/12", some 12⟩, ⟨UsLaw.Usc.T22.«s6046», "a/13", some 13⟩, ⟨UsLaw.Usc.T22.«s6046», "a/14", some 14⟩, ⟨UsLaw.Usc.T22.«s6046», "a/15", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "b/1", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "condemns shootdown of aircraft by Castro regime", quote := "The Congress strongly condemns the act of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "b/2", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "extends condolences to families of shootdown victims", quote := "The Congress extends its condolences to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6046», "b/3", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to seek ICJ indictment", quote := "The Congress urges the President to seek," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6061 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6061»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6061», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "support self-determination of the Cuban people", quote := "support the self-determination of the Cuban" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "recognize self-determination of Cuban people is sovereign national right", quote := "recognize that the self-determination of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage Cuban people to empower themselves with responsive government", quote := "encourage the Cuban people to empower" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "recognize difficult transition and prepare humanitarian developmental economic assistance", quote := "recognize the potential for a difficult" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "provide appropriate forms of assistance to transition government", quote := "to a transition government in Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate rapid movement to democratically elected government", quote := "facilitate the rapid movement from such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "5/C", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "support democratically elected government in Cuba", quote := "support such a democratically elected government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "6", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate peaceful transition to representative democracy and market economy", quote := "facilitate a peaceful transition to representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "7", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "deliver assistance only through specified governments and organizations", quote := "deliver such assistance to the Cuban" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "8", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage other countries and multilateral organizations to coordinate assistance", quote := "encourage other countries and multilateral organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "9", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure appropriate assistance is rapidly provided to Cuban people", when := "upon institution of transition government", quote := "ensure that appropriate assistance is rapidly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "10", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "not provide favorable treatment or influence in selection of government", quote := "Not to provide favorable treatment or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "11", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "assist transition and democratic governments to prepare military for democracy", quote := "assist a transition government in Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "12", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "prepare to negotiate regarding Guantanamo Naval Base return or renegotiation", quote := "prepared to enter into negotiations with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "13", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "consider diplomatic recognition and reintegration into Inter-American organizations", when := "President determines democratically elected government exists", quote := "consider the restoration of diplomatic recognition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "14", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "take steps to remove economic embargo of Cuba", when := "President determines transition has begun", quote := "take steps to remove the economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "15", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "assist democratically elected government to strengthen and stabilize currency", quote := "assist a democratically elected government in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6061», "16", some 18⟩, rules := [{ kind := .purpose, who := "United States", what := "pursue trade relations with free democratic independent Cuba", quote := "pursue trade relations with a free" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6062 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6062»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "develop plan for economic assistance to Cuba", when := "transition or democratically elected government in power", quote := "President shall develop a plan for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "a/2", some 2⟩, rules := [{ kind := .permission, who := "United States", what := "provide assistance subject to authorization and availability of appropriations", quote := "Assistance may be provided under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "develop plan for assistance when transition government in power", quote := "to Cuba when a transition government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "President", what := "develop plan for assistance when democratically elected government in power", quote := "to Cuba when a democratically elected" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/i/I", some 10⟩, rules := [{ kind := .effect, who := "assistance to Cuba", what := "limited to food, medicine, supplies, equipment, emergency energy", exc := ["clause (ii) applies"], scope := "under transition government", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/i/II", some 11⟩, rules := [{ kind := .effect, who := "assistance to Cuba", what := "include military adjustment assistance", exc := ["clause (ii) applies"], scope := "under transition government", refs := [⟨UsLaw.Usc.T22.«s6062», "b/2/C", some 22⟩], quote := "assistance described in subparagraph (C)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/ii", some 12⟩, rules := [{ kind := .permission, who := "United States", what := "provide additional assistance", cond := ["President certifies essential to transition completion"], quote := "Assistance in addition to assistance under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/A/iii", some 13⟩, rules := [{ kind := .right, who := "individuals", what := "travel to visit relatives without any restrictions", when := "after transition government is in power", quote := "freedom of individuals to travel to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B", some 14⟩, rules := [{ kind := .permission, who := "United States", what := "provide economic assistance and military adjustment assistance", scope := "to democratically elected government", refs := [⟨UsLaw.Usc.T22.«s6062», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s6062», "b/2/C", some 22⟩], quote := "consist of economic assistance in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/i", some 15⟩, rules := [{ kind := .permission, who := "United States", what := "provide development assistance and economic support fund assistance", quote := "assistance under chapter 1 of part" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/ii", some 16⟩, rules := [{ kind := .permission, who := "United States", what := "provide assistance under Food for Peace Act", quote := "assistance under the Food for Peace" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/iii", some 17⟩, rules := [{ kind := .permission, who := "Export-Import Bank of the United States", what := "provide financing, guarantees, and other assistance", quote := "financing, guarantees, and other forms of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/iv", some 18⟩, rules := [{ kind := .permission, who := "United States International Development Finance Corporation", what := "provide financial support for investment projects in Cuba", quote := "financial support provided by the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/v", some 19⟩, rules := [{ kind := .permission, who := "Trade and Development Agency", what := "provide assistance", quote := "assistance provided by the Trade and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/vi", some 20⟩, rules := [{ kind := .permission, who := "Peace Corps", what := "carry out programs in Cuba", quote := "Peace Corps programs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/B/vii", some 21⟩, rules := [{ kind := .permission, who := "United States", what := "provide other appropriate assistance to carry out policy", quote := "other appropriate assistance to carry out" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "United States", what := "include assistance preparing Cuban military forces for role in democracy", quote := "shall also include assistance in preparing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "c", some 23⟩, rules := [{ kind := .duty, who := "President", what := "include strategy for distributing assistance in plan", refs := [⟨UsLaw.Usc.T22.«s6062», "b", some 3⟩], quote := "plan developed under subsection (b) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "d", some 24⟩, rules := [{ kind := .procedure, who := "United States", what := "provide assistance through specified governmental, nongovernmental, and private organizations", refs := [⟨UsLaw.Usc.T22.«s6062», "b", some 3⟩], quote := "Assistance under the plan developed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "e/1", some 26⟩, rules := [{ kind := .duty, who := "President", what := "seek agreement of other countries and multilateral institutions for assistance", quote := "seek to obtain the agreement of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "e/2", some 27⟩, rules := [{ kind := .duty, who := "President", what := "work with countries, institutions, and organizations to coordinate assistance", quote := "work with such countries, institutions, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "f", some 28⟩, rules := [{ kind := .duty, who := "President", what := "communicate plan for assistance to Cuban people", quote := "President shall take the necessary steps" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "g", some 29⟩, rules := [{ kind := .duty, who := "President", what := "transmit detailed report on assistance plan to congressional committees", when := "not later than 180 days after 1996-03-12", quote := "President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1", some 31⟩, rules := [{ kind := .duty, who := "President", what := "submit report on trade and investment barriers and objectives", when := "following transmittal of determination", refs := [⟨UsLaw.Usc.T22.«s6062», "h/1/A", some 32⟩, ⟨UsLaw.Usc.T22.«s6062», "h/1/B", some 33⟩, ⟨UsLaw.Usc.T22.«s6062», "h/1/C", some 37⟩, ⟨UsLaw.Usc.T22.«s6062», "h/1/D", some 38⟩], quote := "President, following the transmittal to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/B/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/1/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6062», "h/2", some 39⟩, rules := [{ kind := .duty, who := "President", what := "consult with congressional committees and seek advice from advisory committees", refs := [⟨UsLaw.Usc.T22.«s6062», "h/1", some 31⟩], quote := "President shall consult with the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6063 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6063»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6063», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate coordinating official for assistance distribution strategy and oversight", refs := [⟨UsLaw.Usc.T22.«s6063», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6063», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6063», "a/3", some 3⟩], quote := "President shall designate a coordinating official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coordinating official", what := "implement strategy for distributing assistance", quote := "implementing the strategy for distributing assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "a/2", some 2⟩, rules := [{ kind := .duty, who := "coordinating official", what := "ensure speedy and efficient distribution of assistance", quote := "ensuring the speedy and efficient distribution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "a/3", some 3⟩, rules := [{ kind := .duty, who := "coordinating official", what := "ensure coordination, oversight, and dispute resolution among assisting agencies", quote := "ensuring coordination among, and appropriate oversight" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "b", some 4⟩, rules := [{ kind := .power, who := "President", what := "designate United States-Cuba council after consulting coordinating official", when := "upon determining democratically elected government in power", refs := [⟨UsLaw.Usc.T22.«s6063», "c/3", some 12⟩, ⟨UsLaw.Usc.T22.«s6063», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s6063», "b/2", some 6⟩], quote := "authorized to designate a United States-Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "United States-Cuba council", what := "ensure coordination between Government and private sector", quote := "ensure coordination between the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "United States-Cuba council", what := "establish periodic meetings between US and Cuban private sectors", quote := "establish periodic meetings between representatives of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "transmit determination and commence delivery of assistance to transition government", when := "upon determining transition government in power", quote := "transmit that determination to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "President", what := "transmit report setting forth strategy, types, and distribution of assistance", refs := [⟨UsLaw.Usc.T22.«s6062», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s6062», "b/2/C", some 22⟩], quote := "President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/2/B", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "transmit report within 90 days, and in preliminary form within 15 days", refs := [⟨UsLaw.Usc.T22.«s6063», "c/1", some 8⟩, ⟨UsLaw.Usc.T22.«s6063», "c/2/A", some 10⟩], quote := "transmit the report not later than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/3", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit determination and commence delivery of assistance to democratic government", when := "upon determining democratically elected government in power", quote := "submit that determination to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "c/4", some 13⟩, rules := [{ kind := .duty, who := "President", what := "transmit annual report on assistance provided and projected", when := "not later than 60 days after fiscal year end", quote := "Not later than 60 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6063», "d", some 14⟩, rules := [{ kind := .prohibition, who := "President", what := "make changes in assistance plan without 15 days advance notice", quote := "may not be made unless the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6064 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6064»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "suspend economic embargo and right of action against Cuban Government", when := "upon submitting determination transition government in power", quote := "authorized to take steps to suspend" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "suspend enforcement of specified statutory and regulatory provisions", refs := [⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6064», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s6064», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s6064», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s6064», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s6064», "b/5", some 6⟩], quote := "President may suspend the enforcement of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "c", some 7⟩, rules := [{ kind := .duty, who := "President", what := "take steps to terminate economic embargo of Cuba", when := "upon submitting determination democratically elected government in power", quote := "President shall take steps to terminate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d/1", some 9⟩, rules := [{ kind := .effect, who := "[ref]", what := "repealed", when := "on date President submits determination", quote := "is repealed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d/2", some 10⟩, rules := [{ kind := .effect, who := "[ref]", what := "amended by striking \"Republic of Cuba\"", when := "on date President submits determination", quote := "amended by striking “Republic of Cuba”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d/3", some 11⟩, rules := [{ kind := .effect, who := "sections 6003, 6004(d), and 6005 of this title", what := "repealed", when := "on date President submits determination", quote := "sections 6003, 6004(d), and 6005" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "d/4", some 12⟩, rules := [{ kind := .effect, who := "section 902(c) of Food Security Act of 1985", what := "repealed", when := "on date President submits determination", quote := "section 902(c) of the Food" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/1", some 14⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress immediately of suspension and report progress every 6 months", when := "if President takes action under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6064», "e/2", some 15⟩], quote := "President shall immediately so notify the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/2", some 15⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution of Congress disapproving suspension of economic embargo", refs := [⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩], quote := "term “joint resolution” means only a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "House of Representatives and Senate", what := "refer joint resolutions to International Relations and Foreign Relations committees", quote := "Joint resolutions introduced in the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/4/A", some 18⟩, rules := [{ kind := .procedure, who := "Senate", what := "consider joint resolution under section 601(b) procedures", quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/4/B", some 19⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "treat motion to proceed as highly privileged after committee report", quote := "treated as highly privileged in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6064», "e/4/C", some 20⟩, rules := [{ kind := .prohibition, who := "House of Representatives and Senate", what := "consider more than 1 joint resolution in any 6-month period", refs := [⟨UsLaw.Usc.T22.«s6064», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6064», "e/1", some 14⟩], quote := "Not more than 1 joint resolution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6065 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6065»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a", some 0⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government in Cuba meeting paragraphs (1) through (8)", refs := [⟨UsLaw.Usc.T22.«s6065», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6065», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6065», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6065», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6065», "a/5", some 8⟩, ⟨UsLaw.Usc.T22.«s6065», "a/6", some 9⟩, ⟨UsLaw.Usc.T22.«s6065», "a/7", some 13⟩, ⟨UsLaw.Usc.T22.«s6065», "a/8", some 14⟩], quote := "a transition government in Cuba is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/1", some 1⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that has legalized all political activity", quote := "has legalized all political activity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/2", some 2⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that released political prisoners and allowed prison investigations", quote := "has released all political prisoners and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/3", some 3⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that dissolved Department of State Security, CDRs, Rapid Response Brigades", quote := "has dissolved the present Department of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/4", some 4⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government committing to timely, multiparty, monitored free and fair elections", refs := [⟨UsLaw.Usc.T22.«s6065», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T22.«s6065», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T22.«s6065», "a/4/C", some 7⟩], quote := "has made public commitments to organizing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/5", some 8⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that ceased interference with Radio or Television Marti broadcasts", quote := "has ceased any interference with Radio" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/6", some 9⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government committed to and progressing on judiciary, human rights, unions", refs := [⟨UsLaw.Usc.T22.«s6065», "a/6/A", some 10⟩, ⟨UsLaw.Usc.T22.«s6065», "a/6/B", some 11⟩, ⟨UsLaw.Usc.T22.«s6065», "a/6/C", some 12⟩], quote := "makes public commitments to and is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/7", some 13⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government that does not include Fidel Castro or Raul Castro", quote := "does not include Fidel Castro or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "a/8", some 14⟩, rules := [{ kind := .definition, who := "transition government in Cuba", what := "government giving adequate assurances of speedy and efficient assistance distribution", quote := "has given adequate assurances that it" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b", some 15⟩, rules := [{ kind := .duty, who := "President", what := "take into account specified factors when determining transition government", refs := [⟨UsLaw.Usc.T22.«s6065», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6065», "b/1", some 16⟩, ⟨UsLaw.Usc.T22.«s6065», "b/2", some 17⟩, ⟨UsLaw.Usc.T22.«s6065», "b/3", some 22⟩, ⟨UsLaw.Usc.T22.«s6065», "b/4", some 23⟩], quote := "President shall take into account the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/2/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6065», "b/4", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6066 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6066»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6066», "", none⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government meeting section 6065 requirements and paragraphs (1) through (6)", refs := [⟨UsLaw.Usc.T22.«s6066», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6066», "2", some 5⟩, ⟨UsLaw.Usc.T22.«s6066», "3", some 6⟩, ⟨UsLaw.Usc.T22.«s6066», "4", some 7⟩, ⟨UsLaw.Usc.T22.«s6066», "5", some 8⟩, ⟨UsLaw.Usc.T22.«s6066», "6", some 9⟩], quote := "a democratically elected government in Cuba" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1", some 0⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government resulting from supervised free and fair elections with media access", refs := [⟨UsLaw.Usc.T22.«s6066», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s6066», "1/B", some 2⟩], quote := "results from free and fair elections" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "2", some 5⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government showing respect for basic civil liberties and human rights", quote := "is showing respect for the basic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "3", some 6⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government substantially moving toward market-oriented economic system", quote := "is substantially moving toward a market-oriented" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "4", some 7⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government committed to constitutional changes ensuring regular elections and rights", quote := "is committed to making constitutional changes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "5", some 8⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government with demonstrable progress in establishing an independent judiciary", quote := "has made demonstrable progress in establishing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6066», "6", some 9⟩, rules := [{ kind := .definition, who := "democratically elected government in Cuba", what := "government progressing in returning or compensating for confiscated property", quote := "demonstrable progress in returning to United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6067 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6067»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide report assessing property dispute question in Cuba", when := "not later than 180 days after 1996-03-12", refs := [⟨UsLaw.Usc.T22.«s6067», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6067», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6067», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6067», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6067», "a/5", some 5⟩], quote := "Secretary of State shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6067», "d", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "satisfactory resolution of property claims remains essential condition for relations", quote := "sense of the Congress that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6081 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6081»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6081», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize fundamental property ownership right", quote := "Individuals enjoy a fundamental right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare wrongful confiscation undermines comity and commerce", quote := "wrongful confiscation or taking of property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Castro trampled on Cuban rights", quote := "trampled on the fundamental rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/B/i", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Castro confiscated citizens' property", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/B/ii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Castro confiscated US nationals' property", quote := "thousands of United States nationals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "3/B/iii", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Castro confiscated naturalized citizens' property", quote := "Cubans who claimed asylum in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare Cuba should respect equal property rights", quote := "respect equally the property rights" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Cuba offers confiscated assets to investors", quote := "offering foreign investors the opportunity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "6/A", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find trafficking undermines Cuba democracy embargo policy", quote := "provides badly needed financial benefit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "6/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find trafficking undermines protection of US claims", quote := "protect the claims of United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "7", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "note State Department notification to other governments", quote := "notified other governments that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "8", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international remedies for confiscation lacking", quote := "lacks fully effective remedies for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "9", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find international law allows extraterritorial rules", quote := "International law recognizes that a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "10", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find obligation to protect citizens against confiscation", quote := "obligation to its citizens to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6081», "11", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find US victims should have judicial remedy", quote := "should be endowed with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6082 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6082»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person trafficking in confiscated property", what := "pay damages to US national owning claim", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T22.«s6082», "a/1/A/ii", some 7⟩], quote := "shall be liable to any United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/I", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "certified claim amount plus interest", quote := "amount, if any, certified to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/II", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "determined amount plus interest", quote := "amount determined under [ref], plus" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/III", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "greater of current FMV or confiscation value plus interest", quote := "fair market value of that property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/A/ii", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "court costs and reasonable attorneys' fees", quote := "court costs and reasonable attorneys’" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/1/B", some 8⟩, rules := [{ kind := .procedure, who := "court", what := "compute interest from confiscation date to action date", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩], quote := "Interest under subparagraph (A)(i) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/2", some 9⟩, rules := [{ kind := .effect, who := "liability amount", what := "presume certified amount under subclause (I) applies", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Usc.T22.«s6082», "a/1/A/i/III", some 6⟩], quote := "presumption that the amount for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/A", some 11⟩, rules := [{ kind := .penalty, who := "person trafficking in confiscated property", what := "pay treble damages to certified claim owner", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/C", some 15⟩], quote := "be liable for damages computed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩, rules := [{ kind := .penalty, who := "person trafficking in confiscated property", what := "pay treble damages after 30 days notice", cond := ["traffics after 30-day notice period ends"], refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B/i", some 13⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3/B/ii", some 14⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3/C", some 15⟩], quote := "then that person shall be liable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/C", some 15⟩, rules := [{ kind := .effect, who := "claimant", what := "damages equal to costs, fees, plus 3 times base", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T22.«s6082», "a/1/A/ii", some 7⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3/C/i", some 16⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3/C/ii", some 17⟩], quote := "Damages for which a person is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/i", some 19⟩, rules := [{ kind := .procedure, who := "claimant", what := "provide notice in writing", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩], quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/ii", some 20⟩, rules := [{ kind := .procedure, who := "claimant", what := "send notice by certified mail or personal delivery", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩], quote := "posted by certified mail or personally" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/iii/I", some 22⟩, rules := [{ kind := .procedure, who := "claimant", what := "include intention statement and reasons in notice", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩], quote := "statement of intention to commence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/iii/II", some 23⟩, rules := [{ kind := .procedure, who := "claimant", what := "include demand to cease unlawful trafficking immediately", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩], quote := "demand that the unlawful trafficking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/3/D/iii/III", some 24⟩, rules := [{ kind := .procedure, who := "claimant", what := "include copy of published summary statement", refs := [⟨UsLaw.Usc.T22.«s6082», "a/3/B", some 12⟩, ⟨UsLaw.Usc.T22.«s6082», "a/8", some 38⟩], quote := "copy of the summary statement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/4/A", some 26⟩, rules := [{ kind := .permission, who := "claimant", what := "bring action for property confiscated anytime", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1", some 1⟩], quote := "actions may be brought under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/4/B", some 27⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring action on pre-enactment confiscation", exc := ["acquired ownership of claim before 1996-03-12"], quote := "may not bring an action under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/4/C", some 28⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring action on post-enactment claim assigned for value", cond := ["acquired claim by assignment for value"], quote := "may not bring an action on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5/A", some 30⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring action if failed to file eligible claim", cond := ["eligible under title V but unfiled"], quote := "may not bring an action on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5/B", some 31⟩, rules := [{ kind := .procedure, who := "court", what := "accept Commission denial findings as conclusive", quote := "court shall accept the findings of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5/C", some 32⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring uncertified action before 2 years post-enactment", when := "before 1998-03-12", quote := "may not bring an action on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/5/D", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "not claim property interest certified to another US national", quote := "may not be the subject of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/6", some 34⟩, rules := [{ kind := .prohibition, who := "court of the United States", what := "not decline merits determination under act of state doctrine", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1", some 1⟩], quote := "No court of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/7/A", some 36⟩, rules := [{ kind := .right, who := "claimant", what := "bring, settle, enforce action without federal agency license", exc := ["blocked property under specified authorities"], quote := "without obtaining any license or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/7/B", some 37⟩, rules := [{ kind := .effect, who := "claim against Cuban Government", what := "not deemed property interest requiring federal license", quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "a/8", some 38⟩, rules := [{ kind := .duty, who := "Attorney General", what := "publish concise summary in Federal Register", when := "by 1996-05-11", quote := "Attorney General shall prepare and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "b", some 39⟩, rules := [{ kind := .right, who := "United States national", what := "bring action only if controversy exceeds $50,000", amt := "> $50,000", refs := [⟨UsLaw.Usc.T22.«s6082», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T22.«s6082», "a/3", some 10⟩], quote := "only where the amount in controversy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "c/1", some 41⟩, rules := [{ kind := .procedure, who := "court of the United States", what := "apply title 28 provisions and federal court rules", quote := "provisions of title 28 and the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "c/2", some 42⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process on foreign agency or officials per statute", quote := "service of process on an agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "d", some 43⟩, rules := [{ kind := .effect, who := "judgment against Cuban Government agency", what := "unenforceable against transition or democratic Cuban government agency", quote := "shall not be enforceable against an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/1/A", some 47⟩, rules := [{ kind := .prohibition, who := "United States national", what := "not bring other action on same subject matter", cond := ["brings action under this section"], quote := "may not bring any other civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/1/B", some 48⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring section action if brought other proceeding", cond := ["brought other proceeding on same claim"], quote := "may not bring an action under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/A/i", some 51⟩, rules := [{ kind := .effect, who := "United States national", what := "barred from intergovernmental settlement payment if recovery >= claim", cond := ["recovery >= certified claim amount"], quote := "may not receive payment on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/A/ii", some 52⟩, rules := [{ kind := .effect, who := "United States national", what := "receive intergovernmental settlement payment only up to difference", cond := ["recovery < certified claim amount"], quote := "may receive payment under a claims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/A/iii", some 53⟩, rules := [{ kind := .effect, who := "United States national", what := "receive full intergovernmental settlement payment if no recovery", cond := ["no recovery in section action"], quote := "may receive payment on the certified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "f/2/B", some 54⟩, rules := [{ kind := .right, who := "claimant with certified claim", what := "entitled to priority payment in full from asset pool", cond := ["actions consolidated creating asset pool"], quote := "entitled to payment in full of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "g", some 55⟩, rules := [{ kind := .effect, who := "excess amounts paid by Cuba", what := "deposit into United States Treasury", quote := "deposited into the United States Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h/1", some 57⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h/1/A", some 58⟩, rules := [{ kind := .effect, who := "rights under section", what := "subject to statutory suspension", quote := "may be suspended under [ref]" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h/1/B", some 59⟩, rules := [{ kind := .effect, who := "rights under section", what := "cease when President determines democratic Cuban government exists", quote := "shall cease upon transmittal to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "h/2", some 60⟩, rules := [{ kind := .effect, who := "pending suits", what := "unaffected by suspension or termination of rights", refs := [⟨UsLaw.Usc.T22.«s6082», "h/1", some 57⟩], quote := "shall not affect suits commenced before" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6082», "i", some 61⟩, rules := [{ kind := .duty, who := "Judicial Conference of the United States", what := "establish uniform filing fee for section actions", amt := "sufficient to recover court costs", quote := "Judicial Conference of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s6083 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6083»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6083», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "court", what := "accept Commission certification as conclusive proof of ownership", quote := "court shall accept as conclusive proof" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "appoint special master to determine claim amount and ownership", cond := ["claim not certified by Commission"], quote := "court may appoint a special master" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "court", what := "not accept foreign or international findings as conclusive evidence", exc := ["found pursuant to binding international arbitration"], quote := "court shall not accept as conclusive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "c/1", some 6⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed to authorize post-confiscation citizen claims espousal", quote := "require or otherwise authorize the claims" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6083», "c/2", some 7⟩, rules := [{ kind := .effect, who := "chapter", what := "not construed as altering pre-1996 title V certifications", quote := "superseding, amending, or otherwise altering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6084 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6084»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6084», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not bring action over 2 years after trafficking ceased", when := "> 2 years after trafficking ceased", quote := "not be brought more than 2" }] }],
    worded := [none] }

noncomputable def c_s6085 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6085»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6085», "a", some 0⟩, rules := [{ kind := .effect, who := "subchapter", what := "take effect on August 1, 1996", when := "1996-08-01", refs := [⟨UsLaw.Usc.T22.«s6085», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s6085», "c", some 4⟩], quote := "shall take effect on August 1" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "suspend subchapter effective date for up to 6 months", when := "at least 15 days before", refs := [⟨UsLaw.Usc.T22.«s6085», "a", some 0⟩], quote := "President may suspend the effective date" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "b/2", some 3⟩, rules := [{ kind := .power, who := "President", what := "suspend subchapter effective date for additional 6-month periods", when := "at least 15 days before", refs := [⟨UsLaw.Usc.T22.«s6085», "a", some 0⟩], quote := "suspend the effective date under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not acquire property interest in potential or pending action", when := "after subchapter takes effect", quote := "no person shall acquire a property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/1/B", some 7⟩, rules := [{ kind := .power, who := "President", what := "suspend right to bring action for up to 6 months", when := "at least 15 days before", quote := "President may suspend the right to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/2", some 8⟩, rules := [{ kind := .power, who := "President", what := "suspend action rights for additional 6-month periods", when := "at least 15 days before", refs := [⟨UsLaw.Usc.T22.«s6085», "c/1/B", some 7⟩], quote := "suspend the right to bring an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "c/3", some 9⟩, rules := [{ kind := .effect, who := "pending suits", what := "unaffected by suspension of actions", refs := [⟨UsLaw.Usc.T22.«s6085», "c/1", some 5⟩], quote := "suspensions of actions under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6085», "d", some 10⟩, rules := [{ kind := .power, who := "President", what := "rescind suspension upon reporting transition expedite determination", refs := [⟨UsLaw.Usc.T22.«s6085», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s6085», "c", some 4⟩], quote := "President may rescind any suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6091 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6091»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to certain property confiscators", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "The Secretary of State shall deny" },
        { kind := .duty, who := "Attorney General", what := "exclude certain property confiscators", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "the Attorney General shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to traffickers in confiscated property", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "The Secretary of State shall deny" },
        { kind := .duty, who := "Attorney General", what := "exclude traffickers in confiscated property", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "the Attorney General shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to certain corporate officers or shareholders", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "The Secretary of State shall deny" },
        { kind := .duty, who := "Attorney General", what := "exclude certain corporate officers or shareholders", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩], quote := "the Attorney General shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "deny visa to spouses, children, or agents", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6091», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6091», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6091», "a/3", some 3⟩], quote := "The Secretary of State shall deny" },
        { kind := .duty, who := "Attorney General", what := "exclude spouses, children, or agents", when := "after March 12, 1996", refs := [⟨UsLaw.Usc.T22.«s6091», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6091», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6091», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6091», "a/3", some 3⟩], quote := "the Attorney General shall exclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/A/i", some 8⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "seizure by Cuban Government without return or compensation", quote := "The terms “confiscated” and “confiscation” refer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/A/ii", some 9⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "seizure by Cuban Government without settled claims", quote := "The terms “confiscated” and “confiscation” refer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/B/i", some 11⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "Cuban Government debt repudiation of nationalized enterprise", quote := "a debt of any enterprise which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/B/ii", some 12⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "Cuban Government debt repudiation charged on taken property", quote := "a debt which is a charge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/1/B/iii", some 13⟩, rules := [{ kind := .definition, who := "confiscated; confiscation", what := "Cuban Government debt repudiation on settlement debt", quote := "a debt which was incurred by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/i/I", some 17⟩, rules := [{ kind := .definition, who := "traffics", what := "transferring or disposing of confiscated property knowingly without authorization", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "a person “traffics” in confiscated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/i/II", some 18⟩, rules := [{ kind := .definition, who := "traffics", what := "acquiring control of confiscated property knowingly without authorization", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "purchases, receives, obtains control of, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/i/III", some 19⟩, rules := [{ kind := .definition, who := "traffics", what := "improving, investing in, or managing confiscated property knowingly without authorization", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "improves (other than for routine maintenance)," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/ii", some 20⟩, rules := [{ kind := .definition, who := "traffics", what := "entering commercial arrangement benefiting from confiscated property knowingly", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "enters into a commercial arrangement using" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/A/iii", some 21⟩, rules := [{ kind := .definition, who := "traffics", what := "participating in or profiting from trafficking by another", exc := ["b/2/B"], refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩], quote := "causes, directs, participates in, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B/i", some 23⟩, rules := [{ kind := .exemption, who := "delivery of international telecommunication signals", what := "excluded from meaning of traffics", refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩], quote := "The term “traffics” does not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B/ii", some 24⟩, rules := [{ kind := .exemption, who := "trading or holding publicly traded securities", what := "excluded from traffics unless with specially designated national", refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩], quote := "trading or holding of securities publicly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B/iii", some 25⟩, rules := [{ kind := .exemption, who := "property uses incident to lawful travel", what := "excluded from traffics to extent necessary for travel", refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩], quote := "transactions and uses of property incident" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "b/2/B/iv", some 26⟩, rules := [{ kind := .exemption, who := "transactions by non-official Cuban resident citizen", what := "excluded from traffics", refs := [⟨UsLaw.Usc.T22.«s6091», "b/2/A", some 15⟩], quote := "transactions and uses of property by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "c", some 27⟩, rules := [{ kind := .exemption, who := "person otherwise excludable", what := "section inapplicable if entry necessary for medical/litigation reasons", cond := ["Secretary of State finds entry necessary"], quote := "This section shall not apply where" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "d/1", some 29⟩, rules := [{ kind := .effect, who := "this section", what := "applies to aliens seeking entry on or after date", when := "on or after March 12, 1996", quote := "This section applies to aliens seeking" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6091», "d/2", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "applies only to trafficking occurring on or after date", when := "on or after March 12, 1996", quote := "This section applies only with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "study Japanese language and Japan's political economy", when := "during first year", quote := "During the first year each fellowship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "fellowship recipient", what := "serve in parliamentary office, ministry, or Japanese institution", when := "during second year", quote := "During the second year each fellowship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "a/2", some 4⟩, rules := [{ kind := .permission, who := "fellowship recipient", what := "be known as Mansfield Fellows", quote := "individuals awarded such fellowships may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "b", some 5⟩, rules := [{ kind := .effect, who := "Mansfield Center for Pacific Affairs", what := "eligible for grants only upon agreeing to statutory requirements", quote := "Grants may be made to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the United States Information Agency", what := "negotiate agreement with Government of Japan to place fellows", quote := "Director of the United States Information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "d", some 7⟩, rules := [{ kind := .power, who := "Mansfield Center for Pacific Affairs", what := "accept, use, and dispose of gifts or donations", cond := ["approved by Director of USIA"], quote := "The Center is authorized to accept," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6101», "e", some 8⟩, rules := [{ kind := .power, who := "George P. Shultz National Foreign Affairs Training Center", what := "assist Japanese language training on reimbursable basis", exc := ["detrimental to other legal responsibilities"], quote := "authorized and encouraged to assist, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible Federal employees", what := "have two years Government experience, interest, and qualifications", quote := "United States citizens who are eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Mansfield Center for Pacific Affairs", what := "award more than 10 fellowships or over 3 non-detailees", amt := "<= 10 fellowships; <= 3 non-detailees", quote := "Not more than 10 fellowships may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "3/A", some 3⟩, rules := [{ kind := .duty, who := "fellows", what := "agree to maintain satisfactory progress and appropriate behavior", quote := "Fellows shall agree to maintain satisfactory" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "3/B", some 4⟩, rules := [{ kind := .duty, who := "fellows who are not detailees", what := "agree to return to Federal employment for two years", exc := ["unable for reasons beyond control"], amt := "2 years", refs := [⟨UsLaw.Usc.T22.«s6102», "8", some 16⟩], quote := "Fellows who are not detailees shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "4/A", some 6⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "provide non-detailee fellows stipend with cost-of-living adjustment", quote := "to each fellow who is not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "4/B", some 7⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "provide fellows specified overseas allowances, benefits, moving expenses, tickets", amt := "<= $1000 moving expenses", quote := "to each fellow (including detailees)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "5/A", some 9⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "provide first-year fellows intensive Japanese training and political economy", when := "first year", scope := "Washington, D.C. area", quote := "the Center shall provide fellows with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "5/B", some 10⟩, rules := [{ kind := .effect, who := "language and economy training", what := "be of same quality as Foreign Service officer training", quote := "Such training shall be of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "5/C", some 11⟩, rules := [{ kind := .power, who := "Mansfield Center for Pacific Affairs", what := "waive first-year training and shorten fellowship period", quote := "The Center may waive any or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "6/A", some 13⟩, rules := [{ kind := .duty, who := "fellow who is not a detailee", what := "fully reimburse USIA for noncompliance with language, behavior, intelligence", refs := [⟨UsLaw.Usc.T22.«s6102», "3/A", some 3⟩, ⟨UsLaw.Usc.T22.«s6102», "9", some 17⟩], quote := "Full reimbursement for noncompliance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "6/B", some 14⟩, rules := [{ kind := .duty, who := "fellow who is not a detailee", what := "reimburse USIA pro rata for failure to complete service", refs := [⟨UsLaw.Usc.T22.«s6102», "3/B", some 4⟩, ⟨UsLaw.Usc.T22.«s6102», "4", some 5⟩], quote := "Pro rata reimbursement for noncompliance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "7", some 15⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "select fellows solely on merit and recruit diverse candidates", quote := "The Center shall select fellows based" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "8", some 16⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "assist non-detailee fellows in finding Federal Government employment", quote := "The Center shall assist, to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "9", some 17⟩, rules := [{ kind := .prohibition, who := "fellows", what := "engage in intelligence-related activity for United States Government", quote := "No fellow may engage in any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "10", some 18⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "have financial records audited annually by independent certified accountants", quote := "The financial records of the Center" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6102», "11", some 19⟩, rules := [{ kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "submit audit report to Director of USIA and public", when := "<= 6 months after fiscal year", amt := "> $5000 payments schedule", quote := "The Center shall provide a report" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6103», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "separate employee accepting fellowship from Government service", quote := "any agency of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6103», "b", some 1⟩, rules := [{ kind := .right, who := "fellow who is not a detailee", what := "be reemployed at end of fellowship", quote := "Any fellow who is not a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6103», "c", some 2⟩, rules := [{ kind := .right, who := "fellow who is not a detailee", what := "same rights and benefits as if covered by statute", quote := "is entitled to the same rights" },
        { kind := .duty, who := "Mansfield Center for Pacific Affairs", what := "reimburse employing agency for incurred costs", refs := [⟨UsLaw.Usc.T22.«s6103», "c", some 2⟩], quote := "The Center shall reimburse the employing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6103», "d", some 3⟩, rules := [{ kind := .effect, who := "funds under this section", what := "available only to extent provided in appropriation Acts", quote := "Funds are available under this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "detail employee awarded fellowship to Center", amt := "<= 2 years", quote := "An agency head may detail, for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "detailed fellow", what := "enter written agreement to serve agency for two years", exc := ["involuntarily separated"], amt := ">= 2 years", quote := "continue in the service of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "detailed fellow", what := "agree to repay USIA expenses if voluntarily separated early", quote := "pay to the United States Information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "detailed fellow", what := "voluntary departure repayment requirement inapplicable if transferring agencies", exc := ["agency head gives prior notice"], refs := [⟨UsLaw.Usc.T22.«s6104», "a/2/B", some 4⟩], quote := "The payment agreed to under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "b", some 6⟩, rules := [{ kind := .effect, who := "detailed fellow", what := "deemed employee of agency entitled to pay, allowances, and benefits", quote := "is deemed, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "c", some 7⟩, rules := [{ kind := .permission, who := "agency head", what := "detail fellows without reimbursement by Center", quote := "Fellows may be detailed under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6104», "d", some 8⟩, rules := [{ kind := .permission, who := "Mansfield Center for Pacific Affairs", what := "pay detailed fellow for certain allowances and benefits", quote := "A fellow detailed under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6105 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6105»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6105», "1", some 0⟩, rules := [{ kind := .power, who := "United States Information Agency", what := "recover fellowship expenses by setoff against amounts due fellow", quote := "setoff against accrued pay, compensation, amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6105», "2", some 1⟩, rules := [{ kind := .power, who := "United States Information Agency", what := "recover fellowship expenses by other lawful methods", quote := "such other method as is provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6106 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6106»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "1", some 0⟩, rules := [{ kind := .definition, who := "agency of the United States Government", what := "includes legislative, judicial, and executive branch agencies", quote := "the term “agency of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2/A", some 2⟩, rules := [{ kind := .definition, who := "agency head", what := "head of respective executive or legislative agency", quote := "in the case of the executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2/B", some 3⟩, rules := [{ kind := .definition, who := "agency head", what := "chief judge of respective court in judicial branch", quote := "in the case of the judicial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2/C", some 4⟩, rules := [{ kind := .definition, who := "agency head", what := "President pro tempore for the Senate", quote := "in the case of the Senate," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "2/D", some 5⟩, rules := [{ kind := .definition, who := "agency head", what := "Speaker of the House for House of Representatives", quote := "in the case of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "3", some 6⟩, rules := [{ kind := .definition, who := "Center", what := "Mansfield Center for Pacific Affairs", quote := "the term “Center” means the Mansfield" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6106», "4", some 7⟩, rules := [{ kind := .definition, who := "detailee", what := "Federal employee assigned or loaned to Center without position change", quote := "the term “detailee” means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6201 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6201»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to promote freedom of opinion and expression", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "open communication contributes to peace and stability", quote := "Open communication of information and ideas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6201», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "support broadcasting to other nations", quote := "It is in the interest of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6201», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "continue international broadcasting and create new Asia service", quote := "The continuation of existing United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6201», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "reorganize and consolidate international broadcasting", quote := "The reorganization and consolidation of United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6202 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6202»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "be consistent with broad foreign policy objectives", quote := "be consistent with the broad foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "be consistent with telecommunications policies and treaty obligations", quote := "be consistent with the international telecommunications" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "United States international broadcasting", what := "duplicate activities of private United States broadcasters", quote := "not duplicate the activities of private" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "United States international broadcasting", what := "duplicate government-supported broadcasting of other democratic nations", quote := "not duplicate the activities of government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "conduct broadcasting under highest broadcast journalism professional standards", quote := "be conducted in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "a/6", some 6⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "be based on reliable information about audience", quote := "be based on reliable information about" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "a/7", some 7⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "design broadcasts to effectively reach significant audience", quote := "be designed so as to effectively" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "a/8", some 8⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "promote respect for human rights and religious freedom", quote := "promote respect for human rights, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/1", some 10⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "include news that is reliable, authoritative, accurate, objective, comprehensive", quote := "news which is consistently reliable and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/2", some 11⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "include balanced and comprehensive projection of US thought and institutions", quote := "a balanced and comprehensive projection of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/3", some 12⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "clearly present US policies and responsible discussion and editorials", quote := "clear and effective presentation of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/4", some 13⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "maintain surge capacity during crises abroad", quote := "the capability to provide a surge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/5", some 14⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "meet unserved programming needs of certain nations", quote := "programming to meet needs which remain" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/6", some 15⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "provide information about developments in each significant world region", quote := "information about developments in each significant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/7", some 16⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "provide opinions and voices from repressed nations", quote := "a variety of opinions and voices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/8", some 17⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "maintain reliable research capacity", quote := "reliable research capacity to meet the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/9", some 18⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "maintain adequate transmitter and relay capacity", quote := "adequate transmitter and relay capacity to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "b/10", some 19⟩, rules := [{ kind := .duty, who := "United States international broadcasting", what := "provide training and technical support for independent indigenous media", quote := "training and technical support for independent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Voice of America", what := "serve as reliable, authoritative, accurate, objective, and comprehensive news source", quote := "VOA will serve as a consistently" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Voice of America", what := "represent America and project significant American thought and institutions", quote := "VOA will represent America, not any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6202», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Voice of America", what := "present United States policies clearly and offer responsible discussion", quote := "VOA will present the policies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6203 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6203»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6203», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Agency for Global Media", what := "continue to exist within Executive branch", quote := "The United States Agency for Global" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6203», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint Chief Executive Officer with Senate advice and consent", quote := "appointed by the President, by and" },
        { kind := .power, who := "current or acting Chief Executive Officer", what := "serve and exercise powers until CEO appointed and qualified", quote := "current or acting Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6203», "b/2", some 3⟩, rules := [{ kind := .effect, who := "first Chief Executive Officer", what := "serve for an initial term of three years", amt := "3 years", quote := "shall serve for an initial term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6203», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Chief Executive Officer", what := "compensated at Executive Schedule level III basic pay rate", quote := "compensated at the annual rate of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6203», "c", some 5⟩, rules := [{ kind := .effect, who := "Director of the International Broadcasting Bureau", what := "position terminated and responsibilities transferred to Chief Executive Officer", when := "December 23, 2016", quote := "position of the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6203», "d", some 6⟩, rules := [{ kind := .effect, who := "board members of broadcasting entities", what := "entitled to same civil liability limitations as Chief Executive Officer", quote := "limitations on liability that apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6204 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6204»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "supervise all broadcasting activities", exc := ["as provided in [ref]"], refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "supervise all broadcasting activities conducted pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "review, evaluate and assess broadcasting activities", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To review and evaluate the mission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "ensure broadcasting accords with standards and principles", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To ensure that United States international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/4", some 4⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "determine addition or deletion of language services", when := "at least annually", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To review, evaluate, and determine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/5", some 5⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "make and supervise grants and cooperative agreements", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To make and supervise grants and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/6", some 6⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "allocate appropriated funds among elements and grantees", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To allocate funds appropriated for international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/7", some 7⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "review engineering activities", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To review engineering activities to ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/8", some 8⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "undertake efficiency studies of broadcasting activities", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To undertake such studies as may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit annual report to President and Congress", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6204», "a/2", some 2⟩], quote := "To submit to the President and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/10", some 10⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "procure rent or lease property and contracts", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "procure, rent, or lease supplies, services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/11", some 11⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "appoint personnel and fix compensation", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To appoint such personnel for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/12", some 12⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "obligate and expend funds for official reception", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To obligate and expend, for official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/13", some 13⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "include administrative costs and overhead reductions in report", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6204», "a/9", some 9⟩], quote := "To make available in the annual" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/14", some 14⟩, rules := [{ kind := .permission, who := "Chief Executive Officer", what := "provide use of Government transmitter capacity", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "may provide for the use of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/15/A", some 16⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "procure personal services", amt := "daily equivalent of above GS-15", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To procure personal services at rates" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/15/B", some 17⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "allow travel expenses for personal service contractors", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6204», "a/15/A", some 16⟩], quote := "To allow those providing such services" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/16", some 18⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "procure goods and services under Economy Act", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/17", some 19⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "utilize specified provisions of prior law", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To utilize the provisions of titles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/18", some 20⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "utilize authorities previously available to predecessor officers", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To utilize the authorities of any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/19/A", some 22⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "pay schooling expenses for dependents in CNMI", cond := ["CNMI schools unable to provide adequately"], refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To provide for the payment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/19/B", some 23⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "provide school transportation for dependents in CNMI", cond := ["schools not accessible by public transportation"], refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6204», "a/19/A", some 22⟩], quote := "To provide transportation for dependents of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/20", some 24⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "redirect or reprogram funds within grants", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To redirect or reprogram funds within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/21", some 25⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "change Agency name", when := "60 days after congressional notification", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "To change the name of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/22", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/22/A", some 27⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "require annual content reviews of language services", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "require annual content reviews of each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/22/B", some 28⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit list of anomalous reports to committees", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "a/22/C", some 29⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "launch review using external experts", cond := ["widespread pattern of violations is identified"], refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "launch a review, using external, native-language" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "b", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State and CEO", what := "respect professional independence of Agency and grantees", quote := "shall respect the professional independence and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "c/1", some 32⟩, rules := [{ kind := .prohibition, who := "Chief Executive Officer", what := "award grant unless incorporation documents govern leadership", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "may not award any grant under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "c/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "c/2/A", some 34⟩, rules := [{ kind := .prohibition, who := "Chief Executive Officer", what := "serve on corporate boards of grantees", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "may not serve on any of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "c/2/B", some 35⟩, rules := [{ kind := .prohibition, who := "full-time Federal employee", what := "serve on corporate board of any grantee", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "A full-time employee of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6204», "c/3", some 36⟩, rules := [{ kind := .duty, who := "individuals appointed to Board", what := "possess requisite expertise in specified areas", refs := [⟨UsLaw.Usc.T22.«s6204», "a", some 0⟩], quote := "shall have requisite expertise in journalism" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s6205 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6205»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6205», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "advise CEO and exist within executive branch", quote := "The International Broadcasting Advisory Board (referred" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "President", what := "appoint six Advisory Board members", refs := [⟨UsLaw.Usc.T22.«s6205», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s6205», "c", some 18⟩], quote := "six shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "serve as member of Advisory Board", refs := [⟨UsLaw.Usc.T22.«s6205», "b/1", some 2⟩], quote := "one shall be the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/2", some 5⟩, rules := [{ kind := .power, who := "President", what := "designate one appointed member as Chair", refs := [⟨UsLaw.Usc.T22.«s6205», "b/1/A", some 3⟩], quote := "designate, with the advice and consent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Advisory Board", what := "have over three appointed members of same party", refs := [⟨UsLaw.Usc.T22.«s6205», "b/1/A", some 3⟩], quote := "Not more than three members of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "Advisory Board members", what := "serve single term of 4 years", exc := ["as provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T22.«s6205», "b/4/B", some 12⟩], quote := "shall serve for a single term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/4/A/i", some 9⟩, rules := [{ kind := .effect, who := "two members", what := "appointed for terms ending 2 years post-enactment", refs := [⟨UsLaw.Usc.T22.«s6205», "b/4/A", some 8⟩], quote := "appointed for terms ending on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/4/A/ii", some 10⟩, rules := [{ kind := .effect, who := "two members", what := "appointed for terms ending 4 years post-enactment", refs := [⟨UsLaw.Usc.T22.«s6205», "b/4/A", some 8⟩], quote := "appointed for terms ending on the date that is 4" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/4/A/iii", some 11⟩, rules := [{ kind := .effect, who := "two members", what := "appointed for terms ending 6 years post-enactment", refs := [⟨UsLaw.Usc.T22.«s6205», "b/4/A", some 8⟩], quote := "appointed for terms ending on the date that is 6" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/4/B", some 12⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "serve for duration of tenure as Secretary", refs := [⟨UsLaw.Usc.T22.«s6205», "b/4/A", some 8⟩], quote := "serve as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/5/A", some 14⟩, rules := [{ kind := .power, who := "President", what := "appoint members to fill vacancies occurring before expiration", refs := [⟨UsLaw.Usc.T22.«s6205», "b", some 1⟩], quote := "President shall appoint, with the advice" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/5/B", some 15⟩, rules := [{ kind := .effect, who := "member appointed to vacancy", what := "serve for remainder of term", refs := [⟨UsLaw.Usc.T22.«s6205», "b/5/A", some 14⟩], quote := "shall serve for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/5/C", some 16⟩, rules := [{ kind := .right, who := "member whose term expired", what := "continue serving until qualified successor confirmed", refs := [⟨UsLaw.Usc.T22.«s6205», "b", some 1⟩], quote := "continue to serve as a member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "b/5/D", some 17⟩, rules := [{ kind := .effect, who := "Acting Secretary of State", what := "serve on Advisory Board during Secretary vacancy", refs := [⟨UsLaw.Usc.T22.«s6205», "b", some 1⟩], quote := "Acting Secretary of State shall serve" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "c", some 18⟩, rules := [{ kind := .duty, who := "President", what := "appoint distinguished citizens not full-time Federal employees", refs := [⟨UsLaw.Usc.T22.«s6205», "a", some 0⟩], quote := "President shall appoint United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "c/1", some 19⟩, rules := [{ kind := .effect, who := "appointed individual", what := "not be regular full-time Federal employee", exc := ["Secretary of State"], refs := [⟨UsLaw.Usc.T22.«s6205», "c", some 18⟩], quote := "are not regular, full-time employees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "c/2", some 20⟩, rules := [{ kind := .effect, who := "appointed individuals", what := "be distinguished in public diplomacy media foreign affairs", refs := [⟨UsLaw.Usc.T22.«s6205», "c", some 18⟩], quote := "who are distinguished in the fields" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "c/2/A", some 21⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one individual from House Foreign Affairs Chair list", refs := [⟨UsLaw.Usc.T22.«s6205», "c/2", some 20⟩], quote := "one individual should be appointed from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "c/2/B", some 22⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one individual from House Ranking Member list", refs := [⟨UsLaw.Usc.T22.«s6205», "c/2", some 20⟩], quote := "one individual should be appointed from among a list of at least three individuals submitted by the Ranking Member of the Committee on Foreign Affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "c/2/C", some 23⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one individual from Senate Foreign Relations Chair list", refs := [⟨UsLaw.Usc.T22.«s6205», "c/2", some 20⟩], quote := "one individual should be appointed from among a list of at least three individuals submitted by the Chair of the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "c/2/D", some 24⟩, rules := [{ kind := .purpose, who := "President", what := "appoint one individual from Senate Ranking Member list", refs := [⟨UsLaw.Usc.T22.«s6205», "c/2", some 20⟩], quote := "one individual should be appointed from among a list of at least three individuals submitted by the Ranking Member of the Committee on Foreign Relations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Advisory Board members", what := "provide CEO advice and recommendations on Agency effectiveness", refs := [⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩], quote := "provide the Chief Executive Officer of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Advisory Board members", what := "meet with CEO at least four times annually", refs := [⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩], quote := "meet with the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Advisory Board members", what := "report periodically to specified congressional committees", refs := [⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩, ⟨UsLaw.Usc.T22.«s6205», "c/2", some 20⟩], quote := "report periodically, or upon request, to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d/4", some 29⟩, rules := [{ kind := .power, who := "Advisory Board members", what := "obtain information from CEO as needed", refs := [⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩], quote := "obtain information from the Chief Executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d/5", some 30⟩, rules := [{ kind := .duty, who := "Advisory Board members", what := "consult with CEO regarding budget submissions and strategic plans", refs := [⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩], quote := "consult with the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d/6/A", some 32⟩, rules := [{ kind := .duty, who := "Advisory Board members", what := "advise CEO to respect professional integrity and editorial independence", refs := [⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩], quote := "advise the Chief Executive Officer to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d/6/B", some 33⟩, rules := [{ kind := .duty, who := "Advisory Board members", what := "advise CEO to ensure networks adhere to standards", refs := [⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩], quote := "agency networks, broadcasters, and grantees adhere" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "d/7", some 34⟩, rules := [{ kind := .duty, who := "Advisory Board members", what := "provide other strategic input to CEO", refs := [⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩], quote := "provide other strategic input to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "e/1", some 36⟩, rules := [{ kind := .power, who := "Advisory Board", what := "approve appointment or removal of network heads by majority", refs := [⟨UsLaw.Usc.T22.«s6205», "e", some 35⟩], quote := "may only be appointed or removed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "e/2", some 37⟩, rules := [{ kind := .power, who := "five Advisory Board members", what := "unilaterally remove head of network after consulting CEO", refs := [⟨UsLaw.Usc.T22.«s6205», "e/1", some 36⟩], quote := "five or more members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "e/3/A", some 39⟩, rules := [{ kind := .definition, who := "quorum", what := "four members of Advisory Board excluding Secretary of State", refs := [⟨UsLaw.Usc.T22.«s6205», "e", some 35⟩], quote := "A quorum shall consist of four" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "e/3/B", some 40⟩, rules := [{ kind := .procedure, who := "Advisory Board", what := "make decisions by majority vote with quorum present", exc := ["as provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s6205», "e", some 35⟩, ⟨UsLaw.Usc.T22.«s6205», "e/2", some 37⟩], quote := "decisions of the Advisory Board shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "e/3/C", some 41⟩, rules := [{ kind := .permission, who := "Advisory Board", what := "meet in closed sessions in accordance with law", refs := [⟨UsLaw.Usc.T22.«s6205», "e", some 35⟩], quote := "may meet in closed sessions in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "f/1", some 43⟩, rules := [{ kind := .prohibition, who := "Advisory Board and CEO", what := "debar or suspend grantee without consultation and three-fourths vote", refs := [⟨UsLaw.Usc.T22.«s6205», "f/2", some 44⟩, ⟨UsLaw.Usc.T22.«s6205», "f/3", some 47⟩], quote := "may not be debarred or suspended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "f/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "f/2/A", some 45⟩, rules := [{ kind := .prohibition, who := "Advisory Board", what := "suspend grantee unless 22 CFR 513.405 criteria met", refs := [⟨UsLaw.Usc.T22.«s6205», "f/2", some 44⟩], quote := "may not be suspended unless the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "f/2/B", some 46⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "collectively serve as suspending official under 22 CFR 513.105", refs := [⟨UsLaw.Usc.T22.«s6205», "f/2", some 44⟩], quote := "collectively serve as the suspending official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "f/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "f/3/A", some 48⟩, rules := [{ kind := .prohibition, who := "Advisory Board", what := "debar grantee unless 22 CFR 513.305 cause established", refs := [⟨UsLaw.Usc.T22.«s6205», "f/3", some 47⟩], quote := "may not be debarred unless the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "f/3/B", some 49⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "collectively serve as debarring official under 22 CFR 513.105", refs := [⟨UsLaw.Usc.T22.«s6205», "f/3", some 47⟩], quote := "collectively serve as the debarring official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "g", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "g/1", some 51⟩, rules := [{ kind := .right, who := "Advisory Board members", what := "receive daily equivalent of level IV Executive Schedule", refs := [⟨UsLaw.Usc.T22.«s6205», "g", some 50⟩], quote := "shall be entitled to receive compensation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "g/2", some 52⟩, rules := [{ kind := .permission, who := "Advisory Board members", what := "be allowed travel expenses and per diem", refs := [⟨UsLaw.Usc.T22.«s6205», "g", some 50⟩], quote := "may be allowed travel expenses, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "g/3", some 53⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "receive compensation under this chapter", refs := [⟨UsLaw.Usc.T22.«s6205», "g/1", some 51⟩, ⟨UsLaw.Usc.T22.«s6205», "g/2", some 52⟩], quote := "not entitled to any compensation under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6205», "h", some 54⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "provide Advisory Board with Executive Secretary and staff", refs := [⟨UsLaw.Usc.T22.«s6205», "d", some 25⟩, ⟨UsLaw.Usc.T22.«s6205», "e", some 35⟩], quote := "Chief Executive Officer shall, from within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s6206 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6206»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "corporate board of directors", what := "be bipartisan", refs := [⟨UsLaw.Usc.T22.«s6206», "a", some 0⟩], quote := "shall be bipartisan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "corporate board of directors", what := "operate grantees within States of incorporation", exc := ["as otherwise provided in this Act"], refs := [⟨UsLaw.Usc.T22.«s6206», "a", some 0⟩], quote := "have the sole responsibility to operate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "corporate board of directors", what := "comprise at least 5 qualified non-public-sector members", refs := [⟨UsLaw.Usc.T22.«s6206», "a", some 0⟩], quote := "composed of not fewer than 5" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6206», "a/4", some 4⟩, rules := [{ kind := .power, who := "corporate board of directors", what := "appoint successors for board vacancies under bylaws", refs := [⟨UsLaw.Usc.T22.«s6206», "a", some 0⟩], quote := "shall appoint successors in the event" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6206», "b", some 5⟩, rules := [{ kind := .prohibition, who := "employee of any grantee", what := "be a Federal employee", quote := "No employee of any grantee under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6207 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6207»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make grant to RFE/RL, Incorporated", exc := ["certificate amended to specify board members"], refs := [⟨UsLaw.Usc.T22.«s6204», "a/20", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make grant to RFE/RL, Incorporated", exc := ["certificate amended regarding board powers"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make grant to RFE/RL, Incorporated", exc := ["headquarters location ensures economy and accountability"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "report to Congress staff locations of RFE/RL", when := "within 90 days after member confirmation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "c", some 6⟩, rules := [{ kind := .effect, who := "Agency", what := "limit total grants for operating costs", when := "fiscal year 2003", amt := "<= $85,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "d", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "award grant to alternative entity", cond := ["RFE/RL not operating effectively and economically"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "e", some 8⟩, rules := [{ kind := .effect, who := "RFE/RL, Incorporated", what := "not deemed Federal agency or instrumentality", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "f", some 9⟩, rules := [{ kind := .appropriation, who := "Agency", what := "use authorized grants for annual RFE/RL grants", refs := [⟨UsLaw.Usc.T22.«s6207», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "g", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "make grants only under compliant grant agreement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "include in grant agreement activities restriction", refs := [⟨UsLaw.Usc.T22.«s6207», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "include in grant agreement general compliance term", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "g/3", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "include in grant agreement termination remedy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "g/4", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "include in grant agreement duplication reduction term", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "g/5", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "include in grant agreement expenditure justification requirement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "h/1", some 17⟩, rules := [{ kind := .prohibition, who := "RFE/RL, Incorporated", what := "use grant funds to influence legislation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "h/2", some 18⟩, rules := [{ kind := .prohibition, who := "RFE/RL, Incorporated", what := "use grant funds for first class travel", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "i", some 19⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of State and the Foreign Service", what := "submit semiannual management report and establish special unit", when := "not later than March 31 and September 30", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "j/1", some 21⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit financial transactions of RFE/RL, Incorporated", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "j/2", some 22⟩, rules := [{ kind := .right, who := "Government Accountability Office", what := "access all books, records, and property", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6207», "j/3", some 23⟩, rules := [{ kind := .power, who := "Inspector General of the Department of State and the Foreign Service", what := "exercise chapter 4 of title 5 authorities", when := "upon repeal of Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s6208 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6208»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6208», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Agency", what := "use authorized grants for Asian radio broadcasting", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Radio Free Asia", what := "name of the authorized broadcasting service", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Radio Free Asia", what := "provide accurate timely news and commentary", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Radio Free Asia", what := "be forum for opinions from restricted nations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make grant to Radio Free Asia", exc := ["headquarters location ensures economy and accountability"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "require contracts specify United States not obligated", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "require lease agreements assignable to United States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "c/4", some 10⟩, rules := [{ kind := .effect, who := "Agency", what := "limit operating grants to Radio Free Asia", when := "fiscal years 2000 and 2001", amt := "<= $30,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "c/5", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "condition grant on compliance and termination right", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "d", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on keeping administrative costs minimal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "e", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "report effectiveness assessment to congressional committees", when := "within 3 years of initial funding", refs := [⟨UsLaw.Usc.T22.«s6208», "e/1", some 14⟩, ⟨UsLaw.Usc.T22.«s6208», "e/2", some 15⟩, ⟨UsLaw.Usc.T22.«s6208», "e/3", some 16⟩, ⟨UsLaw.Usc.T22.«s6208», "e/4", some 17⟩, ⟨UsLaw.Usc.T22.«s6208», "e/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "f/1/A", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "notify congressional committees before reducing VOA broadcasts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "f/1/B", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "notify congressional committees before reducing RFA broadcasts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the Agency", what := "consult with committees regarding broadcast reductions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "g", some 24⟩, rules := [{ kind := .power, who := "Agency", what := "award grant to alternative entity", cond := ["Radio Free Asia acts ineffectively or uneconomically"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208», "h", some 25⟩, rules := [{ kind := .effect, who := "Radio Free Asia", what := "not deemed Federal agency or instrumentality", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6208a : Coverage :=
  { sec := UsLaw.Usc.T22.«s6208a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "United States Agency for Global Media", what := "make annual grants promoting unrestricted internet access", refs := [⟨UsLaw.Usc.T22.«s6201», "", none⟩, ⟨UsLaw.Usc.T22.«s6202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Open Technology Fund", what := "grantee entity to carry out section provisions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "research, develop, implement, maintain anticensorship technologies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "research, develop, implement, maintain secure communication tools", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "advance internet freedom by supporting technology research", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "research emerging threats and develop collaborative solutions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "develop, acquire, and distribute internet freedom technologies", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "prioritize programs for countries restricting online expression", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "carry out efforts requested or approved by USAGM", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "support and require open-source tools and components", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "support technologies that undergo security audits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "review and update security auditing procedures periodically", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "establish safeguards mitigating use for illicit purposes", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "solicit project proposals through competitive application process", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c/6", some 18⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "seek input from multidisciplinary experts on proposals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c/7", some 19⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "implement independent expert review process for proposals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c/8", some 20⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "maximize cooperation with public, private, foreign sectors", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "c/9", some 21⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "utilize any other USAGM-approved methodology", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "locate headquarters to ensure economy and accountability", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "d/2", some 24⟩, rules := [{ kind := .duty, who := "United States Agency for Global Media", what := "require grant funds used only under agreement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "d/3", some 25⟩, rules := [{ kind := .duty, who := "United States Agency for Global Media", what := "require contracts specify United States not obligated", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "d/4", some 26⟩, rules := [{ kind := .duty, who := "United States Agency for Global Media", what := "require lease agreements assignable to United States", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "d/5", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent to minimize administrative costs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "d/6", some 28⟩, rules := [{ kind := .prohibition, who := "Open Technology Fund", what := "use grant funds to influence legislation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "e/1", some 30⟩, rules := [{ kind := .effect, who := "Open Technology Fund", what := "subject to same oversight as other grantees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "e/2", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "express intent that USAGM and OTF assist each other", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "e/3", some 32⟩, rules := [{ kind := .effect, who := "Open Technology Fund", what := "not deemed Federal agency or instrumentality", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "e/4", some 33⟩, rules := [{ kind := .permission, who := "United States Agency for Global Media", what := "detail employees between Agency and grantees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "f", some 34⟩, rules := [{ kind := .duty, who := "United States Agency for Global Media", what := "ensure coordination of internet freedom research projects", refs := [⟨UsLaw.Usc.T22.«s6208a», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s6208a», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "g/1/A", some 37⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "include internet freedom trends assessment in annual report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "g/1/B", some 38⟩, rules := [{ kind := .duty, who := "Open Technology Fund", what := "include project descriptions and metrics in annual report", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "g/2", some 39⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of State and the Foreign Service", what := "submit effectiveness report to congressional committees", when := "by January 1, 2023", refs := [⟨UsLaw.Usc.T22.«s6208a», "g/2/A", some 40⟩, ⟨UsLaw.Usc.T22.«s6208a», "g/2/B", some 41⟩, ⟨UsLaw.Usc.T22.«s6208a», "g/2/C", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "g/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "g/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "g/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "h", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "h/1", some 44⟩, rules := [{ kind := .permission, who := "Government Accountability Office", what := "audit financial transactions of Open Technology Fund", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "h/2", some 45⟩, rules := [{ kind := .right, who := "Government Accountability Office", what := "access Open Technology Fund books, records, and property", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6208a», "h/3", some 46⟩, rules := [{ kind := .power, who := "Inspector General of the Department of State and the Foreign Service", what := "exercise Inspector General Act authorities over OTF", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s6209 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6209»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6209», "a/1", some 1⟩, rules := [{ kind := .definition, who := "grant", what := "includes specified agreements under this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6209», "a/2", some 2⟩, rules := [{ kind := .definition, who := "grantee", what := "includes recipients of specified agreements", refs := [⟨UsLaw.Usc.T22.«s6209», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6209», "b", some 3⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "incorporate grantees subject to committee notification procedures", refs := [⟨UsLaw.Usc.T22.«s6209», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s6209», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s6209», "b/3", some 6⟩, ⟨UsLaw.Usc.T22.«s6209», "b/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6209», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6209», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6209», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6209», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6209», "c", some 8⟩, rules := [{ kind := .effect, who := "grantee", what := "not deemed Federal agency or instrumentality", refs := [⟨UsLaw.Usc.T22.«s6209», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6209», "d", some 9⟩, rules := [{ kind := .effect, who := "grantee chief executive officer", what := "serve at pleasure of Agency CEO subject to approval", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6209a : Coverage :=
  { sec := UsLaw.Usc.T22.«s6209a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6209a», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of State and the Foreign Service", what := "exercise same authorities regarding USAGM as State", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6209a», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of State and the Foreign Service", what := "respect journalistic integrity and avoid philosophical evaluation", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6209b : Coverage :=
  { sec := UsLaw.Usc.T22.«s6209b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6209b», "", none⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "consult with and seek State guidance on foreign policy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6210 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6210»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6210», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense on preserving United States-based broadcasting positions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s6212 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6212»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6212», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "funds appropriated for broadcasting subject to Agency supervision not available", exc := ["appropriated pursuant to an authorization"], when := "fiscal year 1994 and subsequent", refs := [⟨UsLaw.Usc.T22.«s6212», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6212», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s6212», "c/2", some 6⟩], quote := "any funds appropriated for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6212», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "funds appropriated for broadcasting subject to Agency supervision not available", cond := ["in excess of authorized appropriation level"], when := "fiscal year 1994 and subsequent", refs := [⟨UsLaw.Usc.T22.«s6212», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6212», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s6212», "c/2", some 6⟩], quote := "in excess of the authorized level" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6212», "b", some 3⟩, rules := [{ kind := .exemption, who := "United States", what := "subsection (a) limitation does not apply", cond := ["authorization enacted after funds appropriated"], refs := [⟨UsLaw.Usc.T22.«s6212», "a", some 0⟩], quote := "limitation under subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6212», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6212», "c/1", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "provisions not superseded except by statute specifically superseding them", quote := "may not be superseded, except by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6212», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "permanent appropriations, trust funds, similar accounts", what := "this section shall not apply to accounts authorized and administered hereunder", refs := [⟨UsLaw.Usc.T22.«s6212», "", none⟩], quote := "shall not apply to, or affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6213 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6213»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6213», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Appropriations and House Foreign Affairs and Appropriations committees", scope := "this chapter", quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6213», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency and Chief Executive Officer", what := "United States Agency for Global Media and its Chief Executive Officer", scope := "this chapter", quote := "terms “Agency” and “Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6213», "3", some 2⟩, rules := [{ kind := .definition, who := "RFE/RL, Incorporated", what := "corporation having corporate title described in reference", scope := "this chapter", quote := "term “RFE/RL, Incorporated” means the corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6213», "4", some 3⟩, rules := [{ kind := .definition, who := "salary or other compensation", what := "deferred compensation, pensions, non-itemized expenses, personnel service payments to employees", scope := "this chapter", quote := "term “salary or other compensation” includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6214 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6214»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6214», "", none⟩, rules := [{ kind := .permission, who := "United States", what := "retain, obligate, and expend Munich property sale proceeds for consolidation costs", refs := [⟨UsLaw.Usc.T22.«s6213», "", none⟩], quote := "funds derived from the sale of" }] }],
    worded := [none] }

noncomputable def c_s6215 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6215»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6215», "a", some 0⟩, rules := [{ kind := .duty, who := "RFE/RL, Incorporated", what := "submit report setting forth detailed surrogate broadcasting plan to BBG", when := "not later than March 26, 2002", quote := "RFE/RL, Incorporated, shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6215», "b/1", some 2⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "make grants to support Radio Free Afghanistan", when := "after March 26, 2002 or report", refs := [⟨UsLaw.Usc.T22.«s6215», "a", some 0⟩], quote := "Broadcasting Board of Governors is authorized" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6215», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "make FY2002 grants to RFE/RL without regard to annual limitations", when := "during fiscal year 2002", quote := "Grants made to RFE/RL, Incorporated," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6215», "c", some 4⟩, rules := [{ kind := .power, who := "Broadcasting Board of Governors", what := "use specified statutory broadcasting authorities to carry out grant authority", refs := [⟨UsLaw.Usc.T22.«s6215», "b", some 1⟩], quote := "authorities applicable to carry out United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6215», "d", some 5⟩, rules := [{ kind := .duty, who := "Radio Free Afghanistan", what := "adhere to same professionalism, accountability, and oversight standards as RFE/RL", refs := [⟨UsLaw.Usc.T22.«s6213», "3", some 2⟩], quote := "Radio Free Afghanistan shall adhere to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6216 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6216»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6216», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "direct federal entity to furnish USAGM assistance for crisis surge", cond := ["certified important to US national interests"], refs := [⟨UsLaw.Usc.T22.«s6216», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6216», "a/4", some 4⟩], quote := "President, on such terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6216», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/1", what := "emergency surge capacity authority supersedes any other provision of law", refs := [⟨UsLaw.Usc.T22.«s6216», "a/1", some 1⟩], quote := "authority of paragraph (1) shall supersede" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6216», "a/3", some 3⟩, rules := [{ kind := .definition, who := "surge capacity", what := "financial and technical resources necessary for crisis broadcasting activities", scope := "a", quote := "term “surge capacity” means the financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6216», "a/4", some 4⟩, rules := [{ kind := .effect, who := "President", what := "emergency surge authority exercisable up to six months plus one renewal", refs := [⟨UsLaw.Usc.T22.«s6216», "a/1", some 1⟩], quote := "exercise the authority provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6216», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6216», "b/1", some 6⟩, rules := [{ kind := .appropriation, who := "President", what := "sums necessary for surge capacity", amt := "<= $25,000,000", refs := [⟨UsLaw.Usc.T22.«s6216», "b/2", some 7⟩, ⟨UsLaw.Usc.T22.«s6216», "b/3", some 8⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6216», "b/2", some 7⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "appropriated surge capacity funds remain available until expended", refs := [⟨UsLaw.Usc.T22.«s6216», "b/1", some 6⟩], quote := "authorized to remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6216», "b/3", some 8⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "appropriated surge capacity funds may be referred to as specified Fund", refs := [⟨UsLaw.Usc.T22.«s6216», "b/1", some 6⟩], quote := "may be referred to as the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6216», "c", some 9⟩, rules := [{ kind := .duty, who := "United States Agency for Global Media", what := "describe section activities in annual report to President and Congress", refs := [⟨UsLaw.Usc.T22.«s6216», "", none⟩], quote := "annual report submitted to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6217 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6217»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6217», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote internet freedom through Department and USAID programs prioritized as specified", refs := [⟨UsLaw.Usc.T22.«s6217», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6217», "a/2", some 2⟩], quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Department of State and USAID", what := "coordinate global internet freedom programming with other democracy assistance programs", refs := [⟨UsLaw.Usc.T22.«s6217», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s6217», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T22.«s6217», "b/1/C", some 7⟩], quote := "shall be coordinated with other United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Department of State and USAID", what := "seek to assist research, technology development, and US advantage", refs := [⟨UsLaw.Usc.T22.«s6217», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T22.«s6217», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T22.«s6217», "b/2/C", some 11⟩], quote := "shall seek to assist efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Department of State and USAID", what := "incorporate programming into country assistance and democracy strategies as appropriate", quote := "shall be incorporated into country assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "c/1", some 14⟩, rules := [{ kind := .appropriation, who := "Department of State and USAID", what := "continue global internet freedom efforts, matched to maximum extent practicable", when := "fiscal year 2023", amt := "$75,000,000", quote := "$75,000,000 to the Department and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "c/2", some 15⟩, rules := [{ kind := .appropriation, who := "United States Agency for Global Media", what := "internet freedom and circumvention technologies designed for specified content and tools", when := "fiscal year 2023", amt := "$49,000,000", refs := [⟨UsLaw.Usc.T22.«s6217», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T22.«s6217», "c/2/B", some 17⟩, ⟨UsLaw.Usc.T22.«s6217», "c/2/C", some 18⟩, ⟨UsLaw.Usc.T22.«s6217», "c/2/D", some 19⟩], quote := "$49,000,000 to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the USAGM", what := "submit annual certification to congressional committees for new tools or techniques", refs := [⟨UsLaw.Usc.T22.«s6217», "d/1/A", some 22⟩, ⟨UsLaw.Usc.T22.«s6217», "d/1/B", some 23⟩, ⟨UsLaw.Usc.T22.«s6217», "c/2", some 15⟩], quote := "shall submit an annual certification to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/1/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/1/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "direct USAGM or OTF programs or policy", refs := [⟨UsLaw.Usc.T22.«s6217», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T22.«s6217», "d/2/B", some 26⟩], quote := "Secretary may not direct programs or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the USAGM", what := "coordinate programs, solicit competitive proposals, and support circumvention tools", refs := [⟨UsLaw.Usc.T22.«s6217», "d/3/A", some 28⟩, ⟨UsLaw.Usc.T22.«s6217», "d/3/B", some 29⟩, ⟨UsLaw.Usc.T22.«s6217», "d/3/C", some 30⟩], quote := "Chief Executive Officer of the USAGM," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/3/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "d/3/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e", some 31⟩, rules := [{ kind := .duty, who := "Chief Executive Officer of the USAGM", what := "submit report on internet freedom programs to appropriate congressional committees", when := "not later than April 22, 2023", refs := [⟨UsLaw.Usc.T22.«s6217», "e/1", some 32⟩, ⟨UsLaw.Usc.T22.«s6217», "e/2", some 38⟩], quote := "Chief Executive Office of the USAGM" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e/1/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e/1/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "e/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f", some 41⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "jointly submit report on internet freedom programs to appropriate congressional committees", when := "not later than February 21, 2023", refs := [⟨UsLaw.Usc.T22.«s6217», "f/1", some 42⟩, ⟨UsLaw.Usc.T22.«s6217», "f/2", some 48⟩], quote := "Secretary and the Administrator of USAID" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f/1/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f/1/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f/1/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f/1/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "f/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "g", some 51⟩, rules := [{ kind := .duty, who := "United States", what := "subject open source technologies to comprehensive security audits before support", quote := "such technologies must undergo comprehensive security" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "h/1", some 53⟩, rules := [{ kind := .appropriation, who := "United States", what := "support internet freedom programs in closed societies", amt := "up to $2,500,000", refs := [⟨UsLaw.Usc.T22.«s6217», "h/2", some 57⟩], quote := "authorized to be appropriated, in addition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "h/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "h/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "h/1/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "h/2", some 57⟩, rules := [{ kind := .prohibition, who := "United States", what := "expend h/1 surge funds until Secretary certifies national interest", refs := [⟨UsLaw.Usc.T22.«s6217», "h/1", some 53⟩], quote := "may not be expended until the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6217», "i", some 58⟩, rules := [{ kind := .definition, who := "internet censorship circumvention tool", what := "software application or tool usable to evade foreign government internet restrictions", scope := "this section", quote := "term “internet censorship circumvention tool” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "impose procurement sanction on person contributing to nuclear proliferation", exc := ["b/2 exception applies"], refs := [⟨UsLaw.Usc.T22.«s6301», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6301», "c/1", some 14⟩, ⟨UsLaw.Usc.T22.«s6301», "c/2", some 15⟩], quote := "President shall impose the sanction described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign or United States person", what := "sanction applies to violator, successors, assisting parents, subsidiaries, and controlled affiliates", refs := [⟨UsLaw.Usc.T22.«s6301», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6301», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s6301», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s6301», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s6301», "a/2/D", some 6⟩], quote := "sanction shall be imposed pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "a/3", some 7⟩, rules := [{ kind := .effect, who := "this subsection", what := "required proliferation sanction is additional to any other legal sanctions", quote := "required to be imposed for activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "a/4", some 8⟩, rules := [{ kind := .definition, who := "requisite knowledge", what := "situations in which person knows as knowing defined in cited reference", scope := "a", quote := "term “requisite knowledge” means situations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "President", what := "Congress urges immediate consultations with foreign person's government of jurisdiction", refs := [⟨UsLaw.Usc.T22.«s6301», "a/1", some 1⟩], quote := "Congress urges the President to initiate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "b/2", some 11⟩, rules := [{ kind := .power, who := "President", what := "delay sanction up to 90 days, or additional 90 days if corrective action ongoing", refs := [⟨UsLaw.Usc.T22.«s6301», "b/1", some 10⟩, ⟨UsLaw.Usc.T22.«s6301», "a/1", some 1⟩], quote := "President may delay imposition of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "b/3", some 12⟩, rules := [{ kind := .duty, who := "President", what := "submit consultation status report to congressional committees", when := "not later than 90 days after determination", refs := [⟨UsLaw.Usc.T22.«s6301», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6301», "b/2", some 11⟩], quote := "President shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "procure goods or services from sanctioned person", exc := ["c/2 exceptions apply"], refs := [⟨UsLaw.Usc.T22.«s6301», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6301», "c/2", some 15⟩], quote := "United States Government shall not procure," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "President", what := "not required to apply or maintain sanction for specified procurement categories", refs := [⟨UsLaw.Usc.T22.«s6301», "c/1", some 14⟩, ⟨UsLaw.Usc.T22.«s6301», "c/2/A", some 16⟩, ⟨UsLaw.Usc.T22.«s6301», "c/2/B", some 20⟩, ⟨UsLaw.Usc.T22.«s6301», "c/2/C", some 21⟩, ⟨UsLaw.Usc.T22.«s6301», "c/2/D", some 25⟩, ⟨UsLaw.Usc.T22.«s6301», "c/2/E", some 26⟩], quote := "President shall not be required to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "c/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "d", some 27⟩, rules := [{ kind := .power, who := "Secretary of State", what := "issue written advisory opinions on sanction applicability", quote := "Secretary of State may, in consultation" },
        { kind := .exemption, who := "good faith reliance person", what := "person relying in good faith on negative advisory opinion exempt from sanction", refs := [⟨UsLaw.Usc.T22.«s6301», "c/1", some 14⟩], quote := "Any person who relies in good" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "e", some 28⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "sanction lasts at least 12 months, terminable only upon Presidential certification", refs := [⟨UsLaw.Usc.T22.«s6301», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6301», "e/1", some 29⟩, ⟨UsLaw.Usc.T22.«s6301», "e/2", some 30⟩], quote := "sanction imposed pursuant to this section" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "f/1", some 32⟩, rules := [{ kind := .power, who := "President", what := "waive sanction after 12 months if continued imposition seriously harms vital interests", when := "after 12 months from imposition", refs := [⟨UsLaw.Usc.T22.«s6301», "f/2", some 33⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6301», "f/2", some 33⟩, rules := [{ kind := .procedure, who := "President", what := "notify Congress and submit rationale report at least 20 days before waiver", refs := [⟨UsLaw.Usc.T22.«s6301», "f/1", some 32⟩], quote := "notify the Congress not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6302», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct US executive directors to oppose funds promoting nuclear proliferation", quote := "Secretary of the Treasury shall instruct" }] }],
    worded := [none] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6303», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited activity", what := "contributing through financing to acquisition of unsafeguarded material or explosive device", refs := [⟨UsLaw.Usc.T22.«s6303», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6303», "a/2", some 2⟩], quote := "the term “prohibited activity” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "b", some 3⟩, rules := [{ kind := .prohibition, who := "United States person or foreign person", what := "not engage in any prohibited activity", quote := "no United States person and no foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions described in subsection (d) by order", cond := ["person engaged in prohibited activity"], refs := [⟨UsLaw.Usc.T22.«s6303», "d", some 5⟩], quote := "the President shall, by order, impose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "d/1/A", some 7⟩, rules := [{ kind := .prohibition, who := "Board of Governors or FRBNY", what := "not designate or continue designation as primary dealer in debt instruments", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩], quote := "Neither the Board of Governors of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "d/1/B", some 8⟩, rules := [{ kind := .prohibition, who := "sanctioned person", what := "not serve as depositary for United States Government funds", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩], quote := "The person may not serve as a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "d/2/A", some 10⟩, rules := [{ kind := .prohibition, who := "sanctioned person", what := "not commence any line of business not engaged in at order date", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩], quote := "commence any line of business in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "d/2/B", some 11⟩, rules := [{ kind := .prohibition, who := "sanctioned person", what := "not conduct business from location not conducted at as of order date", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩], quote := "conduct business from any location in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "e/1", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to initiate consultations with appropriate foreign government", cond := ["President determines under subsection (c) regarding foreign person"], refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩], quote := "Congress urges the President to initiate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "e/2/A", some 15⟩, rules := [{ kind := .power, who := "President", what := "delay effective date of sanction order for up to 90 days", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s6303», "e/1", some 13⟩], quote := "President may delay, for up to 90" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "e/2/B", some 16⟩, rules := [{ kind := .effect, who := "order under subsection (c)", what := "takes effect unless certified that foreign government took effective terminating actions", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s6303», "e/1", some 13⟩], quote := "order issued by the President under subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "e/2/C", some 17⟩, rules := [{ kind := .power, who := "President", what := "delay effective date of order for up to additional 90 days", cond := ["certified that foreign government is taking terminating actions"], refs := [⟨UsLaw.Usc.T22.«s6303», "e/2/A", some 15⟩, ⟨UsLaw.Usc.T22.«s6303», "e/2/B", some 16⟩], quote := "President may delay, for up to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "e/3/A", some 19⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on status of consultations", when := "before end of 90-day period from order", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s6303», "e/1", some 13⟩], quote := "President shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "e/3/B", some 20⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on basis for corrective action determination", when := "before end of 90-day period from order", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s6303», "e/2", some 14⟩], quote := "President shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "f/1", some 22⟩, rules := [{ kind := .effect, who := "sanction under subsection (c)", what := "remain in effect for not less than 12 months", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩], quote := "remain in effect for a period of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "f/2", some 23⟩, rules := [{ kind := .effect, who := "sanction under subsection (c)", what := "cease after 12 months only if President certifies cessation and assurances", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩, ⟨UsLaw.Usc.T22.«s6303», "f/2/A", some 24⟩, ⟨UsLaw.Usc.T22.«s6303», "f/2/B", some 25⟩], quote := "cease to apply after the end of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "f/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "g", some 26⟩, rules := [{ kind := .power, who := "President", what := "waive continued application of sanction", cond := ["certified continued imposition would cause serious financial adverse effect"], refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩], quote := "President may waive the continued application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "h/1", some 28⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action in district court for relief regarding subsection (b) violation", refs := [⟨UsLaw.Usc.T22.«s6303», "b", some 3⟩], quote := "Attorney General may bring an action in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "h/2", some 29⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring action in district court for relief regarding subsection (c) order", refs := [⟨UsLaw.Usc.T22.«s6303», "c", some 4⟩], quote := "Attorney General may bring an action in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "i/1/A", some 32⟩, rules := [{ kind := .definition, who := "knowingly", what := "awareness of engaging in conduct, circumstance, or substantial certainty of result", quote := "such person is aware that such person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "i/1/B", some 33⟩, rules := [{ kind := .definition, who := "knowingly", what := "firm belief that circumstance exists or result substantially certain", quote := "such person has a firm belief that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "i/2", some 34⟩, rules := [{ kind := .effect, who := "knowledge of circumstance", what := "established if aware of high probability unless actually believing nonexistence", quote := "such knowledge is established if a person" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6303», "j", some 35⟩, rules := [{ kind := .effect, who := "section 6303", what := "applies to prohibited activities occurring on or after effective date", quote := "section shall apply with respect to prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6304», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "State Department should include summary of proliferation demarches in report", quote := "It is the sense of the Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6304», "2", some 1⟩, rules := [{ kind := .definition, who := "demarche", what := "official intergovernmental communication expressing proliferation concern, request, or both", refs := [⟨UsLaw.Usc.T22.«s6304», "2/A", some 2⟩, ⟨UsLaw.Usc.T22.«s6304», "2/B", some 3⟩, ⟨UsLaw.Usc.T22.«s6304», "2/C", some 4⟩], quote := "the term “demarche” means any official" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6304», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6304», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6304», "2/C", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "1/A", some 1⟩, rules := [{ kind := .definition, who := "foreign person", what := "individual not a US citizen or permanent resident alien", quote := "an individual who is not a citizen" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "1/B", some 2⟩, rules := [{ kind := .definition, who := "foreign person", what := "entity created under foreign law or with principal place outside US", quote := "a corporation, partnership, or other nongovernment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "2/A", some 4⟩, rules := [{ kind := .definition, who := "goods or technology", what := "specified nuclear materials, equipment, technology, and authorized assistance", quote := "nuclear materials and equipment and sensitive nuclear" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "2/B", some 5⟩, rules := [{ kind := .definition, who := "goods or technology", what := "foreign exports that would be described in subparagraph (A) if from US", refs := [⟨UsLaw.Usc.T22.«s6305», "2/A", some 4⟩], quote := "in the case of exports from a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "3", some 6⟩, rules := [{ kind := .definition, who := "IAEA safeguards", what := "safeguards in agreement with IAEA authorized by Article III(A)(5) of Statute", quote := "the term “IAEA safeguards” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "4", some 7⟩, rules := [{ kind := .definition, who := "nuclear explosive device", what := "device designed to release nuclear energy exceeding detonation of one pound TNT", quote := "the term “nuclear explosive device” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "5", some 8⟩, rules := [{ kind := .definition, who := "non-nuclear-weapon state", what := "country not a nuclear-weapon state under NPT Article IX(3)", quote := "the term “non-nuclear-weapon state” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "6", some 9⟩, rules := [{ kind := .definition, who := "special nuclear material", what := "meaning given that term in referenced section", quote := "the term “special nuclear material” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "7/A", some 11⟩, rules := [{ kind := .definition, who := "United States person", what := "individual who is US citizen or permanent resident alien", quote := "an individual who is a citizen of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "7/B", some 12⟩, rules := [{ kind := .definition, who := "United States person", what := "corporation, partnership, or other nongovernment entity not a foreign person", refs := [⟨UsLaw.Usc.T22.«s6305», "1", some 0⟩], quote := "nongovernment entity which is not a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6305», "8", some 13⟩, rules := [{ kind := .definition, who := "unsafeguarded special nuclear material", what := "special nuclear material held in violation of or not subject to safeguards", quote := "the term “unsafeguarded special nuclear material”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6321 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6321»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should negotiate requiring full-scope safeguards for nuclear supply", quote := "build international support for the principle that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should encourage nuclear-weapon states to review declassification procedures", quote := "encourage each nuclear-weapon state within the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should encourage deferring commercial weapons-grade material production", quote := "encourage the deferral of efforts to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should pursue greater financial support for IAEA safeguards", quote := "pursue greater financial support for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should arrange timely payment of annual IAEA contributions", quote := "arrange for the timely payment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should pursue elimination of research reactor HEU commerce", quote := "pursue the elimination of international commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should oppose non-nuclear-weapon state unsafeguarded naval propulsion fuels", quote := "oppose efforts by non-nuclear-weapon states" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should pursue international open skies arrangement for IAEA", quote := "pursue an international open skies arrangement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should develop means for sharing intelligence material with IAEA", quote := "develop an institutional means for IAEA" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should require pre-export notice and safeguards for sensitive facilities", quote := "require any exporter of a sensitive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6321», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should seek perpetual IAEA safeguards and Treaty withdrawal limits", quote := "seek agreement among the parties to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6322 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6322»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate improved IAEA access within nuclear facilities", quote := "improve the access of the IAEA" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate facilitating IAEA diversion detection goals", quote := "facilitate the IAEA’s efforts to meet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate public declaration if detection goals infeasible", quote := "require the IAEA to declare publicly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate IAEA fines, reward payments, and hotline", quote := "enable the IAEA to issue fines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate safeguards on specialized equipment and material manufacture", quote := "establish safeguards at facilities engaged in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate safeguards over nuclear R&D activities and facilities", quote := "establish safeguards over nuclear research and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate special and challenge inspections at nuclear sites", quote := "implement special inspections of undeclared nuclear" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate expanding safeguards to tritium, concentrates, waste, heavy water", quote := "expand the scope of safeguards to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate downward revision of significant quantity standards", quote := "revise downward the IAEA’s official minimum" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "9", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate expanding resident inspectors at sensitive fuel facilities", quote := "expand the use of full-time resident" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "10", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate near real time material accountancy use", quote := "promote the use of near real" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "11", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate procedures to expedite IAEA inspector visa approvals", quote := "develop with other IAEA member nations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "12", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate providing IAEA funds, assistance, and support", quote := "provide the IAEA the additional funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6322», "13", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges President to negotiate public reporting, commodities registry, and trade repository", quote := "make public the annual safeguards implementation" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6323 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6323»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6323», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "describe steps taken to implement sections 6321 and 6322", refs := [⟨UsLaw.Usc.T22.«s6321», "", none⟩, ⟨UsLaw.Usc.T22.«s6322», "", none⟩], quote := "the steps he has taken to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6323», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "describe progress and obstacles in meeting sections 6321 and 6322 objectives", refs := [⟨UsLaw.Usc.T22.«s6321», "", none⟩, ⟨UsLaw.Usc.T22.«s6322», "", none⟩], quote := "progress that has been made and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6323», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6323», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "describe bilateral and multilateral initiatives taken since April 30, 1994", refs := [⟨UsLaw.Usc.T22.«s6323», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6321», "", none⟩, ⟨UsLaw.Usc.T22.«s6322», "", none⟩], quote := "bilateral and multilateral initiatives that the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6323», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "describe obstacles encountered in pursuing initiatives", refs := [⟨UsLaw.Usc.T22.«s6323», "a", some 0⟩], quote := "obstacles that have been encountered in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6323», "b/3", some 6⟩, rules := [{ kind := .duty, who := "President", what := "describe additional initiatives proposed to strengthen IAEA safeguards", refs := [⟨UsLaw.Usc.T22.«s6323», "a", some 0⟩], quote := "additional initiatives that have been proposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6323», "b/4", some 7⟩, rules := [{ kind := .duty, who := "President", what := "describe Federal Government activities supporting sections 6321 and 6322 objectives", refs := [⟨UsLaw.Usc.T22.«s6323», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6321», "", none⟩, ⟨UsLaw.Usc.T22.«s6322», "", none⟩], quote := "all activities of the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6323», "b/5", some 8⟩, rules := [{ kind := .duty, who := "President", what := "describe recommendations on additional measures to enhance IAEA safeguards", refs := [⟨UsLaw.Usc.T22.«s6323», "a", some 0⟩], quote := "any recommendations of the President on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6323», "b/6", some 9⟩, rules := [{ kind := .duty, who := "President", what := "describe planned initiatives supporting sections 6321 and 6322 objectives", refs := [⟨UsLaw.Usc.T22.«s6323», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6321», "", none⟩, ⟨UsLaw.Usc.T22.«s6322», "", none⟩], quote := "initiatives that the President plans to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6324 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6324»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6324», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6324», "1", some 0⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "uranium enriched to 20 percent or more in isotope U-235", quote := "the term “highly enriched uranium” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6324», "2", some 1⟩, rules := [{ kind := .definition, who := "IAEA", what := "International Atomic Energy Agency", quote := "the term “IAEA” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6324», "3", some 2⟩, rules := [{ kind := .definition, who := "near real time material accountancy", what := "continuous verification accounting method via frequent inventories and in-process instrumentation", quote := "the term “near real time material" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6324», "4", some 3⟩, rules := [{ kind := .definition, who := "special fissionable material", what := "meaning given by Article XX(1) of IAEA Statute", quote := "the term “special fissionable material” has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6324», "5", some 4⟩, rules := [{ kind := .definition, who := "the Treaty", what := "Treaty on the Non-Proliferation of Nuclear Weapons of July 1, 1968", quote := "the term “the Treaty” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6324», "6", some 5⟩, rules := [{ kind := .definition, who := "IAEA safeguards, non-nuclear-weapon state, nuclear explosive device, special nuclear material", what := "meanings given those terms in referenced section", quote := "have the meanings given those terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6401 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6401»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "religious freedom is a pillar of the United States", quote := "The right to freedom of religion undergirds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "freedom of religious belief is a universal human right", quote := "Freedom of religious belief and practice is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "freedom of thought, conscience, and religion is universal", quote := "Article 18 of the Universal Declaration" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "right to freedom of religion is under assault globally", quote := "The right to freedom of religion is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "religious believers face severe violent persecution", quote := "Even more abhorrent, religious believers in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "religious persecution is particularly widespread under totalitarian regimes", quote := "Though not confined to a particular region" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/7/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "House recognized persecution of Christians worldwide", refs := [⟨UsLaw.Usc.T22.«s6401», "a/7", some 7⟩], quote := "expressing the sense of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/7/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "Senate recognized persecution of Christians worldwide", refs := [⟨UsLaw.Usc.T22.«s6401», "a/7", some 7⟩], quote := "expressing the sense of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "a/7/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "House recognized emancipation of Iranian Bahai community", refs := [⟨UsLaw.Usc.T22.«s6401», "a/7", some 7⟩], quote := "expressing the sense of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b/1/A", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "condemn violations and promote religious freedom abroad", refs := [⟨UsLaw.Usc.T22.«s6401», "b/1", some 12⟩], quote := "To condemn violations of religious freedom" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b/1/B", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "channel assistance to governments not grossly violating religious freedom", refs := [⟨UsLaw.Usc.T22.«s6401», "b/1", some 12⟩], quote := "To seek to channel United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b/1/C", some 15⟩, rules := [{ kind := .purpose, who := "United States", what := "respond vigorously and flexibly to religious freedom violations", refs := [⟨UsLaw.Usc.T22.«s6401», "b/1", some 12⟩], quote := "To be vigorous and flexible, reflecting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b/1/D", some 16⟩, rules := [{ kind := .purpose, who := "United States", what := "work with foreign governments to develop multilateral initiatives", refs := [⟨UsLaw.Usc.T22.«s6401», "b/1", some 12⟩], quote := "To work with foreign governments that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b/1/E", some 17⟩, rules := [{ kind := .purpose, who := "United States", what := "use foreign policy tools to promote religious freedom", refs := [⟨UsLaw.Usc.T22.«s6401», "b/1", some 12⟩], quote := "Standing for liberty and standing with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b/2/A", some 19⟩, rules := [{ kind := .purpose, who := "United States", what := "draw religious freedom policies from agency and NGO expertise", refs := [⟨UsLaw.Usc.T22.«s6401», "b/2", some 18⟩], quote := "are drawn from the expertise of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6401», "b/2/B", some 20⟩, rules := [{ kind := .purpose, who := "United States", what := "coordinate religious freedom responses across all Federal agencies", refs := [⟨UsLaw.Usc.T22.«s6401», "b/2", some 18⟩], quote := "are coordinated across and carried out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5731, c_s5732, c_s5801, c_s5811, c_s5812, c_s5813, c_s5821, c_s5822, c_s5823, c_s5824, c_s5826, c_s5827, c_s5828, c_s5841, c_s5851, c_s5852, c_s5853, c_s5854, c_s5855, c_s5856, c_s5857, c_s5858, c_s5859, c_s5859a, c_s5860, c_s5861, c_s5871, c_s5872, c_s5873, c_s5874, c_s5901, c_s5911, c_s5922, c_s5931, c_s5951, c_s5954, c_s5958, c_s5961a, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s6007, c_s6008, c_s6009, c_s6010, c_s6021, c_s6022, c_s6023, c_s6024, c_s6031, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s6037, c_s6039, c_s6040, c_s6041, c_s6042, c_s6043, c_s6044, c_s6045, c_s6046, c_s6061, c_s6062, c_s6063, c_s6064, c_s6065, c_s6066, c_s6067, c_s6081, c_s6082, c_s6083, c_s6084, c_s6085, c_s6091, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6208a, c_s6209, c_s6209a, c_s6209b, c_s6210, c_s6212, c_s6213, c_s6214, c_s6215, c_s6216, c_s6217, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6321, c_s6322, c_s6323, c_s6324, c_s6401]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5722, c_s5723, c_s5724, c_s5725, c_s5726, c_s5731, c_s5732, c_s5801, c_s5811, c_s5812, c_s5813, c_s5821, c_s5822, c_s5823, c_s5824, c_s5826, c_s5827, c_s5828, c_s5841, c_s5851, c_s5852, c_s5853, c_s5854, c_s5855, c_s5856, c_s5857, c_s5858, c_s5859, c_s5859a, c_s5860, c_s5861, c_s5871, c_s5872, c_s5873, c_s5874, c_s5901].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5911, c_s5922, c_s5931, c_s5951, c_s5954, c_s5958, c_s5961a, c_s6001, c_s6002, c_s6003, c_s6004, c_s6005, c_s6006, c_s6007, c_s6008, c_s6009, c_s6010, c_s6021, c_s6022, c_s6023, c_s6024, c_s6031, c_s6032, c_s6033, c_s6034, c_s6035, c_s6036, c_s6037, c_s6039, c_s6040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6041, c_s6042, c_s6043, c_s6044, c_s6045, c_s6046, c_s6061, c_s6062, c_s6063, c_s6064, c_s6065, c_s6066, c_s6067, c_s6081, c_s6082, c_s6083, c_s6084, c_s6085].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6091, c_s6101, c_s6102, c_s6103, c_s6104, c_s6105, c_s6106, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6208a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s6209, c_s6209a, c_s6209b, c_s6210, c_s6212, c_s6213, c_s6214, c_s6215, c_s6216, c_s6217, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6321, c_s6322, c_s6323, c_s6324, c_s6401].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N22
