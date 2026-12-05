import UsLaw.Kernel.Norm
import UsLaw.Cfr.T24.S0
import UsLaw.Cfr.T28.S3
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T18.N6
open UsLaw

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2151», "", none⟩, rules := [{ kind := .definition, who := "war material", what := "arms, armament, supplies, or articles for war or defense use", quote := "words “war material” include arms" },
        { kind := .definition, who := "war premises", what := "places where war material is produced or stored, and military installations", quote := "words “war premises” include all" },
        { kind := .definition, who := "war utilities", what := "transportation, utilities, and communications supplying war premises or armed forces", quote := "words “war utilities” include all" },
        { kind := .definition, who := "associate nation", what := "any nation at war with any nation at war with US", quote := "words “associate nation” mean any" },
        { kind := .definition, who := "national-defense material", what := "articles, supplies, munitions for national defense use or production thereof", quote := "words “national-defense material” include arms" },
        { kind := .definition, who := "national-defense premises", what := "places where national-defense material is produced, and US military installations", quote := "words “national-defense premises” include all" },
        { kind := .definition, who := "national-defense utilities", what := "transportation, utilities, and communications supplying national-defense premises or armed forces", quote := "words “national-defense utilities” include all" }] }],
    worded := [none] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2152», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than five years, or both", cond := ["trespasses, damages, interferes with defenses, or violates defensive sea area orders"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2153», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than thirty years, or both", cond := ["in war or emergency willfully injures or contaminates war material"], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2153», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punished as provided in subsection (a)", cond := ["conspires to violate section and one party does overt act"], refs := [⟨UsLaw.Usc.T18.«s2153», "a", some 0⟩], quote := "punished as provided in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2154», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than thirty years, or both", cond := ["in war or emergency willfully makes defective war material or tools"], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2154», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punished as provided in subsection (a)", cond := ["conspires to violate section and one party does overt act"], refs := [⟨UsLaw.Usc.T18.«s2154», "a", some 0⟩], quote := "punished as provided in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2155», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fined under this title, imprisoned not more than 20 years, or both", cond := ["willfully injures, destroys, contaminates national-defense material, premises, or utilities"], exc := ["death results"], quote := "fined under this title or imprisoned" },
        { kind := .penalty, who := "offender", what := "imprisoned for any term of years or for life", cond := ["death results to any person"], quote := "imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2155», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punished as provided in subsection (a)", cond := ["conspires to violate section and one party does overt act"], refs := [⟨UsLaw.Usc.T18.«s2155», "a", some 0⟩], quote := "punished as provided in subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2156 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2156»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2156», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["intending national defense injury", "willfully making defective defense materials"], quote := "shall be fined under this title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2156», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator", what := "punishment provided under subsection (a)", cond := ["two or more conspire to violate section", "overt act committed"], refs := [⟨UsLaw.Usc.T18.«s2156», "a", some 0⟩], quote := "shall be punished as provided in subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2191 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2191»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2191», "", none⟩, rules := [{ kind := .penalty, who := "master or officer", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["flogging, beating, wounding crew", "or withholding food or cruel punishment"], scope := "high seas or US maritime jurisdiction", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2192 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2192»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2192», "", none⟩, rules := [{ kind := .penalty, who := "crew member", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["inciting revolt, mutiny, disobedience, riot, or confining master"], scope := "high seas or US maritime jurisdiction", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2193 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2193»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2193», "", none⟩, rules := [{ kind := .penalty, who := "crew member", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["unlawfully usurping command or resisting master by force or intimidation"], scope := "high seas or US maritime jurisdiction", quote := "is guilty of a revolt and mutiny" }] }],
    worded := [none] }

noncomputable def c_s2194 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2194»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2194», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to one year, or both", cond := ["inducing person onto vessel by fraud, force, intoxication", "or knowingly detaining"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2195 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2195»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2195», "", none⟩, rules := [{ kind := .penalty, who := "master or commander", what := "fine under title 18, imprisonment up to 6 months, or both", cond := ["maliciously forcing mariner ashore abroad or refusing to bring home"], when := "ready to proceed homeward", quote := "shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2196 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2196»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2196», "", none⟩, rules := [{ kind := .penalty, who := "merchant vessel employee", what := "imprisonment not more than one year", cond := ["breach of duty or drunkenness tending to vessel damage or endangerment"], quote := "shall be imprisoned not more than one" }] }],
    worded := [none] }

noncomputable def c_s2197 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2197»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2197», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["misuse, forgery, unauthorized printing, or transfer of federal maritime documents"], quote := "Shall be fined under this title" }] }],
    worded := [none] }

noncomputable def c_s2199 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2199»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2199», "", none⟩, rules := [{ kind := .penalty, who := "stowaway", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["boarding vessel or aircraft to obtain transportation without consent"], quote := "shall be fined under this title, imprisoned" },
        { kind := .penalty, who := "stowaway", what := "fine under title 18, imprisonment up to 20 years, or both", cond := ["stowaway act committed with intent to cause serious bodily injury"], quote := "shall be fined under this title or" },
        { kind := .penalty, who := "stowaway", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["stowaway act committed with intent to cause death", "death occurs"], quote := "shall be fined under this title, imprisoned" },
        { kind := .definition, who := "aircraft", what := "contrivance for navigation or flight in the air", quote := "aircraft” as used in this section includes" }] }],
    worded := [none] }

noncomputable def c_s2231 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2231»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2231», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 3 years, or both", cond := ["forcibly assaulting, resisting, or impeding authorized search or seizure officer"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2231», "b", some 1⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", cond := ["using deadly or dangerous weapon in violation of section"], refs := [⟨UsLaw.Usc.T18.«s2231», "a", some 0⟩], quote := "shall be fined under this title or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2232 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2232»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2232», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["destroying or removing property to prevent or impair government custody"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2232», "b", some 1⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["destroying or removing property to impair court's in rem jurisdiction"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2232», "c", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["giving advance notice of search or seizure warrant to prevent execution"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2232», "d", some 3⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["giving notice of authorized wire, oral, electronic surveillance to obstruct"], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2232», "e", some 4⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["giving notice of authorized FISA electronic surveillance to obstruct"], quote := "shall be fined under this title or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2233 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2233»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2233», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under title 18, imprisonment up to 2 years, or both", cond := ["forcibly rescuing or dispossessing property seized under revenue law"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2234 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2234»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2234», "", none⟩, rules := [{ kind := .penalty, who := "search warrant executor", what := "fine under title 18, imprisonment up to one year, or both", cond := ["willfully exceeding authority or exercising it with unnecessary severity"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2235 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2235»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2235», "", none⟩, rules := [{ kind := .penalty, who := "warrant procurer", what := "fine under title 18, imprisonment up to one year, or both", cond := ["maliciously and without probable cause procuring search warrant execution"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2236 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2236»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2236», "", none⟩, rules := [{ kind := .penalty, who := "federal officer or agent", what := "fine under title 18 for first offense; fine, up to 1 year, or both subsequent", cond := ["searching private dwelling without warrant or other property maliciously"], exc := ["serving arrest warrant", "arresting felon", "occupant consented"], quote := "shall be fined under this title for" }] }],
    worded := [none] }

