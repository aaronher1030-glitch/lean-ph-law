import UsLaw.Kernel.Norm
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S11

namespace UsLaw.Rules.Usc.T25.N3
open UsLaw

noncomputable def c_s1305 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1305»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1305», "a", some 0⟩, rules := [{ kind := .effect, who := "Congress", what := "affirms inherent tribal criminal and civil jurisdiction over Indians in Village", scope := "State", quote := "Congress recognizes and affirms the inherent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "court of Indian tribe", what := "issue and enforce protection orders involving any person", scope := "Village", quote := "full civil jurisdiction to issue and enforce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "court of Indian tribe", what := "issue and enforce protection orders involving any person", scope := "otherwise within tribal authority", quote := "full civil jurisdiction to issue and enforce" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Indian tribe", what := "enforce protection orders through civil contempt proceedings", refs := [⟨UsLaw.Usc.T25.«s1305», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/2/B", some 7⟩, rules := [{ kind := .power, who := "Indian tribe", what := "enforce protection orders through exclusion of violators", refs := [⟨UsLaw.Usc.T25.«s1305», "b/1", some 2⟩], quote := "exclusion of violators from the Village" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "b/2/C", some 8⟩, rules := [{ kind := .power, who := "Indian tribe", what := "enforce protection orders through other appropriate mechanisms", refs := [⟨UsLaw.Usc.T25.«s1305», "b/1", some 2⟩], quote := "other appropriate mechanisms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Congress", what := "affirms tribal special criminal jurisdiction over defendant for covered crime", scope := "Village", refs := [⟨UsLaw.Usc.T25.«s1305», "a", some 0⟩], quote := "inherent power of the participating Tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/2", some 11⟩, rules := [{ kind := .effect, who := "participating Tribe", what := "special criminal jurisdiction is concurrent with United States or State", refs := [⟨UsLaw.Usc.T25.«s1305», "c/1", some 10⟩], quote := "shall be concurrent with the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/3/A", some 13⟩, rules := [{ kind := .prohibition, who := "participating Tribe", what := "not exercise special criminal jurisdiction over covered crime", cond := ["neither defendant nor alleged victim is Indian"], exc := ["obstruction of justice or assault personnel"], refs := [⟨UsLaw.Usc.T25.«s1305», "c/1", some 10⟩], quote := "may not exercise special Tribal criminal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "c/3/B", some 14⟩, rules := [{ kind := .definition, who := "victim", what := "person specifically protected by protection order allegedly violated", refs := [⟨UsLaw.Usc.T25.«s1305», "c/3/A", some 13⟩], quote := "means a person specifically protected by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate at most 5 tribes per year as participating", amt := "5 tribes per year", refs := [⟨UsLaw.Usc.T25.«s1305», "d/5", some 33⟩, ⟨UsLaw.Usc.T25.«s1305», "d/6", some 36⟩], quote := "designate not more than 5 Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "request Attorney General to designate as participating Tribe", when := "1 year from March 15, 2022, annually thereafter", refs := [⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩], quote := "request the Attorney General to designate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/i/I", some 21⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "give preference to tribes occupying predominantly Indian Villages in process", refs := [⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩], quote := "preference shall be given to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/i/II", some 22⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "give preference to tribes occupying Villages lacking permanent State police", refs := [⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩], quote := "that lack a permanent State law" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/ii", some 23⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "require determination that tribal criminal justice system has adequate safeguards", refs := [⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩], quote := "makes a determination that the criminal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/A/iii", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "subject designation process to other appropriate criteria", refs := [⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩], quote := "subject to such other criteria as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/3/B", some 25⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate tribes to participate in pilot program using established process", refs := [⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1305», "d/3/A", some 19⟩], quote := "designate Indian tribes to participate in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/A/i", some 28⟩, rules := [{ kind := .permission, who := "participating Tribes", what := "elect to participate jointly in pilot program via shared resources", quote := "may elect to participate jointly in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/A/ii", some 29⟩, rules := [{ kind := .effect, who := "participating Tribes", what := "considered single participating Tribe for maximum tribal limits", refs := [⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1305», "d/4/A/i", some 28⟩, ⟨UsLaw.Usc.T25.«s1305», "d/5", some 33⟩], quote := "considered to be a single participating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/B/i", some 31⟩, rules := [{ kind := .permission, who := "participating Tribes", what := "elect to join established intertribal partnership at any time", refs := [⟨UsLaw.Usc.T25.«s1305», "d/4/A", some 27⟩], quote := "elect to join an established intertribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/4/B/ii", some 32⟩, rules := [{ kind := .effect, who := "intertribal partnership", what := "considered single participating Tribe for maximum tribal limits", refs := [⟨UsLaw.Usc.T25.«s1305», "d/1", some 16⟩, ⟨UsLaw.Usc.T25.«s1305», "d/4/B/i", some 31⟩, ⟨UsLaw.Usc.T25.«s1305», "d/5", some 33⟩], quote := "considered to be a single participating" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/5/A", some 34⟩, rules := [{ kind := .power, who := "Attorney General", what := "designate not more than 30 Indian tribes for pilot", exc := ["subparagraph (B) applies"], amt := "30 tribes", refs := [⟨UsLaw.Usc.T25.«s1305», "d/5/B", some 35⟩], quote := "designate not more than 30 Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/5/B", some 35⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "designate beyond 30 tribes if 180 days advance notice given", amt := "180 days notice", refs := [⟨UsLaw.Usc.T25.«s1305», "d/5/A", some 34⟩], quote := "limitation under subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/6", some 36⟩, rules := [{ kind := .effect, who := "Congress", what := "affirms participating Tribe may exercise special criminal jurisdiction", refs := [⟨UsLaw.Usc.T25.«s1305», "d/7", some 37⟩], quote := "may exercise, subject to paragraph (7)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "d/7", some 37⟩, rules := [{ kind := .duty, who := "participating Tribe", what := "provide defendant all rights under referenced Act", refs := [⟨UsLaw.Usc.T25.«s1305», "d/6", some 36⟩], quote := "provide to each defendant all rights" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/1/A", some 40⟩, rules := [{ kind := .permission, who := "Indian court", what := "require defendant serve sentence in BIA-approved Tribal correctional center", cond := ["sentence exceeds 1 year"], quote := "in a Tribal correctional center that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/1/B", some 41⟩, rules := [{ kind := .permission, who := "Indian court", what := "require defendant serve sentence in nearest Federal facility at US expense", cond := ["sentence exceeds 1 year"], quote := "at the expense of the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/1/C", some 42⟩, rules := [{ kind := .permission, who := "Indian court", what := "require defendant serve sentence in approved State/local center under agreement", cond := ["sentence exceeds 1 year"], quote := "in a detention or correctional center" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "e/2", some 43⟩, rules := [{ kind := .permission, who := "Indian court", what := "require defendant serve alternative punishment pursuant to Tribal law", cond := ["sentence exceeds 1 year"], quote := "serve another alternative form of punishment" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/1", some 45⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA to coordinate law enforcement activities", quote := "enter into such memoranda of agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/2", some 46⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA to share equipment and resources", quote := "to share equipment and other resources" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/3", some 47⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA to establish cross-deputization arrangements", quote := "establish cross-deputization arrangements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/4", some 48⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA to coordinate training activities", quote := "coordinate appropriate training activities" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/5/A", some 50⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA regarding incarceration of convicted persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "f/5/B", some 51⟩, rules := [{ kind := .power, who := "Attorney General and Secretary of the Interior", what := "enter MOA regarding cooperation in investigation and prosecution", quote := "cooperation in the investigation and prosecution" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish Alaska Tribal Public Safety Advisory Committee", when := "by March 15, 2023", quote := "establish a committee, to be known" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/2/A", some 55⟩, rules := [{ kind := .establishment, who := "Committee", what := "includes representatives from participating or aspiring tribes", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "participating Tribes and Indian tribes aspiring" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/2/B", some 56⟩, rules := [{ kind := .establishment, who := "Committee", what := "includes representatives from Federal, Tribal, State, and local law enforcement", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "Federal, Tribal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/2/C", some 57⟩, rules := [{ kind := .establishment, who := "Committee", what := "includes representatives from Tribal nonprofit victim services organizations", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "Tribal nonprofit organizations providing victim services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/3", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/3/A", some 59⟩, rules := [{ kind := .duty, who := "Committee", what := "focus on improving justice systems, crime prevention, and victim services", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "improving the justice systems, crime prevention" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/3/B", some 60⟩, rules := [{ kind := .duty, who := "Committee", what := "focus on increasing coordination and communication among law enforcement agencies", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "increasing coordination and communication among Federal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/4", some 61⟩, rules := [{ kind := .right, who := "member of the Committee", what := "travel expenses and per diem while away for Committee services", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/5", some 62⟩, rules := [{ kind := .exemption, who := "Committee", what := "Federal Advisory Committee Act does not apply", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "Act (5 U.S.C. App.) shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "g/6", some 63⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums for Committee for fiscal years 2023-2027", when := "fiscal years 2023 through 2027", refs := [⟨UsLaw.Usc.T25.«s1305», "g/1", some 53⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "h", some 64⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to Congress on pilot program results", when := "by March 15, 2027", quote := "submit to Congress a report describing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "i/1", some 66⟩, rules := [{ kind := .other, who := "subtitle", what := "does not alter civil or criminal jurisdiction of US, State, or tribe", quote := "limits, alters, expands, or diminishes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "i/2", some 67⟩, rules := [{ kind := .other, who := "subtitle", what := "does not create or eliminate Federal or State jurisdiction over Village", quote := "creates or eliminates any Federal or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1305», "i/3", some 68⟩, rules := [{ kind := .other, who := "subtitle", what := "does not affect US or delegated State authority to prosecute violations", quote := "affects the authority of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1311 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1311»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1311», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "recommend to Congress model code for courts of Indian offenses", when := "on or before July 1, 1968", quote := "authorized and directed to recommend to" }] }],
    worded := [none] }

noncomputable def c_s1312 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1312»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1312», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out subchapter", quote := "authorized to be appropriated such sum" }] }],
    worded := [none] }

noncomputable def c_s1321 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1321»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1321», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "assume criminal jurisdiction over Indian country offenses with tribal consent", quote := "consent of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "accept concurrent criminal jurisdiction within Indian country upon request", cond := ["requested by tribe and consented by AG"], refs := [⟨UsLaw.Usc.T25.«s1321», "a/1", some 1⟩], quote := "United States shall accept concurrent jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1321», "b", some 3⟩, rules := [{ kind := .other, who := "section", what := "does not authorize taxation/alienation of trust property or affect hunting/fishing", quote := "Nothing in this section shall authorize" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1322 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1322»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1322», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "assume civil jurisdiction over Indian country causes with tribal consent", quote := "consent of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1322», "b", some 1⟩, rules := [{ kind := .other, who := "section", what := "does not authorize alienating trust property or adjudicating ownership", quote := "Nothing in this section shall authorize" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1322», "c", some 2⟩, rules := [{ kind := .effect, who := "tribal ordinance or custom", what := "given full force and effect if consistent with State civil law", quote := "be given full force and effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1323 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1323»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1323», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "accept retrocession by State of criminal or civil jurisdiction", quote := "United States is authorized to accept" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1323», "b", some 1⟩, rules := [{ kind := .effect, who := "provision", what := "repeals referenced section without affecting prior cessions", quote := "is hereby repealed, but such repeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1324 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1324»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1324», "", none⟩, rules := [{ kind := .permission, who := "people of any State", what := "amend constitution or statutes to remove impediments to jurisdiction assumption", quote := "consent of the United States is" }] }],
    worded := [none] }

noncomputable def c_s1325 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1325»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1325», "a", some 0⟩, rules := [{ kind := .effect, who := "pending action or proceeding", what := "does not abate by reason of cession of jurisdiction", quote := "No action or proceeding pending before" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1325», "b", some 1⟩, rules := [{ kind := .effect, who := "court of the United States", what := "retains jurisdiction over offenses committed before effective date of cession", quote := "No cession made by the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1326 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1326»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1326», "", none⟩, rules := [{ kind := .effect, who := "State jurisdiction", what := "applies in Indian country only if accepted by majority tribal vote", quote := "shall be applicable in Indian country" }] }],
    worded := [none] }

noncomputable def c_s1331 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1331»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1331», "", none⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved if neither granted nor denied within 90 days", when := "90 days following application", quote := "deemed to have been granted" }] }],
    worded := [none] }

noncomputable def c_s1341 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1341»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise and print Indian Affairs, Laws and Treaties document", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "revise and republish Federal Indian Law treatise", quote := "have revised and republished the treatise" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and print compilation of Solicitor official opinions", quote := "have prepared, to the extent determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "keep document and compilation current on annual basis", refs := [⟨UsLaw.Usc.T25.«s1341», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1341», "a/3", some 3⟩], quote := "keep such document and compilation current" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1341», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums to carry out subchapter", quote := "authorized to be appropriated for carrying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1401», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "use and distribute judgment funds pursuant to this chapter", quote := "all use or distribution of funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1401», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold remaining judgment amounts in trust for tribe", exc := ["plan or Act otherwise provides"], refs := [⟨UsLaw.Usc.T25.«s1401», "a", some 0⟩], quote := "shall be held in trust by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1401», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian Tribal Judgment Funds Use or Distribution Act", what := "short title of chapter", quote := "cited as the “Indian Tribal Judgment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit to Congress plan for judgment funds", when := "within one year after appropriation", quote := "shall prepare and submit to Congress" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit copy of plan to each affected tribe or group", when := "simultaneously", quote := "simultaneously submit a copy of such plan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1402», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare and submit plans within one year of January 12, 1983", when := "within one year of January 12, 1983", quote := "shall prepare and submit such plans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1402», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit proposed legislation and report to Congress", cond := ["circumstances do not permit preparation of plan"], when := "within one-year period", quote := "shall submit to the Congress within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1402», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "obtain consent of involved tribal governments to proposed division", cond := ["plan divides judgment funds between beneficiary entities"], quote := "shall obtain the consent of the tribal" },
        { kind := .duty, who := "Secretary of the Interior", what := "submit proposed legislation to Congress under subsection (c)", cond := ["consent cannot be obtained within 180 days"], refs := [⟨UsLaw.Usc.T25.«s1402», "c", some 2⟩], quote := "shall submit proposed legislation to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1402», "e", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Interior or affected Indian tribe", what := "request extension of one-year period not exceeding 180 days", amt := "<= 180 days", quote := "may be requested by the Secretary" },
        { kind := .effect, who := "extension request", what := "subject to approval of Senate and House committees", quote := "will be subject to the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1403», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "prepare plan serving interests of entitled entities and individuals", quote := "shall prepare a plan which shall best" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "receive and consider resolution, communication, or suggested plan", when := "prior to final preparation of plan", quote := "receive and consider any resolution or communication" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold hearing of record to obtain testimony", when := "prior to final preparation of plan", quote := "hold a hearing of record, after appropriate" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured Interior Department expertise is fully available to tribe", refs := [⟨UsLaw.Usc.T25.«s1403», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured needs of minority groups or individuals are considered", quote := "needs and desires of any groups or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured interests of minors and incompetents are protected", quote := "interests of minors and other legally incompetent" },
        { kind := .permission, who := "Secretary of the Interior", what := "disburse funds to parents or legal guardians for necessities", cond := ["under approved plan"], quote := "such funds may be disbursed to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured tribal rules affecting distribution accord with fairness", quote := "are in full accord with the principles" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured significant portion is programmed for common tribal needs", exc := ["particular circumstances clearly warrant otherwise"], amt := ">= 20%", quote := "not less than 20 per centum" },
        { kind := .duty, who := "Secretary of the Interior", what := "survey tribal economic development plans, consider benefits, and encourage programming", quote := "Secretary shall survey past and present plans" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1403», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "be assured methods exist to insure proper performance of plan", quote := "methods exist and will be employed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1404 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1404»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1404», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit hearing transcripts, papers, documents, and resolutions with plan", quote := "copies of the transcripts of hearings held" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1404», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit statement of extent plan reflects desires and alternative proposals", quote := "a statement of the extent to which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1405 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1405»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1405», "a", some 0⟩, rules := [{ kind := .effect, who := "plan prepared by Secretary", what := "becomes effective at end of sixty-day congressional session period", exc := ["joint resolution is enacted disapproving plan"], quote := "shall become effective, and he shall take" },
        { kind := .duty, who := "Secretary of the Interior", what := "take immediate action to implement plan", exc := ["joint resolution of disapproval enacted"], when := "at end of sixty-day period", quote := "shall take immediate action to implement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1405», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit proposed legislation authorizing use or distribution with report", when := "within 30 days after disapproval resolution", quote := "shall submit to the Congress proposed legislation" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1405», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "withdraw or amend plan before resolution of disapproval adoption", when := "within sixty-day period", quote := "may withdraw or amend such plan" },
        { kind := .effect, who := "amendments affecting division of award", what := "subject to consent of beneficiary entities", quote := "shall be subject to the consent of" },
        { kind := .effect, who := "amended plan", what := "becomes valid at end of sixty-day period", exc := ["joint resolution is enacted disapproving plan"], quote := "amended plan shall become valid at the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1405», "d", some 3⟩, rules := [{ kind := .right, who := "Secretary of the Interior", what := "resubmit plan to Congress until original one-year deadline expires", cond := ["plan is withdrawn before sixty-day period"], quote := "has until the expiration of the original" },
        { kind := .effect, who := "resubmitted plan", what := "becomes valid at end of sixty-day period", exc := ["joint resolution is enacted disapproving plan"], quote := "plan shall become valid at the end" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1405», "e", some 4⟩, rules := [{ kind := .effect, who := "sixty-day period", what := "recomputed from date first disapproval resolution introduced without further extension", when := "upon introduction of first disapproval resolution", quote := "sixty-day period shall be recomputed from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1406 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1406»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1406», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate rules and regulations implementing this chapter", when := "<= 180 days from October 19, 1973", quote := "shall promulgate rules and regulations to implement" },
        { kind := .duty, who := "rules and regulations", what := "provide adequate notice of relevant procedures to potential recipients", quote := "shall provide for adequate notice to all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1406», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish proposed rules and regulations in Federal Register", when := ">= 60 days prior to promulgation", quote := "shall publish the proposed rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1406», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide opportunity for hearings on proposed rules and regulations", when := ">= 30 days prior to promulgation", quote := "shall provide, with adequate public notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1407 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1407»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1407», "", none⟩, rules := [{ kind := .exemption, who := "covered funds and accrued trust income", what := "exempt from Federal or State income taxes", refs := [⟨UsLaw.Usc.T25.«s1407», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1407», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s1407», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s1407», "4", some 3⟩], quote := "shall be subject to Federal or State" },
        { kind := .exemption, who := "covered funds and their availability", what := "not considered income or resources for Social Security or Federal programs", exc := ["per capita shares in excess of $2,000"], amt := "<= $2,000", refs := [⟨UsLaw.Usc.T25.«s1407», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1407», "2", some 1⟩, ⟨UsLaw.Usc.T25.«s1407», "3", some 2⟩, ⟨UsLaw.Usc.T25.«s1407», "4", some 3⟩], quote := "nor shall such funds nor their availability" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1407», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1407», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1407», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1407», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1408 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1408»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1408», "", none⟩, rules := [{ kind := .exemption, who := "Indian interests in trust or restricted lands", what := "not considered resource for Social Security or Federal assistance eligibility", quote := "shall not be considered a resource" },
        { kind := .exemption, who := "derived income of individual Indians", what := "not considered income for Social Security or Federal assistance eligibility", amt := "<= $2,000 per year", quote := "up to $2,000 per year" }] }],
    worded := [none] }

noncomputable def c_s1451 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1451»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1451», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide capital on reimbursable basis to develop Indian resources", quote := "policy of Congress to provide capital" }] }],
    worded := [none] }

noncomputable def c_s1452 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1452»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1452», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "“Secretary” means the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "federally recognized tribe member or Alaska Native", quote := "“Indian” means any person who is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩, rules := [{ kind := .definition, who := "Tribe", what := "Indian tribe, band, or Native group recognized by Federal Government", quote := "“Tribe” means any Indian tribe, band" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "d", some 3⟩, rules := [{ kind := .definition, who := "Reservation", what := "reservations, allotments, Oklahoma reservations, and Alaska Native lands", quote := "“Reservation” includes Indian reservations, public domain" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "e", some 4⟩, rules := [{ kind := .definition, who := "Economic enterprise", what := "commercial, industrial, or business activity with >= 51 percent Indian ownership", amt := ">= 51%", quote := "“Economic enterprise” means any Indian-owned" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "f", some 5⟩, rules := [{ kind := .definition, who := "Organization", what := "governing body of tribe or entity established or recognized thereby", refs := [⟨UsLaw.Usc.T25.«s1452», "c", some 2⟩], quote := "“Organization”, unless otherwise specified, shall be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "g", some 6⟩, rules := [{ kind := .definition, who := "Other organizations", what := "any non-Indian individual, firm, corporation, partnership, or association", quote := "“Other organizations” means any non-Indian individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "h", some 7⟩, rules := [{ kind := .definition, who := "Surety", what := "meaning as defined in cited reference", quote := "“Surety” has the same meaning as" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1452», "i", some 8⟩, rules := [{ kind := .definition, who := "Surety Bond", what := "bid, payment, or performance bond as defined in cited reference", quote := "“Surety Bond” means a bid bond" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1453 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1453»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1453», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "terminate or curtail assistance to Indians because of eligibility under chapter", quote := "No provision of this chapter or any" }] }],
    worded := [none] }

noncomputable def c_s1461 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1461»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1461», "", none⟩, rules := [{ kind := .establishment, who := "United States", what := "single Indian Revolving Loan Fund from designated constituent sources", quote := "administered as a single Indian Revolving Loan" },
        { kind := .effect, who := "Indian Revolving Loan Fund", what := "available for loans to satisfactory Indian organizations and individual Indians", quote := "fund shall be available for loans to" },
        { kind := .power, who := "Secretary of the Interior", what := "make direct loan to individual Indian rejected by member organization", cond := ["rejection is unwarranted"], quote := "may, in his discretion, make a" },
        { kind := .effect, who := "Indian Revolving Loan Fund", what := "available for administrative expenses, Loan Guaranty contributions, or interest subsidies", quote := "available for administrative expenses incurred in" }] }],
    worded := [none] }

noncomputable def c_s1462 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1462»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1462», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "make loans promoting economic development of Indian borrowers or organizations", quote := "Loans may be made for any purpose" },
        { kind := .prohibition, who := "Indian organization", what := "use over 50 percent of loan for non-Indian organizations", amt := "<= 50%", quote := "not more than 50 per centum" }] }],
    worded := [none] }

noncomputable def c_s1463 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1463»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1463», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "approve loan only with reasonable prospect of repayment and no alternative financing", quote := "Loans may be made only when" }] }],
    worded := [none] }

noncomputable def c_s1464 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1464»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1464», "", none⟩, rules := [{ kind := .duty, who := "loan terms", what := "not exceed thirty years", amt := "<= 30 years", quote := "terms that do not exceed thirty" },
        { kind := .effect, who := "loan interest rate", what := "formula determined by Treasury Secretary plus allowable program cost charges", quote := "bear interest at (a) a rate" },
        { kind := .permission, who := "lender", what := "defer interest on educational loans while borrower in school or military", quote := "educational loans may provide for interest" }] }],
    worded := [none] }

noncomputable def c_s1465 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1465»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1465», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel, adjust, compromise, or reduce uncollectable or costly loan amounts", quote := "may cancel, adjust, compromise, or reduce" },
        { kind := .power, who := "Secretary of the Interior", what := "adjust, compromise, subordinate, or modify terms of loan security documents", quote := "may also adjust, compromise, subordinate, or" }] }],
    worded := [none] }

noncomputable def c_s1466 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1466»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1466», "", none⟩, rules := [{ kind := .effect, who := "land purchased with revolving loan", what := "title taken in trust unless outside reservation or approved consolidation area", quote := "may be taken in trust unless" },
        { kind := .effect, who := "land purchased outside reservation or consolidation area", what := "title taken in trust if purchaser previously owned trust interest", quote := "may be taken in trust if" },
        { kind := .effect, who := "land purchased outside reservation or consolidation area", what := "title taken unrestricted in purchaser name if not previously trust owner", quote := "otherwise title shall be taken in" },
        { kind := .effect, who := "personal property purchased with revolving loan", what := "title taken in name of purchaser", quote := "Title to any personal property purchased" }] }],
    worded := [none] }

noncomputable def c_s1467 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1467»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1467», "", none⟩, rules := [{ kind := .duty, who := "borrower organization", what := "assign acquired member loan securities to United States", exc := ["Secretary determines repayment is otherwise reasonably assured"], quote := "required to assign to the United States" }] }],
    worded := [none] }

noncomputable def c_s1468 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1468»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1468», "", none⟩, rules := [{ kind := .appropriation, who := "United States", what := "authorization for revolving loan fund capital and impairment restoration", amt := "$50,000,000", quote := "authorized to be appropriated, to provide" }] }],
    worded := [none] }

noncomputable def c_s1469 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1469»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1469», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "promulgate rules and regulations carrying out subchapter", quote := "Secretary shall promulgate rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s1481 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1481»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1481», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1481», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "guarantee up to 90 percent of unpaid loan principal and interest", amt := "<= 90%", quote := "guarantee not to exceed 90 per" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1481», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "insure loans under agreement reimbursing lender up to statutory limits", amt := "<= 15% aggregate, <= 90% single loan", quote := "insure loans under an agreement approved" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1481», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "guarantee or insure loans to for-profit and nonprofit borrowers", refs := [⟨UsLaw.Usc.T25.«s1481», "a", some 0⟩], quote := "guarantee or insure loans under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1482 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1482»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1482», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "fix premium charges adequate to cover expenses and probable losses", quote := "Secretary shall fix such premium charges" },
        { kind := .duty, who := "Secretary of the Interior", what := "deposit premium receipts in Indian Loan Guaranty and Insurance Fund", quote := "deposit receipts from such charges in" }] }],
    worded := [none] }

noncomputable def c_s1483 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1483»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1483», "", none⟩, rules := [{ kind := .duty, who := "guaranteed or insured loans", what := "bear interest at reasonable rate determined by Secretary", quote := "shall bear interest (exclusive of premium" }] }],
    worded := [none] }

noncomputable def c_s1484 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1484»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1484», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit loan guaranty application to Secretary for approval", quote := "application for a loan to be guaranteed" },
        { kind := .permission, who := "Secretary of the Interior", what := "review each loan application individually and independently from lender", quote := "Secretary may review each loan application" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue certificate as evidence of guaranty upon approval", quote := "Secretary shall issue a certificate as" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue certificate without finding reasonable prospect of repayment", quote := "certificate shall be issued only when" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "guarantee or insure individual Indian loan exceeding $500,000 unpaid principal", amt := "<= $500,000", quote := "No loan to an individual Indian" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "insure economic enterprise loan over $250,000 without prior approval", amt := "<= $250,000", quote := "No loan to an economic enterprise" }] }],
    worded := [none] }

noncomputable def c_s1485 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1485»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1485», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "transfer guaranteed loan portion by sale or assignment", quote := "may be transferred by the lender" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "a/2", some 2⟩, rules := [{ kind := .permission, who := "transferee", what := "retransfer loan portion", quote := "may be retransferred by the transferee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "b/1", some 4⟩, rules := [{ kind := .duty, who := "transferee", what := "make transfer consistent with promulgated regulations", refs := [⟨UsLaw.Usc.T25.«s1485», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "transfer shall be consistent with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "b/2", some 5⟩, rules := [{ kind := .duty, who := "transferee", what := "give notice of transfer to Secretary", refs := [⟨UsLaw.Usc.T25.«s1485», "b", some 3⟩], quote := "transferee shall give notice of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "c/1", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "pledge full faith and credit to guarantees and insurance", when := "after December 13, 2002", quote := "full faith and credit of the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "c/2", some 8⟩, rules := [{ kind := .effect, who := "loan guarantee or insurance", what := "be incontestable", exc := ["provided in regulations in effect on loan date"], quote := "validity of a guarantee or insurance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "recover damages from lender resulting from material breach", quote := "Secretary may recover from a lender" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "collect fee for transferred loan or portion", quote := "Secretary may collect a fee for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "e/2", some 12⟩, rules := [{ kind := .permission, who := "fiscal transfer agent", what := "be compensated through assessed fees and earned interest", refs := [⟨UsLaw.Usc.T25.«s1485», "f", some 13⟩], quote := "may be compensated through any of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide central registration of transferred guaranteed loans", when := "on promulgation of final regulations under (h)", refs := [⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "provide for a central registration of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with fiscal transfer agent to act as designee", when := "on promulgation of final regulations under (h)", refs := [⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "to act as the designee of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "f/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with fiscal transfer agent for registration functions", when := "on promulgation of final regulations under (h)", refs := [⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "to carry out on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "g/1", some 19⟩, rules := [{ kind := .effect, who := "whole loans or interests", what := "not be prohibited from pooling under subchapter", quote := "Nothing in this subchapter prohibits the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "g/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "include regulations to effect orderly pooling procedures", refs := [⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩], quote := "Secretary may include such regulations to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1485», "h", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop procedures and promulgate regulations for transfers", when := "not later than 180 days after December 13, 2002", quote := "Secretary shall develop such procedures and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1486 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1486»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1486», "", none⟩, rules := [{ kind := .prohibition, who := "agency, instrumentality, or Indian organization", what := "obtain guaranty or insurance for specified loans", quote := "shall not be eligible for guaranty" }] }],
    worded := [none] }

noncomputable def c_s1487 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1487»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1487», "", none⟩, rules := [{ kind := .effect, who := "insured loans", what := "be restricted to regulated financial institutions and certain Indian organizations", quote := "Any loans insured hereunder shall be" }] }],
    worded := [none] }

noncomputable def c_s1488 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1488»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1488», "", none⟩, rules := [{ kind := .permission, who := "lender satisfactory to Secretary", what := "make guaranteed loans", exc := ["provided in [ref]"], quote := "Loans guaranteed hereunder may be made" },
        { kind := .effect, who := "guaranty liability", what := "decrease or increase pro rata with unpaid obligation", quote := "liability under the guaranty shall decrease" }] }],
    worded := [none] }

noncomputable def c_s1489 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1489»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1489», "", none⟩, rules := [{ kind := .permission, who := "qualifying financial institution", what := "make guaranteed loan without regard to listed federal statutory restrictions", cond := ["at least 20 percent is guaranteed"], quote := "may be made without regard to" }] }],
    worded := [none] }

noncomputable def c_s1490 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1490»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1490», "", none⟩, rules := [{ kind := .prohibition, who := "lender or borrower", what := "exceed thirty-year maturity on guaranteed or insured loan", amt := "<= 30 years", quote := "shall not exceed thirty years" }] }],
    worded := [none] }

noncomputable def c_s1491 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1491»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1491», "", none⟩, rules := [{ kind := .permission, who := "guaranty certificate holder", what := "immediately notify Secretary in writing of default", cond := ["default of guaranteed loan occurs"], quote := "holder of the guaranty certificate may" },
        { kind := .duty, who := "Secretary", what := "pay pro rata portion and become subrogated", when := "upon written notification of default", quote := "Secretary shall thereupon pay to such" },
        { kind := .power, who := "Secretary", what := "cancel uncollectable portion of assigned or subrogated obligation", quote := "Secretary may cancel the uncollectable portion" },
        { kind := .permission, who := "parties to loan", what := "agree upon forbearance for borrower", cond := ["approved by Secretary"], quote := "forbearance for the benefit of the" },
        { kind := .power, who := "Secretary", what := "establish date upon which interest or charges accrual ceases", amt := "<= date of judgment and decree of foreclosure or sale", quote := "Secretary may establish the date, not" }] }],
    worded := [none] }

noncomputable def c_s1492 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1492»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1492», "", none⟩, rules := [{ kind := .procedure, who := "lender", what := "submit loss claim on insured loan to Secretary", quote := "claim therefor shall be submitted to" },
        { kind := .duty, who := "Secretary", what := "reimburse lender for suffered loss", cond := ["Secretary finds loss has been suffered"], exc := ["reimbursement exceeds single or aggregate limits", "collection efforts unexhausted"], amt := "<= 90% of single loss; <= 15% aggregate insured loans", quote := "he shall reimburse the lender therefor" },
        { kind := .effect, who := "note or judgment", what := "be assigned to United States upon reimbursement", quote := "note or judgment evidencing the debt" },
        { kind := .prohibition, who := "lender", what := "assert further claim against borrower or United States", when := "upon reimbursement", quote := "lender shall have no further claim" },
        { kind := .power, who := "Secretary", what := "take collection action or cancel uncollectable portion", when := "after reimbursement and assignment", quote := "Secretary shall then take such further" },
        { kind := .power, who := "Secretary", what := "establish date upon which interest or charges accrual ceases", quote := "Secretary may establish a date upon" }] }],
    worded := [none] }

