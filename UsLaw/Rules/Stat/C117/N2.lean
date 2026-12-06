import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S4
import UsLaw.Stat.C114.S0
import UsLaw.Stat.C116.S2
import UsLaw.Stat.C117.S0
import UsLaw.Stat.C117.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Stat.C117.N2
open UsLaw

noncomputable def c_81_dA_s1622 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s1622»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement strategy and plan on foreign malign influence intelligence", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "b", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2", some 28⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/3", some 34⟩], quote := "shall develop and implement a strategy" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in plan policies to assemble and release foreign malign facts", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩], quote := "A plan to improve policies and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in plan publishing validated priority intelligence requirements of commanders", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩], quote := "A plan to develop and publish" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in plan leveraging open-source and commercial information", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩], quote := "A plan to better leverage open-source" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Defense Intelligence Enterprise", what := "review approaches used to separate unanalyzed data from sources and methods", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩], quote := "with respect to intelligence that has" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Defense Intelligence Enterprise", what := "review approaches to downgrade classification of finished foreign malign products", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩], quote := "with respect to finished intelligence products" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/6", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in plan identification of needed resources or legislative authority", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩], quote := "An identification of any additional resources" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/7", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include in plan assignment of responsibilities and timelines", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/3", some 4⟩], quote := "An assignment of responsibilities and timelines" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "b/8", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include any other relevant matters in plan", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩], quote := "Any other matters the Secretary determines" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan to appropriate congressional committees and Comptroller General", when := "not later than 90 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/1", some 25⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review plan submitted under subsection (c)", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "c", some 11⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/2", some 16⟩], quote := "plan submitted under subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "review Defense Intelligence Enterprise activities and future plans", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/2", some 16⟩], quote := "activities and future plans of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/2/A", some 17⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "review extent plan includes elements identified in subsection (b)", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "b", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/1", some 13⟩], quote := "extent to which the plan submitted" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/2/B", some 18⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "review extent roles and processes are assigned for intelligence requirements", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/1", some 13⟩], quote := "extent to which the Defense Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/2/C", some 19⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "review extent Defense Intelligence Enterprise plans additional capabilities and resources", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/1", some 13⟩], quote := "extent to which the Defense Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/2/D", some 20⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "review extent Enterprise identifies and uses commercial and public information", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/1", some 13⟩], quote := "extent to which the Defense Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/2/E", some 21⟩, rules := [{ kind := .power, who := "Comptroller General", what := "review any other related issues determined appropriate", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "d/1", some 13⟩], quote := "Any other related issues that the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "brief appropriate committees on initial findings and submit report on plan", when := "briefing not later than 120 days after receiving plan", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "c", some 11⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/1", some 25⟩], quote := "shall provide to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "e", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide annual briefing on strategy and plan to appropriate committees", when := "not later than 90 days after Dec. 27, 2021, and annually through Dec. 31, 2026", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/1", some 25⟩], quote := "shall provide to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/1/A", some 26⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "f/1", some 25⟩], quote := "congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/1/B", some 27⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House and Senate intelligence committees", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "f/1", some 25⟩], quote := "Permanent Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2/A", some 29⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "People’s Republic of China", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2", some 28⟩], quote := "The People’s Republic of China" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2/B", some 30⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "Russian Federation", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2", some 28⟩], quote := "The Russian Federation" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2/C", some 31⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "Islamic Republic of Iran", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2", some 28⟩], quote := "The Islamic Republic of Iran" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2/D", some 32⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "Democratic People’s Republic of Korea", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2", some 28⟩], quote := "The Democratic People’s Republic of Korea" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2/E", some 33⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "foreign country determined appropriate by Secretary and DNI", refs := [⟨UsLaw.Stat.C117.«81_dA_s1622», "f/2", some 28⟩], quote := "Any other foreign country the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1622», "f/3", some 34⟩, rules := [{ kind := .definition, who := "Defense Intelligence Enterprise", what := "meaning given that term in 10 U.S.C. 426(b)(4)", refs := [⟨UsLaw.Usc.T10.«s426», "b/4", some 31⟩], quote := "Defense Intelligence Enterprise’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_81_dA_s1671 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s1671»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1671», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1671», "a/1", some 1⟩, rules := [{ kind := .duty, who := "co-chairs of the Missile Defense Executive Board", what := "provide semiannual update on Board meeting dates to congressional defense committees", when := "not later than March 1 and September 1 of each year", quote := "shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1671», "a/2", some 2⟩, rules := [{ kind := .duty, who := "co-chairs of the Missile Defense Executive Board", what := "provide semiannual update summarizing Board decisions, rationale, and informing options", exc := ["b applies"], when := "not later than March 1 and September 1 of each year", refs := [⟨UsLaw.Stat.C117.«81_dA_s1671», "b", some 3⟩], quote := "summary of any decisions made by" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1671», "b", some 3⟩, rules := [{ kind := .exemption, who := "co-chairs of the Missile Defense Executive Board", what := "need not include Board decisions on President's budget if not submitted", cond := ["budget for fiscal year not submitted under 31 USC 1105"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1671», "a/2", some 2⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "shall not be required to include" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1671», "c", some 4⟩, rules := [{ kind := .permission, who := "co-chairs of the Missile Defense Executive Board", what := "provide semiannual update either as briefing or written report", refs := [⟨UsLaw.Stat.C117.«81_dA_s1671», "a", some 0⟩], quote := "may provide a semiannual update under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_81_dA_s222 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish a research consortium of higher education institutions", quote := "may establish a research consortium of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "consortium", what := "shape policy formulation and application via research on irregular warfare", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "To shape the formulation and application" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "consortium", what := "maintain open-source databases on terrorism and irregular threats", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "To maintain open-source databases on issues" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "consortium", what := "serve as repository for federally funded irregular threat datasets", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "To serve as a repository for" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "consortium", what := "support social science basic research on emerging irregular threats", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "To support basic research in social" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/5/A", some 7⟩, rules := [{ kind := .purpose, who := "consortium", what := "transition basic research to higher stages of research and development", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "to higher stages of research and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/5/B", some 8⟩, rules := [{ kind := .purpose, who := "consortium", what := "transition basic research into operational capabilities countering irregular threats", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "into operational capabilities, as appropriate, by" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "consortium", what := "facilitate collaboration of irregular threat research centers of excellence", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "To facilitate the collaboration of research" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/7/A", some 11⟩, rules := [{ kind := .purpose, who := "consortium", what := "enhance educational outreach to improve irregular threat understanding", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "the understanding of irregular threats; and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/7/B", some 12⟩, rules := [{ kind := .purpose, who := "consortium", what := "improve integration of data-based responses to irregular threats", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "the integration of data-based responses to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/8", some 13⟩, rules := [{ kind := .purpose, who := "consortium", what := "support classified research in controlled physical spaces when necessary", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "To support classified research when necessary" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/9", some 14⟩, rules := [{ kind := .purpose, who := "consortium", what := "support work of Functional Center for Security Studies in Irregular Warfare", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "To support the work of a" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "b/10", some 15⟩, rules := [{ kind := .purpose, who := "consortium", what := "carry out other research initiatives on irregular warfare deemed appropriate", refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "To carry out such other research" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "c", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "encourage partnerships between consortium and university-affiliated research centers", cond := ["Secretary of Defense establishes consortium"], refs := [⟨UsLaw.Stat.C117.«81_dA_s222», "a", some 0⟩], quote := "the Secretary shall encourage partnerships between" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s222», "d", some 17⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "has meaning given in section 101 of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_81_dA_s311 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "b/2/B", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit first report not later than 18 months after enactment", exc := ["new National Defense Strategy released prior"], when := "not later than 18 months after enactment", refs := [⟨UsLaw.Usc.T10.«s118b», "b/1", some 2⟩], quote := "shall submit the first report under such section" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of each military department and Secretary of Defense", what := "consider strategic risks associated with military installation resilience", quote := "shall consider the strategic risks associated with military installation resilience" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "e", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "incorporate security implications of military installation resilience into NDS and NMS", refs := [⟨UsLaw.Stat.C117.«81_dA_s311», "j/2", some 7⟩, ⟨UsLaw.Stat.C117.«81_dA_s311», "j/3", some 8⟩], quote := "shall incorporate the security implications of military installation resilience" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "f", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Chairman of the Joint Chiefs of Staff", what := "consider resilience security implications in defense planning guidance and risk assessment", refs := [⟨UsLaw.Usc.T10.«s113», "g/2", some 35⟩, ⟨UsLaw.Usc.T10.«s153», "b/2", some 53⟩], quote := "shall consider the security implications associated with military installation resilience" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "g", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure resilience implications are integrated into combatant command campaign plans", quote := "shall ensure that the national security implications associated with military installation resilience" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "j", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "j/1", some 6⟩, rules := [{ kind := .definition, who := "military installation resilience", what := "meaning given in 10 U.S.C. 101(e)", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "has the meaning given that term in section 101(e)" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "j/2", some 7⟩, rules := [{ kind := .definition, who := "National Defense Strategy", what := "national defense strategy under 10 U.S.C. 113(g)(1)", refs := [⟨UsLaw.Usc.T10.«s113», "g/1", some 19⟩], quote := "means the national defense strategy under section 113(g)(1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "j/3", some 8⟩, rules := [{ kind := .definition, who := "National Military Strategy", what := "national military strategy under 10 U.S.C. 153(b)", refs := [⟨UsLaw.Usc.T10.«s153», "b", some 36⟩], quote := "means the national military strategy under section 153(b)" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s311», "i/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use Climate Vulnerability and Risk Assessment Tool in preparing section 2925(a) reports", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "shall use the Climate Vulnerability and Risk Assessment Tool" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_81_dA_s331 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s331», "1", some 0⟩, rules := [{ kind := .definition, who := "climate resilience", what := "meaning given in section 101(a) of title 10, United States Code", scope := "subtitle C of title III of div. A of Pub. L. 117–81", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "‘climate resilience’ and ‘extreme weather’ have the" },
        { kind := .definition, who := "extreme weather", what := "meaning given in section 101(a) of title 10, United States Code", scope := "subtitle C of title III of div. A of Pub. L. 117–81", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "terms ‘climate resilience’ and ‘extreme weather’ have" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s331», "2", some 1⟩, rules := [{ kind := .definition, who := "climate security", what := "meaning given in second subsection (e) of 50 U.S.C. 3060", scope := "subtitle C of title III of div. A of Pub. L. 117–81", refs := [⟨UsLaw.Usc.T50.«s3060», "e", some 43⟩], quote := "term ‘climate security’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s331», "3", some 2⟩, rules := [{ kind := .definition, who := "military installation resilience", what := "meaning given in section 101(e) of title 10, United States Code", scope := "subtitle C of title III of div. A of Pub. L. 117–81", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "term ‘military installation resilience’ has the meaning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_81_dA_s334 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct core Department processes to consider climate challenges and ensure climate resilience", quote := "Secretary of Defense shall direct that the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct a mission impact assessment on climate resilience for Department", quote := "Secretary shall conduct a mission impact assessment" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess direct impacts of extreme weather on deployment, operations, and commander requirements", refs := [⟨UsLaw.Stat.C117.«81_dA_s334», "b/1", some 2⟩], quote := "assessment of the direct impacts of extreme" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess evolving posture and extreme weather impacts to deployment and operations of competitors", refs := [⟨UsLaw.Stat.C117.«81_dA_s334», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A", some 4⟩], quote := "assessment of the evolving posture of peer" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess impacts of expanding Department humanitarian assistance and disaster response requirements", refs := [⟨UsLaw.Stat.C117.«81_dA_s334», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A", some 4⟩], quote := "assessment of the impacts of expanding requirements" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A/iii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess threats from impacts of extreme weather, drought, desertification on regional stability", refs := [⟨UsLaw.Stat.C117.«81_dA_s334», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A", some 4⟩], quote := "threat assessment of the impacts of extreme" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A/iv", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess risks to home station strategic and operational support area readiness", refs := [⟨UsLaw.Stat.C117.«81_dA_s334», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A", some 4⟩], quote := "assessment of risks to home station strategic" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A/v", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop data collection standards for installation and infrastructure resilience acquisition priorities", refs := [⟨UsLaw.Stat.C117.«81_dA_s334», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/A", some 4⟩], quote := "development of standards for data collection to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include climate crisis strategic plan, war games, exercises, and Net Assessment climate security assessment", refs := [⟨UsLaw.Stat.C117.«81_dA_s334», "b/1", some 2⟩], quote := "long-term strategic plan, including war games" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "b/2/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review of near- and long-term needs to assure resilience to extreme weather", refs := [⟨UsLaw.Stat.C117.«81_dA_s334», "b/1", some 2⟩], quote := "review outlining near-term and long-term needs" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit report on impacts of extreme weather, measures, and progress to defense committees", when := "not later than Dec. 27, 2022, and every five years thereafter", refs := [⟨UsLaw.Usc.T10.«s151», "", none⟩], quote := "Chairman of the Joint Chiefs of Staff shall submit" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s334», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "identify research, development, and deployment needs for each combatant and functional command", refs := [⟨UsLaw.Stat.C117.«81_dA_s334», "c/1", some 13⟩], quote := "Each report required by paragraph (1) shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_81_dA_s364 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s364»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low-Intensity Conflict", what := "submit strategy to improve special operations forces language proficiency", when := "by June 25, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s364», "a/2", some 2⟩], quote := "Assistant Secretary of Defense for Special Operations" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "b", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Special Operations and Low-Intensity Conflict", what := "submit annual report on language proficiency strategy to congressional committees", when := "by December 31, 2022, and annually through December 31, 2025", refs := [⟨UsLaw.Stat.C117.«81_dA_s364», "a/1", some 1⟩], quote := "submit to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "c/1", some 13⟩, rules := [{ kind := .definition, who := "critical language", what := "language identified by Director of National Security Education Program", quote := "term ‘critical language’ means a language identified" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "c/2", some 14⟩, rules := [{ kind := .definition, who := "military departments", what := "as defined in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "terms ‘military departments’ and ‘Secretary concerned’" },
        { kind := .definition, who := "Secretary concerned", what := "as defined in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "terms ‘military departments’ and ‘Secretary concerned’" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "c/3", some 15⟩, rules := [{ kind := .definition, who := "proficiency", what := "language proficiency as assessed by Defense Language Proficiency Test", quote := "term ‘proficiency’ means proficiency in a language" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s364», "c/4", some 16⟩, rules := [{ kind := .definition, who := "special operations forces", what := "forces described under section 167(j) of title 10", refs := [⟨UsLaw.Usc.T10.«s167», "j", some 48⟩], quote := "term ‘special operations forces’ means forces" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_81_dA_s372 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s372»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s372», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure establishment of Joint Safety Council", when := "not later than 120 days after Dec. 27, 2021", refs := [⟨UsLaw.Usc.T10.«s185», "", none⟩], quote := "The Secretary of Defense shall ensure the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s372», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "appoint initial members of Joint Safety Council", when := "not later than 120 days after Dec. 27, 2021", refs := [⟨UsLaw.Usc.T10.«s185», "", none⟩], quote := "The initial members of the Joint Safety" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s372», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "appoint Director of Safety in pay grade O-8 or above", when := "not later than 30 days after Dec. 27, 2021", quote := "ensure there is appointed as the Director" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_81_dA_s373 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s373»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/a", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish Joint Trauma Education and Training Directorate", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/b", some 2⟩], quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/1", some 3⟩, rules := [{ kind := .duty, who := "Joint Trauma Education and Training Directorate", what := "enter into and coordinate civilian medical partnerships", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/c", some 12⟩], quote := "To enter into and coordinate the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/2", some 4⟩, rules := [{ kind := .duty, who := "Joint Trauma Education and Training Directorate", what := "establish partnership goals for traumatologist trauma care competency", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/c", some 12⟩], quote := "To establish the goals of such" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/3", some 5⟩, rules := [{ kind := .duty, who := "Joint Trauma Education and Training Directorate", what := "establish metrics for measuring partnership performance", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/2", some 4⟩], quote := "To establish metrics for measuring the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/4", some 6⟩, rules := [{ kind := .duty, who := "Joint Trauma Education and Training Directorate", what := "develop methods of data collection and analysis for metrics", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/3", some 5⟩], quote := "To develop methods of data collection" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/5", some 7⟩, rules := [{ kind := .duty, who := "Joint Trauma Education and Training Directorate", what := "communicate and coordinate lessons learned with Joint Trauma System", refs := [⟨UsLaw.Stat.C114.«328_dA_s707», "", none⟩], quote := "To communicate and coordinate lessons learned" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/6", some 8⟩, rules := [{ kind := .duty, who := "Joint Trauma Education and Training Directorate", what := "develop standardized combat casualty care instruction for Armed Forces", quote := "To develop standardized combat casualty care" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/7", some 9⟩, rules := [{ kind := .duty, who := "Joint Trauma Education and Training Directorate", what := "develop comprehensive trauma care registry for personnel and working dogs", quote := "To develop a comprehensive trauma care" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/8", some 10⟩, rules := [{ kind := .duty, who := "Joint Trauma Education and Training Directorate", what := "develop quality of care outcome measures for combat casualty care", quote := "To develop quality of care outcome" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/b/9", some 11⟩, rules := [{ kind := .duty, who := "Joint Trauma Education and Training Directorate", what := "inform and advise research on combat morbidity and mortality", quote := "To inform and advise the conduct" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/c/1", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "partner with civilian academic medical and trauma centers for trauma teams", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/a", some 1⟩], quote := "The Secretary may enter into partnerships" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/c/2", some 14⟩, rules := [{ kind := .duty, who := "trauma teams of the Armed Forces", what := "embed within trauma centers on an enduring basis", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/c/1", some 13⟩], quote := "shall embed within trauma centers on" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select partner centers based on patient volume, acuity, and exposure", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/c/1", some 13⟩], quote := "The Secretary shall select civilian academic" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/c/4", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consider military departments' trauma care MOU experiences", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/c/1", some 13⟩], quote := "the Secretary may consider the experiences" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish personnel management plan for specified wartime medical specialties", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/A", some 19⟩, ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/B", some 20⟩, ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/C", some 21⟩, ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/D", some 22⟩, ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/E", some 23⟩, ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/F", some 24⟩, ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/2", some 25⟩], quote := "The Secretary shall establish a personnel" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include annual medical personnel accession plan in personnel management plan", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1", some 18⟩], quote := "An accession plan for the number" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include required specialty position numbers in personnel management plan", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1", some 18⟩], quote := "The number of positions required in" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/2/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include crucial assignments in personnel management plan", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1", some 18⟩], quote := "Crucial organizational and operational assignments for" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/2/D", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include career pathways in personnel management plan", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1", some 18⟩], quote := "Career pathways for personnel in each" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/3", some 30⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "carry out established personnel management plan", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1", some 18⟩], quote := "The Secretaries of the military departments" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/e", some 31⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit implementation plan for Directorate, partnerships, and personnel plan", when := "not later than July 1, 2017", refs := [⟨UsLaw.Stat.C117.«81_dA_s373», "b/a", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s373», "b/c", some 12⟩, ⟨UsLaw.Stat.C117.«81_dA_s373», "b/d/1", some 18⟩], quote := "Not later than July 1, 2017," }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s373», "b/f", some 32⟩, rules := [{ kind := .definition, who := "level I civilian trauma center", what := "comprehensive regional tertiary care facility capable of total injury care", scope := "/us/pl/117/81/dA/s373", quote := "means a comprehensive regional resource that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_81_dA_s382 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s382»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s382», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s382», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct formal investigation into all fiscal year 2021 military aircraft lazing incidents", quote := "Secretary of Defense shall conduct a formal investigation" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s382», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on lazing investigation findings to congressional defense committees", when := "not later than March 31, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s382», "a/1", some 1⟩], quote := "Secretary shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s382», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "seek to increase aircraft lazing information sharing between Department and States", quote := "Secretary shall seek to increase information sharing" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s382», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect data necessary to track correlation between noise complaints and aircraft lazing", quote := "Secretary shall collect such data as may" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s382», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give consideration to adapting local operating procedures in high lazing incidence areas", quote := "Secretary shall give consideration to adapting local" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s382», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine availability of commercial off-the-shelf green light laser eye protection equipment", quote := "Secretary shall examine the availability of commercial" },
        { kind := .duty, who := "Secretary of Defense", what := "conduct research and develop laser eye protection equipment", cond := ["Secretary determines no such laser eye protection equipment is available"], refs := [⟨UsLaw.Stat.C117.«81_dA_s382», "e", some 6⟩], quote := "Secretary shall conduct research and develop such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_81_dA_s522 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess prescribed medical standards for appointment or enlistment", when := "by December 27, 2022", quote := "Assess the prescribed medical standards for appointment" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine how to update medical screening processes", when := "by December 27, 2022", quote := "Determine how to update the medical screening" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine how to standardize operations across entrance processing stations", when := "by December 27, 2022", quote := "Determine how to standardize operations across the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine how to improve aptitude testing and standardized requirements", when := "by December 27, 2022", quote := "Determine how to improve aptitude testing methods" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine how to improve waiver process for medical standards", when := "by December 27, 2022", quote := "Determine how to improve the waiver process" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine whether military accessions vary by geographic region", when := "by December 27, 2022", quote := "Determine, by reviewing data from calendar years" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine whether access to health records suppressed military accessions", when := "by December 27, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s522», "a/7/A", some 8⟩, ⟨UsLaw.Stat.C117.«81_dA_s522», "a/7/B", some 9⟩, ⟨UsLaw.Stat.C117.«81_dA_s522», "a/7/C", some 10⟩], quote := "Determine, by reviewing data from calendar years" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/7/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/7/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/7/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "a/8", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement improvements determined under paragraphs (1) through (7)", when := "by December 27, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s522», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s522», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s522», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s522», "a/4", some 4⟩, ⟨UsLaw.Stat.C117.«81_dA_s522», "a/5", some 5⟩, ⟨UsLaw.Stat.C117.«81_dA_s522», "a/6", some 6⟩, ⟨UsLaw.Stat.C117.«81_dA_s522», "a/7", some 7⟩], quote := "Implement improvements determined under paragraphs (1) through" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s522», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional committees on results and legislative recommendations", when := "by December 27, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s522», "a", some 0⟩], quote := "Secretary shall brief the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_81_dA_s523 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe regulations ensuring noncitizen recruits receive naturalization notice", quote := "The Secretary of each military department" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s523», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide noncitizen separating members notice of naturalization options", quote := "The Secretary of Homeland Security, acting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_dA_s539B : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s539B»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539B», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult and enter agreement with Homeland Security Secretary on Coast Guard", quote := "Secretary of Defense shall consult and enter" }] }],
    worded := [none] }

noncomputable def c_81_dA_s539D : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s539D»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations establishing sexual harassment as offense under section 934", when := "within 30 days after Dec. 27, 2021", refs := [⟨UsLaw.Usc.T10.«s934», "", none⟩, ⟨UsLaw.Stat.C117.«81_dA_s539D», "b", some 3⟩], quote := "prescribe regulations establishing sexual harassment, as described" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "revise Manual for Courts-Martial to include sexual harassment offense", when := "within 30 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dA_s539D», "b", some 3⟩], quote := "revise the Manual for Courts-Martial to include such offense" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b", some 3⟩, rules := [{ kind := .duty, who := "President", what := "provide in regulations and Manual the required elements constituting sexual harassment", refs := [⟨UsLaw.Stat.C117.«81_dA_s539D», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/1", some 4⟩, ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/2", some 5⟩, ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/3", some 6⟩, ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/4", some 10⟩], quote := "shall provide that the required elements constituting the offense" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/4/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/4/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539D», "b/4/C", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_81_dA_s539E : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s539E»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/dA/s539E", what := "take effect Dec. 27, 2023 and apply to qualifying subsequent sentences", refs := [⟨UsLaw.Usc.T10.«s853a», "", none⟩, ⟨UsLaw.Usc.T10.«s856», "", none⟩, ⟨UsLaw.Usc.T10.«s866», "", none⟩], quote := "The amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "prescribe regulations establishing sentencing parameters covering confinement", quote := "the President shall prescribe regulations establishing" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1/B", some 4⟩, rules := [{ kind := .power, who := "President", what := "cover lesser punishments in sentencing parameters and criteria", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1/A", some 3⟩], quote := "may cover lesser punishments, as the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "identify delineated sentencing range appropriate for typical offense violation", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1", some 2⟩], quote := "identify a delineated sentencing range for" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider offense severity in sentencing parameters", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A", some 6⟩], quote := "the severity of the offense;" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider federal district court guideline or offense category in sentencing parameters", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A", some 6⟩], quote := "the guideline or offense category that" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A/iii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider military-specific sentencing factors in sentencing parameters", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A", some 6⟩], quote := "any military-specific sentencing factors;" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A/iv", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider need for parameter sufficiently broad for individualized consideration", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A", some 6⟩], quote := "the need for the sentencing parameter" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A/v", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider any other relevant sentencing guideline in sentencing parameters", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/A", some 6⟩], quote := "any other relevant sentencing guideline." }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/B", some 12⟩, rules := [{ kind := .effect, who := "sentencing parameters", what := "include no fewer than 5 and no more than 12 offense categories", amt := "5 to 12 categories", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1", some 2⟩], quote := "include no fewer than 5 and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/C", some 13⟩, rules := [{ kind := .duty, who := "President", what := "assign each UCMJ offense to offense category", exc := ["offense is unsuitable for sentencing parameters"], refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/ii", some 29⟩], quote := "assign such offense under this chapter" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/2/D", some 14⟩, rules := [{ kind := .duty, who := "President", what := "delineate confinement range for each category setting upper and lower limits", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1", some 2⟩], quote := "delineate the confinement range for each" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/3", some 15⟩, rules := [{ kind := .duty, who := "President", what := "identify offense-specific factors and collateral effects when no parameter applies", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1", some 2⟩], quote := "Sentencing criteria established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/A", some 17⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "Military Sentencing Parameters and Criteria Board", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/B/i", some 19⟩, rules := [{ kind := .effect, who := "Military Sentencing Parameters and Criteria Board", what := "include 4 chief trial judges designated under 10 U.S.C. 826(g) as voting members", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/A", some 17⟩, ⟨UsLaw.Usc.T10.«s826», "g", some 12⟩], quote := "The 4 chief trial judges designated" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/B/ii", some 20⟩, rules := [{ kind := .effect, who := "Military Sentencing Parameters and Criteria Board", what := "include designated Navy trial judge if chief trial judges lack Navy judge", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/A", some 17⟩, ⟨UsLaw.Usc.T10.«s826», "g", some 12⟩], quote := "A trial judge of the Navy," }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/B/iii", some 21⟩, rules := [{ kind := .effect, who := "Military Sentencing Parameters and Criteria Board", what := "include designated Marine Corps trial judge if chief trial judges lack Marine judge", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/A", some 17⟩, ⟨UsLaw.Usc.T10.«s826», "g", some 12⟩], quote := "A trial judge of the Marine" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/C", some 22⟩, rules := [{ kind := .duty, who := "designated officials", what := "designate nonvoting members; Secretary of Defense may appoint one additional nonvoting member", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/A", some 17⟩], quote := "designate one nonvoting member of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate one voting member as chair and one as vice-chair", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/A", some 17⟩], quote := "The Secretary of Defense shall designate" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/E", some 24⟩, rules := [{ kind := .effect, who := "Military Sentencing Parameters and Criteria Board", what := "require affirmative vote of at least three members for any Board action", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/A", some 17⟩], quote := "An affirmative vote of at least" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/i/I", some 27⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "submit to President for approval sentencing parameters for all suitable offenses", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/ii", some 29⟩], quote := "the Board shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/i/II", some 28⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "submit to President for approval sentencing criteria for unsuitable offenses", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/ii", some 29⟩], quote := "sentencing criteria to be used by" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/ii", some 29⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "identify each UCMJ offense unsuitable for sentencing parameters", quote := "Identify each offense under chapter 47" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/ii/I", some 30⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "identify offense as unsuitable if indeterminate and unsuitable for categorization", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/ii", some 29⟩], quote := "the nature of the offense is" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/ii/II", some 31⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "identify offense as unsuitable if no similar criminal offense exists under federal or DC laws", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/ii", some 29⟩], quote := "there is no similar criminal offense" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/iii", some 32⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "consider Military Justice Review Panel sentencing data", refs := [⟨UsLaw.Usc.T10.«s946», "f/2", some 28⟩], quote := "the Board shall consider the sentencing" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/iv", some 33⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "consider appropriateness of establishing parameters for lesser punishments", quote := "the Board shall consider the appropriateness" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/v/I", some 35⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "regularly review and propose revision to parameters and criteria", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/1", some 2⟩], quote := "review, and propose revision to, in" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/v/II", some 36⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "submit proposed amendments and explanatory statements to President through Secretary", refs := [⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/v/I", some 35⟩], quote := "submit to the President, through the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/vi", some 37⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "develop means of measuring effectiveness of sentencing and correctional practices", quote := "The Board shall develop means of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/vii", some 38⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "consult military justice authorities; may establish separate advisory groups", quote := "the Board shall consult authorities on," }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s539E», "e/4/F/viii", some 39⟩, rules := [{ kind := .duty, who := "Military Sentencing Parameters and Criteria Board", what := "submit proposed amendments to court-martial sentencing rules to President through Secretary", quote := "The Board shall submit to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_81_dA_s546 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s546»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s546», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of a military department", what := "establish civilian positions within each Special Victims' Counsel office", quote := "may establish one or more civilian" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s546», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s546», "b/1", some 2⟩, rules := [{ kind := .effect, who := "position under subsection (a)", what := "provide support to Special Victims' Counsel", refs := [⟨UsLaw.Stat.C117.«81_dA_s546», "a", some 0⟩], quote := "provide support to Special Victims’ Counsel" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s546», "b/2", some 3⟩, rules := [{ kind := .effect, who := "position under subsection (a)", what := "ensure continuity of legal services and preservation of institutional knowledge", refs := [⟨UsLaw.Stat.C117.«81_dA_s546», "a", some 0⟩], quote := "ensure the continuity of legal services" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s546», "c", some 4⟩, rules := [{ kind := .definition, who := "Special Victims’ Counsel", what := "counsel under 10 U.S.C. 1044e, including Victims' Legal Counsel in Navy/Marines", refs := [⟨UsLaw.Usc.T10.«s1044e», "", none⟩], quote := "means Special Victims’ Counsel described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_81_dA_s549D : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s549D»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549D», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549D», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure military defense counsel access to funding, investigators, and resources", quote := "ensure that military defense counsel have" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549D», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "ensure defense counsel detailed for covered offenses are well-trained and skilled", refs := [⟨UsLaw.Usc.T10.«s801», "17", some 21⟩], quote := "ensure that military defense counsel detailed" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549D», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "take or direct other warranted actions regarding military defense counsel", quote := "take or direct such other actions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_81_dA_s549E : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s549E»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549E», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish or reconstitute, maintain, and ensure functionality of Review Panel", when := "within 30 days after Dec. 27, 2021", refs := [⟨UsLaw.Usc.T10.«s946», "", none⟩], quote := "the Secretary of Defense shall establish or reconstitute" }] }],
    worded := [none] }

noncomputable def c_81_dA_s549L : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s549L»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for data-collection system and issue guidance on hazing/bullying", quote := "shall provide for the establishment and use" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "seek to improve anti-hazing and anti-bullying training", quote := "shall seek to improve training to assist" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on hazing and bullying to congressional committees", when := "not later than May 31, 2023, and annually thereafter for 5 years", refs := [⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1/B", some 5⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1/C", some 6⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2", some 7⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of Armed Force and OSD hazing data-collection systems", refs := [⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "b", some 1⟩], quote := "A description of comprehensive data-collection systems" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of Armed Force hazing identification, documentation, reporting processes", refs := [⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "b", some 1⟩], quote := "A description of processes of each Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include military department Secretaries' assessment of hazing training", refs := [⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1", some 3⟩], quote := "An assessment by each Secretary of a" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include OSD assessment of hazing tracking effectiveness and satisfactory performance", refs := [⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "b", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/D/i", some 12⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/D/ii", some 13⟩], quote := "An assessment by the Office of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/D/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/E", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendations improving data elements, UCMJ, or Manual for Courts-Martial", refs := [⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/E/i", some 15⟩, ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/E/ii", some 16⟩], quote := "Recommendations of the Secretary to improve" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/E/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/E/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/F", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include status of efforts evaluating prevalence of hazing and bullying", refs := [⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1", some 3⟩], quote := "The status of efforts of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/G", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include data on allegations and final disposition of investigations", refs := [⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1", some 3⟩], quote := "Data on allegations of hazing and bullying" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s549L», "c/2/H", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plans to improve prevention and response during next year", refs := [⟨UsLaw.Stat.C117.«81_dA_s549L», "c/1", some 3⟩], quote := "Plans of the Secretary to improve hazing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_81_dA_s581 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s581», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish special purpose ASVAB test adjunct", when := "by October 1, 2024", quote := "Secretary of Defense shall establish" }] }],
    worded := [none] }

noncomputable def c_81_dA_s583 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s583»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "design and produce Atomic Veterans Commemorative Service Medal", quote := "Secretary of Defense shall design and produce" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine eligibility requirements for medal", when := "within 180 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dA_s583», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s583», "b/3", some 4⟩], quote := "determine eligibility requirements for this medal" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit proposed eligibility criteria to congressional armed services committees", when := "60 days prior to publishing eligibility requirements", refs := [⟨UsLaw.Stat.C117.«81_dA_s583», "b/1", some 2⟩], quote := "submit proposed eligibility criteria under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "require persons to submit supporting documentation to determine eligibility", refs := [⟨UsLaw.Stat.C117.«81_dA_s583», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s583», "b/1", some 2⟩], quote := "require persons to submit supporting documentation" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue Atomic Veterans Commemorative Service Medal to eligible veteran", cond := ["at request of eligible veteran"], quote := "issue the Atomic Veterans Commemorative Service Medal" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide for issuance of medal to next-of-kin", cond := ["veteran is deceased"], quote := "provide for issuance of the Atomic Veterans" },
        { kind := .duty, who := "Secretary of Defense", what := "determine which next-of-kin will receive medal", cond := ["applications filed by more than one next of kin"], quote := "determine which next-of-kin will receive the medal" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare and disseminate application for medal", quote := "prepare and disseminate as appropriate an application" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s583», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sum as necessary to carry out section", quote := "authorized to be appropriated such sum" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_81_dA_s605 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s605», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for single annual eligibility determination procedure", when := "not later than 180 days after Dec. 27, 2021", quote := "prescribe in regulations a single annual eligibility" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s621 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s621», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective December 27, 2022", quote := "shall take effect one year after" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s621», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations implementing amendments made by subsection (a)", when := "not later than December 27, 2022", quote := "shall prescribe regulations implementing the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s621», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s621», "d/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "report annually on parental leave use, including maximum caregiver leave", when := "not later than January 1, 2023, and annually thereafter", refs := [⟨UsLaw.Usc.T10.«s701», "h", some 22⟩, ⟨UsLaw.Usc.T10.«s701», "i", some 52⟩], quote := "shall submit, to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s621», "d/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "report annually on parental leave use in multiple increments", when := "not later than January 1, 2023, and annually thereafter", refs := [⟨UsLaw.Usc.T10.«s701», "h", some 22⟩, ⟨UsLaw.Usc.T10.«s701», "i", some 52⟩], quote := "shall submit, to the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_81_dA_s622 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s622»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s622», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective June 25, 2022", quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s626 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s626»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s626», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish interim rule defining gold star family and survivor", when := "by December 27, 2022", quote := "shall publish an interim rule that" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s701», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2022", when := "October 1, 2022", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s705 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program providing health care assistance service", refs := [⟨UsLaw.Stat.C117.«81_dA_s705», "e", some 11⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "assist beneficiaries with complex conditions to use TRICARE benefits", refs := [⟨UsLaw.Stat.C117.«81_dA_s705», "a", some 0⟩], quote := "may include the following elements" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "support beneficiaries in accessing purchased care delivery system", refs := [⟨UsLaw.Stat.C117.«81_dA_s705», "a", some 0⟩], quote := "Supporting such beneficiaries in accessing" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "provide beneficiaries information to make informed health care decisions", refs := [⟨UsLaw.Stat.C117.«81_dA_s705», "a", some 0⟩], quote := "Providing such beneficiaries with information" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "improve health outcomes for beneficiaries", refs := [⟨UsLaw.Stat.C117.«81_dA_s705», "a", some 0⟩], quote := "Improving the health outcomes for" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program for appropriate duration", when := "during 5-year period beginning 2018-06-10", refs := [⟨UsLaw.Stat.C117.«81_dA_s705», "a", some 0⟩], quote := "shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit pilot program evaluation report to congressional defense committees", when := "not later than 2022-11-01", refs := [⟨UsLaw.Stat.C117.«81_dA_s705», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s705», "b", some 1⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s705», "e", some 11⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "defined as in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_81_dA_s706 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program for non-generic prescription maintenance medication receipt", refs := [⟨UsLaw.Stat.C117.«81_dA_s706», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s706», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s1074g», "a/9", some 27⟩], quote := "Secretary of Defense shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program only upon determining DoD costs will not exceed mail-order costs", refs := [⟨UsLaw.Stat.C117.«81_dA_s706», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074g», "a/9", some 27⟩], quote := "Secretary may carry out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out pilot program for three-year period", cond := ["Secretary carries out pilot program under subsection (a)(1)"], when := "beginning by March 1, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s706», "a/1", some 1⟩], quote := "Secretary shall carry out the pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select non-generic prescription maintenance medications to be covered", cond := ["Secretary carries out pilot program under subsection (a)(1)"], refs := [⟨UsLaw.Stat.C117.«81_dA_s706», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074g», "a/9/C/ii", some 34⟩], quote := "Secretary shall select non-generic prescription maintenance" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify beneficiary in explanation of benefits whether prescribed medication is covered", cond := ["Secretary carries out pilot program under subsection (a)(1)"], refs := [⟨UsLaw.Stat.C117.«81_dA_s706», "a/1", some 1⟩], quote := "Secretary shall notify the beneficiary of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "reimburse retail pharmacies over mail-order reimbursement under 10 U.S.C. 1074g", cond := ["Secretary carries out pilot program under subsection (a)(1)"], refs := [⟨UsLaw.Stat.C117.«81_dA_s706», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s1074g», "", none⟩], quote := "reimbursement of retail pharmacies for medication" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on pilot implementation or non-permissibility determination", when := "by March 27, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s706», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s706», "a/2", some 2⟩], quote := "Secretary shall provide to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit interim report on pilot program", cond := ["Secretary carries out pilot program under subsection (a)(1)"], when := "within 18 months after commencement", refs := [⟨UsLaw.Stat.C117.«81_dA_s706», "a/1", some 1⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/A", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on pilot program", cond := ["Secretary carries out pilot program under subsection (a)(1)"], when := "by March 1, 2025", refs := [⟨UsLaw.Stat.C117.«81_dA_s706», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B", some 12⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B/iii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B/iii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B/iii/III", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B/iii/IV", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B/iii/V", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "f/3/B/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "g/1", some 23⟩, rules := [{ kind := .effect, who := "this section", what := "not affect authority to carry out 10 U.S.C. 1074g(a)(9)(C) after pilot", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/9/C", some 32⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "g/2", some 24⟩, rules := [{ kind := .effect, who := "this section", what := "not affect prices established under 38 U.S.C. 8126", refs := [⟨UsLaw.Usc.T38.«s8126», "", none⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "h/1", some 26⟩, rules := [{ kind := .definition, who := "eligible covered beneficiary", what := "meaning given that term in 10 U.S.C. 1074g(i)", refs := [⟨UsLaw.Usc.T10.«s1074g», "i", some 68⟩], quote := "term ‘eligible covered beneficiary’ has the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s706», "h/2", some 27⟩, rules := [{ kind := .definition, who := "military medical treatment facility pharmacies, retail pharmacies, and the national mail-order pharmacy program", what := "methods described in clauses (i), (ii), and (iii) of 10 U.S.C. 1074g(a)(2)(E)", refs := [⟨UsLaw.Usc.T10.«s1074g», "a/2/E", some 7⟩], quote := "mean the methods for receiving prescription" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_81_dA_s707 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish clinical practice guidelines for postpartum care in MTFs", when := "by 2022-06-25", quote := "establish clinical practice guidelines for the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy for scheduling postpartum care appointments in MTFs", when := "by 2022-06-25", quote := "establish a policy for the scheduling" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program evaluating concurrent scheduling of postpartum/well-baby appointments", refs := [⟨UsLaw.Stat.C117.«81_dA_s707», "b/1", some 6⟩], quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy excusing postpartum members from physical fitness tests", when := "by 2022-06-25", quote := "establish a policy, which shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s707», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on implementation of section requirements", when := "by 2022-09-23", refs := [⟨UsLaw.Stat.C117.«81_dA_s707», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s707», "b/1", some 6⟩, ⟨UsLaw.Stat.C117.«81_dA_s707», "c", some 8⟩], quote := "provide to the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_81_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s712», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure consultations on research transition plans are carried out", refs := [⟨UsLaw.Usc.T10.«s1073c», "g", some 71⟩], quote := "Secretary of Defense shall ensure that" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s712», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out initial consultations with each military department", when := "not later than March 1, 2022", refs := [⟨UsLaw.Usc.T10.«s1073c», "g", some 71⟩], quote := "Initial consultations shall be carried out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_dA_s716 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s716»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s716», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish system under 10 U.S.C. 1110", when := "not later than January 1, 2023", refs := [⟨UsLaw.Usc.T10.«s1110», "", none⟩], quote := "Secretary of Defense shall establish the" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s719 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s719»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program incentivizing covered beneficiaries in medical interventions", refs := [⟨UsLaw.Stat.C117.«81_dA_s719», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s719», "f", some 13⟩], quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include enumerated chronic conditions in medical intervention incentive program", refs := [⟨UsLaw.Stat.C117.«81_dA_s719», "a/1", some 1⟩], quote := "Chronic diseases or conditions described in" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program incentivizing covered beneficiaries in lifestyle interventions", refs := [⟨UsLaw.Stat.C117.«81_dA_s719», "f", some 13⟩], quote := "Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish program incentivizing maintenance of healthy lifestyle", refs := [⟨UsLaw.Stat.C117.«81_dA_s719», "f", some 13⟩], quote := "Secretary shall establish a program to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on implementation of incentive programs", when := "not later than January 1, 2020", refs := [⟨UsLaw.Stat.C117.«81_dA_s719», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s719», "b", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s719», "c", some 4⟩, ⟨UsLaw.Stat.C117.«81_dA_s719», "d/2", some 7⟩], quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description of implemented programs in report", refs := [⟨UsLaw.Stat.C117.«81_dA_s719», "d/1", some 6⟩], quote := "report required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include assessment of impact of programs in report", refs := [⟨UsLaw.Stat.C117.«81_dA_s719», "d/1", some 6⟩], quote := "report required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "d/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "d/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe interim final rule carrying out section", when := "not later than January 1, 2018", quote := "Secretary shall prescribe an interim final" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s719», "f", some 13⟩, rules := [{ kind := .definition, who := "covered beneficiary and TRICARE program", what := "defined by section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "have the meaning given those terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_81_dA_s720 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s720»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s720», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish uniform standards for exemptions from mandated COVID-19 vaccine", refs := [⟨UsLaw.Stat.C117.«81_dA_s720», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s720», "b/2", some 3⟩], quote := "Secretary of Defense shall establish uniform" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s720», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s720», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered member", what := "member of an Armed Force under Secretary of a military department", quote := "‘covered member’ means a member of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s720», "b/2", some 3⟩, rules := [{ kind := .definition, who := "COVID–19 vaccine", what := "any vaccine or booster shot for coronavirus disease 2019", quote := "‘COVID–19 vaccine’ means any vaccine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_81_dA_s721 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish not fewer than four regional centers of excellence for ocular wounds", when := "by 2023-10-01", scope := "/us/dod/dha", refs := [⟨UsLaw.Stat.C117.«81_dA_s721», "a", some 0⟩], quote := "shall establish within the Defense Health Agency" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish not fewer than four regional centers of excellence for vision dysfunction", when := "by 2023-10-01", scope := "/us/dod/dha", refs := [⟨UsLaw.Stat.C117.«81_dA_s721», "a", some 0⟩], quote := "shall establish within the Defense Health Agency" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "b", some 3⟩, rules := [{ kind := .duty, who := "center of excellence", what := "locate at military medical center providing graduate ophthalmology education", refs := [⟨UsLaw.Stat.C117.«81_dA_s721», "a", some 0⟩], quote := "shall be located at a military medical center" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the Defense Health Agency", what := "publish referral policies for centers of excellence on public website", when := "by 2023-10-01", refs := [⟨UsLaw.Stat.C117.«81_dA_s721», "a", some 0⟩], quote := "shall publish on a publicly available internet website" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "identify personnel billets and ensure centers are staffed", refs := [⟨UsLaw.Stat.C117.«81_dA_s721», "a", some 0⟩], quote := "shall identify specific medical personnel billets" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees describing establishment, location, capability, capacity of centers", when := "by 2023-12-31", refs := [⟨UsLaw.Stat.C117.«81_dA_s721», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s721», "e", some 6⟩], quote := "provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "e/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees describing referral policy under subsection (c)", when := "by 2023-12-31", refs := [⟨UsLaw.Stat.C117.«81_dA_s721», "c", some 4⟩, ⟨UsLaw.Stat.C117.«81_dA_s721», "e", some 6⟩], quote := "provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees identifying medical personnel billets under subsection (d)", when := "by 2023-12-31", refs := [⟨UsLaw.Stat.C117.«81_dA_s721», "d", some 5⟩, ⟨UsLaw.Stat.C117.«81_dA_s721», "e", some 6⟩], quote := "provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees providing staffing plan to ensure enduring medical support", when := "by 2023-12-31", refs := [⟨UsLaw.Stat.C117.«81_dA_s721», "e", some 6⟩], quote := "provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s721», "f", some 11⟩, rules := [{ kind := .definition, who := "military medical center", what := "medical center described in section 1073d(b) of title 10", refs := [⟨UsLaw.Usc.T10.«s1073d», "b", some 1⟩], quote := "means a medical center described in section 1073d(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_81_dA_s722 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement population health integrated product across military health system", refs := [⟨UsLaw.Stat.C117.«81_dA_s722», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s722», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s722», "a/3", some 3⟩], quote := "The Secretary of Defense shall develop" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure integrated product is compatible with electronic health record system", quote := "be compatible with the electronic health" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s722», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enable data collection and stratification for population health across system", quote := "enable the collection and stratification of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s722», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enable predictive modeling to improve outcomes and correct medical errors", quote := "enable predictive modeling to improve health" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s722», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "harmonize development with digital health strategy and coordinate record compatibility", refs := [⟨UsLaw.Stat.C117.«81_dA_s722», "a/1", some 1⟩], quote := "the Secretary shall harmonize such development" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s722», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s722», "c/1", some 6⟩, rules := [{ kind := .definition, who := "covered beneficiary", what := "meanings given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "have the meanings given such terms" },
        { kind := .definition, who := "TRICARE program", what := "meanings given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s722», "c/2", some 7⟩, rules := [{ kind := .definition, who := "integrated product", what := "electronic system providing data integration and sharing for end users", quote := "means an electronic system of systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_81_dA_s724 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s724»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop updated plan on continental US integrated medical operations and update instruction", when := "by not later than October 1, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/E", some 6⟩], quote := "shall develop an updated plan on integrated medical" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop updated plan on global patient movement and update instruction", when := "by not later than October 1, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/A", some 8⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/B", some 9⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/C", some 10⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/D", some 11⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/E", some 12⟩], quote := "shall develop an updated plan on global patient" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct assessment of Department biosurveillance and medical research capabilities", when := "by not later than October 1, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/A", some 14⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/B", some 15⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/C", some 16⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/D", some 17⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/E", some 18⟩, ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/F", some 19⟩], quote := "shall conduct an assessment of the biosurveillance" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "a/3/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "b", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide interim briefing on progress of plans and assessment to committees", when := "not later than April 1, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s724», "a", some 0⟩], quote := "shall provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s724», "c", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing each updated plan and assessment to committees", when := "not later than December 1, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s724», "a", some 0⟩], quote := "shall submit to the Committees on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_81_dA_s725 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s725»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s725», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mandatory training on health effects of burn pits", quote := "The Secretary of Defense shall provide" }] }],
    worded := [none] }

noncomputable def c_81_dA_s726 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s726»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s726», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s726», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop standardized definition for suicide", when := "not later than 120 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dA_s726», "a", some 0⟩], quote := "develop standardized definitions for the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s726», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop standardized definition for suicide attempt", when := "not later than 120 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dA_s726», "a", some 0⟩], quote := "develop standardized definitions for the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s726», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop standardized definition for suicidal ideation", when := "not later than 120 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dA_s726», "a", some 0⟩], quote := "develop standardized definitions for the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s726», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance requiring exclusive uniform use of standardized definitions", when := "not later than 180 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dA_s726», "a", some 0⟩], quote := "issue policy guidance requiring the exclusive" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s726», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on standardized suicide definitions and collection methods", when := "not later than 180 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dA_s726», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s726», "b", some 4⟩, ⟨UsLaw.Stat.C117.«81_dA_s726», "c/1", some 6⟩, ⟨UsLaw.Stat.C117.«81_dA_s726», "c/2", some 7⟩, ⟨UsLaw.Stat.C117.«81_dA_s726», "c/3", some 8⟩], quote := "provide to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s726», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s726», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s726», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_81_dA_s731 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s731»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s731», "b/1", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "ensure Surgeons General carry out section 712(b)(3) requirements", when := "not later than September 30, 2022", quote := "Secretaries of the military departments shall" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s734 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s734»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s734», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence pilot program on mental health appointment scheduling", when := "not later than June 25, 2022", quote := "commence a pilot program, to be" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s734», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s734», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing on nature of pilot program to Armed Services Committees", when := "not later than June 25, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s734», "a", some 0⟩], quote := "provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s734», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide final briefing to Armed Services Committees", when := "not later than 90 days after pilot program terminates", refs := [⟨UsLaw.Stat.C117.«81_dA_s734», "a", some 0⟩], quote := "provide to the Committees on Armed Services of the House of Representatives and the Senate a briefing on the pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s734», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s734», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s734», "c", some 6⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "meaning given in section 1072 of title 10", refs := [⟨UsLaw.Usc.T10.«s1072», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_81_dA_s836 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s836»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish cadre of experts in software development, acquisition, and sustainment", when := "not later than January 1, 2023", quote := "establish a cadre of personnel who are" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure the cadre has the appropriate number of members", refs := [⟨UsLaw.Stat.C117.«81_dA_s836», "a", some 0⟩], quote := "ensure the cadre has the appropriate number" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish leadership structure and office managing the cadre", refs := [⟨UsLaw.Stat.C117.«81_dA_s836», "a", some 0⟩], quote := "establish an appropriate leadership structure and office" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "determine appropriate officials to whom cadre members shall report", refs := [⟨UsLaw.Stat.C117.«81_dA_s836», "a", some 0⟩], quote := "determine the appropriate officials to whom members" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "c", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "establish processes to assign cadre members to provide expertise and support", refs := [⟨UsLaw.Stat.C117.«81_dA_s836», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s836», "c/1", some 6⟩, ⟨UsLaw.Stat.C117.«81_dA_s836», "c/2", some 7⟩], quote := "establish processes to assign members of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "develop career path for the cadre in coordination with President of DAU", refs := [⟨UsLaw.Stat.C117.«81_dA_s836», "a", some 0⟩], quote := "develop a career path, including development opportunities" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "d/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "d/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "d/2", some 14⟩, rules := [{ kind := .permission, who := "civilian personnel from within DoD", what := "be assigned to serve as members of the cadre", refs := [⟨UsLaw.Stat.C117.«81_dA_s836», "a", some 0⟩], quote := "may be assigned to serve as members" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "give preference to civilian employees of the Department of Defense", refs := [⟨UsLaw.Stat.C117.«81_dA_s836», "a", some 0⟩], quote := "give preference to civilian employees of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "e", some 16⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "support efforts to place Armed Forces members in software positions", quote := "continue to support efforts of the Secretaries" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "f", some 17⟩, rules := [{ kind := .power, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "use Defense Acquisition Workforce Development Account amounts for cadre recruitment and training", amt := "up to three years", refs := [⟨UsLaw.Usc.T10.«s1705», "", none⟩, ⟨UsLaw.Stat.C117.«81_dA_s836», "a", some 0⟩], quote := "authorized to use amounts in the Defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s836», "g", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "ensure compliance with total force management policies, requirements, and restrictions", refs := [⟨UsLaw.Usc.T10.«s129a», "", none⟩, ⟨UsLaw.Usc.T10.«s4506», "", none⟩, ⟨UsLaw.Usc.T10.«s2461», "", none⟩], quote := "ensure compliance with applicable total force management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_81_dA_s867 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s867»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s867», "a", some 0⟩, rules := [{ kind := .definition, who := "Phase I", what := "as defined in section 9(e) of Small Business Act", scope := "this section", refs := [⟨UsLaw.Usc.T15.«s638», "e", some 37⟩], quote := "have the meanings given those terms in section" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s867», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "collect and submit Phase III SBIR and STTR award data", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C117.«81_dA_s867», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«81_dA_s867», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s867», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«81_dA_s867», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«81_dA_s867», "b/5", some 6⟩, ⟨UsLaw.Stat.C117.«81_dA_s867», "b/6", some 7⟩], quote := "shall collect and submit to the President" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s867», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include in Phase III data cumulative funding amount for awards", refs := [⟨UsLaw.Stat.C117.«81_dA_s867», "b", some 1⟩], quote := "the cumulative funding amount for Phase III" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s867», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include in Phase III data number of award topics", refs := [⟨UsLaw.Stat.C117.«81_dA_s867», "b", some 1⟩], quote := "the number of Phase III award topics;" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s867», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include in Phase III data total funding obligated by State", refs := [⟨UsLaw.Stat.C117.«81_dA_s867», "b", some 1⟩], quote := "the total funding obligated for Phase III" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s867», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include in Phase III data original topics and associated Phase III contracts", refs := [⟨UsLaw.Stat.C117.«81_dA_s867», "b", some 1⟩], quote := "the original Phase I or Phase II" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s867», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include where possible identification of specific program executive office involved", refs := [⟨UsLaw.Stat.C117.«81_dA_s867», "b", some 1⟩], quote := "where possible, an identification of the specific" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s867», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include list of five highest performing projects as determined by Secretary", refs := [⟨UsLaw.Stat.C117.«81_dA_s867», "b", some 1⟩], quote := "a list of the five highest performing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_81_dA_s872 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s872»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish not fewer than two mission-oriented integration pilot programs", quote := "Secretary of Defense shall establish, within" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot programs", what := "seek to address operational challenges of Indo-Pacific and European Commands", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "seek to address specific outstanding operational" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot programs", what := "be designed to leverage industry cost sharing to resolve gaps", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "be designed to leverage industry cost" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/3", some 4⟩, rules := [{ kind := .duty, who := "pilot programs", what := "demonstrate efficacy of solutions not later than 3 years after commencing", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "not later than three years after" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/4", some 5⟩, rules := [{ kind := .duty, who := "pilot programs", what := "deliver operational capability not later than 5 years after commencing", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "deliver an operational capability not later" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/5/A/i", some 8⟩, rules := [{ kind := .duty, who := "pilot programs", what := "provide solution for maintaining resilient aircraft operations around Guam", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "maintaining resilient aircraft operations in and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/5/A/ii", some 9⟩, rules := [{ kind := .duty, who := "pilot programs", what := "provide solution for operational challenge of similar strategic importance", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "operational challenge of similar strategic importance" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/5/B/i", some 11⟩, rules := [{ kind := .duty, who := "pilot programs", what := "provide resilient logistic and resupply capability under evolving threats", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "providing a resilient logistic and resupply" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/5/B/ii", some 12⟩, rules := [{ kind := .duty, who := "pilot programs", what := "provide solution for operational challenge of similar strategic importance", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "operational challenge of similar strategic importance" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/6/A", some 14⟩, rules := [{ kind := .duty, who := "pilot programs", what := "incorporate existing and planned DoD systems and capabilities", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "existing and planned Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "b/6/B", some 15⟩, rules := [{ kind := .duty, who := "pilot programs", what := "incorporate technologies with military and nonmilitary potential to extent practicable", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "a", some 0⟩], quote := "to the extent practicable, technologies that" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/A/i", some 19⟩, rules := [{ kind := .duty, who := "Director of Strategic Capabilities Office", what := "assign managers to coordinate requirements and solutions with entities", quote := "assign mission managers or program managers—" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/A/ii", some 20⟩, rules := [{ kind := .duty, who := "Director of Strategic Capabilities Office", what := "assign managers to coordinate and monitor pilot program implementation", quote := "to coordinate and monitor pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "Director of Strategic Capabilities Office", what := "provide technical assistance including metrics to assess challenges and resilience", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/B/i", some 22⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/B/ii", some 23⟩], quote := "provide technical assistance for pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/C", some 24⟩, rules := [{ kind := .duty, who := "Director of Strategic Capabilities Office", what := "provide operational use case expertise to entities and cost sharing parties", quote := "provide operational use case expertise to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/D", some 25⟩, rules := [{ kind := .duty, who := "Director of Strategic Capabilities Office", what := "serve as liaison among Armed Forces, commanders, and participants", quote := "serve as the liaison between the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/E", some 26⟩, rules := [{ kind := .duty, who := "Director of Strategic Capabilities Office", what := "use flexible acquisition practices and authorities", refs := [⟨UsLaw.Usc.T10.«s4021», "", none⟩, ⟨UsLaw.Usc.T10.«s4022», "", none⟩, ⟨UsLaw.Usc.T50.«s4501», "", none⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/E/i", some 27⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/E/ii", some 28⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/E/iii", some 29⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/E/iv", some 30⟩], quote := "use flexible acquisition practices and authorities," }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/E/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/E/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/E/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/1/E/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Director of Strategic Capabilities Office", what := "submit semiannual report on pilot programs to congressional defense committees", when := "within 180 days after Dec. 27, 2021, and every 180 days thereafter", quote := "Director of the Strategic Capabilities Office" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "d", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess authorities required for managers to fulfill responsibilities", quote := "Secretary of Defense shall assess authorities" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "e", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish mechanisms to collect and analyze data on implementation", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "e/1", some 34⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "e/2", some 35⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "e/2/A", some 36⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "e/2/B", some 37⟩], quote := "Secretary of Defense shall establish mechanisms" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "e/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "e/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "f", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendation on continuing or expanding pilot program", when := "not later than Dec. 27, 2023", quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "g", some 39⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transition responsibility for pilot programs to another organization", when := "beginning in fiscal year 2025", quote := "Secretary may transition the responsibility for" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1", some 41⟩, rules := [{ kind := .definition, who := "covered Armed Force", what := "Army, Navy, Air Force, Marine Corps, or Space Force", refs := [⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/A", some 42⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/B", some 43⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/C", some 44⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/D", some 45⟩, ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/E", some 46⟩], quote := "term ‘covered Armed Force’ means—" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "h/1/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "h/2", some 47⟩, rules := [{ kind := .definition, who := "Defense Agency", what := "meaning given in section 101(a) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "a", some 0⟩], quote := "term ‘Defense Agency’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s872», "h/3", some 48⟩, rules := [{ kind := .definition, who := "mission manager", what := "individual with responsibilities under section 871(c)(2)(B)–(F)", quote := "term ‘mission manager’ means an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_81_dA_s901 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s901», "g", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) through (e)", what := "apply to appointments made on or after Dec 27 2021", when := "on or after December 27, 2021", refs := [⟨UsLaw.Usc.T10.«s113», "", none⟩, ⟨UsLaw.Usc.T10.«s138», "", none⟩, ⟨UsLaw.Usc.T10.«s7013», "", none⟩, ⟨UsLaw.Usc.T10.«s8013», "", none⟩, ⟨UsLaw.Usc.T10.«s9013», "", none⟩], quote := "shall apply with respect to appointments" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s902 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s902», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Office of Local Defense Community Cooperation", what := "personnel may not be involuntarily separated except for cause", exc := ["for cause"], when := "December 27, 2021 to December 27, 2022", refs := [⟨UsLaw.Usc.T10.«s198», "", none⟩], quote := "may be involuntarily separated from service with that" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s902», "c", some 1⟩, rules := [{ kind := .duty, who := "Office of Local Defense Community Cooperation", what := "administer programs previously administered by Office of Economic Adjustment", refs := [⟨UsLaw.Usc.T10.«s198», "", none⟩], quote := "shall be administered by the Office of Local" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_dA_s908 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s908»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out activities improving defense management effectiveness", quote := "Secretary of Defense shall carry out a" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "enter public-private partnerships", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "Public-private partnerships with appropriate private sector" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out personnel exchange programs", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "Personnel exchange programs with appropriate industry" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct research, development, and prototyping activities", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "Research, development, and technology and business" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "designate appropriate organizations to lead management innovation", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "The designation of appropriate organizations to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "maintain process to identify management and business challenges", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "A process by which defense business" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/6", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "maintain processes to develop and test business processes", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "Processes to develop, prototype, test, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/7/A", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out research to promote innovative management concepts", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "development of innovative management concepts" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/7/B", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out research to analyze and address management challenges", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "analyses and addressing of appropriate management" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/7/C", some 11⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "carry out research to develop defense management workforce", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "development of programs and activities to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "b/8", some 12⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "conduct research and studies on past reform initiatives", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s129a», "", none⟩], quote := "Academic research and independent studies from" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan to congressional defense committees", when := "by February 1, 2023", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide initial briefing to congressional defense committees", when := "by July 1, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩], quote := "Secretary of Defense shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s908», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide subsequent briefing to congressional defense committees", when := "by July 1, 2023", refs := [⟨UsLaw.Stat.C117.«81_dA_s908», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dA_s908», "d/1", some 15⟩], quote := "Secretary of Defense shall provide to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_81_dA_s909 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s909»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate chief digital recruiting officer within Under Secretary for Personnel and Readiness", when := "not later than 270 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dA_s909», "a/2", some 2⟩], quote := "designate a chief digital recruiting officer within" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief digital recruiting officer", what := "identify needs, recruit digital talent, incorporate scholarships, offer bonuses, train HR", refs := [⟨UsLaw.Stat.C117.«81_dA_s909», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/E", some 7⟩], quote := "The chief digital recruiting officer shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide chief digital recruiting officer sufficient personnel and resources", refs := [⟨UsLaw.Stat.C117.«81_dA_s909», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s909», "a/2", some 2⟩], quote := "ensure that the chief digital recruiting officer" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "chief digital recruiting officer", what := "report directly to Chief Human Capital Officer of DoD", refs := [⟨UsLaw.Stat.C117.«81_dA_s909», "a/1", some 1⟩], quote := "report directly to the Chief Human Capital" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "a/4/B", some 11⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officer", what := "incorporate chief digital recruiting officer into human capital operating plan", refs := [⟨UsLaw.Stat.C117.«81_dA_s909», "a/1", some 1⟩], quote := "ensure that the chief digital recruiting officer" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "b", some 12⟩, rules := [{ kind := .definition, who := "digital talent", what := "positions and capabilities in or related to software, data, AI, cybersecurity", quote := "the term ‘digital talent’ includes positions" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "c", some 13⟩, rules := [{ kind := .duty, who := "chief digital recruiting officer", what := "provide annual briefing to congressional defense committees on recruiting digital talent", when := "not later than one year after Dec. 27, 2021, and annually thereafter", refs := [⟨UsLaw.Stat.C117.«81_dA_s909», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«81_dA_s909», "c/1", some 14⟩, ⟨UsLaw.Stat.C117.«81_dA_s909», "c/2", some 15⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s909», "d", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/dA/s909/a", what := "expire on September 30, 2025", when := "September 30, 2025", refs := [⟨UsLaw.Stat.C117.«81_dA_s909», "a", some 0⟩], quote := "requirements under subsection (a) shall expire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_81_dB_s2881 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dB_s2881»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dB_s2881», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure portable fire extinguishers are installed and maintained in DOD facilities", quote := "Secretary of Defense shall ensure that portable" }] }],
    worded := [none] }

noncomputable def c_81_dE_s5315 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dE_s5315»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5315», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "may pay recruitment, relocation, and retention bonuses to certain Foreign Service members", cond := ["official duty in Iraq, Afghanistan, or Pakistan"], exc := ["chiefs of mission or ambassadors at large"], refs := [⟨UsLaw.Usc.T5.«s5753», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T5.«s5754», "a/2/A", some 5⟩], quote := "may be used to pay recruitment," }] }],
    worded := [none] }

noncomputable def c_81_dE_s5703 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dE_s5703»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5703», "1", some 0⟩, rules := [{ kind := .duty, who := "each relevant chief of mission", what := "inform and consult timely with relevant State Department individuals", refs := [⟨UsLaw.Usc.T10.«s127e», "", none⟩], quote := "each relevant chief of mission shall inform" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5703», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure relevant individuals have security clearances and program access", refs := [⟨UsLaw.Usc.T10.«s127e», "", none⟩], quote := "Secretary of State shall take such steps" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_81_dF_s6201 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/81/dF/tLXII", what := "cited as Foreign Service Families Act of 2021", quote := "cited as the ‘Foreign Service Families" }] }],
    worded := [none] }

noncomputable def c_81_dF_s6202 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each Federal department and agency", what := "establish DETO policy enumerating circumstances for temporary overseas work", refs := [⟨UsLaw.Usc.T5.«s6502», "", none⟩], quote := "Each Federal department and agency shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s6502", what := "amended: telework requirements modified", refs := [⟨UsLaw.Usc.T5.«s6502», "", none⟩], quote := "[Amended this section.]" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6202», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "revise relevant manuals and handbooks allowing agency access to ICASS", refs := [⟨UsLaw.Stat.C117.«81_dF_s6202», "a", some 0⟩], quote := "Secretary of State shall revise chapter 900" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_81_dF_s6401 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6401»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6401», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit Department-wide employee engagement action plan to specified committees", when := "not later than 30 days after plan issuance", refs := [⟨UsLaw.Usc.T6.«s351», "b/1", some 7⟩], quote := "Secretary of Homeland Security, acting through the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6401», "c/2", some 2⟩, rules := [{ kind := .duty, who := "each DHS component head", what := "submit component-specific employee engagement plan to specified committees", when := "not later than 30 days after plan issuance", refs := [⟨UsLaw.Usc.T6.«s351», "b/2", some 8⟩], quote := "Each head of a component of the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_81_dF_s6404 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6404»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6404», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "investigate DHS discipline and adverse actions administration", when := "not later than 120 days after Dec. 27, 2021", quote := "Comptroller General of the United States shall investigate" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6404», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "consult with Under Secretary for Management and steering committee", refs := [⟨UsLaw.Stat.C117.«81_dF_s6404», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s351», "b/1", some 7⟩], quote := "Comptroller General of the United States shall consult" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6404», "c", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary for Management of DHS", what := "review findings, implement correction plan, and direct committee review", refs := [⟨UsLaw.Stat.C117.«81_dF_s6404», "a", some 0⟩, ⟨UsLaw.Usc.T6.«s351», "b/1", some 7⟩], quote := "Under Secretary for Management of the Department of Homeland Security shall review" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_81_dF_s6423 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6423»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "ensure clear and consistent designation of Sensitive Security Information", when := "not later than 90 days after Dec. 27, 2021", quote := "ensure clear and consistent designation of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "develop and implement schedule to review and update SSI identification guidelines", when := "not later than 90 days after Dec. 27, 2021", quote := "develop and implement a schedule to regularly" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "develop tracking mechanism for SSI redaction and designation challenges", when := "not later than 90 days after Dec. 27, 2021", quote := "develop a tracking mechanism for all" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "document justifications for SSI position changes and make accessible to personnel", when := "not later than 90 days after Dec. 27, 2021", quote := "document justifications for changes in position" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "ensure TSA personnel are adequately trained on appropriate designation policies", when := "not later than 90 days after Dec. 27, 2021", quote := "ensure that TSA personnel are adequately trained" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "conduct outreach to relevant stakeholders regularly granted access to SSI", when := "not later than 180 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dF_s6423», "a/1/D", some 5⟩], quote := "conduct outreach to relevant stakeholders described" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "b/1/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "develop and implement guidelines to ensure stakeholder inclusion in security directives", when := "not later than 60 days after Dec. 27, 2021", quote := "ensure the inclusion, as appropriate, of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "develop and implement guidelines to document stakeholder input on security directives", when := "not later than 60 days after Dec. 27, 2021", quote := "document input provided by air carriers," }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "b/1/C", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "develop and implement guidelines defining process for cancelling/incorporating security directives", when := "not later than 60 days after Dec. 27, 2021", quote := "define a process, including timeframes, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "b/1/D", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "develop and implement guidelines to conduct engagement with foreign partners", when := "not later than 60 days after Dec. 27, 2021", quote := "conduct engagement with foreign partners on" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "b/1/E", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "develop and implement guidelines ensuring security directives focus on defined outcomes", when := "not later than 60 days after Dec. 27, 2021", quote := "ensure that new security directives and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "brief House Homeland Security and Senate Commerce Committees on guidelines", when := "not later than 90 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dF_s6423», "b/1", some 9⟩], quote := "brief the Committee on Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6423», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Administrator of the Transportation Security Administration", what := "actions under paragraph (1) are not subject to judicial review", refs := [⟨UsLaw.Stat.C117.«81_dF_s6423», "b/1", some 9⟩], quote := "is not subject to judicial review" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_81_dF_s6604 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6604»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Human Capital Officers Council", what := "established, consisting of Director of OPM, OMB Deputy Director, and CHCOs", refs := [⟨UsLaw.Stat.C117.«81_dF_s6604», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«81_dF_s6604», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«81_dF_s6604», "a/3", some 3⟩], quote := "There is established a Chief Human Capital" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "b", some 4⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officers Council", what := "meet periodically to advise and coordinate member agency human resources activities", quote := "Council shall meet periodically to advise and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "c", some 5⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officers Council", what := "ensure employee labor organization representatives present at minimum 1 annual meeting", quote := "shall ensure that representatives of Federal employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Chief Human Capital Officers Council", what := "submit annual report to Congress describing activities and hiring barriers", refs := [⟨UsLaw.Stat.C117.«81_dF_s6604», "d/1/A", some 8⟩, ⟨UsLaw.Stat.C117.«81_dF_s6604», "d/1/B", some 9⟩], quote := "Council shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6604», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "make annual report publicly available on OPM website within 30 days", when := "within 30 days after Council submits report", refs := [⟨UsLaw.Stat.C117.«81_dF_s6604», "d/1", some 7⟩], quote := "Director of the Office of Personnel Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_90_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«90_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«90_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/90", what := "short title", quote := "may be cited as the ‘Ending" }] }],
    worded := [none] }

noncomputable def c_90_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«90_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«90_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/90", what := "apply to disputes or claims arising on or after March 3, 2022", when := "on or after March 3, 2022", quote := "shall apply with respect to any" }] }],
    worded := [none] }

noncomputable def c_103_dC_s8117 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dC_s8117»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dC_s8117», "", none⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "exceed section 2208(l)(3) monetary limitation by up to $1,000,000,000", when := "during fiscal year 2022", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T10.«s2208», "l/3", some 36⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_103_dQ_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dQ_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/103/dQ", what := "Fraud and Scam Reduction Act", quote := "cited as the ‘Fraud and Scam" }] }],
    worded := [none] }

noncomputable def c_103_dQ_s111 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dQ_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s111», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/103/dQ/tI/stA", what := "Stop Senior Scams Act", quote := "cited as the ‘Stop Senior Scams" }] }],
    worded := [none] }

noncomputable def c_103_dQ_s112 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dQ_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "a", some 0⟩, rules := [{ kind := .establishment, who := "Senior Scams Prevention Advisory Group", what := "establishes Senior Scams Prevention Advisory Group", quote := "established a Senior Scams Prevention Advisory" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b", some 1⟩, rules := [{ kind := .other, who := "Senior Scams Prevention Advisory Group", what := "composed of specified government and industry stakeholders or their designees", refs := [⟨UsLaw.Stat.C117.«103_dQ_s112», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5", some 6⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/6", some 15⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/7", some 16⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/8", some 17⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/9", some 18⟩], quote := "composed of stakeholders such as the" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/5/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "c", some 19⟩, rules := [{ kind := .right, who := "member of Advisory Group", what := "serve without compensation other than existing federal officer or employee compensation", quote := "serve without compensation in addition to" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "collect information on educational materials and programs to prevent senior scams", refs := [⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/i", some 23⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/ii", some 24⟩], quote := "collect information on the existence, use," }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/ii/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/ii/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/ii/III", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/ii/IV", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/ii/V", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/ii/VI", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A/ii/VII", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/B", some 32⟩, rules := [{ kind := .duty, who := "Advisory Group", what := "identify inadequacies and create model materials or best practices guidance", refs := [⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/A", some 22⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/B/i", some 33⟩, ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/B/ii", some 34⟩], quote := "based on the findings in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/2/A", some 36⟩, rules := [{ kind := .duty, who := "Chairman of the Federal Trade Commission", what := "make materials or guidance created under paragraph (1) publicly available", refs := [⟨UsLaw.Stat.C117.«103_dQ_s112», "d/1", some 21⟩], quote := "make the materials or guidance created" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "d/2/B", some 37⟩, rules := [{ kind := .duty, who := "Chairman of the Federal Trade Commission", what := "encourage use and distribution of materials to prevent scams affecting seniors", refs := [⟨UsLaw.Stat.C117.«103_dQ_s112», "d", some 20⟩], quote := "encourage the use and distribution of" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s112», "f", some 38⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dQ/s112", what := "ceases to be effective 5 years after enactment date", refs := [⟨UsLaw.Stat.C117.«103_dQ_s112», "", none⟩], quote := "ceases to be effective on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_103_dQ_s121 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dQ_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s121», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/103/dQ/tI/stB", what := "Seniors Fraud Prevention Act of 2022", quote := "cited as the ‘Seniors Fraud" }] }],
    worded := [none] }

noncomputable def c_103_dQ_s201 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dQ_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s201», "", none⟩, rules := [{ kind := .purpose, who := "division Q, title II of Pub. L. 117-103", what := "cited as Nicholas and Zachary Burt Carbon Monoxide Prevention Act", quote := "cited as the ‘Nicholas and Zachary Burt" }] }],
    worded := [none] }

noncomputable def c_103_dQ_s202 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dQ_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s202», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on carbon monoxide dangers and alarm effectiveness", refs := [⟨UsLaw.Stat.C117.«103_dQ_s202», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«103_dQ_s202», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«103_dQ_s202», "a/3", some 3⟩], quote := "Congress finds the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s202», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress to promote carbon monoxide alarm installation", quote := "It is the sense of Congress that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_103_dQ_s203 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dQ_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "1", some 0⟩, rules := [{ kind := .definition, who := "carbon monoxide alarm", what := "device or system detecting CO and sounding alarm below reaction loss level", quote := "‘carbon monoxide alarm’ means a device" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "2", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "‘Commission’ means the Consumer Product Safety Commission" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "3", some 4⟩, rules := [{ kind := .definition, who := "compliant carbon monoxide alarm", what := "carbon monoxide alarm complying with ANSI/UL 2034 and ANSI/UL 2075", refs := [⟨UsLaw.Stat.C117.«103_dQ_s203», "3/A", some 5⟩, ⟨UsLaw.Stat.C117.«103_dQ_s203», "3/B", some 6⟩], quote := "‘compliant carbon monoxide alarm’ means a carbon" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "4", some 7⟩, rules := [{ kind := .definition, who := "dwelling unit", what := "room or suite of rooms used for human habitation", refs := [⟨UsLaw.Stat.C117.«103_dQ_s203», "4/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "4/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "4/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "4/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "5", some 13⟩, rules := [{ kind := .definition, who := "fire code enforcement officials", what := "officials of State, local, or Tribal fire code enforcement agency", quote := "‘fire code enforcement officials’ means officials of" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "6", some 14⟩, rules := [{ kind := .definition, who := "IFC", what := "International Fire Code 2015 or 2018 edition or successor", refs := [⟨UsLaw.Stat.C117.«103_dQ_s203», "6/A", some 15⟩, ⟨UsLaw.Stat.C117.«103_dQ_s203», "6/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "6/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "6/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "7", some 17⟩, rules := [{ kind := .definition, who := "IRC", what := "International Residential Code 2015 or 2018 edition or successor", refs := [⟨UsLaw.Stat.C117.«103_dQ_s203», "7/A", some 18⟩, ⟨UsLaw.Stat.C117.«103_dQ_s203», "7/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "8", some 20⟩, rules := [{ kind := .definition, who := "NFPA 720", what := "NFPA standard for installation of CO detection equipment or successor", refs := [⟨UsLaw.Stat.C117.«103_dQ_s203», "8/A", some 21⟩, ⟨UsLaw.Stat.C117.«103_dQ_s203», "8/B", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "8/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "8/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "9", some 23⟩, rules := [{ kind := .definition, who := "State", what := "term defined in CPSA section 3(a), including CNMI and subdivisions", refs := [⟨UsLaw.Stat.C117.«103_dQ_s203», "9/B/i", some 26⟩, ⟨UsLaw.Stat.C117.«103_dQ_s203», "9/B/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "9/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "9/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "9/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "9/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dQ_s203», "10", some 28⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "term defined in section 4(l) of 25 U.S.C. 5304(l)", quote := "‘Tribal organization’ has the meaning given the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_103_dT_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dT_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dT_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Credit Union Governance Modernization Act of 2022", quote := "may be cited as the ‘Credit Union" }] }],
    worded := [none] }

noncomputable def c_103_dU_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dU_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dU_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/103/dU", what := "cited as Adjustable Interest Rate (LIBOR) Act", quote := "cited as the ‘Adjustable Interest Rate (LIBOR) Act’." }] }],
    worded := [none] }

noncomputable def c_121_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«121_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«121_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/121", what := "cited as American Fisheries Advisory Committee Act", quote := "may be cited as the ‘American Fisheries" }] }],
    worded := [none] }

noncomputable def c_126_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«126_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«126_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-126", what := "cited as Safe Sleep for Babies Act of 2021", quote := "cited as the ‘Safe Sleep for Babies" }] }],
    worded := [none] }

noncomputable def c_151_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«151_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«151_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Bankruptcy Threshold Adjustment and Technical Corrections Act", quote := "cited as the ‘Bankruptcy Threshold Adjustment" }] }],
    worded := [none] }

noncomputable def c_151_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«151_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«151_s2», "h/2", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsections (a), (d), (e), (f)", what := "apply to certain cases commenced on or after 2020-03-27", refs := [⟨UsLaw.Stat.C117.«151_s2», "h/2/A", some 1⟩, ⟨UsLaw.Stat.C117.«151_s2», "h/2/B", some 2⟩], quote := "shall apply with respect to any case" }] },
      { loc := ⟨UsLaw.Stat.C117.«151_s2», "h/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«151_s2», "h/2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«151_s2», "h/1", some 3⟩, rules := [{ kind := .effect, who := "subsections (b) and (c) and amendments", what := "effective June 21, 2022", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C117.«151_s2», "i/2", some 4⟩, rules := [{ kind := .effect, who := "section 109(e) amounts", what := "amounts in effect day before June 21, 2022", refs := [⟨UsLaw.Usc.T11.«s109», "e", some 18⟩], quote := "amounts specified in such subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«151_s2», "h/3", some 5⟩, rules := [{ kind := .effect, who := "amendments made by subsection (g)", what := "effective as if enacted October 1, 2021", quote := "shall take effect as if enacted on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_166_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«166_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«166_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/166", what := "cited as PPP and Bank Fraud Enforcement Harmonization Act of 2022", quote := "cited as the ‘PPP and Bank" }] }],
    worded := [none] }

noncomputable def c_167_dA_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dA_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/167/dA", what := "cited as CHIPS Act of 2022", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_167_dA_s104 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dA_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "establish activities within semiconductor program to carry out section", when := "not later than 180 days after Aug. 9, 2022", quote := "Secretary of Commerce shall establish activities" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "assign personnel to lead and support activities under this section", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Secretary of Commerce shall assign personnel" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s104», "c/1", some 3⟩, rules := [{ kind := .duty, who := "assigned personnel", what := "assess eligibility of covered entity for financial assistance", quote := "assess the eligibility of a covered" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s104», "c/2", some 4⟩, rules := [{ kind := .duty, who := "assigned personnel", what := "ensure covered entity carries out commitments to economically disadvantaged individuals", quote := "ensure that each covered entity, as" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s104», "c/3", some 5⟩, rules := [{ kind := .duty, who := "assigned personnel", what := "increase participation of disadvantaged individuals and businesses and serve as resource", quote := "increase participation of and outreach to" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s104», "d", some 6⟩, rules := [{ kind := .effect, who := "activities under section", what := "staffed at appropriate levels until 95 percent of funds expended", quote := "activities under this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dA_s104», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit annual report to congressional committees and publish on website", when := "beginning 1 year after activities established", quote := "Secretary of Commerce shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_167_dB_s10104 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10104»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10104», "a/1", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/117/167/dB/s10104", what := "cited as American Super Computing Leadership Act of 2017", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_167_dB_s10230 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10230»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10230», "1", some 0⟩, rules := [{ kind := .purpose, who := "/us/act/1901-03-03/ch872", what := "cited as National Institute of Standards and Technology Act", quote := "may be cited as the National" }] }],
    worded := [some 0] }

noncomputable def c_167_dB_s10242 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10242»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10242», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10242», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe when and why other transactions authority was used in report", when := "by August 9, 2023 and annually thereafter", refs := [⟨UsLaw.Usc.T15.«s272», "b/4", some 5⟩], quote := "A description of when the other" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10242», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe why other transactions authority was required in annual report", when := "by August 9, 2023 and annually thereafter", refs := [⟨UsLaw.Usc.T15.«s272», "b/4", some 5⟩], quote := "A description of why such other" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10242», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "describe steps ensuring oversight of other transactions authority in annual report", when := "by August 9, 2023 and annually thereafter", refs := [⟨UsLaw.Usc.T15.«s272», "b/4", some 5⟩], quote := "Steps taken to ensure necessary and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_167_dB_s10251 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10251»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10251», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "optimize Hollings MEP funding across specified sections", refs := [⟨UsLaw.Usc.T15.«s278k», "", none⟩, ⟨UsLaw.Usc.T15.«s278k–1», "", none⟩, ⟨UsLaw.Usc.T15.«s278k–2», "", none⟩], quote := "shall optimize funding across sections 25" }] }],
    worded := [some 0] }

noncomputable def c_167_dB_s10621 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10621»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10621», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "commence regional technology hub competition", when := "within 1 year after Aug. 9, 2022", refs := [⟨UsLaw.Usc.T15.«s3722a», "d/1", some 54⟩], quote := "Secretary of Commerce shall commence a" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10621», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10621», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "designate at least 1 regional technology hub", cond := ["received suitable application under 15 U.S.C. 3722a(g)"], when := "within 18 months after Aug. 9, 2022", refs := [⟨UsLaw.Usc.T15.«s3722a», "g", some 134⟩, ⟨UsLaw.Usc.T15.«s3722a», "d/1", some 54⟩], quote := "designate at least 1 regional technology" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10621», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "award grant or cooperative agreement to each designated hub", cond := ["received suitable application under 15 U.S.C. 3722a(g)"], when := "within 18 months after Aug. 9, 2022", refs := [⟨UsLaw.Usc.T15.«s3722a», "f/1", some 90⟩, ⟨UsLaw.Stat.C117.«167_dB_s10621», "b/2/A", some 3⟩], quote := "award a grant or cooperative agreement" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10621», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "award grants or agreements under 15 U.S.C. 3722b", cond := ["received suitable applications under 15 U.S.C. 3722b"], when := "within 18 months after Aug. 9, 2022", refs := [⟨UsLaw.Usc.T15.«s3722b», "", none⟩], quote := "Secretary shall award grants or cooperative" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_167_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_s2», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "treated as referring only to provisions of that division", exc := ["expressly provided otherwise"], quote := "any reference to 'this Act' contained" }] }],
    worded := [none] }

noncomputable def c_171_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«171_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«171_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-171", what := "cited as Reese’s Law", quote := "cited as ‘Reese’s Law’" }] }],
    worded := [none] }

noncomputable def c_171_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«171_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«171_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "covered person", what := "package button cell or coin batteries under child-resistant standards", when := "not later than 180 days after August 16, 2022", scope := "United States", refs := [⟨UsLaw.Cfr.T16.«s1700.15», "", none⟩, ⟨UsLaw.Cfr.T16.«s1700.20», "", none⟩], quote := "shall be packaged in accordance with the" }] },
      { loc := ⟨UsLaw.Stat.C117.«171_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "requirement of subsection (a)", what := "treated as special packaging standard under section 3(a)", refs := [⟨UsLaw.Stat.C117.«171_s3», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s1472», "a", some 0⟩], quote := "shall be treated as a standard for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_171_s4 : Coverage :=
  { sec := UsLaw.Stat.C117.«171_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«171_s4», "", none⟩, rules := [{ kind := .exemption, who := "toy product compliant with 16 CFR part 1250", what := "standards promulgated under this Act do not apply", quote := "shall not apply with respect to any" },
        { kind := .exemption, who := "batteries compliant with ANSI C18.3M marking and packaging", what := "section 3(a) packaging requirements do not apply", refs := [⟨UsLaw.Stat.C117.«171_s3», "a", some 0⟩], quote := "shall not apply with respect to button" }] }],
    worded := [none] }

noncomputable def c_171_s5 : Coverage :=
  { sec := UsLaw.Stat.C117.«171_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«171_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«171_s5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«171_s5», "1/A", some 1⟩, rules := [{ kind := .definition, who := "button cell or coin battery", what := "single cell battery with diameter greater than height", quote := "a single cell battery with a diameter" }] },
      { loc := ⟨UsLaw.Stat.C117.«171_s5», "1/B", some 2⟩, rules := [{ kind := .definition, who := "button cell or coin battery", what := "battery determined by Commission to pose ingestion hazard", quote := "any other battery, regardless of the technology" }] },
      { loc := ⟨UsLaw.Stat.C117.«171_s5», "2", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "means the Consumer Product Safety Commission" }] },
      { loc := ⟨UsLaw.Stat.C117.«171_s5», "3", some 4⟩, rules := [{ kind := .definition, who := "consumer product", what := "term as defined in section 3(a) of CPSA", refs := [⟨UsLaw.Usc.T15.«s2052», "a", some 0⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«171_s5», "4", some 5⟩, rules := [{ kind := .definition, who := "consumer product containing button cell or coin batteries", what := "product containing or designed to use button cell or coin batteries", quote := "means a consumer product containing or designed" }] },
      { loc := ⟨UsLaw.Stat.C117.«171_s5», "5", some 6⟩, rules := [{ kind := .definition, who := "toy product", what := "object designed, manufactured, or marketed as plaything under 14", quote := "means any object designed, manufactured, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_171_s6 : Coverage :=
  { sec := UsLaw.Stat.C117.«171_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«171_s6», "", none⟩, rules := [{ kind := .effect, who := "standard under section 2(a) and requirements of section 3(a)", what := "apply only to products manufactured or imported after effective date", refs := [⟨UsLaw.Stat.C117.«171_s3», "a", some 0⟩], quote := "shall only apply to a product that" }] }],
    worded := [none] }

noncomputable def c_183_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«183_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«183_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/183", what := "cited as SBIR and STTR Extension Act of 2022", quote := "cited as the ‘SBIR and STTR" }] }],
    worded := [none] }

noncomputable def c_183_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«183_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«183_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«183_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", quote := "mean the Small Business Administration" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", quote := "Administrator thereof, respectively" }] },
      { loc := ⟨UsLaw.Stat.C117.«183_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "term as defined in section 9(e) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "e", some 37⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "Phase I", what := "term as defined in section 9(e) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "e", some 37⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "Phase II", what := "term as defined in section 9(e) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "e", some 37⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "Phase III", what := "term as defined in section 9(e) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "e", some 37⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "SBIR", what := "term as defined in section 9(e) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "e", some 37⟩], quote := "have the meanings given those terms" },
        { kind := .definition, who := "STTR", what := "term as defined in section 9(e) of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "e", some 37⟩], quote := "have the meanings given those terms" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_183_s4 : Coverage :=
  { sec := UsLaw.Stat.C117.«183_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«183_s4», "b/5", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«183_s4», "b/5/A", some 1⟩, rules := [{ kind := .exemption, who := "Federal agency with existing due diligence program", what := "15 U.S.C. 638(vv) does not apply", refs := [⟨UsLaw.Usc.T15.«s638», "vv", some 865⟩], quote := "Nothing in subsection (vv) of section" }] },
      { loc := ⟨UsLaw.Stat.C117.«183_s4», "b/5/B", some 2⟩, rules := [{ kind := .right, who := "Federal agency", what := "take due diligence measures beyond subsection (vv)", refs := [⟨UsLaw.Usc.T15.«s638», "vv", some 865⟩], quote := "restrict any Federal agency from taking" }] },
      { loc := ⟨UsLaw.Stat.C117.«183_s4», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "implement due diligence program under 15 U.S.C. 638(vv)", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Usc.T15.«s638», "vv", some 865⟩, ⟨UsLaw.Stat.C117.«183_s4», "b/3", some 7⟩], quote := "shall implement a due diligence program" }] },
      { loc := ⟨UsLaw.Stat.C117.«183_s4», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "due diligence program implementation", what := "44 U.S.C. chapter 35 does not apply", refs := [⟨UsLaw.Usc.T15.«s638», "vv", some 865⟩], quote := "Chapter 35 of title 44, United" }] },
      { loc := ⟨UsLaw.Stat.C117.«183_s4», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "brief specified congressional committees on due diligence implementation", when := "within 30 days after enactment and recurringly", refs := [⟨UsLaw.Usc.T15.«s638», "vv", some 865⟩], quote := "shall brief the Committee on Small" }] },
      { loc := ⟨UsLaw.Stat.C117.«183_s4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«183_s4», "b/3/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "disseminate best practices among agencies with SBIR/STTR programs", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T15.«s638», "vv", some 865⟩], quote := "disseminate among Federal agencies required to" }] },
      { loc := ⟨UsLaw.Stat.C117.«183_s4», "b/3/B", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide guidance on required business relationship disclosures", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T15.«s638», "g/13/G", some 139⟩, ⟨UsLaw.Usc.T15.«s638», "o/17/G", some 342⟩], quote := "provide to Federal agencies described in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_183_s5 : Coverage :=
  { sec := UsLaw.Stat.C117.«183_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«183_s5», "c", some 0⟩, rules := [{ kind := .exemption, who := "specified paragraphs of 15 U.S.C. 638(g) and (o)", what := "44 U.S.C. chapter 35 does not apply", refs := [⟨UsLaw.Usc.T15.«s638», "g", some 100⟩, ⟨UsLaw.Usc.T15.«s638», "o", some 292⟩], quote := "Chapter 35 of title 44, United" }] }],
    worded := [some 0] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«188_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/188", what := "cited as One Stop Shop for Small Business Compliance Act of 2021", quote := "cited as the ‘One Stop Shop" }] }],
    worded := [none] }

noncomputable def c_2_s3301 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s3301»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s3301», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s3301", what := "apply to funds appropriated under section and on or after enactment", quote := "shall apply with respect to funds appropriated under this section" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3301», "a/2/A", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "appropriated for small business COVID-19 recovery and disadvantaged business credit", when := "fiscal year 2021", amt := "$10,000,000,000", quote := "appropriated to the Secretary of the Treasury for fiscal year" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3301», "a/2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3301», "a/2/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "complete all disbursements and remaining obligations", when := "before September 30, 2030", refs := [⟨UsLaw.Stat.C117.«2_s3301», "a/2/A", some 2⟩], quote := "complete all disbursements and remaining obligations before September 30, 2030" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3301», "a/2/B/ii", some 5⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "unexpended amounts rescinded and deposited into general fund", when := "on September 30, 2030", refs := [⟨UsLaw.Stat.C117.«2_s3301», "a/2/A", some 2⟩], quote := "unexpended (whether obligated or unobligated) on September 30, 2030, shall be rescinded" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_2_s5001 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s5001», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s5001/c", what := "amendments apply only to covered loan forgiveness applications received on/after enactment", when := "on or after 2021-03-11", refs := [⟨UsLaw.Usc.T15.«s636», "a/36", some 317⟩, ⟨UsLaw.Usc.T15.«s636», "a/37", some 545⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_2_s7401 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s7401»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Consumer Product Safety Commission", what := "$50,000,000 for fiscal year 2021 available until September 30, 2026", when := "until September 30, 2026", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C117.«2_s7401», "b", some 1⟩], quote := "appropriated to the Consumer Product Safety Commission" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "use funds to carry out title XX of division FF", refs := [⟨UsLaw.Stat.C116.«260_dFF_s2001», "", none⟩, ⟨UsLaw.Stat.C117.«2_s7401», "a", some 0⟩], quote := "carry out the requirements in title XX" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "use funds to enhance targeting, surveillance, and screening at ports", refs := [⟨UsLaw.Stat.C117.«2_s7401», "a", some 0⟩], quote := "enhance targeting, surveillance, and screening of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "use funds to enhance internet monitoring and coordinate with websites", refs := [⟨UsLaw.Stat.C117.«2_s7401», "a", some 0⟩], quote := "enhance monitoring of internet websites for" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "use funds to increase awareness and communication of COVID–19 risks", refs := [⟨UsLaw.Stat.C117.«2_s7401», "a", some 0⟩], quote := "increase awareness and communication particularly of" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "use funds to improve data collection and analysis system", refs := [⟨UsLaw.Stat.C117.«2_s7401», "a", some 0⟩], quote := "improve the Commission’s data collection and" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "c/1", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "means the Consumer Product Safety Commission" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "c/2", some 9⟩, rules := [{ kind := .definition, who := "violative consumer products", what := "consumer products violating applicable safety standard, rule, or ban", refs := [⟨UsLaw.Usc.T15.«s2051», "", none⟩], quote := "means consumer products in violation of an" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "c/3", some 10⟩, rules := [{ kind := .definition, who := "COVID–19 emergency period", what := "period during which section 319 COVID–19 public health emergency is effective", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "means the period during which a public" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s7401», "c/4", some 11⟩, rules := [{ kind := .definition, who := "COVID–19 products", what := "consumer products whose risks or sales were materially affected by COVID–19", refs := [⟨UsLaw.Usc.T15.«s2052», "a/5", some 11⟩, ⟨UsLaw.Stat.C117.«2_s7401», "c/3", some 10⟩], quote := "means consumer products, as defined by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_246_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«246_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«246_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/246", what := "short title: Empowering the U.S. Fire Administration Act", quote := "may be cited as the ‘Empowering the" }] }],
    worded := [none] }

noncomputable def c_249_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«249_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«249_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/249", what := "cited as Disaster Assistance for Rural Communities Act", quote := "cited as the ‘Disaster Assistance for" }] }],
    worded := [none] }

noncomputable def c_249_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«249_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«249_s2», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "issue regulations to carry out subsection (a) amendment", when := "not later than 120 days after 2022-12-20", quote := "shall issue regulations to carry out" }] }],
    worded := [some 0] }

noncomputable def c_259_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«259_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«259_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/259", what := "cited as SBA Cyber Awareness Act", quote := "cited as the ‘SBA Cyber Awareness" }] }],
    worded := [none] }

noncomputable def c_263_dA_s1024 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1024»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1024», "b", some 0⟩, rules := [{ kind := .exemption, who := "battle force ships", what := "amendments made by subsection (a) do not apply", cond := ["proposed to be decommissioned/inactivated during FY2023"], refs := [⟨UsLaw.Usc.T10.«s8678a», "e/1", some 16⟩], quote := "do not apply to a battle force" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s1045 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1045»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process determining clearance status and contractor eligibility needs upon separation", exc := ["covered individual under subsection (b)"], when := "by 2023-09-30", refs := [⟨UsLaw.Stat.C117.«263_dA_s1045», "b", some 6⟩], quote := "determine, on the date on which a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process ensuring expeditious re-establishment of trust for sensitive positions", exc := ["covered individual under subsection (b)"], when := "by 2023-09-30", refs := [⟨UsLaw.Stat.C117.«263_dA_s1045», "b", some 6⟩], quote := "ensure that the re-establishment of trust" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish process ensuring expeditious additional security processing for clearance reinstatement", exc := ["covered individual under subsection (b)"], when := "by 2023-09-30", refs := [⟨UsLaw.Stat.C117.«263_dA_s1045», "b", some 6⟩], quote := "ensure that any additional security processing required" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out paragraph (1) in consultation with Coast Guard department Secretary", scope := "Coast Guard members", refs := [⟨UsLaw.Stat.C117.«263_dA_s1045», "a/1", some 1⟩], quote := "carry out paragraph (1) in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "covered individual", what := "exempt from subsection (a) process", cond := ["clearance under review for unmitigated factors or separated under other than honorable conditions"], exc := ["routine periodic reinvestigation or continuous vetting with no factors found"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1045», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1045», "b/2", some 10⟩], quote := "Subsection (a) shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "c/1", some 12⟩, rules := [{ kind := .definition, who := "covered contractor", what := "individual employed by DOD or intelligence community contractor", refs := [⟨UsLaw.Stat.C117.«263_dA_s1045», "c/3", some 14⟩], quote := "means an individual who is employed by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "c/2", some 13⟩, rules := [{ kind := .definition, who := "covered individual", what := "former member of Armed Forces or former civilian DOD employee", quote := "means a former member of the Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1045», "c/3", some 14⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3 of National Security Act of 1947", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_263_dA_s1060 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1060»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer excess aircraft without reimbursement", refs := [⟨UsLaw.Stat.C117.«263_dA_s1060», "b", some 1⟩], quote := "may transfer excess aircraft specified in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "afford Agriculture first and Homeland Security second refusal", refs := [⟨UsLaw.Stat.C117.«263_dA_s1060», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1060», "b", some 1⟩], quote := "shall afford the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "c/2", some 9⟩, rules := [{ kind := .effect, who := "right of refusal", what := "expires upon official declination notice to Secretary", refs := [⟨UsLaw.Stat.C117.«263_dA_s1060», "c/1", some 8⟩], quote := "shall expire upon official notice of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "d/1", some 11⟩, rules := [{ kind := .duty, who := "transferee", what := "use aircraft only for wildfire/rescue/emergency operations", refs := [⟨UsLaw.Stat.C117.«263_dA_s1060», "a", some 0⟩], quote := "may be used only for purposes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "transferee", what := "not fly or remove aircraft from US", exc := ["dispatched by NIFC under agreement or approved"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1060», "a", some 0⟩], quote := "may not be flown or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "e", some 13⟩, rules := [{ kind := .prohibition, who := "transferee", what := "not sell excess aircraft after transfer", refs := [⟨UsLaw.Stat.C117.«263_dA_s1060», "a", some 0⟩], quote := "may not be sold by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "f", some 14⟩, rules := [{ kind := .duty, who := "transferee", what := "bear costs using only State funds as applicable", refs := [⟨UsLaw.Stat.C117.«263_dA_s1060», "a", some 0⟩], quote := "shall be borne by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on transferred aircraft", when := "annually after December 1, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1060», "g/1", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s1060», "g/2", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s1060», "g/3", some 18⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1060», "g/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_263_dA_s1104 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military department Secretaries develop standardized credentials", when := "by Jun 21, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s1104», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure military department Secretaries issue credential at no cost", when := "by Jun 21, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s1104», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1104», "b", some 4⟩], quote := "issues such credential to each such officer" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DOD common access card identifies officer as Defense law enforcement", when := "by Jun 21, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s1104», "b", some 4⟩], quote := "clearly identifies the officer as a Defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1104», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Defense law enforcement officer", what := "member or employee authorized to prevent, investigate, prosecute, or incarcerate", quote := "authorized by law to engage in or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1104», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Defense law enforcement officer", what := "member or employee having statutory arrest powers under article 7(b)", refs := [⟨UsLaw.Usc.T10.«s807», "b", some 1⟩], quote := "has statutory powers of arrest or apprehension" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1104», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Defense law enforcement officer", what := "member or employee authorized by Department to carry a firearm", quote := "is authorized by the Department to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_263_dA_s1106 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1106», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect immediately after section 881 of this Act", quote := "This section [enacting this section] shall take" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s122 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s122», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s122», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8696", what := "apply to solicitation for covered contract made on or after June 1, 2023", refs := [⟨UsLaw.Usc.T10.«s8696», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s122», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s8696", what := "apply to solicitation or award of covered contract if Secretary determines", refs := [⟨UsLaw.Usc.T10.«s8696», "", none⟩], quote := "if otherwise determined appropriate by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dA_s1235 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1235»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1235», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "make amounts available to transfer currency or value items to Iran", quote := "None of the amounts authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_263_dA_s1257 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1257»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1257», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue policy describing Department review of entertainment project support requests", when := "not later than 180 days after Dec. 23, 2022", quote := "Secretary of Defense shall issue a policy that" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s1501 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "jointly develop zero trust strategy, principles, and model architecture", when := "not later than 270 days after Dec. 27, 2021", quote := "jointly develop a zero trust strategy, principles" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1", some 3⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include prioritized policies and procedures for mature zero trust capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Prioritized policies and procedures for establishing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/A", some 4⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include identity, credential, and access management policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Identity, credential, and access management." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/B", some 5⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include macro and micro network segmentation policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Macro and micro network segmentation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/C", some 6⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include traffic inspection policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Traffic inspection." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/D", some 7⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include application security and containment policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Application security and containment." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/E", some 8⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include metadata endpoints, networks, and storage devices policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Transmission, ingest, storage, and real-time analysis" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/F", some 9⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include data management, rights management, and access controls policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Data management, data rights management" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/G", some 10⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include end-to-end encryption policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "End-to-end encryption." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/H", some 11⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include user access and behavioral monitoring, logging, analysis policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "User access and behavioral monitoring, logging" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/I", some 12⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include data loss detection and prevention methodologies policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Data loss detection and prevention methodologies." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/J", some 13⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include least privilege policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Least privilege, including system or network" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/K", some 14⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include endpoint cybersecurity policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Endpoint cybersecurity, including secure host" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/L", some 15⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include automation and orchestration policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Automation and orchestration." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/1/M", some 16⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include configuration management maintained on single virtual device approved list", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Configuration management of virtual machines" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/2", some 17⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include policies for operational technology, critical data, infrastructures, weapon systems, networks", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Policies specific to operational technology, critical" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/3", some 18⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include specification of enterprise-wide capability acquisitions", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/2", some 17⟩], quote := "Specification of enterprise-wide acquisitions of capabilities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/4", some 19⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include specification of standard reference architectures and assessment plan", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Specification of standard zero trust principles" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/5/A", some 21⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include roles and workflows at combatant commands, services, defense agencies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "at combatant commands, military services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/b/5/B", some 22⟩, rules := [{ kind := .effect, who := "zero trust strategy, principles, and model architecture", what := "include roles and workflows at Joint Forces Headquarters-DODIN", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "Joint Forces Headquarters-Department of Defense Information" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/1/A", some 25⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "coordinate with Principal Cyber Advisor to SecDef", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/1/B", some 26⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "coordinate with Director of NSA Cybersecurity Directorate", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "the Director of the National Security" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/1/C", some 27⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "coordinate with Director of DARPA", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "the Director of the Defense Advanced" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/1/D", some 28⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "coordinate with Chief Information Officer of each military service", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "the Chief Information Officer of each" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/1/E", some 29⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "coordinate with Commanders of service cyber components", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "the Commanders of the cyber components" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/1/F", some 30⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "coordinate with Principal Cyber Advisor of each military service", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "the Principal Cyber Advisor of each" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/1/G", some 31⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "coordinate with Chairman of Joint Chiefs of Staff", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "the Chairman of the Joints Chiefs" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/1/H", some 32⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "coordinate with other determined Department components", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "any other component of the Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/2", some 33⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "assess utility of specified defenses for zero trust architecture relevance", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "assess the utility of the Joint" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/3/A", some 35⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "implement executive-level cybersecurity training on zero trust", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/3/B", some 36⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "implement professional or implementer level cybersecurity training on zero trust", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "cybersecurity professional or implementer level" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/3/C", some 37⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "implement general knowledge level zero trust training for users", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "general knowledge levels for Department of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/4", some 38⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "facilitate threat hunting and discovery of novel adversary activity", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "facilitate cyber protection team and cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/5", some 39⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "assess and implement means for JFHQ-DODIN automated C2 of DODIN", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "assess and implement means to effect" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/6", some 40⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "assess potential of and encourage third-party cybersecurity-as-a-service models", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "assess the potential of and, as" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/7", some 41⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "engage with and conduct outreach to external stakeholders", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "engage with and conduct outreach to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/8", some 42⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "assess current Comply-to-Connect Plan", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "assess the current Comply-to-Connect Plan" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/9", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/9/A", some 44⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "review and conduct pilots utilizing designated test and accreditation networks", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "utilization of networks designated for testing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/9/B", some 45⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "review and conduct pilots using automated red team products", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "use of automated red team products" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/c/9/C", some 46⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of USCYBERCOM", what := "review and conduct pilots accreditating piloted products for enterprise use", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "accreditation of piloted cybersecurity products for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩, rules := [{ kind := .duty, who := "head of each military department and DOD component", what := "transmit draft zero trust implementation plan to CIO and JFHQ-DODIN", when := "not later than 1 year after finalization of strategy", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "transmit to the Chief Information Officer" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/2/A", some 50⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include specific acquisitions, implementations, instrumentations, and operational workflows", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "Specific acquisitions, implementations, instrumentations, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/2/B", some 51⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include detailed schedule with milestones and required expenditures", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "A detailed schedule with target milestones" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/2/C", some 52⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include interim and final metrics and phase migration plan", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "Interim and final metrics, including a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/2/D", some 53⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include identification of required additional funding, authorities, and policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "Identification of additional funding, authorities, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/2/E", some 54⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include requested waivers, exceptions to DOD policy, and expected delays", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "Requested waivers, exceptions to Department of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/1/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/1/A/i", some 58⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "assess implementation plans for adequacy and responsiveness to strategy", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "assess the implementation plans transmitted pursuant" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/1/A/ii", some 59⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "assess implementation plans for appropriate use of enterprise-wide acquisitions", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "appropriate use of enterprise-wide acquisitions" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/1/B", some 60⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "ensure interoperability and compatibility of components' Solutions Architectures", quote := "ensure, at a high level, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/1/C", some 61⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "use annual investment guidance to ensure appropriate implementation of plans", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "use the annual investment guidance of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/1/D", some 62⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "track use of waivers and exceptions to policy", quote := "track use of waivers and exceptions" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/1/E", some 63⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "use Cybersecurity Scorecard to track and drive implementation", quote := "use the Cybersecurity Scorecard to track" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/1/F", some 64⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "leverage authorities of JFHQ-DODIN Commander and DISA Director", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "leverage the authorities of the Commander" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/e/2", some 65⟩, rules := [{ kind := .duty, who := "Principal Cyber Advisor of each military service", what := "assess implementation plan funding adequacy in annual budget certification", when := "not later than March 31, 2024, and annually thereafter", refs := [⟨UsLaw.Usc.T10.«s392a», "c/4", some 65⟩, ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "each Principal Cyber Advisor of a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/f", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/f/1", some 67⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and Commander of JFHQ-DODIN", what := "brief congressional defense committees on strategy, principles, and architecture", when := "not later than 90 days after finalizing strategy", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/a", some 1⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/f/2", some 68⟩, rules := [{ kind := .duty, who := "secretary of military department or DOD CIO", what := "brief congressional defense committees on implementation plan", when := "not later than 90 days after receipt of plan", refs := [⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/d/1", some 48⟩], quote := "provide to the congressional defense committees a briefing on such implementation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/2/g", some 69⟩, rules := [{ kind := .duty, who := "Chief Information Officer of DOD and heads of military services", what := "brief congressional staff on zero trust implementation updates", when := "annually until January 1, 2030", quote := "provide updates on the implementation in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/3/1", some 71⟩, rules := [{ kind := .duty, who := "Principal Cyber Advisor to the Secretary of Defense", what := "supervise development of computer network operations tool developer training standards", refs := [⟨UsLaw.Usc.T10.«s392a», "a/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/3/2", some 72⟩, rules := [{ kind := .duty, who := "Principal Cyber Advisor to the Secretary of Defense", what := "supervise rapid enhancement of training capacity to those standards", refs := [⟨UsLaw.Usc.T10.«s392a», "a/3", some 8⟩], quote := "the rapid enhancement of capacity to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1501», "c/3/3", some 73⟩, rules := [{ kind := .duty, who := "Principal Cyber Advisor to the Secretary of Defense", what := "supervise actions ensuring timely completion of security investigations and adjudications", refs := [⟨UsLaw.Usc.T10.«s392a», "a/3", some 8⟩], quote := "actions necessary to ensure timely completion" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_263_dA_s1513 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1513»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "establish priority enterprise projects for data, AI, digital solutions", quote := "establish priority enterprise projects for data management" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "assign responsibilities for execution and funding of priority projects", refs := [⟨UsLaw.Stat.C117.«263_dA_s1513», "a/1", some 1⟩], quote := "assign responsibilities for execution and funding" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "hold heads of components accountable for specified actions", refs := [⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/C", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/D", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/E", some 9⟩], quote := "hold the heads of components accountable for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/1/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "require CDAO to develop accreditation and ATO reform plan", refs := [⟨UsLaw.Stat.C117.«263_dA_s1513», "b", some 3⟩], quote := "require the Chief Digital and Artificial Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "require USD(P&R) to define and establish career paths", refs := [⟨UsLaw.Stat.C117.«263_dA_s1513», "b", some 3⟩], quote := "require the Under Secretary of Defense for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "establish management reform goal for AI or ML adoption", refs := [⟨UsLaw.Stat.C117.«263_dA_s1513», "b", some 3⟩], quote := "establish a Departmental management reform goal for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "c", some 13⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "brief congressional defense committees on directives and implementation status", when := "within 180 days of enactment, annually until Dec. 31, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1513», "d", some 14⟩, rules := [{ kind := .definition, who := "component", what := "a military department, a combatant command, or a Defense Agency", quote := "the term ‘component’ means a military" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_263_dA_s1514 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1514»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "a", some 0⟩, rules := [{ kind := .duty, who := "CIO of DoD and CIOs of military departments", what := "develop and submit commercial cybersecurity capability testing plans to DOT&E", when := "not later than February 1, 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s1514», "b", some 1⟩], quote := "develop and submit plans described in subsection (b)" },
        { kind := .power, who := "Director of Operational Test and Evaluation", what := "approve implementation of submitted commercial cybersecurity testing plans", refs := [⟨UsLaw.Stat.C117.«263_dA_s1514», "c", some 4⟩], quote := "may approve the implementation of the plans" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "assess submitted plans considering specified testing, red teams, collaboration, resources, training", refs := [⟨UsLaw.Stat.C117.«263_dA_s1514», "a", some 0⟩], quote := "conduct an assessment that includes consideration of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue policies, guidance, and regulations to carry out section", when := "not later than February 1, 2024", quote := "issue such policies and guidance and prescribe" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "e", some 11⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "include commercial cybersecurity capability testing information in annual 139(h) report", when := "annually from January 31, 2025 until January 31, 2030", refs := [⟨UsLaw.Usc.T10.«s139», "h", some 28⟩], quote := "include in each annual report required by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "e/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "f/1", some 19⟩, rules := [{ kind := .definition, who := "covered cybersecurity capabilities", what := "commercial products acquired and deployed to satisfy DoD component cybersecurity requirements", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "Commercial products (as defined in section 103" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "f/2", some 20⟩, rules := [{ kind := .definition, who := "covered cybersecurity capabilities", what := "COTS items acquired and deployed to satisfy DoD component cybersecurity requirements", refs := [⟨UsLaw.Usc.T41.«s104», "", none⟩], quote := "Commercially available off-the-shelf items (as defined" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1514», "f/3", some 21⟩, rules := [{ kind := .definition, who := "covered cybersecurity capabilities", what := "noncommercial items acquired through AAF satisfying DoD component cybersecurity requirements", quote := "Noncommercial items acquired through the Adaptive Acquisition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_263_dA_s1523 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1523»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and provide joint information operations course", refs := [⟨UsLaw.Stat.C117.«263_dA_s1523», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1523», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1523», "a/3", some 3⟩], quote := "The Secretary of Defense shall develop and provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure course is developed considering ongoing reviews and trainer designation", refs := [⟨UsLaw.Stat.C117.«263_dA_s1523», "a", some 0⟩], quote := "The Secretary shall ensure that the course" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit semiannual report on joint information operations course", when := "semiannually through January 1, 2028", refs := [⟨UsLaw.Stat.C117.«263_dA_s1523», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1523», "c/1", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s1523», "c/2", some 7⟩], quote := "on a semiannual basis through January 1," }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1523», "c/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_263_dA_s153 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s153», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter into contracts for commercial digital engineering and software tools", quote := "may enter into one or more contracts" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s153», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "include program element for commercial digital engineering and software tools", when := "in FY 2024 budget materials", refs := [⟨UsLaw.Stat.C117.«263_dA_s153», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "the Secretary shall include a program element" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s153», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s153», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "review market for commercial digital engineering and software tools", refs := [⟨UsLaw.Stat.C117.«263_dA_s153», "a", some 0⟩], quote := "review the market for commercial digital" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s153», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct research on providers of commercial software capabilities", refs := [⟨UsLaw.Stat.C117.«263_dA_s153», "a", some 0⟩], quote := "conduct research on providers of commercial" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s153», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report to congressional defense committees", when := "not later than March 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s153», "d/1", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s153», "d/2", some 7⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s153», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s153», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_263_dA_s1532 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1532»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish cyber warfare operations designator for officers", when := "not later than 180 days after December 23, 2022", quote := "shall establish a cyber warfare operations designator" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "establish cyber warfare rating for enlisted personnel", when := "not later than 90 days after December 23, 2022", quote := "shall establish a cyber warfare rating for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit implementation plan to congressional defense committees", when := "not later than 90 days after December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "a/2", some 2⟩], quote := "shall submit to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure cyber mission force members hold established designator or rating", exc := ["b/2", "b/3"], when := "beginning October 1, 2025", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩], quote := "shall ensure that, beginning October 1, 2025" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "b/2/A", some 7⟩, rules := [{ kind := .exemption, who := "requirement under paragraph (1)", what := "does not apply to Navy member assigned under orders before October 1, 2025", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "b/1", some 5⟩], quote := "assigned to the cyber mission force under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "b/2/B", some 8⟩, rules := [{ kind := .exemption, who := "requirement under paragraph (1)", what := "does not apply to intelligence, language, or administrative support positions", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "b/1", some 5⟩], quote := "position whose primary function is the provision" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "b/3", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "waive requirement under paragraph (1) on case-by-case basis", amt := "max 10 percent of Navy members in cyber mission force", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "b/1", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "b/2/B", some 8⟩], quote := "may waive, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "direct Chief of Navy Reserve to establish cyber reserve cadre", when := "not later than 180 days after December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩], quote := "shall direct the Chief of Navy Reserve" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure officer designator includes training and standards commensurate with other services", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a/1", some 1⟩], quote := "shall ensure that the designator established under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit study findings and briefing to congressional defense committees", when := "not later than 270 days after December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit report certifying completion of specified cyber actions", when := "not later than one year after December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "f/1", some 14⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/2", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/3", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/4", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/5", some 18⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6", some 19⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/7", some 26⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/8", some 27⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/9", some 28⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/10", some 29⟩], quote := "shall submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/1", some 14⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include resource manager identification by Chief of Naval Operations", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩], quote := "An identification by the Chief of Naval" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/2", some 15⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include Fleet Forces Command type command identification by Chief", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩], quote := "An identification by the Chief of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/3", some 16⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include inventory of billets requiring personnel to conduct cyberspace operations", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩], quote := "An inventory of those billets within the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/4", some 17⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include inventory and position description of positions identified under subsection (b)(2)(B)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "b/2/B", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩], quote := "An inventory and position description of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/5", some 18⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include complete funding profile for established designator and rating", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩, ⟨UsLaw.Usc.T10.«s221», "", none⟩], quote := "A funding profile detailing the complete costs" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6", some 19⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include inventory of all flag officer cyberspace positions", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/A", some 20⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/B", some 21⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/C", some 22⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/D", some 23⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/E", some 24⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/F", some 25⟩], quote := "An inventory of all flag officer positions" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/7", some 26⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include update to plan required under subsection (a)(3)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩], quote := "An update to the plan required under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/8", some 27⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include anticipated changes to Navy end-strength", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩], quote := "Any anticipated changes to the end-strength of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/9", some 28⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include implementation of designator and rating within Navy Reserve", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩], quote := "The implementation of the designator and rating" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/10", some 29⟩, rules := [{ kind := .other, who := "report under subsection (f)", what := "include development and execution of training curriculum and qualification standards", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "d", some 11⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩], quote := "The development and execution of the training" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "g", some 30⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "ensure cyber flag officers are primarily employed in identified billets", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1532», "f/6", some 19⟩], quote := "shall ensure that flag officers with the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1532», "h", some 31⟩, rules := [{ kind := .duty, who := "Commander of the United States Cyber Command", what := "submit determination on whether report satisfies Cyber Command requirements", when := "not later than 60 days after report submission under subsection (f)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1532», "f", some 13⟩], quote := "shall submit to the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_263_dA_s1553 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1553»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement policy and plan for cybersecurity testing of classified commercial clouds", when := "not later than 180 days after Dec. 23, 2022", quote := "implement a policy and plan for test" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require future classified cloud contracts permit independent threat-realistic assessments", when := "beginning December 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1553», "a", some 0⟩], quote := "A requirement that, beginning on the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include explanation of proceeding to amend existing contracts for assessments", refs := [⟨UsLaw.Stat.C117.«263_dA_s1553», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1553», "b/1", some 2⟩], quote := "An explanation as to how the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and describe proposed tiered test and evaluation requirements", refs := [⟨UsLaw.Stat.C117.«263_dA_s1553», "a", some 0⟩], quote := "Identification and description of any proposed tiered" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "include authority in policy/plan to waive subsection (b) requirements", cond := ["jointly approved by DoD CIO and DOT&E"], refs := [⟨UsLaw.Stat.C117.«263_dA_s1553», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1553», "b", some 1⟩], quote := "include in the policy and plan under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit policy and plan to congressional defense committees", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1553», "a", some 0⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "e", some 9⟩, rules := [{ kind := .definition, who := "threat-realistic assessments", what := "activities designed to emulate advanced cyber threats including penetration testing", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1553», "e/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_263_dA_s1604 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure Space Force has tactically responsive space capability", refs := [⟨UsLaw.Stat.C117.«263_dA_s1604», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1604», "a/2", some 2⟩], quote := "shall ensure that the Space Force" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "b", some 9⟩, rules := [{ kind := .duty, who := "Chief of Space Operations", what := "establish tactically responsive requirements for national security space capabilities", quote := "shall establish tactically responsive requirements for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "support tactically responsive space program during 2022 FYDP period", refs := [⟨UsLaw.Stat.C117.«263_dA_s1604», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s221», "", none⟩, ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/1/A", some 12⟩, ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/1/B", some 13⟩], quote := "shall support the tactically responsive space" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for tactically responsive space program with budget materials", when := "each of fiscal years 2023 through 2026", refs := [⟨UsLaw.Stat.C117.«263_dA_s1604», "c/1", some 11⟩, ⟨UsLaw.Usc.T10.«s239», "", none⟩, ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/2/A", some 15⟩, ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/2/B", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/2/C", some 17⟩], quote := "shall submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1604», "c/2/C", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_263_dA_s1606 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "ensure responsive space capabilities align with allied initiatives", quote := "shall jointly ensure that responsive space" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of State", what := "submit report assessing allied responsive space investments and partnerships", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1606», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1606», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s1606», "b/3", some 4⟩], quote := "shall jointly submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "c", some 5⟩, rules := [{ kind := .definition, who := "Five Eyes countries", what := "Australia, Canada, New Zealand, United Kingdom, and United States", refs := [⟨UsLaw.Stat.C117.«263_dA_s1606», "c/1", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s1606», "c/2", some 7⟩, ⟨UsLaw.Stat.C117.«263_dA_s1606», "c/3", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s1606», "c/4", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s1606», "c/5", some 10⟩], quote := "means the following:" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1606», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_263_dA_s1607 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1607»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary and Chief of Space Operations", what := "carry out applied research and educational activities", quote := "may carry out applied research and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Chief of Space Operations", what := "support applied research, development, and demonstration needs", refs := [⟨UsLaw.Stat.C117.«263_dA_s1607», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/5", some 6⟩, ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/6", some 7⟩], quote := "shall support the applied research, development" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary and Chief of Space Operations", what := "promote education and training for students", refs := [⟨UsLaw.Stat.C117.«263_dA_s1607», "a", some 0⟩], quote := "promote education and training for students" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary and Chief of Space Operations", what := "explore opportunities for international collaboration", refs := [⟨UsLaw.Stat.C117.«263_dA_s1607», "a", some 0⟩], quote := "explore opportunities for international collaboration" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1607», "d", some 11⟩, rules := [{ kind := .effect, who := "section authority", what := "expires on December 31, 2027", when := "December 31, 2027", refs := [⟨UsLaw.Stat.C117.«263_dA_s1607», "a", some 0⟩], quote := "shall expire on December 31, 2027" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_263_dA_s1608 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1608»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1608», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete review on Space Development Agency JCIDS exemption", when := "not later than March 31, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s1608», "b", some 1⟩], quote := "shall complete a review regarding whether" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1608», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit recommendation to congressional defense committees", when := "not later than 30 days after review completed", refs := [⟨UsLaw.Stat.C117.«263_dA_s1608», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1608», "c", some 2⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1608», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force and Director of Space Development Agency", what := "implement recommendation on exemption", when := "not later than 60 days after recommendation submitted", refs := [⟨UsLaw.Stat.C117.«263_dA_s1608», "b", some 1⟩], quote := "shall implement the recommendation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_263_dA_s211 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s211», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise Defense Supplement to FAR to conform with 10 USC 2350a", when := "not later than 120 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s2350a», "", none⟩], quote := "shall revise the Department of Defense Supplement" }] }],
    worded := [some 0] }

noncomputable def c_263_dA_s217 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Air Force Rapid Capabilities Office", what := "select qualified entities under competitive processes for electronics technology tests", when := "not later than 270 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s217», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "a/4", some 4⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "a/5", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "e", some 15⟩], quote := "shall select one or more qualified entities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "provide oversight of demonstrations and tests under subsection (a)", refs := [⟨UsLaw.Stat.C117.«263_dA_s217», "a", some 0⟩], quote := "provide oversight of the demonstrations and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "review other applicable government or commercial demonstrations and tests", quote := "review other applicable government or commercial" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Director of Operational Test and Evaluation", what := "advise specified officials of outcomes of demonstrations and tests", when := "not later than 30 days after completion", refs := [⟨UsLaw.Stat.C117.«263_dA_s217», "a", some 0⟩], quote := "advise the Chief Information Officer of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Director of Air Force Rapid Capabilities Office and DOT&E", what := "jointly provide briefing on test outcomes to congressional defense committees", cond := ["affirmed that commercial electronics technology enables capabilities under subsection (a)"], when := "not later than 45 days after tests", refs := [⟨UsLaw.Stat.C117.«263_dA_s217», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "c", some 10⟩], quote := "shall jointly provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "c/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Air Force Rapid Capabilities Office", what := "begin engineering form, fit, and function development and integration", cond := ["affirmed that commercial electronics technology enables capabilities under subsection (a)"], refs := [⟨UsLaw.Stat.C117.«263_dA_s217», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "c", some 10⟩], quote := "may begin engineering form, fit, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "c/3", some 13⟩, rules := [{ kind := .duty, who := "specified DOD officials", what := "jointly provide briefing to congressional defense committees on further plans", cond := ["affirmed that commercial electronics technology enables capabilities under subsection (a)"], when := "not later than 90 days after tests", refs := [⟨UsLaw.Stat.C117.«263_dA_s217», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "c", some 10⟩], quote := "shall jointly provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "d", some 14⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "base funds commitment on merit-based or competitive procedures", refs := [⟨UsLaw.Usc.T10.«s3201», "e", some 14⟩, ⟨UsLaw.Usc.T10.«s4024», "", none⟩], quote := "shall be based on merit-based selection" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "e", some 15⟩, rules := [{ kind := .definition, who := "commercial electronics technology", what := "electronics technology satisfying defined statutory categories", refs := [⟨UsLaw.Stat.C117.«263_dA_s217», "e/1", some 16⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "e/2", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "e/3", some 18⟩, ⟨UsLaw.Stat.C117.«263_dA_s217», "e/4", some 19⟩], quote := "means electronics technology that is" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s217», "e/4", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_263_dA_s219 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement quantifiable assurance capability for microelectronics security", quote := "shall develop and implement a capability for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Secretary of Defense", what := "establish requirements and support schedule from NSA for capability", when := "within 90 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s219», "a", some 0⟩], quote := "shall, in consultation with the Under Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the National Security Agency", what := "take necessary actions to satisfy established requirements", refs := [⟨UsLaw.Stat.C117.«263_dA_s219», "b/1", some 2⟩], quote := "shall take such actions as may be" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering and Director of NSA", what := "jointly brief congressional defense committees on requirements and schedule", when := "within 120 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s219», "b/1", some 2⟩], quote := "shall jointly provide the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "c/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess whether DOD should seek ITAR and instruction changes", quote := "assess whether the Department of Defense, to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "c/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess whether DOD should expand unprogrammed custom integrated circuits use", refs := [⟨UsLaw.Stat.C117.«263_dA_s219», "c/1/A", some 7⟩], quote := "expand the use of unprogrammed custom-designed" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s219», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief congressional defense committees on microelectronics assessment findings", when := "not later than April 1, 2023", refs := [⟨UsLaw.Stat.C117.«263_dA_s219», "c/1", some 6⟩], quote := "shall provide the congressional defense committees a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_81_dA_s1622, c_81_dA_s1671, c_81_dA_s222, c_81_dA_s311, c_81_dA_s331, c_81_dA_s334, c_81_dA_s364, c_81_dA_s372, c_81_dA_s373, c_81_dA_s382, c_81_dA_s522, c_81_dA_s523, c_81_dA_s539B, c_81_dA_s539D, c_81_dA_s539E, c_81_dA_s546, c_81_dA_s549D, c_81_dA_s549E, c_81_dA_s549L, c_81_dA_s581, c_81_dA_s583, c_81_dA_s605, c_81_dA_s621, c_81_dA_s622, c_81_dA_s626, c_81_dA_s701, c_81_dA_s705, c_81_dA_s706, c_81_dA_s707, c_81_dA_s712, c_81_dA_s716, c_81_dA_s719, c_81_dA_s720, c_81_dA_s721, c_81_dA_s722, c_81_dA_s724, c_81_dA_s725, c_81_dA_s726, c_81_dA_s731, c_81_dA_s734, c_81_dA_s836, c_81_dA_s867, c_81_dA_s872, c_81_dA_s901, c_81_dA_s902, c_81_dA_s908, c_81_dA_s909, c_81_dB_s2881, c_81_dE_s5315, c_81_dE_s5703, c_81_dF_s6201, c_81_dF_s6202, c_81_dF_s6401, c_81_dF_s6404, c_81_dF_s6423, c_81_dF_s6604, c_90_s1, c_90_s3, c_103_dC_s8117, c_103_dQ_s101, c_103_dQ_s111, c_103_dQ_s112, c_103_dQ_s121, c_103_dQ_s201, c_103_dQ_s202, c_103_dQ_s203, c_103_dT_s101, c_103_dU_s101, c_121_s1, c_126_s1, c_151_s1, c_151_s2, c_166_s1, c_167_dA_s101, c_167_dA_s104, c_167_dB_s10104, c_167_dB_s10230, c_167_dB_s10242, c_167_dB_s10251, c_167_dB_s10621, c_167_s2, c_171_s1, c_171_s3, c_171_s4, c_171_s5, c_171_s6, c_183_s1, c_183_s2, c_183_s4, c_183_s5, c_188_s1, c_2_s3301, c_2_s5001, c_2_s7401, c_246_s1, c_249_s1, c_249_s2, c_259_s1, c_263_dA_s1024, c_263_dA_s1045, c_263_dA_s1060, c_263_dA_s1104, c_263_dA_s1106, c_263_dA_s122, c_263_dA_s1235, c_263_dA_s1257, c_263_dA_s1501, c_263_dA_s1513, c_263_dA_s1514, c_263_dA_s1523, c_263_dA_s153, c_263_dA_s1532, c_263_dA_s1553, c_263_dA_s1604, c_263_dA_s1606, c_263_dA_s1607, c_263_dA_s1608, c_263_dA_s211, c_263_dA_s217, c_263_dA_s219]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_81_dA_s1622, c_81_dA_s1671, c_81_dA_s222, c_81_dA_s311, c_81_dA_s331, c_81_dA_s334, c_81_dA_s364, c_81_dA_s372, c_81_dA_s373, c_81_dA_s382, c_81_dA_s522, c_81_dA_s523, c_81_dA_s539B, c_81_dA_s539D, c_81_dA_s539E, c_81_dA_s546, c_81_dA_s549D, c_81_dA_s549E, c_81_dA_s549L, c_81_dA_s581, c_81_dA_s583, c_81_dA_s605, c_81_dA_s621, c_81_dA_s622, c_81_dA_s626, c_81_dA_s701, c_81_dA_s705, c_81_dA_s706].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_81_dA_s707, c_81_dA_s712, c_81_dA_s716, c_81_dA_s719, c_81_dA_s720, c_81_dA_s721, c_81_dA_s722, c_81_dA_s724, c_81_dA_s725, c_81_dA_s726, c_81_dA_s731, c_81_dA_s734, c_81_dA_s836, c_81_dA_s867, c_81_dA_s872, c_81_dA_s901, c_81_dA_s902, c_81_dA_s908, c_81_dA_s909, c_81_dB_s2881, c_81_dE_s5315, c_81_dE_s5703, c_81_dF_s6201, c_81_dF_s6202, c_81_dF_s6401, c_81_dF_s6404, c_81_dF_s6423, c_81_dF_s6604, c_90_s1, c_90_s3, c_103_dC_s8117, c_103_dQ_s101, c_103_dQ_s111, c_103_dQ_s112, c_103_dQ_s121, c_103_dQ_s201, c_103_dQ_s202, c_103_dQ_s203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_103_dT_s101, c_103_dU_s101, c_121_s1, c_126_s1, c_151_s1, c_151_s2, c_166_s1, c_167_dA_s101, c_167_dA_s104, c_167_dB_s10104, c_167_dB_s10230, c_167_dB_s10242, c_167_dB_s10251, c_167_dB_s10621, c_167_s2, c_171_s1, c_171_s3, c_171_s4, c_171_s5, c_171_s6, c_183_s1, c_183_s2, c_183_s4, c_183_s5, c_188_s1, c_2_s3301, c_2_s5001, c_2_s7401, c_246_s1, c_249_s1, c_249_s2, c_259_s1, c_263_dA_s1024, c_263_dA_s1045, c_263_dA_s1060, c_263_dA_s1104, c_263_dA_s1106, c_263_dA_s122, c_263_dA_s1235, c_263_dA_s1257, c_263_dA_s1501, c_263_dA_s1513, c_263_dA_s1514, c_263_dA_s1523, c_263_dA_s153, c_263_dA_s1532, c_263_dA_s1553].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_263_dA_s1604, c_263_dA_s1606, c_263_dA_s1607, c_263_dA_s1608, c_263_dA_s211, c_263_dA_s217, c_263_dA_s219].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C117.N2
