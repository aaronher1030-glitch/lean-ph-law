import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Usc.T22.N4
open UsLaw

noncomputable def c_s613 : Coverage :=
  { sec := UsLaw.Usc.T22.«s613»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s613», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "a", some 0⟩, rules := [{ kind := .exemption, who := "diplomatic or consular officer", what := "/us/usc/t22/s612 does not apply", cond := ["recognized by State Department", "engaged exclusively in official functions"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "A duly accredited diplomatic or consular" }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "b", some 1⟩, rules := [{ kind := .exemption, who := "official of foreign government", what := "/us/usc/t22/s612 does not apply", cond := ["government recognized", "public record in State Department", "exclusively in official functions"], exc := ["public-relations counsel", "publicity agent", "information-service employee", "US citizen"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any official of a foreign government," }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "c", some 2⟩, rules := [{ kind := .exemption, who := "staff member of diplomatic officer", what := "/us/usc/t22/s612 does not apply", cond := ["public record in State Department", "exclusively performing official functions"], exc := ["public-relations counsel", "publicity agent", "information-service employee"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any member of the staff of," }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "d", some 3⟩, rules := [{ kind := .exemption, who := "person engaging in private or nonpolitical activities", what := "/us/usc/t22/s612 does not apply", refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any person engaging or agreeing to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "e", some 4⟩, rules := [{ kind := .exemption, who := "person engaging in religious or scholastic pursuits", what := "/us/usc/t22/s612 does not apply", refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "f", some 5⟩, rules := [{ kind := .exemption, who := "person representing vital defense foreign government", what := "/us/usc/t22/s612 does not apply", refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any person, or employee of such" },
        { kind := .power, who := "Attorney General", what := "terminate defense-related exemption upon notice", quote := "the Attorney General, having due regard" }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "g", some 6⟩, rules := [{ kind := .exemption, who := "person qualified to practice law", what := "/us/usc/t22/s612 does not apply", cond := ["legal representation of disclosed foreign principal"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any person qualified to practice law," }] },
      { loc := ⟨UsLaw.Usc.T22.«s613», "h", some 7⟩, rules := [{ kind := .exemption, who := "agent of covered person or entity", what := "/us/usc/t22/s612 does not apply", cond := ["engaged in lobbying", "registered under Lobbying Disclosure Act"], refs := [⟨UsLaw.Usc.T22.«s613», "", none⟩, ⟨UsLaw.Usc.T22.«s612», "", none⟩], quote := "Any agent of a person described" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s614 : Coverage :=
  { sec := UsLaw.Usc.T22.«s614»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s614», "a", some 0⟩, rules := [{ kind := .duty, who := "agent of foreign principal", what := "file two copies of informational materials", when := "within forty-eight hours after transmittal", scope := "United States", quote := "Every person within the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agent of foreign principal", what := "transmit informational materials without conspicuous disclosure statement", scope := "United States", quote := "It shall be unlawful for any" },
        { kind := .power, who := "Attorney General", what := "define what constitutes a conspicuous statement by rule", quote := "The Attorney General may by rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect informational materials filed with Attorney General", quote := "The copies of informational materials required" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Treasury and Postal Service", what := "forward prohibited or excluded foreign prints to Library", quote := "the Secretary of the Treasury and" },
        { kind := .power, who := "Secretary of Treasury and Postal Service", what := "permit entry and transmittal of governmental foreign prints", quote := "the Secretary of the Treasury is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agent of foreign principal", what := "transmit political propaganda or request advice without registration statement", scope := "United States", quote := "It shall be unlawful for any person within the United States who is an agent of a foreign principal required to register under the provisions of this subchapter to transmit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s614», "f", some 5⟩, rules := [{ kind := .duty, who := "agent of foreign principal", what := "furnish congressional committee copy of registration statement", when := "at time of appearance to testify", quote := "Whenever any agent of a foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s615 : Coverage :=
  { sec := UsLaw.Usc.T22.«s615»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s615», "", none⟩, rules := [{ kind := .duty, who := "registered agent of foreign principal", what := "keep and preserve accounting books and records", when := "while agent and three years post-termination", quote := "Every agent of a foreign principal" },
        { kind := .duty, who := "agent of foreign principal", what := "keep books and preserve written records pending regulations", when := "until regulations are in effect", quote := "Until regulations are in effect under" },
        { kind := .right, who := "enforcement official", what := "inspect books and records at all reasonable times", quote := "Such books and records shall be" },
        { kind := .prohibition, who := "any person", what := "conceal, destroy, obliterate, mutilate, or falsify required records", quote := "It shall be unlawful for any" }] }],
    worded := [none] }

noncomputable def c_s616 : Coverage :=
  { sec := UsLaw.Usc.T22.«s616»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s616», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "retain one permanent copy of registration statements", quote := "shall retain in permanent form" },
        { kind := .effect, who := "registration statements furnished under subchapter", what := "be public records open to public inspection", quote := "shall be public records and open" },
        { kind := .duty, who := "Attorney General", what := "furnish copies of statements to applicants for fee", quote := "copies of the same shall be" },
        { kind := .power, who := "Attorney General", what := "withdraw statement from public examination if activities ceased", quote := "may withdraw from public examination the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "transmit statement copy to Secretary of State promptly", when := "promptly upon receipt", quote := "shall, promptly upon receipt, transmit" },
        { kind := .effect, who := "failure to transmit copy to Secretary", what := "not bar prosecution under this subchapter", quote := "Failure of the Attorney General so" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "furnish subchapter information to executive agencies and congressional committees", quote := "authorized to furnish to departments and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain free searchable internet database of statements and updates", quote := "shall maintain, and make available" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain database searchable and sortable by statutory categories", quote := "is searchable and sortable, at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s616», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make electronic statements and updates public online promptly", quote := "shall make each registration statement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s617 : Coverage :=
  { sec := UsLaw.Usc.T22.«s617»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s617», "", none⟩, rules := [{ kind := .duty, who := "officer or director of non-individual agent", what := "cause agent to file statements, supplements, and comply", refs := [⟨UsLaw.Usc.T22.«s614», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s615», "", none⟩], quote := "shall be under obligation to cause" },
        { kind := .effect, who := "dissolution of agent organization", what := "not relieve officer or director from compliance", quote := "Dissolution of any organization acting as" },
        { kind := .penalty, who := "officer or director of non-individual agent", what := "subject to prosecution for agent's failure to comply", cond := ["agent fails to comply with subchapter"], quote := "shall be subject to prosecution therefor" }] }],
    worded := [none] }

noncomputable def c_s618 : Coverage :=
  { sec := UsLaw.Usc.T22.«s618»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $10,000, imprisonment up to 5 years, or both", cond := ["willfully violates subchapter or regulation"], amt := "fine <= $10000; prison <= 5 years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "any person", what := "fine up to $10,000, imprisonment up to 5 years, or both", exc := ["violation of 618(g), 618(h), or specified subsections"], amt := "fine <= $10000; prison <= 5 years", refs := [⟨UsLaw.Usc.T22.«s618», "a/2", some 2⟩], quote := "willfully makes a false statement of" },
        { kind := .penalty, who := "any person", what := "fine up to $5,000, imprisonment up to 6 months, or both", cond := ["violation of 618(g), 618(h), or specified subsections"], amt := "fine <= $5000; prison <= 6 months", refs := [⟨UsLaw.Usc.T22.«s618», "g", some 8⟩, ⟨UsLaw.Usc.T22.«s618», "h", some 9⟩], quote := "punishment shall be a fine of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "b", some 3⟩, rules := [{ kind := .effect, who := "proof of specific identity of foreign principal", what := "permissible but not necessary in proceeding", quote := "proof of the specific identity of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "c", some 4⟩, rules := [{ kind := .effect, who := "alien convicted of violating subchapter", what := "subject to removal under Immigration and Nationality Act", quote := "shall be subject to removal pursuant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "e", some 6⟩, rules := [{ kind := .effect, who := "failure to file registration statement or supplement", what := "be considered continuing offense while failure exists", refs := [⟨UsLaw.Usc.T22.«s612», "a", some 0⟩], quote := "shall be considered a continuing offense" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "f", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "apply to district court for injunction or compliance order", quote := "may make application to the appropriate" },
        { kind := .power, who := "district court", what := "issue temporary or permanent injunction or restraining order", quote := "shall have jurisdiction and authority to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "g", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "notify registrant in writing specifying deficiencies in statement", cond := ["registration statement is determined noncompliant"], quote := "he shall so notify the registrant" },
        { kind := .prohibition, who := "any person", what := "act as agent 10+ days after deficiency notice without filing amendment", when := "10 days or more after receipt", quote := "unlawful for any person to act" }] },
      { loc := ⟨UsLaw.Usc.T22.«s618», "h", some 9⟩, rules := [{ kind := .prohibition, who := "agent of foreign principal", what := "be party to fee contract contingent on political success", quote := "unlawful for any agent of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s619 : Coverage :=
  { sec := UsLaw.Usc.T22.«s619»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s619», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "apply in States, DC, Territories, possessions, and US jurisdiction", quote := "This subchapter shall be applicable in" }] }],
    worded := [none] }

noncomputable def c_s620 : Coverage :=
  { sec := UsLaw.Usc.T22.«s620»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s620», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "make, amend, and rescind rules, regulations, and forms", quote := "may at any time make, prescribe" }] }],
    worded := [none] }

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

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T22.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s621», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report semiannually to Congress concerning administration of subchapter", when := "every six months", quote := "shall every six months report to" }] }],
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

noncomputable def c_s6402 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6402»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "1", some 0⟩, rules := [{ kind := .definition, who := "Ambassador at Large", what := "Ambassador at Large for International Religious Freedom", refs := [⟨UsLaw.Usc.T22.«s6411», "", none⟩], quote := "Ambassador at Large for International Religious" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "2", some 1⟩, rules := [{ kind := .definition, who := "Annual Report", what := "Annual Report on International Religious Freedom", refs := [⟨UsLaw.Usc.T22.«s6412», "", none⟩], quote := "Annual Report on International Religious Freedom" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "3/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and House International Relations Committees", refs := [⟨UsLaw.Usc.T22.«s6402», "3", some 2⟩], quote := "the Committee on Foreign Relations of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "3/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "includes specified committees for certain presidential actions", refs := [⟨UsLaw.Usc.T22.«s6402», "3/A", some 3⟩, ⟨UsLaw.Usc.T22.«s6445», "a", some 0⟩], quote := "in the case of any determination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "4", some 5⟩, rules := [{ kind := .definition, who := "commensurate action", what := "action taken by President under section 6445", refs := [⟨UsLaw.Usc.T22.«s6445», "b", some 20⟩], quote := "action taken by the President under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "5", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Commission on International Religious Freedom", refs := [⟨UsLaw.Usc.T22.«s6431», "", none⟩], quote := "United States Commission on International Religious" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "6", some 7⟩, rules := [{ kind := .definition, who := "Country Reports on Human Rights Practices", what := "annual reports submitted under sections 2151n(d) and 2304(b)", refs := [⟨UsLaw.Usc.T22.«s2151n», "d", some 9⟩, ⟨UsLaw.Usc.T22.«s2304», "b", some 7⟩], quote := "annual reports required to be submitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "7", some 8⟩, rules := [{ kind := .definition, who := "Executive Summary", what := "Executive Summary to the Annual Report", refs := [⟨UsLaw.Usc.T22.«s6412», "b", some 1⟩], quote := "Executive Summary to the Annual Report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "8", some 9⟩, rules := [{ kind := .definition, who := "government or foreign government", what := "includes any agency or instrumentality of the government", quote := "includes any agency or instrumentality of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "9", some 10⟩, rules := [{ kind := .definition, who := "Human Rights Reports", what := "all reports submitted under sections 2151n and 2304", refs := [⟨UsLaw.Usc.T22.«s2151n», "", none⟩, ⟨UsLaw.Usc.T22.«s2304», "", none⟩], quote := "all reports submitted by the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "10", some 11⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given that term in 20 U.S.C. 1001", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "11", some 12⟩, rules := [{ kind := .definition, who := "non-state actor", what := "nonsovereign entity meeting specified political, control, and violent criteria", refs := [⟨UsLaw.Usc.T22.«s6402», "11/A", some 13⟩, ⟨UsLaw.Usc.T22.«s6402», "11/B", some 14⟩, ⟨UsLaw.Usc.T22.«s6402», "11/C", some 15⟩], quote := "a nonsovereign entity that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "11/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "11/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "11/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "12", some 16⟩, rules := [{ kind := .definition, who := "Office", what := "Office on International Religious Freedom", refs := [⟨UsLaw.Usc.T22.«s6411», "", none⟩], quote := "Office on International Religious Freedom established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "13", some 17⟩, rules := [{ kind := .definition, who := "particularly severe violations of religious freedom", what := "systematic, ongoing, egregious violations including torture, detention, or abduction", refs := [⟨UsLaw.Usc.T22.«s6402», "13/A", some 18⟩, ⟨UsLaw.Usc.T22.«s6402», "13/B", some 19⟩, ⟨UsLaw.Usc.T22.«s6402», "13/C", some 20⟩, ⟨UsLaw.Usc.T22.«s6402», "13/D", some 21⟩], quote := "systematic, ongoing, egregious violations of religious" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "13/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "13/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "13/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "13/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "14", some 22⟩, rules := [{ kind := .definition, who := "Special Adviser", what := "Special Adviser to President on International Religious Freedom", refs := [⟨UsLaw.Usc.T50.«s3021», "", none⟩], quote := "Special Adviser to the President on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "15", some 23⟩, rules := [{ kind := .definition, who := "Special Watch List", what := "Special Watch List described in section 6442(b)(1)(A)(iii)", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A/iii", some 10⟩], quote := "Special Watch List described in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "16", some 24⟩, rules := [{ kind := .definition, who := "violations of religious freedom", what := "violations of internationally recognized right to freedom of religion", refs := [⟨UsLaw.Usc.T22.«s6401», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6401», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6402», "16/A", some 25⟩, ⟨UsLaw.Usc.T22.«s6402», "16/B", some 32⟩], quote := "violations of the internationally recognized right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "16/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "16/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "16/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "16/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "16/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "16/A/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "16/A/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6402», "16/B", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s6411 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6411»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6411», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office on International Religious Freedom", what := "established within Department of State headed by Ambassador at Large", refs := [⟨UsLaw.Usc.T22.«s6411», "b", some 1⟩], quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Ambassador at Large with advice and consent of Senate", refs := [⟨UsLaw.Usc.T22.«s6411», "a", some 0⟩], quote := "Ambassador at Large shall be appointed" },
        { kind := .duty, who := "Ambassador at Large", what := "report directly to Secretary of State", quote := "shall report directly to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Ambassador at Large", what := "advance religious freedom abroad and recommend US responses to violations", refs := [⟨UsLaw.Usc.T22.«s6411», "c/1", some 3⟩], quote := "advance the right to freedom of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Ambassador at Large", what := "integrate religious freedom policies into US foreign policy", refs := [⟨UsLaw.Usc.T22.«s6411», "c/1", some 3⟩], quote := "integrate United States international religious freedom" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Ambassador at Large", what := "advise President and Secretary on policies toward violating governments", refs := [⟨UsLaw.Usc.T22.«s6411», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Ambassador at Large", what := "make recommendations regarding policies to advance religious freedom abroad", refs := [⟨UsLaw.Usc.T22.«s6411», "c/2", some 6⟩], quote := "policies to advance the right to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/3", some 9⟩, rules := [{ kind := .power, who := "Ambassador at Large", what := "represent United States abroad regarding religious freedom", refs := [⟨UsLaw.Usc.T22.«s6411», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T22.«s6411», "c/3/B", some 11⟩, ⟨UsLaw.Usc.T22.«s6411», "c/3/C", some 12⟩], quote := "is authorized to represent the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/4/A", some 14⟩, rules := [{ kind := .duty, who := "Ambassador at Large", what := "coordinate religious freedom policies across all United States activities", refs := [⟨UsLaw.Usc.T22.«s6411», "c/4", some 13⟩], quote := "shall coordinate international religious freedom policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/4/B", some 15⟩, rules := [{ kind := .purpose, who := "Ambassador at Large", what := "should participate in interagency processes on religious freedom policy", refs := [⟨UsLaw.Usc.T22.«s6411», "c/4", some 13⟩], quote := "should participate in any interagency processes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Ambassador at Large", what := "fulfill reporting responsibilities under section 6412", refs := [⟨UsLaw.Usc.T22.«s6412», "", none⟩], quote := "shall have the reporting responsibilities described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6411», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide Ambassador at Large funds for staff, investigations, and travel", quote := "Secretary of State shall provide the" },
        { kind := .purpose, who := "Secretary of State", what := "should provide Ambassador at Large sufficient funding including representation funds", quote := "Secretary of State should provide the" },
        { kind := .duty, who := "Secretary of State", what := "submit annual report on Office staffing to congressional committees", when := "on date annual budget request is submitted", quote := "Secretary shall submit an annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s6412 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6412»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6412», "a", some 0⟩, rules := [{ kind := .duty, who := "Ambassador at Large", what := "assist Secretary of State preparing religion-related portions of Human Rights Reports", refs := [⟨UsLaw.Usc.T22.«s2151n», "", none⟩, ⟨UsLaw.Usc.T22.«s2304», "", none⟩], quote := "Ambassador at Large shall assist the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare and transmit Annual Report on International Religious Freedom to Congress", when := "on May 1 each year or first session day thereafter", quote := "Secretary of State, with the assistance of the Ambassador" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of religious freedom trends in each foreign country", quote := "trends toward improvement in the respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include violations of religious freedom engaged in or tolerated by government", quote := "violations of religious freedom engaged in or tolerated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include particularly severe violations and routine visa denials for religious workers", quote := "particularly severe violations of religious freedom engaged" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include particularly severe violations where government lacks function or territorial control", cond := ["country lacks functioning government or territorial control"], quote := "particularly severe violations of religious freedom in that country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A/v", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include identification of prisoners to the extent possible pursuant to ref", quote := "identification of prisoners, to the extent possible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A/vi", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of government online religious censorship actions, groups, and means", quote := "action taken by the government of that country to censor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A/vii/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment of physical violence, harassment, vandalism, and inciting propaganda against Jews", cond := ["applicable"], quote := "acts of physical violence against, or harassment of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/A/vii/II", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include government response actions against anti-Semitic violence, propaganda, and education efforts", cond := ["applicable"], quote := "actions taken by the government of that country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include assessment and description of religious freedom violations in each country", quote := "assessment and description of the nature and extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/B/i", some 14⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include government policies limiting or prohibiting openly conducted organized religious services", quote := "limitations or prohibitions on, or lack of availability" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/B/ii", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include policies concerning forced religious conversion and non-return of abducted US minors", quote := "forced religious conversion of minor United States citizens" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include detailed description of US actions, coordination, and religious freedom policies", quote := "detailed description of United States actions, diplomatic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of binding agreements with foreign governments under referenced sections", refs := [⟨UsLaw.Usc.T22.«s6441», "b", some 7⟩, ⟨UsLaw.Usc.T22.«s6442», "c", some 21⟩], quote := "description of any binding agreement with a foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/E/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of specified religious freedom training provided to personnel", refs := [⟨UsLaw.Usc.T22.«s6472», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6473», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s6473», "c", some 2⟩], quote := "training described in section 6472(a) and (b)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/E/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include description of development and implementation of specified guidelines", refs := [⟨UsLaw.Usc.T22.«s6472», "c", some 1⟩, ⟨UsLaw.Usc.T22.«s6473», "a", some 0⟩], quote := "development and implementation of the guidelines described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/F/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include in Executive Summary countries where US actively promotes religious freedom", quote := "identification of foreign countries in which the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/F/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include in Executive Summary countries demonstrating significant improvement in religious freedom", quote := "identification of foreign countries the governments of which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/G/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include security challenges and needs of European Jewish communities and police", scope := "European countries with significant threats against Jewish institutions", quote := "security challenges and needs of European Jewish communities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/G/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include US efforts to partner with European police and civil society", scope := "European countries with significant threats against Jewish institutions", quote := "efforts of the United States Government over the reporting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/G/iii", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include European educational programming and public awareness initiatives imparting pluralism", scope := "European countries with significant threats against Jewish institutions", quote := "European educational programming and public awareness initiatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/1/G/iv", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include European governments' efforts to adopt and apply anti-Semitism definition", scope := "European countries with significant threats against Jewish institutions", quote := "efforts by European governments to adopt and apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "b/2", some 29⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "summarize required info and submit details in classified addendum", cond := ["in national security interest, safety of individuals, or chapter purposes"], refs := [⟨UsLaw.Usc.T22.«s6412», "b/1", some 2⟩], quote := "may be summarized in the Annual Report or the Executive Summary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure US missions abroad maintain consistent reporting and investigate violation reports", quote := "Secretary of State shall ensure that United States missions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6412», "c/2", some 32⟩, rules := [{ kind := .duty, who := "United States mission personnel", what := "seek and maintain contacts with religious and human rights NGOs with consent", when := "compiling data and assessing religious freedom", quote := "United States mission personnel shall, as appropriate, seek" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s6413 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6413»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6413», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and maintain Internet site containing religious freedom documents", quote := "Secretary of State, with the assistance of the Ambassador" }] }],
    worded := [none] }

noncomputable def c_s6414 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6414»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6414», "", none⟩, rules := [{ kind := .duty, who := "United States chiefs of mission and Foreign Service officers abroad", what := "seek out religious NGOs and seek meetings with imprisoned religious leaders", cond := ["appropriate and beneficial"], quote := "United States chiefs of mission shall seek out" }] }],
    worded := [none] }

noncomputable def c_s6415 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6415»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6415», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States diplomatic missions", what := "should develop annual strategy promoting respect for right to religious freedom", quote := "should develop, as part of annual program planning" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6415», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States diplomatic missions", what := "should give particular consideration to programs and candidates promoting religious freedom", quote := "should give particular consideration to those programs and candidates" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6416 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6416»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6416», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "permit equal access to missions or posts for US citizens' religious activities", quote := "Secretary of State shall permit, on terms no" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6416», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make reasonable accommodations regarding timing and location of mission access", refs := [⟨UsLaw.Usc.T22.«s6416», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s6416», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s6416», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s6416», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s6416», "b/5", some 6⟩], quote := "Secretary of State shall make reasonable accommodations with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6416», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6416», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6416», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6416», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6416», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6416», "c", some 7⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "permit foreign nationals access to missions or posts for religious activities", quote := "Secretary of State may permit access to the premises" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6417 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6417»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6417», "a", some 0⟩, rules := [{ kind := .purpose, who := "officials of the executive branch of Government", what := "should promote increased advocacy on religious freedom during foreign dignitary meetings", quote := "officials of the executive branch of Government should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6417», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare and maintain country-by-country issue briefs on religious freedom and prisoner lists", quote := "Secretary of State, in consultation with the Ambassador" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6417», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available religious freedom issue briefs to executive officials and Members", refs := [⟨UsLaw.Usc.T22.«s6417», "b", some 1⟩], quote := "Secretary shall make available religious freedom issue briefs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6417», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6417», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make publicly available online and in official publications lists of religious victims", quote := "Commission shall make publicly available, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6417», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "exercise all appropriate discretion including safety and benefit of listed persons", refs := [⟨UsLaw.Usc.T22.«s6417», "d/1", some 4⟩], quote := "Commission shall exercise all appropriate discretion, including consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6431 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6431»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6431», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Commission on International Religious Freedom", what := "creates the United States Commission on International Religious Freedom", quote := "established the United States Commission on International Religious" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Ambassador at Large", what := "serves ex officio as a nonvoting member of the Commission", quote := "Ambassador at Large, who shall serve ex officio" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "b/1/B/i", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint three members of the Commission", quote := "Three members of the Commission shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "b/1/B/ii", some 6⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint three members upon recommendations of party leaders in Senate", quote := "Three members of the Commission shall be appointed by the President pro tempore" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "b/1/B/iii", some 7⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint three members upon recommendations of party leaders in House", quote := "Three members of the Commission shall be appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "appointing authorities", what := "select Commission members among distinguished individuals noted for relevant knowledge and experience", quote := "Members of the Commission shall be selected among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c/1", some 11⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "term of office is 2 years, with maximum 2 lifetime terms", quote := "term of office of each member of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c/2/E", some 17⟩, rules := [{ kind := .effect, who := "successor member", what := "vacancy upon expiration of 1-year term filled by appointment to 2-year term", quote := "vacancy which occurs upon the expiration of the term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c/2/F", some 18⟩, rules := [{ kind := .procedure, who := "appointing authority", what := "identify member succeeded and end term on May 14 at least 2 years out", quote := "Each appointment of a member to a two-year term" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "c/3", some 19⟩, rules := [{ kind := .effect, who := "member of the Commission", what := "is ineligible for reappointment if attending less than 75 percent of meetings", quote := "member shall not be eligible for reappointment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "d", some 20⟩, rules := [{ kind := .procedure, who := "Commission", what := "elect Chair and Vice Chair from different appointing parties, rotating annually", when := "at first meeting after May 30 each year", quote := "majority of the members of the Commission who are present" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "e", some 21⟩, rules := [{ kind := .effect, who := "voting members of the Commission", what := "six voting members constitute a quorum for transacting business", amt := "6 voting members", quote := "Six voting members of the Commission shall constitute" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "f", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "convene within 15 days or as practicable after International Religious Freedom Report", quote := "Commission shall convene. The Commission shall otherwise meet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "g", some 23⟩, rules := [{ kind := .effect, who := "vacancy of the Commission", what := "does not affect powers; filled for remainder of predecessor's term", quote := "vacancy of the Commission shall not affect its powers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "h", some 24⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services on reimbursable or nonreimbursable basis", quote := "Administrator of General Services shall provide to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "i", some 25⟩, rules := [{ kind := .right, who := "Members of the Commission", what := "travel expenses and per diem under title 5 and travel regulations", quote := "Members of the Commission shall be allowed travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6431», "j", some 26⟩, rules := [{ kind := .effect, who := "Member of the Commission", what := "is removed upon payment under CAA for personal harassment, reprisal, or discrimination", quote := "Member shall be removed from the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6432 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6432»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6432», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "review violations of religious freedom presented in designated reports and sources", quote := "the annual and ongoing review of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make policy recommendations to President, Secretary of State, and Congress", refs := [⟨UsLaw.Usc.T22.«s6432», "a", some 0⟩], quote := "the making of policy recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate US policies and recommend options regarding religious freedom violations", refs := [⟨UsLaw.Usc.T22.«s6432», "b", some 3⟩], quote := "shall consider and recommend options for policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "evaluate US policies and recommend options for countries showing progress", refs := [⟨UsLaw.Usc.T22.«s6432», "c", some 4⟩], quote := "shall consider and recommend policy options, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "indicate potential effects of recommended policies on affected religious communities", refs := [⟨UsLaw.Usc.T22.«s6432», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s6432», "c", some 4⟩], quote := "shall also indicate its evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "monitor religious freedom violations and recommend necessary actions to US officials", quote := "monitor facts and circumstances of violations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "e/2/A", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "regularly track implementation of its recommendations under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s6432», "e/1", some 7⟩], quote := "track the implementation by the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432», "e/2/B", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "regularly review effectiveness of implemented recommendations internationally", quote := "review, to the extent practicable, the effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6432a : Coverage :=
  { sec := UsLaw.Usc.T22.«s6432a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "hold hearings, sit, act, take testimony, and receive evidence", scope := "United States", quote := "hold hearings, sit and act at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "secure directly from Federal departments or agencies necessary information", quote := "secure directly from any Federal department" },
        { kind := .duty, who := "head of department or agency", what := "furnish requested information upon request of Commission Chairperson", quote := "head of such department or agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "use United States mails like other Federal departments and agencies", scope := "United States", quote := "use the United States mails in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "adopt administrative procedure rules and regulations to carry out subchapter", quote := "adopt such rules and regulations, relating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "e", some 4⟩, rules := [{ kind := .permission, who := "Members of the Commission", what := "speak in capacity as private citizens", quote := "speak in their capacity as private" },
        { kind := .duty, who := "Commission", what := "issue written statements over Members' names describing statutory authority", quote := "Statements on behalf of the Commission" },
        { kind := .duty, who := "Members of the Commission", what := "provide notice of speaking invitation in Commissioner capacity", quote := "provide notice of the request to" },
        { kind := .duty, who := "Members of the Commission", what := "reflect views of Commission at official events", quote := "Speeches and responses to questions at" },
        { kind := .duty, who := "Commission", what := "make official speeches and prepared materials available in advance", quote := "Official speeches and other prepared materials" },
        { kind := .duty, who := "Commissioner", what := "qualify that views are personal when speaking in private capacity", quote := "include qualifying language that the views" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "f/1", some 6⟩, rules := [{ kind := .permission, who := "Members of the Commission", what := "conduct necessary travel with Commission approval", cond := ["approved by majority of Commission"], exc := ["member is Ambassador-at-Large"], quote := "conduct such travel as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "f/2", some 7⟩, rules := [{ kind := .prohibition, who := "Members and staff of Commission", what := "accept non-Federal payment for official Commission travel expenses", quote := "may not accept payment from a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "g", some 8⟩, rules := [{ kind := .duty, who := "Member of the Commission", what := "report non-Federal or non-personal foreign travel to congressional committees", when := "not later than March 1 annually", refs := [⟨UsLaw.Usc.T22.«s6432a», "g/1", some 9⟩, ⟨UsLaw.Usc.T22.«s6432a», "g/2", some 10⟩, ⟨UsLaw.Usc.T22.«s6432a», "g/3", some 11⟩], quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6432a», "g/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6432b : Coverage :=
  { sec := UsLaw.Usc.T22.«s6432b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6432b», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint and terminate Executive Director and additional personnel", quote := "appoint and terminate an Executive Director" },
        { kind := .procedure, who := "Commission", what := "employ or terminate Executive Director by affirmative vote of six members", quote := "affirmative vote of at least six" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432b», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "provide reasonable compensation to Executive Director and personnel", amt := "max Executive Schedule II, IV", quote := "provide reasonable compensation to the Executive" },
        { kind := .effect, who := "employees of the Commission", what := "treated as employees paid by Secretary of the Senate", quote := "treated as employees whose pay is" },
        { kind := .effect, who := "Commission", what := "treated as an employing office of the Senate", quote := "treated as an employing office of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432b», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission and Executive Director", what := "hire staff based on professional and nonpartisan qualifications", quote := "hire Commission staff on the basis" },
        { kind := .prohibition, who := "Commissioners", what := "individually hire staff of the Commission", quote := "Commissioners may not individually hire staff" },
        { kind := .duty, who := "Staff", what := "serve Commission as a whole, not single Commissioner", quote := "Staff shall serve the Commission as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432b», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6432b», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide staff and administrative services to Commission", quote := "assist the Commission by providing on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432b», "d/2", some 5⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "detail personnel to Commission upon request without status loss", quote := "detail, on a reimbursable or nonreimbursable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432b», "e", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "obtain a security clearance", quote := "required to obtain a security clearance" },
        { kind := .power, who := "Executive Director", what := "request on needs-only basis that other personnel obtain clearance", quote := "request, on a needs-only basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6432b», "f", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "reimburse appropriate Government agencies for cost of security clearances", quote := "reimburse all appropriate Government agencies for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6433 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6433»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6433», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual report of policy recommendations to President and Congress", when := "not later than May 1 annually", refs := [⟨UsLaw.Usc.T22.«s6432», "", none⟩], quote := "submit a report to the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "submit report in classified form with public summary of recommendations", quote := "submitted in classified form, together with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433», "c", some 2⟩, rules := [{ kind := .right, who := "member of the Commission", what := "include individual or dissenting views in report", quote := "include the individual or dissenting views" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6433a : Coverage :=
  { sec := UsLaw.Usc.T22.«s6433a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, House Foreign Affairs, and Senate/House Appropriations committees", quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "a/2", some 6⟩, rules := [{ kind := .definition, who := "Commission", what := "United States Commission on International Religious Freedom", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Commissioner", what := "member of the Commission", quote := "The term “Commissioner” means a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "a/4", some 8⟩, rules := [{ kind := .definition, who := "Vice Chair", what := "Vice Chair appointed by official from opposing political party", quote := "The term “Vice Chair” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "b", some 9⟩, rules := [{ kind := .duty, who := "Chair and Vice Chair", what := "carry out strategic review planning process biennially", when := "biennially", refs := [⟨UsLaw.Usc.T22.«s6433a», "b/1", some 10⟩, ⟨UsLaw.Usc.T22.«s6433a», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s6433a», "b/3", some 12⟩, ⟨UsLaw.Usc.T22.«s6433a», "b/4", some 13⟩], quote := "carry out a strategic policy and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Chair, Vice Chair, and Commissioners", what := "seek unanimous agreement on strategic planning process and plan", refs := [⟨UsLaw.Usc.T22.«s6433a», "b", some 9⟩, ⟨UsLaw.Usc.T22.«s6433a», "d", some 21⟩], quote := "ensure that this section is implemented" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "c/2", some 18⟩, rules := [{ kind := .power, who := "Chair and Vice Chair", what := "approve strategic plan items by bipartisan majorities if not unanimous", cond := ["unanimous agreement is not possible"], refs := [⟨UsLaw.Usc.T22.«s6433a», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T22.«s6433a», "c/2/B", some 20⟩], quote := "approved by an affirmative vote of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "d", some 21⟩, rules := [{ kind := .duty, who := "Chair and Vice Chair", what := "submit written strategic plan to appropriate congressional committees", when := "every 2 years", refs := [⟨UsLaw.Usc.T22.«s6433a», "d/1", some 22⟩, ⟨UsLaw.Usc.T22.«s6433a», "d/2", some 23⟩, ⟨UsLaw.Usc.T22.«s6433a», "d/3", some 24⟩, ⟨UsLaw.Usc.T22.«s6433a», "d/4", some 25⟩], quote := "jointly submit, to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "e", some 26⟩, rules := [{ kind := .permission, who := "Commission", what := "identify unresolved issues or proposals in strategic plan", refs := [⟨UsLaw.Usc.T22.«s6433a», "d", some 21⟩], quote := "identify any issues or proposals that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "f", some 27⟩, rules := [{ kind := .power, who := "Commission", what := "implement personnel and annual report provisions in submitted strategic plan", refs := [⟨UsLaw.Usc.T22.«s6432b», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6433», "a", some 0⟩], quote := "authorized to implement provisions related to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "g/1", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "make requested information and documents available to appropriate congressional committees", quote := "make available for inspection any information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6433a», "g/2", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "respond to requests to testify before appropriate congressional committees", quote := "respond to any requests to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s6434 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6434»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6434», "", none⟩, rules := [{ kind := .exemption, who := "Commission", what := "Chapter 10 of title 5 does not apply", quote := "Chapter 10 of title 5 shall" }] }],
    worded := [none] }

noncomputable def c_s6435 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6435»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6435», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Commission", what := "authorized appropriations of $3,500,000 for fiscal years 2027, 2028, and partial 2029", amt := "$3,500,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435», "b", some 1⟩, rules := [{ kind := .effect, who := "authorized amounts", what := "remain available until expended or Commission terminates", refs := [⟨UsLaw.Usc.T22.«s6435», "a", some 0⟩], quote := "remain available until the earlier of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "expend appropriated amounts only if statutory requirements and reporting met", refs := [⟨UsLaw.Usc.T22.«s6435», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s6435», "c/2", some 6⟩], quote := "only be authorized to expend amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6435a : Coverage :=
  { sec := UsLaw.Usc.T22.«s6435a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to cooperate with entities promoting religious freedom abroad", quote := "seek to effectively and freely cooperate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "compensate nongovernmental entity or person affiliated with member", exc := ["payments under paragraph (3)"], refs := [⟨UsLaw.Usc.T22.«s6435a», "b/3", some 4⟩], quote := "may not compensate any nongovernmental" },
        { kind := .prohibition, who := "Commission staff", what := "serve in employ of entity affiliated with member while employed", quote := "may not serve in the employ" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Commission staff", what := "receive compensation from outside source for Commission duties", quote := "may not receive compensation from any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "b/3/A", some 5⟩, rules := [{ kind := .exemption, who := "Commission", what := "small payments under $250 for periodicals or conference fees exempt", amt := "max $250", refs := [⟨UsLaw.Usc.T22.«s6435a», "b/1", some 2⟩], quote := "shall not apply to payments made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "b/3/B", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "give special preference to entity or person affiliated with member", refs := [⟨UsLaw.Usc.T22.«s6435a», "b/3/A", some 5⟩], quote := "shall not give special preference to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "b/4", some 7⟩, rules := [{ kind := .definition, who := "affiliated", what := "relationship between member and entity sharing common officer, director, or employee", refs := [⟨UsLaw.Usc.T22.«s6435a», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T22.«s6435a», "b/4/B", some 9⟩], quote := "the term “affiliated” means the relationship" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "b/4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "c/1", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "contract with Government agencies or persons for authorized activities", amt := "max $250,000 per fiscal year", quote := "contract with and compensate Government agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "c/2", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "contract with experts and provide funds for section 6474 study", refs := [⟨UsLaw.Usc.T22.«s6474», "", none⟩], quote := "contract with experts and shall provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept, use, or dispose of gifts or donations of services", quote := "may not accept, use, or dispose" },
        { kind := .prohibition, who := "Commissioner or employee", what := "accept gifts in official capacity unless under $50, or $100 annually", exc := ["exceptions under paragraph (2)"], amt := "max $50, max $100 per calendar year", refs := [⟨UsLaw.Usc.T22.«s6435a», "d/2", some 15⟩], quote := "knowingly accept, use or dispose of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "gifts", what := "specified gifts, training, nominal items, foreign de minimis, or US goods", refs := [⟨UsLaw.Usc.T22.«s6435a», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T22.«s6435a», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T22.«s6435a», "d/2/C", some 18⟩, ⟨UsLaw.Usc.T22.«s6435a», "d/2/D", some 19⟩, ⟨UsLaw.Usc.T22.«s6435a», "d/2/E", some 20⟩, ⟨UsLaw.Usc.T22.«s6435a», "d/2/F", some 21⟩, ⟨UsLaw.Usc.T22.«s6435a», "d/2/G", some 22⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "d/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "e", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "submit annual financial report of expenditures to congressional committees", when := "not later than January 1 annually", quote := "provide, each year no later than" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "f", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with records management requirements of chapter 31 of title 44", quote := "comply with all of the records" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6435a», "g", some 25⟩, rules := [{ kind := .duty, who := "Commission Members and staff", what := "use official electronic accounts when conducting Commission business", quote := "use official Commission electronic accounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6436 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6436»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6436», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "terminates on December 31, 2028", when := "December 31, 2028", quote := "The Commission shall terminate on December" }] }],
    worded := [none] }

noncomputable def c_s6441 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6441»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "a/1/A/i", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "oppose violations of religious freedom engaged in or tolerated by foreign governments", quote := "oppose violations of religious freedom" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "a/1/A/ii", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "promote right to freedom of religion through subsection (b) actions", refs := [⟨UsLaw.Usc.T22.«s6441», "b", some 7⟩], quote := "promote the right to freedom of religion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "oppose violations and promote religious freedom through subsection (b) actions", refs := [⟨UsLaw.Usc.T22.«s6441», "b", some 7⟩], quote := "the President shall oppose such violations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "a/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "base paragraph (1)(B) action on specified reports and available evidence", refs := [⟨UsLaw.Usc.T22.«s6441», "a/1/B", some 5⟩], quote := "shall be based upon information regarding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "take one or more actions in section 6445(a)(1)–(15) or commensurate action", refs := [⟨UsLaw.Usc.T22.«s6441», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6441», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s6441», "b/3", some 14⟩], quote := "take one or more of the actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "negotiate and enter into binding agreement described in section 6445(c)", refs := [⟨UsLaw.Usc.T22.«s6441», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6441», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s6441», "b/3", some 14⟩], quote := "negotiate and enter into a binding agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "b/2", some 11⟩, rules := [{ kind := .duty, who := "President", what := "take action under section 6445(a)(1)–(15) or commensurate action", when := "annually by September 1", refs := [⟨UsLaw.Usc.T22.«s6441», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T22.«s6441», "b/2/B", some 13⟩], quote := "Not later than September 1 of each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "b/2/A", some 12⟩, rules := [{ kind := .duty, who := "President", what := "satisfy sections 6443 and 6444 before taking section 6445(a)(9)–(15) action", refs := [⟨UsLaw.Usc.T22.«s6443», "", none⟩, ⟨UsLaw.Usc.T22.«s6444», "", none⟩], quote := "action may only be taken after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "b/2/B", some 13⟩, rules := [{ kind := .exemption, who := "President", what := "exempt section 6445(a)(9)–(15) actions from September 1 deadline", refs := [⟨UsLaw.Usc.T22.«s6441», "b/2", some 11⟩], quote := "September 1 limitation shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "b/3", some 14⟩, rules := [{ kind := .power, who := "President", what := "delay section 6445(a)(9)–(15) action up to 90 days upon certification", amt := "90 days", refs := [⟨UsLaw.Usc.T22.«s6441», "b/2", some 11⟩], quote := "may delay action under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "President", what := "take actions most appropriately responding to nature and severity of violations", refs := [⟨UsLaw.Usc.T22.«s6441», "b", some 7⟩], quote := "take the action or actions that most" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "President", what := "seek to target action narrowly to responsible foreign agency or officials", refs := [⟨UsLaw.Usc.T22.«s6441», "b", some 7⟩], quote := "seek to the fullest extent possible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "c/1/C", some 19⟩, rules := [{ kind := .duty, who := "President", what := "make reasonable effort to conclude binding agreement concerning cessation of violations", cond := ["US has diplomatic relations with country"], refs := [⟨UsLaw.Usc.T22.«s6441», "b", some 7⟩], quote := "make every reasonable effort to conclude" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "President", what := "seek to minimize adverse impact on targeted country's population", quote := "seek to minimize any adverse impact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6441», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "President", what := "seek to minimize adverse impact on NGO humanitarian activities", quote := "humanitarian activities of United States and foreign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6442 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6442»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6442», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "oppose particularly severe violations of religious freedom by foreign governments", quote := "oppose particularly severe violations of religious" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "promote right to freedom of religion through subsection (c) actions", refs := [⟨UsLaw.Usc.T22.«s6442», "c", some 21⟩], quote := "promote the right to freedom of religion" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "oppose violations and promote religious freedom through subsection (c) actions", refs := [⟨UsLaw.Usc.T22.«s6442», "c", some 21⟩], quote := "President shall oppose such violations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/1/A/i", some 8⟩, rules := [{ kind := .duty, who := "President", what := "review foreign country religious freedom status over preceding 12+ months", when := "within 90 days after Annual Report", quote := "review the status of religious freedom" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/1/A/ii", some 9⟩, rules := [{ kind := .duty, who := "President", what := "designate country engaging in particularly severe violations of religious freedom", when := "within 90 days after Annual Report", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A/i", some 8⟩], quote := "designate each country the government of which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/1/A/iii", some 10⟩, rules := [{ kind := .duty, who := "President", what := "designate qualifying severe-violation country as placed on Special Watch List", when := "within 90 days after Annual Report", quote := "designate each country that engaged in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "President", what := "base review on specified human rights reports and available evidence", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A", some 7⟩], quote := "Each review conducted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/1/C", some 12⟩, rules := [{ kind := .permission, who := "President", what := "conduct review singly or jointly and at any time before report", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A", some 7⟩], quote := "Any review under subparagraph (A) of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/2", some 13⟩, rules := [{ kind := .duty, who := "President", what := "seek to determine responsible agency, instrumentality, and specific officials", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A", some 7⟩], quote := "President shall seek to determine the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "President", what := "submit signed designation, responsible parties, and action descriptions to Congress", when := "not later than 90 days after designation", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A/ii", some 9⟩, ⟨UsLaw.Usc.T22.«s6442», "b/2", some 13⟩, ⟨UsLaw.Usc.T22.«s6442», "c", some 21⟩, ⟨UsLaw.Usc.T22.«s6442», "b/3/A/i", some 16⟩, ⟨UsLaw.Usc.T22.«s6442», "b/3/A/ii", some 17⟩, ⟨UsLaw.Usc.T22.«s6442», "b/3/A/iii", some 18⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/3/A/i", some 16⟩, rules := [{ kind := .duty, who := "President", what := "submit signed designation of country to appropriate congressional committees", when := "not later than 90 days after designation", refs := [⟨UsLaw.Usc.T22.«s6442», "b/3/A", some 15⟩], quote := "designation of the country, signed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/3/A/ii", some 17⟩, rules := [{ kind := .duty, who := "President", what := "submit identification of responsible parties to appropriate congressional committees", when := "not later than 90 days after designation", refs := [⟨UsLaw.Usc.T22.«s6442», "b/2", some 13⟩, ⟨UsLaw.Usc.T22.«s6442», "b/3/A", some 15⟩], quote := "identification, if any, of responsible parties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/3/A/iii", some 18⟩, rules := [{ kind := .duty, who := "President", what := "submit description of actions taken to appropriate congressional committees", when := "not later than 90 days after designation", refs := [⟨UsLaw.Usc.T22.«s6442», "c", some 21⟩, ⟨UsLaw.Usc.T22.«s6442», "b/3/A", some 15⟩], quote := "description of the actions taken under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/3/B", some 19⟩, rules := [{ kind := .effect, who := "country designated as country of particular concern", what := "retain designation until President determines and reports it should not", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A/ii", some 9⟩], quote := "retain such designation until the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "b/4", some 20⟩, rules := [{ kind := .effect, who := "country", what := "Special Watch List status does not preclude country of particular concern designation", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A/ii", some 9⟩, ⟨UsLaw.Usc.T22.«s6442», "b/1/A/iii", some 10⟩], quote := "presence or absence of a country from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/1/A", some 23⟩, rules := [{ kind := .duty, who := "President", what := "carry out one or more actions in section 6445(a)(9)–(15)", when := "90 days after designation; 180 days if delayed", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T22.«s6442», "c/1/B", some 24⟩, ⟨UsLaw.Usc.T22.«s6442», "c/2", some 25⟩, ⟨UsLaw.Usc.T22.«s6442», "c/3", some 28⟩, ⟨UsLaw.Usc.T22.«s6442», "c/4", some 34⟩, ⟨UsLaw.Usc.T22.«s6442», "c/5", some 38⟩, ⟨UsLaw.Usc.T22.«s6443», "", none⟩, ⟨UsLaw.Usc.T22.«s6444», "", none⟩], quote := "One or more of the Presidential actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/1/B", some 24⟩, rules := [{ kind := .duty, who := "President", what := "carry out commensurate action in substitution to subparagraph (A) action", when := "90 days after designation; 180 days if delayed", refs := [⟨UsLaw.Usc.T22.«s6442», "c/1/A", some 23⟩, ⟨UsLaw.Usc.T22.«s6442», "c/2", some 25⟩, ⟨UsLaw.Usc.T22.«s6442», "c/3", some 28⟩, ⟨UsLaw.Usc.T22.«s6442», "c/4", some 34⟩, ⟨UsLaw.Usc.T22.«s6442», "c/5", some 38⟩, ⟨UsLaw.Usc.T22.«s6443», "", none⟩, ⟨UsLaw.Usc.T22.«s6444», "", none⟩], quote := "Commensurate action in substitution to any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/2/A", some 26⟩, rules := [{ kind := .permission, who := "President", what := "conclude binding agreement in lieu of carrying out paragraph (1) action", refs := [⟨UsLaw.Usc.T22.«s6442», "c/1", some 22⟩], quote := "In lieu of carrying out action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/2/B", some 27⟩, rules := [{ kind := .other, who := "United States", what := "paragraph does not authorize agreements outside scope of religious freedom violations", refs := [⟨UsLaw.Usc.T22.«s6442», "c/2/A", some 26⟩], quote := "Nothing in this paragraph may be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/3", some 28⟩, rules := [{ kind := .power, who := "President", what := "delay paragraph (1) action up to 90 days upon certifying necessity", amt := "90 days", refs := [⟨UsLaw.Usc.T22.«s6442», "c/1", some 22⟩, ⟨UsLaw.Usc.T22.«s6442», "c/3/A", some 29⟩, ⟨UsLaw.Usc.T22.«s6442», "c/3/B", some 30⟩, ⟨UsLaw.Usc.T22.«s6442», "c/3/C/i", some 32⟩, ⟨UsLaw.Usc.T22.«s6442», "c/3/C/ii", some 33⟩], quote := "President shall not be required to take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/3/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/3/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/4", some 34⟩, rules := [{ kind := .exemption, who := "President", what := "exempt from taking action if ongoing chapter action exists and is reported", refs := [⟨UsLaw.Usc.T22.«s6442», "c/4/A", some 35⟩, ⟨UsLaw.Usc.T22.«s6442», "c/4/B", some 36⟩, ⟨UsLaw.Usc.T22.«s6442», "c/4/C", some 37⟩, ⟨UsLaw.Usc.T22.«s6444», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6444», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6444», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6444», "a/4", some 4⟩], quote := "President shall not be required to take action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/4/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/4/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/4/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "c/5", some 38⟩, rules := [{ kind := .power, who := "President", what := "determine ongoing multiple broad-based sanctions satisfy subsection requirements and report", refs := [⟨UsLaw.Usc.T22.«s6444», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6444», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6444», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6444», "a/4", some 4⟩], quote := "President may determine that one or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442», "d", some 39⟩, rules := [{ kind := .other, who := "determination under chapter", what := "does not require terminating foreign assistance or activities under other laws", refs := [⟨UsLaw.Usc.T22.«s2151n», "", none⟩, ⟨UsLaw.Usc.T22.«s2304», "", none⟩], quote := "shall not be construed to require the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s6442a : Coverage :=
  { sec := UsLaw.Usc.T22.«s6442a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "review and identify non-state actors engaging in particularly severe violations", when := "concurrent with annual foreign country review", refs := [⟨UsLaw.Usc.T22.«s6442», "b/1/A", some 7⟩], quote := "review and identify any non-state actors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "designate identified non-state actor as entity of particular concern", when := "concurrent with annual foreign country review", refs := [⟨UsLaw.Usc.T22.«s6442a», "a/1", some 1⟩], quote := "designate, in a manner consistent with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing reasons for designation to appropriate congressional committees", when := "as soon as practicable after designation", refs := [⟨UsLaw.Usc.T22.«s6442a», "a", some 0⟩], quote := "submit a report to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "c", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "should take specific actions when practicable to address severe violations", refs := [⟨UsLaw.Usc.T22.«s6442a», "a/2", some 2⟩], quote := "President should take specific actions, when" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "d", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should include reasons for non-state actor designation in Annual Report", refs := [⟨UsLaw.Usc.T22.«s6442a», "a", some 0⟩], quote := "Secretary of State should include information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "e/1/A", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should work with Congress and Commission to create new tools", quote := "create new political, financial, and diplomatic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "e/1/B", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should work with Congress and Commission to update section 405 actions", quote := "update the actions the President can take" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "e/2", some 10⟩, rules := [{ kind := .purpose, who := "foreign governments", what := "must ultimately be held accountable for abuses in their territories", quote := "governments must ultimately be held accountable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "e/3", some 11⟩, rules := [{ kind := .purpose, who := "President", what := "actions following designation should involve high-level diplomacy with host government", quote := "actions the President takes after designating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "f", some 12⟩, rules := [{ kind := .duty, who := "President", what := "seek to determine specific officials or members responsible for severe violations", refs := [⟨UsLaw.Usc.T22.«s6442a», "a", some 0⟩], quote := "President, with respect to each non-state" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6442a», "g", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees, non-state actor, and particularly severe violations of religious freedom", what := "meanings given in section 3 of International Religious Freedom Act of 1998", refs := [⟨UsLaw.Usc.T22.«s6402», "", none⟩], quote := "have the meanings given such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6443 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6443»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6443», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "carry out consultations required in this section", when := "as soon as practicable or within 90 days", refs := [⟨UsLaw.Usc.T22.«s6443», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s6443», "c", some 7⟩, ⟨UsLaw.Usc.T22.«s6443», "d", some 8⟩], quote := "President shall carry out the consultations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6443», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6443», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "request consultation with foreign government regarding religious freedom violations", refs := [⟨UsLaw.Usc.T22.«s6443», "a", some 0⟩], quote := "request consultation with the government of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6443», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "President", what := "enter into consultations privately or publicly if foreign government agrees", refs := [⟨UsLaw.Usc.T22.«s6443», "b/1/A", some 3⟩], quote := "if agreed to, enter into such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6443», "b/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "consult with appropriate foreign governments to achieve coordinated international policy", refs := [⟨UsLaw.Usc.T22.«s6443», "a", some 0⟩], quote := "President shall consult with appropriate foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6443», "b/3", some 6⟩, rules := [{ kind := .power, who := "President", what := "refrain from publicly disclosing negotiations or agreements to avoid jeopardy", refs := [⟨UsLaw.Usc.T22.«s6443», "a", some 0⟩], quote := "President may refrain from disclosing such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6443», "c", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "should consult with humanitarian and religious organizations on policy impact", refs := [⟨UsLaw.Usc.T22.«s6443», "a", some 0⟩], quote := "President should consult with appropriate humanitarian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6443», "d", some 8⟩, rules := [{ kind := .duty, who := "President", what := "consult as appropriate with US interested parties on economic/other impact", refs := [⟨UsLaw.Usc.T22.«s6443», "a", some 0⟩], quote := "President shall, as appropriate, consult" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6444 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6444»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "identify section 6445(a)(9)–(15) or commensurate action to be taken", when := "within 90 days", refs := [⟨UsLaw.Usc.T22.«s6444», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6444», "b", some 13⟩], quote := "An identification of the Presidential action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "describe violations giving rise to Presidential action", when := "within 90 days", refs := [⟨UsLaw.Usc.T22.«s6444», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6444», "b", some 13⟩], quote := "description of the violations giving rise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "describe purpose of Presidential action", when := "within 90 days", refs := [⟨UsLaw.Usc.T22.«s6444», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6444», "b", some 13⟩], quote := "description of the purpose of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "President", what := "evaluate impact on government, population, US economy, democracy, and security", when := "within 90 days", refs := [⟨UsLaw.Usc.T22.«s6444», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6444», "b", some 13⟩, ⟨UsLaw.Usc.T22.«s6444», "a/4/A/i", some 6⟩, ⟨UsLaw.Usc.T22.«s6444», "a/4/A/ii", some 7⟩, ⟨UsLaw.Usc.T22.«s6444», "a/4/A/iii", some 8⟩, ⟨UsLaw.Usc.T22.«s6444», "a/4/A/iv", some 9⟩, ⟨UsLaw.Usc.T22.«s6443», "c", some 7⟩, ⟨UsLaw.Usc.T22.«s6443», "d", some 8⟩], quote := "evaluation, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/4/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/4/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/4/B", some 10⟩, rules := [{ kind := .power, who := "President", what := "withhold evaluation from public while providing entire evaluation to Congress", refs := [⟨UsLaw.Usc.T22.«s6444», "a/4/A", some 5⟩], quote := "President may withhold part or all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/5", some 11⟩, rules := [{ kind := .duty, who := "President", what := "state noneconomic policy options have reasonably been exhausted", when := "within 90 days", refs := [⟨UsLaw.Usc.T22.«s6444», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6444», "b", some 13⟩], quote := "statement that noneconomic policy options designed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "a/6", some 12⟩, rules := [{ kind := .duty, who := "President", what := "describe multilateral negotiations sought or carried out if appropriate and applicable", when := "within 90 days", refs := [⟨UsLaw.Usc.T22.«s6444», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6444», "b", some 13⟩], quote := "description of multilateral negotiations sought or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6444», "b", some 13⟩, rules := [{ kind := .power, who := "President", what := "delay report submission up to 90 days upon certification", amt := "90 days", refs := [⟨UsLaw.Usc.T22.«s6444», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6441», "b/3", some 14⟩, ⟨UsLaw.Usc.T22.«s6442», "c/3", some 28⟩], quote := "President shall not be required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6445 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6445»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Presidential action", what := "private demarche", quote := "A private demarche." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Presidential action", what := "official public demarche", quote := "An official public demarche." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Presidential action", what := "public condemnation", quote := "A public condemnation." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Presidential action", what := "public condemnation within one or more multilateral fora", quote := "public condemnation within one or more" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Presidential action", what := "delay or cancellation of scientific exchanges", quote := "delay or cancellation of one or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Presidential action", what := "delay or cancellation of cultural exchanges", quote := "delay or cancellation of one or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Presidential action", what := "denial of working, official, or state visits", quote := "denial of one or more working," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Presidential action", what := "delay or cancellation of working, official, state visits", quote := "delay or cancellation of one or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Presidential action", what := "withdrawal, limitation, or suspension of development assistance", quote := "withdrawal, limitation, or suspension of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Presidential action", what := "direction to development finance entities to deny credit/guarantees", quote := "Directing the Export-Import Bank of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Presidential action", what := "withdrawal, limitation, or suspension of security assistance", quote := "withdrawal, limitation, or suspension of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Presidential action", what := "direction to oppose and vote against certain loans", quote := "directing the United States executive directors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Presidential action", what := "ordering agencies not to issue specific export licenses/authorities", refs := [⟨UsLaw.Usc.T22.«s6445», "a/13/A", some 14⟩, ⟨UsLaw.Usc.T22.«s6445», "a/13/B", some 15⟩, ⟨UsLaw.Usc.T22.«s6445», "a/13/C", some 16⟩, ⟨UsLaw.Usc.T22.«s6445», "a/13/D", some 17⟩], quote := "Ordering the heads of the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/13/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/13/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/13/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/13/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/14", some 18⟩, rules := [{ kind := .definition, who := "Presidential action", what := "prohibition on financial institutions making loans over $10,000,000", amt := "$10,000,000", quote := "Prohibiting any United States financial institution" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "a/15", some 19⟩, rules := [{ kind := .definition, who := "Presidential action", what := "prohibition on procuring goods or services from responsible entities", quote := "Prohibiting the United States Government from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "b", some 20⟩, rules := [{ kind := .power, who := "President", what := "substitute commensurate action for actions in subsection (a)(1) through (15)", cond := ["commensurate in effect", "furthers United States policy"], exc := ["/us/usc/t22/s6445/d"], refs := [⟨UsLaw.Usc.T22.«s6445», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6445», "d", some 22⟩], quote := "may substitute any other action authorized" },
        { kind := .duty, who := "President", what := "seek all appropriate and feasible actions to obtain cessation", quote := "shall seek to take all appropriate" },
        { kind := .duty, who := "President", what := "report commensurate action and explanation to appropriate committees", cond := ["commensurate action is taken"], quote := "shall report such action, together with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "c", some 21⟩, rules := [{ kind := .power, who := "President", what := "negotiate and enter into binding agreement with foreign government", quote := "may negotiate and enter into a" },
        { kind := .purpose, who := "President", what := "make entry into force of binding agreement primary objective", quote := "shall be a primary objective for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6445», "d", some 22⟩, rules := [{ kind := .prohibition, who := "President", what := "prohibit or restrict medicine, medical supplies, food, or humanitarian assistance", refs := [⟨UsLaw.Usc.T22.«s6445», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6445», "b", some 20⟩], quote := "may not prohibit or restrict the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s6446 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6446»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6446», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6446», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6446», "1/A", some 1⟩, rules := [{ kind := .exemption, who := "President", what := "need not apply action to procurement under existing contracts", quote := "not be required to apply or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6446», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "President", what := "need not apply action to procurement from essential sole source", cond := ["President determines in writing and reports"], quote := "not be required to apply or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6446», "1/C", some 3⟩, rules := [{ kind := .exemption, who := "President", what := "need not apply action to essential coproduction articles/services", cond := ["President determines in writing and reports"], quote := "not be required to apply or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6446», "2", some 4⟩, rules := [{ kind := .exemption, who := "President", what := "need not apply action to contracts entered before published intention", quote := "not be required to apply or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6447 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6447»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6447», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "waive application of described actions for single 180-day period", cond := ["exercise furthers chapter purposes or national interest requires"], refs := [⟨UsLaw.Usc.T22.«s6447», "c", some 6⟩, ⟨UsLaw.Usc.T22.«s6447», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6447», "a/2", some 2⟩], quote := "may waive, for a single, 180-day" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6447», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6447», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6447», "b", some 3⟩, rules := [{ kind := .power, who := "President", what := "waive application of described actions for additional specified period", cond := ["violations ceased or national interest requires"], refs := [⟨UsLaw.Usc.T22.«s6447», "c", some 6⟩, ⟨UsLaw.Usc.T22.«s6447», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6447», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s6447», "b/2", some 5⟩], quote := "may waive, for any additional specified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6447», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6447», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6447», "c", some 6⟩, rules := [{ kind := .duty, who := "President", what := "notify appropriate congressional committees of waiver and detailed justification", when := "not later than date of exercise", refs := [⟨UsLaw.Usc.T22.«s6447», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6447», "b", some 3⟩], quote := "shall notify the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6447», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6447», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "ongoing and persistent waivers do not fulfill chapter purposes", quote := "persistent waivers of the application of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6447», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "executive officials should address violations through described actions", quote := "should seek to find ways to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6448 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6448»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6448», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6448», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "publish in Federal Register country/non-state actor designations and responsible identities", exc := ["/us/usc/t22/s6448/b"], refs := [⟨UsLaw.Usc.T22.«s6448», "b", some 5⟩], quote := "shall cause to be published in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6448», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "publish in Federal Register description and effective date of actions", exc := ["/us/usc/t22/s6448/b"], refs := [⟨UsLaw.Usc.T22.«s6448», "b", some 5⟩], quote := "shall cause to be published in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6448», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President", what := "publish in Federal Register any delay in transmittal of reports", exc := ["/us/usc/t22/s6448/b"], refs := [⟨UsLaw.Usc.T22.«s6448», "b", some 5⟩], quote := "shall cause to be published in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6448», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President", what := "publish in Federal Register any waiver", exc := ["/us/usc/t22/s6448/b"], refs := [⟨UsLaw.Usc.T22.«s6448», "b", some 5⟩], quote := "shall cause to be published in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6448», "b", some 5⟩, rules := [{ kind := .power, who := "President", what := "limit publication of information", cond := ["publication harmful to national security or not furthering purposes"], refs := [⟨UsLaw.Usc.T22.«s6448», "b/1", some 6⟩, ⟨UsLaw.Usc.T22.«s6448», "b/2", some 7⟩], quote := "may limit publication of information under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6448», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6448», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6449 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6449»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6449», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6449», "1", some 0⟩, rules := [{ kind := .effect, who := "Presidential action", what := "terminates within 2 years of effective date", exc := ["expressly reauthorized by law"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6449», "2", some 1⟩, rules := [{ kind := .effect, who := "Presidential action", what := "terminates upon determination and certification that foreign government ceased violations", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6450 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6450»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6450», "", none⟩, rules := [{ kind := .prohibition, who := "court", what := "review any Presidential determination or agency action under chapter", quote := "No court shall have jurisdiction to" }] }],
    worded := [none] }

noncomputable def c_s6461 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6461»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6461», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include qualifying items on crime control and detection instruments list", cond := ["determined used directly to carry out severe violations"], quote := "shall include on the list of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6461», "b", some 1⟩, rules := [{ kind := .effect, who := "item included pursuant to subsection (a)", what := "subject to prohibition on export license issuance", refs := [⟨UsLaw.Usc.T22.«s6461», "a", some 0⟩], quote := "prohibition on the issuance of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6471 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6471»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6471», "", none⟩, rules := [{ kind := .purpose, who := "Annual Report", what := "serve as resource for immigration judges and officers", quote := "shall serve as a resource for" },
        { kind := .prohibition, who := "immigration judge, officer", what := "deny alien's claim solely on absence of reference in Annual Report", quote := "shall not constitute the sole grounds" }] }],
    worded := [none] }

noncomputable def c_s6472 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6472»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6472», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6472», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6472», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of State", what := "develop and implement guidelines addressing potential biases in foreign-hired personnel", quote := "shall develop and implement guidelines that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6472», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of State", what := "develop and implement guidelines ensuring uniform refugee case file procedures", quote := "shall develop and implement guidelines to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6472», "c/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "issue guidelines ensuring persons with potential biases are excluded", when := "not later than 120 days after November 29, 1999", quote := "shall issue guidelines to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6472», "d", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include information about religious persecution of refugees in annual admissions report", quote := "shall include in each annual report" },
        { kind := .duty, who := "Secretary of State", what := "include information on religious persecution in formal testimony to Judiciary Committees", quote := "shall include information on religious persecution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6473 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6473»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6473», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General, Secretary of State", what := "develop guidelines to prevent biased persons from interpreting conversations", quote := "shall develop guidelines to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6473», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide training to asylum and immigration officers on religious persecution abroad", quote := "shall provide training to all officers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6473», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Office of Immigration Review", what := "incorporate training on international religious persecution into immigration judge training", quote := "shall incorporate into its initial and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6473a : Coverage :=
  { sec := UsLaw.Usc.T22.«s6473a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish and maintain list of foreign individuals denied visas or sanctioned", quote := "shall establish and maintain a list" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Designated Persons List for Particularly Severe Violations of Religious Freedom", what := "list required under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s6473a», "a/1", some 1⟩], quote := "shall be known as the “Designated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report containing list and required information to congressional committees", refs := [⟨UsLaw.Usc.T22.«s6473a», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6473a», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T22.«s6473a», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T22.«s6473a», "b/1/C", some 7⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit initial report to appropriate congressional committees", when := "not later than 180 days after December 16, 2016", refs := [⟨UsLaw.Usc.T22.«s6473a», "b/1", some 4⟩], quote := "initial report required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit updates to report to appropriate committees every 180 days", when := "every 180 days thereafter and as new info available", refs := [⟨UsLaw.Usc.T22.«s6473a», "b/1", some 4⟩], quote := "updates to the report every 180" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/3", some 11⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "include classified annex in report", quote := "may contain a classified annex." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/4", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Appropriations, Banking; House Foreign Affairs, Appropriations, Financial Services", refs := [⟨UsLaw.Usc.T22.«s6473a», "b/4/A", some 13⟩, ⟨UsLaw.Usc.T22.«s6473a», "b/4/B", some 14⟩, ⟨UsLaw.Usc.T22.«s6473a», "b/4/C", some 15⟩, ⟨UsLaw.Usc.T22.«s6473a», "b/4/D", some 16⟩, ⟨UsLaw.Usc.T22.«s6473a», "b/4/E", some 17⟩, ⟨UsLaw.Usc.T22.«s6473a», "b/4/F", some 18⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/4/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/4/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/4/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6473a», "b/4/F", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s6474 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6474»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6474», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "invite Commission-designated experts to conduct study with Comptroller General", cond := ["Commission requests"], refs := [⟨UsLaw.Usc.T22.«s6474», "a/2", some 2⟩], quote := "shall invite experts designated by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on immigration officers' conduct under expedited removal", refs := [⟨UsLaw.Usc.T22.«s6474», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T22.«s6474», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T22.«s6474», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T22.«s6474», "a/2/D", some 6⟩], quote := "shall conduct a study alone or," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "b/1", some 8⟩, rules := [{ kind := .permission, who := "experts designated by Commission", what := "submit study report independently or with Comptroller General's report", refs := [⟨UsLaw.Usc.T22.«s6474», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6474», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6474», "b/2", some 9⟩], quote := "may submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report containing study results to specified congressional committees", when := "not later than September 1, 2000", refs := [⟨UsLaw.Usc.T22.«s6474», "a/2", some 2⟩], quote := "shall submit to the Committees on" },
        { kind := .duty, who := "Comptroller General", what := "grant Commission request for designated experts to participate in report", cond := ["Commission requests"], quote := "Comptroller General shall grant the request." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "permit Comptroller General and experts unrestricted access to proceedings", exc := ["/us/usc/t22/s6474/c/2"], refs := [⟨UsLaw.Usc.T22.«s6474», "c/2", some 12⟩], quote := "shall permit the Comptroller General of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6474», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "Attorney General", what := "need not permit access if alien objects or proceeding security threatened", refs := [⟨UsLaw.Usc.T22.«s6474», "c/1", some 11⟩], quote := "Paragraph (1) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6481 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6481»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6481», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "transnational corporations are important global actors for human rights", quote := "Congress recognizes the increasing importance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6481», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "transnational corporations should adopt codes of conduct protecting religious freedom", refs := [⟨UsLaw.Usc.T22.«s6481», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s6481», "b/2", some 3⟩], quote := "It is the sense of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6481», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6481», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6482 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6482»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6482», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "higher education institutions are important for leadership and academic freedom", refs := [⟨UsLaw.Usc.T22.«s6482», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6482», "a/2", some 2⟩], quote := "Congress recognizes the enduring importance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6482», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6482», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6482», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "higher education institutions operating abroad should adopt voluntary codes of conduct", refs := [⟨UsLaw.Usc.T22.«s6482», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s6482», "b/2", some 5⟩, ⟨UsLaw.Usc.T22.«s6482», "b/3", some 6⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6482», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6482», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6482», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6483 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6483»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6483», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6483», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "report should promote international religious freedom as priority", quote := "should promote international religious freedom as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6483», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6483», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "report should articulate promotion of religious freedom protects human rights", quote := "protects other, related human rights, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6483», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "report should articulate importance of religious freedom to foreign policy", quote := "makes clear its importance to United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6483», "3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "report should guide strategies and activities of relevant Federal agencies", quote := "should be a guide for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6483», "4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "report should inform quadrennial defense and diplomacy reviews", refs := [⟨UsLaw.Usc.T10.«s118», "", none⟩], quote := "should inform the Department of Defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen coordination of United States foreign policy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen leading role of Secretary of State", quote := "the leading role of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "2/A", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "consolidate foreign affairs functions by abolishing ACDA, USIA, and IDCA", quote := "abolishing the United States Arms Control" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "2/B", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "consolidate functions by transferring certain AID functions to State", quote := "transferring certain functions of the Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "2/C", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide reorganization of Department of State to maximize efficiency", quote := "providing for the reorganization of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "3", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure maintenance of critical national interest programs", quote := "to ensure that programs critical to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "4", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist congressional efforts to balance budget and reduce debt", quote := "to assist congressional efforts to balance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "5", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure effective foreign representation within budgetary restraints", quote := "to ensure that the United States maintains" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6501», "6", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage foreign affairs agencies to maintain best qualified citizens", quote := "to encourage United States foreign affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "1", some 0⟩, rules := [{ kind := .definition, who := "ACDA", what := "United States Arms Control and Disarmament Agency", quote := "ACDA” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "2", some 1⟩, rules := [{ kind := .definition, who := "AID", what := "United States Agency for International Development", quote := "AID” means the United States Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency; Federal agency", what := "Executive agency as defined in referenced law", quote := "Agency” or “Federal agency” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "4", some 3⟩, rules := [{ kind := .definition, who := "Appropriate congressional committees", what := "specified House and Senate committees", quote := "Appropriate congressional committees” means the Committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "5", some 4⟩, rules := [{ kind := .definition, who := "Covered agency", what := "ACDA, USIA, IDCA, or AID", refs := [⟨UsLaw.Usc.T22.«s6502», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6502», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s6502», "8", some 7⟩, ⟨UsLaw.Usc.T22.«s6502», "11", some 10⟩], quote := "Covered agency” means any of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "6", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", quote := "Department” means the Department of State." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "7", some 6⟩, rules := [{ kind := .definition, who := "Function", what := "any duty, obligation, power, authority, responsibility, right, privilege, activity, program", quote := "Function” means any duty, obligation," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "8", some 7⟩, rules := [{ kind := .definition, who := "IDCA", what := "United States International Development Cooperation Agency", quote := "IDCA” means the United States International" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "9", some 8⟩, rules := [{ kind := .definition, who := "Office", what := "any office, administration, agency, institute, unit, or organizational component", quote := "Office” includes any office, administration," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of State", quote := "Secretary” means the Secretary of State." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6502», "11", some 10⟩, rules := [{ kind := .definition, who := "USIA", what := "United States Information Agency", quote := "USIA” means the United States Information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6503», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit cost savings report with budget presentation", when := "fiscal years 2000 and 2001", refs := [⟨UsLaw.Usc.T22.«s6503», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6503», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s6503», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s6503», "4", some 3⟩], quote := "The Secretary of State shall submit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6503», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6503», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6503», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6511 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6511»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6511», "", none⟩, rules := [{ kind := .effect, who := "United States Arms Control and Disarmament Agency", what := "abolished", quote := "The United States Arms Control and" }] }],
    worded := [none] }

noncomputable def c_s6512 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6512»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6512», "", none⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "transferred all functions of Director, ACDA, and ACDA offices", quote := "There are transferred to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s6521 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6521»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6521», "1", some 0⟩, rules := [{ kind := .effect, who := "document reference", what := "reference to ACDA Director, officer, or employee deemed Secretary of State", exc := ["section 1223 or 1225"], quote := "reference in any statute, reorganization plan," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6521», "2", some 1⟩, rules := [{ kind := .effect, who := "document reference", what := "reference to ACDA deemed Department of State", exc := ["section 1223 or 1225"], quote := "Arms Control and Disarmament Agency shall be deemed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6531 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6531»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6531», "", none⟩, rules := [{ kind := .effect, who := "United States Information Agency", what := "abolished", exc := ["Broadcasting Board of Governors or International Broadcasting Bureau"], quote := "The United States Information Agency (other than" }] }],
    worded := [none] }

noncomputable def c_s6532 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6532»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6532», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "transferred all functions of Director, USIA, and USIA offices", exc := ["b"], quote := "There are transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6532», "b", some 1⟩, rules := [{ kind := .exemption, who := "Broadcasting Board of Governors; International Broadcasting Bureau", what := "exempt from transfer of functions under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s6532», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6533 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6533»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6533», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Inspector General of USIA", what := "abolished", quote := "The Office of Inspector General of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6533», "e", some 2⟩, rules := [{ kind := .effect, who := "Office of Inspector General of State and Foreign Service", what := "transferred functions exercised by USIA Inspector General", quote := "There are transferred to the Office" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6541 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6541»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6541», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6541», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to promote freedom of opinion and expression", quote := "policy of the United States to promote" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6541», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "open communication contributes to peace and stability", quote := "open communication of information and ideas" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6541», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "support international broadcasting", quote := "interest of the United States to support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6541», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "international broadcasting is essential instrument of foreign policy", quote := "international broadcasting is, and should remain," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6542 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6542»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6542», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6542», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "transferred USIA assets, liabilities, contracts, property, records, and appropriations", quote := "shall be transferred to the Broadcasting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6542», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Chairman of Broadcasting Board of Governors", what := "transferred additional assets, property, and funds determined by Secretary", quote := "there shall be transferred to the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6542», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6542», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "transferred USIA personnel carrying out transferred functions", exc := ["c"], quote := "all personnel and positions of USIA" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6542», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "transferred USIA personnel supporting transferred functions as determined", quote := "personnel and positions of USIA, as determined" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6542», "c", some 6⟩, rules := [{ kind := .effect, who := "Department of State", what := "transferred USIA personnel and funds for Worldnet public diplomacy", quote := "shall be transferred to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6542», "d", some 7⟩, rules := [{ kind := .power, who := "Director of Office of Management and Budget", what := "make incidental dispositions of personnel, assets, and funds", when := "requested by Broadcasting Board of Governors", quote := "is authorized to make such incidental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6543 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6543»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6543», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative actions", what := "continue in effect until modified, terminated, superseded, set aside, or revoked", cond := ["a/1", "a/2"], quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pending proceedings and applications", what := "not affected by part and shall continue", quote := "shall not affect any proceedings, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "b/2", some 5⟩, rules := [{ kind := .effect, who := "pending proceeding orders", what := "orders issued, appeals taken, payments made as if unenacted", quote := "Orders shall be issued in such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "b/3", some 6⟩, rules := [{ kind := .effect, who := "pending proceeding discontinuance", what := "discontinuance or modification permitted as if unenacted", quote := "Nothing in this subsection shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "c", some 7⟩, rules := [{ kind := .effect, who := "suits and causes of action", what := "no suit or cause of action abates", quote := "shall abate by reason of the enactment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "d/1", some 9⟩, rules := [{ kind := .effect, who := "suits", what := "suit continued with Board substituted or added as party", quote := "suit shall be continued with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Broadcasting Board of Governors", what := "participate in suits and liable for judgments and remedies", refs := [⟨UsLaw.Usc.T22.«s6543», "d/1", some 9⟩], quote := "The Board shall participate in suits" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "e", some 11⟩, rules := [{ kind := .permission, who := "Broadcasting Board of Governors", what := "continue administrative rulemaking action relating to exercised function", quote := "Any administrative action relating to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6543», "f", some 12⟩, rules := [{ kind := .effect, who := "document reference", what := "reference to USIA Broadcasting Board deemed Board", quote := "shall be deemed to refer to the Board." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6544 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6544»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6544», "", none⟩, rules := [{ kind := .duty, who := "Broadcasting Board of Governors", what := "submit annual report on RFE/RL privatization", when := "not later than March 1 of each year", refs := [⟨UsLaw.Usc.T22.«s6544», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6544», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s6544», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s6544», "4", some 3⟩], quote := "Not later than March 1 of each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6544», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6544», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6544», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6544», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6551 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6551»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6551», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6551», "a/1", some 1⟩, rules := [{ kind := .effect, who := "document reference", what := "reference to USIA or ICA Director deemed Secretary of State", exc := ["b"], quote := "shall be deemed to refer to the Secretary of State;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6551», "a/2", some 2⟩, rules := [{ kind := .effect, who := "document reference", what := "reference to USIA or ICA deemed Department of State", exc := ["b"], quote := "shall be deemed to refer to the Department of State." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6551», "b", some 3⟩, rules := [{ kind := .exemption, who := "document reference", what := "subsection (a) does not apply to specified sections", refs := [⟨UsLaw.Usc.T22.«s6551», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s4069a», "f", some 25⟩, ⟨UsLaw.Usc.T22.«s4069b», "g", some 22⟩, ⟨UsLaw.Usc.T22.«s4069c», "f", some 17⟩], quote := "Subsection (a) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6552 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6552»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6552», "a", some 0⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "specified dissemination laws do not apply to pre-transfer public affairs", quote := "shall not apply to public affairs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "b", some 1⟩, rules := [{ kind := .effect, who := "public diplomacy programs", what := "specified laws apply only to pre-transfer USIA public diplomacy programs", quote := "shall apply only to public diplomacy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use public diplomacy funds to influence public opinion in United States", exc := ["[ref]", "[ref]"], refs := [⟨UsLaw.Usc.T22.«s6552», "e", some 9⟩], quote := "shall not be used to influence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "c/2", some 4⟩, rules := [{ kind := .effect, who := "c/1", what := "not construed to prevent administrative resource integration or occasional duties", refs := [⟨UsLaw.Usc.T22.«s6552», "c/1", some 3⟩], quote := "Nothing in paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include USIA public diplomacy preservation details and fiscal 1998 estimates", refs := [⟨UsLaw.Usc.T22.«s6552», "d/1", some 6⟩, ⟨UsLaw.Usc.T22.«s6552», "d/2", some 7⟩, ⟨UsLaw.Usc.T22.«s6552», "d/3", some 8⟩], quote := "The report submitted pursuant to section 6601(f) of this title" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Department of State", what := "include public diplomacy spending, personnel costs, and goals in budget", when := "fiscal year 2000 and each fiscal year thereafter", quote := "aggregated amounts that the Department will spend" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6552», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Department of State", what := "include public diplomacy funds allocated and positions authorized in budget", when := "fiscal year 2000 and each fiscal year thereafter", quote := "amount of funds allocated to and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6553 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6553»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6553», "", none⟩, rules := [{ kind := .establishment, who := "United States Advisory Commission on Public Diplomacy", what := "continued in existence and operation", quote := "shall continue to exist and operate" }] }],
    worded := [none] }

noncomputable def c_s6561 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6561»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6561», "a", some 0⟩, rules := [{ kind := .effect, who := "United States International Development Cooperation Agency", what := "abolished", exc := ["b"], quote := "United States International Development Cooperation Agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6561», "b", some 1⟩, rules := [{ kind := .exemption, who := "Agency for International Development; Overseas Private Investment Corporation", what := "exempt from abolition under subsection (a)", refs := [⟨UsLaw.Usc.T22.«s6561», "a", some 0⟩], quote := "Subsection (a) does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6562 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6562»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6562», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6562», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "assistance funds allocated without further action", quote := "shall be allocated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6562», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "allocate or transfer funds received under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s6562», "a/1", some 1⟩], quote := "The Secretary of State may allocate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6562», "b", some 3⟩, rules := [{ kind := .effect, who := "Administrator of Agency for International Development", what := "transferred IDCA Director OPIC functions", quote := "There are transferred to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6562», "c", some 4⟩, rules := [{ kind := .effect, who := "original agencies or agency heads", what := "transferred unrepealed authorities and functions transferred by 1979 plan", quote := "be transferred to those agencies or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6563 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6563»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6563», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States Agency for International Development", what := "established within Executive branch", exc := ["abolished pursuant to reorganization plan", "[ref]"], quote := "there is within the Executive branch" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6563», "b", some 1⟩, rules := [{ kind := .effect, who := "officers of AID", what := "section does not require reappointment of serving officers", quote := "Nothing in this section shall require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6571 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6571»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6571», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6571», "1", some 0⟩, rules := [{ kind := .effect, who := "document reference", what := "reference relating to section transferred function deemed Secretary of State", quote := "shall be deemed to refer to the Secretary of State;" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6571», "2", some 1⟩, rules := [{ kind := .effect, who := "document reference", what := "reference relating to section transferred function deemed AID Administrator", quote := "shall be deemed to refer to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6571», "3", some 2⟩, rules := [{ kind := .effect, who := "document reference", what := "reference relating to section transferred function deemed transferee agency head", quote := "deemed to refer to the head" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6571», "4", some 3⟩, rules := [{ kind := .effect, who := "document reference", what := "reference relating to untransferred function deemed President or specified agency", quote := "deemed to refer to the President" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6581 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6581»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6581», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency for International Development", what := "be reorganized in accordance with chapter and plan", quote := "shall be reorganized in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6581», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6581», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency for International Development", what := "transfer Press office to Department of State", quote := "for the transfer to and consolidation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6581», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency for International Development", what := "transfer certain administrative functions to Department of State", quote := "transfer to and consolidation with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6591 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6591»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6591», "", none⟩, rules := [{ kind := .definition, who := "United States assistance", what := "development and other economic assistance", refs := [⟨UsLaw.Usc.T22.«s6591», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s6591», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s6591», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s6591», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s6591», "5", some 4⟩], quote := "means development and other economic assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6591», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6591», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6591», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6591», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6591», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6592 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6592»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6592», "", none⟩, rules := [{ kind := .duty, who := "Administrator of AID", what := "report to and be under authority of Secretary", quote := "shall report to and be under" }] }],
    worded := [none] }

noncomputable def c_s6593 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6593»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6593», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate all United States assistance under direction of President", exc := ["a/2", "a/3"], refs := [⟨UsLaw.Usc.T22.«s6593», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6593», "a/3", some 3⟩], quote := "shall coordinate all United States assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "primarily responsible for coordinating export promotion activities", quote := "shall continue to be primarily the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "primarily responsible for coordinating international economic activities", quote := "shall continue to be primarily the responsibility" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "powers and authorities are in addition to other powers", quote := "powers and authorities of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "approve overall assistance and economic cooperation strategy", refs := [⟨UsLaw.Usc.T22.«s6593», "a", some 0⟩], quote := "approving an overall assistance and economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure program and policy coordination among US agencies", refs := [⟨UsLaw.Usc.T22.«s6593», "a", some 0⟩], quote := "ensuring program and policy coordination among" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pursue coordination with other countries and international organizations", refs := [⟨UsLaw.Usc.T22.«s6593», "a", some 0⟩], quote := "pursuing coordination with other countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "resolve policy, program, and funding disputes among agencies", refs := [⟨UsLaw.Usc.T22.«s6593», "a", some 0⟩], quote := "resolving policy, program, and funding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "c", some 10⟩, rules := [{ kind := .effect, who := "any Federal agency", what := "section does not lessen accountability for assistance funds", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6593», "d", some 11⟩, rules := [{ kind := .power, who := "Administrator of AID", what := "detail AID personnel to Department of State nonreimbursably", quote := "is authorized to detail to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6601», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "transmit reorganization plan and report to congressional committees", when := "not later than 60 days after October 21, 1998", refs := [⟨UsLaw.Usc.T22.«s6601», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6601», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s6601», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s6601», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s6601», "a/5", some 5⟩], quote := "President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "b", some 6⟩, rules := [{ kind := .definition, who := "covered agencies", what := "ACDA, USIA, IDCA, and AID", refs := [⟨UsLaw.Usc.T22.«s6601», "b/1", some 7⟩, ⟨UsLaw.Usc.T22.«s6601», "b/2", some 8⟩, ⟨UsLaw.Usc.T22.«s6601», "b/3", some 9⟩, ⟨UsLaw.Usc.T22.«s6601», "b/4", some 10⟩], quote := "agencies covered by this section are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "c", some 11⟩, rules := [{ kind := .effect, who := "President", what := "include appropriate specified elements in transmitted plan", refs := [⟨UsLaw.Usc.T22.«s6601», "c/1", some 12⟩, ⟨UsLaw.Usc.T22.«s6601», "c/2", some 13⟩, ⟨UsLaw.Usc.T22.«s6601», "c/3", some 14⟩, ⟨UsLaw.Usc.T22.«s6601», "c/4", some 15⟩, ⟨UsLaw.Usc.T22.«s6601», "c/5", some 16⟩], quote := "plan transmitted under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "d/1", some 18⟩, rules := [{ kind := .permission, who := "President", what := "provide in AID plan for abolition and function transfer", quote := "may provide for the abolition of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "d/2/A", some 20⟩, rules := [{ kind := .duty, who := "President", what := "provide for transfer and consolidation of specified AID functions", exc := ["d/1"], quote := "shall provide for the transfer to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "d/2/B", some 21⟩, rules := [{ kind := .permission, who := "President", what := "provide for additional consolidation, reorganization, and streamlining of AID", exc := ["d/1"], refs := [⟨UsLaw.Usc.T22.«s6601», "d/2/B/i", some 22⟩, ⟨UsLaw.Usc.T22.«s6601», "d/2/B/ii", some 23⟩, ⟨UsLaw.Usc.T22.«s6601», "d/2/B/iii", some 24⟩], quote := "may provide for additional consolidation, reorganization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "d/2/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "d/2/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "d/2/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "e", some 25⟩, rules := [{ kind := .power, who := "President", what := "modify or revise plan on basis of congressional consultations", when := "until part becomes effective under subsection (g)", refs := [⟨UsLaw.Usc.T22.«s6601», "g", some 35⟩], quote := "modify or revise any part of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "f", some 26⟩, rules := [{ kind := .duty, who := "President", what := "include implementation descriptions and personnel numbers in accompanying report", refs := [⟨UsLaw.Usc.T22.«s6601», "f/1", some 27⟩, ⟨UsLaw.Usc.T22.«s6601», "f/2", some 31⟩, ⟨UsLaw.Usc.T22.«s6601», "f/3", some 32⟩, ⟨UsLaw.Usc.T22.«s6601», "f/4", some 33⟩, ⟨UsLaw.Usc.T22.«s6601», "f/5", some 34⟩], quote := "report accompanying the reorganization plan for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "f/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "f/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "f/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "f/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "g/1", some 36⟩, rules := [{ kind := .effect, who := "reorganization plan", what := "become effective on earlier of statutory or announced date", refs := [⟨UsLaw.Usc.T22.«s6601», "g/2", some 37⟩, ⟨UsLaw.Usc.T22.«s6601», "g/3", some 41⟩], quote := "shall become effective on the earlier" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "g/2", some 37⟩, rules := [{ kind := .effect, who := "reorganization plan", what := "become effective on specified statutory dates", refs := [⟨UsLaw.Usc.T22.«s6601», "g/2/A", some 38⟩, ⟨UsLaw.Usc.T22.«s6601», "g/2/B", some 39⟩, ⟨UsLaw.Usc.T22.«s6601», "g/2/C", some 40⟩], quote := "effective dates under this paragraph for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "g/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "g/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "g/2/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "g/3", some 41⟩, rules := [{ kind := .power, who := "President", what := "determine and announce effective date by Federal Register notice", when := "not earlier than 90 days after transmittal", refs := [⟨UsLaw.Usc.T22.«s6601», "a", some 0⟩], quote := "such date as the President shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "g/4", some 42⟩, rules := [{ kind := .effect, who := "reorganization plan", what := "subsection does not require transfer on a single date", quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "g/5", some 43⟩, rules := [{ kind := .effect, who := "g/1", what := "paragraph (1) applies notwithstanding cited provision", refs := [⟨UsLaw.Usc.T22.«s6601», "g/1", some 36⟩], quote := "Paragraph (1) shall apply notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6601», "h", some 44⟩, rules := [{ kind := .duty, who := "Federal Register", what := "print reorganization plan after first effective date", quote := "reorganization plan described in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s6611 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6611»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6611», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "reallocate functions and restructure Department organizational entities", quote := "is authorized, subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6611», "b", some 1⟩, rules := [{ kind := .prohibition, who := "President", what := "transmit reorganization plan with specified impermissible effects", refs := [⟨UsLaw.Usc.T22.«s6611», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s6611», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s6611», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s6611», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s6611», "b/5", some 6⟩], quote := "may not have the effect of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6611», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6611», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6611», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6611», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6611», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6612 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6612»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6612», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "receive transferred assets, liabilities, contracts, records, and unexpended funds", quote := "shall be transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6612», "b", some 1⟩, rules := [{ kind := .duty, who := "transferee", what := "use unexpended and unobligated transferred funds only for original purposes", exc := ["c"], refs := [⟨UsLaw.Usc.T22.«s6612», "c", some 2⟩], quote := "shall be used only for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6612», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6612», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "use transferred funds for reorganization after congressional notification", refs := [⟨UsLaw.Usc.T22.«s6612», "a", some 0⟩], quote := "Funds transferred pursuant to subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6612», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer funds between Department of State accounts for reorganization", when := "through September 30, 2000", quote := "Funds in any account appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6613 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6613»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6613», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "receive transferred ACDA and USIA personnel at existing pay and tenure", refs := [⟨UsLaw.Usc.T22.«s6613», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6613», "a/2", some 2⟩], quote := "shall be transferred to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6613», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6613», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6613», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "receive transferred AID personnel and associated positions at existing pay", when := "not later than date of function transfer", quote := "shall be transferred to the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6613», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "assign transferred personnel to any Department position without pay reduction", when := "period of not more than 6 months", refs := [⟨UsLaw.Usc.T22.«s6613», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6613», "b", some 3⟩], quote := "is authorized to assign such personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6613», "d", some 5⟩, rules := [{ kind := .effect, who := "a, b, c", what := "subsections (a) through (c) exercised notwithstanding other law", refs := [⟨UsLaw.Usc.T22.«s6613», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6613», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s6613», "c", some 4⟩], quote := "Subsections (a) through (c) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6614 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6614»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6614», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "make incidental dispositions and terminate affairs of terminated entities", when := "when requested by the Secretary", quote := "authorized to make such incidental dispositions" }] }],
    worded := [none] }

noncomputable def c_s6615 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6615»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6615», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative actions", what := "continue in effect according to terms until modified or revoked", refs := [⟨UsLaw.Usc.T22.«s6615», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6615», "a/2", some 2⟩], quote := "shall continue in effect according to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pending proceedings", what := "chapter does not affect pending proceedings relating to transferred functions", quote := "provisions of any subchapter of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "b/2", some 5⟩, rules := [{ kind := .effect, who := "pending proceedings", what := "issue orders, take appeals, and make payments as unamended", quote := "Orders shall be issued in such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "b/3", some 6⟩, rules := [{ kind := .effect, who := "pending proceedings", what := "chapter does not prohibit discontinuance or modification of proceeding", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "b/4", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "promulgate regulations providing orderly transfer of continued proceedings", quote := "is authorized to promulgate regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "c", some 8⟩, rules := [{ kind := .effect, who := "suits commenced prior", what := "chapter does not affect prior commenced suits", exc := ["e"], refs := [⟨UsLaw.Usc.T22.«s6615», "e", some 12⟩, ⟨UsLaw.Usc.T22.«s6615», "c/1", some 9⟩, ⟨UsLaw.Usc.T22.«s6615», "c/2", some 10⟩], quote := "provisions of this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "d", some 11⟩, rules := [{ kind := .effect, who := "suits and causes of action", what := "no proceeding or cause of action abates by enactment", quote := "shall abate by reason of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "e", some 12⟩, rules := [{ kind := .effect, who := "suit", what := "continue suit with Secretary or Department official substituted or added", quote := "suit shall be continued with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6615», "f", some 13⟩, rules := [{ kind := .effect, who := "orders and actions of Secretary", what := "subject to judicial review and statutory administrative requirements", quote := "shall be subject to judicial review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6616 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6616»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6616», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "transfer functions, personnel, and funds prior to effective dates", when := "with concurrence of appropriate agency head", quote := "may transfer the whole or part" }] }],
    worded := [none] }

noncomputable def c_s6617 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6617»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6617», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit final accounting report to congressional committees", when := "not later than January 1, 2001", quote := "President, in consultation with the Secretary" }] }],
    worded := [none] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "1/A", some 1⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "toxic chemical and its precursors", exc := ["intended for nonprohibited purpose with consistent quantity"], refs := [⟨UsLaw.Usc.T22.«s6701», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s6701», "1/C", some 3⟩, ⟨UsLaw.Usc.T22.«s6701», "8", some 12⟩], quote := "A toxic chemical and its precursors" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "1/B", some 2⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "munition or device designed to harm via toxic chemicals", refs := [⟨UsLaw.Usc.T22.«s6701», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s6701», "1/C", some 3⟩], quote := "A munition or device, specifically designed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "1/C", some 3⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "equipment specifically designed for use with specified munitions", refs := [⟨UsLaw.Usc.T22.«s6701», "1/B", some 2⟩], quote := "Any equipment specifically designed for use" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩, rules := [{ kind := .definition, who := "Chemical Weapons Convention; Convention", what := "specified Convention on chemical weapons opened January 13, 1993", quote := "the Convention on the Prohibition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "3", some 5⟩, rules := [{ kind := .definition, who := "key component of a binary or multicomponent chemical system", what := "precursor playing most important role in determining toxic properties", quote := "precursor which plays the most important" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "4", some 6⟩, rules := [{ kind := .definition, who := "national of the United States", what := "defined by cited reference", quote := "has the same meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "5", some 7⟩, rules := [{ kind := .definition, who := "Organization", what := "Organization for the Prohibition of Chemical Weapons", quote := "means the Organization for the Prohibition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "6", some 8⟩, rules := [{ kind := .definition, who := "person", what := "individual or listed public, private, or foreign entity", scope := "United States", quote := "means any individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "7/A", some 10⟩, rules := [{ kind := .definition, who := "precursor", what := "chemical reactant taking part at any stage in production", refs := [⟨UsLaw.Usc.T22.«s6701», "3", some 5⟩, ⟨UsLaw.Usc.T22.«s6701», "13/A", some 65⟩], quote := "means any chemical reactant which takes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "7/B", some 11⟩, rules := [{ kind := .other, who := "precursors", what := "listed in schedules in Annex on Chemicals under Convention", refs := [⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩], quote := "listed in schedules contained in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "8/A", some 13⟩, rules := [{ kind := .definition, who := "purposes not prohibited by this chapter", what := "peaceful purpose related to industrial, research, medical, or other activity", quote := "Any peaceful purpose related to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "8/B", some 14⟩, rules := [{ kind := .definition, who := "purposes not prohibited by this chapter", what := "purpose directly related to protection against toxic chemicals or weapons", refs := [⟨UsLaw.Usc.T22.«s6701», "13/A", some 65⟩], quote := "Any purpose directly related to protection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "8/C", some 15⟩, rules := [{ kind := .definition, who := "purposes not prohibited by this chapter", what := "US military purpose not connected with chemical weapon use", refs := [⟨UsLaw.Usc.T22.«s6701», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s6701», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s6701», "1/C", some 3⟩], quote := "Any military purpose of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "8/D", some 16⟩, rules := [{ kind := .definition, who := "purposes not prohibited by this chapter", what := "law enforcement purpose, including domestic riot control or capital punishment", quote := "Any law enforcement purpose, including any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "9", some 17⟩, rules := [{ kind := .definition, who := "Technical Secretariat", what := "Technical Secretariat of OPCW established by Convention", refs := [⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩, ⟨UsLaw.Usc.T22.«s6701», "5", some 7⟩], quote := "means the Technical Secretariat of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/A", some 19⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "specified O-Alkyl phosphonofluoridates including Sarin and Soman", quote := "O-Alkyl (≤C10, incl. cycloalkyl) alkyl(Me," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/B", some 20⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "specified O-Alkyl phosphoramidocyanidates including Tabun", quote := "O-Alkyl (≤C10, incl. cycloalkyl) N,N-dialkyl(Me," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/C", some 21⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "specified phosphonothiolates and corresponding salts including VX", quote := "aminoethyl alkyl (Me, Et, n-Pr" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/D", some 22⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "sulfur mustards including mustard gas and specified analogues", quote := "Sulfur mustards:2-Chloroethylchloromethylsulfide Mustard gas:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/E", some 23⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "Lewisites including Lewisite 1, Lewisite 2, and Lewisite 3", quote := "Lewisites:Lewisite 1: 2-Chlorovinyldichloroarsine Lewisite" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/F", some 24⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "nitrogen mustards including HN1, HN2, and HN3", quote := "Nitrogen mustards:HN1: Bis(2-chloroethyl)ethylamine HN2:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/G", some 25⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "Saxitoxin", quote := "Saxitoxin." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/H", some 26⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "Ricin", quote := "Ricin." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/I", some 27⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "alkyl phosphonyldifluorides including DF", quote := "Alkyl (Me, Et, n-Pr or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/J", some 28⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "specified phosphonites and corresponding salts including QL", quote := "phosphonites and corresponding alkylated or protonated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/K", some 29⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "Chlorosarin", quote := "Chlorosarin: O-Isopropyl methylphosphonochloridate." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "10/L", some 30⟩, rules := [{ kind := .definition, who := "Schedule 1 chemical agent", what := "Chlorosoman", quote := "Chlorosoman: O-Pinacolyl methylphosphonochloridate." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/A", some 32⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "Amiton and corresponding alkylated or protonated salts", quote := "Amiton: O,O-Diethyl S-[2-(diethylamino)ethyl]phosphorothiolate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/B", some 33⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "PFIB", quote := "PFIB: 1,1,3,3,3-Pentafluoro-2-(trifluoromethyl)-1-propene." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/C", some 34⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "BZ", quote := "BZ: 3-Quinuclidinyl benzilate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/D", some 35⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "specified bonded phosphorus chemicals, excluding Fonofos and Schedule 1", refs := [⟨UsLaw.Usc.T22.«s6701», "10/A", some 19⟩], quote := "Chemicals, except for those listed in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/E", some 36⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "specified phosphoramidic dihalides", quote := "N,N-Dialkyl (Me, Et, n-Pr or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/F", some 37⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "specified phosphoramidates", quote := "Dialkyl (Me, Et, n-Pr or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/G", some 38⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "arsenic trichloride", quote := "arsenic trichloride." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/H", some 39⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "2,2-Diphenyl-2-hydroxyacetic acid", quote := "2,2-Diphenyl-2-hydroxyacetic acid." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/I", some 40⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "Quinuclidine-3-ol", quote := "Quinuclidine-3-ol." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/J", some 41⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "specified aminoethyl-2-chlorides and protonated salts", quote := "aminoethyl-2-chlorides and corresponding protonated salts." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/K", some 42⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "specified aminoethane-2-ols and protonated salts, excluding specified exemptions", quote := "aminoethane-2-ols and corresponding protonated saltsExemptions:" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/L", some 43⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "specified aminoethane-2-thiols and protonated salts", quote := "aminoethane-2-thiols and corresponding protonated salts." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/M", some 44⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "Thiodiglycol", quote := "Thiodiglycol: Bis(2-hydroxyethyl)sulfide." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "11/N", some 45⟩, rules := [{ kind := .definition, who := "Schedule 2 chemical agent", what := "Pinacolyl alcohol", quote := "Pinacolyl alcohol: 3,3-Dimethylbutane-2-ol." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/A", some 47⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Phosgene", quote := "Phosgene: carbonyl dichloride." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/B", some 48⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Cyanogen chloride", quote := "Cyanogen chloride." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/C", some 49⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Hydrogen cyanide", quote := "Hydrogen cyanide." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/D", some 50⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Chloropicrin", quote := "Chloropicrin: trichloronitromethane." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/E", some 51⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Phosphorous oxychloride", quote := "Phosphorous oxychloride." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/F", some 52⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Phosphorous trichloride", quote := "Phosphorous trichloride." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/G", some 53⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Phosphorous pentachloride", quote := "Phosphorous pentachloride." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/H", some 54⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Trimethyl phosphite", quote := "Trimethyl phosphite." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/I", some 55⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Triethyl phosphite", quote := "Triethyl phosphite." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/J", some 56⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Dimethyl phosphite", quote := "Dimethyl phosphite." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/K", some 57⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Diethyl phosphite", quote := "Diethyl phosphite." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/L", some 58⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Sulfur monochloride", quote := "Sulfur monochloride." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/M", some 59⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Sulfur dichloride", quote := "Sulfur dichloride." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/N", some 60⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Thionyl chloride", quote := "Thionyl chloride." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/O", some 61⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Ethyldiethanolamine", quote := "Ethyldiethanolamine." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/P", some 62⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Methyldiethanolamine", quote := "Methyldiethanolamine." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "12/Q", some 63⟩, rules := [{ kind := .definition, who := "Schedule 3 chemical agent", what := "Triethanolamine", quote := "Triethanolamine." }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "13", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "13/A", some 65⟩, rules := [{ kind := .definition, who := "toxic chemical", what := "chemical that can cause death, incapacitation, or harm to life", quote := "any chemical which through its chemical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "13/B", some 66⟩, rules := [{ kind := .other, who := "toxic chemicals", what := "listed in schedules in Annex on Chemicals under Convention", refs := [⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩], quote := "listed in schedules contained in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "14", some 67⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, commonwealths, territories, possessions, and places under US jurisdiction", refs := [⟨UsLaw.Usc.T22.«s6701», "14/A", some 68⟩, ⟨UsLaw.Usc.T22.«s6701», "14/B", some 69⟩, ⟨UsLaw.Usc.T22.«s6701», "14/C", some 70⟩], quote := "means the several States of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "14/A", some 68⟩, rules := [{ kind := .definition, who := "United States", what := "places within paragraph (41) of cited reference", quote := "any of the places within the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "14/B", some 69⟩, rules := [{ kind := .definition, who := "United States", what := "civil aircraft or public aircraft defined in cited reference", quote := "any civil aircraft of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "14/C", some 70⟩, rules := [{ kind := .definition, who := "United States", what := "vessel of the United States defined in cited reference", quote := "any vessel of the United States," }] },
      { loc := ⟨UsLaw.Usc.T22.«s6701», "15", some 71⟩, rules := [{ kind := .definition, who := "unscheduled discrete organic chemical", what := "carbon compound not on schedules, except oxides, sulfides, and metal carbonates", refs := [⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩], quote := "means any chemical not listed on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s6711 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6711»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6711», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate Department of State as United States National Authority", refs := [⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩], quote := "President shall designate the Department of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6711», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "serve as national focal point for liaison with OPCW and parties", refs := [⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩, ⟨UsLaw.Usc.T22.«s6701», "5", some 7⟩], quote := "serve as the national focal point" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6711», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "implement chapter in coordination with designated interagency group", quote := "implement the provisions of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6711», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "serve as Director of United States National Authority", quote := "Secretary of State shall serve as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6711», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "utilize administrative authorities otherwise available to Secretary of State", quote := "Director may utilize the administrative authorities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6711», "e", some 6⟩, rules := [{ kind := .power, who := "President", what := "implement and carry out chapter and Convention", refs := [⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩], quote := "President is authorized to implement and" },
        { kind := .duty, who := "President", what := "designate by Executive order agencies to issue, amend, or revise regulations", refs := [⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩], quote := "shall designate through Executive order which" },
        { kind := .duty, who := "Director of the United States National Authority", what := "report to Congress on regulations issued, implemented, or revised", quote := "Director of the United States National Authority shall report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6712», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be required to waive constitutional right for contract or benefit", refs := [⟨UsLaw.Usc.T22.«s6701», "2", some 4⟩, ⟨UsLaw.Usc.T22.«s6701», "6", some 8⟩], quote := "No person may be required, as" }] }],
    worded := [none] }

noncomputable def c_s6713 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6713»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "hear civil action or claim against United States for taking", exc := ["/us/usc/t22/s6713/a/1/B"], refs := [⟨UsLaw.Usc.T22.«s6713», "a/1/B", some 3⟩], quote := "shall, subject to subparagraph (B), have jurisdiction" },
        { kind := .effect, who := "action taken under Convention", what := "deemed taken by United States for a public purpose", scope := "/us/usc/t22/s6713/a", quote := "shall be deemed to be action taken" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "hear taking claim described in subparagraph (A) concurrently", cond := ["amount does not exceed $10,000"], amt := "$10,000", refs := [⟨UsLaw.Usc.T22.«s6713», "a/1/A", some 2⟩], quote := "shall have original jurisdiction, concurrent with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/2", some 4⟩, rules := [{ kind := .duty, who := "person intending to sue", what := "notify United States National Authority at least one year prior", refs := [⟨UsLaw.Usc.T22.«s6713», "a/1", some 1⟩], quote := "shall notify the United States National Authority" },
        { kind := .effect, who := "filed claim", what := "stayed if filed during notification period", when := "during that one-year period", refs := [⟨UsLaw.Usc.T22.«s6713», "a/1", some 1⟩], quote := "on any claim filed during that one-year period shall be stayed" },
        { kind := .effect, who := "one-year notice period", what := "excluded from limitation periods for commencing civil action", quote := "shall not be counted for purposes of any law" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/3", some 5⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "pursue all diplomatic and other remedies to seek redress", when := "between notification and filing of claim", refs := [⟨UsLaw.Usc.T22.«s6713», "a/2", some 4⟩], quote := "shall pursue all diplomatic and other remedies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/4", some 6⟩, rules := [{ kind := .duty, who := "plaintiff", what := "establish prima facie case that proprietary information was divulged", refs := [⟨UsLaw.Usc.T22.«s6713», "a/1", some 1⟩], quote := "shall have the burden to establish" },
        { kind := .effect, who := "burden of proof", what := "shift to United States to disprove plaintiff's claim", cond := ["plaintiff demonstrated prima facie case"], quote := "burden shall shift to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "United States Court of Federal Claims", what := "consider value of proprietary information deciding burden", refs := [⟨UsLaw.Usc.T22.«s6713», "a/4", some 6⟩], quote := "Court of Federal Claims shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/4/B", some 8⟩, rules := [{ kind := .duty, who := "United States Court of Federal Claims", what := "consider availability of proprietary information deciding burden", refs := [⟨UsLaw.Usc.T22.«s6713», "a/4", some 6⟩], quote := "Court of Federal Claims shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/4/C", some 9⟩, rules := [{ kind := .duty, who := "United States Court of Federal Claims", what := "consider extent proprietary info based on intellectual property", refs := [⟨UsLaw.Usc.T22.«s6713», "a/4", some 6⟩], quote := "Court of Federal Claims shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/4/D", some 10⟩, rules := [{ kind := .duty, who := "United States Court of Federal Claims", what := "consider significance of proprietary information deciding burden", refs := [⟨UsLaw.Usc.T22.«s6713», "a/4", some 6⟩], quote := "Court of Federal Claims shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "a/4/E", some 11⟩, rules := [{ kind := .duty, who := "United States Court of Federal Claims", what := "consider emergence of technology elsewhere after inspection", refs := [⟨UsLaw.Usc.T22.«s6713», "a/4", some 6⟩], quote := "Court of Federal Claims shall consider" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "b", some 12⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise exclusive jurisdiction over specified tort actions for damages", quote := "shall have exclusive jurisdiction of civil actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "c", some 13⟩, rules := [{ kind := .prohibition, who := "United States", what := "raise sovereign immunity as defense", scope := "/us/usc/t22/s6713/a, /us/usc/t22/s6713/b", refs := [⟨UsLaw.Usc.T22.«s6713», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6713», "b", some 12⟩], quote := "may not raise sovereign immunity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "d/1", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "sue foreign nation in DC District Court for indemnification", quote := "is authorized to bring an action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "d/2", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "seek redress for indemnification in international tribunal or foreign courts", quote := "is authorized to seek any and all available redress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "d/3", some 17⟩, rules := [{ kind := .right, who := "national or business entity of United States", what := "sue foreign national or foreign business for property acquisition", quote := "may bring a civil action in a United States District Court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/1", some 19⟩, rules := [{ kind := .purpose, who := "United States", what := "recoup funds paid for tort or taking under Convention", quote := "It is the policy of the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/A/i", some 22⟩, rules := [{ kind := .penalty, who := "foreign person, officer, or employee", what := "face sanctions under subparagraph (B) for at least 10 years", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/B", some 24⟩], quote := "shall be imposed for a period of not less than ten years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/A/ii", some 23⟩, rules := [{ kind := .penalty, who := "foreign person or business entity", what := "face sanctions under subparagraph (B) for at least 10 years", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/B", some 24⟩, ⟨UsLaw.Usc.T22.«s6713», "e/2/A/i", some 22⟩], quote := "shall be imposed for a period of not less than ten years" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/B/i", some 25⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "sell Munitions List items or provide defense services to sanctioned person", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/A", some 21⟩], quote := "shall not sell to a person described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/B/ii", some 26⟩, rules := [{ kind := .duty, who := "United States", what := "prohibit export of controlled goods or technology to sanctioned person", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/A", some 21⟩], quote := "shall be used to prohibit the export" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/B/iii", some 27⟩, rules := [{ kind := .duty, who := "United States", what := "oppose international financial assistance to sanctioned person", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/A", some 21⟩], quote := "shall oppose any loan or financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/B/iv", some 28⟩, rules := [{ kind := .prohibition, who := "United States", what := "approve Export-Import Bank credit or guarantees to sanctioned person", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/A", some 21⟩], quote := "shall not give approval to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/B/v", some 29⟩, rules := [{ kind := .duty, who := "United States", what := "issue regulations prohibiting bank loans or credit to sanctioned person", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/A", some 21⟩], quote := "Regulations shall be issued to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/B/vi", some 30⟩, rules := [{ kind := .duty, who := "President", what := "block transactions in property of sanctioned person", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s6713», "e/1", some 19⟩], quote := "shall take all steps necessary to block" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/2/B/vii", some 31⟩, rules := [{ kind := .prohibition, who := "United States", what := "allow landing rights to aircraft owned by sanctioned person", exc := ["emergency threatening safety of aircraft, crew, passengers"], refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/A", some 21⟩], quote := "Landing rights in the United States shall be denied" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress within 30 days and impose sanctions", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2/A", some 21⟩, ⟨UsLaw.Usc.T22.«s6713», "e/3/B", some 34⟩, ⟨UsLaw.Usc.T22.«s6713», "e/4", some 44⟩, ⟨UsLaw.Usc.T22.«s6713», "e/5", some 45⟩], quote := "notify the Congress in writing of such determination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B/i", some 35⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "sell Munitions List items or provide defense financing to country", refs := [⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩], quote := "shall not sell a country described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B/ii", some 36⟩, rules := [{ kind := .prohibition, who := "United States", what := "issue export licenses for Munitions List items or commercial satellites", refs := [⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩], quote := "Licenses shall not be issued for the export" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B/iii", some 37⟩, rules := [{ kind := .prohibition, who := "United States", what := "use appropriated funds for economic, military, training assistance to country", refs := [⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩], quote := "No appropriated funds may be used" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B/iv", some 38⟩, rules := [{ kind := .duty, who := "United States", what := "prohibit export of controlled goods or technology to sanctioned country", refs := [⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩], quote := "shall be used to prohibit the export" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B/v", some 39⟩, rules := [{ kind := .duty, who := "United States", what := "oppose international financial assistance to sanctioned country", refs := [⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩], quote := "shall oppose any loan or financial" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B/vi", some 40⟩, rules := [{ kind := .duty, who := "United States", what := "terminate assistance under Foreign Assistance Act to sanctioned country", exc := ["urgent humanitarian assistance"], refs := [⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩], quote := "shall terminate all assistance to a country" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B/vii", some 41⟩, rules := [{ kind := .prohibition, who := "United States", what := "approve Export-Import Bank credit or guarantees to sanctioned country", refs := [⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩], quote := "shall not give approval to guarantee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B/viii", some 42⟩, rules := [{ kind := .duty, who := "United States", what := "issue regulations prohibiting bank loans or credit to sanctioned country", refs := [⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩], quote := "Regulations shall be issued to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/3/B/ix", some 43⟩, rules := [{ kind := .prohibition, who := "United States", what := "allow landing rights to air carrier owned by sanctioned country", exc := ["emergency threatening safety of aircraft, crew, passengers"], refs := [⟨UsLaw.Usc.T22.«s6713», "e/3/A", some 33⟩], quote := "Landing rights in the United States shall be denied" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/4", some 44⟩, rules := [{ kind := .permission, who := "President", what := "suspend sanctions upon full compensation to United States Government", refs := [⟨UsLaw.Usc.T22.«s6713», "e/2", some 20⟩, ⟨UsLaw.Usc.T22.«s6713», "e/3", some 32⟩], quote := "Sanctions imposed under paragraph (2) or (3) may be suspended" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/5", some 45⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions on foreign country if necessary for national security", refs := [⟨UsLaw.Usc.T22.«s6713», "e/3", some 32⟩], quote := "may waive some or all of the sanctions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "e/6", some 46⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees within 5 days of sanctions becoming effective", when := "not later than 5 days after sanctions", quote := "shall transmit written notification of the imposition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "f/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary of State and Attorney General", what := "deny visa and exclude alien disclosing confidential business info", when := "after October 21, 1998", quote := "Secretary of State shall deny a visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "f/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary of State and Attorney General", what := "deny visa and exclude alien trafficking in confidential business info", when := "after October 21, 1998", quote := "Secretary of State shall deny a visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "f/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary of State and Attorney General", what := "deny visa and exclude controlling corporate official of disclosing entity", when := "after October 21, 1998", quote := "Secretary of State shall deny a visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "f/4", some 51⟩, rules := [{ kind := .duty, who := "Secretary of State and Attorney General", what := "deny visa and exclude spouse, minor child, or agent", when := "after October 21, 1998", refs := [⟨UsLaw.Usc.T22.«s6713», "f/1", some 48⟩, ⟨UsLaw.Usc.T22.«s6713», "f/2", some 49⟩, ⟨UsLaw.Usc.T22.«s6713», "f/3", some 50⟩], quote := "Secretary of State shall deny a visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "g", some 52⟩, rules := [{ kind := .definition, who := "United States confidential business information", what := "privileged and confidential trade secrets or commercial or financial information", refs := [⟨UsLaw.Usc.T22.«s6713», "g/1", some 53⟩, ⟨UsLaw.Usc.T22.«s6713», "g/2", some 59⟩, ⟨UsLaw.Usc.T22.«s6713», "i", some 60⟩, ⟨UsLaw.Usc.T22.«s6713», "ii", some 61⟩], quote := "term “United States confidential business information” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "g/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "g/1/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "g/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "g/1/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "g/1/D", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "g/1/E", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "g/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "i", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6713», "ii", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s6721 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6721»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6721», "a", some 0⟩, rules := [{ kind := .definition, who := "challenge inspection, plant site, plant, facility agreement, inspection team, requesting state party", what := "terms defined in Part I of Annex on Implementation and Verification", quote := "have the meanings given those terms" },
        { kind := .definition, who := "routine inspection", what := "inspection other than initial inspection undertaken pursuant to Article VI", quote := "term “routine inspection” means an inspection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6721», "b", some 1⟩, rules := [{ kind := .definition, who := "judge of the United States", what := "judge or magistrate judge of district court of United States", scope := "subchapter", quote := "term “judge of the United States” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6722 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6722»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6722», "a", some 0⟩, rules := [{ kind := .procedure, who := "Technical Secretariat", what := "conduct inspections in accordance with facility agreement", quote := "shall be conducted in accordance with the facility agreement" },
        { kind := .prohibition, who := "facility agreement", what := "limit right of facility owner or operator to withhold consent", quote := "may not in any way limit the right" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "ensure facility agreements concluded for Schedule 2 facilities", exc := ["facility agent and Technical Secretariat agree unnecessary"], quote := "shall ensure that facility agreements for plants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6722», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "ensure facility agreements concluded for Schedule 3 facilities", cond := ["requested by owner, operator, occupant, or agent"], quote := "shall ensure that facility agreements are concluded" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6722», "c", some 4⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "ensure owner, operator, occupant, or agent is notified prior", quote := "shall ensure that the owner, operator" },
        { kind := .permission, who := "owner, operator, occupant, or agent", what := "participate in preparations for negotiation upon request", quote := "person may participate in the preparations" },
        { kind := .permission, who := "owner, operator, occupant, or agent", what := "observe negotiations between United States and Organization", quote := "may observe negotiations of the agreement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6722», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6722», "d/1", some 6⟩, rules := [{ kind := .duty, who := "facility agreements", what := "identify areas, equipment, computers, records, data, samples inspected", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6722», "d/2", some 7⟩, rules := [{ kind := .duty, who := "facility agreements", what := "describe procedures for notice to facility owner, occupant, operator, agent", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6722», "d/3", some 8⟩, rules := [{ kind := .duty, who := "facility agreements", what := "describe timeframes for inspections", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6722», "d/4", some 9⟩, rules := [{ kind := .duty, who := "facility agreements", what := "detail areas, equipment, computers, records, data, samples not inspected", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6723 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6723»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6723», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "inspect facility or location in United States under Convention without authorization", quote := "No inspection of a plant, plant site" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/1", some 2⟩, rules := [{ kind := .power, who := "member of inspection team of Technical Secretariat", what := "inspect facility or location in United States subject to inspection", quote := "may inspect any plant, plant site" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "ensure designated FBI special agent accompanies each inspection visit", exc := ["/us/usc/t22/s6723/c"], refs := [⟨UsLaw.Usc.T22.«s6723», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s6723», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "ensure no EPA or OSHA employee accompanies inspection visit", refs := [⟨UsLaw.Usc.T22.«s6723», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "keep number of duly designated representatives to minimum necessary", refs := [⟨UsLaw.Usc.T22.«s6723», "b/1", some 2⟩], quote := "number of duly designated representatives shall be kept" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/3/A/i", some 9⟩, rules := [{ kind := .duty, who := "President", what := "give great weight to belief individual engaged in terrorist act", quote := "President shall give great weight to his reasonable belief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/3/A/ii", some 10⟩, rules := [{ kind := .duty, who := "President", what := "give great weight to belief individual committed felony", quote := "President shall give great weight to his reasonable belief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/3/A/iii", some 11⟩, rules := [{ kind := .duty, who := "President", what := "give great weight to belief individual poses national security risk", quote := "President shall give great weight to his reasonable belief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "b/3/B", some 12⟩, rules := [{ kind := .right, who := "President", what := "object to individual serving as inspector free from judicial review", quote := "shall not be reviewable in any court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6723», "c", some 13⟩, rules := [{ kind := .exemption, who := "/us/usc/t22/s6723/b/2/A", what := "inspections of United States chemical weapons destruction facilities", refs := [⟨UsLaw.Usc.T22.«s6723», "b/2/A", some 4⟩], quote := "requirement under subsection (b)(2)(A) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6724 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6724»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6724», "a", some 0⟩, rules := [{ kind := .procedure, who := "inspection team", what := "conduct inspection in accordance with this section and law", scope := "United States", quote := "Each inspection of a plant" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "United States National Authority", what := "issue actual written notice before inspection", quote := "may be made only upon" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "submit routine inspection notice within six hours or promptly", when := "within six hours of receiving notification", quote := "notice for a routine inspection shall" },
        { kind := .power, who := "United States National Authority", what := "determine appropriate time for challenge inspection notice", quote := "Notice for a challenge inspection shall" },
        { kind := .permission, who := "United States National Authority", what := "post notices prominently if unable to provide actual notice", cond := ["unable to provide actual written notice"], quote := "Notices may be posted prominently" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/3/A/i", some 6⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include type of inspection in notice", quote := "the type of inspection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/3/A/ii", some 7⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include basis for facility selection in notice", quote := "the basis for the selection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/3/A/iii", some 8⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include time date and period of inspection in notice", quote := "the time and date that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/3/A/iv", some 9⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include names and titles of inspectors in notice", quote := "the names and titles of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/3/B", some 10⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "include requesting state party evidence or reasons in notice", cond := ["challenge inspection pursuant to Article IX"], quote := "notice shall also include all" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "b/4", some 11⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "provide separate notice for each inspection", exc := ["entry during period covered by inspection"], quote := "separate notice shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "c", some 12⟩, rules := [{ kind := .duty, who := "inspection team and accompanying personnel", what := "display appropriate identifying credentials before inspection commences", when := "before the inspection is commenced", quote := "display appropriate identifying credentials to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "d", some 13⟩, rules := [{ kind := .duty, who := "inspection team", what := "commence and complete inspection with reasonable promptness and manner", quote := "each inspection shall be commenced" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/1", some 15⟩, rules := [{ kind := .other, who := "inspector", what := "inspect all things related to Convention compliance", exc := ["provided in warrant or facility agreement"], refs := [⟨UsLaw.Usc.T22.«s6724», "e/2", some 16⟩], quote := "inspection conducted under this subchapter may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/2/A", some 17⟩, rules := [{ kind := .exemption, who := "premises", what := "exclude financial data from inspection", exc := ["required by the Convention"], quote := "financial data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/2/B", some 18⟩, rules := [{ kind := .exemption, who := "premises", what := "exclude sales and marketing data from inspection", exc := ["required by the Convention"], quote := "sales and marketing data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/2/C", some 19⟩, rules := [{ kind := .exemption, who := "premises", what := "exclude pricing data from inspection", exc := ["required by the Convention"], quote := "pricing data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/2/D", some 20⟩, rules := [{ kind := .exemption, who := "premises", what := "exclude personnel data from inspection", exc := ["required by the Convention"], quote := "personnel data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/2/E", some 21⟩, rules := [{ kind := .exemption, who := "premises", what := "exclude research data from inspection", exc := ["required by the Convention"], quote := "research data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/2/F", some 22⟩, rules := [{ kind := .exemption, who := "premises", what := "exclude patent data from inspection", exc := ["required by the Convention"], quote := "patent data" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/2/G", some 23⟩, rules := [{ kind := .exemption, who := "premises", what := "exclude environmental or occupational compliance data from inspection", exc := ["required by the Convention"], quote := "data maintained for compliance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "e/2/H", some 24⟩, rules := [{ kind := .exemption, who := "premises", what := "exclude personnel and vehicles entering or exiting facility", exc := ["required by the Convention"], quote := "personnel and vehicles entering and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "f/1", some 26⟩, rules := [{ kind := .power, who := "Director of the United States National Authority", what := "require provision of samples to inspection team", quote := "authorized to require the provision" },
        { kind := .right, who := "owner operator occupant or agent", what := "determine whether sample is taken by facility or inspectors", quote := "determine whether the sample shall" },
        { kind := .prohibition, who := "person", what := "transfer sample outside United States for analysis", scope := "United States", quote := "No sample collected in the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "f/2", some 27⟩, rules := [{ kind := .duty, who := "inspection team and accompanying representatives", what := "observe premises safety regulations", quote := "observe safety regulations established at" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6724», "g", some 28⟩, rules := [{ kind := .duty, who := "designated representatives of the United States", what := "assist owner operator occupant or agent in interacting with team", cond := ["present"], quote := "shall assist the owner and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s6725 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6725»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6725», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Government", what := "seek consent prior to inspection", quote := "seek the consent of the" },
        { kind := .exemption, who := "United States Government", what := "warrant not required if consent obtained", cond := ["consent is obtained"], quote := "warrant is not required for" },
        { kind := .right, who := "owner operator occupant or agent", what := "withhold consent for any or no reason", quote := "may withhold consent for any" },
        { kind := .permission, who := "United States Government", what := "seek search warrant from magistrate judge after notification", when := "after providing notification", quote := "may seek a search warrant" },
        { kind := .procedure, who := "court", what := "conduct search warrant proceedings ex parte", exc := ["otherwise requested by United States"], quote := "Proceedings regarding the issuance of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Government", what := "obtain administrative search warrant where consent withheld", cond := ["consent has been withheld"], quote := "shall first obtain an administrative" },
        { kind := .duty, who := "United States Government", what := "provide Technical Secretariat selection information to judge", quote := "provide to the judge of" },
        { kind := .duty, who := "United States Government", what := "provide other appropriate selection reasonableness information to judge", quote := "provide any other appropriate information" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judge of the United States", what := "promptly issue administrative warrant upon showing in affidavit", refs := [⟨UsLaw.Usc.T22.«s6725», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s6725», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T22.«s6725», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T22.«s6725», "b/2/D", some 10⟩, ⟨UsLaw.Usc.T22.«s6725», "b/2/E", some 11⟩, ⟨UsLaw.Usc.T22.«s6725», "b/2/F", some 12⟩, ⟨UsLaw.Usc.T22.«s6725», "b/2/G", some 16⟩, ⟨UsLaw.Usc.T22.«s6725», "b/2/H", some 17⟩], quote := "promptly issue a warrant authorizing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/F/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/F/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/F/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/2/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/3", some 18⟩, rules := [{ kind := .duty, who := "judge of the United States", what := "specify affidavit matters and inspector and escort identities in warrant", quote := "warrant issued under paragraph (2)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/A", some 20⟩, rules := [{ kind := .duty, who := "United States Government", what := "obtain criminal search warrant for challenge inspection where consent withheld", cond := ["consent has been withheld"], quote := "obtain from a judge of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B", some 21⟩, rules := [{ kind := .duty, who := "United States Government", what := "provide specified inspection information and probable cause evidence to judge", refs := [⟨UsLaw.Usc.T22.«s6725», "b/4/B/i", some 22⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/B/ii", some 23⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/B/iii", some 24⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/B/iv", some 29⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/B/v", some 30⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/B/vi", some 31⟩], quote := "provide to the judge of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/iii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/iii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/iii/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/iii/IV", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/B/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/C", some 32⟩, rules := [{ kind := .duty, who := "judge of the United States", what := "specify inspection scope items samples dates and identities in warrant", refs := [⟨UsLaw.Usc.T22.«s6725», "b/4/C/i", some 33⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/C/ii", some 34⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/C/iii", some 35⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/C/iv", some 36⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/C/v", some 37⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/C/vi", some 38⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/C/vii", some 39⟩, ⟨UsLaw.Usc.T22.«s6725», "b/4/C/viii", some 40⟩], quote := "The warrant shall specify" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/C/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/C/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/C/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/C/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/C/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6725», "b/4/C/viii", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s6726 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6726»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6726», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "willfully fail or refuse entry or impede authorized inspection", quote := "unlawful for any person willfully" }] }],
    worded := [none] }

noncomputable def c_s6727 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6727»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6727», "", none⟩, rules := [{ kind := .power, who := "President", what := "deny inspection request posing national security threat", scope := "United States", quote := "President may deny a request" }] }],
    worded := [none] }

noncomputable def c_s6728 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6728»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6728», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on inspections to congressional committees", when := "annually", quote := "President shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include reporting companies in annual report", quote := "The name of each company" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include number of Convention inspections in annual report", quote := "The number of inspections under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include number and identity of inspectors and barred inspectors in report", quote := "The number and identity of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include US cost for each inspection in annual report", quote := "The cost to the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "b/5", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include total business costs in annual report", quote := "The total costs borne by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "b/6", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include inspection circumstances espionage and misconduct in annual report", quote := "A description of the circumstances" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "b/7", some 8⟩, rules := [{ kind := .duty, who := "President", what := "include trade secret loss claims and redress efforts in report", quote := "The identity of parties claiming" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "b/8", some 9⟩, rules := [{ kind := .duty, who := "President", what := "include foreign inspection disruptions in annual report", quote := "A description of instances where" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6728», "c", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Judiciary Foreign Relations Intelligence and House Judiciary International Relations Intelligence", quote := "“appropriate congressional committees” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s613, c_s614, c_s615, c_s616, c_s617, c_s618, c_s619, c_s620, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6208a, c_s6209, c_s6209a, c_s6209b, c_s621, c_s6210, c_s6212, c_s6213, c_s6214, c_s6215, c_s6216, c_s6217, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6321, c_s6322, c_s6323, c_s6324, c_s6401, c_s6402, c_s6411, c_s6412, c_s6413, c_s6414, c_s6415, c_s6416, c_s6417, c_s6431, c_s6432, c_s6432a, c_s6432b, c_s6433, c_s6433a, c_s6434, c_s6435, c_s6435a, c_s6436, c_s6441, c_s6442, c_s6442a, c_s6443, c_s6444, c_s6445, c_s6446, c_s6447, c_s6448, c_s6449, c_s6450, c_s6461, c_s6471, c_s6472, c_s6473, c_s6473a, c_s6474, c_s6481, c_s6482, c_s6483, c_s6501, c_s6502, c_s6503, c_s6511, c_s6512, c_s6521, c_s6531, c_s6532, c_s6533, c_s6541, c_s6542, c_s6543, c_s6544, c_s6551, c_s6552, c_s6553, c_s6561, c_s6562, c_s6563, c_s6571, c_s6581, c_s6591, c_s6592, c_s6593, c_s6601, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6701, c_s6711, c_s6712, c_s6713, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6726, c_s6727, c_s6728]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s613, c_s614, c_s615, c_s616, c_s617, c_s618, c_s619, c_s620, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s6208a, c_s6209, c_s6209a, c_s6209b, c_s621, c_s6210, c_s6212, c_s6213, c_s6214, c_s6215].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6216, c_s6217, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6321, c_s6322, c_s6323, c_s6324, c_s6401, c_s6402, c_s6411, c_s6412].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6413, c_s6414, c_s6415, c_s6416, c_s6417, c_s6431, c_s6432, c_s6432a, c_s6432b, c_s6433, c_s6433a, c_s6434, c_s6435, c_s6435a, c_s6436, c_s6441, c_s6442, c_s6442a, c_s6443, c_s6444, c_s6445, c_s6446, c_s6447, c_s6448, c_s6449, c_s6450, c_s6461, c_s6471, c_s6472].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6473, c_s6473a, c_s6474, c_s6481, c_s6482, c_s6483, c_s6501, c_s6502, c_s6503, c_s6511, c_s6512, c_s6521, c_s6531, c_s6532, c_s6533, c_s6541, c_s6542, c_s6543, c_s6544, c_s6551, c_s6552, c_s6553, c_s6561, c_s6562, c_s6563, c_s6571, c_s6581, c_s6591, c_s6592, c_s6593, c_s6601, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s6711, c_s6712, c_s6713, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6726, c_s6727, c_s6728].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N4