noncomputable def c_s1493 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1493»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1493», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse to guarantee or insure loans and bar acquisition", cond := ["lender or holder fails records, servicing, or credit judgment"], exc := ["valid claim on loan previously made in good faith"], quote := "he may refuse, either temporarily or" },
        { kind := .prohibition, who := "Secretary", what := "refuse to pay valid claim on prior good-faith loan", quote := "Secretary shall not refuse to pay" }] }],
    worded := [none] }

noncomputable def c_s1494 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1494»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1494», "", none⟩, rules := [{ kind := .effect, who := "evidence of guaranty or insurance", what := "be conclusive evidence of loan eligibility and amount", quote := "shall be conclusive evidence of the" },
        { kind := .power, who := "Secretary", what := "establish defenses against original lender for fraud or misrepresentation", quote := "establishing, as against the original lender," },
        { kind := .power, who := "Secretary", what := "establish partial defenses by regulations in force at issuance", quote := "bar him from establishing, by regulations" }] }],
    worded := [none] }

noncomputable def c_s1495 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1495»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1495», "", none⟩, rules := [{ kind := .permission, who := "tribe or individual Indian", what := "take title to purchased land in trust", cond := ["land located inside reservation or approved consolidation area"], quote := "may be taken in trust, unless" },
        { kind := .permission, who := "tribe or individual Indian", what := "take title to purchased off-reservation land in trust", cond := ["purchaser owned trust or restricted interest before purchase"], quote := "may be taken in trust if" },
        { kind := .duty, who := "purchaser", what := "take off-reservation land title without restrictions on alienation", exc := ["purchaser owned trust or restricted interest before purchase"], quote := "otherwise title shall be taken in" },
        { kind := .duty, who := "purchaser", what := "take title to purchased personal property in purchaser's name", quote := "Title to any personal property purchased" }] }],
    worded := [none] }

