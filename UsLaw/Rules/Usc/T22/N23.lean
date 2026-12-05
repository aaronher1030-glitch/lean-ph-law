import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Usc.T22.N23
open UsLaw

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
      { loc := ⟨UsLaw.Usc.T22.«s6533», "b", some 1⟩, rules := [], read := false },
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
      { loc := ⟨UsLaw.Usc.T22.«s6552», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include USIA public diplomacy preservation details and fiscal 1998 estimates", refs := [⟨UsLaw.Usc.T22.«s6552», "d/1", some 6⟩, ⟨UsLaw.Usc.T22.«s6552», "d/2", some 7⟩, ⟨UsLaw.Usc.T22.«s6552», "d/3", some 8⟩], quote := "The report submitted pursuant to [ref]" }] },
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
      { loc := ⟨UsLaw.Usc.T22.«s6612», "c", some 2⟩, rules := [], read := false },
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

noncomputable def c_s6729 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6729»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6729», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "assist non-Government facility to prepare for inspections", quote := "Secretary of Defense may assist" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner of a facility", what := "reimburse Secretary for assistance costs", exc := ["described in subsection (c)"], refs := [⟨UsLaw.Usc.T22.«s6729», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s6729», "c", some 4⟩], quote := "shall reimburse the Secretary for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "reimburse Secretary for assistance costs for covered owners", refs := [⟨UsLaw.Usc.T22.«s6729», "c", some 4⟩], quote := "National Authority shall reimburse the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/1", some 5⟩, rules := [{ kind := .effect, who := "small business concern", what := "qualifying owner for National Authority reimbursement", refs := [⟨UsLaw.Usc.T22.«s6729», "b/2", some 3⟩], quote := "A small business concern as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2", some 6⟩, rules := [{ kind := .effect, who := "qualifying domestic producer of Schedule 3 or unscheduled chemicals", what := "qualifying owner for National Authority reimbursement", refs := [⟨UsLaw.Usc.T22.«s6729», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s6729», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T22.«s6729», "c/2/B", some 8⟩], quote := "Any person located in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6729», "c/2/B/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6741 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6741»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "regulated person", what := "maintain and permit access to Convention-related chemical records", quote := "maintain and permit access to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "regulated person", what := "submit required reports to Director of National Authority", quote := "submit to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the United States National Authority", what := "ensure recordkeeping regulations are prescribed expeditiously", quote := "ensure that regulations pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "require unnecessary or duplicative report to extent feasible", quote := "shall not require the submission" },
        { kind := .duty, who := "head of each Federal agency", what := "coordinate with other agencies to avoid duplicative reporting", quote := "coordinate the actions of that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6741», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency as defined in 5 U.S.C. 551(1)", quote := "“Federal agency” has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6742 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6742»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6742», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person located in the United States", what := "reporting or routine inspection for low concentration Schedule 2 chemicals", amt := "< 10%", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6742», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person located in the United States", what := "reporting or routine inspection for low concentration Schedule 3 chemicals", amt := "< 80%", quote := "80 percent concentration of a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6742», "b", some 3⟩, rules := [{ kind := .procedure, who := "person located in the United States", what := "measure concentration by volume or total weight yielding lesser percent", quote := "measured on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6743 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6743»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6743», "a", some 0⟩, rules := [{ kind := .exemption, who := "person located in the United States", what := "reporting or routine inspection for coincidental byproduct unscheduled organic chemicals", refs := [⟨UsLaw.Usc.T22.«s6743», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6743», "a/2", some 2⟩], quote := "no person located in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6743», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6743», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6744 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6744»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6744», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States Government", what := "not disclose confidential business information under FOIA", exc := ["provided in subsection (b) or (c)"], refs := [⟨UsLaw.Usc.T22.«s6744», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s6744», "c", some 5⟩], quote := "shall not be disclosed under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Government", what := "disclose information to Technical Secretariat or states parties", quote := "Information shall be disclosed or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States Government", what := "make information available to congressional committees upon request", quote := "Information shall be made available to" },
        { kind := .prohibition, who := "committee, member, or staff member", what := "not disclose information or material", exc := ["required or authorized by law"], quote := "shall disclose such information or material" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "b/3", some 4⟩, rules := [{ kind := .duty, who := "United States Government", what := "disclose information to Federal agencies for enforcement", quote := "Information shall be disclosed to other" },
        { kind := .duty, who := "United States Government", what := "disclose relevant information in legal proceedings preserving confidentiality", quote := "shall be disclosed or otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/1", some 6⟩, rules := [{ kind := .duty, who := "United States Government", what := "disclose information determined in national interest to disclose", quote := "United States Government shall disclose any" },
        { kind := .power, who := "United States Government", what := "specify form for national interest disclosure", quote := "may specify the form in which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "United States National Authority", what := "provide notice of intent to disclose information", exc := ["contrary to national security or law enforcement"], refs := [⟨UsLaw.Usc.T22.«s6744», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s6744», "a", some 0⟩], quote := "shall, unless contrary to national security" },
        { kind := .prohibition, who := "United States Government", what := "not disclose information until 30 days after notice", when := "until expiration of 30 days", quote := "may not be disclosed until the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "review grounds and afford objecting person hearing", cond := ["person to which information pertains objects"], quote := "shall promptly review the grounds for" },
        { kind := .duty, who := "United States National Authority", what := "notify objecting person whether disclosure will occur", when := "not later than 10 days before", quote := "shall notify such person regarding whether" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "d", some 12⟩, rules := [{ kind := .penalty, who := "officer or employee of the United States", what := "fine under title 18, imprisonment up to 5 years", refs := [⟨UsLaw.Usc.T22.«s6744», "a", some 0⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "e", some 13⟩, rules := [{ kind := .penalty, who := "violator", what := "property subject to forfeiture under 18 USC 229C", refs := [⟨UsLaw.Usc.T22.«s6744», "d", some 12⟩, ⟨UsLaw.Usc.T18.«s229C», "", none⟩], quote := "shall be subject to forfeiture to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6744», "f", some 14⟩, rules := [{ kind := .effect, who := "employees of the Technical Secretariat", what := "apply provisions of section to Technical Secretariat employees", refs := [⟨UsLaw.Usc.T22.«s6744», "", none⟩], quote := "shall also apply to employees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6745 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6745»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6745», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6745», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to establish or maintain records", quote := "unlawful for any person willfully to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6745», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to submit reports or information", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6745», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "willfully fail or refuse to permit access or copying", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6761 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6761»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "person violating inspection provisions", what := "pay civil penalty up to $25,000 per violation", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T22.«s6761», "a/2", some 4⟩], quote := "pay a civil penalty in an" },
        { kind := .effect, who := "continuing inspection violation", what := "each day constitutes a separate violation", quote := "each day such a violation of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/1/B", some 3⟩, rules := [{ kind := .penalty, who := "person violating recordkeeping provisions", what := "pay civil penalty up to $5,000 per violation", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T22.«s6761», "a/2", some 4⟩], quote := "pay a civil penalty in an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide notice and hearing upon request within 15 days", refs := [⟨UsLaw.Usc.T22.«s6761», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩], quote := "Secretary of State shall provide the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "conduct requested hearing before administrative law judge", quote := "Any hearing so requested shall be" },
        { kind := .effect, who := "Secretary of State's order", what := "constitutes final unappealable order if no hearing requested", cond := ["no hearing is so requested"], quote := "shall constitute a final and unappealable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "state findings and serve civil penalty order", cond := ["determines preponderance shows violation"], refs := [⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩, ⟨UsLaw.Usc.T22.«s6761», "a/1", some 1⟩], quote := "shall state his findings of fact" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "take specified factors into account determining penalty", quote := "shall take into account the nature" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/3", some 9⟩, rules := [{ kind := .effect, who := "order of administrative law judge", what := "becomes final agency decision unless modified within 30 days", when := "within 30 days", quote := "shall become the final agency decision" },
        { kind := .power, who := "head of the United States National Authority", what := "modify or vacate administrative law judge decision and order", when := "within 30 days", quote := "modifies or vacates the decision and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/4", some 10⟩, rules := [{ kind := .power, who := "United States National Authority", what := "deduct civil penalty from sums owed to person", quote := "may be deducted from any sums" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/5", some 11⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for judicial review within 30 days", when := "within 30 days after date", refs := [⟨UsLaw.Usc.T22.«s6761», "a/6", some 12⟩], quote := "file a petition in the Court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "file suit to seek compliance in district court", cond := ["person fails to comply with final order"], refs := [⟨UsLaw.Usc.T22.«s6761», "a/5", some 11⟩], quote := "Secretary of State shall file a" },
        { kind := .prohibition, who := "district court", what := "not review validity and appropriateness of final order", quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "a/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6761», "b", some 15⟩, rules := [{ kind := .penalty, who := "person knowingly violating provisions", what := "fine under title 18, imprisonment up to 1 year", refs := [⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩, ⟨UsLaw.Usc.T22.«s6761», "a", some 0⟩], quote := "be fined under title 18, imprisoned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6762 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6762»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6762», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "a/1", some 1⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction to restrain violations", refs := [⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "a/2", some 2⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction to compel required action", quote := "compel the taking of any action" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b/1/A", some 5⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring restraint action where violation occurred or defendant found", refs := [⟨UsLaw.Usc.T22.«s6762», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6726», "", none⟩, ⟨UsLaw.Usc.T22.«s6745», "", none⟩], quote := "in the United States district court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b/1/B", some 6⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action to compel where defendant found or transacts", refs := [⟨UsLaw.Usc.T22.«s6762», "a/2", some 2⟩], quote := "in the United States district court" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6762», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process on defendant wherever found or residing", quote := "process may be served on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6763 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6763»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6763», "a", some 0⟩, rules := [{ kind := .right, who := "person or entity subject to search", what := "file civil action challenging constitutionality of chapter", quote := "may file a civil action challenging" },
        { kind := .duty, who := "district court", what := "accord priority to constitutional challenges", when := "1998 through 2000", quote := "district court shall accord such a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6763», "b", some 1⟩, rules := [{ kind := .duty, who := "full Court of Appeals sitting en banc", what := "promptly hear appeal from district court final order", when := "1998 through 2000", refs := [⟨UsLaw.Usc.T22.«s6763», "a", some 0⟩], quote := "shall be heard promptly by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6771 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6771»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6771», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or United States employee", what := "conduct chemical or biological agent test on civilian population", quote := "Neither the Secretary of Defense nor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense or United States employee", what := "use human subjects for testing chemical or biological agents", quote := "use human subjects for the testing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "b", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Defense or United States employee", what := "actions carried out for non-prohibited purposes exempted", refs := [⟨UsLaw.Usc.T22.«s6771», "a", some 0⟩], quote := "Nothing in subsection (a) may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "c", some 4⟩, rules := [{ kind := .definition, who := "biological agent", what := "micro-organism, pathogen, or infectious substance capable of causing harm", refs := [⟨UsLaw.Usc.T22.«s6771», "c/1", some 5⟩, ⟨UsLaw.Usc.T22.«s6771», "c/2", some 6⟩, ⟨UsLaw.Usc.T22.«s6771», "c/3", some 7⟩], quote := "the term “biological agent” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6771», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "1", some 0⟩, rules := [{ kind := .definition, who := "AIDS", what := "acquired immune deficiency syndrome", quote := "The term “AIDS” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "2", some 1⟩, rules := [{ kind := .definition, who := "Association", what := "International Development Association", quote := "term “Association” means the International Development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "3", some 2⟩, rules := [{ kind := .definition, who := "Bank", what := "International Bank for Reconstruction and Development", quote := "term “Bank” or “World Bank”" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "4", some 3⟩, rules := [{ kind := .definition, who := "HIV", what := "human immunodeficiency virus", quote := "The term “HIV” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6801», "5", some 4⟩, rules := [{ kind := .definition, who := "HIV/AIDS", what := "individual infected with HIV or living with AIDS", quote := "term “HIV/AIDS” means, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on the global HIV/AIDS epidemic", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b/1", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent suffering through prevention, diagnosis, and treatment", quote := "help prevent human suffering through the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b/2", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure viability of development by advancing research", refs := [⟨UsLaw.Usc.T22.«s6802», "b/2/A", some 24⟩, ⟨UsLaw.Usc.T22.«s6802», "b/2/B", some 25⟩], quote := "help ensure the viability of economic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6802», "b/2/B", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6811 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6811»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6811», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "statement of policy to assist mitigating orphan burden", quote := "It is in the national interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6811», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "coordinate development of multidonor strategy for AIDS orphans", quote := "President shall coordinate the development of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6811», "c", some 2⟩, rules := [{ kind := .definition, who := "HIV/AIDS", what := "individual infected with HIV or living with AIDS", quote := "term “HIV/AIDS” means, with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6812 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6812»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on HIV/AIDS and African crisis response", quote := "Congress finds that—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6812», "b", some 5⟩, rules := [{ kind := .duty, who := "United States", what := "ensure classroom training includes education on AIDS prevention", quote := "United States shall ensure that classroom" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6821 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6821»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6821», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek negotiations to establish World Bank AIDS Trust Fund", refs := [⟨UsLaw.Usc.T22.«s6821», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6821», "a/2", some 2⟩], quote := "Secretary of the Treasury shall seek" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "b", some 3⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "use contributed funds for HIV/AIDS prevention, care, education", refs := [⟨UsLaw.Usc.T22.«s6821», "b/1", some 4⟩, ⟨UsLaw.Usc.T22.«s6821», "b/2", some 5⟩], quote := "purpose of the Trust Fund should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "governance of Trust Fund by donor country representatives", quote := "Trust Fund should be governed by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2/A", some 9⟩, rules := [{ kind := .establishment, who := "United States member of the Board of Trustees", what := "office of United States member of Board of Trustees", when := "upon effective date of paragraph", refs := [⟨UsLaw.Usc.T22.«s6821», "c/1", some 7⟩], quote := "there shall be a United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2/B/i", some 11⟩, rules := [{ kind := .effect, who := "paragraph (2)", what := "takes effect upon Treasury certification of Trust Fund agreement", quote := "paragraph shall take effect upon the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6821», "c/2/B/ii", some 12⟩, rules := [{ kind := .effect, who := "United States member of the Board of Trustees", what := "abolished upon date of termination of Trust Fund", refs := [⟨UsLaw.Usc.T22.«s6821», "c/2/A", some 9⟩], quote := "established by subparagraph (A) is abolished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6822 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6822»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide only grants to support measures building local HIV/AIDS capacity", quote := "should provide only grants, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for programs promoting best practices in prevention", quote := "programs to promote the best practices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for measures ensuring safe blood supply", quote := "measures to ensure a safe blood" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for voluntary HIV/AIDS testing and counseling", quote := "voluntary HIV/AIDS testing and counseling" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for measures stopping mother-to-child HIV/AIDS transmission", quote := "measures to stop mother-to-child transmission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/E", some 7⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for support and education of AIDS orphans and affected communities", quote := "programs to provide for the support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/F", some 8⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for deterring gender-based violence and providing post-exposure prophylaxis", quote := "measures for the deterrence of gender-based" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/2/G", some 9⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "provide grants for incentives promoting affordable treatment access", quote := "incentives to promote affordable access" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "a/3", some 10⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "coordinate activities with governments, civil society, UNAIDS, and international partners", quote := "should coordinate its activities with governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "b", some 11⟩, rules := [{ kind := .purpose, who := "Trust Fund", what := "prioritize countries with highest prevalence rate or high risk", quote := "should give priority to countries that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "c", some 12⟩, rules := [{ kind := .effect, who := "Governments and nongovernmental organizations", what := "be eligible to receive grants under section", quote := "should be eligible to receive grants" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6822», "d", some 13⟩, rules := [{ kind := .prohibition, who := "Trust Fund", what := "make grants for project development associated with bank loans", quote := "should not make grants for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6823 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6823»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6823», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "appoint Administrator to manage Trust Fund day-to-day operations", quote := "should appoint an Administrator who should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "b", some 1⟩, rules := [{ kind := .power, who := "Trust Fund", what := "solicit and accept contributions from governments and nongovernmental entities", quote := "authorized to solicit and accept contributions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ensure Bank or Association has adequate procedures to account for funds", refs := [⟨UsLaw.Usc.T22.«s6823», "d", some 5⟩], quote := "take such actions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "seek agreement on criteria to determine assisted programs and activities", refs := [⟨UsLaw.Usc.T22.«s6823», "d", some 5⟩], quote := "seek agreement on the criteria that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d/1", some 6⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "establish criteria for selection of projects to receive support", quote := "criteria for the selection of projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d/2", some 7⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "establish standards and criteria regarding qualifications of recipients", quote := "standards and criteria regarding qualifications of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d/3", some 8⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "establish rules and procedures for cost-effective management", quote := "such rules and procedures as may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "d/4", some 9⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "establish rules and procedures ensuring transparency and accountability", quote := "ensure transparency and accountability in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6823», "e", some 10⟩, rules := [{ kind := .purpose, who := "Board of Trustees", what := "ensure full and prompt public disclosure of objectives, organization, operations", quote := "should ensure full and prompt public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6824 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6824»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6824», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Board to the Trust Fund", what := "established as advisory board to Trust Fund", quote := "There should be an Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Advisory Board", what := "draw members from individuals with development, health, medicine, and research leadership", quote := "a broad range of individuals with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Advisory Board", what := "draw members from UN agencies and nongovernmental organizations", quote := "representatives of relevant United Nations agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "c", some 4⟩, rules := [{ kind := .purpose, who := "Advisory Board", what := "provide advice and guidance to Board of Trustees", quote := "should provide advice and guidance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "member of the Advisory Board", what := "receive compensation for services performed as member", exc := ["travel expenses including per diem"], quote := "no member of the Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6824», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "representative of the United States on the Advisory Board", what := "accept compensation for services performed as member", exc := ["travel expenses including per diem"], quote := "representative of the United States on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6831 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6831»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on Trust Fund to appropriate congressional committees", when := "not later than 1 year after August 19, 2000, and annually", quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in report description of goals of Trust Fund", quote := "the goals of the Trust Fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in report description of supported programs, projects, and activities", quote := "the programs, projects, and activities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in report description of contributions to Trust Fund", quote := "private and governmental contributions to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include in report description of established criteria for assisted programs", quote := "the criteria that have been established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report evaluating effectiveness of Trust Fund programs", when := "not later than 2 years after August 19, 2000", refs := [⟨UsLaw.Usc.T22.«s6831», "a/2/B", some 4⟩], quote := "the effectiveness of the programs, projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit assessment of merits of continued financial contributions", when := "not later than 2 years after August 19, 2000", quote := "an assessment of the merits of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6831», "c", some 10⟩, rules := [{ kind := .definition, who := "appropriate committees", what := "Committee on Foreign Relations, Committee on Appropriations, and specified House committees", scope := "/us/usc/t22/s6831/a", quote := "the term “appropriate committees” means the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6841 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6841»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6841», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "authorized for payment to Trust Fund", amt := "$150,000,000 for each of fiscal years 2001 and 2002", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6841», "b", some 1⟩, rules := [{ kind := .effect, who := "funds authorized under subsection (a)", what := "available each fiscal year only for programs benefiting orphans", amt := "$50,000,000", refs := [⟨UsLaw.Usc.T22.«s6841», "a", some 0⟩], quote := "authorized to be available each such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6842 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6842»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6842», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "certify establishment of adequate procedures and standards for accountability and monitoring", when := "prior to initial obligation or expenditure of appropriated funds", quote := "shall certify that adequate procedures and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6842», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit certification and its bases to Congress", quote := "shall be submitted by the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6901», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds bilateral trade history and human rights conditions regarding China", quote := "The Congress finds the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6901», "12", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "develop trade relations that broaden benefits and level up standards", quote := "to develop trade relations that broaden" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "pursue effective enforcement of trade-related and international commitments", quote := "to pursue effective enforcement of trade-related" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage foreign governments to conduct affairs under democratic rule of law", quote := "to encourage foreign governments to conduct" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford workers internationally recognized worker rights", quote := "to encourage the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/A", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to ratify International Covenant on Civil and Political Rights", quote := "ratifying the International Covenant on Civil" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/B", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to protect freedom of movement, residence, departure, and return", quote := "protecting the right to liberty of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/i", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford right to presence and counsel in trial", quote := "the right to be tried in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/ii", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford right to be informed regarding legal assistance", quote := "the right to be informed, if" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/iii", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford assigned legal assistance when justice requires", quote := "the right to have legal assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/iv", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford fair and public hearing by independent tribunal", quote := "the right to a fair and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/v", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford presumption of innocence until proved guilty", quote := "the right to be presumed innocent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "5/C/vi", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage China to afford right to trial without undue delay", quote := "the right to be tried without" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6902», "6", some 14⟩, rules := [{ kind := .purpose, who := "United States", what := "highlight human rights violations in international fora and seek international support", quote := "to highlight in the United Nations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s6903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "1", some 0⟩, rules := [{ kind := .definition, who := "Dispute Settlement Understanding", what := "Understanding on Rules and Procedures Governing Settlement of Disputes", quote := "“Dispute Settlement Understanding” means the Understanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "2", some 1⟩, rules := [{ kind := .definition, who := "Government of the People’s Republic of China", what := "central government, provincial, prefectural, local entities, and majority-controlled enterprises", quote := "“Government of the People’s Republic of China” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "3", some 2⟩, rules := [{ kind := .definition, who := "internationally recognized worker rights", what := "statutory meaning including right to elimination of worst forms child labor", quote := "“internationally recognized worker rights” has the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "4", some 3⟩, rules := [{ kind := .definition, who := "Trade Representative", what := "United States Trade Representative", quote := "“Trade Representative” means the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "5", some 4⟩, rules := [{ kind := .definition, who := "WTO; World Trade Organization", what := "organization established pursuant to WTO Agreement", refs := [⟨UsLaw.Usc.T22.«s6903», "6", some 5⟩], quote := "mean the organization established pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "6", some 5⟩, rules := [{ kind := .definition, who := "WTO Agreement", what := "Agreement Establishing the World Trade Organization entered on April 15, 1994", quote := "“WTO Agreement” means the Agreement Establishing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6903», "7", some 6⟩, rules := [{ kind := .definition, who := "WTO member", what := "meaning given term in referenced provision", quote := "“WTO member” has the meaning given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6911 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6911»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6911», "", none⟩, rules := [{ kind := .establishment, who := "Congressional-Executive Commission on the People’s Republic of China", what := "established as commission on China", quote := "There is established a Congressional-Executive Commission" }] }],
    worded := [none] }

noncomputable def c_s6912 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6912»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor PRC acts regarding free expression", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor PRC acts regarding peaceful assembly", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor PRC acts regarding religious freedom", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor PRC acts regarding movement and residence", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/A", some 6⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to presence and defense", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/B", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to notice of counsel", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/C", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to assigned counsel", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/D", some 9⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to fair public hearing", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/E", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's presumption of innocence", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/5/F", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor defendant's right to trial without delay", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/6", some 12⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor freedom from torture and cruel punishment", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/7", some 13⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor protection of internationally recognized worker rights", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/8", some 14⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor freedom from incarceration for political opposition", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/9", some 15⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor freedom from incarceration for advocating rights", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/10", some 16⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor freedom from arbitrary arrest or exile", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/11", some 17⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor right to hearings by independent tribunal", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "a/12", some 18⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor free choice of employment", quote := "Commission shall monitor the acts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, rules := [{ kind := .duty, who := "the Commission", what := "compile and maintain lists of persecuted persons", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩], quote := "compile and maintain lists of persons" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/1", some 21⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor democratic governance institution development", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/2", some 22⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor legal enactment and binding processes", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/3", some 23⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor publication and accessibility of legal acts", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/4", some 24⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor reasoned legal basis for decisions", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/5", some 25⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor equal treatment under PRC laws", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/6", some 26⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor decision independence and appellate review", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "c/7", some 27⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor law consistency with international human rights", quote := "monitor the development of the rule" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "d/1", some 29⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor and encourage human rights programs", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩], quote := "monitor and encourage the development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "d/2", some 30⟩, rules := [{ kind := .duty, who := "the Commission", what := "monitor and encourage rule of law programs", quote := "monitor and encourage the development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "e", some 31⟩, rules := [{ kind := .duty, who := "the Commission", what := "seek out and maintain NGO contacts", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩, ⟨UsLaw.Usc.T22.«s6912», "d", some 28⟩], quote := "seek out and maintain contacts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "f", some 32⟩, rules := [{ kind := .duty, who := "the Commission", what := "cooperate with Special Coordinator for Tibetan Issues", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩, ⟨UsLaw.Usc.T22.«s6912», "d", some 28⟩], quote := "Commission shall cooperate with the Special" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue annual report to President and Congress", when := "annually after October 10, 2000", refs := [⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩], quote := "Commission shall issue a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "h/1", some 35⟩, rules := [{ kind := .duty, who := "the Commission", what := "include specific human rights law information", refs := [⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩, ⟨UsLaw.Usc.T22.«s6912», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s6912», "a/12", some 18⟩], quote := "Commission’s report under subsection (g) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "h/2", some 36⟩, rules := [{ kind := .duty, who := "the Commission", what := "include description of Tibet negotiations and protections", refs := [⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩], quote := "description of the status of negotiations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i/1", some 38⟩, rules := [{ kind := .duty, who := "Committee on International Relations", what := "hold hearings and report legislation on report", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩], quote := "hold hearings on the contents" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i/2/A", some 40⟩, rules := [{ kind := .effect, who := "the Congress", what := "deem hearing rules part of House rules", refs := [⟨UsLaw.Usc.T22.«s6912», "i/1", some 38⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "i/2/B", some 41⟩, rules := [{ kind := .right, who := "House of Representatives", what := "change House procedural rules at any time", refs := [⟨UsLaw.Usc.T22.«s6912», "i/1", some 38⟩], quote := "constitutional right of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6912», "j", some 42⟩, rules := [{ kind := .permission, who := "the Commission", what := "submit supplemental reports to President and Congress", refs := [⟨UsLaw.Usc.T22.«s6912», "g", some 33⟩, ⟨UsLaw.Usc.T22.«s6912», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s6912», "b", some 19⟩, ⟨UsLaw.Usc.T22.«s6912», "c", some 20⟩], quote := "Commission may submit to the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s6913 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6913»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "appoint nine House members to Commission", amt := "9 members", quote := "Nine Members of the House" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "appoint nine Senate members to Commission", amt := "9 members", quote := "Nine Members of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/3", some 3⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint one State Department representative", amt := "1 representative", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/4", some 4⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint one Commerce Department representative", amt := "1 representative", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/5", some 5⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint one Labor Department representative", amt := "1 representative", quote := "One representative of the Department" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "a/6", some 6⟩, rules := [{ kind := .duty, who := "President of the United States", what := "appoint two at-large executive branch representatives", amt := "2 representatives", quote := "Two at-large representatives, appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President of the Senate", what := "designate Senate member as Commission Chairman", when := "beginning of odd-numbered Congress", quote := "designate one of the members of the Commission from the Senate as Chairman" },
        { kind := .duty, who := "Speaker of the House", what := "designate House member as Commission Chairman", when := "beginning of even-numbered Congress", quote := "designate one of the members of the Commission from the House as Chairman" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6913», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Speaker of the House", what := "designate House member as Commission Cochairman", when := "beginning of odd-numbered Congress", quote := "designate one of the members of the Commission from the House as Cochairman" },
        { kind := .duty, who := "President of the Senate", what := "designate Senate member as Commission Cochairman", when := "beginning of even-numbered Congress", quote := "designate one of the members of the Commission from the Senate as Cochairman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6914 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6914»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6914», "", none⟩, rules := [{ kind := .procedure, who := "the Commission", what := "make decisions by majority vote of members voting", quote := "made by a majority vote" },
        { kind := .procedure, who := "the Commission", what := "conduct business with two-thirds quorum of members", quote := "Two-thirds of the Members of the" }] }],
    worded := [none] }

noncomputable def c_s6915 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6915»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6915», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue annual expenditure report to Congress", when := "each fiscal year of appropriation", quote := "Commission shall issue a report" }] }],
    worded := [none] }

noncomputable def c_s6916 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6916»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6916», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "require witness attendance and evidence production", refs := [⟨UsLaw.Usc.T22.«s6911», "", none⟩], quote := "Commission may require, by subpoena" },
        { kind := .procedure, who := "the Commission", what := "issue subpoenas only by two-thirds vote voting", quote := "Subpoenas may be issued only" },
        { kind := .power, who := "Chairman of the Commission", what := "sign subpoenas and designate process servers", quote := "issued over the signature of the Chairman" },
        { kind := .power, who := "Chairman of the Commission", what := "administer oaths to witnesses", quote := "may administer oaths to any witness" }] }],
    worded := [none] }

noncomputable def c_s6917 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6917»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "the Commission", what := "authorized appropriations to carry out functions", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Commission" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a/2/A", some 3⟩, rules := [{ kind := .procedure, who := "the Commission", what := "disburse appropriations on vouchers approved jointly", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "a/2/B", some 4⟩, rules := [{ kind := .procedure, who := "personnel and administration committee", what := "disburse appropriations on majority-approved vouchers", refs := [⟨UsLaw.Usc.T22.«s6918», "a", some 0⟩], quote := "majority of the members of the personnel" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6917», "b", some 5⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "authorize official foreign travel", quote := "Foreign travel for official purposes" },
        { kind := .power, who := "Cochairman of the Commission", what := "authorize official foreign travel", quote := "authorized by either the Chairman or the Cochairman" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6918 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6918»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6918», "a", some 0⟩, rules := [{ kind := .establishment, who := "personnel and administration committee", what := "established with designated Commission leadership members", amt := "4 members", quote := "Commission shall have a personnel and administration committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "b", some 1⟩, rules := [{ kind := .procedure, who := "personnel and administration committee", what := "decide hiring, firing, and pay by majority", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T22.«s6918», "d", some 5⟩], quote := "hiring, firing, and fixing of pay" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "b/1", some 2⟩, rules := [{ kind := .right, who := "Chairman of the Commission", what := "appoint and fix pay of staff director", quote := "Chairman shall be entitled to appoint" },
        { kind := .right, who := "Cochairman of the Commission", what := "appoint and fix pay of senior staff member", quote := "Cochairman shall be entitled to appoint" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "b/2", some 3⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "appoint approved professional staff members", amt := "at least 4 staff members", quote := "authority to appoint, with the approval" },
        { kind := .power, who := "Cochairman of the Commission", what := "appoint approved professional staff members", amt := "at least 4 staff members", quote := "Chairman and Cochairman shall each have the authority" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "c", some 4⟩, rules := [{ kind := .exemption, who := "staff of the Commission", what := "exempt from competitive service and classification pay laws", quote := "without regard to the provisions of title 5" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "d", some 5⟩, rules := [{ kind := .duty, who := "personnel and administration committee", what := "ensure professional staff has specified expertise", quote := "ensure that the professional staff" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "e/1", some 7⟩, rules := [{ kind := .effect, who := "employee of the Commission", what := "deemed a congressional employee", refs := [⟨UsLaw.Usc.T5.«s2107», "", none⟩], quote := "considered to be a congressional employee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6918», "e/2", some 8⟩, rules := [{ kind := .effect, who := "employee of the Commission", what := "deemed paid by Secretary or Clerk for competitive status", refs := [⟨UsLaw.Usc.T5.«s3304», "i/1", some 89⟩], quote := "considered as if they are in positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6919 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6919»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6919», "", none⟩, rules := [{ kind := .effect, who := "the Commission", what := "deemed congressional committee for printing and binding costs", quote := "deemed to be a committee of the Congress" }] }],
    worded := [none] }

noncomputable def c_s6931 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6931»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6931», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "obtain annual WTO review of PRC accession compliance", quote := "objective of the United States to obtain" }] }],
    worded := [none] }

noncomputable def c_s6941 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6941»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6941», "", none⟩, rules := [{ kind := .purpose, who := "the Congress", what := "findings regarding export expansion, enforcement, and WTO accession", quote := "Congress finds as follows" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6941», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6942 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6942»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6942», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "authorize resources for trade agreement and law enforcement", refs := [⟨UsLaw.Usc.T22.«s6943», "", none⟩], quote := "purpose of this part is to authorize" }] }],
    worded := [none] }

noncomputable def c_s6943 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6943»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6943», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorized appropriations for WTO compliance and defense staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorized appropriations for trade law enforcement staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorized appropriations for Trade Law Technical Assistance Center", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "authorized appropriations for Overseas Compliance Program staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce and" },
        { kind := .appropriation, who := "Department of State", what := "authorized appropriations for Overseas Compliance Program staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Commerce and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "b/2", some 6⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "include Overseas Compliance Program findings in annual report", refs := [⟨UsLaw.Usc.T22.«s6951», "", none⟩], quote := "annual report on compliance by the People’s Republic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c/1", some 8⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for WTO litigation and trade staff", when := "fiscal year 2001 and thereafter", refs := [⟨UsLaw.Usc.T19.«s2411», "", none⟩], quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c/2", some 9⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for Economic Affairs staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c/3", some 10⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for PRC geographic office staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "c/4", some 11⟩, rules := [{ kind := .appropriation, who := "Office of the United States Trade Representative", what := "authorized appropriations for sectoral trade agreement monitoring staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Office" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6943», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Department of Agriculture", what := "authorized appropriations for agricultural trade expertise staff", when := "fiscal year 2001 and thereafter", quote := "authorized to be appropriated to the Department of Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s6951 : Coverage :=
  { sec := UsLaw.Usc.T22.«s6951»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s6951», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "submit annual PRC WTO compliance report to Congress", when := "annually after accession entry", quote := "Trade Representative shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T22.«s6951», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Trade Representative", what := "seek public participation via Federal Register and hearing", refs := [⟨UsLaw.Usc.T22.«s6951», "a", some 0⟩], quote := "Trade Representative shall seek public participation" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s6402, c_s6411, c_s6412, c_s6413, c_s6414, c_s6415, c_s6416, c_s6417, c_s6431, c_s6432, c_s6432a, c_s6432b, c_s6433, c_s6433a, c_s6434, c_s6435, c_s6435a, c_s6436, c_s6441, c_s6442, c_s6442a, c_s6443, c_s6444, c_s6445, c_s6446, c_s6447, c_s6448, c_s6449, c_s6450, c_s6461, c_s6471, c_s6472, c_s6473, c_s6473a, c_s6474, c_s6481, c_s6482, c_s6483, c_s6501, c_s6502, c_s6503, c_s6511, c_s6512, c_s6521, c_s6531, c_s6532, c_s6533, c_s6541, c_s6542, c_s6543, c_s6544, c_s6551, c_s6552, c_s6553, c_s6561, c_s6562, c_s6563, c_s6571, c_s6581, c_s6591, c_s6592, c_s6593, c_s6601, c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6701, c_s6711, c_s6712, c_s6713, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6726, c_s6727, c_s6728, c_s6729, c_s6741, c_s6742, c_s6743, c_s6744, c_s6745, c_s6761, c_s6762, c_s6763, c_s6771, c_s6801, c_s6802, c_s6811, c_s6812, c_s6821, c_s6822, c_s6823, c_s6824, c_s6831, c_s6841, c_s6842, c_s6901, c_s6902, c_s6903, c_s6911, c_s6912, c_s6913, c_s6914, c_s6915, c_s6916, c_s6917, c_s6918, c_s6919, c_s6931, c_s6941, c_s6942, c_s6943, c_s6951]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s6402, c_s6411, c_s6412, c_s6413, c_s6414, c_s6415, c_s6416, c_s6417, c_s6431, c_s6432, c_s6432a, c_s6432b, c_s6433, c_s6433a, c_s6434, c_s6435, c_s6435a, c_s6436, c_s6441, c_s6442, c_s6442a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6443, c_s6444, c_s6445, c_s6446, c_s6447, c_s6448, c_s6449, c_s6450, c_s6461, c_s6471, c_s6472, c_s6473, c_s6473a, c_s6474, c_s6481, c_s6482, c_s6483, c_s6501, c_s6502, c_s6503, c_s6511, c_s6512, c_s6521, c_s6531, c_s6532, c_s6533, c_s6541, c_s6542, c_s6543, c_s6544, c_s6551, c_s6552, c_s6553, c_s6561, c_s6562, c_s6563, c_s6571, c_s6581, c_s6591, c_s6592, c_s6593, c_s6601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6611, c_s6612, c_s6613, c_s6614, c_s6615, c_s6616, c_s6617, c_s6701, c_s6711, c_s6712, c_s6713, c_s6721, c_s6722, c_s6723, c_s6724, c_s6725, c_s6726, c_s6727, c_s6728, c_s6729, c_s6741].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6742, c_s6743, c_s6744, c_s6745, c_s6761, c_s6762, c_s6763, c_s6771, c_s6801, c_s6802, c_s6811, c_s6812, c_s6821, c_s6822, c_s6823, c_s6824, c_s6831, c_s6841, c_s6842, c_s6901, c_s6902, c_s6903, c_s6911, c_s6912, c_s6913, c_s6914, c_s6915, c_s6916, c_s6917, c_s6918, c_s6919, c_s6931, c_s6941, c_s6942, c_s6943, c_s6951].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N23