noncomputable def c_s2237 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2237»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "master or operator", what := "knowingly fail to obey order to heave to vessel", quote := "unlawful for the master, operator, or person" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person on board", what := "forcibly resist or interfere with authorized boarding or lawful arrest", quote := "forcibly resist, oppose, prevent, impede, intimidate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person on board", what := "provide materially false information during boarding", quote := "provide materially false information to a Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/1", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["knowingly violating subsection (a)"], exc := ["otherwise provided in subsection (b)"], refs := [⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/B", some 4⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/A", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["violation under (a)(1) or (a)(2)(A) involves specified aggravating factor"], refs := [⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2237», "b/2/B", some 9⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/2/B/ii/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/3", some 15⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["violation under (a)(1) or (a)(2)(A) results in serious bodily injury"], refs := [⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "b/4", some 16⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["violation under (a)(1) or (a)(2)(A) involves inhumane transport during specified violations"], refs := [⟨UsLaw.Usc.T18.«s2237», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2237», "a/2/A", some 3⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "c", some 17⟩, rules := [{ kind := .effect, who := "customs or federal officer", what := "section does not limit authority to order vessel to stop", quote := "section does not limit the authority of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "d", some 18⟩, rules := [{ kind := .permission, who := "foreign nation", what := "consent or waive objection to US enforcement by radio or electronic means", quote := "foreign nation may consent or waive objection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/1", some 20⟩, rules := [{ kind := .definition, who := "Federal law enforcement officer", what := "meaning given in section 115(c)", refs := [⟨UsLaw.Usc.T18.«s115», "c", some 16⟩], quote := "Federal law enforcement officer” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/2", some 21⟩, rules := [{ kind := .definition, who := "heave to", what := "cause vessel to adjust course, slow, or stop to facilitate boarding", quote := "heave to” means to cause a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/3", some 22⟩, rules := [{ kind := .definition, who := "vessel subject to the jurisdiction of the United States", what := "meaning given the term in referenced statute", quote := "vessel subject to the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/4", some 23⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "meaning given the term in referenced statute", quote := "vessel of the United States” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/A/i", some 26⟩, rules := [{ kind := .definition, who := "transportation under inhumane conditions", what := "transportation of persons in engine compartment, storage, or confined space", refs := [⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩], quote := "transportation under inhumane conditions” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/A/ii", some 27⟩, rules := [{ kind := .definition, who := "transportation under inhumane conditions", what := "transportation at an excessive speed", refs := [⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩], quote := "at an excessive speed; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/A/iii", some 28⟩, rules := [{ kind := .definition, who := "transportation under inhumane conditions", what := "transportation of persons in excess of vessel rated capacity", refs := [⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩], quote := "of a number of persons in excess" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2237», "e/5/B", some 29⟩, rules := [{ kind := .definition, who := "transportation under inhumane conditions", what := "intentional grounding of vessel in which persons are being transported", refs := [⟨UsLaw.Usc.T18.«s2237», "e/5", some 24⟩], quote := "intentional grounding of a vessel in which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2241 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2241»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2241», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["knowingly causing sexual act by force or fear of death/injury/kidnapping"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2241», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2241», "a/2", some 2⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["engaging in sexual act after rendering unconscious or drugging victim"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2241», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2241», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T18.«s2241», "b/2/B", some 7⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "c", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for 30 years to life", cond := ["crossing state line or in jurisdiction engaging in sexual act with child under 12"], quote := "shall be fined under this title and" },
        { kind := .penalty, who := "offender", what := "mandatory life imprisonment", cond := ["prior federal or state child sexual abuse conviction"], exc := ["death penalty is imposed"], quote := "defendant shall be sentenced to life in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2241», "d", some 9⟩, rules := [{ kind := .procedure, who := "Government", what := "need not prove defendant knew victim was under 12 years of age", refs := [⟨UsLaw.Usc.T18.«s2241», "c", some 8⟩], quote := "Government need not prove that the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2242 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2242»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2242», "", none⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment for any years or life, or both", cond := ["engaging in sexual act by non-death/kidnap fear, incapacity, or non-consent"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2242», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s2242», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2242», "2/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2242», "3", some 4⟩], quote := "shall be fined under this title and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2242», "3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2243 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2243»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2243», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["engaging in sexual act with minor aged 12-15 who is 4+ years younger"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2243», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2243», "a/2", some 2⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "b", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["engaging in sexual act with person in official detention under supervisory authority"], scope := "maritime/territorial jurisdiction or federal prison or facility", refs := [⟨UsLaw.Usc.T18.«s2243», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2243», "b/2", some 5⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "c", some 6⟩, rules := [{ kind := .penalty, who := "federal law enforcement officer", what := "fine under title 18, imprisonment up to 15 years, or both", cond := ["knowingly engaging in sexual act with individual in custody or supervision"], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "d", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense of reasonable belief that minor had attained age 16", refs := [⟨UsLaw.Usc.T18.«s2243», "a", some 0⟩], quote := "it is a defense, which the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "Government", what := "need not prove defendant knew age of minor victim", refs := [⟨UsLaw.Usc.T18.«s2243», "e", some 8⟩], quote := "Government need not prove that the defendant" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2243», "e/2", some 10⟩, rules := [{ kind := .procedure, who := "Government", what := "need not prove defendant knew requisite age difference existed", refs := [⟨UsLaw.Usc.T18.«s2243», "e", some 8⟩], quote := "that the requisite age difference existed between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2244 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2244»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 10 years imprisonment, or both", cond := ["sexual contact would violate 2241(a) or (b) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than ten" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 3 years imprisonment, or both", cond := ["sexual contact would violate 2242 had it been sexual act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than three" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 2 years imprisonment, or both", cond := ["sexual contact would violate 2243(a) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than two" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 2 years imprisonment, or both", cond := ["sexual contact would violate 2243(b) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than two" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisoned for any term or life", cond := ["sexual contact would violate 2241(c) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "imprisoned for any term of years or for life" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 2 years imprisonment, or both", cond := ["sexual contact would violate 2243(c) had it been act"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than two" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "b", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, not more than 2 years imprisonment, or both", cond := ["knowingly engages in sexual contact without permission"], scope := "special maritime/territorial jurisdiction or Federal custody", quote := "fined under this title, imprisoned not more than two" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2244», "c", some 8⟩, rules := [{ kind := .effect, who := "offender", what := "maximum term of imprisonment shall be twice that otherwise provided", cond := ["contact violates section (other than a/5)", "victim under age 12"], quote := "maximum term of imprisonment that may be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2245 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2245»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2245», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punished by death or imprisoned for any term or life", cond := ["murders individual in course of specified offenses"], quote := "punished by death or imprisoned for any term" }] }],
    worded := [some 0] }

noncomputable def c_s2246 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2246»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2246», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "1", some 0⟩, rules := [{ kind := .definition, who := "“prison”", what := "correctional, detention, or penal facility", quote := "correctional, detention, or penal facility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2/A", some 2⟩, rules := [{ kind := .definition, who := "“sexual act”", what := "penis-vulva or penis-anus contact occurring upon penetration", quote := "contact between the penis and the vulva" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2/B", some 3⟩, rules := [{ kind := .definition, who := "“sexual act”", what := "contact between mouth and penis, vulva, or anus", quote := "contact between the mouth and the penis" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2/C", some 4⟩, rules := [{ kind := .definition, who := "“sexual act”", what := "penetration of anal or genital opening by hand/finger/object with intent", quote := "the penetration, however slight, of the anal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "2/D", some 5⟩, rules := [{ kind := .definition, who := "“sexual act”", what := "intentional touching of genitalia of child under 16 with intent", quote := "intentional touching, not through the clothing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "3", some 6⟩, rules := [{ kind := .definition, who := "“sexual contact”", what := "intentional touching of genitalia, anus, groin, breast, thigh, buttocks with intent", quote := "intentional touching, either directly or through the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "4", some 7⟩, rules := [{ kind := .definition, who := "“serious bodily injury”", what := "injury involving substantial risk of death, unconsciousness, disfigurement, or impairment", quote := "involves a substantial risk of death, unconsciousness" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "5/A", some 9⟩, rules := [{ kind := .definition, who := "“official detention”", what := "Federal detention following arrest, surrender, charge, conviction, witness/civil commitment, or extradition", exc := ["post-release supervision or control other than specified custody"], quote := "detention by a Federal officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "5/B", some 10⟩, rules := [{ kind := .definition, who := "“official detention”", what := "Federal custody for purposes incident to subparagraph (A) detention", exc := ["post-release supervision or control other than specified custody"], quote := "custody by a Federal officer or employee" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "6", some 11⟩, rules := [{ kind := .definition, who := "“State”", what := "State, District of Columbia, and any US commonwealth, possession, territory", quote := "State of the United States, the District" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2246», "7", some 12⟩, rules := [{ kind := .definition, who := "“Federal law enforcement officer”", what := "meaning given the term in section 115", refs := [⟨UsLaw.Usc.T18.«s115», "", none⟩], quote := "meaning given the term in section 115" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2247 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2247»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2247», "a", some 0⟩, rules := [{ kind := .effect, who := "offender", what := "maximum term of imprisonment shall be twice term otherwise provided", cond := ["violation of chapter after prior sex offense conviction"], exc := ["section 3559(e) applies"], refs := [⟨UsLaw.Usc.T18.«s3559», "e", some 47⟩], quote := "maximum term of imprisonment for a violation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2247», "b", some 1⟩, rules := [{ kind := .definition, who := "“prior sex offense conviction”", what := "meaning given that term in section 2426(b)", refs := [⟨UsLaw.Usc.T18.«s2426», "b", some 1⟩], quote := "meaning given that term in section 2426(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2248 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2248»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2248», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution for any offense under this chapter", refs := [⟨UsLaw.Usc.T18.«s3663», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "court shall order restitution for any offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "direct defendant to pay victim full amount of victim's losses", refs := [⟨UsLaw.Usc.T18.«s2248», "b/2", some 3⟩], quote := "direct the defendant to pay to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "issue and enforce restitution order in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "issued and enforced in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes medical services costs for physical, psychiatric, or psychological care", quote := "medical services relating to physical, psychiatric" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes physical and occupational therapy or rehabilitation costs", quote := "physical and occupational therapy or rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes transportation, temporary housing, and child care expenses", quote := "necessary transportation, temporary housing, and child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/D", some 8⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes lost income", quote := "lost income" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/E", some 9⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes attorneys' fees and costs in obtaining civil protection order", quote := "attorneys’ fees, plus any costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/3/F", some 10⟩, rules := [{ kind := .effect, who := "“full amount of the victim’s losses”", what := "includes any other losses proximately resulting from the offense", quote := "any other losses suffered by the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4/A", some 12⟩, rules := [{ kind := .duty, who := "court", what := "issue restitution order under this section mandatorily", quote := "issuance of a restitution order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4/B/i", some 14⟩, rules := [{ kind := .prohibition, who := "court", what := "not decline to issue order because of defendant's economic circumstances", quote := "decline to issue an order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "b/4/B/ii", some 15⟩, rules := [{ kind := .prohibition, who := "court", what := "not decline to issue order because victim receives or may receive compensation", quote := "decline to issue an order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2248», "c", some 16⟩, rules := [{ kind := .definition, who := "“victim”", what := "individual harmed by crime under chapter, including qualified representatives", exc := ["defendant named as representative or guardian"], quote := "individual harmed as a result of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2250 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2250»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["required to register, meets jurisdictional nexus, knowingly fails to register/update"], refs := [⟨UsLaw.Usc.T18.«s2250», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2250», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T18.«s2250», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T18.«s2250», "a/3", some 5⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18, imprisonment not more than 10 years, or both", cond := ["required to register, fails to report international travel, travels"], refs := [⟨UsLaw.Usc.T18.«s2250», "b/1", some 7⟩, ⟨UsLaw.Usc.T18.«s2250», "b/2", some 8⟩, ⟨UsLaw.Usc.T18.«s2250», "b/3", some 9⟩], quote := "fined under this title, imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "c", some 10⟩, rules := [{ kind := .right, who := "defendant", what := "raise specified affirmative defense to subsection (a) or (b) violation", refs := [⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2250», "c/1", some 11⟩, ⟨UsLaw.Usc.T18.«s2250», "c/2", some 12⟩, ⟨UsLaw.Usc.T18.«s2250», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "d/1", some 15⟩, rules := [{ kind := .penalty, who := "individual", what := "imprisonment not less than 5 years and not more than 30 years", cond := ["individual described in (a) or (b) commits covered crime of violence"], refs := [⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩], quote := "imprisoned for not less than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2250», "d/2", some 16⟩, rules := [{ kind := .effect, who := "court", what := "sentence under paragraph (1) run consecutively to (a) or (b) sentence", refs := [⟨UsLaw.Usc.T18.«s2250», "d/1", some 15⟩, ⟨UsLaw.Usc.T18.«s2250», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2250», "b", some 6⟩], quote := "addition and consecutive to the punishment provided" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2251 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2251»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2251», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punished as provided under subsection (e)", cond := ["exploits or transports minor for child pornography with interstate commerce nexus"], refs := [⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "punished as provided under subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "b", some 1⟩, rules := [{ kind := .penalty, who := "parent, guardian, custodian", what := "punished as provided under subsection (e)", cond := ["knowingly permits minor child exploitation with interstate commerce nexus"], refs := [⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "punished as provided under subsection (e) of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "punished as provided under subsection (e)", cond := ["exploits minor abroad to produce visual depiction intended for or transported to US"], refs := [⟨UsLaw.Usc.T18.«s2251», "c/2", some 4⟩, ⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "punished as provided under subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/1", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "punished as provided under subsection (e)", cond := ["advertises regarding minor visual depiction with interstate commerce nexus"], refs := [⟨UsLaw.Usc.T18.«s2251», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T18.«s2251», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T18.«s2251», "d/2", some 11⟩, ⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "punished as provided under subsection (e)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "d/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩, rules := [{ kind := .penalty, who := "individual", what := "fine under title 18 and imprisoned 15 to 30 years; enhanced penalties apply", cond := ["violates, attempts, or conspires to violate section", "death penalty if death results"], quote := "fined under this title and imprisoned not" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2251A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2251A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a", some 0⟩, rules := [{ kind := .penalty, who := "parent, guardian, custodian", what := "fine under title 18 and imprisonment 30 years to life", cond := ["transfers custody of minor for explicit visual depictions, under nexus"], refs := [⟨UsLaw.Usc.T18.«s2251A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2251A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2251A», "c", some 10⟩], quote := "punished by imprisonment for not less than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisonment 30 years to life", cond := ["obtains custody of minor for explicit visual depictions, under nexus"], refs := [⟨UsLaw.Usc.T18.«s2251A», "b/1", some 6⟩, ⟨UsLaw.Usc.T18.«s2251A», "b/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2251A», "c", some 10⟩], quote := "punished by imprisonment for not less than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2251A», "c/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2252 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2252»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisoned 5 to 20 years, or enhanced penalties", cond := ["knowingly transports or ships minor sexually explicit visual depiction"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2252», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩], quote := "punished as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisoned 5 to 20 years, or enhanced penalties", cond := ["knowingly receives, distributes, or reproduces minor sexually explicit visual depiction"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T18.«s2252», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩], quote := "punished as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and imprisoned 5 to 20 years, or enhanced penalties", cond := ["sells or possesses with intent to sell minor depiction in jurisdiction or commerce"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T18.«s2252», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩], quote := "punished as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisoned not more than 10 years, or both", cond := ["knowingly possesses or accesses with intent to view minor depiction"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T18.«s2252», "a/4/B", some 14⟩, ⟨UsLaw.Usc.T18.«s2252», "b/2", some 19⟩], quote := "punished as provided in subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "a/4/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩, rules := [{ kind := .effect, who := "offender", what := "sentence is 5–20 years fine/imprisonment, or 15–40 years with prior conviction", refs := [⟨UsLaw.Usc.T18.«s2252», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2252», "a/2", some 4⟩, ⟨UsLaw.Usc.T18.«s2252», "a/3", some 7⟩], quote := "fined under this title and imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "b/2", some 19⟩, rules := [{ kind := .effect, who := "offender", what := "sentence is up to 10 years, up to 20 years, or 10–20 years", refs := [⟨UsLaw.Usc.T18.«s2252», "a/4", some 12⟩], quote := "fined under this title or imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c", some 20⟩, rules := [{ kind := .right, who := "defendant", what := "assert affirmative defense to subsection (a)(4) charge", cond := ["possessed less than 3 matters and promptly destroyed or reported"], refs := [⟨UsLaw.Usc.T18.«s2252», "a/4", some 12⟩, ⟨UsLaw.Usc.T18.«s2252», "c/1", some 21⟩, ⟨UsLaw.Usc.T18.«s2252», "c/2", some 22⟩], quote := "affirmative defense to a charge of violating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252», "c/2/B", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2252A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2252A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly mail transport or ship child pornography", quote := "knowingly mails, or transports or ships" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly receive or distribute child pornography", quote := "knowingly receives or distributes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly receive or distribute material containing child pornography", quote := "knowingly receives or distributes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3/A", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly reproduce child pornography for distribution", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3/B", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly advertise promote present distribute or solicit material as minor sexually explicit", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/3/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/4/A", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly sell or possess with intent to sell child pornography", scope := "special maritime territorial US or Indian country", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "knowingly sells or possesses with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/4/B", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly sell or possess with intent to sell child pornography", quote := "knowingly sells or possesses with the intent to sell any child pornography that has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/5/A", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly possess or access with intent to view child pornography", scope := "special maritime territorial US or Indian country", refs := [⟨UsLaw.Usc.T18.«s1151», "", none⟩], quote := "knowingly possesses, or knowingly accesses with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/5/B", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly possess or access with intent to view child pornography", quote := "knowingly possesses, or knowingly accesses with intent to view, any book, magazine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/6", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly distribute offer send or provide sexually explicit depiction to minor", cond := ["for purposes of inducing illegal activity"], refs := [⟨UsLaw.Usc.T18.«s2252A», "a/6/A", some 17⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/6/B", some 18⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/6/C", some 19⟩], quote := "knowingly distributes, offers, sends, or provides" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/6/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/6/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/6/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "a/7", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly produce with intent to distribute or distribute adapted identifiable depiction", quote := "knowingly produces with intent to distribute" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "b/1", some 22⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and prison 5 to 20 years", exc := ["prior conviction specified", "fine and prison 15 to 40 years"], refs := [⟨UsLaw.Usc.T18.«s2252A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/3", some 5⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/4", some 10⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/6", some 16⟩], quote := "shall be fined under this title and imprisoned not less" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "b/2", some 23⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or prison up to 10 years", exc := ["prepubescent or under 12", "or prior conviction specified"], refs := [⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩], quote := "shall be fined under this title or imprisoned not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "b/3", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or prison up to 15 years", refs := [⟨UsLaw.Usc.T18.«s2252A», "a/7", some 20⟩], quote := "shall be fined under this title or imprisoned not more than 15" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "c", some 25⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense to prosecution under specified paragraphs", exc := ["prosecution under s2256(8)(C) for (c)(2)", "failure to provide timely notice"], refs := [⟨UsLaw.Usc.T18.«s2252A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/4", some 10⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/1/B", some 28⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/2", some 29⟩, ⟨UsLaw.Usc.T18.«s2256», "8/C", some 23⟩], quote := "It shall be an affirmative defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "c/1/A", some 27⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense condition sexually explicit conduct involved actual person", refs := [⟨UsLaw.Usc.T18.«s2252A», "c", some 25⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/1/B", some 28⟩], quote := "produced using an actual person or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "c/1/B", some 28⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense condition each person was an adult", refs := [⟨UsLaw.Usc.T18.«s2252A», "c", some 25⟩, ⟨UsLaw.Usc.T18.«s2252A», "c/1/A", some 27⟩], quote := "each such person was an adult" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "c/2", some 29⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense that material was not produced using actual minor", refs := [⟨UsLaw.Usc.T18.«s2252A», "c", some 25⟩], quote := "child pornography was not produced using" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d", some 30⟩, rules := [{ kind := .effect, who := "defendant", what := "affirmative defense to violating subsection (a)(5)", refs := [⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩, ⟨UsLaw.Usc.T18.«s2252A», "d/1", some 31⟩, ⟨UsLaw.Usc.T18.«s2252A», "d/2/A", some 33⟩, ⟨UsLaw.Usc.T18.«s2252A», "d/2/B", some 34⟩], quote := "It shall be an affirmative defense to a charge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d/1", some 31⟩, rules := [{ kind := .effect, who := "defendant", what := "defense condition possessed less than three images", refs := [⟨UsLaw.Usc.T18.«s2252A», "d", some 30⟩], quote := "possessed less than three images" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d/2/A", some 33⟩, rules := [{ kind := .effect, who := "defendant", what := "defense condition promptly took reasonable steps to destroy each image", refs := [⟨UsLaw.Usc.T18.«s2252A», "d", some 30⟩], quote := "took reasonable steps to destroy each" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "d/2/B", some 34⟩, rules := [{ kind := .effect, who := "defendant", what := "defense condition promptly reported matter and afforded access to law enforcement", refs := [⟨UsLaw.Usc.T18.«s2252A», "d", some 30⟩], quote := "reported the matter to a law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "e", some 35⟩, rules := [{ kind := .procedure, who := "court", what := "exclude nonphysical identifying information of minor on motion of government", exc := ["good cause shown"], refs := [⟨UsLaw.Usc.T18.«s1466A», "", none⟩], quote := "nonphysical identifying information, other than the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/1", some 37⟩, rules := [{ kind := .right, who := "aggrieved person", what := "commence civil action for relief under paragraph (2)", refs := [⟨UsLaw.Usc.T18.«s2252A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2252A», "b/1", some 22⟩, ⟨UsLaw.Usc.T18.«s2252A», "b/2", some 23⟩, ⟨UsLaw.Usc.T18.«s2252A», "b/3", some 24⟩, ⟨UsLaw.Usc.T18.«s2252A», "f/2", some 38⟩, ⟨UsLaw.Usc.T18.«s1466A», "", none⟩], quote := "may commence a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/2/A", some 39⟩, rules := [{ kind := .power, who := "court", what := "award temporary preliminary or permanent injunctive relief", refs := [⟨UsLaw.Usc.T18.«s2252A», "f/1", some 37⟩], quote := "temporary, preliminary, or permanent injunctive" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/2/B", some 40⟩, rules := [{ kind := .power, who := "court", what := "award compensatory and punitive damages", refs := [⟨UsLaw.Usc.T18.«s2252A», "f/1", some 37⟩], quote := "compensatory and punitive damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "f/2/C", some 41⟩, rules := [{ kind := .power, who := "court", what := "award costs and reasonable attorney and expert fees", refs := [⟨UsLaw.Usc.T18.«s2252A», "f/1", some 37⟩], quote := "costs of the civil action and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "g/1", some 43⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 and prison 20 years to life", refs := [⟨UsLaw.Usc.T18.«s2252A», "g/2", some 44⟩], quote := "fined under this title and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252A», "g/2", some 44⟩, rules := [{ kind := .definition, who := "child exploitation enterprise", what := "series of three or more felony incidents with multiple victims", refs := [⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩], quote := "person engages in a child exploitation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2252B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2252B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or prison up to 2 years", cond := ["knowingly uses misleading domain to deceive into viewing obscenity"], quote := "fined under this title or imprisoned not more than 2" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or prison up to 10 years", cond := ["knowingly uses misleading domain to deceive minor viewing harmful material"], quote := "fined under this title or imprisoned not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "c", some 2⟩, rules := [{ kind := .effect, who := "domain name", what := "domain name indicating sexual content is not misleading", quote := "such as “sex” or “porn”, is not misleading" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩, rules := [{ kind := .definition, who := "material that is harmful to minors", what := "communication of nudity sex or excretion meeting specified criteria", refs := [⟨UsLaw.Usc.T18.«s2252B», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2252B», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s2252B», "d/3", some 6⟩], quote := "“material that is harmful to minors” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "d/1", some 4⟩, rules := [{ kind := .effect, who := "communication", what := "prurient appeal requirement for material harmful to minors", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩], quote := "predominantly appeals to a prurient interest" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "d/2", some 5⟩, rules := [{ kind := .effect, who := "communication", what := "patently offensive requirement for material harmful to minors", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩], quote := "patently offensive to prevailing standards" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "d/3", some 6⟩, rules := [{ kind := .effect, who := "communication", what := "lacks serious value requirement for material harmful to minors", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩], quote := "lacks serious literary, artistic, political" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252B», "e", some 7⟩, rules := [{ kind := .definition, who := "sex", what := "acts of masturbation intercourse or physical contact with genitals", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩], quote := "“sex” means acts of masturbation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2252C : Coverage :=
  { sec := UsLaw.Usc.T18.«s2252C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and prison up to 10 years", cond := ["embeds words or images into source code to deceive viewing obscenity"], quote := "fined under this title and imprisoned for not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 and prison up to 20 years", cond := ["embeds words or images into source code to deceive minor"], quote := "fined under this title and imprisoned for not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "c", some 2⟩, rules := [{ kind := .effect, who := "word or digital image", what := "word or digital image indicating sexual content is not misleading", quote := "clearly indicates the sexual content" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "d/1", some 4⟩, rules := [{ kind := .definition, who := "material that is harmful to minors", what := "meanings given in section 2252B", refs := [⟨UsLaw.Usc.T18.«s2252B», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s2252B», "e", some 7⟩], quote := "have the meaning given such terms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2252C», "d/2", some 5⟩, rules := [{ kind := .definition, who := "source code", what := "text and characters comprising viewable and nonviewable web page content", quote := "“source code” means the combination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2253 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2253»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩, rules := [{ kind := .effect, who := "person convicted", what := "forfeit to United States person's interest in specified property", refs := [⟨UsLaw.Usc.T18.«s2253», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2253», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2253», "a/3", some 3⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252B», "", none⟩, ⟨UsLaw.Usc.T18.«s2260», "", none⟩], quote := "shall forfeit to the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "forfeited visual depictions and matters containing them", refs := [⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩], quote := "any visual depiction described in section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2253», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "forfeited gross profits or proceeds from offense", refs := [⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩], quote := "constituting or traceable to gross profits" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2253», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property", what := "forfeited property used or intended to commit or promote offense", refs := [⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩], quote := "used or intended to be used" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2253», "b", some 4⟩, rules := [{ kind := .effect, who := "criminal forfeiture", what := "section 413 of CSA applies except subsections (a) and (d)", refs := [⟨UsLaw.Usc.T18.«s2253», "a", some 0⟩], quote := "Controlled Substances Act ([ref]) with the exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2254 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2254»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2254», "", none⟩, rules := [{ kind := .effect, who := "property", what := "property subject to section 2253 may be forfeited in civil case", refs := [⟨UsLaw.Usc.T18.«s2253», "", none⟩], quote := "may be forfeited to the United" }] }],
    worded := [none] }

noncomputable def c_s2255 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2255»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩, rules := [{ kind := .right, who := "victim", what := "sue in district court and recover damages costs and attorney fees", amt := "$150,000 liquidated damages", refs := [⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Usc.T18.«s1590», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s2241», "c", some 8⟩, ⟨UsLaw.Usc.T18.«s2242», "", none⟩, ⟨UsLaw.Usc.T18.«s2243», "", none⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "", none⟩, ⟨UsLaw.Usc.T18.«s2260», "", none⟩, ⟨UsLaw.Usc.T18.«s2421», "", none⟩, ⟨UsLaw.Usc.T18.«s2422», "", none⟩, ⟨UsLaw.Usc.T18.«s2423», "", none⟩], quote := "sue in any appropriate United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "b", some 1⟩, rules := [{ kind := .effect, who := "plaintiff", what := "no time limit for filing complaint commencing action", refs := [⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩], quote := "no time limit for the filing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action in district court meeting applicable venue requirements", refs := [⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩], quote := "may be brought in the district" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process where defendant is an inhabitant", refs := [⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩], quote := "is an inhabitant; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2255», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve process where defendant may be found", refs := [⟨UsLaw.Usc.T18.«s2255», "a", some 0⟩], quote := "may be found." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2256 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2256»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2256», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "1", some 0⟩, rules := [{ kind := .definition, who := "minor", what := "person under eighteen years of age", quote := "“minor” means any person under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated sexual intercourse", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "sexual intercourse, including genital-genital" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated bestiality", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "“sexually explicit conduct” means actual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/iii", some 5⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated masturbation", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "“sexually explicit conduct” means actual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/iv", some 6⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated sadistic or masochistic abuse", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "sadistic or masochistic abuse; or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/A/v", some 7⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "actual or simulated lascivious exhibition of genitals or pubic area", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "lascivious exhibition of the anus" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/i", some 9⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic sexual intercourse or lascivious simulated intercourse", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "graphic sexual intercourse, including genital-genital" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/ii/I", some 11⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic or lascivious simulated bestiality", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/ii/II", some 12⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic or lascivious simulated masturbation", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/ii/III", some 13⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic or lascivious simulated sadistic or masochistic abuse", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "2/B/iii", some 14⟩, rules := [{ kind := .definition, who := "sexually explicit conduct", what := "graphic or simulated lascivious exhibition of anus genitals or pubic area", scope := "paragraph (8)(B)", refs := [⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩], quote := "graphic or simulated lascivious exhibition" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "3", some 15⟩, rules := [{ kind := .definition, who := "producing", what := "producing directing manufacturing issuing publishing or advertising", quote := "“producing” means producing, directing, manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "4", some 16⟩, rules := [{ kind := .definition, who := "organization", what := "person other than an individual", quote := "“organization” means a person other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "5", some 17⟩, rules := [{ kind := .definition, who := "visual depiction", what := "includes undeveloped film data stored or convertible into visual image", quote := "“visual depiction” includes undeveloped film" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "6", some 18⟩, rules := [{ kind := .definition, who := "computer", what := "meaning given in title 18", quote := "“computer” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "7", some 19⟩, rules := [{ kind := .definition, who := "custody or control", what := "includes temporary supervision over or responsibility for a minor", quote := "“custody or control” includes temporary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "8/A", some 21⟩, rules := [{ kind := .definition, who := "child pornography", what := "visual depiction of sexually explicit conduct involving minor", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "involves the use of a minor" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "8/B", some 22⟩, rules := [{ kind := .definition, who := "child pornography", what := "digital or computer-generated depiction indistinguishable from minor engaging in sexually explicit", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "digital image, computer image, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "8/C", some 23⟩, rules := [{ kind := .definition, who := "child pornography", what := "visual depiction adapted or modified to appear identifiable minor", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩], quote := "created, adapted, or modified to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/A", some 25⟩, rules := [{ kind := .definition, who := "identifiable minor", what := "actual person minor when created or whose minor image used", refs := [⟨UsLaw.Usc.T18.«s2256», "9/B", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/A/i/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/A/i/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "9/B", some 30⟩, rules := [{ kind := .effect, who := "prosecutor", what := "not required to prove actual identity of identifiable minor", refs := [⟨UsLaw.Usc.T18.«s2256», "9/A", some 25⟩], quote := "not be construed to require proof" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "10", some 31⟩, rules := [{ kind := .definition, who := "graphic", what := "viewer can observe genitals or pubic area during depicted conduct", quote := "“graphic”, when used with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2256», "11", some 32⟩, rules := [{ kind := .definition, who := "indistinguishable", what := "virtually indistinguishable to ordinary person viewing depiction", quote := "“indistinguishable” used with respect to" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2257 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2257»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of sexually explicit matter", what := "create and maintain records for every portrayed performer", cond := ["depiction made after November 1, 1990", "produced or shipped in interstate commerce"], refs := [⟨UsLaw.Usc.T18.«s2257», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2257», "a/2", some 2⟩], quote := "shall create and maintain individually identifiable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "ascertain performer's name and birth date by identification", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩], quote := "ascertain, by examination of an identification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "ascertain any other name ever used by performer", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩], quote := "ascertain any name, other than the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "b/3", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "record required identifying information in records", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2257», "b/2", some 5⟩], quote := "record in the records required by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "c", some 7⟩, rules := [{ kind := .duty, who := "covered person", what := "maintain records at premises and permit inspection", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩], quote := "maintain the records required by this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "use records as evidence against any person", exc := ["as provided in this section"], refs := [⟨UsLaw.Usc.T18.«s2257», "d/2", some 10⟩], quote := "No information or evidence obtained from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "d/2", some 10⟩, rules := [{ kind := .permission, who := "prosecutor", what := "use records in prosecutions under chapter or for false statements", refs := [⟨UsLaw.Usc.T18.«s2257», "d/1", some 9⟩], quote := "Paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩, rules := [{ kind := .duty, who := "covered person", what := "affix statement describing record location to every copy", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "a/1", some 1⟩], quote := "cause to be affixed to every" },
        { kind := .definition, who := "copy", what := "every page of a website displaying covered matter", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩], quote := "the term “copy” includes every page" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "e/2", some 13⟩, rules := [{ kind := .duty, who := "covered organization", what := "include in statement name, title, address of responsible individual", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩], quote := "statement required by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered person", what := "fail to create or maintain required records", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "c", some 7⟩], quote := "fail to create or maintain the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly make false entry or omit appropriate entry", refs := [⟨UsLaw.Usc.T18.«s2257», "b", some 3⟩], quote := "knowingly to make any false entry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly fail to comply with affixation requirements", refs := [⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩, ⟨UsLaw.Usc.T18.«s2257», "e/2", some 13⟩], quote := "knowingly to fail to comply with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "seller or transferor", what := "knowingly sell or transfer matter lacking required record statement", refs := [⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩, ⟨UsLaw.Usc.T18.«s2257», "f/4/A", some 19⟩, ⟨UsLaw.Usc.T18.«s2257», "f/4/B", some 20⟩], quote := "knowingly to sell or otherwise transfer" },
        { kind := .exemption, who := "seller or transferor", what := "determine accuracy of statement contents or required records", refs := [⟨UsLaw.Usc.T18.«s2257», "e/1", some 12⟩], quote := "shall have no duty to determine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "f/5", some 21⟩, rules := [{ kind := .prohibition, who := "covered person", what := "refuse to permit Attorney General to conduct inspection", refs := [⟨UsLaw.Usc.T18.«s2257», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257», "c", some 7⟩], quote := "refuse to permit the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "g", some 22⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue appropriate regulations to carry out this section", quote := "Attorney General shall issue appropriate regulations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/1", some 24⟩, rules := [{ kind := .definition, who := "actual sexually explicit conduct", what := "actual but not simulated conduct under cited clauses", refs := [⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩], quote := "actual but not simulated conduct as" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/A/i", some 27⟩, rules := [{ kind := .definition, who := "produces", what := "filming, videotaping, photographing, or creating pictures or images", quote := "actually filming, videotaping, photographing, creating" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/A/ii", some 28⟩, rules := [{ kind := .definition, who := "produces", what := "digitizing, assembling, manufacturing, publishing, duplicating, or reissuing matter", quote := "digitizing an image, of a visual" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/A/iii", some 29⟩, rules := [{ kind := .definition, who := "produces", what := "inserting image on site or managing sexually explicit content", quote := "inserting on a computer site or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/i", some 31⟩, rules := [{ kind := .exemption, who := "produces", what := "photo or film processing without other commercial interest", quote := "photo or film processing, including digitization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/ii", some 32⟩, rules := [{ kind := .exemption, who := "produces", what := "distribution", quote := "does not include activities that are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/iii", some 33⟩, rules := [{ kind := .exemption, who := "produces", what := "activity not involving arranging performer participation", refs := [⟨UsLaw.Usc.T18.«s2257», "h/2/A", some 26⟩], quote := "any activity, other than those activities" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/iv", some 34⟩, rules := [{ kind := .exemption, who := "produces", what := "provision of telecommunications or internet services", refs := [⟨UsLaw.Usc.T47.«s231», "", none⟩], quote := "provision of a telecommunications service, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/2/B/v", some 35⟩, rules := [{ kind := .exemption, who := "produces", what := "transmission, storage, hosting without alteration of content", refs := [⟨UsLaw.Usc.T47.«s230», "c", some 12⟩], quote := "transmission, storage, retrieval, hosting, formatting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "h/3", some 36⟩, rules := [{ kind := .definition, who := "performer", what := "any person portrayed engaging in or assisting conduct", refs := [⟨UsLaw.Usc.T18.«s2257», "h/1", some 24⟩], quote := "includes any person portrayed in a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257», "i", some 37⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned not more than 5 years, fined, or both", amt := "<= 5 years", quote := "imprisoned for not more than 5" },
        { kind := .penalty, who := "repeat violator", what := "imprisoned 2 to 10 years, fined, or both", amt := "2 to 10 years", quote := "imprisoned for any period of years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s2257A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2257A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, rules := [{ kind := .duty, who := "producer of simulated sexual matter", what := "create and maintain records for every portrayed performer", cond := ["contains simulated depictions", "produced or shipped in commerce"], refs := [⟨UsLaw.Usc.T18.«s2257A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2257A», "a/2", some 2⟩], quote := "shall create and maintain individually identifiable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "b/1", some 4⟩, rules := [{ kind := .duty, who := "covered person", what := "ascertain performer's name and birth date by identification", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩], quote := "ascertain, by examination of an identification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "b/2", some 5⟩, rules := [{ kind := .duty, who := "covered person", what := "ascertain any other name ever used by performer", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩], quote := "ascertain any name, other than the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "b/3", some 6⟩, rules := [{ kind := .duty, who := "covered person", what := "record required identifying information in records", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "b/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2257A», "b/2", some 5⟩], quote := "record in the records required by" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "c", some 7⟩, rules := [{ kind := .duty, who := "covered person", what := "maintain records at premises and permit inspection", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩], quote := "maintain the records required by this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "United States", what := "use records as evidence against any person", exc := ["as provided in this section"], refs := [⟨UsLaw.Usc.T18.«s2257A», "d/2", some 10⟩], quote := "No information or evidence obtained from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "d/2", some 10⟩, rules := [{ kind := .permission, who := "prosecutor", what := "use records in prosecutions under chapter or for false statements", refs := [⟨UsLaw.Usc.T18.«s2257A», "d/1", some 9⟩], quote := "Paragraph (1) shall not preclude" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩, rules := [{ kind := .duty, who := "covered person", what := "affix statement describing record location to every copy", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "a/1", some 1⟩], quote := "cause to be affixed to every" },
        { kind := .definition, who := "copy", what := "every page of a website displaying covered matter", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩], quote := "the term “copy” includes every page" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "e/2", some 13⟩, rules := [{ kind := .duty, who := "covered organization", what := "include in statement name, title, address of responsible individual", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩], quote := "statement required by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered person", what := "fail to create or maintain required records", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "c", some 7⟩], quote := "fail to create or maintain the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly make false entry or omit appropriate entry", refs := [⟨UsLaw.Usc.T18.«s2257A», "b", some 3⟩], quote := "knowingly to make any false entry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/3", some 17⟩, rules := [{ kind := .prohibition, who := "covered person", what := "knowingly fail to comply with affixation requirements", refs := [⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩, ⟨UsLaw.Usc.T18.«s2257A», "e/2", some 13⟩], quote := "knowingly to fail to comply with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/4", some 18⟩, rules := [{ kind := .prohibition, who := "seller or transferor", what := "knowingly sell or transfer matter lacking required record statement", refs := [⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩, ⟨UsLaw.Usc.T18.«s2257A», "f/4/A", some 19⟩, ⟨UsLaw.Usc.T18.«s2257A», "f/4/B", some 20⟩], quote := "knowingly to sell or otherwise transfer" },
        { kind := .exemption, who := "seller or transferor", what := "determine accuracy of statement contents or required records", refs := [⟨UsLaw.Usc.T18.«s2257A», "e/1", some 12⟩], quote := "shall have no duty to determine" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "f/5", some 21⟩, rules := [{ kind := .prohibition, who := "covered person", what := "refuse to permit Attorney General to conduct inspection", refs := [⟨UsLaw.Usc.T18.«s2257A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2257A», "c", some 7⟩], quote := "refuse to permit the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "g", some 22⟩, rules := [{ kind := .definition, who := "produces and performer", what := "produces and performer have meaning in section 2257", refs := [⟨UsLaw.Usc.T18.«s2257», "h", some 23⟩], quote := "terms “produces” and “performer” have" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/i", some 26⟩, rules := [{ kind := .exemption, who := "commercial producer", what := "section and section 2257 do not apply to qualifying commercial matter", cond := ["matter commercially distributed, employer records kept, not child porn"], refs := [⟨UsLaw.Usc.T18.«s2257», "", none⟩, ⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩, ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/ii", some 27⟩, ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/iii", some 28⟩], quote := "The provisions of this section and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/B/i", some 30⟩, rules := [{ kind := .exemption, who := "FCC broadcaster", what := "section and section 2257 do not apply to regulated broadcast matter", cond := ["FCC regulated broadcast, employer records kept, not child porn"], refs := [⟨UsLaw.Usc.T18.«s2257», "", none⟩, ⟨UsLaw.Usc.T18.«s1464», "", none⟩, ⟨UsLaw.Usc.T18.«s2257A», "h/1/B/ii", some 31⟩], quote := "subject to the authority and regulation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "h/2", some 32⟩, rules := [{ kind := .effect, who := "rule of construction", what := "exemption does not cover child pornography or actual sexually explicit conduct", refs := [⟨UsLaw.Usc.T18.«s2256», "8", some 20⟩, ⟨UsLaw.Usc.T18.«s2256», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2257A», "h/1", some 24⟩], quote := "Nothing in subparagraphs (A) and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "i/1", some 34⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned not more than 1 year, fined, or both", amt := "<= 1 year", quote := "imprisoned for not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "i/2", some 35⟩, rules := [{ kind := .penalty, who := "violator concealing minor sexual exploitation", what := "imprisoned not more than 5 years, fined, or both", amt := "<= 5 years", quote := "imprisoned for not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "i/3", some 36⟩, rules := [{ kind := .penalty, who := "repeat violator of paragraph (2)", what := "imprisoned 2 to 10 years, fined, or both", amt := "2 to 10 years", refs := [⟨UsLaw.Usc.T18.«s2257A», "i/2", some 35⟩], quote := "imprisoned for any period of years" },
        { kind := .effect, who := "this section", what := "effective 90 days after publication of final regulations", quote := "not become effective until 90 days" },
        { kind := .exemption, who := "prior produced matter", what := "section does not apply to matter produced before effective date", quote := "not apply to any matter, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report to Congress concerning section enforcement", refs := [⟨UsLaw.Usc.T18.«s2257», "", none⟩, ⟨UsLaw.Usc.T18.«s2257A», "k/1", some 38⟩, ⟨UsLaw.Usc.T18.«s2257A», "k/2", some 39⟩], quote := "submit a report to Congress" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2257A», "k/2/D", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s2258 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258», "", none⟩, rules := [{ kind := .penalty, who := "professional or covered individual", what := "fined under this title, imprisoned <= 1 year, or both", cond := ["learns of suspected child abuse and fails to report"], amt := "<= 1 year", refs := [⟨UsLaw.Usc.T34.«s20341», "", none⟩], quote := "fined under this title or imprisoned" }] }],
    worded := [none] }

noncomputable def c_s2258A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "a provider", what := "take actions described in subparagraph (B)", when := "as soon as reasonably possible", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T18.«s2258A», "a/1/B", some 5⟩], quote := "shall, as soon as reasonably possible after" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/A/ii", some 4⟩, rules := [{ kind := .permission, who := "a provider", what := "take actions described in subparagraph (B)", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/2/B", some 10⟩, ⟨UsLaw.Usc.T18.«s2258A», "a/1/B", some 5⟩], quote := "may, after obtaining actual knowledge of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "a provider", what := "provide contact information and individual contact point to CyberTipline", quote := "providing to the CyberTipline of NCMEC" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "a provider", what := "report facts or circumstances to CyberTipline", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/2", some 8⟩], quote := "making a report of such facts or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/2/A", some 9⟩, rules := [{ kind := .definition, who := "facts or circumstances described in this subparagraph", what := "apparent violations of specified sections involving minors or child pornography", refs := [⟨UsLaw.Usc.T18.«s2251», "", none⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252B», "", none⟩, ⟨UsLaw.Usc.T18.«s2260», "", none⟩, ⟨UsLaw.Usc.T18.«s1591», "", none⟩, ⟨UsLaw.Usc.T18.«s2422», "b", some 1⟩], quote := "The facts or circumstances described in this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "a/2/B", some 10⟩, rules := [{ kind := .definition, who := "facts or circumstances described in this subparagraph", what := "facts indicating planned or imminent child pornography violation", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/2/A", some 9⟩], quote := "The facts or circumstances described in this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/1", some 12⟩, rules := [{ kind := .permission, who := "a provider", what := "include information relating to identity of involved individual", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "a/2", some 8⟩], quote := "Information relating to the identity of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/2", some 13⟩, rules := [{ kind := .permission, who := "a provider", what := "include information relating to when and how content was transmitted", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "Information relating to when and how a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/3", some 14⟩, rules := [{ kind := .permission, who := "a provider", what := "include information relating to geographic location of individual or website", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "Information relating to the geographic location of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/4", some 15⟩, rules := [{ kind := .permission, who := "a provider", what := "include visual depiction of apparent child pornography or related content", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "Any visual depiction of apparent child pornography" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/5/A", some 17⟩, rules := [{ kind := .permission, who := "a provider", what := "include complete communication and transmission data", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "any data or information regarding the transmission" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "b/5/B", some 18⟩, rules := [{ kind := .permission, who := "a provider", what := "include complete communication visual depictions data or files", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "any visual depictions, data, or other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "c/1", some 20⟩, rules := [{ kind := .duty, who := "NCMEC", what := "make report and data available to Federal law enforcement agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "NCMEC shall make available each report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "c/2", some 21⟩, rules := [{ kind := .duty, who := "NCMEC", what := "make report and data available to State or local agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "NCMEC shall make available each report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩, rules := [{ kind := .duty, who := "NCMEC", what := "make report and data available to qualifying foreign law enforcement agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/3", some 26⟩], quote := "NCMEC shall make available each report" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/1", some 24⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "enforce this section", quote := "The Attorney General shall enforce this section." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/2", some 25⟩, rules := [{ kind := .power, who := "the Attorney General", what := "designate Federal law enforcement agencies to receive forwarded reports", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/1", some 20⟩], quote := "The Attorney General may designate a Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/3/A", some 27⟩, rules := [{ kind := .power, who := "the Attorney General", what := "designate foreign law enforcement agencies to receive forwarded reports", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩], quote := "designate foreign law enforcement agencies to which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/3/B", some 28⟩, rules := [{ kind := .power, who := "the Attorney General", what := "establish conditions for forwarding reports to foreign agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩], quote := "establish the conditions under which such a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/3/C", some 29⟩, rules := [{ kind := .power, who := "the Attorney General", what := "develop process for foreign agencies to request Federal assistance", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩], quote := "develop a process for foreign law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/4", some 30⟩, rules := [{ kind := .power, who := "the Attorney General", what := "maintain and make available list of designated foreign agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "d/3", some 26⟩], quote := "The Attorney General may maintain and make" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A", some 32⟩, rules := [{ kind := .permission, who := "NCMEC", what := "notify provider of information described in subparagraph (B)", cond := ["provider notified NCMEC of foreign request", "NCMEC forwarded report to qualifying foreign agency"], refs := [⟨UsLaw.Usc.T18.«s2258A», "d/5/B", some 37⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/i", some 33⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii", some 34⟩], quote := "NCMEC may notify a provider of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/B", some 37⟩, rules := [{ kind := .definition, who := "information described in this subparagraph", what := "identity of foreign agency and date forwarded", refs := [⟨UsLaw.Usc.T18.«s2258A», "d/5/A", some 32⟩], quote := "The information described in this subparagraph is—" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "d/5/C", some 40⟩, rules := [{ kind := .duty, who := "NCMEC", what := "notify provider that NCMEC was unable to forward report", cond := ["provider reports due to foreign request", "NCMEC cannot forward report under (A)(ii)"], refs := [⟨UsLaw.Usc.T18.«s2258A», "d/5/A/ii", some 34⟩], quote := "NCMEC shall notify the provider that NCMEC" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "e/1", some 42⟩, rules := [{ kind := .penalty, who := "a provider", what := "fine for initial failure to make required report", amt := "not more than $850,000 or $600,000", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "e/2", some 43⟩, rules := [{ kind := .penalty, who := "a provider", what := "fine for subsequent failure to make required report", amt := "not more than $1,000,000 or $850,000", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "f/1", some 45⟩, rules := [{ kind := .right, who := "a provider", what := "not be required to monitor users subscribers or customers", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "f/2", some 46⟩, rules := [{ kind := .right, who := "a provider", what := "not be required to monitor content of user communications", refs := [⟨UsLaw.Usc.T18.«s2258A», "f/1", some 45⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "f/3", some 47⟩, rules := [{ kind := .right, who := "a provider", what := "not be required to search screen or scan for facts", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "b", some 11⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/1", some 49⟩, rules := [{ kind := .prohibition, who := "a law enforcement agency", what := "disclose any information contained in report received under subsection (c)", exc := ["permitted under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/2", some 50⟩], quote := "shall not disclose any information contained in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/i", some 52⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to government attorney for official duties", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/ii", some 53⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to agency officers and employees for functions", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/iii", some 54⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to government personnel assisting attorney", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/iv", some 55⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to State official to enforce State law", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/v", some 56⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to criminal defendant or defense attorney", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s3509», "m", some 110⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/vi", some 57⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information to provider to facilitate legal process", exc := ["providing visual depictions of apparent child pornography"], refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/2/B", some 59⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/A/vii", some 58⟩, rules := [{ kind := .permission, who := "a law enforcement agency", what := "disclose report information as ordered by court upon good cause", refs := [⟨UsLaw.Usc.T18.«s2258A», "c", some 19⟩], quote := "A law enforcement agency may disclose information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/2/B", some 59⟩, rules := [{ kind := .prohibition, who := "a law enforcement agency", what := "provide visual depictions of apparent child pornography to provider", refs := [⟨UsLaw.Usc.T18.«s2258A», "g/2/A/vi", some 57⟩], quote := "Nothing in subparagraph (A)(vi) authorizes a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/A", some 61⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to designated or child-exploitation Federal agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/2", some 25⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/B", some 62⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to State local or tribal law enforcement", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/C", some 63⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to qualifying foreign law enforcement agency", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "d/3", some 26⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/D", some 64⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to a provider under section 2258C", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/3/E", some 65⟩, rules := [{ kind := .permission, who := "NCMEC", what := "disclose report information to respond to legal process", refs := [⟨UsLaw.Usc.T18.«s2258A», "a", some 0⟩], quote := "NCMEC may disclose by mail, electronic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "g/4", some 66⟩, rules := [{ kind := .permission, who := "a provider", what := "disclose report information under section 2702(b) to specified entities", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2702», "b", some 6⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/3/A", some 61⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/3/B", some 62⟩, ⟨UsLaw.Usc.T18.«s2258A», "g/3/C", some 63⟩], quote := "A provider that submits a report under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/1", some 68⟩, rules := [{ kind := .effect, who := "a completed report submission to CyberTipline", what := "treated as request to preserve reported contents for 1 year", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "shall be treated as a request to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/2", some 69⟩, rules := [{ kind := .duty, who := "a provider", what := "preserve accessible visual depictions, data, or files providing context", refs := [⟨UsLaw.Usc.T18.«s2258A», "h/1", some 68⟩], quote := "a provider shall preserve any visual depictions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/3", some 70⟩, rules := [{ kind := .duty, who := "a provider", what := "maintain preserved materials securely and limit employee access", quote := "A provider preserving materials under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/4", some 71⟩, rules := [{ kind := .effect, who := "this section", what := "does not replace amend or interfere with section 2703", refs := [⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/5", some 72⟩, rules := [{ kind := .permission, who := "a provider", what := "voluntarily preserve reported contents for longer than 1 year", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "h/2", some 69⟩], quote := "may voluntarily preserve the contents provided in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258A», "h/6", some 73⟩, rules := [{ kind := .duty, who := "a provider", what := "preserve materials consistent with NIST Cybersecurity Framework", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T18.«s2258A», "a/1", some 1⟩], quote := "shall preserve materials under this subsection in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s2258B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩, rules := [{ kind := .exemption, who := "a provider or domain name registrar", what := "immunity from civil claim or criminal charge arising from responsibilities", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s2258B», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "may not be brought in any Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if intentional misconduct occurred", refs := [⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if acted or failed with actual malice", refs := [⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if acted with reckless disregard of injury", refs := [⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if purpose unrelated to statutory duties", refs := [⟨UsLaw.Usc.T18.«s2258B», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩, ⟨UsLaw.Usc.T18.«s2702», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "c/1", some 8⟩, rules := [{ kind := .duty, who := "a provider and domain name registrar", what := "minimize number of employees provided access to visual depictions", refs := [⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "minimize the number of employees that are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "c/2", some 9⟩, rules := [{ kind := .duty, who := "a provider and domain name registrar", what := "ensure visual depiction is permanently destroyed upon law enforcement request", refs := [⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "ensure that any such visual depiction is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩, rules := [{ kind := .exemption, who := "a vendor contractually retained by NCMEC", what := "immunity from civil claim or criminal charge supporting NCMEC duties", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T18.«s2258B», "d/2", some 12⟩], quote := "a civil claim or criminal charge may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/A/i", some 14⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if vendor engaged in intentional misconduct", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/A/ii", some 15⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if vendor engaged in negligent conduct", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/i", some 17⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if vendor acted with actual malice", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/ii", some 18⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if vendor acted with reckless disregard", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/iii", some 19⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if purpose unrelated to specified duties", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/1", some 11⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩, ⟨UsLaw.Usc.T18.«s2702», "", none⟩, ⟨UsLaw.Usc.T18.«s2703», "", none⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/iii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/2/B/iii/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/A", some 23⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "secure visual depiction consistent with NIST Cybersecurity Framework", quote := "secure such visual depiction in a manner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/B", some 24⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "minimize number of employees able to access visual depiction", quote := "minimize the number of employees that may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/C", some 25⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "employ end-to-end encryption or equivalent for storage and transfer", quote := "employ end-to-end encryption for data storage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/D", some 26⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "undergo independent annual cybersecurity audit of visual depiction security", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/3/A", some 23⟩], quote := "undergo an independent annual cybersecurity audit to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "d/3/E", some 27⟩, rules := [{ kind := .duty, who := "a vendor contractually retained by NCMEC", what := "promptly address all issues identified by cybersecurity audit", refs := [⟨UsLaw.Usc.T18.«s2258B», "d/3/D", some 26⟩], quote := "promptly address all issues identified by an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩, rules := [{ kind := .exemption, who := "depicted individual or representative", what := "immunity from civil claim or criminal charge arising from CyberTipline report", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T18.«s2258B», "e/2", some 30⟩], quote := "a civil claim or criminal charge may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/A/i", some 32⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative engaged in intentional misconduct", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/A/ii", some 33⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative engaged in negligent conduct", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/A/iii", some 34⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative violated section 2251", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩, ⟨UsLaw.Usc.T18.«s2251», "", none⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/B/i", some 36⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative acted with actual malice", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/2/B/ii", some 37⟩, rules := [{ kind := .effect, who := "paragraph (1) immunity", what := "does not apply if individual or representative acted with reckless disregard", refs := [⟨UsLaw.Usc.T18.«s2258B», "e/1", some 29⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/3", some 38⟩, rules := [{ kind := .duty, who := "NCMEC", what := "minimize access and ensure appropriate deletion of reported child pornography", refs := [⟨UsLaw.Usc.T18.«s2258D», "", none⟩], quote := "NCMEC shall minimize access to the child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A", some 40⟩, rules := [{ kind := .definition, who := "representative", what := "person authorized or designated to represent individual depicted in child pornography", refs := [⟨UsLaw.Usc.T18.«s2251», "", none⟩], quote := "the term “representative”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/A/v", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258B», "e/4/B", some 46⟩, rules := [{ kind := .definition, who := "representative", what := "does not include person who engaged in violation of section 2251", refs := [⟨UsLaw.Usc.T18.«s2251», "", none⟩], quote := "does not include a person who engaged" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s2258C : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NCMEC", what := "provide CyberTipline report elements to provider to stop child exploitation", quote := "NCMEC may provide elements relating to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "a/2", some 2⟩, rules := [{ kind := .effect, who := "elements authorized under paragraph (1)", what := "may include hash values, unique identifiers, Internet locations, and report elements", refs := [⟨UsLaw.Usc.T18.«s2258C», "a/1", some 1⟩], quote := "The elements authorized under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NCMEC", what := "include actual visual depictions of apparent child pornography in elements", refs := [⟨UsLaw.Usc.T18.«s2258C», "a/1", some 1⟩], quote := "The elements authorized under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "b", some 4⟩, rules := [{ kind := .duty, who := "a provider", what := "use report elements received from NCMEC solely for authorized purposes", refs := [⟨UsLaw.Usc.T18.«s2258C», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "Any provider that receives elements relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "c", some 5⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "do not require provider receiving elements to use them", refs := [⟨UsLaw.Usc.T18.«s2258C», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258C», "b", some 4⟩], quote := "Nothing in subsections (a) or (b)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "d", some 6⟩, rules := [{ kind := .permission, who := "NCMEC", what := "provide child pornography report elements to authorized law enforcement agencies", refs := [⟨UsLaw.Usc.T18.«s2258A», "c/3", some 22⟩], quote := "NCMEC may make available to Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258C», "e", some 7⟩, rules := [{ kind := .duty, who := "foreign Federal State or local law enforcement agency", what := "use elements solely for official investigation and child victimization prevention", refs := [⟨UsLaw.Usc.T18.«s2258C», "d", some 6⟩], quote := "Any foreign, Federal, State, or local" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2258D : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258D»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩, rules := [{ kind := .exemption, who := "NCMEC", what := "immunity from civil claim or criminal charge arising from CyberTipline responsibilities", exc := ["subsections (b) and (c) apply"], refs := [⟨UsLaw.Usc.T18.«s2258D», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2258D», "c", some 7⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "may not be brought in any Federal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if intentional misconduct occurred", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if acted or failed with actual malice", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if acted with reckless disregard of injury", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply if purpose unrelated to statutory duties", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2258A», "", none⟩, ⟨UsLaw.Usc.T18.«s2258C», "", none⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "c", some 7⟩, rules := [{ kind := .effect, who := "subsection (a) immunity", what := "does not apply to acts or omissions relating to ordinary business activities", refs := [⟨UsLaw.Usc.T18.«s2258D», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "d/1", some 9⟩, rules := [{ kind := .duty, who := "NCMEC", what := "minimize number of employees provided access to reported visual depictions", refs := [⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "minimize the number of employees that are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258D», "d/2", some 10⟩, rules := [{ kind := .duty, who := "NCMEC", what := "permanently destroy visual depiction upon notification from law enforcement agency", refs := [⟨UsLaw.Usc.T18.«s2258A», "", none⟩], quote := "ensure that any such visual depiction is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2258E : Coverage :=
  { sec := UsLaw.Usc.T18.«s2258E»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "1", some 0⟩, rules := [{ kind := .definition, who := "attorney for the government and State", what := "have meanings given in rule 1 of Federal Rules of Criminal Procedure", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", quote := "the terms “attorney for the government” and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "2", some 1⟩, rules := [{ kind := .definition, who := "electronic communication service", what := "has meaning given that term in section 2510", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", refs := [⟨UsLaw.Usc.T18.«s2510», "", none⟩], quote := "the term “electronic communication service” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "3", some 2⟩, rules := [{ kind := .definition, who := "electronic mail address", what := "has meaning given in section 3 of CAN-SPAM Act", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", quote := "the term “electronic mail address” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "4", some 3⟩, rules := [{ kind := .definition, who := "Internet", what := "has meaning given in section 1101 of Internet Tax Freedom Act", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", quote := "the term “Internet” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "5", some 4⟩, rules := [{ kind := .definition, who := "remote computing service", what := "has meaning given that term in section 2711", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", refs := [⟨UsLaw.Usc.T18.«s2711», "", none⟩], quote := "the term “remote computing service” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "6", some 5⟩, rules := [{ kind := .definition, who := "provider", what := "an electronic communication service provider or remote computing service", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", refs := [⟨UsLaw.Usc.T18.«s2258E», "2", some 1⟩, ⟨UsLaw.Usc.T18.«s2258E», "5", some 4⟩], quote := "the term “provider” means an electronic communication" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "7", some 6⟩, rules := [{ kind := .definition, who := "NCMEC", what := "the National Center for Missing & Exploited Children", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", quote := "the term “NCMEC” means the National" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2258E», "8", some 7⟩, rules := [{ kind := .definition, who := "website", what := "collection of computer file archive material publicly accessible over Internet using HTTP", scope := "/us/usc/t18/s2258A, /us/usc/t18/s2258B, /us/usc/t18/s2258C, /us/usc/t18/s2258D, /us/usc/t18/s2258E", refs := [⟨UsLaw.Usc.T18.«s2258E», "4", some 3⟩], quote := "the term “website” means any collection of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2259 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2259»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2259», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution for any offense under this chapter", quote := "court shall order restitution for any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/1", some 2⟩, rules := [{ kind := .duty, who := "order of restitution", what := "direct defendant to pay victim full amount of losses", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2259», "b/2", some 3⟩], quote := "direct the defendant to pay the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "court", what := "determine full amount of victim's incurred or projected losses", cond := ["convicted of trafficking in child pornography"], quote := "court shall determine the full amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "court", what := "order restitution reflecting defendant's causal role", when := "after completing determination under subparagraph (A)", amt := ">= $3,000", refs := [⟨UsLaw.Usc.T18.«s2259», "b/2/A", some 4⟩], quote := "court shall order restitution in an amount" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "victim's total aggregate recovery", what := "not exceed full amount of demonstrated losses", quote := "recovery pursuant to this section shall not" },
        { kind := .effect, who := "defendant's liability", what := "terminated after victim receives full amount of losses", when := "victim received restitution in full amount", quote := "liability of each defendant who is or" },
        { kind := .power, who := "court", what := "require victim to provide information concerning paid restitution", quote := "court may require the victim to provide" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "order of restitution", what := "issued and enforced in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "issued and enforced in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4/A", some 9⟩, rules := [{ kind := .duty, who := "court", what := "issue restitution order under this section", quote := "issuance of a restitution order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4/B/i", some 11⟩, rules := [{ kind := .prohibition, who := "court", what := "decline to issue order because of defendant's economic circumstances", quote := "court may not decline to issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "b/4/B/ii", some 12⟩, rules := [{ kind := .prohibition, who := "court", what := "decline to issue order because victim receives other compensation", quote := "court may not decline to issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/1", some 14⟩, rules := [{ kind := .definition, who := "child pornography production", what := "conduct proscribed by specified provisions or producing child pornography", refs := [⟨UsLaw.Usc.T18.«s2251», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2251A», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "g", some 42⟩, ⟨UsLaw.Usc.T18.«s2260», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2256», "", none⟩], quote := "term “child pornography production” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2", some 15⟩, rules := [{ kind := .definition, who := "full amount of the victim's losses", what := "costs incurred or reasonably projected as proximate result of offenses", quote := "term “full amount of the victim’s losses”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/3", some 22⟩, rules := [{ kind := .definition, who := "trafficking in child pornography", what := "conduct proscribed by listed child pornography trafficking provisions", refs := [⟨UsLaw.Usc.T18.«s2251», "d", some 7⟩, ⟨UsLaw.Usc.T18.«s2252», "", none⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2252A», "g", some 42⟩, ⟨UsLaw.Usc.T18.«s2260», "b", some 1⟩], quote := "term “trafficking in child pornography” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "c/4", some 23⟩, rules := [{ kind := .definition, who := "victim", what := "individual harmed from crime under chapter or legal representative", quote := "term “victim” means the individual harmed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/A", some 26⟩, rules := [{ kind := .right, who := "victim", what := "choose to receive defined monetary assistance from Reserve", cond := ["defendant convicted of trafficking in child pornography"], refs := [⟨UsLaw.Usc.T18.«s2259», "d/2", some 34⟩, ⟨UsLaw.Usc.T18.«s2259», "d/3", some 38⟩], quote := "any victim of that trafficking in child" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/B", some 27⟩, rules := [{ kind := .duty, who := "court", what := "determine whether claimant is victim of defendant", quote := "court shall determine whether the claimant is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/C", some 28⟩, rules := [{ kind := .duty, who := "court", what := "order payment from Reserve to victim", cond := ["court determines claimant is victim", "claimant chooses defined monetary assistance"], refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/B", some 27⟩, ⟨UsLaw.Usc.T18.«s2259», "d/1/D", some 29⟩], quote := "court shall order payment in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D/i", some 30⟩, rules := [{ kind := .effect, who := "defined monetary assistance amount", what := "$35,000 for first calendar year after enactment", amt := "$35,000", quote := "first calendar year after the date of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii", some 31⟩, rules := [{ kind := .effect, who := "defined monetary assistance amount", what := "$35,000 multiplied by ratio of CPI-U", amt := "formula", refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii/I", some 32⟩, ⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii/II", some 33⟩], quote := "$35,000 multiplied by the ratio" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/1/D/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/2/A", some 35⟩, rules := [{ kind := .right, who := "victim", what := "obtain defined monetary assistance under subsection only once", quote := "victim may only obtain defined monetary assistance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/2/B", some 36⟩, rules := [{ kind := .right, who := "victim", what := "receive restitution against defendant for offenses not covered", quote := "shall not be barred or limited from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/2/C", some 37⟩, rules := [{ kind := .duty, who := "court", what := "deduct defined monetary assistance from full amount of losses", cond := ["victim subsequently seeks restitution under section"], quote := "court shall deduct the amount the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/3", some 38⟩, rules := [{ kind := .effect, who := "victim", what := "ineligible for defined monetary assistance", cond := ["collected restitution greater than paragraph (1)(D) amount"], refs := [⟨UsLaw.Usc.T18.«s2259», "d/1/D", some 29⟩], quote := "ineligible to receive defined monetary assistance under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/4/A", some 40⟩, rules := [{ kind := .prohibition, who := "attorney", what := "charge fees exceeding 15 percent of assistance payment", quote := "attorney representing a victim seeking defined monetary" },
        { kind := .prohibition, who := "court", what := "approve fees exceeding 15 percent of assistance payment", quote := "court may not approve, any payment of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259», "d/4/B", some 41⟩, rules := [{ kind := .penalty, who := "attorney", what := "fine under title, imprisonment up to 1 year, both", cond := ["attorney violates subparagraph (A)"], refs := [⟨UsLaw.Usc.T18.«s2259», "d/4/A", some 40⟩], quote := "fined under this title, imprisoned not more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2259A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2259A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "assess not more than $17,000", cond := ["convicted under section 2252(a)(4) or 2252A(a)(5)"], amt := "<= $17,000", refs := [⟨UsLaw.Usc.T18.«s2252», "a/4", some 12⟩, ⟨UsLaw.Usc.T18.«s2252A», "a/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "assess not more than $35,000", cond := ["convicted of other trafficking in child pornography"], amt := "<= $35,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court", what := "assess not more than $50,000", cond := ["convicted of child pornography production offense"], amt := "<= $50,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "b", some 4⟩, rules := [{ kind := .duty, who := "court", what := "adjust dollar amounts in subsection (a) annually by CPI", refs := [⟨UsLaw.Usc.T18.«s2259A», "a", some 0⟩], quote := "dollar amounts in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "c", some 5⟩, rules := [{ kind := .duty, who := "court", what := "consider factors in sections 3553(a) and 3572", refs := [⟨UsLaw.Usc.T18.«s3553», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s3572», "", none⟩, ⟨UsLaw.Usc.T18.«s2259A», "a", some 0⟩], quote := "court shall consider the factors set forth" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/1", some 7⟩, rules := [{ kind := .effect, who := "assessment under this section", what := "governed by chapter 227 subchapter C and 229 subchapter B", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2", some 8⟩], quote := "apply to assessments under this section, except" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2", some 8⟩, rules := [{ kind := .effect, who := "assessment under this section", what := "does not relieve defendant or reduce other penalty", quote := "does not relieve a defendant of, or" },
        { kind := .duty, who := "court", what := "disburse money received from defendant in specified sequence", refs := [⟨UsLaw.Usc.T18.«s2259A», "d/2/A", some 9⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2/B", some 10⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2/C", some 11⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2/D", some 12⟩, ⟨UsLaw.Usc.T18.«s2259A», "d/2/E", some 13⟩], quote := "disbursed so that each of the following" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2259A», "d/2/E", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2259B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2259B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2259B», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected assessments and gifts into Child Pornography Victims Reserve", refs := [⟨UsLaw.Usc.T18.«s2259A», "", none⟩], quote := "shall be deposited into the Child Pornography" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259B», "b", some 1⟩, rules := [{ kind := .effect, who := "Child Pornography Victims Reserve funds", what := "available for defined monetary assistance under section 2259(d)", refs := [⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩], quote := "Amounts in the Child Pornography Victims Reserve" },
        { kind := .duty, who := "Child Pornography Victims Reserve", what := "pay orders in full from available funds by date ordered", cond := ["insufficient funds to make all ordered payments"], refs := [⟨UsLaw.Usc.T18.«s2259», "d", some 24⟩], quote := "make payments based on the date they" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259B», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "administer Reserve and issue guidelines and regulations", quote := "Attorney General shall administer the Child Pornography" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2259B», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "pre-enactment violators sentenced post-enactment subject to prior statutory scheme", quote := "sense of Congress that individuals who violate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2260 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2260»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2260», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "produce or transmit depiction of minor engaging in explicit conduct", scope := "outside the United States", refs := [⟨UsLaw.Usc.T18.«s2260», "c", some 2⟩], quote := "outside the United States, employs, uses," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2260», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "handle depiction of minor engaging in sexually explicit conduct", scope := "outside the United States", refs := [⟨UsLaw.Usc.T18.«s2260», "c", some 2⟩], quote := "outside the United States, knowingly receives," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2260», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "person violating subsection (a)", what := "subject to penalties provided in section 2251(e)", refs := [⟨UsLaw.Usc.T18.«s2260», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2251», "e", some 14⟩], quote := "subject to the penalties provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2260», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "person violating subsection (b)", what := "subject to penalties provided in section 2252(b)(1)", refs := [⟨UsLaw.Usc.T18.«s2260», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2252», "b/1", some 18⟩], quote := "subject to the penalties provided in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2260A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2260A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2260A», "", none⟩, rules := [{ kind := .penalty, who := "person required to register as sex offender", what := "sentenced to consecutive term of imprisonment of 10 years", cond := ["commits listed felony offense involving minor"], amt := "10 years", quote := "sentenced to a term of imprisonment of" }] }],
    worded := [none] }

noncomputable def c_s2261 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2261»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2261», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "travel or be present with intent and commit violence", refs := [⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩], quote := "with the intent to kill, injure," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "cause victim travel by force and commit violence", refs := [⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩], quote := "causes a spouse, intimate partner, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "life or any term of years, fine, or both", cond := ["death of victim results"], refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "life or any term of years, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "imprisonment up to 20 years, fine, or both", cond := ["permanent disfigurement or life threatening injury results"], amt := "<= 20 years", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "not more than 20 years if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "imprisonment up to 10 years, fine, or both", cond := ["serious bodily injury results or weapon used"], amt := "<= 10 years", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "not more than 10 years, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "penalties provided under chapter 109A", cond := ["offense constitutes offense under chapter 109A"], refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "as provided for the applicable conduct under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/5", some 8⟩, rules := [{ kind := .penalty, who := "person violating section or section 2261A", what := "imprisonment up to 5 years, fine, or both", amt := "<= 5 years", scope := "in any other case", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "not more than 5 years, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261», "b/6", some 9⟩, rules := [{ kind := .penalty, who := "person committing stalking in violation of protection order", what := "imprisonment not less than 1 year", amt := ">= 1 year", quote := "punished by imprisonment for not less than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2261A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2261A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "travel or enter territory intending harm and causing fear/distress", refs := [⟨UsLaw.Usc.T18.«s2261A», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s2261A», "1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2261B», "", none⟩], quote := "travels in interstate or foreign commerce or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/A/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "use interstate facility intending harm and causing fear/distress", refs := [⟨UsLaw.Usc.T18.«s2261A», "2/A", some 8⟩, ⟨UsLaw.Usc.T18.«s2261A», "2/B", some 9⟩, ⟨UsLaw.Usc.T18.«s2261», "b", some 3⟩, ⟨UsLaw.Usc.T18.«s2261B», "", none⟩], quote := "uses the mail, any interactive computer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261A», "2/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2261B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2261B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum imprisonment", what := "5 years greater than provided in section 2261", cond := ["victim of section 2261A offense under 18"], exc := ["provided in subsection (b)"], amt := "+5 years", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩, ⟨UsLaw.Usc.T18.«s2261», "", none⟩, ⟨UsLaw.Usc.T18.«s2261B», "b", some 1⟩], quote := "maximum imprisonment for the offense is 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2261B», "b/2/B", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2262 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2262»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "travel or be present intending and violating protection order", refs := [⟨UsLaw.Usc.T18.«s2262», "b", some 3⟩], quote := "with the intent to engage in conduct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "cause victim travel and violate protection order", refs := [⟨UsLaw.Usc.T18.«s2262», "b", some 3⟩], quote := "causes another person to travel in interstate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "person violating section", what := "life or any term of years, fine, or both", cond := ["death of victim results"], quote := "life or any term of years, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "person violating section", what := "imprisonment up to 20 years, fine, or both", cond := ["permanent disfigurement or life threatening injury results"], amt := "<= 20 years", quote := "not more than 20 years if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/3", some 6⟩, rules := [{ kind := .penalty, who := "person violating section", what := "imprisonment up to 10 years, fine, or both", cond := ["serious bodily injury results or weapon used"], amt := "<= 10 years", quote := "not more than 10 years, if" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/4", some 7⟩, rules := [{ kind := .penalty, who := "person violating section", what := "penalties provided under chapter 109A", cond := ["offense constitutes offense under chapter 109A"], quote := "as provided for the applicable conduct under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2262», "b/5", some 8⟩, rules := [{ kind := .penalty, who := "person violating section", what := "imprisonment up to 5 years, fine, or both", amt := "<= 5 years", scope := "in any other case", quote := "not more than 5 years, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2263 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2263»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2263», "", none⟩, rules := [{ kind := .right, who := "alleged victim", what := "opportunity to be heard regarding danger posed by defendant", when := "proceeding pursuant to section 3142", refs := [⟨UsLaw.Usc.T18.«s3142», "", none⟩], quote := "alleged victim shall be given an opportunity" }] }],
    worded := [none] }

noncomputable def c_s2264 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2264»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2264», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution for any offense under this chapter", quote := "court shall order restitution for any offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/1", some 2⟩, rules := [{ kind := .duty, who := "order of restitution", what := "direct defendant to pay victim full amount of losses", refs := [⟨UsLaw.Usc.T18.«s2264», "b/2", some 3⟩], quote := "direct the defendant to pay the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "order of restitution", what := "issued and enforced in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "issued and enforced in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3", some 4⟩, rules := [{ kind := .definition, who := "full amount of the victim's losses", what := "costs incurred by victim for specified medical and other expenses", quote := "term “full amount of the victim’s losses”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/3/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4/A", some 13⟩, rules := [{ kind := .duty, who := "court", what := "issue restitution order under this section", quote := "issuance of a restitution order under this" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4/B/i", some 15⟩, rules := [{ kind := .prohibition, who := "court", what := "decline to issue order because of defendant's economic circumstances", quote := "court may not decline to issue an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "b/4/B/ii", some 16⟩, rules := [{ kind := .prohibition, who := "court", what := "decline to issue order because victim receives other compensation", quote := "court may not decline to issue an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2264», "c", some 17⟩, rules := [{ kind := .definition, who := "victim", what := "individual harmed from crime under chapter or legal representative", quote := "term “victim” means the individual harmed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2265 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2265»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2265», "a", some 0⟩, rules := [{ kind := .duty, who := "court of another State, Indian tribe, or territory", what := "accord full faith and credit and enforce qualifying protection orders", refs := [⟨UsLaw.Usc.T18.«s2265», "b", some 1⟩], quote := "shall be accorded full faith and credit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "b/1", some 2⟩, rules := [{ kind := .effect, who := "protection order", what := "consistent with subsection (b)", cond := ["issuing court had subject matter and personal jurisdiction"], quote := "court has jurisdiction over the parties" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "b/2", some 3⟩, rules := [{ kind := .effect, who := "protection order", what := "consistent with subsection (b)", cond := ["notice and opportunity to be heard met due process"], quote := "notice and opportunity to be heard" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "c", some 4⟩, rules := [{ kind := .effect, who := "protection order", what := "not entitled to full faith and credit", cond := ["no pleading filed or court omitted specific findings"], refs := [⟨UsLaw.Usc.T18.«s2265», "c/1", some 5⟩, ⟨UsLaw.Usc.T18.«s2265», "c/2", some 6⟩], quote := "not entitled to full faith and credit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "State, Indian tribe, or territory", what := "not notify respondent of protection order registration", exc := ["requested by protected party"], quote := "shall not notify or require notification" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "d/2", some 9⟩, rules := [{ kind := .effect, who := "protection order", what := "accorded full faith and credit despite failure to register", quote := "notwithstanding failure to comply with any requirement" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "State, Indian tribe, or territory", what := "not publicly reveal protected party identity via internet registration", quote := "shall not make available publicly on the Internet" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265», "e", some 11⟩, rules := [{ kind := .power, who := "court of an Indian tribe", what := "exercise full civil jurisdiction to issue and enforce protection orders", scope := "Indian country or within tribal authority", quote := "shall have full civil jurisdiction to issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2265A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2265A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "maximum imprisonment term doubled after prior domestic violence or stalking offense", refs := [⟨UsLaw.Usc.T18.«s2265A», "b/1", some 2⟩], quote := "shall be twice the term otherwise provided" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "prior domestic violence or stalking offense", what := "conviction under section 2261, 2261A, or 2262", refs := [⟨UsLaw.Usc.T18.«s2261», "", none⟩, ⟨UsLaw.Usc.T18.«s2261A», "", none⟩, ⟨UsLaw.Usc.T18.«s2262», "", none⟩], quote := "under section 2261, 2261A, or 2262" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "prior domestic violence or stalking offense", what := "conviction under State or tribal law for equivalent conduct", refs := [⟨UsLaw.Usc.T18.«s2265A», "b/1/A", some 3⟩], quote := "under State or tribal law for an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2265A», "b/2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, or commonwealth, territory, or possession", quote := "State of the United States, the District" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2266 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2266»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2266», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "1", some 0⟩, rules := [{ kind := .definition, who := "bodily injury", what := "any non-self-defense act resulting in physical injury or sexual abuse", quote := "any act, except one done in self-defense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "2", some 1⟩, rules := [{ kind := .definition, who := "course of conduct", what := "pattern of 2 or more acts evidencing continuity of purpose", quote := "pattern of conduct composed of 2 or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "3", some 2⟩, rules := [{ kind := .definition, who := "enter or leave Indian country", what := "includes leaving one tribal government jurisdiction and entering another", quote := "includes leaving the jurisdiction of 1 tribal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "4", some 3⟩, rules := [{ kind := .definition, who := "Indian country", what := "meaning stated in linked reference", quote := "has the meaning stated in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "5/A", some 5⟩, rules := [{ kind := .definition, who := "protection order", what := "court order preventing violent acts, harassment, sexual violence, or contact", quote := "any injunction, restraining order, or any other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "5/B", some 6⟩, rules := [{ kind := .definition, who := "protection order", what := "support, custody, or visitation relief issued as domestic protection order", quote := "any support, child custody or visitation provisions" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "6", some 7⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning stated in section 2119(2)", refs := [⟨UsLaw.Usc.T18.«s2119», "2", some 1⟩], quote := "has the meaning stated in section 2119(2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/i/I", some 11⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "spouse, former spouse, co-parent, or cohabitant of abuser", scope := "sections other than 2261A", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "spouse or former spouse of the abuser" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/i/II", some 12⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "person in romantic or intimate relationship with abuser", scope := "sections other than 2261A", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "social relationship of a romantic or intimate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/ii/I", some 14⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "spouse, former spouse, co-parent, or cohabitant of stalking target", scope := "section 2261A", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "spouse or former spouse of the target" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/A/ii/II", some 15⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "person in romantic or intimate relationship with stalking target", scope := "section 2261A", refs := [⟨UsLaw.Usc.T18.«s2261A», "", none⟩], quote := "romantic or intimate nature with the target" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "7/B", some 16⟩, rules := [{ kind := .definition, who := "spouse or intimate partner", what := "person similarly situated to spouse protected under domestic violence laws", quote := "any other person similarly situated to a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "8", some 17⟩, rules := [{ kind := .definition, who := "State", what := "State of the United States, DC, commonwealth, territory, or possession", quote := "State of the United States, the District" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "9", some 18⟩, rules := [{ kind := .definition, who := "travel in interstate or foreign commerce", what := "excludes tribal member travel solely within territory of own tribe", quote := "does not include travel from 1 State" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "10", some 19⟩, rules := [{ kind := .definition, who := "dating partner", what := "person in romantic or intimate social relationship with abuser", refs := [⟨UsLaw.Usc.T18.«s2266», "10/A", some 20⟩, ⟨UsLaw.Usc.T18.«s2266», "10/B", some 21⟩, ⟨UsLaw.Usc.T18.«s2266», "10/C", some 22⟩], quote := "person who is or has been in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "10/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "10/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "10/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "11", some 23⟩, rules := [{ kind := .definition, who := "pet", what := "domesticated animal kept for pleasure rather than commercial purposes", quote := "domesticated animal, such as a dog, cat" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "12", some 24⟩, rules := [{ kind := .definition, who := "emotional support animal", what := "animal excluded under 24 CFR 5.303 and not a service animal", refs := [⟨UsLaw.Cfr.T24.«s5.303», "", none⟩, ⟨UsLaw.Usc.T18.«s2266», "13", some 25⟩], quote := "animal that is covered by the exclusion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2266», "13", some 25⟩, rules := [{ kind := .definition, who := "service animal", what := "meaning given in 28 CFR 36.104", refs := [⟨UsLaw.Cfr.T28.«s36.104», "", none⟩], quote := "has the meaning given the term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2271 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2271»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2271», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 10 years, or both", cond := ["willfully conspiring to destroy vessel or fitting out vessel"], amt := "max 10 years", quote := "Shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2272 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2272»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2272», "", none⟩, rules := [{ kind := .penalty, who := "owner", what := "imprisonment for life or any term of years", cond := ["willfully casting away or destroying own vessel with intent"], scope := "admiralty and maritime jurisdiction", quote := "shall be imprisoned for life or for" }] }],
    worded := [none] }

noncomputable def c_s2273 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2273»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2273», "", none⟩, rules := [{ kind := .penalty, who := "nonowner", what := "imprisonment up to 10 years", cond := ["willfully destroying or attempting to destroy US vessel"], amt := "max 10 years", scope := "admiralty and maritime jurisdiction", quote := "shall be imprisoned not more than ten" }] }],
    worded := [none] }

noncomputable def c_s2274 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2274»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2274», "", none⟩, rules := [{ kind := .penalty, who := "owner, master, or person in charge", what := "fine under title 18 or imprisonment up to 10 years, or both", cond := ["willfully injuring vessel or permitting unlawful use"], amt := "max 10 years", scope := "territorial waters of the United States", quote := "shall be fined under this title or" },
        { kind := .effect, who := "vessel", what := "subject to seizure and forfeiture", cond := ["used with knowledge of person in charge"], quote := "shall be subject to seizure and forfeiture" }] }],
    worded := [none] }

noncomputable def c_s2275 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2275»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2275», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 20 years, or both", cond := ["firing, tampering with, or bombing vessel with intent"], amt := "max 20 years", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2276 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2276»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2276», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 5 years, or both", cond := ["breaking, entering vessel or cutting moorings with intent"], amt := "max 5 years", scope := "admiralty jurisdiction out of State jurisdiction", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2277 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2277»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2277», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to one year, or both", cond := ["bringing weapon or explosive aboard specified vessel without permission"], amt := "max 1 year", refs := [⟨UsLaw.Usc.T50.«s191», "", none⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2277», "b", some 1⟩, rules := [{ kind := .exemption, who := "Armed Forces, US, or State personnel", what := "section 2277 does not apply", cond := ["acting in duties and authorized to possess weapon"], refs := [⟨UsLaw.Usc.T18.«s2277», "a", some 0⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2278 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2278»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2278», "", none⟩, rules := [{ kind := .penalty, who := "master", what := "fine under title 18 or imprisonment up to one year, or both", cond := ["carrying explosives, vitriol, or dangerous goods on passenger vessel"], exc := ["expressly provided by law or for ship's use"], amt := "max 1 year", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2279 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2279»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2279», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine under title 18 or imprisonment up to 6 months, or both", cond := ["boarding vessel before actual arrival and complete mooring"], exc := ["in US service or duly authorized by law"], amt := "max 6 months", quote := "shall be fined under this title or" },
        { kind := .power, who := "master of vessel", what := "take unauthorized boarder into custody and deliver to law enforcement", quote := "master of such vessel may take any" }] }],
    worded := [none] }

noncomputable def c_s2280 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2280»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/H", some 9⟩], quote := "fined under this title, imprisoned not" },
        { kind := .penalty, who := "violator", what := "death or imprisonment for any term or life", cond := ["death of any person results"], refs := [⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/H", some 9⟩], quote := "punished by death or imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not seize or exercise control over a ship unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "seizes or exercises control over a ship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not commit violence endangering safe navigation of ship unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "performs an act of violence against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy or damage ship or cargo endangering navigation unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "destroys a ship or causes damage" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not place ship-destroying device or substance unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "places or causes to be placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not damage maritime navigational facilities endangering safe navigation unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "destroys or seriously damages maritime navigational" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not communicate false information endangering safe navigation unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩], quote := "communicates information, knowing the information" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/G", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure or kill in connection with offenses unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩], quote := "injures or kills any person in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/1/H", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt or conspire to commit prohibited acts", refs := [⟨UsLaw.Usc.T18.«s2280», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/F", some 7⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/G", some 8⟩], quote := "attempts or conspires to do any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "a/2", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["threatened act likely to endanger safe navigation"], refs := [⟨UsLaw.Usc.T18.«s2280», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2280», "a/1/E", some 6⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/A/i", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed against or on US or jurisdictional vessel"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "against or on board a vessel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/A/ii", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed in United States or territorial seas"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "in the United States, including the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/A/iii", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed by US national, entity, or resident stateless"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "by a national of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/B", some 17⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["US national seized, threatened, injured, or killed"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "national of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/1/C", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["offender is later found in United States"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280», "b/1", some 12⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/2", some 19⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["offender later found in US"], scope := "ship navigating solely foreign territorial/internal waters", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "b/3", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed to compel United States action or inaction"], scope := "any vessel", refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩], quote := "in an attempt to compel the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "c", some 21⟩, rules := [{ kind := .effect, who := "United States", what := "bar to Federal prosecution under subsection (a) exists", cond := ["conduct in US, labor dispute, state felony"], refs := [⟨UsLaw.Usc.T18.«s2280», "a", some 0⟩], quote := "bar to Federal prosecution under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1", some 23⟩, rules := [{ kind := .definition, who := "applicable treaty", what := "specified conventions and protocols in subparagraphs (A) through (I)", refs := [⟨UsLaw.Usc.T18.«s2280», "d/1/A", some 24⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/B", some 25⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/C", some 26⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/D", some 27⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/E", some 28⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/F", some 29⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/G", some 30⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/H", some 31⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1/I", some 32⟩], quote := "“applicable treaty” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/F", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/G", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/H", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/1/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/2", some 33⟩, rules := [{ kind := .definition, who := "armed conflict", what := "does not include internal disturbances and tensions", quote := "“armed conflict” does not include internal" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/3", some 34⟩, rules := [{ kind := .definition, who := "biological weapon", what := "microbial or other biological agents, toxins, or delivery weapons", refs := [⟨UsLaw.Usc.T18.«s2280», "d/3/A", some 35⟩, ⟨UsLaw.Usc.T18.«s2280», "d/3/B", some 36⟩], quote := "“biological weapon” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/3/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/3/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4", some 37⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "toxic chemicals, precursors, munitions, devices, or delivery equipment", refs := [⟨UsLaw.Usc.T18.«s2280», "d/4/A", some 38⟩, ⟨UsLaw.Usc.T18.«s2280», "d/4/B", some 43⟩, ⟨UsLaw.Usc.T18.«s2280», "d/4/C", some 44⟩], quote := "“chemical weapon” means, together or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/A/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/4/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/5", some 45⟩, rules := [{ kind := .definition, who := "covered ship", what := "ship navigating beyond single country or lateral territorial waters", quote := "“covered ship” means a ship that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/6", some 46⟩, rules := [{ kind := .definition, who := "explosive material", what := "meaning in 18 USC 841(c) including specified explosives", quote := "“explosive material” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/7", some 47⟩, rules := [{ kind := .definition, who := "infrastructure facility", what := "meaning given that term in referenced section", quote := "“infrastructure facility” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/8", some 48⟩, rules := [{ kind := .definition, who := "international organization", what := "meaning given the term in section 831(f)(3)", quote := "“international organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/9", some 49⟩, rules := [{ kind := .definition, who := "military forces of a state", what := "armed forces organized for national defense and supporting persons", quote := "“military forces of a state” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/10", some 50⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning stated in Immigration and Nationality Act 101(a)(22)", quote := "“national of the United States” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/11", some 51⟩, rules := [{ kind := .definition, who := "Non-Proliferation Treaty", what := "Treaty on Non-Proliferation of Nuclear Weapons of 1968", quote := "“Non-Proliferation Treaty” means the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/12", some 52⟩, rules := [{ kind := .definition, who := "Non-Proliferation Treaty State Party", what := "State Party to Treaty including Taiwan as non-nuclear", refs := [⟨UsLaw.Usc.T18.«s2280», "d/11", some 51⟩], quote := "“Non-Proliferation Treaty State Party” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/13", some 53⟩, rules := [{ kind := .definition, who := "Nuclear Weapon State Party to the Non-Proliferation Treaty", what := "State Party that is nuclear-weapon State under Article IX(3)", refs := [⟨UsLaw.Usc.T18.«s2280», "d/11", some 51⟩], quote := "“Nuclear Weapon State Party to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/14", some 54⟩, rules := [{ kind := .definition, who := "place of public use", what := "meaning given that term in referenced section", quote := "“place of public use” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/15", some 55⟩, rules := [{ kind := .definition, who := "precursor", what := "meaning given that term in referenced section", quote := "“precursor” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/16", some 56⟩, rules := [{ kind := .definition, who := "public transport system", what := "meaning given that term in referenced section", quote := "“public transport system” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/17", some 57⟩, rules := [{ kind := .definition, who := "serious injury or damage", what := "serious bodily injury, major-loss destruction, or substantial environmental damage", refs := [⟨UsLaw.Usc.T18.«s2280», "d/17/A", some 58⟩, ⟨UsLaw.Usc.T18.«s2280», "d/17/B", some 59⟩, ⟨UsLaw.Usc.T18.«s2280», "d/17/C", some 60⟩], quote := "“serious injury or damage” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/17/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/17/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/17/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/18", some 61⟩, rules := [{ kind := .definition, who := "ship", what := "non-permanently-attached floating craft excluding warships, naval auxiliaries, police/customs, laid-up", quote := "“ship” means a vessel of any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/19", some 62⟩, rules := [{ kind := .definition, who := "source material", what := "meaning given in International Atomic Energy Agency Statute", quote := "“source material” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/20", some 63⟩, rules := [{ kind := .definition, who := "special fissionable material", what := "meaning given in International Atomic Energy Agency Statute", quote := "“special fissionable material” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/21", some 64⟩, rules := [{ kind := .definition, who := "territorial sea of the United States", what := "waters extending seaward 12 nautical miles from baselines", quote := "“territorial sea of the United States”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/22", some 65⟩, rules := [{ kind := .definition, who := "toxic chemical", what := "meaning given that term in referenced section", quote := "“toxic chemical” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/23", some 66⟩, rules := [{ kind := .definition, who := "transport", what := "initiate, arrange or exercise effective control over movement", quote := "“transport” means to initiate, arrange or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "d/24", some 67⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Northern Mariana Islands, territories, possessions", scope := "geographical sense", quote := "“United States”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "e", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "e/1", some 69⟩, rules := [{ kind := .exemption, who := "armed forces activities", what := "section 2280 does not apply", cond := ["during armed conflict governed by law of war"], refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩], quote := "activities of armed forces during an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "e/2", some 70⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section 2280 does not apply", cond := ["undertaken in exercise of official duties"], refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280», "d/9", some 49⟩], quote := "activities undertaken by military forces of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "f", some 71⟩, rules := [{ kind := .permission, who := "master of covered US ship", what := "may deliver suspected offender to party country", cond := ["reasonable grounds of section 2280/2280a offense"], refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "may deliver such person to the" },
        { kind := .duty, who := "master of covered US ship", what := "notify Attorney General and await instructions", when := "before delivery to another country", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "master shall notify in an appropriate" },
        { kind := .duty, who := "master of covered US ship", what := "notify destination authorities of intention and reasons", when := "practicable, before entering territorial sea", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "master shall, whenever practicable, and" },
        { kind := .duty, who := "master of covered US ship", what := "furnish evidence pertaining to alleged offense to authorities", cond := ["master delivers suspected person"], refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "master shall furnish to the authorities" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "g/1", some 73⟩, rules := [{ kind := .effect, who := "property used, proceeds, traceable property", what := "subject to forfeiture for violation of section", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩], quote := "shall be subject to forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280», "g/2", some 74⟩, rules := [{ kind := .procedure, who := "designated officers, agents, persons", what := "perform custom law duties under 18 USC chapter 46", refs := [⟨UsLaw.Usc.T18.«s2280», "", none⟩], quote := "Seizures and forfeitures under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74] }

noncomputable def c_s2280a : Coverage :=
  { sec := UsLaw.Usc.T18.«s2280a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/D", some 20⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/E", some 21⟩], quote := "fined under this title, imprisoned not" },
        { kind := .penalty, who := "violator", what := "imprisonment for any term of years or life", cond := ["death of any person results"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/D", some 20⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/E", some 21⟩], quote := "imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or discharge explosive/WMD against ship unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩], quote := "uses against or on a ship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge hazardous/noxious substance causing death or serious injury", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩], quote := "discharges from a ship oil, liquefied" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/A/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not use ship in manner causing death or serious injury", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩], quote := "uses a ship in a manner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/i", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport explosive/radioactive material for intimidation/compulsion unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩], quote := "transports on board a ship" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/ii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly transport biological, chemical, or nuclear weapon", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩], quote := "any biological, chemical, or nuclear weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly transport unsafeguarded nuclear material", exc := ["transported between NPT State Parties consistently with NPT"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii/I", some 10⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii/II", some 11⟩], quote := "any source material, special fissionable material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport nuclear design/manufacture equipment, materials, software unlawfully, intentionally", exc := ["transferred to NPT Nuclear Weapon State consistently"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv/I", some 13⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv/II", some 14⟩], quote := "any equipment, materials, or software or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/iv/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport nuclear delivery equipment, materials, software unlawfully, intentionally", exc := ["transported between NPT parties for NPT weapon"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v/I", some 16⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v/II", some 17⟩], quote := "any equipment, materials, or software or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/v/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/B/vi", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport biological/chemical weapon design/manufacture/delivery equipment unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩], quote := "any equipment, materials, or software or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport offender intending to assist in evading prosecution", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280», "", none⟩, ⟨UsLaw.Usc.T18.«s2280», "d/1", some 23⟩], quote := "transports another person on board a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/D", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure or kill in connection with specified offenses", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/2", some 22⟩], quote := "injures or kills any person in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/1/E", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt or conspire to commit prohibited acts", refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/C", some 19⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/1/D", some 20⟩, ⟨UsLaw.Usc.T18.«s2280a», "a/2", some 22⟩], quote := "attempts to do any act prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "a/2", some 22⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["apparent determination and will to execute"], refs := [⟨UsLaw.Usc.T18.«s2280a», "a/1/A", some 2⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/A/i", some 26⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed against or on US or jurisdictional vessel"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "against or on board a vessel" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/A/ii", some 27⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed in United States or territorial seas"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "in the United States, including the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/A/iii", some 28⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed by US national, entity, or resident stateless"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "by a national of the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/B", some 29⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["US national seized, threatened, injured, or killed"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "national of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/1/C", some 30⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["offender is later found in United States"], scope := "covered ship", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2280a», "b/1", some 24⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/2", some 31⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["offender later found in US"], scope := "ship navigating solely foreign territorial/internal waters", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "b/3", some 32⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed to compel United States action or inaction"], scope := "any vessel", refs := [⟨UsLaw.Usc.T18.«s2280a», "a", some 0⟩], quote := "in an attempt to compel the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "c/1", some 34⟩, rules := [{ kind := .exemption, who := "armed forces activities", what := "section 2280a does not apply", cond := ["during armed conflict governed by law of war"], refs := [⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "activities of armed forces during an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "c/2", some 35⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section 2280a does not apply", cond := ["undertaken in exercise of official duties"], refs := [⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "activities undertaken by military forces of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "d/1", some 37⟩, rules := [{ kind := .effect, who := "property used, proceeds, traceable property", what := "subject to forfeiture for violation of section", refs := [⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "shall be subject to forfeiture" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2280a», "d/2", some 38⟩, rules := [{ kind := .procedure, who := "designated officers, agents, persons", what := "perform custom law duties under 18 USC chapter 46", refs := [⟨UsLaw.Usc.T18.«s2280a», "", none⟩], quote := "Seizures and forfeitures under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38] }

noncomputable def c_s2281 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2281»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/F", some 7⟩], quote := "fined under this title, imprisoned not" },
        { kind := .penalty, who := "violator", what := "death or imprisonment for any term or life", cond := ["death results to any person"], refs := [⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/F", some 7⟩], quote := "punished by death or imprisoned for" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not seize or control fixed platform unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩], quote := "seizes or exercises control over a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not commit violence on fixed platform endangering its safety unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩], quote := "performs an act of violence against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not destroy or damage fixed platform endangering safety unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩], quote := "destroys a fixed platform or causes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not place platform-destroying device or substance unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩], quote := "places or causes to be placed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/E", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure or kill in connection with offenses unlawfully, intentionally", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩], quote := "injures or kills any person in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/1/F", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt or conspire to commit prohibited acts", refs := [⟨UsLaw.Usc.T18.«s2281», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/E", some 6⟩], quote := "attempts or conspires to do anything" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "a/2", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 years, or both", cond := ["threatened act likely to endanger platform safety"], refs := [⟨UsLaw.Usc.T18.«s2281», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2281», "a/1/C", some 4⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/1/A", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["platform located on continental shelf of US"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2281», "b/1", some 10⟩], quote := "located on the continental shelf of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/1/B", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["platform on foreign continental shelf, committed by US national/stateless"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2281», "b/1", some 10⟩], quote := "that is located on the continental" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/1/C", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["committed in attempt to compel US action/inaction"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2281», "b/1", some 10⟩], quote := "in an attempt to compel the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/2", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["US national seized, threatened, injured, or killed"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩], quote := "national of the United States is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "b/3", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over subsection (a) activity", cond := ["platform outside US/shelf and offender later found in US"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩], quote := "offender is later found in the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "c", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "bar to Federal prosecution under subsection (a) exists", cond := ["conduct in US, labor dispute, state felony"], refs := [⟨UsLaw.Usc.T18.«s2281», "a", some 0⟩], quote := "bar to Federal prosecution under subsection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "d", some 17⟩, rules := [{ kind := .definition, who := "continental shelf", what := "sea-bed and subsoil extending beyond territorial sea", refs := [⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "“continental shelf” means the sea-bed" },
        { kind := .definition, who := "fixed platform", what := "artificial island, installation, structure permanently attached to sea-bed", refs := [⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "“fixed platform” means an artificial island" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "e/1", some 19⟩, rules := [{ kind := .exemption, who := "armed forces activities", what := "section 2281 does not apply", cond := ["during armed conflict governed by law of war"], refs := [⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "activities of armed forces during an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281», "e/2", some 20⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section 2281 does not apply", cond := ["undertaken in exercise of official duties"], refs := [⟨UsLaw.Usc.T18.«s2281», "", none⟩], quote := "activities undertaken by military forces of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2281a : Coverage :=
  { sec := UsLaw.Usc.T18.«s2281a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use or discharge specified weapons against, on, from fixed platform", cond := ["purpose is to intimidate population or compel government"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩], quote := "uses against or on a fixed platform" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge specified substances from fixed platform endangering persons or property", cond := ["purpose is to intimidate population or compel government"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩], quote := "discharges from a fixed platform oil" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure or kill any person in connection with subparagraph (A)", refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2281a», "a/1/A", some 2⟩], quote := "injures or kills any person in connection" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/1/C", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not attempt or conspire to do anything prohibited under (A) or (B)", refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2281a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2281a», "a/1/B", some 5⟩], quote := "attempts or conspires to do anything prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "a/2", some 7⟩, rules := [{ kind := .penalty, who := "person threatening act prohibited under paragraph (1)(A)", what := "fined under title 18, imprisoned not more than 5 years, or both", refs := [⟨UsLaw.Usc.T18.«s2281a», "a/1/A", some 2⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/1/A", some 10⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["committed against or on fixed platform on US continental shelf"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "that is located on the continental shelf" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["on foreign continental shelf by US national or habitual resident"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "that is located on the continental shelf" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/1/C", some 12⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["in attempt to compel the United States"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "in an attempt to compel the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/2", some 13⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["US national seized, threatened, injured, or killed on continental shelf"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "during the commission of such activity against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "b/3", some 14⟩, rules := [{ kind := .effect, who := "activity prohibited in subsection (a)", what := "subject to jurisdiction", cond := ["committed beyond US shelf and offender later found in US"], refs := [⟨UsLaw.Usc.T18.«s2281a», "a", some 0⟩], quote := "such activity is committed against or on" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "c/1", some 16⟩, rules := [{ kind := .exemption, who := "activities of armed forces during armed conflict", what := "section does not apply", refs := [⟨UsLaw.Usc.T18.«s2281a», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section does not apply to official duties", refs := [⟨UsLaw.Usc.T18.«s2281a», "", none⟩], quote := "activities undertaken by military forces of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "d/1", some 19⟩, rules := [{ kind := .definition, who := "continental shelf", what := "sea-bed and subsoil of submarine areas extending beyond territorial sea", quote := "“continental shelf” means the sea-bed and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2281a», "d/2", some 20⟩, rules := [{ kind := .definition, who := "fixed platform", what := "artificial island, installation, or structure permanently attached to sea-bed", quote := "“fixed platform” means an artificial island" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2282A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2282A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly placing destructive device or substance in navigable waters", what := "fined under title 18, imprisoned for any term or life, or both", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "b", some 1⟩, rules := [{ kind := .penalty, who := "person causing death by conduct prohibited under subsection (a)", what := "may be punished by death", refs := [⟨UsLaw.Usc.T18.«s2282A», "a", some 0⟩], quote := "may be punished by death." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "c", some 2⟩, rules := [{ kind := .exemption, who := "lawfully authorized and conducted activities of US Government", what := "section does not apply", refs := [⟨UsLaw.Usc.T18.«s2282A», "", none⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "d/1", some 4⟩, rules := [{ kind := .definition, who := "dangerous substance", what := "material having capacity to damage vessel, cargo, or safe navigation", quote := "The term “dangerous substance” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2282A», "d/2", some 5⟩, rules := [{ kind := .definition, who := "device", what := "object having capacity to damage vessel, cargo, or safe navigation", quote := "The term “device” means any object" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2282B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2282B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2282B», "", none⟩, rules := [{ kind := .penalty, who := "person intentionally damaging or tampering with aid to maritime navigation", what := "fined under title 18, imprisoned not more than 20 years, or both", cond := ["act endangers or is likely to endanger safe navigation"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2283 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2283»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2283», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly transporting explosive, biological, chemical, or nuclear material aboard vessel", what := "fined under title 18, imprisoned for any term or life, or both", cond := ["knowing item is intended to commit section 2332b(g)(5)(B) offense"], refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "b", some 1⟩, rules := [{ kind := .penalty, who := "person causing death by conduct prohibited by subsection (a)", what := "may be punished by death", refs := [⟨UsLaw.Usc.T18.«s2283», "a", some 0⟩], quote := "may be punished by death." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/1", some 3⟩, rules := [{ kind := .definition, who := "biological agent", what := "biological agent, toxin, or vector defined in section 178", refs := [⟨UsLaw.Usc.T18.«s178», "", none⟩], quote := "The term “biological agent” means any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/2", some 4⟩, rules := [{ kind := .definition, who := "by-product material", what := "term defined in section 11(e) of Atomic Energy Act", quote := "The term “by-product material” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/3", some 5⟩, rules := [{ kind := .definition, who := "chemical weapon", what := "term defined in section 229F(1)", refs := [⟨UsLaw.Usc.T18.«s229F», "1", some 0⟩], quote := "The term “chemical weapon” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/4", some 6⟩, rules := [{ kind := .definition, who := "explosive or incendiary device", what := "term defined in section 232(5), including explosive materials and explosives", refs := [⟨UsLaw.Usc.T18.«s232», "5", some 4⟩, ⟨UsLaw.Usc.T18.«s841», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s844», "j", some 25⟩], quote := "The term “explosive or incendiary device” has" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/5", some 7⟩, rules := [{ kind := .definition, who := "nuclear material", what := "term defined in section 831(f)(1)", refs := [⟨UsLaw.Usc.T18.«s831», "f/1", some 43⟩], quote := "The term “nuclear material” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6/A", some 9⟩, rules := [{ kind := .definition, who := "radioactive material", what := "source material and special nuclear material, excluding natural or depleted uranium", refs := [⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩], quote := "source material and special nuclear material, but" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6/B", some 10⟩, rules := [{ kind := .definition, who := "radioactive material", what := "nuclear by-product material", refs := [⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩], quote := "nuclear by-product material;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6/C", some 11⟩, rules := [{ kind := .definition, who := "radioactive material", what := "material made radioactive by bombardment in an accelerator", refs := [⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩], quote := "material made radioactive by bombardment in an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/6/D", some 12⟩, rules := [{ kind := .definition, who := "radioactive material", what := "all refined isotopes of radium", refs := [⟨UsLaw.Usc.T18.«s2283», "c/6", some 8⟩], quote := "all refined isotopes of radium." }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/8", some 13⟩, rules := [{ kind := .definition, who := "source material", what := "term defined in section 11(z) of Atomic Energy Act", quote := "The term “source material” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2283», "c/9", some 14⟩, rules := [{ kind := .definition, who := "special nuclear material", what := "term defined in section 11(aa) of Atomic Energy Act", quote := "The term “special nuclear material” has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2284 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2284»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2284», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly and intentionally transporting terrorist aboard vessel", what := "fined under title 18, imprisoned for any term or life, or both", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2284», "b", some 1⟩, rules := [{ kind := .definition, who := "terrorist", what := "person intending to commit or avoiding apprehension after section 2332b(g)(5)(B) offense", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩], quote := "the term “terrorist” means any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2285 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2285»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩, rules := [{ kind := .penalty, who := "person operating or embarking in stateless (semi-)submersible vessel", what := "fined under title 18, imprisoned not more than 15 years, or both", cond := ["navigating beyond territorial sea with intent to evade detection"], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "b", some 1⟩, rules := [{ kind := .effect, who := "indicia described in 46 U.S.C. 70507", what := "prima facie evidence of intent to evade detection", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "may be considered, in the totality of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "c", some 2⟩, rules := [{ kind := .effect, who := "extraterritorial Federal jurisdiction", what := "exists over offense under section, including attempt or conspiracy", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "There is extraterritorial Federal jurisdiction over" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "d/1", some 4⟩, rules := [{ kind := .effect, who := "claim of nationality or registry", what := "includes possession and production of nationality documents under High Seas Convention", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "possession on board the vessel and production" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "d/2", some 5⟩, rules := [{ kind := .effect, who := "claim of nationality or registry", what := "includes flying nation's ensign or flag", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "flying its nation’s ensign or flag;" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "d/3", some 6⟩, rules := [{ kind := .effect, who := "claim of nationality or registry", what := "includes verbal claim by master or individual in charge", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "a verbal claim of nationality or registry" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1/A", some 9⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if vessel was US or foreign registered upon request", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "a vessel of the United States or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1/B", some 10⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if vessel was classed by classification society", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "classed by and designed in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1/C", some 11⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if vessel lawfully operated in regulated/licensed activity", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "lawfully operated in government-regulated or licensed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/1/D", some 12⟩, rules := [{ kind := .right, who := "defendant", what := "affirmative defense if vessel equipped with operable tracking/monitoring system", refs := [⟨UsLaw.Usc.T18.«s2285», "a", some 0⟩], quote := "equipped with and using an operable automatic" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/2/A", some 14⟩, rules := [{ kind := .effect, who := "affirmative defense", what := "proved conclusively by production of nationality documents", refs := [⟨UsLaw.Usc.T18.«s2285», "e", some 7⟩], quote := "government documents evidencing the vessel’s nationality" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/2/B", some 15⟩, rules := [{ kind := .effect, who := "affirmative defense", what := "proved conclusively by production of valid classification certificate", refs := [⟨UsLaw.Usc.T18.«s2285», "e", some 7⟩], quote := "a certificate of classification issued by the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "e/2/C", some 16⟩, rules := [{ kind := .effect, who := "affirmative defense", what := "proved conclusively by production of licensure, regulation, or registration documents", refs := [⟨UsLaw.Usc.T18.«s2285», "e", some 7⟩], quote := "government documents evidencing licensure, regulation, or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "f", some 17⟩, rules := [{ kind := .exemption, who := "lawfully authorized activities of US Government", what := "section does not apply", refs := [⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "Nothing in this section applies to lawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "g", some 18⟩, rules := [{ kind := .effect, who := "46 U.S.C. 70504 and 70505", what := "apply to offenses under this section", refs := [⟨UsLaw.Usc.T46.«s70504», "", none⟩, ⟨UsLaw.Usc.T46.«s70505», "", none⟩, ⟨UsLaw.Usc.T18.«s2285», "", none⟩], quote := "Sections 70504 and 70505 of title" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2285», "h", some 19⟩, rules := [{ kind := .definition, who := "submersible vessel, semi-submersible vessel, vessel of the United States, vessel without nationality", what := "terms defined in 46 U.S.C. 70502", refs := [⟨UsLaw.Usc.T46.«s70502», "", none⟩], quote := "the terms “submersible vessel”, “semi-submersible vessel”," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2290 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2290»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter offenses", what := "subject to extraterritorial jurisdiction if activity occurs within US waters", quote := "within the United States and within waters" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "chapter offenses", what := "subject to extraterritorial jurisdiction if offender or victim is US national", quote := "an offender or a victim is a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "chapter offenses", what := "subject to extraterritorial jurisdiction if vessel has US national aboard", quote := "the activity involves a vessel in which" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "chapter offenses", what := "subject to extraterritorial jurisdiction if vessel is vessel of US", quote := "the activity involves a vessel of the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2290», "b", some 6⟩, rules := [{ kind := .exemption, who := "lawful activities of US Government", what := "chapter does not apply", quote := "Nothing in this chapter shall apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2291 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2291»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person knowingly damaging, destroying, or disabling vessel", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "sets fire to, damages, destroys, disables," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person knowingly placing destructive device or explosive on vessel", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "places or causes to be placed a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person knowingly damaging or placing destructive device at maritime facility", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "sets fire to, damages, destroys, or disables or places" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "person violently interfering with maritime facility endangering vessel safety", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "interferes by force or violence with the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/5", some 5⟩, rules := [{ kind := .penalty, who := "person knowingly damaging equipment or facility used for vessel operations", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "sets fire to, damages, destroys, or disables or places" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/6", some 6⟩, rules := [{ kind := .penalty, who := "person committing violence against individual on vessel endangering safety", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "performs an act of violence against or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/7", some 7⟩, rules := [{ kind := .penalty, who := "person committing violence causing serious bodily injury near vessel operations", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "performs an act of violence against a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/8", some 8⟩, rules := [{ kind := .penalty, who := "person communicating false information endangering safety of vessel", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "communicates information, knowing the information to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "a/9", some 9⟩, rules := [{ kind := .penalty, who := "person attempting or conspiring to commit violations under paragraphs (1)–(8)", what := "fined under title 18, imprisoned not more than 20 years, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "attempts or conspires to do anything prohibited" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "b", some 10⟩, rules := [{ kind := .exemption, who := "person engaging in lawful repair, salvage, or authorized hazmat transport", what := "subsection (a) does not apply", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "c", some 11⟩, rules := [{ kind := .penalty, who := "person violating subsection (a) involving radioactive waste or spent fuel", what := "fined under title 18, imprisoned up to life, or both", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "shall be fined under this title, imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "d", some 12⟩, rules := [{ kind := .penalty, who := "person convicted under (a) who intended death and caused death", what := "death penalty or imprisonment up to life", refs := [⟨UsLaw.Usc.T18.«s2291», "a", some 0⟩], quote := "shall be subject also to the death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2291», "e", some 13⟩, rules := [{ kind := .penalty, who := "person conveying threat to violate chapter with determination to execute", what := "fined under title 18, imprisoned not more than 5 years, or both, plus costs", quote := "shall be fined under this title or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2292 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2292»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2292», "a", some 0⟩, rules := [{ kind := .penalty, who := "person imparting false information concerning attempt to violate chapter", what := "subject to civil penalty of not more than $5,000", amt := "$5,000", quote := "shall be subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2292», "b", some 1⟩, rules := [{ kind := .penalty, who := "person imparting false information with malice or reckless disregard for safety", what := "fined under title 18 or imprisoned not more than 5 years", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2292», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2292», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "offense under section 2292", what := "section 2290(a) does not apply", exc := ["provided under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2290», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2292», "c/2", some 4⟩], quote := "section 2290(a) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2292», "c/2", some 4⟩, rules := [{ kind := .effect, who := "jurisdiction over offense under section 2292", what := "determined under provisions applicable to underlying crime imparted", refs := [⟨UsLaw.Usc.T18.«s2292», "", none⟩], quote := "Jurisdiction over an offense under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2293 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2293»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2293», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "a/1", some 1⟩, rules := [{ kind := .effect, who := "conduct in US relating to labor dispute prohibited as State felony", what := "bar to prosecution under this chapter", quote := "conduct in question occurred within the United" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "a/2", some 2⟩, rules := [{ kind := .effect, who := "conduct prohibited as State misdemeanor and not as felony", what := "bar to prosecution under this chapter", quote := "conduct is prohibited as a misdemeanor, and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "b/1", some 4⟩, rules := [{ kind := .definition, who := "labor dispute", what := "term defined in section 13(c) of Norris-LaGuardia Act", quote := "The term “labor dispute” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2293», "b/2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of US, DC, and any US commonwealth, territory, or possession", quote := "The term “State” means a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2311 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2311»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2311», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "contrivance known or invented for navigation or flight in air", quote := "“Aircraft” means any contrivance now known" },
        { kind := .definition, who := "Cattle", what := "one or more bulls, steers, oxen, cows, heifers, calves, or carcasses", quote := "“Cattle” means one or more bulls," },
        { kind := .definition, who := "Livestock", what := "domestic animals raised for home use, consumption, or profit, or carcasses", quote := "“Livestock” means any domestic animals raised" },
        { kind := .definition, who := "Money", what := "legal tender of US or foreign country, or counterfeit thereof", quote := "“Money” means the legal tender of" },
        { kind := .definition, who := "Motor vehicle", what := "vehicle designed for running on land but not on rails", quote := "“Motor vehicle” includes an automobile, automobile" },
        { kind := .definition, who := "Securities", what := "specified financial instruments, documents evidencing ownership, or forged representations thereof", quote := "“Securities” includes any note, stock certificate," },
        { kind := .definition, who := "Tax stamp", what := "tax stamp, token, meter imprint, or evidence of State obligation", quote := "“Tax stamp” includes any tax stamp," },
        { kind := .definition, who := "Value", what := "greatest of face, par, or market value; aggregated in indictment", quote := "“Value” means the face, par, or" },
        { kind := .definition, who := "Vessel", what := "watercraft or contrivance for transportation or navigation on/under/above water", quote := "“Vessel” means any watercraft or other" }] }],
    worded := [none] }

noncomputable def c_s2312 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2312»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2312», "", none⟩, rules := [{ kind := .penalty, who := "person transporting stolen motor vehicle, vessel, or aircraft across interstate/foreign commerce", what := "fined under title 18, imprisoned not more than 10 years, or both", quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2313 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2313»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2313», "a", some 0⟩, rules := [{ kind := .penalty, who := "person receiving, possessing, concealing, storing, bartering, selling stolen boundary-crossing vehicle", what := "fined under title 18, imprisoned not more than 10 years, or both", quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2313», "b", some 1⟩, rules := [{ kind := .definition, who := "State", what := "State of US, DC, and any US commonwealth, territory, or possession", quote := "the term “State” includes a State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2314 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2314»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2314», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 10 years", cond := ["violates prohibitions in this section"], quote := "Shall be fined under this title" },
        { kind := .penalty, who := "whoever", what := "punish under section 670 unless punishment under this section is greater", cond := ["offense involves a pre-retail medical product"], refs := [⟨UsLaw.Usc.T18.«s670», "", none⟩], quote := "If the offense involves a pre-retail medical" },
        { kind := .penalty, who := "defendant", what := "fine under this title or imprisonment not more than 1 year", cond := ["offense involves veterans memorial objects under $1,000"], amt := "< $1000", quote := "If the offense involves the transportation, transmission," },
        { kind := .exemption, who := "this section", what := "not apply to spurious representations of US or foreign government obligations", quote := "This section shall not apply to any" },
        { kind := .exemption, who := "this section", what := "not apply to spurious representations of foreign circulating bank notes", quote := "This section also shall not apply" },
        { kind := .definition, who := "veterans’ memorial object", what := "grave marker, headstone, monument, or object permanently honoring a veteran", quote := "For purposes of this section the term" }] }],
    worded := [none] }

noncomputable def c_s2315 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2315»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2315», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 10 years", cond := ["violates prohibitions in this section"], quote := "Shall be fined under this title" },
        { kind := .penalty, who := "whoever", what := "punish under section 670 unless punishment under this section is greater", cond := ["offense involves a pre-retail medical product"], refs := [⟨UsLaw.Usc.T18.«s670», "", none⟩], quote := "If the offense involves a pre-retail medical" },
        { kind := .penalty, who := "defendant", what := "fine under this title or imprisonment not more than 1 year", cond := ["offense involves veterans memorial objects under $1,000"], amt := "< $1000", quote := "If the offense involves the receipt, possession," },
        { kind := .exemption, who := "this section", what := "not apply to spurious representations of US or foreign government obligations", quote := "This section shall not apply to any" },
        { kind := .exemption, who := "this section", what := "not apply to spurious representations of foreign circulating bank notes", quote := "This section also shall not apply" },
        { kind := .definition, who := "State", what := "includes a State, DC, and any US commonwealth, territory, or possession", quote := "the term “State” includes a State" },
        { kind := .definition, who := "veterans’ memorial object", what := "grave marker, headstone, monument, or object permanently honoring a veteran", quote := "For purposes of this section the term" }] }],
    worded := [none] }

noncomputable def c_s2316 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2316»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2316», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 5 years", cond := ["knowingly transports stolen livestock in interstate or foreign commerce"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2317 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2317»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2317», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 5 years", cond := ["receives, conceals, or sells interstate livestock knowing it stolen"], quote := "shall be fined under this title or" }] }],
    worded := [none] }

noncomputable def c_s2318 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2318»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A", some 2⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 5 years", cond := ["knowingly traffics in specified label under subsection (c) circumstances"], refs := [⟨UsLaw.Usc.T18.«s2318», "c", some 22⟩], quote := "shall be fined under this title or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/A/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "a/1/B", some 10⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine under this title or imprisonment not more than 5 years", cond := ["knowingly traffics in counterfeit documentation/packaging under subsection (c)"], refs := [⟨UsLaw.Usc.T18.«s2318», "c", some 22⟩], quote := "counterfeit documentation or packaging," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/1", some 12⟩, rules := [{ kind := .definition, who := "counterfeit label", what := "identifying label or container that appears genuine, but is not", quote := "the term “counterfeit label” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/2", some 13⟩, rules := [{ kind := .definition, who := "traffic", what := "same meaning as in referenced section", quote := "the term “traffic” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/3", some 14⟩, rules := [{ kind := .definition, who := "listed copyright terms", what := "meanings given those terms in section 101 of title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "have, respectively, the meanings given those" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4", some 15⟩, rules := [{ kind := .definition, who := "illicit label", what := "genuine certificate, licensing document, or labeling component satisfying specified conditions", quote := "the term “illicit label” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/4/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/5", some 20⟩, rules := [{ kind := .definition, who := "documentation or packaging", what := "documentation or packaging, in physical form, for specified works", quote := "the term “documentation or packaging” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "b/6", some 21⟩, rules := [{ kind := .definition, who := "counterfeit documentation or packaging", what := "documentation or packaging that appears to be genuine, but is not", quote := "the term “counterfeit documentation or packaging”" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/1", some 23⟩, rules := [{ kind := .effect, who := "circumstance", what := "offense committed within special maritime, territorial, or special aircraft jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "the offense is committed within the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/2", some 24⟩, rules := [{ kind := .effect, who := "circumstance", what := "mail or facility of interstate or foreign commerce used or intended", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "the mail or a facility of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3", some 25⟩, rules := [{ kind := .effect, who := "circumstance", what := "label affixed to, encloses, accompanies, or designed for specified work", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "the counterfeit label or illicit label" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/3/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "c/4", some 33⟩, rules := [{ kind := .effect, who := "circumstance", what := "counterfeited documentation or packaging is copyrighted", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "the counterfeited documentation or packaging is" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "d", some 34⟩, rules := [{ kind := .procedure, who := "forfeiture, destruction, and restitution", what := "subject to section 2323 to extent provided in that section", refs := [⟨UsLaw.Usc.T18.«s2323», "", none⟩], quote := "Forfeiture, destruction, and restitution relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/1", some 36⟩, rules := [{ kind := .right, who := "injured copyright owner", what := "bring civil action in appropriate US district court", cond := ["injured or threatened with injury by violation of subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "may bring a civil action in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/A", some 38⟩, rules := [{ kind := .power, who := "court", what := "grant temporary or permanent injunctions to prevent or restrain violation", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2318», "e/1", some 36⟩], quote := "may grant 1 or more temporary" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/B", some 39⟩, rules := [{ kind := .power, who := "court", what := "order impounding of article believed involved in violation of subsection (a)", when := "while action is pending", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2318», "e/1", some 36⟩], quote := "may order the impounding, on such" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/C", some 40⟩, rules := [{ kind := .power, who := "court", what := "award reasonable attorney fees, costs, and damages", refs := [⟨UsLaw.Usc.T18.«s2318», "e/1", some 36⟩, ⟨UsLaw.Usc.T18.«s2318», "e/2/C/i", some 41⟩, ⟨UsLaw.Usc.T18.«s2318», "e/2/C/ii/I", some 43⟩, ⟨UsLaw.Usc.T18.«s2318», "e/2/C/ii/II", some 44⟩], quote := "may award to the injured party" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/C/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/C/ii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/2/C/ii/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/A", some 46⟩, rules := [{ kind := .right, who := "injured party", what := "recover actual damages and violator's attributable profits", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2318», "e/3/B", some 49⟩], quote := "The injured party is entitled to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/B", some 49⟩, rules := [{ kind := .duty, who := "court", what := "calculate actual damages by multiplying value by number of works", refs := [⟨UsLaw.Usc.T18.«s2318», "e/3/C", some 52⟩], quote := "The court shall calculate actual damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C", some 52⟩, rules := [{ kind := .definition, who := "value", what := "retail value of authorized copy, phonorecord, or work of visual art", quote := "the “value” of a phonorecord, copy," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/3/C/vi", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/4", some 59⟩, rules := [{ kind := .right, who := "injured party", what := "elect statutory damages of $2,500 to $25,000 per violation", when := "before final judgment is rendered", amt := "$2500 to $25000", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "The injured party may elect, at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/5", some 60⟩, rules := [{ kind := .power, who := "court", what := "increase damages award by 3 times", cond := ["person subsequently violated subsection (a) within 3 years of judgment"], refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "The court may increase an award" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2318», "e/6", some 61⟩, rules := [{ kind := .procedure, who := "civil action", what := "must be commenced within 3 years after discovering violation", refs := [⟨UsLaw.Usc.T18.«s2318», "a", some 0⟩], quote := "A civil action may not be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s2319 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2319»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator of 17 USC 506(a)", what := "punished as provided in subsections (b), (c), and (d)", refs := [⟨UsLaw.Usc.T17.«s506», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2319», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s2319», "c", some 5⟩, ⟨UsLaw.Usc.T18.«s2319», "d", some 9⟩], quote := "Any person who violates section 506(a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 5 years, fine, or both", cond := ["reproducing or distributing at least 10 copies worth over $2,500"], when := "during any 180-day period", amt := "> $2500", quote := "shall be imprisoned not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 10 years, fine, or both", cond := ["offense is a felony and second or subsequent under subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩], quote := "shall be imprisoned not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 1 year, fine, or both", cond := ["in any other case"], quote := "shall be imprisoned not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "c/1", some 6⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 3 years, fine, or both", cond := ["reproducing or distributing 10 or more copies worth $2,500 or more"], amt := ">= $2500", quote := "shall be imprisoned not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "c/2", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 6 years, fine, or both", cond := ["offense is a felony and second or subsequent under subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩], quote := "shall be imprisoned not more than 6" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "c/3", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 1 year, fine, or both", cond := ["reproducing or distributing 1 or more copies worth over $1,000"], amt := "> $1000", quote := "shall be imprisoned not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d/1", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 3 years, fine under this title, or both", quote := "shall be imprisoned not more than 3" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d/2", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 5 years, fine, or both", cond := ["committed for commercial advantage or private financial gain"], quote := "shall be imprisoned not more than 5" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d/3", some 12⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 6 years, fine, or both", cond := ["offense is felony and second or subsequent under subsection (a)"], refs := [⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩], quote := "shall be imprisoned not more than 6" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "d/4", some 13⟩, rules := [{ kind := .penalty, who := "offender", what := "imprisonment not more than 10 years, fine, or both", cond := ["offense is felony and second or subsequent under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2319», "d/2", some 11⟩], quote := "shall be imprisoned not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/1", some 15⟩, rules := [{ kind := .right, who := "victim of offense", what := "submit victim impact statement during presentence report preparation", quote := "victims of the offense shall be" },
        { kind := .duty, who := "probation officer", what := "receive victim impact statement identifying victim and injury/loss", quote := "the probation officer shall receive, a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/2", some 16⟩, rules := [{ kind := .effect, who := "victim impact submitters", what := "includes affected producers, sellers, IP holders, and their legal representatives", refs := [⟨UsLaw.Usc.T18.«s2319», "e/1", some 15⟩], quote := "Persons permitted to submit victim impact" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "e/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f/1", some 21⟩, rules := [{ kind := .definition, who := "phonorecord and copies", what := "meanings set forth in section 101 of title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "have, respectively, the meanings set forth" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f/2", some 22⟩, rules := [{ kind := .definition, who := "reproduction and distribution", what := "exclusive rights of copyright owner under 17 USC 106(1) and (3)", refs := [⟨UsLaw.Usc.T17.«s106», "1", some 0⟩, ⟨UsLaw.Usc.T17.«s106», "3", some 2⟩], quote := "refer to the exclusive rights of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f/3", some 23⟩, rules := [{ kind := .definition, who := "financial gain", what := "meaning given the term in referenced section", quote := "the term “financial gain” has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319», "f/4", some 24⟩, rules := [{ kind := .definition, who := "work being prepared for commercial distribution", what := "meaning given the term in referenced section", quote := "the term “work being prepared for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2319A : Coverage :=
  { sec := UsLaw.Usc.T18.«s2319A»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever", what := "imprisonment not more than 5 years, fine, or both", cond := ["knowingly commits prohibited act without consent for commercial advantage"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/3", some 3⟩], quote := "shall be imprisoned for not more than" },
        { kind := .penalty, who := "whoever", what := "imprisonment not more than 10 years, fine, or both", cond := ["offense is a second or subsequent offense"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/3", some 3⟩], quote := "or if the offense is a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "whoever", what := "fix or reproduce live musical performance without performers' consent", cond := ["for commercial advantage or private financial gain"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a", some 0⟩], quote := "fixes the sounds or sounds and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "whoever", what := "transmit or communicate live musical performance to public without consent", cond := ["for commercial advantage or private financial gain"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a", some 0⟩], quote := "transmits or otherwise communicates to the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "whoever", what := "distribute, sell, rent, or traffic in unauthorized live performance fixation", cond := ["for commercial advantage or private financial gain"], refs := [⟨UsLaw.Usc.T18.«s2319A», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2319A», "a/1", some 1⟩], quote := "distributes or offers to distribute, sells" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "b", some 4⟩, rules := [{ kind := .procedure, who := "forfeiture, destruction, and restitution", what := "subject to section 2323 to extent provided in that section", refs := [⟨UsLaw.Usc.T18.«s2323», "", none⟩], quote := "Forfeiture, destruction, and restitution relating to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "c", some 5⟩, rules := [{ kind := .effect, who := "unauthorized foreign fixations", what := "subject to seizure and forfeiture as property imported in customs violation", quote := "such copies or phonorecords are subject" },
        { kind := .duty, who := "Secretary of Homeland Security", what := "issue regulations for performer notification by CBP upon fee payment", quote := "The Secretary of Homeland Security shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/1", some 7⟩, rules := [{ kind := .right, who := "victim of offense", what := "submit victim impact statement during presentence report preparation", quote := "victims of the offense shall be" },
        { kind := .duty, who := "probation officer", what := "receive victim impact statement identifying victim and injury/loss", quote := "the probation officer shall receive, a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/2", some 8⟩, rules := [{ kind := .effect, who := "victim impact submitters", what := "includes affected producers, sellers, IP holders, and their legal representatives", refs := [⟨UsLaw.Usc.T18.«s2319A», "d/1", some 7⟩], quote := "Persons permitted to submit victim impact" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "d/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "e/1", some 13⟩, rules := [{ kind := .definition, who := "listed copyright terms", what := "mean those terms within the meaning of title 17", quote := "mean those terms within the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "e/2", some 14⟩, rules := [{ kind := .definition, who := "traffic", what := "same meaning as in section 2320(e) of this title", refs := [⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩], quote := "the term “traffic” has the same" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319A», "f", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "applies to acts occurring on or after Uruguay Round enactment date", quote := "This section shall apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2319B : Coverage :=
  { sec := UsLaw.Usc.T18.«s2319B»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "a", some 0⟩, rules := [{ kind := .permission, who := "finder of fact", what := "consider possession of audiovisual recording device as evidence", scope := "/us/usc/t18/s2319B/a", quote := "may be considered as evidence in" },
        { kind := .effect, who := "possession alone", what := "is not sufficient to support conviction", scope := "/us/usc/t18/s2319B/a", quote := "shall not, by itself, be sufficient" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 3 years, or both", refs := [⟨UsLaw.Usc.T18.«s2319B», "a", some 0⟩], quote := "be imprisoned for not more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 6 years, or both", cond := ["offense is a second or subsequent offense"], refs := [⟨UsLaw.Usc.T18.«s2319B», "a", some 0⟩], quote := "be imprisoned for no more than" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "b", some 3⟩, rules := [{ kind := .effect, who := "remedies", what := "are subject to section 2323", refs := [⟨UsLaw.Usc.T18.«s2323», "", none⟩], quote := "shall be subject to section 2323" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "c", some 4⟩, rules := [{ kind := .exemption, who := "law enforcement officer, agent, or contractor", what := "section does not prevent authorized investigative, protective, or intelligence activity", quote := "does not prevent any lawfully authorized" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "d/1", some 6⟩, rules := [{ kind := .permission, who := "facility owner, lessee, licensor, or agent", what := "detain suspected person reasonably to question or summon officer", cond := ["acting with reasonable cause"], refs := [⟨UsLaw.Usc.T18.«s2319B», "", none⟩], quote := "may detain, in a reasonable manner" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "facility owner, lessee, licensor, or agent", what := "not be held liable for detention under paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s2319B», "d/1", some 6⟩], quote := "shall not be held liable in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/1", some 9⟩, rules := [{ kind := .right, who := "victim of offense", what := "submit victim impact statement to probation officer", when := "during preparation of presentence report", refs := [⟨UsLaw.Usc.T18.«s2319B», "", none⟩], quote := "shall be permitted to submit to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "victim impact statement", what := "include producers and sellers of affected legitimate works", refs := [⟨UsLaw.Usc.T18.«s2319B», "e", some 8⟩], quote := "A victim impact statement submitted under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "victim impact statement", what := "include holders of intellectual property rights in described works", refs := [⟨UsLaw.Usc.T18.«s2319B», "e/2/A", some 11⟩], quote := "holders of intellectual property rights in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "e/2/C", some 13⟩, rules := [{ kind := .duty, who := "victim impact statement", what := "include legal representatives of producers, sellers, and holders", refs := [⟨UsLaw.Usc.T18.«s2319B», "e/2/A", some 11⟩, ⟨UsLaw.Usc.T18.«s2319B», "e/2/B", some 12⟩], quote := "legal representatives of such producers, sellers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "f", some 14⟩, rules := [{ kind := .effect, who := "State law", what := "rights or remedies are not annulled or limited", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "g/1", some 16⟩, rules := [{ kind := .definition, who := "audiovisual work, copy, copyright owner, motion picture, motion picture exhibition facility, transmit", what := "have meanings given in title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "have, respectively, the meanings given those" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319B», "g/2", some 17⟩, rules := [{ kind := .definition, who := "audiovisual recording device", what := "device capable of enabling recording or transmission of work", quote := "means a digital or analog photographic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2319C : Coverage :=
  { sec := UsLaw.Usc.T18.«s2319C»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/1", some 1⟩, rules := [{ kind := .definition, who := "audiovisual work, computer program, copies, copyright owner, digital transmission, financial gain, motion picture, motion picture exhibition facility, perform, phonorecords, publicly, sound recording, transmit", what := "have meanings given in title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/2", some 2⟩, rules := [{ kind := .definition, who := "digital transmission service", what := "service primarily for publicly performing works by digital transmission", quote := "means a service that has the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/3", some 3⟩, rules := [{ kind := .definition, who := "publicly perform and public performance", what := "exclusive rights under 17 USC 106(4) and (6) as limited", refs := [⟨UsLaw.Usc.T17.«s106», "4", some 3⟩, ⟨UsLaw.Usc.T17.«s106», "6", some 5⟩], quote := "refer to the exclusive rights of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "work being prepared for commercial public performance", what := "program, musical, audiovisual, sound work meeting expectation and non-performance conditions", quote := "a computer program, a musical work" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/B/i/I", some 10⟩, rules := [{ kind := .definition, who := "work being prepared for commercial public performance", what := "motion picture available in facility but not sold for outside viewing", quote := "has been made available for viewing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/B/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "a/4/B/ii", some 12⟩, rules := [{ kind := .definition, who := "work being prepared for commercial public performance", what := "motion picture not commercially performed over 24 hours before unauthorized performance", quote := "had not been commercially publicly performed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or provide illicit digital transmission service to the public", cond := ["willful and for commercial advantage or financial gain"], quote := "It shall be unlawful for a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or provide service with no significant noninfringing commercial use", cond := ["willful and for commercial advantage or financial gain"], quote := "has no commercially significant purpose or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "offer or provide intentionally marketed illicit digital transmission service", cond := ["willful and for commercial advantage or financial gain"], quote := "is intentionally marketed by or at" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/1", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 3 years, or both", refs := [⟨UsLaw.Usc.T18.«s2319C», "b", some 13⟩], quote := "fined under this title, imprisoned not" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/2", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 5 years, or both", cond := ["involves work being prepared for performance and person knew"], refs := [⟨UsLaw.Usc.T18.«s2319C», "b", some 13⟩], quote := "imprisoned not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "c/3", some 22⟩, rules := [{ kind := .penalty, who := "violator", what := "be fined, imprisoned up to 10 years, or both", cond := ["second or subsequent offense under this section or 2319(a)"], refs := [⟨UsLaw.Usc.T18.«s2319C», "b", some 13⟩, ⟨UsLaw.Usc.T18.«s2319», "a", some 0⟩], quote := "imprisoned not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "d/1", some 24⟩, rules := [{ kind := .effect, who := "civil copyright law", what := "interpretations, liability limitations, and secondary liability principles are not affected", quote := "affect the interpretation of any other" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2319C», "d/2", some 25⟩, rules := [{ kind := .effect, who := "Federal or State authority", what := "enforcement of nonpreempted cable or service theft laws not prevented", quote := "prevent any Federal or State authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2320 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2320»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic or attempt or conspire to violate paragraphs (1) through (4)", refs := [⟨UsLaw.Usc.T18.«s2320», "b", some 5⟩], quote := "Whoever intentionally— or attempts or conspires" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in goods or services using counterfeit mark knowingly", quote := "traffics in goods or services and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in packaging materials knowing counterfeit mark applied", quote := "traffics in labels, patches, stickers, wrappers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in counterfeit military good or service knowing risks", quote := "traffics in goods or services knowing" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "traffic in drug using counterfeit mark knowingly", quote := "traffics in a drug and knowingly" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/1/A", some 7⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $2,000,000, 10 years prison; $5,000,000 non-individual", amt := "$2,000,000; $5,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "if an individual, shall be fined" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/1/B", some 8⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $5,000,000, 20 years prison; $15,000,000 non-individual", cond := ["second or subsequent offense under subsection (a)"], amt := "$5,000,000; $15,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "for a second or subsequent offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/2/A", some 10⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $5,000,000, 20 years prison; $15,000,000 non-individual", cond := ["causing or attempting serious bodily injury knowingly or recklessly"], amt := "$5,000,000; $15,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "Serious bodily injury.—. Whoever knowingly or" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/2/B", some 11⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $5,000,000, life prison; $15,000,000 non-individual", cond := ["causing or attempting death knowingly or recklessly"], amt := "$5,000,000; $15,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "Death.—. Whoever knowingly or recklessly causes" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/3/A", some 13⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $5,000,000, 20 years prison; $15,000,000 non-individual", cond := ["involving counterfeit military good, service, or drug"], amt := "$5,000,000; $15,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "if an individual, shall be fined not more than $5,000,000, imprisoned not more than 20 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "b/3/B", some 14⟩, rules := [{ kind := .penalty, who := "offender", what := "fine up to $15,000,000, 30 years prison; $30,000,000 non-individual", cond := ["second or subsequent offense under paragraph (3)"], amt := "$15,000,000; $30,000,000", refs := [⟨UsLaw.Usc.T18.«s2320», "a", some 0⟩], quote := "for a second or subsequent offense, if an individual, shall be fined not more than $15,000,000" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "c", some 15⟩, rules := [{ kind := .effect, who := "remedies", what := "forfeiture, destruction, and restitution are subject to section 2323", refs := [⟨UsLaw.Usc.T18.«s2323», "", none⟩], quote := "shall be subject to section 2323" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "d", some 16⟩, rules := [{ kind := .effect, who := "defendant", what := "Lanham Act defenses apply and defendant bears burden by preponderance", refs := [⟨UsLaw.Usc.T18.«s2320», "", none⟩], quote := "All defenses, affirmative defenses, and limitations" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/1", some 18⟩, rules := [{ kind := .right, who := "victim of offense", what := "submit victim impact statement to probation officer", when := "during preparation of presentence report", refs := [⟨UsLaw.Usc.T18.«s2320», "", none⟩], quote := "victims of the offense shall be" },
        { kind := .duty, who := "probation officer", what := "receive victim impact statement", when := "during preparation of presentence report", refs := [⟨UsLaw.Usc.T18.«s2320», "", none⟩], quote := "probation officer shall receive, a victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/2/A", some 20⟩, rules := [{ kind := .right, who := "producers and sellers of legitimate goods or services", what := "submit victim impact statement", refs := [⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩], quote := "producers and sellers of legitimate goods" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/2/B", some 21⟩, rules := [{ kind := .right, who := "holders of intellectual property rights", what := "submit victim impact statement", refs := [⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩], quote := "holders of intellectual property rights in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "e/2/C", some 22⟩, rules := [{ kind := .right, who := "legal representatives of producers, sellers, and holders", what := "submit victim impact statement", refs := [⟨UsLaw.Usc.T18.«s2320», "e", some 17⟩], quote := "legal representatives of such producers, sellers" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1", some 24⟩, rules := [{ kind := .definition, who := "counterfeit mark", what := "spurious mark or designation, excluding certain authorized uses", quote := "the term “counterfeit mark” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A", some 25⟩, rules := [{ kind := .definition, who := "counterfeit mark", what := "spurious mark used in trafficking indistinguishable from registered mark", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/A/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/1/B", some 30⟩, rules := [{ kind := .definition, who := "counterfeit mark", what := "spurious designation indistinguishable from Lanham Act designation", quote := "a spurious designation that is identical" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/2", some 31⟩, rules := [{ kind := .definition, who := "financial gain", what := "includes receipt or expected receipt of anything of value", quote := "includes the receipt, or expected receipt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/3", some 32⟩, rules := [{ kind := .definition, who := "Lanham Act", what := "Trademark Act of July 5, 1946", quote := "means the Act entitled “An Act" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/4", some 33⟩, rules := [{ kind := .definition, who := "counterfeit military good or service", what := "good or service using counterfeit mark falsely labeled or intended for military", quote := "means a good or service that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/5", some 36⟩, rules := [{ kind := .definition, who := "traffic", what := "transport, transfer, dispose, make, import, export, or possess with intent", quote := "means to transport, transfer, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "f/6", some 37⟩, rules := [{ kind := .definition, who := "drug", what := "drug as defined in section 201 of FD&C Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "means a drug, as defined in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "g", some 38⟩, rules := [{ kind := .exemption, who := "United States", what := "not entitled to bring criminal action for repackaging genuine goods", cond := ["not intended to deceive or confuse"], quote := "Nothing in this section shall entitle" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1", some 40⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress accounting of IP prosecutions by district", when := "annually", refs := [⟨UsLaw.Usc.T28.«s522», "", none⟩], quote := "the Attorney General shall include in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/1/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A", some 46⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include categorized copyright infringement data and restitution totals in report", refs := [⟨UsLaw.Usc.T18.«s2320», "h/1", some 40⟩], quote := "The report under paragraph (1), with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/A/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/B", some 51⟩, rules := [{ kind := .definition, who := "online infringement cases", what := "cases where infringer advertised or made infringing work available online", quote := "means those cases where the infringer" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/B/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/B/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "h/2/C", some 54⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "submit required copyright infringement information in fiscal year 2005 and thereafter", refs := [⟨UsLaw.Usc.T18.«s2320», "h/2/A", some 46⟩], quote := "submitted in the report required in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2320», "i", some 55⟩, rules := [{ kind := .prohibition, who := "person", what := "transship through or export prohibited counterfeit goods or services", quote := "No goods or services, the trafficking" },
        { kind := .effect, who := "transshipment or exportation of counterfeit goods or services", what := "deemed violation of Lanham Act section 42", quote := "deemed a violation of section 42" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2321 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2321»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2321», "a", some 0⟩, rules := [{ kind := .penalty, who := "offender", what := "fine under title 18, imprisonment up to 10 years, or both", refs := [⟨UsLaw.Usc.T18.«s2321», "b", some 1⟩], quote := "fined under this title or imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2321», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply", cond := ["removal, obliteration, tampering, or alteration caused by collision or fire"], refs := [⟨UsLaw.Usc.T18.«s2321», "a", some 0⟩], quote := "is caused by collision or fire" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2321», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "person", what := "subsection (a) does not apply", cond := ["removal, obliteration, tampering, or alteration is not a violation of law"], refs := [⟨UsLaw.Usc.T18.«s2321», "a", some 0⟩], quote := "is not a violation of" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2321», "c", some 4⟩, rules := [{ kind := .definition, who := "identification number and motor vehicle", what := "have meanings given in 18 USC 511", refs := [⟨UsLaw.Usc.T18.«s511», "", none⟩], quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2322 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2322»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2322», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "chop shop operator", what := "fine under title 18, imprisonment up to 15 years, or both", quote := "punished by a fine under this" },
        { kind := .effect, who := "maximum punishment", what := "doubled for fine and imprisonment", cond := ["violation committed after first conviction under this paragraph"], refs := [⟨UsLaw.Usc.T18.«s2322», "a/1", some 1⟩], quote := "maximum punishment shall be doubled with" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2322», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "commence civil action for injunction against violator", cond := ["appropriate"], refs := [⟨UsLaw.Usc.T18.«s2322», "a/1", some 1⟩], quote := "Attorney General shall, as appropriate, in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2322», "b", some 3⟩, rules := [{ kind := .definition, who := "chop shop", what := "facility where unlawfully obtained passenger motor vehicles or parts are altered", quote := "means any building, lot, facility, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2323 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2323»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "prohibited article", what := "subject to civil forfeiture to United States", quote := "Any article, the making or trafficking" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "property used to facilitate offense", what := "subject to civil forfeiture to United States", refs := [⟨UsLaw.Usc.T18.«s2323», "a/1/A", some 2⟩], quote := "Any property used, or intended to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "proceeds of offense", what := "subject to civil forfeiture to United States", refs := [⟨UsLaw.Usc.T18.«s2323», "a/1/A", some 2⟩], quote := "Any property constituting or derived from" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "a/2", some 5⟩, rules := [{ kind := .effect, who := "civil forfeiture procedures", what := "chapter 46 provisions extend to seizure or civil forfeiture", quote := "provisions of chapter 46 relating to" },
        { kind := .duty, who := "court", what := "enter protective order regarding discovery and use of seized records", when := "for seizures made under this section", quote := "court shall enter an appropriate protective" },
        { kind := .duty, who := "court", what := "order forfeited property destroyed or disposed of according to law", exc := ["requested otherwise by US agency"], when := "at conclusion of forfeiture proceedings", refs := [⟨UsLaw.Usc.T18.«s2323», "a/1", some 1⟩], quote := "court shall order that any property" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/1", some 7⟩, rules := [{ kind := .duty, who := "sentencing court", what := "order criminal forfeiture of property subject to subsection (a)", refs := [⟨UsLaw.Usc.T18.«s2323», "a", some 0⟩], quote := "shall order, in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "criminal forfeiture", what := "governed by section 413 of Comprehensive Drug Abuse Act", refs := [⟨UsLaw.Usc.T21.«s853», "", none⟩], quote := "shall be governed by the procedures" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "court", what := "order forfeited article bearing counterfeit mark destroyed or disposed of", exc := ["requested otherwise by US agency"], when := "at conclusion of forfeiture proceedings", quote := "forfeited article or component of an" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "b/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "court", what := "order forfeited infringing items or property destroyed or disposed of", exc := ["requested otherwise by US agency"], when := "at conclusion of forfeiture proceedings", refs := [⟨UsLaw.Usc.T18.«s2323», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2323», "b/1", some 7⟩], quote := "infringing items or other property described" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2323», "c", some 13⟩, rules := [{ kind := .duty, who := "sentencing court", what := "order defendant to pay restitution to victim of offense", refs := [⟨UsLaw.Usc.T18.«s3556», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩, ⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "shall order the person to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2325 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2325»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1", some 0⟩, rules := [{ kind := .definition, who := "telemarketing or email marketing", what := "plan, program, promotion, or campaign conducted to induce listed actions", quote := "means a plan, program, promotion" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2", some 8⟩, rules := [{ kind := .definition, who := "telemarketing or email marketing", what := "does not include catalog or brochure solicitation under specified conditions", quote := "does not include the solicitation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2325», "2/D", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2326 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2326»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2326», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2326», "1", some 0⟩, rules := [{ kind := .penalty, who := "person convicted of specified offenses", what := "imprisoned up to 5 additional years", scope := "in connection with telemarketing or email marketing", quote := "shall be imprisoned for a term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2326», "2", some 1⟩, rules := [{ kind := .penalty, who := "person convicted of specified offenses", what := "imprisoned up to 10 additional years", cond := ["victimized 10 or more persons over 55", "or targeted persons over 55"], scope := "in connection with telemarketing or email marketing", refs := [⟨UsLaw.Usc.T18.«s2326», "2/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2326», "2/B", some 3⟩], quote := "shall be imprisoned for a term of up to 10 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2326», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2326», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2327 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2327»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2327», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order restitution to all victims of covered offenses", refs := [⟨UsLaw.Usc.T18.«s2326», "", none⟩], quote := "court shall order restitution to all victims" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/1", some 2⟩, rules := [{ kind := .duty, who := "court", what := "direct defendant to pay victim full amount of losses", refs := [⟨UsLaw.Usc.T18.«s2327», "b/2", some 3⟩], quote := "order of restitution under this section shall direct" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "court", what := "issue and enforce restitution order in accordance with section 3664", refs := [⟨UsLaw.Usc.T18.«s3664», "", none⟩, ⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "shall be issued and enforced in accordance" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/3", some 4⟩, rules := [{ kind := .definition, who := "full amount of the victim’s losses", what := "all losses suffered by victim as proximate result of offense", quote := "means all losses suffered by the victim" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "court", what := "issue restitution order mandatorily", quote := "issuance of a restitution order under this section is mandatory" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4/B", some 7⟩, rules := [{ kind := .prohibition, who := "court", what := "decline restitution order based on defendant economics or victim collateral source", refs := [⟨UsLaw.Usc.T18.«s2327», "b/4/B/i", some 8⟩, ⟨UsLaw.Usc.T18.«s2327», "b/4/B/ii", some 9⟩], quote := "court may not decline to issue" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "b/4/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2327», "c", some 10⟩, rules := [{ kind := .definition, who := "victim", what := "definition given in section 3663A(a)(2)", refs := [⟨UsLaw.Usc.T18.«s3663A», "a/2", some 2⟩], quote := "has the meaning given that term in section 3663A(a)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2328 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2328»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2328», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "order defendant to forfeit specified property and technology", refs := [⟨UsLaw.Usc.T18.«s2328», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2328», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2326», "", none⟩], quote := "shall order that the defendant forfeit" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2328», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2328», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2328», "b", some 3⟩, rules := [{ kind := .procedure, who := "United States", what := "apply Controlled Substances Act section 413 and Criminal Rule 32.2", refs := [⟨UsLaw.Usc.T21.«s853», "", none⟩], quote := "procedures set forth in section 413" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2331 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2331»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1", some 0⟩, rules := [{ kind := .definition, who := "international terrorism", what := "violent or dangerous unlawful activities transcending national boundaries", refs := [⟨UsLaw.Usc.T18.«s2331», "1/A", some 1⟩, ⟨UsLaw.Usc.T18.«s2331», "1/B", some 2⟩, ⟨UsLaw.Usc.T18.«s2331», "1/C", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "2", some 7⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "has the meaning given such term in section 101(a)(22)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "3", some 8⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity capable of holding property interest", quote := "means any individual or entity capable" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "4", some 9⟩, rules := [{ kind := .definition, who := "act of war", what := "any act occurring in declared war or armed conflict", refs := [⟨UsLaw.Usc.T18.«s2331», "4/A", some 10⟩, ⟨UsLaw.Usc.T18.«s2331», "4/B", some 11⟩, ⟨UsLaw.Usc.T18.«s2331», "4/C", some 12⟩], quote := "means any act occurring in the course" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "4/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5", some 13⟩, rules := [{ kind := .definition, who := "domestic terrorism", what := "dangerous unlawful activities occurring primarily within US territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2331», "5/A", some 14⟩, ⟨UsLaw.Usc.T18.«s2331», "5/B", some 15⟩, ⟨UsLaw.Usc.T18.«s2331», "5/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6", some 20⟩, rules := [{ kind := .definition, who := "military force", what := "does not include designated terrorist organizations or court-determined entities", refs := [⟨UsLaw.Usc.T18.«s2331», "6/A", some 21⟩, ⟨UsLaw.Usc.T18.«s2331», "6/B", some 24⟩], quote := "does not include any person that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2331», "6/B", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s2332 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person killing US national outside US", what := "fined under title 18, death, or imprisonment for any term or life", cond := ["killing is murder"], refs := [⟨UsLaw.Usc.T18.«s1111», "a", some 0⟩], quote := "be fined under this title, punished by death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person killing US national outside US", what := "fined under title 18 or imprisoned not more than 10 years", cond := ["killing is voluntary manslaughter"], refs := [⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "be fined under this title or imprisoned not more than ten" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person killing US national outside US", what := "fined under title 18 or imprisoned not more than 3 years", cond := ["killing is involuntary manslaughter"], refs := [⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "be fined under this title or imprisoned not more than three" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person attempting outside US to kill US national", what := "fined under title 18 or imprisoned not more than 20 years", cond := ["killing is murder"], quote := "be fined under this title or imprisoned not more than 20" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "b/2", some 6⟩, rules := [{ kind := .penalty, who := "person conspiring outside US to kill US national", what := "fined under title 18 or imprisoned for any term or life", cond := ["killing is murder", "and overt act is committed"], refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩], quote := "be fined under this title or imprisoned for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "c", some 7⟩, rules := [{ kind := .penalty, who := "person engaging in physical violence outside US", what := "fined under title 18 or imprisoned not more than 10 years", cond := ["intent or result is serious bodily injury to US national"], refs := [⟨UsLaw.Usc.T18.«s2332», "c/1", some 8⟩, ⟨UsLaw.Usc.T18.«s2332», "c/2", some 9⟩], quote := "shall be fined under this title or imprisoned not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332», "d", some 10⟩, rules := [{ kind := .prohibition, who := "United States", what := "undertake prosecution without written certification by Attorney General or designee", quote := "No prosecution for any offense described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2332a : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332a»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person using, threatening, attempting, or conspiring to use WMD", what := "imprisoned for any term or life, or death if death results", cond := ["jurisdictional bases met"], refs := [⟨UsLaw.Usc.T18.«s2332a», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2332a», "a/2", some 2⟩, ⟨UsLaw.Usc.T18.«s2332a», "a/3", some 7⟩, ⟨UsLaw.Usc.T18.«s2332a», "a/4", some 8⟩], quote := "shall be imprisoned for any term of years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "b", some 9⟩, rules := [{ kind := .penalty, who := "US national outside US using, threatening, attempting, or conspiring WMD", what := "imprisoned for any term or life, or death if death results", quote := "shall be imprisoned for any term of years or for life, and if death" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/1", some 11⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in section 101(a)(22) of Immigration and Nationality Act", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "has the meaning given in section 101(a)(22)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2", some 12⟩, rules := [{ kind := .definition, who := "weapon of mass destruction", what := "destructive device, chemical, biological, or radioactive weapon", refs := [⟨UsLaw.Usc.T18.«s2332a», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T18.«s2332a», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T18.«s2332a», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T18.«s2332a», "c/2/D", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332a», "c/3", some 17⟩, rules := [{ kind := .definition, who := "property", what := "all real and personal property", quote := "includes all real and personal property" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2332b : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332b»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "committing specified acts of violence or property destruction involving transnational conduct", refs := [⟨UsLaw.Usc.T18.«s2332b», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2332b», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T18.«s2332b», "b", some 5⟩], quote := "Whoever, involving conduct transcending national boundaries" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "punished under subsection (c) for threat, attempt, or conspiracy", refs := [⟨UsLaw.Usc.T18.«s2332b», "c", some 14⟩], quote := "Whoever threatens to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdictional bases satisfied", refs := [⟨UsLaw.Usc.T18.«s2332b», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/D", some 10⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/E", some 11⟩, ⟨UsLaw.Usc.T18.«s2332b», "b/1/F", some 12⟩], quote := "circumstances referred to in subsection (a) are" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "b/2", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over all principals, co-conspirators, and accessories after fact", refs := [⟨UsLaw.Usc.T18.«s2332b», "b/1", some 6⟩], quote := "Jurisdiction shall exist over all principals" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/A", some 16⟩, rules := [{ kind := .penalty, who := "person violating section resulting in death or killing", what := "death, or imprisonment for any term or life", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for a killing, or if death results" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/B", some 17⟩, rules := [{ kind := .penalty, who := "person kidnapping under section", what := "imprisonment for any term or life", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for kidnapping, by imprisonment for any term" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/C", some 18⟩, rules := [{ kind := .penalty, who := "person maiming under section", what := "imprisonment for not more than 35 years", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for maiming, by imprisonment for not more than 35 years" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/D", some 19⟩, rules := [{ kind := .penalty, who := "person committing assault with dangerous weapon or serious bodily injury", what := "imprisonment for not more than 30 years", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for assault with a dangerous weapon or assault" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/E", some 20⟩, rules := [{ kind := .penalty, who := "person destroying or damaging property under section", what := "imprisonment for not more than 25 years", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for destroying or damaging any structure" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/F", some 21⟩, rules := [{ kind := .penalty, who := "person attempting or conspiring to commit offense", what := "imprisonment up to maximum punishment for completed offense", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for attempting or conspiring to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/1/G", some 22⟩, rules := [{ kind := .penalty, who := "person threatening to commit offense", what := "imprisonment for not more than 10 years", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "for threatening to commit an offense under this section" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "c/2", some 23⟩, rules := [{ kind := .prohibition, who := "court", what := "grant probation or run prison term concurrently", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "court shall not place on probation" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "d/1", some 25⟩, rules := [{ kind := .effect, who := "prosecution", what := "not required to prove defendant knowledge of jurisdictional base", quote := "prosecution is not required to prove knowledge" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "d/2", some 26⟩, rules := [{ kind := .effect, who := "prosecution", what := "state criminal procedure or evidence provisions not adopted", quote := "only the elements of the offense under State law" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "e", some 27⟩, rules := [{ kind := .effect, who := "United States", what := "extraterritorial federal jurisdiction over offenses, threats, attempts, conspiracies, accessories", refs := [⟨UsLaw.Usc.T18.«s2332b», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "f", some 30⟩, rules := [{ kind := .power, who := "Attorney General", what := "primary investigative responsibility for federal crimes of terrorism and listed sections", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, ⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Attorney General shall have primary investigative responsibility" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/1", some 32⟩, rules := [{ kind := .definition, who := "conduct transcending national boundaries", what := "conduct occurring outside US in addition to conduct inside US", quote := "means conduct occurring outside of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/2", some 33⟩, rules := [{ kind := .definition, who := "facility of interstate or foreign commerce", what := "meaning given that term in section 1958(b)(2)", refs := [⟨UsLaw.Usc.T18.«s1958», "b/2", some 3⟩], quote := "has the meaning given that term in section 1958(b)(2)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/3", some 34⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given that term in section 1365(g)(3)", quote := "has the meaning given that term in section 1365(g)(3)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/4", some 35⟩, rules := [{ kind := .definition, who := "territorial sea of the United States", what := "waters extending seaward 12 nautical miles from baselines", quote := "means all waters extending seaward to 12 nautical miles" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5", some 36⟩, rules := [{ kind := .definition, who := "Federal crime of terrorism", what := "offense calculated to influence government violating listed criminal provisions", refs := [⟨UsLaw.Usc.T18.«s2332b», "g/5/A", some 37⟩, ⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332b», "g/5/B/iv", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2332d : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332d»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "a", some 0⟩, rules := [{ kind := .penalty, who := "United States person", what := "fined under title 18, imprisoned up to 10 years, or both", cond := ["knowingly engages in financial transaction with designated terrorist-supporting country"], exc := ["provided in Treasury regulations"], quote := "shall be fined under this title, imprisoned for not more" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/1", some 2⟩, rules := [{ kind := .definition, who := "financial transaction", what := "same meaning as in section 1956(c)(4)", refs := [⟨UsLaw.Usc.T18.«s1956», "c/4", some 38⟩], quote := "has the same meaning as in section 1956(c)(4)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2", some 3⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, national, permanent resident, US-organized entity, or person in US", refs := [⟨UsLaw.Usc.T18.«s2332d», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T18.«s2332d», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T18.«s2332d», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T18.«s2332d», "b/2/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332d», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2332e : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332e»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332e», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "request Secretary of Defense provide military assistance during WMD emergency", refs := [⟨UsLaw.Usc.T10.«s382», "", none⟩, ⟨UsLaw.Usc.T18.«s175a», "", none⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩], quote := "Attorney General may request the Secretary of Defense" }] }],
    worded := [none] }

noncomputable def c_s2332f : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332f»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "unlawfully deliver, place, discharge, or detonate explosive or lethal device", refs := [⟨UsLaw.Usc.T18.«s2332f», "c", some 24⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩], quote := "unlawfully delivers, places, discharges, or detonates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "unlawfully deliver, place, discharge, or detonate explosive or lethal device", refs := [⟨UsLaw.Usc.T18.«s2332f», "c", some 24⟩, ⟨UsLaw.Usc.T18.«s2332a», "", none⟩], quote := "unlawfully delivers, places, discharges, or detonates" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt or conspire to commit offense under paragraph (1)", refs := [⟨UsLaw.Usc.T18.«s2332f», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2332f», "c", some 24⟩], quote := "attempts or conspires to commit an offense" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense takes place in United States", "committed against another state or government facility"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/B", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense takes place in United States", "committed to compel state or United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/C/i", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense takes place in United States", "on board vessel flying flag of another state"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/C/ii", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "on aircraft registered under another state's laws"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/C/iii", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "on aircraft operated by another state's government"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/D", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "perpetrator is found outside United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/E", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "perpetrator is foreign national or stateless"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/1/F", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense in United States", "victim is foreign national or stateless person"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/1", some 6⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/A", some 17⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense takes place outside United States", "perpetrator is US national or habitual resident"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/B", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "victim is US national"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/C", some 19⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "perpetrator is found in United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/D", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "committed to compel United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/E", some 21⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "committed against US state or government facility"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/F", some 22⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside US", "on US flagged vessel or US registered aircraft"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "b/2/G", some 23⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over subsection (a) offenses", cond := ["offense outside United States", "on aircraft operated by United States"], refs := [⟨UsLaw.Usc.T18.«s2332f», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s2332f», "b/2", some 16⟩], quote := "jurisdiction over the offenses in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "c", some 24⟩, rules := [{ kind := .penalty, who := "violator", what := "punished as provided under section 2332a(a)", refs := [⟨UsLaw.Usc.T18.«s2332a», "a", some 0⟩], quote := "punished as provided under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "d/1", some 26⟩, rules := [{ kind := .exemption, who := "armed forces", what := "section does not apply during armed conflict", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "d/2", some 27⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section does not apply to official duties", quote := "activities undertaken by military forces of a state" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "d/3", some 28⟩, rules := [{ kind := .exemption, who := "person", what := "section does not apply to described domestic offenses", quote := "offenses committed within the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/1", some 30⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given in section 1365(h)(3)", refs := [⟨UsLaw.Usc.T18.«s1365», "h/3", some 21⟩], quote := "“serious bodily injury” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/2", some 31⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in INA section 101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "“national of the United States” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/3", some 32⟩, rules := [{ kind := .definition, who := "state or government facility", what := "permanent or temporary facility or conveyance used by official representatives", quote := "“state or government facility” includes any permanent" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/4", some 33⟩, rules := [{ kind := .definition, who := "intergovernmental organization", what := "includes international organization as defined in section 1116(b)(5)", refs := [⟨UsLaw.Usc.T18.«s1116», "b/5", some 10⟩], quote := "“intergovernmental organization” includes international organization" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/5", some 34⟩, rules := [{ kind := .definition, who := "infrastructure facility", what := "facility providing or distributing services for public benefit", quote := "“infrastructure facility” means any publicly or privately" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/6", some 35⟩, rules := [{ kind := .definition, who := "place of public use", what := "parts of location accessible or open to public", quote := "“place of public use” means those parts" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/7", some 36⟩, rules := [{ kind := .definition, who := "public transportation system", what := "facilities, conveyances, and instrumentalities used for public transportation services", quote := "“public transportation system” means all facilities" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/8", some 37⟩, rules := [{ kind := .definition, who := "explosive", what := "meaning given in section 844(j) with lethal capability", refs := [⟨UsLaw.Usc.T18.«s844», "j", some 25⟩], quote := "“explosive” has the meaning given in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/9", some 38⟩, rules := [{ kind := .definition, who := "other lethal device", what := "weapon or device causing harm through chemicals, biologics, or radiation", refs := [⟨UsLaw.Usc.T18.«s178», "", none⟩], quote := "“other lethal device” means any weapon" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/10", some 39⟩, rules := [{ kind := .definition, who := "military forces of a state", what := "armed forces organized under internal law for defense or security", quote := "“military forces of a state” means the armed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/11", some 40⟩, rules := [{ kind := .definition, who := "armed conflict", what := "does not include internal disturbances and tensions", quote := "“armed conflict” does not include internal disturbances" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332f», "e/12", some 41⟩, rules := [{ kind := .definition, who := "state", what := "same meaning as under international law, including political subdivisions", quote := "“state” has the same meaning as that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2332g : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332g»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, construct, acquire, transfer, receive, possess, import, export, or use missile", exc := ["conduct excluded under paragraph (3)", "device nonweapon under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2332g», "a/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, construct, acquire, transfer, receive, possess, import, export, or use missile", exc := ["conduct excluded under paragraph (3)", "device nonweapon under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2332g», "a/2", some 7⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, construct, acquire, transfer, receive, possess, import, export, or use launch device", exc := ["conduct excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T18.«s2332g», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/1/C", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, construct, acquire, transfer, receive, possess, import, export, or use parts", exc := ["conduct excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T18.«s2332g», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/1/B", some 5⟩, ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "nonweapon device", what := "paragraph (1)(A) does not apply", refs := [⟨UsLaw.Usc.T18.«s2332g», "a/1/A", some 2⟩], quote := "does not apply to any device that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/3/A", some 9⟩, rules := [{ kind := .exemption, who := "government conduct", what := "subsection does not apply to official federal or State conduct", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "This subsection does not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "a/3/B", some 10⟩, rules := [{ kind := .exemption, who := "contractor conduct", what := "subsection does not apply to federal or State contract conduct", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "conduct pursuant to the terms of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/1", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense occurs in or affects commerce", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/2", some 13⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense outside US committed by US national", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/3", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense committed against US national outside US", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/4", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense committed against US-owned property", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "b/5", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over aider, abettor, or conspirator", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "c/1", some 18⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for 25+ years or life", amt := "$2000000; 25 years", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "fined not more than $2,000,000 and shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "c/2", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for 30+ years or life", cond := ["uses, attempts or conspires to use, or threatens"], amt := "$2000000; 30 years", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "fined not more than $2,000,000 and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "c/3", some 20⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for life", cond := ["death of another results"], amt := "$2000000", refs := [⟨UsLaw.Usc.T18.«s2332g», "a", some 0⟩], quote := "fined not more than $2,000,000 and punished" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332g», "d", some 21⟩, rules := [{ kind := .definition, who := "aircraft", what := "definition set forth in section 40102(a)(6) of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "a/6", some 12⟩], quote := "“aircraft” has the definition set forth in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2332h : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332h»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, acquire, transfer, receive, possess, import, export, or use radiological weapon", exc := ["conduct excluded under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2332h», "a/2", some 4⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly produce, acquire, transfer, receive, possess, import, export, or use radiation device", exc := ["conduct excluded under paragraph (2)"], refs := [⟨UsLaw.Usc.T18.«s2332h», "a/2", some 4⟩], quote := "unlawful for any person to knowingly produce" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/2/A", some 5⟩, rules := [{ kind := .exemption, who := "government conduct", what := "subsection does not apply to federal government conduct", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "This subsection does not apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "a/2/B", some 6⟩, rules := [{ kind := .exemption, who := "contractor conduct", what := "subsection does not apply to federal contract conduct", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "conduct pursuant to the terms of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/1", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense occurs in or affects commerce", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/2", some 9⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense outside US committed by US national", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/3", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense committed against US national outside US", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/4", some 11⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if offense committed against US-owned property", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "b/5", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction over aider, abettor, or conspirator", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "c/1", some 14⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for 25+ years or life", amt := "$2000000; 25 years", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "fined not more than $2,000,000 and shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "c/2", some 15⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for 30+ years or life", cond := ["uses, attempts or conspires to use, or threatens"], amt := "$2000000; 30 years", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "fined not more than $2,000,000 and imprisoned" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332h», "c/3", some 16⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for life", cond := ["death of another results"], amt := "$2000000", refs := [⟨UsLaw.Usc.T18.«s2332h», "a", some 0⟩], quote := "fined not more than $2,000,000 and punished" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2332i : Coverage :=
  { sec := UsLaw.Usc.T18.«s2332i»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully possess radioactive material or device to cause harm", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "Whoever knowingly and unlawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/A/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully possess radioactive material or device to damage property", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "Whoever knowingly and unlawfully" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully use radioactive material or nuclear facility causing harm", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "uses in any way radioactive material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/B/ii", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully use radioactive material or nuclear facility damaging property", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "uses in any way radioactive material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/1/B/iii", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly and unlawfully use radioactive material or nuclear facility to compel", refs := [⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "uses in any way radioactive material" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "threaten nuclear terrorism offense or demand material by threat or force", refs := [⟨UsLaw.Usc.T18.«s2332i», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "threatens to commit an offense under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt or conspire to commit nuclear terrorism offense", refs := [⟨UsLaw.Usc.T18.«s2332i», "a/1", some 1⟩, ⟨UsLaw.Usc.T18.«s2332i», "a/2", some 9⟩, ⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩], quote := "attempts to commit an offense under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/1", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if conduct occurs in US or special aircraft jurisdiction", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/2/A", some 14⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if outside conduct committed by US national or resident", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/2/B", some 15⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if outside conduct on US vessel or registered aircraft", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s70502», "", none⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/2/C", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if outside conduct compels or threatens United States", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/3", some 17⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if victim is US national or facility US-owned", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "b/4", some 18⟩, rules := [{ kind := .effect, who := "United States", what := "has jurisdiction if perpetrator found in United States", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "c", some 19⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $2,000,000 and imprisonment for term of years or life", amt := "$2000000", refs := [⟨UsLaw.Usc.T18.«s2332i», "a", some 0⟩], quote := "fined not more than $2,000,000 and shall" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "d/1", some 21⟩, rules := [{ kind := .exemption, who := "armed forces", what := "section does not apply during armed conflict", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "military forces of a state", what := "section does not apply to official duties", quote := "activities undertaken by military forces of a" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/1", some 24⟩, rules := [{ kind := .definition, who := "armed conflict", what := "meaning given in section 2332f(e)(11)", refs := [⟨UsLaw.Usc.T18.«s2332f», "e/11", some 40⟩], quote := "“armed conflict” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/2/A", some 26⟩, rules := [{ kind := .definition, who := "device", what := "any nuclear explosive device", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/2", some 25⟩], quote := "any nuclear explosive device" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/2/B", some 27⟩, rules := [{ kind := .definition, who := "device", what := "dispersal or radiation-emitting device causing death, injury, or damage", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/2", some 25⟩], quote := "any radioactive material dispersal or radiation-emitting" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/3", some 28⟩, rules := [{ kind := .definition, who := "international organization", what := "meaning given in section 831(f)(3) of this title", refs := [⟨UsLaw.Usc.T18.«s831», "f/3", some 51⟩], quote := "“international organization” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/4", some 29⟩, rules := [{ kind := .definition, who := "military forces of a state", what := "armed forces organized under internal law for defense or security", quote := "“military forces of a state” means the armed" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/5", some 30⟩, rules := [{ kind := .definition, who := "national of the United States", what := "meaning given in INA section 101(a)(22)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "“national of the United States” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/6/A", some 32⟩, rules := [{ kind := .definition, who := "nuclear facility", what := "any nuclear reactor used as energy source or other purpose", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/6", some 31⟩], quote := "any nuclear reactor, including reactors" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/6/B", some 33⟩, rules := [{ kind := .definition, who := "nuclear facility", what := "plant or conveyance for production, storage, processing, or transport", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/6", some 31⟩], quote := "any plant or conveyance being used" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/6/C", some 34⟩, rules := [{ kind := .definition, who := "nuclear facility", what := "facility producing, handling, storing nuclear material where damage releases radiation", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/6", some 31⟩], quote := "a facility (including associated buildings and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/7", some 35⟩, rules := [{ kind := .definition, who := "nuclear material", what := "meaning given in section 831(f)(1) of this title", refs := [⟨UsLaw.Usc.T18.«s831», "f/1", some 43⟩], quote := "“nuclear material” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/8", some 36⟩, rules := [{ kind := .definition, who := "radioactive material", what := "nuclear material and substances undergoing spontaneous disintegration causing harm", refs := [⟨UsLaw.Usc.T18.«s2332i», "e/7", some 35⟩], quote := "“radioactive material” means nuclear material and" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/9", some 37⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "meaning given in section 831(f)(4) of this title", refs := [⟨UsLaw.Usc.T18.«s831», "f/4", some 54⟩], quote := "“serious bodily injury” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/10", some 38⟩, rules := [{ kind := .definition, who := "state", what := "same meaning as under international law, including political subdivisions", quote := "“state” has the same meaning as that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/11", some 39⟩, rules := [{ kind := .definition, who := "state or government facility", what := "meaning given in section 2332f(e)(3)", refs := [⟨UsLaw.Usc.T18.«s2332f», "e/3", some 32⟩], quote := "“state or government facility” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/12", some 40⟩, rules := [{ kind := .definition, who := "United States corporation or legal entity", what := "entity organized under laws of US or any State or territory", quote := "“United States corporation or legal entity” means" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/13", some 41⟩, rules := [{ kind := .definition, who := "vessel", what := "meaning given in section 3 of title 1", refs := [⟨UsLaw.Usc.T1.«s3», "", none⟩], quote := "“vessel” has the meaning given that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2332i», "e/14", some 42⟩, rules := [{ kind := .definition, who := "vessel of the United States", what := "meaning given in section 70502(b) of title 46", refs := [⟨UsLaw.Usc.T46.«s70502», "b", some 1⟩], quote := "“vessel of the United States” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s2333 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2333»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2333», "a", some 0⟩, rules := [{ kind := .right, who := "national of the United States", what := "sue in district court and recover threefold damages, costs, and fees", scope := "United States district courts", quote := "may sue therefor in any appropriate" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "b", some 1⟩, rules := [{ kind := .effect, who := "defendant", what := "estopped from denying criminal essential allegations in subsequent civil action", cond := ["final judgment rendered in favor of United States"], refs := [⟨UsLaw.Usc.T18.«s1116», "", none⟩, ⟨UsLaw.Usc.T18.«s1201», "", none⟩, ⟨UsLaw.Usc.T18.«s1203», "", none⟩, ⟨UsLaw.Usc.T18.«s2332», "", none⟩, ⟨UsLaw.Usc.T49.«s46314», "", none⟩, ⟨UsLaw.Usc.T49.«s46502», "", none⟩, ⟨UsLaw.Usc.T49.«s46505», "", none⟩, ⟨UsLaw.Usc.T49.«s46506», "", none⟩], quote := "estop the defendant from denying the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "c", some 2⟩, rules := [{ kind := .effect, who := "defendant", what := "estopped from denying essential allegations to extent full faith and credit applies", cond := ["final judgment rendered in favor of foreign state"], quote := "estop the defendant from denying the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "d/1", some 4⟩, rules := [{ kind := .definition, who := "person", what := "meaning given in section 1 of title 1", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "the term “person” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "d/2", some 5⟩, rules := [{ kind := .effect, who := "person", what := "liable for aiding, abetting, or conspiring in foreign terrorist act", cond := ["organization designated FTO at time act was committed"], refs := [⟨UsLaw.Usc.T18.«s2333», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩], quote := "liability may be asserted as to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2333», "e", some 6⟩, rules := [{ kind := .definition, who := "blocked asset", what := "includes terrorist party asset seized under Foreign Narcotics Kingpin Designation Act", refs := [⟨UsLaw.Usc.T21.«s1904», "b", some 1⟩], quote := "the term “blocked asset” shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2334 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2334»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2334», "a", some 0⟩, rules := [{ kind := .permission, who := "plaintiff", what := "institute civil action under ref in district where plaintiff/defendant resides, served, or agent", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "Any civil action under [ref] against" },
        { kind := .permission, who := "party", what := "serve process on defendant where defendant resides, is found, or has agent", quote := "Process in such a civil action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "b", some 1⟩, rules := [{ kind := .permission, who := "plaintiff", what := "institute civil action where plaintiff/defendant resides, served, or agent", cond := ["claim occurred within special maritime/territorial jurisdiction"], refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩, ⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "any civil action under [ref] against" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "serve witness in district where defendant resides, is found, or has agent", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "A witness in a civil action" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "d", some 3⟩, rules := [{ kind := .prohibition, who := "district court", what := "dismiss action on forum non conveniens grounds", exc := ["foreign court has jurisdiction, is significantly more convenient, offers same remedy"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "d/1", some 4⟩, ⟨UsLaw.Usc.T18.«s2334», "d/2", some 5⟩, ⟨UsLaw.Usc.T18.«s2334», "d/3", some 6⟩], quote := "The district court shall not dismiss" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/A/i", some 10⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["payment made to payee designated by imprisoned terrorism convict"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/A/ii", some 11⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["payment made to family of terrorist dying while committing terrorism"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/B/i", some 13⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["maintains office, premises, or facilities in US"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/4", some 27⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/B/ii", some 14⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["establishes or procures office, premises, or facilities in US"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/4", some 27⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/1/B/iii", some 15⟩, rules := [{ kind := .effect, who := "defendant", what := "deemed consented to personal jurisdiction", cond := ["conducts activity physically present in US for PLO or PA"], exc := ["e/2", "e/3"], refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩], quote := "a defendant shall be deemed to" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/2", some 16⟩, rules := [{ kind := .exemption, who := "defendant", what := "paragraph (1) deemed consent does not apply", cond := ["ceases described conduct for 5 consecutive calendar years"], refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/A", some 9⟩, ⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "Paragraph (1) shall not apply to" },
        { kind := .prohibition, who := "court", what := "consider NGO assistance receipt as basis for consent to jurisdiction", exc := ["payments described in paragraph (1)(A)"], refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/A", some 9⟩], quote := "no court may consider the receipt" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/A", some 18⟩, rules := [{ kind := .prohibition, who := "court", what := "consider facility used exclusively for official UN business for consent", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/B", some 19⟩, rules := [{ kind := .prohibition, who := "court", what := "consider activity exclusively for official UN business for consent", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/C", some 20⟩, rules := [{ kind := .prohibition, who := "court", what := "consider US official activity determined in US national interest", cond := ["Secretary reports to congressional committees annually"], refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/D", some 21⟩, rules := [{ kind := .prohibition, who := "court", what := "consider activity exclusively for meetings with officials or US training", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/E/i", some 23⟩, rules := [{ kind := .prohibition, who := "court", what := "consider legal representation for matters related to paragraph (3) activities", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/E/ii", some 24⟩, rules := [{ kind := .prohibition, who := "court", what := "consider legal representation for adjudicating claims in US courts", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/E/iii", some 25⟩, rules := [{ kind := .prohibition, who := "court", what := "consider legal representation to comply with this subsection", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/3/F", some 26⟩, rules := [{ kind := .prohibition, who := "court", what := "consider personal or official activities ancillary to paragraph (3) activities", refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/4", some 27⟩, rules := [{ kind := .effect, who := "facility or establishment", what := "considered in US for paragraph (1)(B)", exc := ["specifically exempted by paragraph (3)(A)"], refs := [⟨UsLaw.Usc.T18.«s2334», "e/1/B", some 12⟩, ⟨UsLaw.Usc.T18.«s2334», "e/3/A", some 18⟩], quote := "shall be considered to be in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/A", some 29⟩, rules := [{ kind := .definition, who := "defendant", what := "the Palestinian Authority", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/B", some 30⟩, rules := [{ kind := .definition, who := "defendant", what := "the Palestine Liberation Organization", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/C", some 31⟩, rules := [{ kind := .definition, who := "defendant", what := "entity successor to or affiliated with PA or PLO", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩], quote := "any organization or other entity that" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/D", some 32⟩, rules := [{ kind := .definition, who := "defendant", what := "entity identified in (A)-(C) holding itself out as Palestine for UN", refs := [⟨UsLaw.Usc.T18.«s2334», "e", some 7⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5/A", some 29⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5/B", some 30⟩, ⟨UsLaw.Usc.T18.«s2334», "e/5/C", some 31⟩], quote := "self identifies as, holds itself out" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/D/i", some 33⟩, rules := [{ kind := .definition, who := "defendant", what := "organization or entity identified in subparagraph (A), (B), or (C)", refs := [⟨UsLaw.Usc.T18.«s2334», "e/5/D/i", some 33⟩], quote := "is identified in subparagraph (A), (B)," }] },
      { loc := ⟨UsLaw.Usc.T18.«s2334», "e/5/D/ii", some 34⟩, rules := [{ kind := .definition, who := "defendant", what := "entity self-identifying as Palestine in UN business", refs := [⟨UsLaw.Usc.T18.«s2334», "e/5/D/ii", some 34⟩], quote := "self identifies as, holds itself out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s2335 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2335»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2335», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain suit for damages under ref unless commenced within 10 years", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩, ⟨UsLaw.Usc.T18.«s2335», "b", some 1⟩], quote := "a suit for recovery of damages" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2335», "b", some 1⟩, rules := [{ kind := .effect, who := "10-year limitation period", what := "excludes time defendant absent from jurisdiction or concealing whereabouts", refs := [⟨UsLaw.Usc.T18.«s2335», "a", some 0⟩], quote := "shall not be included in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2336 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2336»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2336», "a", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain action under ref for injury or loss by act of war", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "No action shall be maintained under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2336», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Attorney General, Deputy AG, or AG", what := "object to discovery of DOJ files interfering with investigation or operation", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "Assistant Attorney General, Deputy Attorney General," },
        { kind := .duty, who := "court", what := "evaluate objections in camera and stay discovery if substantial interference found", quote := "The court shall evaluate any such" },
        { kind := .effect, who := "motion to dismiss under FRCP 12(b)(6) or 56", what := "barred during stay of discovery under this subsection", quote := "A stay of discovery under this" },
        { kind := .permission, who := "court", what := "stay action in interests of justice if discovery stay granted", quote := "it may stay the action in" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2336», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2336», "c/1", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "intervene in civil action under section 2333 to seek stay", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "The Attorney General may intervene in" },
        { kind := .duty, who := "court", what := "grant stay up to 6 months if action substantially interferes", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "A stay shall be granted if" },
        { kind := .power, who := "Attorney General", what := "petition for extension of stay for additional 6-month periods", quote := "The Attorney General may petition the" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2336», "c/2", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "request public court order omit basis on which stay was sought", quote := "the Attorney General may request that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2337 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2337»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2337», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T18.«s2337», "1", some 0⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain action under ref against US, US agency, or official acting officially", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "No action shall be maintained under" }] },
      { loc := ⟨UsLaw.Usc.T18.«s2337», "2", some 1⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain action under ref against foreign state, agency, or official acting officially", refs := [⟨UsLaw.Usc.T18.«s2333», "", none⟩], quote := "No action shall be maintained under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2338 : Coverage :=
  { sec := UsLaw.Usc.T18.«s2338»,
    items := [
      { loc := ⟨UsLaw.Usc.T18.«s2338», "", none⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have exclusive jurisdiction over actions brought under chapter 113B", quote := "The district courts of the United" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s2191, c_s2192, c_s2193, c_s2194, c_s2195, c_s2196, c_s2197, c_s2199, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s2236, c_s2237, c_s2241, c_s2242, c_s2243, c_s2244, c_s2245, c_s2246, c_s2247, c_s2248, c_s2250, c_s2251, c_s2251A, c_s2252, c_s2252A, c_s2252B, c_s2252C, c_s2253, c_s2254, c_s2255, c_s2256, c_s2257, c_s2257A, c_s2258, c_s2258A, c_s2258B, c_s2258C, c_s2258D, c_s2258E, c_s2259, c_s2259A, c_s2259B, c_s2260, c_s2260A, c_s2261, c_s2261A, c_s2261B, c_s2262, c_s2263, c_s2264, c_s2265, c_s2265A, c_s2266, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2276, c_s2277, c_s2278, c_s2279, c_s2280, c_s2280a, c_s2281, c_s2281a, c_s2282A, c_s2282B, c_s2283, c_s2284, c_s2285, c_s2290, c_s2291, c_s2292, c_s2293, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318, c_s2319, c_s2319A, c_s2319B, c_s2319C, c_s2320, c_s2321, c_s2322, c_s2323, c_s2325, c_s2326, c_s2327, c_s2328, c_s2331, c_s2332, c_s2332a, c_s2332b, c_s2332d, c_s2332e, c_s2332f, c_s2332g, c_s2332h, c_s2332i, c_s2333, c_s2334, c_s2335, c_s2336, c_s2337, c_s2338]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2151, c_s2152, c_s2153, c_s2154, c_s2155, c_s2156, c_s2191, c_s2192, c_s2193, c_s2194, c_s2195, c_s2196, c_s2197, c_s2199, c_s2231, c_s2232, c_s2233, c_s2234, c_s2235, c_s2236, c_s2237, c_s2241, c_s2242, c_s2243, c_s2244, c_s2245, c_s2246, c_s2247, c_s2248, c_s2250, c_s2251, c_s2251A, c_s2252, c_s2252A, c_s2252B, c_s2252C, c_s2253, c_s2254, c_s2255, c_s2256, c_s2257].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2257A, c_s2258, c_s2258A, c_s2258B, c_s2258C, c_s2258D, c_s2258E, c_s2259, c_s2259A, c_s2259B, c_s2260, c_s2260A, c_s2261, c_s2261A, c_s2261B, c_s2262, c_s2263, c_s2264].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2265, c_s2265A, c_s2266, c_s2271, c_s2272, c_s2273, c_s2274, c_s2275, c_s2276, c_s2277, c_s2278, c_s2279, c_s2280, c_s2280a, c_s2281, c_s2281a, c_s2282A, c_s2282B, c_s2283, c_s2284, c_s2285, c_s2290, c_s2291, c_s2292, c_s2293, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2318].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2319, c_s2319A, c_s2319B, c_s2319C, c_s2320, c_s2321, c_s2322, c_s2323, c_s2325, c_s2326, c_s2327, c_s2328, c_s2331, c_s2332, c_s2332a, c_s2332b, c_s2332d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s2332e, c_s2332f, c_s2332g, c_s2332h, c_s2332i, c_s2333, c_s2334, c_s2335, c_s2336, c_s2337, c_s2338].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T18.N6