noncomputable def c_s1496 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1496»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1496», "", none⟩, rules := [{ kind := .effect, who := "Secretary's financial transactions and property actions", what := "be final and conclusive upon all officers of Government", quote := "shall be final and conclusive upon" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "sue and be sued in official capacity", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "sue and be sued in his" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "consent to modification of note, contract, mortgage, or security", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "consent to the modification, with respect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "pay or compromise claim on guaranty or insurance", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "pay, or compromise, any claim on," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "pay, compromise, waive, or release any right or lien", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "pay, compromise, waive, or release" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "purchase, take title to, and dispose of property", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "purchase at any sale, public or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1496», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "complete, administer, operate, insure, maintain, repair, and lease property", refs := [⟨UsLaw.Usc.T25.«s1496», "", none⟩], quote := "complete, administer, operate, obtain, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1497 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1497»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1497», "a", some 0⟩, rules := [{ kind := .establishment, who := "Indian Loan Guaranty and Insurance Fund", what := "revolving fund for carrying out subchapter", quote := "created an Indian Loan Guaranty and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use fund to fulfill obligations for guarantees and insurance", amt := "<= $1,500,000,000", quote := "Secretary may use the fund for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497», "c", some 2⟩, rules := [{ kind := .effect, who := "acquired property, claims, and proceeds", what := "constitute assets, liabilities, and obligations of fund", quote := "shall constitute assets of the fund;" },
        { kind := .power, who := "Secretary", what := "make agreements to service and purchase guaranteed loans or bonds", quote := "Secretary is authorized to make agreements" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "use fund to pay taxes, insurance, liens, and expenses", quote := "Secretary may also utilize the fund" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497», "e", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for losses on guaranteed or insured loans", when := "fiscal year 1985 and thereafter", quote := "authorized to be appropriated for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1497a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1497a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental surety bond guarantee", amt := "<= 20% of loss", quote := "provide a supplemental surety bond guarantee," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental guarantee", cond := ["enterprise secured or will likely secure surety guarantee"], refs := [⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩], quote := "Indian individual or economic enterprise has" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental guarantee", cond := ["supplemental guarantee necessary to secure surety bond"], refs := [⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩], quote := "supplemental guarantee is necessary for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental guarantee", cond := ["no more than 25 percent surety business is supplemental"], amt := "<= 25%", refs := [⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩], quote := "no more than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide supplemental guarantee", cond := ["surety will provide technical assistance and monitoring"], refs := [⟨UsLaw.Usc.T25.«s1497a», "b", some 1⟩], quote := "surety will provide appropriate technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1497a», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "set reasonable fees and premium charges by rule", refs := [⟨UsLaw.Usc.T25.«s1497a», "b/4", some 5⟩], quote := "rules and regulations promulgated by the" },
        { kind := .duty, who := "Secretary", what := "deposit fees and charges receipts in Fund", quote := "receipts from the fees and charges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1498 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1498»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1498», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate rules and regulations to carry out subchapter", quote := "Secretary shall promulgate rules and regulations" }] }],
    worded := [none] }

noncomputable def c_s1499 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1499»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1499», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "guarantee unpaid principal and interest on qualifying obligations", amt := "<= 90%", quote := "Secretary may guarantee not to exceed" },
        { kind := .effect, who := "issue of obligations", what := "be deemed a loan for specified statutory sections", refs := [⟨UsLaw.Usc.T25.«s1482», "", none⟩, ⟨UsLaw.Usc.T25.«s1483», "", none⟩, ⟨UsLaw.Usc.T25.«s1484», "", none⟩, ⟨UsLaw.Usc.T25.«s1485», "", none⟩, ⟨UsLaw.Usc.T25.«s1486», "", none⟩, ⟨UsLaw.Usc.T25.«s1489», "", none⟩, ⟨UsLaw.Usc.T25.«s1490», "", none⟩, ⟨UsLaw.Usc.T25.«s1491», "", none⟩, ⟨UsLaw.Usc.T25.«s1493», "", none⟩, ⟨UsLaw.Usc.T25.«s1494», "", none⟩, ⟨UsLaw.Usc.T25.«s1495», "", none⟩, ⟨UsLaw.Usc.T25.«s1496», "", none⟩, ⟨UsLaw.Usc.T25.«s1497», "", none⟩], quote := "Such an issue shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1499», "b", some 1⟩, rules := [{ kind := .effect, who := "sale method of guaranteed bonds", what := "be subject to approval by Secretary", quote := "method by which an issue of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1511»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1511», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "pay interest subsidy on guaranteed or insured loans", quote := "pay as an interest subsidy on" }] }],
    worded := [none] }

noncomputable def c_s1512 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1512»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1512», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for interest payments", when := "fiscal year 1985 and thereafter", amt := "<= $5,500,000 per fiscal year", quote := "authorized to be appropriated for fiscal" }] }],
    worded := [none] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1521», "", none⟩, rules := [{ kind := .establishment, who := "Indian Business Development Program", what := "program in Department of the Interior to provide equity capital", quote := "established within the Department of the" }] }],
    worded := [none] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1522», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant exceeding dollar limit", amt := "<= $100,000 for Indian; <= $250,000 for tribe", quote := "No grant in excess of $100,000" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1522», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to applicant unable to obtain adequate financing", quote := "grant may be made only to" },
        { kind := .duty, who := "Secretary", what := "assure applicant made reasonable funds available from own resources", quote := "Secretary shall assure that, where practical," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1522», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant where applicant cannot obtain 60 percent elsewhere", amt := ">= 60%", quote := "No grant may be made to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1523», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subchapter", when := "fiscal year 1986 and thereafter", amt := "<= $10,000,000 per year", quote := "authorized to be appropriated not to" }] }],
    worded := [none] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1524», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules and regulations to carry out chapter", quote := "Secretary of the Interior is authorized" }] }],
    worded := [none] }

noncomputable def c_s1541 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1541»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1541», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "insure applicant is provided competent management and technical assistance", when := "prior to and concurrent with loan or grant", quote := "Secretary shall insure that the loan" }] }],
    worded := [none] }

noncomputable def c_s1542 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1542»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1542», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with federal agencies to provide assistance", quote := "authorized to cooperate with the Small" },
        { kind := .power, who := "Secretary", what := "enter into contracts with private organizations for services", quote := "enter into contracts with private organizations" }] }],
    worded := [none] }

noncomputable def c_s1543 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1543»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1543», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use up to 6 percent of appropriations for contracts", when := "fiscal year 1985", amt := "<= 6%", quote := "use not to exceed 6 percent" },
        { kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subchapter", when := "fiscal year 1986 and thereafter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1544 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1544»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1544», "", none⟩, rules := [{ kind := .permission, who := "contractor of Federal agency", what := "receive additional 5 percent compensation for Indian subcontractor", amt := "5% of amount paid to subcontractor", quote := "contractor of a Federal agency under" }] }],
    worded := [none] }

noncomputable def c_s1545 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1545»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1545», "", none⟩, rules := [{ kind := .effect, who := "Commissioner of Indian Affairs", what := "have livestock cash settlements and sales ratified", quote := "All acceptances of cash settlements by" },
        { kind := .duty, who := "valuation committee", what := "ascertain livestock value based on prevailing area market prices", when := "on and after May 24, 1950", quote := "value of such livestock for the" }] }],
    worded := [none] }

noncomputable def c_s1546 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1546»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1546», "", none⟩, rules := [{ kind := .duty, who := "Secretary or agency", what := "deposit livestock settlement moneys into designated revolving fund", when := "on and after May 24, 1950", quote := "deposited in the revolving fund established" }] }],
    worded := [none] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find Federal health services fulfill responsibility to American Indians", quote := "Federal health services to maintain and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national goal is providing resources to eradicate disparities", quote := "A major national goal of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find national goal is raising Indian health status", quote := "provide the quantity and quality of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find health services reduced preventable illnesses and premature deaths", quote := "Federal health services to Indians have" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1601», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unmet Indian health needs remain severe", quote := "unmet health needs of the American" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure highest possible health status for Indians", quote := "ensure the highest possible health status" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "raise Indian health status to Healthy People objectives", quote := "raise the health status of Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure maximum Indian participation in health care services", quote := "ensure maximum Indian participation in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase Indian proportion of health profession degrees", quote := "increase the proportion of all degrees" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "require active consultation with tribes and urban organizations", quote := "require that all actions under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure government-to-government relationship with Indian tribes", quote := "United States and Indian tribes work" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1602», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide funding for tribal facilities not less than Service", quote := "provide funding for programs and facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "1", some 0⟩, rules := [{ kind := .definition, who := "Area office", what := "administrative entity within IHS providing services to service units", quote := "Area office” means an administrative entity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "2/A", some 2⟩, rules := [{ kind := .definition, who := "behavioral health", what := "blending of substance abuse and mental health disorders prevention", quote := "behavioral health” means the blending" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "2/B", some 3⟩, rules := [{ kind := .effect, who := "behavioral health", what := "includes joint development of substance abuse and mental health planning", refs := [⟨UsLaw.Usc.T25.«s1603», "2/A", some 2⟩], quote := "behavioral health” includes the joint" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "3", some 4⟩, rules := [{ kind := .definition, who := "California Indian", what := "Indian eligible for health services provided by the Service", quote := "California Indian” means any Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "4/A", some 6⟩, rules := [{ kind := .definition, who := "community college", what := "tribal college or university", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "4/B", some 7⟩, rules := [{ kind := .definition, who := "community college", what := "junior or community college", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "5", some 8⟩, rules := [{ kind := .definition, who := "contract health service", what := "health service delivered on referral or expense of Indian program", quote := "contract health service” means any health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "6", some 11⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Health and Human Services", exc := ["otherwise designated"], quote := "Department”, unless otherwise designated, means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A", some 13⟩, rules := [{ kind := .definition, who := "disease prevention", what := "activity for reduction, limitation, prevention, or consequences of disease", quote := "disease prevention” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A/i/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A/i/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B", some 18⟩, rules := [{ kind := .effect, who := "disease prevention", what := "includes activities controlling specified conditions or providing fluoridation or immunizations", refs := [⟨UsLaw.Usc.T25.«s1603», "7/A", some 13⟩], quote := "disease prevention” includes an activity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/IV", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/V", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/VI", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/i/VII", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/ii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "7/B/ii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "8", some 30⟩, rules := [{ kind := .definition, who := "FAE", what := "fetal alcohol effect", quote := "FAE” means fetal alcohol effect" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "9", some 31⟩, rules := [{ kind := .definition, who := "FAS", what := "syndrome with maternal alcohol history meeting central nervous, craniofacial, growth criteria", quote := "fetal alcohol syndrome” or “FAS” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "9/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "9/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "9/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "10", some 35⟩, rules := [{ kind := .definition, who := "Health profession", what := "listed health professions or any other health profession", quote := "Health profession” means allopathic medicine" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11", some 36⟩, rules := [{ kind := .definition, who := "health promotion", what := "activity fostering health factors, encouraging diet/exercise, or specified programs", quote := "health promotion” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/iv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/v", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/vi", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/vii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/viii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/ix", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/x", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xiii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xiv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xvi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xvii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xviii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xix", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xx", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxi", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxiii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxiv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxv", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxvi", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxvii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxviii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "11/G/xxix", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "12", some 73⟩, rules := [{ kind := .definition, who := "Indian health program", what := "health program by Service, tribal health program, or funded tribe", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "12/A", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "12/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "12/C", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13", some 77⟩, rules := [{ kind := .definition, who := "Indians or Indian", what := "member of an Indian tribe, with broader definitions for 1612-1613", exc := ["otherwise designated"], refs := [⟨UsLaw.Usc.T25.«s1612», "", none⟩, ⟨UsLaw.Usc.T25.«s1613», "", none⟩], quote := "Indians” or “Indian”, unless otherwise designated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13/C", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "13/D", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "14", some 82⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or Alaska Native entity eligible for services", quote := "Indian tribe” means any Indian tribe" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "15", some 83⟩, rules := [{ kind := .definition, who := "junior or community college", what := "meaning given the term in section 1058(e) of title 20", refs := [⟨UsLaw.Usc.T20.«s1058», "e", some 20⟩], quote := "junior or community college” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/A", some 85⟩, rules := [{ kind := .definition, who := "reservation", what := "reservation, Pueblo, or colony of any Indian tribe", quote := "reservation” means a reservation, Pueblo" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/B", some 86⟩, rules := [{ kind := .effect, who := "reservation", what := "includes Oklahoma former reservations, Indian allotments, and Alaska Native Regions", refs := [⟨UsLaw.Usc.T25.«s1603», "16/A", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/B/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/B/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "16/B/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "17", some 90⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", exc := ["otherwise designated"], quote := "Secretary”, unless otherwise designated, means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "18", some 91⟩, rules := [{ kind := .definition, who := "Service", what := "Indian Health Service", quote := "Service” means the Indian Health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "19", some 92⟩, rules := [{ kind := .definition, who := "Service area", what := "geographical area served by each area office", quote := "Service area” means the geographical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "20", some 93⟩, rules := [{ kind := .definition, who := "Service unit", what := "administrative entity providing services to eligible Indians within geographic area", quote := "Service unit” means an administrative entity" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "21", some 94⟩, rules := [{ kind := .effect, who := "Substance abuse", what := "includes inhalant abuse", quote := "Substance abuse” includes inhalant abuse" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "22", some 95⟩, rules := [{ kind := .definition, who := "Telehealth", what := "meaning given the term in referenced provision", quote := "telehealth” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "23", some 96⟩, rules := [{ kind := .definition, who := "Telemedicine", what := "telecommunications link to exchange health care information electronically", quote := "telemedicine” means a telecommunications link" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "24", some 97⟩, rules := [{ kind := .definition, who := "Tribal college or university", what := "meaning given the term in referenced provision", quote := "tribal college or university” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "25", some 98⟩, rules := [{ kind := .definition, who := "Tribal health program", what := "Indian tribe or tribal organization operating health program funded by Service", quote := "tribal health program” means an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "26", some 99⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "meaning given in section 4 of ISDEAA", quote := "tribal organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "27", some 100⟩, rules := [{ kind := .definition, who := "Urban center", what := "community with sufficient urban Indian population with unmet health needs", quote := "Urban center” means any community" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "28", some 101⟩, rules := [{ kind := .definition, who := "Urban Indian", what := "individual residing in an urban center meeting specified criteria", refs := [⟨UsLaw.Usc.T25.«s1603», "27", some 100⟩], quote := "Urban Indian” means any individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1603», "29", some 102⟩, rules := [{ kind := .definition, who := "Urban Indian organization", what := "nonprofit corporate body in urban center governed by urban Indian board", quote := "Urban Indian organization” means a nonprofit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s1611 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1611»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1611», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase Indians entering health professions and ensure adequate health professionals", quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s1612 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1612»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to health or educational entities or Indian tribes", quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant without approved application prescribing required form, manner, and info", quote := "No grant may be made under" },
        { kind := .power, who := "Secretary", what := "prescribe application form, manner, and information by regulation", quote := "Secretary shall by regulation prescribe" },
        { kind := .duty, who := "Secretary", what := "give preference to applications from Indian tribes or tribal organizations", quote := "Secretary shall give a preference to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1612», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "determine grant amounts", quote := "amount of any grant under this" },
        { kind := .permission, who := "Secretary", what := "make grant payments in advance or reimbursement at determined intervals", quote := "Payments pursuant to grants under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1613 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1613»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1613», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make scholarship grants to eligible Indians who completed high school", quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "grantee", what := "compensatory preprofessional education scholarship up to two full-time years", amt := "2 years", quote := "Compensatory preprofessional education of any grantee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "grantee", what := "pregraduate education scholarship up to 4 years leading to baccalaureate", amt := "4 years", quote := "Pregraduate education of any grantee leading" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "cover tuition, books, transportation, board, and related expenses with scholarships", quote := "Scholarship grants made under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny scholarship solely based on applicant's scholastic achievement", cond := ["applicant admitted or in good standing"], quote := "Secretary shall not deny scholarship assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "deny scholarship solely due to eligibility under other Federal programs", quote := "Secretary shall not deny scholarship assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1613a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1613a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Indian Health Scholarships to eligible enrolled Indians", refs := [⟨UsLaw.Usc.T42.«s254l», "", none⟩, ⟨UsLaw.Usc.T25.«s1613a», "b", some 1⟩], quote := "Secretary, acting through the Service and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine scholarship recipients and distribution based on relative needs of Indians", quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/2", some 3⟩, rules := [{ kind := .right, who := "individual", what := "eligible for scholarship in any year enrolled full or part time", quote := "individual shall be eligible for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "meet active duty service obligation in full-time practice via specified service", refs := [⟨UsLaw.Usc.T42.«s254l», "", none⟩], quote := "active duty service obligation under a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "defer active duty service obligation for required advanced clinical training", cond := ["recipient receives specified degree and requests"], refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩], quote := "Secretary shall defer the active duty" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/B/i", some 11⟩, rules := [{ kind := .prohibition, who := "individual", what := "count internship, residency, or clinical training toward obligated service", quote := "No period of internship, residency, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/B/ii", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "commence active duty service obligation within 90 days after training", when := "within 90 days after training", quote := "active duty service obligation of that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/B/iii", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "serve active duty obligation in their health profession", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩], quote := "active duty service obligation will be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/C", some 14⟩, rules := [{ kind := .right, who := "individual", what := "elect to meet service obligation in program on or serving enrolled tribe", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩], quote := "recipient of an Indian Health Scholarship" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/3/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize assignments to programs needing professionals from breached contracts", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1613a», "b/3/C", some 14⟩], quote := "Secretary, in making assignments of Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/A", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "part-time scholarship period capped at part-time equivalent of 4 years", amt := "4 years", quote := "scholarship shall be for a period" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/B", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "obligated service equals greater of part-time equivalent years or 2 years", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/3/A", some 5⟩], quote := "period of obligated service described in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/4/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce monthly stipend pro rata based on enrolled hours", refs := [⟨UsLaw.Usc.T42.«s254l», "g/1/B", some 50⟩], quote := "amount of the monthly stipend specified" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A", some 25⟩, rules := [{ kind := .penalty, who := "individual", what := "liable to United States for amount paid under contract", cond := ["individual commits specified academic or enrollment default"], when := "on or after October 29, 1992", quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/B", some 30⟩, rules := [{ kind := .right, who := "United States", what := "recover amount determined by formula in 42 USC 254l(l) for breach", refs := [⟨UsLaw.Usc.T25.«s1613a», "b/5/A", some 25⟩], quote := "United States shall be entitled to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/C", some 31⟩, rules := [{ kind := .effect, who := "individual", what := "service or payment obligation canceled upon recipient's death", quote := "obligation of that individual for service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/D", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide partial or total waiver or suspension of obligation", cond := ["impossible, extreme hardship, or unconscionable enforcement"], quote := "Secretary shall provide for the partial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/D/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/D/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/D/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/E", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery of funds in extreme hardship or good cause", quote := "Secretary may waive, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "b/5/F", some 37⟩, rules := [{ kind := .prohibition, who := "individual", what := "release payment obligation via bankruptcy within 5 years unless unconscionable", when := "within 5 years of due date", quote := "no obligation for payment may be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1613a», "c", some 38⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Placement Office within Service for national placement policy", quote := "Secretary shall, acting through the Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1614 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1614»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1614», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "entitled to employment in Service during nonacademic periods", quote := "entitled to employment in the Service" },
        { kind := .effect, who := "individual", what := "employment under subsection not counted toward scholarship service obligation", refs := [⟨UsLaw.Usc.T25.«s1614», "a", some 0⟩], quote := "shall not be counted in determining" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1614», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "employ individual enrolled in health professions during nonacademic period", quote := "may be employed by the Service" },
        { kind := .prohibition, who := "Service", what := "employ individual exceeding 120 days during any calendar year", amt := "120 days", quote := "employment shall not exceed one hundred" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1614», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "employment made without regard to competitive system or personnel limitation", quote := "employment pursuant to this section shall" },
        { kind := .right, who := "individual", what := "receive payment comparable to competitive system salary", quote := "individual so employed shall receive payment" },
        { kind := .exemption, who := "individual", what := "not counted against Service or HHS employment ceiling", quote := "shall not be counted against any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1615 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1615»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1615», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide transition programs or allowances into Indian health program", refs := [⟨UsLaw.Usc.T25.«s1613a», "", none⟩, ⟨UsLaw.Usc.T25.«s1614», "", none⟩, ⟨UsLaw.Usc.T25.«s1616h», "", none⟩], quote := "provide programs or allowances to transition" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1615», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide programs or allowances to health professionals for training leave", quote := "provide programs or allowances to health" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1616 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain Community Health Representative Program", quote := "Secretary shall maintain a Community Health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "train Indians as health paraprofessionals", quote := "provides for the training of Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "use paraprofessionals in Indian community health care services", quote := "uses such paraprofessionals in the provision" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide high standard training to Community Health Representatives", quote := "provide a high standard of training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and maintain Community Health Representative training curriculum", quote := "develop and maintain a curriculum that" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "combine health care theory with supervised practical experience", quote := "combines education in the theory of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide health promotion and disease prevention instruction", quote := "provides instruction and practical experience in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain continuing education need identification and training system", quote := "maintain a system which identifies the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain system providing close supervision of representatives", quote := "maintain a system that provides close" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain system reviewing and evaluating representative work", quote := "maintain a system under which the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote traditional tribal health care practices consistent with standards", quote := "promote traditional health care practices of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1616a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Indian Health Service Loan Repayment Program", quote := "establish a program to be known" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Indian health program", what := "health program or facility funded by Service for Indians", quote := "“Indian health program” means any health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "a/2/B", some 9⟩, rules := [{ kind := .definition, who := "State", what := "term as defined in section 254d(i)(4) of title 42", quote := "“State” has the same meaning given" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/A", some 12⟩, rules := [{ kind := .right, who := "individual", what := "qualify under education status", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/B", some 15⟩, rules := [{ kind := .right, who := "individual", what := "qualify under health profession degree and license", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/1/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/2/A", some 19⟩, rules := [{ kind := .right, who := "individual", what := "qualify under appointment as Public Health Service commissioned officer", quote := "be eligible for, or hold, an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/2/B", some 20⟩, rules := [{ kind := .right, who := "individual", what := "qualify under selection for civilian Public Health Service", quote := "be eligible for selection for civilian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/2/C", some 21⟩, rules := [{ kind := .right, who := "individual", what := "qualify under Indian Health Service civil service standards", quote := "meet the professional standards for civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/2/D", some 22⟩, rules := [{ kind := .right, who := "individual", what := "qualify under employment in Indian health program without obligation", quote := "be employed in an Indian health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "b/3", some 23⟩, rules := [{ kind := .duty, who := "individual", what := "submit application for loan repayment contract", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include fair summary of rights, liabilities, and service options", refs := [⟨UsLaw.Usc.T25.«s1616a», "l", some 81⟩], quote := "include with such forms a fair" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "write application materials to be understood by average applicant", quote := "written in a manner calculated to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "c/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "make application forms and info available sufficiently early", quote := "make such application forms, contract forms" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually identify and rank needed positions in Indian health programs", refs := [⟨UsLaw.Usc.T25.«s1616a», "d/3", some 35⟩, ⟨UsLaw.Usc.T25.«s1616a», "k", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to Indian applicants and tribal recruitments", refs := [⟨UsLaw.Usc.T25.«s1616a», "d/1", some 29⟩], quote := "give priority to applications made by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/3/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate loan repayment funds to nurses and mental health professionals", when := "fiscal years 1993, 1994, 1995", amt := "not less than 25 percent nurses; not less than 10 percent mental health", refs := [⟨UsLaw.Usc.T25.«s1616a», "d/3/B", some 39⟩], quote := "of the total amounts appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/3/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/3/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "d/3/B", some 39⟩, rules := [{ kind := .exemption, who := "Secretary", what := "funding allocation requirements do not apply", cond := ["insufficient applications received"], refs := [⟨UsLaw.Usc.T25.«s1616a», "d/3/A", some 36⟩], quote := "shall not apply if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e/1", some 41⟩, rules := [{ kind := .effect, who := "individual", what := "becomes participant only upon entering written contract", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩], quote := "becomes a participant in the Loan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e/2", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide prompt written notice of approval or disapproval", refs := [⟨UsLaw.Usc.T25.«s1616a», "e/1", some 41⟩], quote := "provide written notice to an individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e/2/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "e/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified terms in loan repayment written contract", refs := [⟨UsLaw.Usc.T25.«s1616a», "f/1", some 46⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/2", some 56⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/3", some 57⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/4", some 58⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/5", some 59⟩], quote := "written contract referred to in this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/A", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "agree to pay loans and accept individual into service", refs := [⟨UsLaw.Usc.T25.«s1616a», "f/3", some 57⟩, ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/iii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/A/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/A/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/i", some 51⟩, rules := [{ kind := .duty, who := "individual", what := "agree to accept loan payments", refs := [⟨UsLaw.Usc.T25.«s1616a», "f/3", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/ii", some 52⟩, rules := [{ kind := .duty, who := "individual", what := "agree to maintain enrollment and academic standing", refs := [⟨UsLaw.Usc.T25.«s1616a», "b/1", some 11⟩, ⟨UsLaw.Usc.T25.«s1616a», "b/1/A", some 12⟩], quote := "maintain enrollment in a course of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/1/B/iii", some 55⟩, rules := [{ kind := .duty, who := "individual", what := "agree to serve at least two years obligated service", amt := "2 years or longer", quote := "serve for a time period (hereinafter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/2", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "extend obligated service period upon individual agreement", refs := [⟨UsLaw.Usc.T25.«s1616a», "f/1/B/iii", some 55⟩], quote := "provision permitting the Secretary to extend" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/3", some 57⟩, rules := [{ kind := .effect, who := "contract", what := "United States and individual financial obligations contingent upon appropriations", quote := "contingent upon funds being appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/4", some 58⟩, rules := [{ kind := .effect, who := "contract", what := "must contain statement of United States breach damages", refs := [⟨UsLaw.Usc.T25.«s1616a», "l", some 81⟩], quote := "statement of the damages to which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "f/5", some 59⟩, rules := [{ kind := .other, who := "contract", what := "may contain other rights and liabilities statements", quote := "such other statements of the rights" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/1", some 61⟩, rules := [{ kind := .definition, who := "loan repayment", what := "payment of principal, interest, educational and living expenses", refs := [⟨UsLaw.Usc.T25.«s1616a», "g/2", some 65⟩], quote := "loan repayment provided for an individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/1/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/A", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "pay up to $35,000 per obligated year for loans", amt := "up to $35,000 per year", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩, ⟨UsLaw.Usc.T25.«s1616a», "g/1", some 61⟩, ⟨UsLaw.Usc.T42.«s254l–1», "g/2/A", some 53⟩], quote := "pay up to $35,000 (or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/A/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/2/B", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide that repayments occur by end of service fiscal year", quote := "repayments for a year of obligated" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/3/A", some 72⟩, rules := [{ kind := .power, who := "Secretary", what := "pay tax liability reimbursement between 20 and 39 percent", amt := "20 percent to 39 percent", refs := [⟨UsLaw.Usc.T25.«s1616a», "g/2", some 65⟩], quote := "make payments to the individual in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/3/B", some 73⟩, rules := [{ kind := .power, who := "Secretary", what := "make additional tax liability reimbursement payments", quote := "make such additional payments as the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "g/4", some 74⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements with loan holders on payment schedules", quote := "enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "h", some 75⟩, rules := [{ kind := .exemption, who := "individual", what := "contracting individuals in academic training excluded from HHS employment ceiling", quote := "shall not be counted against any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "i", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct recruiting programs at educational institutions", refs := [⟨UsLaw.Usc.T25.«s1616a», "a", some 0⟩], quote := "conduct recruiting programs for the Loan" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "j", some 77⟩, rules := [{ kind := .exemption, who := "individual", what := "5 U.S.C. 3371 et seq. does not apply during obligated service", quote := "shall not apply to individuals during" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "k", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider tribal staffing needs equally and prioritize breach replacement", quote := "assigning individuals to serve in Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "k/1", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure equal consideration for staffing needs of tribal health programs", when := "assigning individuals under this section", quote := "staffing needs of Indian health programs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "k/2", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize assigning individuals to tribal programs needing staff due to breach", when := "assigning individuals under this section", quote := "give priority to assigning individuals to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1", some 82⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for amounts paid under contract upon study breach", refs := [⟨UsLaw.Usc.T25.«s1616a», "l/1/A", some 83⟩, ⟨UsLaw.Usc.T25.«s1616a», "l/1/B", some 87⟩], quote := "liable, in lieu of any service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/A/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/A/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/A/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/1/B", some 87⟩, rules := [{ kind := .effect, who := "individual", what := "be liable to United States for amounts paid under contract", cond := ["enrolled in graduate training, fails to complete it, and lacks waiver"], refs := [⟨UsLaw.Usc.T25.«s1616a», "b/1/B/ii", some 17⟩], quote := "fails to complete such training program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/2", some 88⟩, rules := [{ kind := .penalty, who := "individual", what := "liable for formula amount A = 3Z(t-s)/t upon service breach", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩], quote := "entitled to recover from such individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/C", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/A", some 94⟩, rules := [{ kind := .duty, who := "individual", what := "pay breach damages within 1 year or Secretary-specified period", amt := "1 year", quote := "paid to the United States within" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/B", some 95⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize GSA or select private collection agencies for delinquent damages", when := "damages delinquent for 3 months", refs := [⟨UsLaw.Usc.T25.«s1616a», "l/3/A", some 94⟩], quote := "Secretary shall, for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/B/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/B/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "l/3/C", some 98⟩, rules := [{ kind := .duty, who := "contractor", what := "submit status report not less than once each 6 months", quote := "submit to the Secretary a status" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m/1", some 100⟩, rules := [{ kind := .effect, who := "individual", what := "service or damage obligation canceled upon death", quote := "obligation of an individual under the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m/2", some 101⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for waiver or suspension of obligations", quote := "Secretary shall by regulation provide for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m/3", some 102⟩, rules := [{ kind := .power, who := "Secretary", what := "waive recovery rights for extreme hardship or good cause", quote := "Secretary may waive, in whole or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "m/4", some 103⟩, rules := [{ kind := .effect, who := "individual", what := "dischargeable in bankruptcy only after 5 years upon unconscionability finding", when := "5 years after payment required", scope := "title 11", quote := "released by a discharge in bankruptcy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n", some 104⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to President regarding program data", refs := [⟨UsLaw.Usc.T25.«s1616a», "f", some 45⟩], quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/3", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/4", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/5", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/6", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/7", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a», "n/8", some 112⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s1616a_1 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "Indian Health Scholarship and Loan Repayment Recovery Fund", refs := [⟨UsLaw.Usc.T25.«s1616a–1», "b", some 1⟩], quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriation equal to breach collections, interest, and proceeds", refs := [⟨UsLaw.Usc.T25.«s1616a–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1616a–1», "b/2", some 5⟩, ⟨UsLaw.Usc.T25.«s1616a–1», "d", some 11⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriation of interest on and proceeds of Fund obligations", quote := "aggregate amount of interest accruing during" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "expend Fund monies to pay eligible Indian tribes or tribal organizations", refs := [⟨UsLaw.Usc.T25.«s1616a–1», "c/1/A", some 8⟩, ⟨UsLaw.Usc.T25.«s1616a–1», "c/1/B", some 9⟩], quote := "expended by the Secretary, acting through" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "c/2", some 10⟩, rules := [{ kind := .power, who := "Indian tribe", what := "expend received payments to recruit and employ health professionals", refs := [⟨UsLaw.Usc.T25.«s1616a–1», "c/1", some 7⟩], quote := "Indian tribe or tribal organization receiving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest excess Fund amounts in US interest-bearing obligations", quote := "Secretary of the Treasury shall invest" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616a–1», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "sell obligations held by Fund at market price", quote := "obligation acquired by the Fund may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1616b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse travel expenses of prospective health professionals and spouses", quote := "Secretary may reimburse health professionals seeking" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign full-time recruitment individual in each area office", quote := "assign one individual in each area" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1616c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund competitive projects for recruiting, placing, retaining health professionals", quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616c», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Indian tribe or tribal or Indian organization", what := "submit application for project funding under this section", quote := "may submit an application for funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616c», "b/2", some 3⟩, rules := [{ kind := .right, who := "Indian tribes and tribal and Indian organizations under ISDA", what := "have equal opportunity to compete for and receive grants", refs := [⟨UsLaw.Usc.T25.«s1616c», "a", some 0⟩], quote := "shall be given an equal opportunity" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1616d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616d», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advanced training and research program for health professionals", quote := "shall establish a program to enable" },
        { kind := .duty, who := "Secretary", what := "prioritize applicants employed by IHS, tribes, tribal or urban organizations", quote := "shall give priority to applicants who" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616d», "b", some 1⟩, rules := [{ kind := .duty, who := "participant in program under subsection (a)", what := "serve in Indian health program for at least participation period", cond := ["educational costs are borne by Service"], refs := [⟨UsLaw.Usc.T25.«s1616d», "a", some 0⟩], quote := "shall incur an obligation to serve" },
        { kind := .effect, who := "participant failing obligated service", what := "liable to United States for remaining service period", quote := "shall be liable to the United" },
        { kind := .right, who := "United States", what := "recover amount determined under formula in referenced subsection", cond := ["participant entered after October 29, 1992", "participant fails obligated service"], when := "after October 29, 1992", quote := "shall be entitled to recover from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616d», "c", some 2⟩, rules := [{ kind := .right, who := "health professionals from tribes and organizations under ISDA", what := "have equal opportunity to participate in subsection (a) program", refs := [⟨UsLaw.Usc.T25.«s1616d», "a", some 0⟩], quote := "shall be given an equal opportunity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1616e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants to increase nurses, nurse midwives, and nurse practitioners", refs := [⟨UsLaw.Usc.T25.«s1616e», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1616e», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1616e», "a/3", some 3⟩], quote := "shall provide grants to— for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/1", some 5⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "recruit individuals for nursing, nurse midwife, or nurse practitioner programs", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "recruit individuals for programs which train" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/2", some 6⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide scholarships to individuals enrolled in nursing programs", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "provide scholarships to individuals enrolled in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/3", some 7⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide program encouraging nursing professionals to serve Indians", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "provide a program that encourages nurses," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/4", some 8⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide program increasing skills and continuing education for nursing professionals", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "provide a program that increases the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "b/5", some 9⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide any program designed to achieve subsection (a) purpose", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "provide any program that is designed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "c", some 10⟩, rules := [{ kind := .procedure, who := "applicant for grant under subsection (a)", what := "include required info establishing connection to facility serving Indians", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "shall include such information as the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "extend grant preference to specified programs", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1616e», "d/1", some 12⟩, ⟨UsLaw.Usc.T25.«s1616e», "d/2", some 13⟩, ⟨UsLaw.Usc.T25.«s1616e», "d/3", some 14⟩, ⟨UsLaw.Usc.T25.«s1616e», "d/4", some 15⟩], quote := "shall extend a preference to—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "e", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "award one subsection (a) grant to University of North Dakota", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "shall provide one of the grants" },
        { kind := .duty, who := "Quentin N. Burdick American Indians Into Nursing Program", what := "coordinate with referenced Burdick health and psychology programs", quote := "shall, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f", some 17⟩, rules := [{ kind := .duty, who := "recipient of subsection (b)(1) or (b)(2) assistance", what := "meet active duty service obligation through specified service", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1616e», "b/1", some 5⟩, ⟨UsLaw.Usc.T25.«s1616e», "b/2", some 6⟩, ⟨UsLaw.Usc.T25.«s1616e», "f/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1616e», "f/B", some 19⟩, ⟨UsLaw.Usc.T25.«s1616e», "f/C", some 20⟩, ⟨UsLaw.Usc.T25.«s1616e», "f/D", some 21⟩], quote := "shall be met by each individual" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "f/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "use at least $1,000,000 for nurse midwives, anesthetists, practitioners", when := "beginning with fiscal year 1993", amt := ">= $1,000,000", refs := [⟨UsLaw.Usc.T25.«s1616e», "a", some 0⟩], quote := "not less than $1,000,000 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1616e_1 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to nursing schools for primary health care clinics", quote := "is authorized to provide grants to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "establish faculty-and-student-run clinics in or near Indian country", refs := [⟨UsLaw.Usc.T25.«s1616e–1», "a", some 0⟩], quote := "establish clinics, to be run and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "provide clinical training, program development, faculty enhancement, and scholarships", refs := [⟨UsLaw.Usc.T25.«s1616e–1», "a", some 0⟩], quote := "provide clinical training, program development, faculty" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee under subsection (a)", what := "carry out other activities determined appropriate by Secretary", refs := [⟨UsLaw.Usc.T25.«s1616e–1», "a", some 0⟩], quote := "carry out any other activities determined" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants in amounts and under conditions deemed appropriate", quote := "may award grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "d", some 6⟩, rules := [{ kind := .duty, who := "clinic established under this section", what := "provide structured clinical experience similar to physician residency", quote := "shall be designed to provide nursing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations necessary to carry out section", quote := "shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616e–1», "f", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "use up to $5,000,000 per fiscal year for this section", when := "fiscal years 1993 through 2000", amt := "<= $5,000,000", quote := "not more than $5,000,000 may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1616f : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish tribal history and culture instruction program for Service employees", quote := "shall establish a program under which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program through tribally controlled colleges, universities, or institutions", cond := ["feasible"], refs := [⟨UsLaw.Usc.T25.«s1616f», "a", some 0⟩], quote := "be carried out through tribally controlled" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop program in consultation with affected tribal government", cond := ["feasible"], refs := [⟨UsLaw.Usc.T25.«s1616f», "a", some 0⟩], quote := "be developed in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616f», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include instruction in Native American studies", cond := ["feasible"], refs := [⟨UsLaw.Usc.T25.«s1616f», "a", some 0⟩], quote := "include instruction in Native American studies." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1616g : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to at least 3 colleges and universities for INMED", amt := ">= 3", quote := "is authorized to provide grants to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grant to maintain INMED at University of North Dakota", exc := ["Secretary determines program fails section purposes"], refs := [⟨UsLaw.Usc.T25.«s1616g», "a", some 0⟩], quote := "shall provide one of the grants" },
        { kind := .duty, who := "Quentin N. Burdick Indian Health Programs", what := "coordinate with Burdick Psychology and Nursing Programs", quote := "shall, to the maximum extent feasible," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop regulations for competitive grant awards under section", quote := "shall develop regulations for the competitive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for grant under this section", what := "agree to provide program satisfying subparagraphs (A) through (E)", refs := [⟨UsLaw.Usc.T25.«s1616g», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1616g», "c/2/B", some 6⟩, ⟨UsLaw.Usc.T25.«s1616g», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T25.«s1616g», "c/2/D", some 8⟩, ⟨UsLaw.Usc.T25.«s1616g», "c/2/E", some 9⟩], quote := "shall agree to provide a program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "c/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616g», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on program with recommendations", when := "by 3 years after November 23, 1988", quote := "shall submit a report to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1616h : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616h»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to community colleges for health profession degree programs", quote := "shall award grants to community colleges" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant under paragraph (1)", what := "first year grant amount shall not exceed $100,000", amt := "<= $100,000", refs := [⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩], quote := "shall not exceed $100,000." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "award maintenance and recruitment grants to community colleges with programs", refs := [⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩], quote := "shall award grants to community colleges" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to community college not meeting listed criteria", refs := [⟨UsLaw.Usc.T25.«s1616h», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/C/i", some 9⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/C/ii", some 10⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/D", some 11⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2/E", some 12⟩], quote := "Grants may only be made under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage programs by entering agreements for Service personnel to teach", refs := [⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2", some 5⟩], quote := "entering into agreements with such colleges" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage programs by providing technical assistance and support", refs := [⟨UsLaw.Usc.T25.«s1616h», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1616h», "b/2", some 5⟩], quote := "providing technical assistance and support to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "d", some 16⟩, rules := [{ kind := .duty, who := "program assisted under section", what := "offer advanced training courses of study for specified health professionals", refs := [⟨UsLaw.Usc.T25.«s1616h», "d/1", some 17⟩, ⟨UsLaw.Usc.T25.«s1616h», "d/2", some 18⟩], quote := "shall also offer courses of study" },
        { kind := .permission, who := "community college", what := "offer advanced training courses in conjunction with partner medical school", refs := [⟨UsLaw.Usc.T25.«s1616h», "b/2/C", some 8⟩], quote := "may be offered in conjunction with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/1", some 20⟩, rules := [{ kind := .definition, who := "community college", what := "junior or community college, including tribally controlled college or university", refs := [⟨UsLaw.Usc.T25.«s1616h», "e/1/A", some 21⟩, ⟨UsLaw.Usc.T25.«s1616h», "e/1/B", some 22⟩], quote := "The term “community college” means—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/2", some 23⟩, rules := [{ kind := .definition, who := "tribally controlled college or university", what := "meaning given by referenced section", quote := "has the meaning given to such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616h», "e/3", some 24⟩, rules := [{ kind := .definition, who := "junior or community college", what := "meaning given by section 1058(e) of title 20", quote := "has the meaning given to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1616i : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616i»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide incentive special pay to civilian IHS medical officers", refs := [⟨UsLaw.Usc.T25.«s1616i», "b/1", some 2⟩], quote := "may provide the incentive special pay" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and annually update difficult recruitment/retention position list", quote := "shall establish and update on an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pay bonus to eligible officers or employees serving on list", refs := [⟨UsLaw.Usc.T25.«s1616i», "b/1", some 2⟩], quote := "may pay a bonus to any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "bonus payments", what := "total payments to employee during 1-year period cannot exceed $2,000", amt := "<= $2,000", refs := [⟨UsLaw.Usc.T25.«s1616i», "b/2/A", some 4⟩], quote := "shall not exceed $2,000." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616i», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish flexible and compressed work schedule programs for Service health professionals", quote := "may establish programs to allow the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1616j : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616j»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "pay retention bonus to physician or nurse meeting listed criteria", refs := [⟨UsLaw.Usc.T25.«s1616j», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1616j», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1616j», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1616j», "a/4", some 8⟩], quote := "may pay a retention bonus to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least 25 percent of retention bonuses to nurses", when := "beginning with fiscal year 1993", amt := ">= 25%", refs := [⟨UsLaw.Usc.T25.«s1616j», "a", some 0⟩], quote := "not less than 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish bonus rates with higher annual rates for multiyear agreements", refs := [⟨UsLaw.Usc.T25.«s1616j», "a/4", some 8⟩], quote := "may establish rates for the retention" },
        { kind := .effect, who := "retention bonus", what := "annual rate shall not exceed $25,000 per annum", amt := "<= $25,000", quote := "shall the annual rate be more" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "d", some 11⟩, rules := [{ kind := .procedure, who := "retention bonus", what := "paid at beginning of agreed upon term of service", refs := [⟨UsLaw.Usc.T25.«s1616j», "a/4", some 8⟩], quote := "shall be paid at the beginning" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "e", some 12⟩, rules := [{ kind := .duty, who := "physician or nurse failing to complete agreed term", what := "refund full retention bonus plus interest to Government", exc := ["failure through no fault of individual"], quote := "shall be obligated to refund to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "f", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "pay retention bonus to physician or nurse employed under ISDA contract", refs := [⟨UsLaw.Usc.T25.«s1616j», "f/1", some 14⟩, ⟨UsLaw.Usc.T25.«s1616j», "f/2", some 15⟩], quote := "may pay a retention bonus to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616j», "f/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1616k : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616k»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616k», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advanced training program for nurses with >= 1 year service", quote := "shall establish a program to enable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616k», "b", some 1⟩, rules := [{ kind := .duty, who := "program established under subsection (a)", what := "include education and work study leading to associate, bachelor, master degree", refs := [⟨UsLaw.Usc.T25.«s1616k», "a", some 0⟩], quote := "Such program shall include a combination" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616k», "c", some 2⟩, rules := [{ kind := .duty, who := "participant in subsection (a) program", what := "serve in Indian health program for at least three times participation", cond := ["educational costs paid by Service"], refs := [⟨UsLaw.Usc.T25.«s1616k», "a", some 0⟩], quote := "shall incur an obligation to serve" },
        { kind := .right, who := "United States", what := "recover formula amount if individual fails to complete obligated service", quote := "shall be entitled to recover from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1616l : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616l»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "train Alaska Natives as health aides or practitioners", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩], quote := "provides for the training of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "use aides or practitioners providing care in rural Alaska", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩], quote := "uses those aides or practitioners" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "establish teleconferencing capacity in health clinics near villages", scope := "State of Alaska", refs := [⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩], quote := "provides for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training to community health aides and practitioners", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "provide a high standard of training" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include health care theory and supervised practical experience", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616l», "b/2", some 6⟩], quote := "combines education regarding the theory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide acute care instruction and clinic management experience", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616l», "b/2", some 6⟩], quote := "provides instruction and practical experience" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/2/C", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote health status objectives specified in [ref]", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616l», "b/2", some 6⟩], quote := "promotes the achievement of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain Community Health Aide Certification Board", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "establish and maintain a Community" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify continuing education needs and develop continuing education programs", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "develop and maintain a system that identifies" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain system providing close supervision of aides and practitioners", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "develop and maintain a system that provides" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and evaluate work of aides and practitioners", refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "develop a system under which" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/7/A", some 15⟩, rules := [{ kind := .prohibition, who := "dental health aide therapist", what := "not perform pulpal therapy or adult tooth extraction", exc := ["dentist consult confirms emergency not resolvable palliatively"], refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "can be performed by a dental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "b/7/B", some 16⟩, rules := [{ kind := .prohibition, who := "dental health aide therapists", what := "not perform all other oral or jaw surgeries", exc := ["uncomplicated extractions"], refs := [⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩], quote := "strictly prohibited from performing all" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish neutral panel to carry out dental study", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/1", some 18⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩], quote := "establish a neutral panel to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/1/B", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint neutral panel members from specified professional categories", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/1", some 18⟩], quote := "Members of the neutral panel shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "neutral panel", what := "conduct study of dental health aide therapist services", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩], quote := "conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop parameters of study in consultation with interested parties", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩], quote := "develop the parameters of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/C/i", some 25⟩, rules := [{ kind := .duty, who := "neutral panel", what := "determine ability of dental therapist services to address needs", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/2/C", some 24⟩], quote := "the ability of the dental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/C/ii", some 26⟩, rules := [{ kind := .duty, who := "neutral panel", what := "determine quality of care and required improvements or oversight", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/2/C", some 24⟩], quote := "the quality of care provided" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/C/iii", some 27⟩, rules := [{ kind := .duty, who := "neutral panel", what := "determine whether safer and less costly alternatives exist", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/2/C", some 24⟩], quote := "whether safer and less costly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/2/D", some 28⟩, rules := [{ kind := .duty, who := "neutral panel", what := "consult with Alaska tribal organizations regarding adequacy of study", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩], quote := "consult with Alaska tribal organizations" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/3", some 29⟩, rules := [{ kind := .duty, who := "neutral panel", what := "submit report on study results to Secretary and committees", refs := [⟨UsLaw.Usc.T25.«s1616l», "c/2", some 21⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/3/A", some 30⟩, ⟨UsLaw.Usc.T25.«s1616l», "c/3/B", some 31⟩], quote := "submit to the Secretary, the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "c/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/1", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "establish national Community Health Aide Program", exc := ["d/2"], quote := "may establish a national Community" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/2/A", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not reduce amounts provided for Alaska Community Health Aide Program", cond := ["establishing national program"], refs := [⟨UsLaw.Usc.T25.«s1616l», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1616l», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616l», "d/1", some 33⟩], quote := "shall not reduce the amounts" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/2/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude dental health aide therapist services from national program", cond := ["establishing national program"], exc := ["d/3/A"], refs := [⟨UsLaw.Usc.T25.«s1616l», "d/1", some 33⟩], quote := "shall exclude dental health aide" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/3/A", some 38⟩, rules := [{ kind := .exemption, who := "Indian tribe or tribal organization", what := "dental health aide exclusion inapplicable under authorized State law", refs := [⟨UsLaw.Usc.T25.«s1616l», "d/2/B", some 36⟩], quote := "shall not apply in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate implementation of elected dental health aide therapist services", when := "on election under d/3/A", refs := [⟨UsLaw.Usc.T25.«s1616l», "d/3/A", some 38⟩], quote := "facilitate implementation of the services" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "d/4", some 40⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not fill certified dentist vacancy with dental health aide therapist", quote := "shall not fill any vacancy" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616l», "e", some 41⟩, rules := [{ kind := .effect, who := "Service, Indian tribe, tribal organization", what := "participation in other Federal law programs not restricted", quote := "Nothing in this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1616m : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616m»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to tribes to educate Indian health professionals", refs := [⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩], quote := "shall make grants to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "a/2", some 2⟩, rules := [{ kind := .effect, who := "grant funds", what := "not exceed 5 percent of Indian Health Scholarships amounts", amt := "<= 5%", refs := [⟨UsLaw.Usc.T25.«s1616m», "a/1", some 1⟩], quote := "shall not exceed 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in form and with information Secretary determines", refs := [⟨UsLaw.Usc.T25.«s1616m», "a/1", some 1⟩], quote := "An application for a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/1", some 5⟩, rules := [{ kind := .duty, who := "grantee tribe or tribal organization", what := "provide scholarships to Indians pursuing health professions education", refs := [⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩], quote := "shall agree to provide scholarships" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/2/A", some 7⟩, rules := [{ kind := .effect, who := "scholarship costs", what := "80 percent paid from grant", amt := "80%", refs := [⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1616m», "b/1", some 5⟩], quote := "80 percent of the costs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "grantee tribe or tribal organization", what := "pay 20 percent of scholarship costs from non-Federal contributions", amt := "20%", refs := [⟨UsLaw.Usc.T25.«s1616m», "b/1", some 5⟩], quote := "20 percent of such costs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/3", some 9⟩, rules := [{ kind := .effect, who := "non-Federal contributions", what := "Federal Government funds excluded from non-Federal contributions calculation", refs := [⟨UsLaw.Usc.T25.«s1616m», "b/2/B", some 8⟩], quote := "any amounts provided by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "b/4", some 10⟩, rules := [{ kind := .permission, who := "grantee tribe or tribal organization", what := "provide non-Federal contributions directly or through public/private donations", refs := [⟨UsLaw.Usc.T25.«s1616m», "b/2/B", some 8⟩], quote := "may be provided directly by" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "c", some 11⟩, rules := [{ kind := .duty, who := "grantee tribe or tribal organization", what := "provide scholarships only to Indians in Secretary-approved health courses", refs := [⟨UsLaw.Usc.T25.«s1616m», "b", some 4⟩], quote := "provide scholarships under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "provide service in Indian health program for greater of years", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "a number of years equal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "provide service for agreed greater period of time", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "such greater period of time" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2/A/i", some 18⟩, rules := [{ kind := .effect, who := "scholarship funds", what := "expendable only for tuition, educational, and living expenses", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "tuition expenses, other reasonable educational" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2/A/ii", some 19⟩, rules := [{ kind := .effect, who := "scholarship funds", what := "expendable for monthly stipend not exceeding section 254l(g)(1)(B) amount", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "payment to the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/2/B", some 20⟩, rules := [{ kind := .effect, who := "scholarship amount", what := "not exceed total required amount for authorized purposes", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩, ⟨UsLaw.Usc.T25.«s1616m», "d/2/A", some 17⟩], quote := "may not exceed, for any" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/3", some 21⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "maintain acceptable level of academic standing", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "require the recipient of such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "d/4", some 22⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "meet educational and licensure requirements for specified health profession", refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩], quote := "meet the educational and licensure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1", some 24⟩, rules := [{ kind := .penalty, who := "individual breaching contract", what := "liable to United States for Federal share of scholarship paid", cond := ["condition in e/1/A, e/1/B, e/1/C, or e/1/D"], refs := [⟨UsLaw.Usc.T25.«s1616m», "d", some 12⟩, ⟨UsLaw.Usc.T25.«s1616m», "e/1/A", some 25⟩, ⟨UsLaw.Usc.T25.«s1616m», "e/1/B", some 26⟩, ⟨UsLaw.Usc.T25.«s1616m», "e/1/C", some 27⟩, ⟨UsLaw.Usc.T25.«s1616m», "e/1/D", some 28⟩], quote := "shall be liable to the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/2", some 29⟩, rules := [{ kind := .penalty, who := "individual breaching service obligation", what := "liable to United States under formula in [ref] subsection (l)", cond := ["fails to begin or complete service"], refs := [⟨UsLaw.Usc.T25.«s1616m», "d/1", some 13⟩], quote := "United States shall be entitled" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "e/3", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out breach provisions using submitted information or other means", refs := [⟨UsLaw.Usc.T25.«s1616m», "e", some 23⟩], quote := "may carry out this subsection" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "f/1", some 32⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree not to discriminate based on ability to pay", refs := [⟨UsLaw.Usc.T25.«s1616m», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616m», "d/1", some 13⟩], quote := "not to discriminate against an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "f/2", some 33⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "agree to accept assignment under Medicare and agree with Medicaid", refs := [⟨UsLaw.Usc.T25.«s1616m», "b", some 4⟩, ⟨UsLaw.Usc.T25.«s1616m», "d/1", some 13⟩], quote := "to accept assignment under section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616m», "g", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make subsequent-year grant payments without prior compliance determination", refs := [⟨UsLaw.Usc.T25.«s1616m», "a", some 0⟩], quote := "may not make any payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1616n : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616n»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616n», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide training in tribal health program administration and planning", quote := "Secretary shall, by contract or" }] }],
    worded := [none] }

noncomputable def c_s1616o : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616o»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to USDSM to establish pilot program", scope := "Aberdeen Area of the Service", quote := "may make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "USDSM pilot program", what := "provide clinical and practical experience to medical students and residents", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "to provide direct clinical and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "USDSM pilot program", what := "improve quality of Indian health care by assuring access", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "to improve the quality of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "USDSM pilot program", what := "provide academic opportunities for health professionals serving Indian people", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "to provide academic and scholarly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "c/1", some 6⟩, rules := [{ kind := .duty, who := "USDSM", what := "incorporate advisory board with representatives from served tribes and communities", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "incorporate a program advisory board" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "c/2", some 7⟩, rules := [{ kind := .duty, who := "USDSM", what := "designate pilot program as extension campus under qualified USDSM faculty", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "shall be designated as an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "d", some 8⟩, rules := [{ kind := .duty, who := "USDSM", what := "coordinate pilot program with other regional health professional schools", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "USDSM shall coordinate the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616o», "e", some 9⟩, rules := [{ kind := .duty, who := "USDSM", what := "develop additional professional opportunities on Indian reservations with Service", scope := "Aberdeen Area of the Service", refs := [⟨UsLaw.Usc.T25.«s1616o», "a", some 0⟩], quote := "USDSM, in cooperation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1616p : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616p»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "fund demonstration programs addressing health professional shortages", quote := "may fund demonstration programs for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "demonstration programs", what := "provide clinical and practical experience to students and residents", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "to provide direct clinical and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "demonstration programs", what := "improve quality of Indian health care ensuring access", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "to improve the quality of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "demonstration programs", what := "provide academic and scholarly opportunities for health professionals", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "to provide academic and scholarly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "demonstration programs", what := "provide training and support for alternative provider types", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "to provide training and support" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1616p», "c", some 6⟩, rules := [{ kind := .permission, who := "program advisory board", what := "be composed of representatives of tribes, programs, and communities", refs := [⟨UsLaw.Usc.T25.«s1616p», "a", some 0⟩], quote := "may be composed of representatives" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1616q : Coverage :=
  { sec := UsLaw.Usc.T25.«s1616q»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1616q», "", none⟩, rules := [{ kind := .exemption, who := "tribal health program or urban Indian organization employees", what := "exempt from Federal licensing, registration, and other fees", quote := "shall be exempt from payment" }] }],
    worded := [none] }

noncomputable def c_s1621 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds directly or under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "authorized to expend funds, directly" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds directly or under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "eliminating backlogs in the provision" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds directly or under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "meeting the health needs of Indians" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds directly or under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "eliminating inequities in funding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for clinical care", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Clinical care, including inpatient care" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for preventive health", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Preventive health, including mammography" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/C", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for dental care", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Dental care." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/D", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for mental health services", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Mental health, including community mental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/E", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for emergency medical services", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Emergency medical services." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/F", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for substance abuse care", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Treatment and control of, and rehabilitative" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/G", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for injury prevention programs", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Injury prevention programs, including data" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/H", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for home health care", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Home health care." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/I", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for community health representatives", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Community health representatives." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "a/5/J", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "expend appropriated funds for maintenance and improvement", refs := [⟨UsLaw.Usc.T25.«s1621», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩], quote := "Maintenance and improvement." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "b", some 16⟩, rules := [{ kind := .prohibition, who := "Service", what := "not use funds to offset or limit other appropriations", quote := "shall not be used to offset" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate appropriated funds to Service units, tribes, tribal organizations", quote := "Funds appropriated under the authority of" },
        { kind := .duty, who := "Service unit, tribe, or tribal organization", what := "use allocated funds to improve health and reduce deficiency", quote := "shall be used by the Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Service", what := "determine apportionment in consultation and active participation with tribes", refs := [⟨UsLaw.Usc.T25.«s1621», "a/5", some 5⟩, ⟨UsLaw.Usc.T25.«s1621», "c/1", some 18⟩], quote := "shall be determined by the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/1/A", some 22⟩, rules := [{ kind := .definition, who := "health status and resource deficiency", what := "extent health status objectives are not achieved", refs := [⟨UsLaw.Usc.T25.«s1621», "d/1", some 21⟩, ⟨UsLaw.Usc.T25.«s1602», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s1602», "2", some 1⟩], quote := "“health status and resource deficiency” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/1/B", some 23⟩, rules := [{ kind := .definition, who := "health status and resource deficiency", what := "extent tribe or organization lacks needed health resources", refs := [⟨UsLaw.Usc.T25.«s1621», "d/1", some 21⟩], quote := "does not have available to it" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/2", some 24⟩, rules := [{ kind := .definition, who := "health resources available", what := "resources provided by Service or used by tribe or organization", quote := "The health resources available to an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures for tribes or organizations to petition for review", quote := "Secretary shall establish procedures which allow" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "e", some 26⟩, rules := [{ kind := .right, who := "Tribal health programs", what := "receive appropriated funds on equal basis with Service programs", quote := "eligible for funds appropriated under the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit health status and resource deficiency report to Congress", when := "within 3 years after March 23, 2010", quote := "Secretary shall submit to Congress the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "f/4/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "g", some 35⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "included in base budget of Service for determining subsequent appropriations", quote := "shall be included in the base" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "h", some 36⟩, rules := [{ kind := .purpose, who := "Service", what := "eliminate backlogs and achieve equity among tribes and organizations", quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621», "i", some 37⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "designated as the Indian Health Care Improvement Fund", quote := "shall be designated as the “Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1621a : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621a»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Indian Catastrophic Health Emergency Fund", what := "established consisting of deposited and appropriated amounts", refs := [⟨UsLaw.Usc.T25.«s1621a», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621a», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621a», "f", some 16⟩], quote := "There is established an Indian Catastrophic" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer CHEF through headquarters solely for extraordinary disaster/illness medical costs", quote := "CHEF shall be administered by the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "c", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not subject CHEF to contract, grant, or area/unit allocation", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "No part of CHEF or its" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations defining qualifying disasters and catastrophic illnesses", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩], quote := "establish a definition of disasters and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations conditioning Service Unit reimbursement on reaching threshold cost", amt := "$19,000 for 2000, indexed thereafter", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩, ⟨UsLaw.Usc.T25.«s1621a», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T25.«s1621a», "d/2/B", some 9⟩], quote := "provide that a Service Unit shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations establishing reimbursement procedure for costs exceeding threshold", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩, ⟨UsLaw.Usc.T25.«s1621a», "d/3/A", some 11⟩, ⟨UsLaw.Usc.T25.«s1621a», "d/3/B", some 12⟩], quote := "establish a procedure for the reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for emergency payment prior to Service authorization", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩], quote := "establish a procedure for payment from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations ensuring CHEF pays only as payer of last resort", refs := [⟨UsLaw.Usc.T25.«s1621a», "d", some 5⟩], quote := "establish a procedure that will ensure" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "e", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use CHEF appropriations to offset or limit other appropriations", quote := "Amounts appropriated to CHEF under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621a», "f", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "deposit into CHEF third-party reimbursements for CHEF-paid care", quote := "There shall be deposited into CHEF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1621b : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621b»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide health promotion and disease prevention services to Indians", quote := "Secretary, acting through the Service, shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit evaluation of health promotion and disease prevention needs to President", refs := [⟨UsLaw.Usc.T25.«s1621b», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1621b», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1621b», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s1621b», "b/4", some 5⟩], quote := "Secretary shall submit to the President" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621b», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1621c : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621c»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine incidence and complications of diabetes by tribe and Service unit", refs := [⟨UsLaw.Usc.T25.«s1621c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine diabetes prevention and treatment measures each Service unit should take", refs := [⟨UsLaw.Usc.T25.«s1621c», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621c», "a/1", some 1⟩], quote := "based on the determinations made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "screen Indians for diabetes and establish ongoing monitoring approach", cond := ["medically indicated and with informed consent"], quote := "Secretary shall screen each Indian who" },
        { kind := .permission, who := "tribal health program", what := "conduct diabetes screening and monitoring, including via Internet-based programs", quote := "Such screening and monitoring may be" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue maintaining model diabetes projects and additional diabetes projects", quote := "Secretary shall continue to maintain each" },
        { kind := .right, who := "tribal health programs", what := "receive recurring funding for operated diabetes projects", quote := "tribal health programs shall receive recurring" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide dialysis programs including equipment purchase and staffing", quote := "Secretary is authorized to provide, through" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with tribes and tribal organizations regarding diabetes programs", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1621c», "e/1", some 7⟩], quote := "consult with Indian tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish diabetes patient registry in each area office", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1621c», "e/1", some 7⟩], quote := "establish in each area office a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure diabetes data is disseminated among area offices", cond := ["funding is available"], refs := [⟨UsLaw.Usc.T25.«s1621c», "e/1", some 7⟩], quote := "ensure that data collected in each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/2/A", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish and maintain diabetes control officer in each area office", refs := [⟨UsLaw.Usc.T25.«s1621c», "e/2", some 11⟩], quote := "Secretary may establish and maintain in" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621c», "e/2/B", some 13⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not divide diabetes control officer contracted activity or funds under ISDEAA", refs := [⟨UsLaw.Usc.T25.«s1621c», "e/2/A", some 12⟩, ⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "shall not be divisible for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1621d : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621d»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/1", some 1⟩, rules := [{ kind := .definition, who := "assisted living service", what := "service by assisted living facility meeting standards without needing license", refs := [⟨UsLaw.Usc.T25.«s1621d», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T25.«s1621d», "a/1/B", some 3⟩], quote := "“assisted living service” means any service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/2", some 4⟩, rules := [{ kind := .definition, who := "home- and community-based service", what := "services specified in 42 U.S.C. 1396n(c)(4)(B) provided under applicable standards", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "“home- and community-based service” means" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/3", some 5⟩, rules := [{ kind := .definition, who := "hospice care", what := "specified hospice items and services plus tribe-determined necessary services", refs := [⟨UsLaw.Usc.T25.«s1621d», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T25.«s1621d», "a/3/B", some 7⟩], quote := "“hospice care” means—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "a/4", some 8⟩, rules := [{ kind := .definition, who := "long-term care services", what := "qualified long-term care services under 26 U.S.C. 7702B(c)", quote := "“long-term care services” has the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "fund hospice, assisted living, long-term, and home/community services", refs := [⟨UsLaw.Usc.T25.«s1621d», "b/1", some 10⟩, ⟨UsLaw.Usc.T25.«s1621d», "b/2", some 11⟩, ⟨UsLaw.Usc.T25.«s1621d», "b/3", some 12⟩, ⟨UsLaw.Usc.T25.«s1621d», "b/4", some 13⟩], quote := "Secretary, acting through the Service, Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "c/1", some 15⟩, rules := [{ kind := .right, who := "individuals needing assistance with daily living activities", what := "eligible for long-term care services", refs := [⟨UsLaw.Usc.T25.«s1621d», "c", some 14⟩], quote := "Individuals who are unable to perform" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "c/2", some 16⟩, rules := [{ kind := .right, who := "individuals with mental impairments able to perform activities under supervision", what := "eligible for long-term care services", refs := [⟨UsLaw.Usc.T25.«s1621d», "c", some 14⟩], quote := "Individuals with a mental impairment, such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "c/3", some 17⟩, rules := [{ kind := .right, who := "individuals determined appropriate by tribal health program", what := "eligible for long-term care services", refs := [⟨UsLaw.Usc.T25.«s1621d», "c", some 14⟩], quote := "Such other individuals as an applicable" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621d», "d", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funding for convenient care services programs", quote := "Secretary, acting through the Service, Indian" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1621e : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621e»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩, rules := [{ kind := .right, who := "United States, Indian tribe, or tribal organization", what := "recover billed charges or highest nongovernmental rate from liable third party", exc := ["injury covered by self-insurance under (f)"], refs := [⟨UsLaw.Usc.T25.«s1621e», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621e», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621e», "f", some 18⟩], quote := "have the right to recover from" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "b", some 3⟩, rules := [{ kind := .effect, who := "right of recovery against State", what := "applies only if injury covered by workers' comp or no-fault auto insurance", refs := [⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621e», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1621e», "b/2", some 5⟩], quote := "Subsection (a) shall provide a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "c", some 6⟩, rules := [{ kind := .effect, who := "State law or contract provision", what := "cannot prevent or hinder right of recovery under subsection (a)", refs := [⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩], quote := "No law of any State, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "d", some 7⟩, rules := [{ kind := .effect, who := "right of recovery enforcement", what := "does not deny injured person recovery of uncovered damages", quote := "No action taken by the United" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1/A", some 10⟩, rules := [{ kind := .power, who := "United States, Indian tribe, or tribal organization", what := "enforce right of recovery by intervening or joining in civil action", refs := [⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621e», "e/1", some 9⟩, ⟨UsLaw.Usc.T25.«s1621e», "e/1/A/i", some 11⟩, ⟨UsLaw.Usc.T25.«s1621e», "e/1/A/ii", some 12⟩], quote := "intervening or joining in any civil" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/1/B", some 13⟩, rules := [{ kind := .power, who := "United States, Indian tribe, or tribal organization", what := "enforce right of recovery by instituting separate civil action", refs := [⟨UsLaw.Usc.T25.«s1621e», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621e», "e/1", some 9⟩], quote := "instituting a separate civil action, including" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/2", some 14⟩, rules := [{ kind := .duty, who := "United States, Indian tribe, or tribal organization", what := "make reasonable efforts to give notice of action to injured individual", refs := [⟨UsLaw.Usc.T25.«s1621e», "e/1/B", some 13⟩], quote := "All reasonable efforts shall be made" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/3/A", some 16⟩, rules := [{ kind := .right, who := "Indian tribe or tribal organization", what := "recover reasonable value of health services from tortfeasor under FMCRA", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩, ⟨UsLaw.Usc.T42.«s2651», "", none⟩], quote := "shall have a right to recover" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "e/3/B", some 17⟩, rules := [{ kind := .effect, who := "right of recovery under (e)(3)(A)", what := "independent of rights of injured or diseased person served", refs := [⟨UsLaw.Usc.T25.«s1621e», "e/3/A", some 16⟩], quote := "shall be independent of the rights" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "f", some 18⟩, rules := [{ kind := .prohibition, who := "United States", what := "no right of recovery if covered by tribal self-insurance plan", exc := ["tribal governing body provides specific written authorization"], amt := "max 1 year", quote := "United States shall not have a" },
        { kind := .permission, who := "Service", what := "receive and expend amounts for additional health services per tribal authorization", cond := ["written authorization provided"], quote := "Service may receive and expend such" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "g", some 19⟩, rules := [{ kind := .right, who := "prevailing plaintiff", what := "award of reasonable attorney's fees and litigation costs", quote := "prevailing plaintiff shall be awarded its" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "h", some 20⟩, rules := [{ kind := .prohibition, who := "health plan or insurer", what := "not deny claim based on format complying with Medicare or HIPAA", quote := "may not deny a claim for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "i", some 21⟩, rules := [{ kind := .effect, who := "urban Indian organizations", what := "provisions apply regarding populations served as they apply to tribes", quote := "previous provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "j", some 22⟩, rules := [{ kind := .effect, who := "28 U.S.C. 2415", what := "applies to actions under section, including tribes and urban organizations", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "The provisions of [ref] shall apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621e», "k", some 23⟩, rules := [{ kind := .effect, who := "right of recovery", what := "does not limit other recovery rights under federal, state, or tribal law", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1621f : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621f»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reimbursements from covered programs", what := "credited to Service, tribe, or urban organization and usable per law", exc := ["sections 1621a(a)(2) or 1680c apply"], refs := [⟨UsLaw.Usc.T25.«s1621f», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621a», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1680c», "", none⟩], quote := "shall be credited to the Service" },
        { kind := .effect, who := "reimbursements for Service Unit care", what := "credited to such Service Unit and used for authorized purposes", refs := [⟨UsLaw.Usc.T25.«s1621f», "a/2", some 2⟩], quote := "credited to such unit and used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621f», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Service", what := "not offset or limit obligated amount due to receipt of reimbursements", refs := [⟨UsLaw.Usc.T25.«s1621f», "a", some 0⟩], quote := "Service may not offset or limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1621g : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621g»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621g», "", none⟩, rules := [{ kind := .appropriation, who := "Service", what := "not less than $200,000 available only for health service research", amt := ">= $200,000", quote := "not less than $200,000 shall" },
        { kind := .right, who := "contracting Indian tribes and tribal organizations", what := "equal opportunity to compete for and receive research funds", refs := [⟨UsLaw.Usc.T25.«s5301», "", none⟩], quote := "shall be given an equal opportunity" }] }],
    worded := [none] }

noncomputable def c_s1621h : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621h»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and publish final national plan for Indian Mental Health Services", when := "<= 120 days after November 28, 1990", quote := "shall develop and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit copy of national plan to Congress", quote := "shall submit a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "develop and enter into memorandum of agreement", when := "<= 180 days after November 28, 1990", quote := "shall develop and enter into a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/6/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/6/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "b/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c/1", some 23⟩, rules := [{ kind := .permission, who := "Indian tribe governing body", what := "adopt resolution establishing community mental health plan", quote := "may, at its discretion, adopt a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs and Service officials", what := "cooperate and provide technical assistance to tribe for plan", quote := "shall cooperate with, and provide technical" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c/3", some 25⟩, rules := [{ kind := .permission, who := "two or more Indian tribes", what := "form coalition to establish joint community mental health plan", quote := "may form a coalition for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "c/4", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "grant Indian tribes technical assistance and administrative support for plan", quote := "may make grants to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of the Interior", what := "conduct study and list staff positions requiring behavioral training", refs := [⟨UsLaw.Usc.T25.«s1621h», "d/2", some 29⟩], quote := "shall conduct a study and compile" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/A/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/3/A", some 38⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "provide training criteria and ensure training provided for specified positions", refs := [⟨UsLaw.Usc.T25.«s1621h», "d/2/A", some 30⟩, ⟨UsLaw.Usc.T25.«s1621h», "d/2/B", some 35⟩, ⟨UsLaw.Usc.T25.«s1621h», "d/2/C", some 36⟩], quote := "shall provide training criteria appropriate to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/3/B", some 39⟩, rules := [{ kind := .duty, who := "appropriate Secretary", what := "make position specific training criteria culturally relevant", quote := "criteria shall be culturally relevant to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/4", some 40⟩, rules := [{ kind := .duty, who := "Service", what := "develop, implement, or assist community education program on mental illness", quote := "Service shall develop and implement, on" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "d/5", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan to increase behavioral health staff by >=500", when := "<= 90 days after March 23, 2010", amt := ">= 500 positions", quote := "Secretary shall develop a plan under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "e", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "e/1", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop plan to increase mental health staff by >=500", when := "<= 90 days after November 28, 1990", amt := ">= 500 positions", quote := "Secretary shall develop a plan under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "e/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement staffing plan under specified authority", refs := [⟨UsLaw.Usc.T25.«s1621h», "e/1", some 43⟩], quote := "shall be implemented under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "recruit required additional personnel and retain mental health personnel", refs := [⟨UsLaw.Usc.T25.«s1621h», "f", some 45⟩], quote := "shall provide for the recruitment of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop program with bonuses, loan repayment, and postgraduate rotations", refs := [⟨UsLaw.Usc.T25.«s1621h», "f/1", some 46⟩, ⟨UsLaw.Usc.T25.«s1621h», "f/2/A", some 48⟩, ⟨UsLaw.Usc.T25.«s1621h», "f/2/B", some 49⟩, ⟨UsLaw.Usc.T25.«s1621h», "f/2/C", some 50⟩], quote := "Secretary shall develop a program providing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "f/3", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out subsection in coordination with subchapter I programs", quote := "shall be carried out in coordination" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/1", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and maintain Mental Health Technician program within Service", refs := [⟨UsLaw.Usc.T25.«s1621h», "g/1/A", some 54⟩, ⟨UsLaw.Usc.T25.«s1621h», "g/1/B", some 55⟩], quote := "shall establish and maintain a Mental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/2", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide high standard paraprofessional training in mental health care", refs := [⟨UsLaw.Usc.T25.«s1621h», "g/1/A", some 54⟩], quote := "Secretary shall provide high standard paraprofessional" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/3", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "supervise and evaluate mental health technicians in training program", quote := "Secretary shall supervise and evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "g/4", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure program utilizes and promotes traditional Indian health practices", quote := "Secretary shall ensure that the program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "h", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract or grant for mental disorder incidence and prevalence research", refs := [⟨UsLaw.Usc.T25.«s1621h», "h/1", some 60⟩, ⟨UsLaw.Usc.T25.«s1621h», "h/2", some 61⟩], quote := "shall enter into contracts with, or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "h/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "h/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "i", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "make assessment of Indian inpatient mental health care need", when := "<= 1 year after November 28, 1990", quote := "shall make an assessment of the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "j", some 63⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate programs and submit annual Indian mental health report", quote := "shall develop methods for analyzing and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/1", some 65⟩, rules := [{ kind := .power, who := "Secretary", what := "grant up to 75 percent cost for innovative mental health programs", amt := "<= 75%", quote := "is authorized to make grants to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2", some 66⟩, rules := [{ kind := .permission, who := "Secretary", what := "award project grant to tribe or consortium meeting criteria", refs := [⟨UsLaw.Usc.T25.«s1621h», "k/2/A", some 67⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/B", some 68⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/C", some 69⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/D", some 70⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/E", some 71⟩, ⟨UsLaw.Usc.T25.«s1621h», "k/2/F", some 72⟩], quote := "may award a grant for a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/E", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/2/F", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/3", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "use same criteria when evaluating self-determination contract applications", quote := "shall, in evaluating applications for grants" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/4", some 74⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award multiple grants per service area until all eligible receive grants", refs := [⟨UsLaw.Usc.T25.«s1621h», "k/2", some 66⟩], quote := "may only award one grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/5", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress evaluating demonstration projects", when := "<= 180 days after grant term close", quote := "Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "k/6", some 76⟩, rules := [{ kind := .effect, who := "grant", what := "expendable over three years and capped at $1,000,000", amt := "<= $1,000,000", quote := "may be expended over a period" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "l", some 77⟩, rules := [{ kind := .duty, who := "psychologist, social worker, or marriage and family therapist", what := "hold clinical license or work under direct supervision of licensee", refs := [⟨UsLaw.Usc.T25.«s1621h», "l/1", some 78⟩, ⟨UsLaw.Usc.T25.«s1621h», "l/2", some 79⟩, ⟨UsLaw.Usc.T25.«s1621h», "l/3", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "l/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "l/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "l/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1", some 82⟩, rules := [{ kind := .power, who := "Secretary", what := "grant tribes intermediate mental health services for children and adolescents", refs := [⟨UsLaw.Usc.T25.«s1621h», "m/1/A", some 83⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/1/B", some 84⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/1/C", some 85⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/1/D", some 86⟩], quote := "may make grants to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1/C", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/1/D", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2", some 87⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for facility construction, renovation, staffing, or hospital beds", refs := [⟨UsLaw.Usc.T25.«s1621h», "m/2/A", some 88⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/2/B", some 89⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/2/C", some 90⟩, ⟨UsLaw.Usc.T25.«s1621h», "m/2/D", some 91⟩], quote := "Funds provided under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2/A", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2/B", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2/C", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/2/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/3", some 92⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds for purposes described in section 1621o(b)(1)", refs := [⟨UsLaw.Usc.T25.«s1621o», "b/1", some 2⟩], quote := "may not be used for the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/4", some 93⟩, rules := [{ kind := .duty, who := "grantee Indian tribe or tribal organization", what := "ensure intermediate adolescent services are coordinated with related programs", quote := "shall ensure that intermediate adolescent mental" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621h», "m/5", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish review and approval criteria for grant applications", quote := "Secretary shall establish criteria for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s1621i : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621i»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on feasibility of tribal purchase of managed care", refs := [⟨UsLaw.Usc.T25.«s1621i», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621i», "a/2", some 2⟩], quote := "shall conduct a study to assess" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit study report to Congress", when := "<= 12 months after October 29, 1992", refs := [⟨UsLaw.Usc.T25.«s1621i», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1621i», "b/2", some 5⟩], quote := "shall transmit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621i», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1621j : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621j»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish California contract care intermediary demonstration program", quote := "Secretary shall establish a demonstration program" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreement reimbursing California Rural Indian Health Board", refs := [⟨UsLaw.Usc.T25.«s1679», "b", some 7⟩], quote := "Secretary shall enter into an agreement" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "spend more than 5 percent on administrative expenses", amt := "<= 5%", quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make demonstration payments payable under Catastrophic Health Emergency Fund", quote := "No payment may be made for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "c", some 5⟩, rules := [{ kind := .establishment, who := "advisory board", what := "advise California Rural Indian Health Board on demonstration program", quote := "There is hereby established an advisory" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "d", some 6⟩, rules := [{ kind := .effect, who := "demonstration program", what := "begins January 1, 1993, and terminates September 30, 1997", when := "January 1, 1993 to September 30, 1997", quote := "shall begin on January 1, 1993," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "e", some 7⟩, rules := [{ kind := .duty, who := "California Rural Indian Health Board", what := "submit demonstration program report to Secretary", when := "<= July 1, 1998", refs := [⟨UsLaw.Usc.T25.«s1621j», "e/1", some 8⟩, ⟨UsLaw.Usc.T25.«s1621j», "e/2", some 9⟩, ⟨UsLaw.Usc.T25.«s1621j», "e/3", some 10⟩], quote := "Board shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "f", some 11⟩, rules := [{ kind := .definition, who := "high-cost contract care cases", what := "cases eligible for CHEF except under threshold, and exceeding $1,000", amt := "> $1,000", refs := [⟨UsLaw.Usc.T25.«s1621j», "f/1", some 12⟩, ⟨UsLaw.Usc.T25.«s1621j», "f/2", some 13⟩], quote := "“high-cost contract care cases” means those" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621j», "f/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1621k : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621k»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621k», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide screening mammography for Indian women aged 35 or older", quote := "Secretary, through the Service, shall provide" }] }],
    worded := [none] }

noncomputable def c_s1621l : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621l»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified escort", what := "adult escort, health professional, or other appropriate escort during travel", refs := [⟨UsLaw.Usc.T25.«s1621l», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621l», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621l», "a/3", some 3⟩], quote := "“qualified escort” means—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "provide funds for patient travel costs including qualified escorts", refs := [⟨UsLaw.Usc.T25.«s1621l», "b/1", some 5⟩, ⟨UsLaw.Usc.T25.«s1621l», "b/2", some 6⟩, ⟨UsLaw.Usc.T25.«s1621l», "b/3", some 7⟩], quote := "is authorized to provide funds for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621l», "b/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1621m : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621m»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish epidemiology center in each Service area", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "The Secretary shall establish an epidemiology" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "operate new center under grant under (d)", cond := ["established after March 23, 2010"], exc := ["divisible funding"], refs := [⟨UsLaw.Usc.T25.«s1621m», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T25.«s1621m», "d", some 15⟩], quote := "any new center established after March" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "divide funding provided in grant under (A)", refs := [⟨UsLaw.Usc.T25.«s1621m», "a/2/A", some 3⟩], quote := "Funding provided in a grant described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "a/3", some 5⟩, rules := [{ kind := .effect, who := "epidemiology center", what := "subject to ISDEAA but funds not divisible", refs := [⟨UsLaw.Usc.T25.«s1621m», "a", some 0⟩], quote := "An epidemiology center established under this" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "collect data and monitor progress on objectives", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "collect data relating to, and monitor" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "evaluate delivery, data, and health improvement systems", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "evaluate existing delivery systems, data systems" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "assist in identifying health priorities and services", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "assist Indian tribes, tribal organizations, and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "make recommendations for targeting needed services", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "make recommendations for the targeting of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "make recommendations to improve health delivery systems", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "make recommendations to improve health care" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "provide requested technical assistance on health priorities", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "provide requested technical assistance to Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Service area epidemiology center", what := "provide disease surveillance and assist public health", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "provide disease surveillance and assist Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "c", some 14⟩, rules := [{ kind := .duty, who := "Director of the Centers for Disease Control and Prevention", what := "provide technical assistance to epidemiology centers", quote := "The Director of the Centers for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "grant funds to conduct community epidemiological studies", quote := "The Secretary may make grants to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/2", some 17⟩, rules := [{ kind := .right, who := "intertribal consortium or Indian organization", what := "eligible for grant under subsection (d)", cond := ["incorporated for Indian health", "representative of area tribes or urban communities"], refs := [⟨UsLaw.Usc.T25.«s1621m», "d/2/A", some 18⟩, ⟨UsLaw.Usc.T25.«s1621m», "d/2/B", some 19⟩], quote := "An intertribal consortium or Indian organization" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/2/A", some 18⟩, rules := [{ kind := .right, who := "intertribal consortium or Indian organization", what := "be eligible for grant under subsection", cond := ["incorporated primarily to improve Indian health", "representative of area tribes or urban communities"], refs := [⟨UsLaw.Usc.T25.«s1621m», "d/2/B", some 19⟩], quote := "incorporated for the primary purpose of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/2/B", some 19⟩, rules := [{ kind := .right, who := "intertribal consortium or Indian organization", what := "be eligible for grant under subsection", cond := ["incorporated primarily to improve Indian health", "representative of area tribes or urban communities"], refs := [⟨UsLaw.Usc.T25.«s1621m», "d/2/A", some 18⟩], quote := "representative of the Indian tribes or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/3", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant application as Secretary prescribes", quote := "An application for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/4/A", some 22⟩, rules := [{ kind := .duty, who := "grant applicant", what := "demonstrate necessary technical, administrative, and financial expertise", refs := [⟨UsLaw.Usc.T25.«s1621m», "d/5", some 25⟩], quote := "demonstrate the technical, administrative, and financial" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/4/B", some 23⟩, rules := [{ kind := .duty, who := "grant applicant", what := "consult and cooperate with related service providers", quote := "consult and cooperate with providers of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/4/C", some 24⟩, rules := [{ kind := .duty, who := "grant applicant", what := "demonstrate cooperation from area tribes or organizations", quote := "demonstrate cooperation from Indian tribes or" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/5/A", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to carry out subsection (b) functions", refs := [⟨UsLaw.Usc.T25.«s1621m», "b", some 6⟩], quote := "to carry out the functions described" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/5/B", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to consult with leaders on health", quote := "to provide information to, and consult" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "d/5/C", some 28⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to provide health improvement information", quote := "in collaboration with Indian tribes, tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "e/1", some 30⟩, rules := [{ kind := .effect, who := "epidemiology center", what := "treated as public health authority under HIPAA", refs := [⟨UsLaw.Usc.T25.«s1621m», "d", some 15⟩], quote := "An epidemiology center operated by a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant center access to data and monitoring systems", refs := [⟨UsLaw.Usc.T25.«s1621m», "e/1", some 30⟩], quote := "The Secretary shall grant to each" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621m», "e/3", some 32⟩, rules := [{ kind := .purpose, who := "epidemiology center", what := "conduct activities for research and disease prevention", refs := [⟨UsLaw.Usc.T25.«s1621m», "e/1", some 30⟩], quote := "The activities of an epidemiology center" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1621n : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621n»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award comprehensive school health education grants", quote := "The Secretary, acting through the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop health education curricula", quote := "develop health education curricula;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to train teachers in curricula", quote := "train teachers in comprehensive school health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to integrate health promotion efforts", quote := "integrate school-based, community-based, and other" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to encourage healthy school environments", quote := "encourage healthy, tobacco-free school environments;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to coordinate with community services", quote := "coordinate school-based health programs with existing" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/6", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop nutrition and fitness programs", quote := "develop school programs on nutrition education," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/7", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop mental health wellness programs", quote := "develop mental health wellness programs;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/8", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop chronic disease prevention programs", quote := "develop chronic disease prevention programs;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/9", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop substance abuse prevention programs", quote := "develop substance abuse prevention programs;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/10", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop accident prevention programs", quote := "develop accident prevention and safety education" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/11", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop communicable disease control activities", quote := "develop activities for the prevention and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "b/12", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants to develop community and environmental programs", quote := "develop community and environmental health education" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to Indian tribes", quote := "The Secretary shall provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish review and approval criteria for grants", quote := "The Secretary shall establish criteria for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "submit annual report on activities to Secretary", refs := [⟨UsLaw.Usc.T25.«s1621n», "e/1", some 17⟩, ⟨UsLaw.Usc.T25.«s1621n», "e/2", some 18⟩, ⟨UsLaw.Usc.T25.«s1621n», "e/3", some 19⟩, ⟨UsLaw.Usc.T25.«s1621n», "e/4", some 20⟩, ⟨UsLaw.Usc.T25.«s1621n», "e/5", some 21⟩], quote := "Recipients of grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop comprehensive school health education program", quote := "The Secretary of the Interior, acting" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2", some 24⟩, rules := [{ kind := .effect, who := "comprehensive school health education program", what := "include specified health and wellness subjects", refs := [⟨UsLaw.Usc.T25.«s1621n», "f/2/A", some 25⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/B", some 26⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/C", some 27⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/D", some 28⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/E", some 29⟩, ⟨UsLaw.Usc.T25.«s1621n», "f/2/F", some 30⟩], quote := "Such program shall include—" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/2/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/3/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide teacher training in health curricula", quote := "provide training to teachers in comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure integration of school and community programs", quote := "ensure the integration and coordination of" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "f/3/C", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "encourage healthy tobacco-free school environments", quote := "encourage healthy, tobacco-free school environments." }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621n», "g", some 35⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for school health education", when := "fiscal year 1993 and 1994 through 2000", amt := "$15,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1621o : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621o»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make youth disease prevention and promotion grants", quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b/1/A", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to develop youth prevention programs", quote := "develop prevention and treatment programs for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b/1/B", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds to provide community training", quote := "develop and provide community training and" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use funds to provide described services", quote := "Funds made available under this section" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate models for comprehensive adolescent care", quote := "disseminate to Indian tribes information regarding" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage implementation of comprehensive adolescent care models", quote := "encourage the implementation of such models;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance on models upon request", quote := "at the request of an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621o», "d", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "establish review and approval criteria for applications", quote := "The Secretary shall establish criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1621p : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621p»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make psychology career recruitment grants", amt := "$300,000", quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant funds for Quentin N. Burdick Program", refs := [⟨UsLaw.Usc.T25.«s1621p», "a", some 0⟩], quote := "The Secretary shall provide a grant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations for competitive awarding of grants", quote := "The Secretary shall issue regulations pursuant" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d", some 3⟩, rules := [{ kind := .duty, who := "grant applicant", what := "agree to provide minimum specified program elements", refs := [⟨UsLaw.Usc.T25.«s1621p», "d/1", some 4⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/2", some 5⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/3", some 6⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/4", some 7⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/5", some 8⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/6", some 9⟩, ⟨UsLaw.Usc.T25.«s1621p», "d/7", some 10⟩], quote := "Applicants under this section shall agree" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "e", some 11⟩, rules := [{ kind := .duty, who := "stipend graduate", what := "meet active duty service obligation by service", refs := [⟨UsLaw.Usc.T25.«s1621p», "d/4", some 7⟩, ⟨UsLaw.Usc.T25.«s1621p», "e/1", some 12⟩, ⟨UsLaw.Usc.T25.«s1621p», "e/2", some 13⟩, ⟨UsLaw.Usc.T25.«s1621p», "e/3", some 14⟩], quote := "The active duty service obligation prescribed" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "e/1", some 12⟩, rules := [{ kind := .effect, who := "stipend graduate", what := "satisfy service obligation in Indian health program", quote := "in an Indian health program;" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "e/2", some 13⟩, rules := [{ kind := .effect, who := "stipend graduate", what := "satisfy service obligation under subchapter IV program", quote := "in a program assisted under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "e/3", some 14⟩, rules := [{ kind := .effect, who := "stipend graduate", what := "satisfy service obligation in private psychology practice", quote := "in the private practice of psychology" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621p», "f", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for psychology program", when := "fiscal year 2010 and thereafter", amt := "$2,700,000", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1621q : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621q»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for communicable disease prevention", refs := [⟨UsLaw.Usc.T25.«s1621q», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621q», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621q», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1621q», "a/4", some 4⟩], quote := "The Secretary, acting through the Service," }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "fund grants only upon submitted application", refs := [⟨UsLaw.Usc.T25.«s1621q», "a", some 0⟩], quote := "The Secretary may provide funding under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "c", some 6⟩, rules := [{ kind := .purpose, who := "recipient", what := "encourage coordination with CDC and local health agencies", quote := "Indian tribes and tribal organizations receiving" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance upon request", quote := "may, at the request of an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621q», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report to Congress on funds", quote := "shall prepare and submit a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1621r : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621r»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on contract health payment barriers", refs := [⟨UsLaw.Usc.T25.«s1621r», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1621r», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1621r», "a/3", some 3⟩], quote := "The Secretary, acting through the Service" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "address study functions regarding contract health payments", refs := [⟨UsLaw.Usc.T25.«s1621r», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/1", some 5⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/2", some 6⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/3", some 7⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/4", some 8⟩, ⟨UsLaw.Usc.T25.«s1621r», "b/5", some 9⟩], quote := "The study required by subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on study to Congress", when := "not later than 12 months after October 29, 1992", refs := [⟨UsLaw.Usc.T25.«s1621r», "c/1", some 11⟩, ⟨UsLaw.Usc.T25.«s1621r», "c/2", some 12⟩], quote := "Not later than 12 months after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621r», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1621s : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621s»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621s», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "respond to claim within 5 working days", quote := "The Service shall respond to a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621s», "b", some 1⟩, rules := [{ kind := .effect, who := "Service", what := "claim deemed accepted upon failure to respond", refs := [⟨UsLaw.Usc.T25.«s1621s», "a", some 0⟩], quote := "If the Service fails to respond" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621s», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "pay completed contract claim within 30 days", quote := "The Service shall pay a completed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1621t : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621t»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621t», "", none⟩, rules := [{ kind := .exemption, who := "licensed health professional", what := "exempt from local State licensing requirements", cond := ["licensed in any State", "employed by tribal health program"], quote := "Licensed health professionals employed by a" }] }],
    worded := [none] }

noncomputable def c_s1621u : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621u»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621u», "a", some 0⟩, rules := [{ kind := .exemption, who := "patient", what := "not liable for authorized contract care costs", quote := "A patient who receives contract health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621u», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify provider and patient of nonliability", when := "within 5 business days after notification", quote := "The Secretary shall notify a contract" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621u», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contract care provider", what := "seek further recourse against the patient", refs := [⟨UsLaw.Usc.T25.«s1621u», "b", some 1⟩], quote := "Following receipt of the notice provided" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1621v : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621v»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Office of Indian Men’s Health", quote := "The Secretary may establish within the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint director of Office of Indian Men's Health", quote := "The Office of Indian Men’s Health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "director of the Office of Indian Men’s Health", what := "coordinate and promote Indian men's health status", quote := "The director shall coordinate and promote" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on Indian men's health", when := "not later than 2 years after March 23, 2010", refs := [⟨UsLaw.Usc.T25.«s1621v», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T25.«s1621v», "a/3/B", some 7⟩], quote := "Not later than 2 years after" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621v», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office of Indian Women’s Health", quote := "The Secretary, acting through the Service," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1621x : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621x»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621x», "", none⟩, rules := [{ kind := .prohibition, who := "fund recipient", what := "use funds inconsistently with assisted suicide act", quote := "Amounts appropriated to carry out this" }] }],
    worded := [none] }

noncomputable def c_s1621y : Coverage :=
  { sec := UsLaw.Usc.T25.«s1621y»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on contract health funding", when := "as soon as practicable after March 23, 2010", quote := "As soon as practicable after March" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Indian tribes regarding report", refs := [⟨UsLaw.Usc.T25.«s1621y», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s1621y», "b/1", some 2⟩, ⟨UsLaw.Usc.T25.«s1621y», "b/2", some 3⟩, ⟨UsLaw.Usc.T25.«s1621y», "b/3", some 4⟩, ⟨UsLaw.Usc.T25.«s1621y», "b/4", some 5⟩], quote := "On receipt of the report under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1621y», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "negotiate or promulgate regulations on disbursement formula", cond := ["Secretary determines subsection (b)(2) issue exists"], refs := [⟨UsLaw.Usc.T25.«s1621y», "b/2", some 3⟩], quote := "If, after consultation with Indian tribes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1623 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1623»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1623», "a", some 0⟩, rules := [{ kind := .other, who := "enrolled Indian", what := "cross reference to cost-sharing prohibition provisions", quote := "For provisions prohibiting cost sharing for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1623», "b", some 1⟩, rules := [{ kind := .effect, who := "health programs", what := "payer of last resort for program services", quote := "Health programs operated by the Indian" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1631»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult affected tribe to honor tribal preferences on facility characteristics", when := "prior to expenditure or commitment", refs := [⟨UsLaw.Usc.T25.«s1631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure facility meets Joint Commission accreditation standards within 1 year", when := "prior to expenditure or commitment", refs := [⟨UsLaw.Usc.T25.«s1631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Service", what := "close hospital, outpatient facility, or portion thereof", exc := ["Secretary submitted impact evaluation to Congress 1 year prior"], refs := [⟨UsLaw.Usc.T25.«s1631», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/D", some 8⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/E", some 9⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/F", some 10⟩, ⟨UsLaw.Usc.T25.«s1631», "b/1/G", some 11⟩], quote := "no Service hospital or outpatient health" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/E", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close Service hospital or facility unless impact evaluation specifies tribal views", when := "at least 1 year prior to proposed closure", quote := "views of the Indian tribes served" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/F", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close Service hospital or facility unless impact evaluation specifies utilization level", when := "at least 1 year prior to proposed closure", quote := "level of utilization of such hospital" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/1/G", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "close Service hospital or facility unless evaluation specifies distance to operating hospital", when := "at least 1 year prior to proposed closure", quote := "distance between such hospital or facility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "temporary closure", what := "paragraph (1) closure restriction does not apply", cond := ["necessary for medical, environmental, or safety reasons"], refs := [⟨UsLaw.Usc.T25.«s1631», "b/1", some 4⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain health care facility priority system", refs := [⟨UsLaw.Usc.T25.«s1631», "c/1/A/i", some 16⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/ii", some 17⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/I", some 19⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/II", some 20⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/III", some 21⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iv", some 22⟩], quote := "shall maintain a health care facility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iii/III", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/A/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "integrate ISDEAA facilities needs equitably into priority system", quote := "fully and equitably integrated into" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Service criteria when evaluating ISDEAA contract or compact facilities", quote := "shall use the criteria used" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D", some 25⟩, rules := [{ kind := .effect, who := "project priority", what := "priority under 2010 system unaffected by changes", cond := ["identified in 2008 justification, completed phases, or selected"], refs := [⟨UsLaw.Usc.T25.«s1631», "c/1/D/i", some 26⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/D/ii", some 31⟩, ⟨UsLaw.Usc.T25.«s1631», "c/1/D/iii", some 32⟩], quote := "shall not be affected by any change" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/i/IV", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/iii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/1/D/iii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I", some 38⟩, rules := [{ kind := .definition, who := "Facilities Appropriation Advisory Board", what := "14-member advisory board established by Director", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I/aa", some 39⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I/bb", some 40⟩], quote := "Facilities Appropriation Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I/aa", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/I/bb", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II", some 41⟩, rules := [{ kind := .definition, who := "Facilities Needs Assessment Workgroup", what := "workgroup established by Director to review priority system", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II/aa", some 42⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II/bb", some 43⟩], quote := "Facilities Needs Assessment Workgroup" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II/aa", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/i/II/bb", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/I", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial ranked health facilities needs report to congressional committees", when := "by March 23, 2011", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/II", some 46⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/II/aa", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/II/bb", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/iii/I", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "update health facilities report at least once every 5 years", when := "beginning in calendar year 2011", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii/I", some 45⟩], quote := "update the report under clause (ii)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/A/iii/II", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "include updated report in annual report to Congress", when := "beginning in calendar year 2011", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/B", some 52⟩], quote := "include the updated report in the" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual facility priority report to President for Congress", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2/B/i", some 53⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii", some 54⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/B/iii", some 59⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/B/iv", some 60⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/B/v", some 61⟩], quote := "submit to the President, for inclusion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/ii/IV", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/iv", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/2/B/v", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/3", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult tribes and review unmet facilities needs in preparing reports", refs := [⟨UsLaw.Usc.T25.«s1631», "c/2", some 35⟩, ⟨UsLaw.Usc.T25.«s1631», "c/3/A", some 63⟩, ⟨UsLaw.Usc.T25.«s1631», "c/3/B", some 64⟩], quote := "In preparing the report required under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/3/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "c/3/B", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/1", some 66⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "prepare report reviewing priority system methodologies and processes", when := "within 1 year of priority system establishment", refs := [⟨UsLaw.Usc.T25.«s1631», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T25.«s1631», "c/2/A/ii", some 44⟩, ⟨UsLaw.Usc.T25.«s1631», "d/1/A", some 67⟩, ⟨UsLaw.Usc.T25.«s1631», "d/1/B", some 68⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/1/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/2", some 69⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit methodology review report to specified committees and Secretary", refs := [⟨UsLaw.Usc.T25.«s1631», "d/1", some 66⟩, ⟨UsLaw.Usc.T25.«s1631», "d/2/A", some 70⟩, ⟨UsLaw.Usc.T25.«s1631», "d/2/B", some 71⟩, ⟨UsLaw.Usc.T25.«s1631», "d/2/C", some 72⟩], quote := "submit the report under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/2/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "d/2/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "e", some 73⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "health facility funds subject to specified ISDEAA provisions", quote := "All funds appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "f", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult tribes and confer with urban Indian organizations on innovative approaches", refs := [⟨UsLaw.Usc.T25.«s1631», "f/1", some 75⟩, ⟨UsLaw.Usc.T25.«s1631», "f/2", some 76⟩, ⟨UsLaw.Usc.T25.«s1631», "f/3", some 77⟩], quote := "Secretary shall consult and cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "f/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "f/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "f/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "h", some 78⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "health facility funds subject to section 102 of Indian Self-Determination Act", quote := "All funds appropriated under [ref] for" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g", some 79⟩, rules := [{ kind := .effect, who := "project priority", what := "priority under 2010 system unaffected by changes", cond := ["identified in 2008 justification, completed phases, or selected"], refs := [⟨UsLaw.Usc.T25.«s1631», "g/1", some 80⟩, ⟨UsLaw.Usc.T25.«s1631», "g/2", some 85⟩, ⟨UsLaw.Usc.T25.«s1631», "g/3", some 86⟩], quote := "priority of any project established under" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1/A", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1/B", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1/C", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/1/D", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/3", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/3/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1631», "g/3/B", some 88⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s1632 : Coverage :=
  { sec := UsLaw.Usc.T25.«s1632»,
    items := [
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "safe water and waste disposal facilities are essential for Indian health", refs := [⟨UsLaw.Usc.T25.«s1632», "a/1", some 1⟩, ⟨UsLaw.Usc.T25.«s1632», "a/2", some 2⟩, ⟨UsLaw.Usc.T25.«s1632», "a/3", some 3⟩, ⟨UsLaw.Usc.T25.«s1632», "a/4", some 4⟩, ⟨UsLaw.Usc.T25.«s1632», "a/5", some 5⟩], quote := "Congress hereby finds and declares" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms primary responsibility and authority of Service for sanitation facilities", quote := "Congress reaffirms the primary responsibility" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial, technical, operation, maintenance, and emergency repair assistance", refs := [⟨UsLaw.Usc.T25.«s1632», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T25.«s1632», "b/2/B", some 10⟩, ⟨UsLaw.Usc.T25.«s1632», "b/2/C", some 11⟩], quote := "Secretary, acting through the Service, is" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/3/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "transfer appropriated funds to Secretary of Health and Human Services", quote := "Secretary of Housing and Urban Affairs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "b/3/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "accept and use transferred funds for Indian sanitation facilities", refs := [⟨UsLaw.Usc.T25.«s1632», "b/3/A", some 13⟩], quote := "accept and use such funds" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement 10-year safe water and sanitation plan", when := "beginning in fiscal year 1990", quote := "develop and begin implementation of a" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "d", some 16⟩, rules := [{ kind := .effect, who := "sanitation assistance", what := "tribal capability to operate facility is not prerequisite for provision or construction", quote := "shall not be a prerequisite to" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "e/1", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance equal to Federal share of facility operating costs", refs := [⟨UsLaw.Usc.T25.«s1632», "e/2", some 19⟩, ⟨UsLaw.Usc.T25.«s1632», "c", some 15⟩], quote := "provide financial assistance to Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "e/2", some 19⟩, rules := [{ kind := .effect, who := "Federal share", what := "Federal share is 80 percent of specified costs", amt := "80 percent", refs := [⟨UsLaw.Usc.T25.«s1632», "e/1", some 18⟩], quote := "Federal share” means 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "e/3", some 20⟩, rules := [{ kind := .permission, who := "tribes with fewer than 1,000 members", what := "provide non-Federal share partly through cash donations or in-kind property", quote := "non-Federal portion of the costs" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "f", some 21⟩, rules := [{ kind := .right, who := "Indian tribe programs", what := "eligible for appropriated water and sanitation funds equally with Service", refs := [⟨UsLaw.Usc.T25.«s1632», "f/1", some 22⟩, ⟨UsLaw.Usc.T25.«s1632», "f/2", some 23⟩], quote := "shall be eligible for— on an" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual sanitation deficiency report to President for Congress", refs := [⟨UsLaw.Usc.T25.«s1632», "g/1/A", some 26⟩, ⟨UsLaw.Usc.T25.«s1632», "g/1/B", some 27⟩, ⟨UsLaw.Usc.T25.«s1632», "g/1/C", some 28⟩, ⟨UsLaw.Usc.T25.«s1632», "g/1/D", some 29⟩, ⟨UsLaw.Usc.T25.«s1632», "g/1/E", some 30⟩], quote := "submit to the President, for inclusion" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult tribes in preparing annual sanitation reports", refs := [⟨UsLaw.Usc.T25.«s1632», "g/1", some 25⟩], quote := "consult with Indian tribes and tribal" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply deficiency determination methodology uniformly to all tribes and communities", refs := [⟨UsLaw.Usc.T25.«s1632», "g/1", some 25⟩], quote := "applied uniformly to all Indian tribes" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4", some 33⟩, rules := [{ kind := .definition, who := "sanitation deficiency levels", what := "level I through level V sanitation deficiency tiers", refs := [⟨UsLaw.Usc.T25.«s1632», "g/4/A", some 34⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/B", some 37⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/C", some 40⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/D", some 43⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/E", some 44⟩], quote := "sanitation deficiency levels for an Indian" }] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/C/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/4/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T25.«s1632», "g/5", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "treat tribe lacking O&M capability to meet laws as level I or II", refs := [⟨UsLaw.Usc.T25.«s1632», "g/4/A", some 34⟩, ⟨UsLaw.Usc.T25.«s1632», "g/4/B", some 37⟩], quote := "may not be treated as having" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def all : List Coverage := [c_s1305, c_s1311, c_s1312, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1331, c_s1341, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1451, c_s1452, c_s1453, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1467, c_s1468, c_s1469, c_s1481, c_s1482, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1488, c_s1489, c_s1490, c_s1491, c_s1492, c_s1493, c_s1494, c_s1495, c_s1496, c_s1497, c_s1497a, c_s1498, c_s1499, c_s1511, c_s1512, c_s1521, c_s1522, c_s1523, c_s1524, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1601, c_s1602, c_s1603, c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1616a, c_s1616a_1, c_s1616b, c_s1616c, c_s1616d, c_s1616e, c_s1616e_1, c_s1616f, c_s1616g, c_s1616h, c_s1616i, c_s1616j, c_s1616k, c_s1616l, c_s1616m, c_s1616n, c_s1616o, c_s1616p, c_s1616q, c_s1621, c_s1621a, c_s1621b, c_s1621c, c_s1621d, c_s1621e, c_s1621f, c_s1621g, c_s1621h, c_s1621i, c_s1621j, c_s1621k, c_s1621l, c_s1621m, c_s1621n, c_s1621o, c_s1621p, c_s1621q, c_s1621r, c_s1621s, c_s1621t, c_s1621u, c_s1621v, c_s1621x, c_s1621y, c_s1623, c_s1631, c_s1632]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1305, c_s1311, c_s1312, c_s1321, c_s1322, c_s1323, c_s1324, c_s1325, c_s1326, c_s1331, c_s1341, c_s1401, c_s1402, c_s1403, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1451, c_s1452, c_s1453, c_s1461, c_s1462, c_s1463, c_s1464, c_s1465, c_s1466, c_s1467, c_s1468, c_s1469, c_s1481, c_s1482, c_s1483, c_s1484, c_s1485, c_s1486, c_s1487, c_s1488, c_s1489, c_s1490, c_s1491, c_s1492, c_s1493, c_s1494, c_s1495, c_s1496, c_s1497, c_s1497a, c_s1498, c_s1499, c_s1511, c_s1512, c_s1521, c_s1522, c_s1523, c_s1524, c_s1541, c_s1542, c_s1543, c_s1544, c_s1545, c_s1546, c_s1601, c_s1602, c_s1603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1611, c_s1612, c_s1613, c_s1613a, c_s1614, c_s1615, c_s1616, c_s1616a, c_s1616a_1, c_s1616b, c_s1616c, c_s1616d, c_s1616e, c_s1616e_1, c_s1616f, c_s1616g, c_s1616h, c_s1616i, c_s1616j].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1616k, c_s1616l, c_s1616m, c_s1616n, c_s1616o, c_s1616p, c_s1616q, c_s1621, c_s1621a, c_s1621b, c_s1621c, c_s1621d, c_s1621e, c_s1621f, c_s1621g, c_s1621h].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1621i, c_s1621j, c_s1621k, c_s1621l, c_s1621m, c_s1621n, c_s1621o, c_s1621p, c_s1621q, c_s1621r, c_s1621s, c_s1621t, c_s1621u, c_s1621v, c_s1621x, c_s1621y, c_s1623, c_s1631, c_s1632].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T25.N3
