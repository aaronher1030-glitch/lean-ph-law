import UsLaw.Kernel.Norm
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T22.N9
open UsLaw

noncomputable def c_s9546 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9546»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "support Ukraine restoring sovereign territorial integrity", quote := "to support the Government of Ukraine" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "condemn and oppose Russian destabilizing efforts in Ukraine", quote := "to condemn and oppose all of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "never recognize illegal Russian annexation of Ukrainian territory", quote := "to never recognize the illegal annexation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "deter Russian destabilization and invasion in Eastern Europe", quote := "to deter the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "assist regulatory oversight reform in Ukraine energy sector", quote := "to assist in promoting reform in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage fair competition and reliability in Ukraine energy", quote := "to encourage and support fair competition" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "help Ukraine and allies reduce dependence on Russian energy", quote := "to help Ukraine and United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "work with EU to promote energy security", quote := "to work with European Union member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "oppose the NordStream 2 pipeline", quote := "to continue to oppose the NordStream" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "prioritize export of United States energy resources", quote := "that the United States Government should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with Ukraine to develop energy security plan", quote := "The Secretary of State, in coordination" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include strategies for market liberalization, regulation, diversification, efficiency", refs := [⟨UsLaw.Usc.T22.«s9546», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/C", some 16⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/D", some 17⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/E", some 18⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/F", some 19⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/G", some 20⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/H", some 21⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/I", some 22⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/J", some 23⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/K", some 24⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2/L", some 25⟩], quote := "The plan developed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/J", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/K", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/2/L", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/3/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on implementation of Ukraine Freedom Support Act", when := "not later than 180 days after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9546», "b/3/D", some 30⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/3/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report detailing energy security plan and funding", when := "every 180 days, starting 180 days after August 2, 2017", refs := [⟨UsLaw.Usc.T22.«s9546», "b/1", some 12⟩, ⟨UsLaw.Usc.T22.«s9546», "b/2", some 13⟩, ⟨UsLaw.Usc.T22.«s9546», "b/3/D", some 30⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/3/C", some 29⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief appropriate congressional committees", when := "not later than 30 days after each report; upon request", refs := [⟨UsLaw.Usc.T22.«s9546», "b/3/B", some 28⟩, ⟨UsLaw.Usc.T22.«s9546», "b/3/D", some 30⟩], quote := "The Secretary of State, or a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/3/D", some 30⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Foreign Relations, Foreign Affairs, and Appropriations committees", refs := [⟨UsLaw.Usc.T22.«s9546», "b/3/D/i", some 31⟩, ⟨UsLaw.Usc.T22.«s9546», "b/3/D/ii", some 32⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/3/D/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "b/3/D/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "c/1/A", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "Russian Federation uses energy sector leverage to manipulate politics", quote := "The Government of the Russian Federation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "c/1/B", some 36⟩, rules := [{ kind := .purpose, who := "Congress", what := "Russian influence is based on resources and state companies", quote := "This influence is based not only" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "c/2/A", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "US should assist European and Eurasian energy security diversification", quote := "the United States should assist the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "c/2/B", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "Ex-Im Bank and DFC should support critical energy projects", quote := "the Export-Import Bank of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "c/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "use Countering Russian Influence Fund for technical energy advice", quote := "Amounts in the Countering Russian Influence" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "d", some 41⟩, rules := [{ kind := .appropriation, who := "Department of State", what := "funds for Ukraine energy security strategies", when := "fiscal years 2018 and 2019", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T22.«s9546», "b/2", some 13⟩], quote := "authorized to be appropriated for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9546», "e", some 42⟩, rules := [{ kind := .effect, who := "Ukraine Freedom Support Act of 2014", what := "section does not affect responsibilities and authorities under section 7", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s9547 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9547»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9547», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "terminates 5 years after August 2, 2017", when := "August 2, 2022", quote := "The provisions of this subchapter shall terminate" }] }],
    worded := [none] }

noncomputable def c_s9548 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9548»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9548», "", none⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of the Senate and House of Representatives", exc := ["otherwise provided"], refs := [⟨UsLaw.Usc.T22.«s9548», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s9548», "2", some 1⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9548», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9548», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9561 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9561»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9561», "1", some 0⟩, rules := [{ kind := .definition, who := "early-stage project support", what := "early development activities listed in subparagraphs (A) through (G)", refs := [⟨UsLaw.Usc.T22.«s9561», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s9561», "1/B", some 2⟩, ⟨UsLaw.Usc.T22.«s9561», "1/C", some 3⟩, ⟨UsLaw.Usc.T22.«s9561», "1/D", some 4⟩, ⟨UsLaw.Usc.T22.«s9561», "1/E", some 5⟩, ⟨UsLaw.Usc.T22.«s9561», "1/F", some 6⟩, ⟨UsLaw.Usc.T22.«s9561», "1/G", some 7⟩], quote := "The term “early-stage project support” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9561», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9561», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9561», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9561», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9561», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9561», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9561», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9561», "2", some 8⟩, rules := [{ kind := .definition, who := "late-stage project support", what := "debt financing, insurance, and transaction advisory services", quote := "The term “late-stage project support” includes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9562 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9562»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9562», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "US has interest in European and Eurasian energy security", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9562», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9562», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "assist European and Eurasian countries reduce dependence on coercive suppliers", quote := "to advance United States foreign policy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9562», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "promote energy security of allies via competitive diversified markets", quote := "to promote the energy security of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9562», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage investment in European energy infrastructure projects", quote := "to encourage United States public and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9562», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate export of US energy resources, technology, and expertise", quote := "to help facilitate the export of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9563 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9563»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9563», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prioritize efforts supporting European and Eurasian energy security", refs := [⟨UsLaw.Usc.T22.«s9563», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9563», "a/2", some 5⟩], quote := "Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide diplomatic and political support to European Commission and governments", refs := [⟨UsLaw.Usc.T22.«s9563», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9563», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s9563», "a/1/C", some 4⟩], quote := "providing diplomatic and political support to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide support including early-stage and late-stage support for energy infrastructure", refs := [⟨UsLaw.Usc.T22.«s9563», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s9563», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T22.«s9563», "a/2/C", some 8⟩], quote := "providing support to improve European and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/1", some 10⟩, rules := [{ kind := .duty, who := "relevant United States agencies", what := "identify energy infrastructure projects appropriate for assistance", refs := [⟨UsLaw.Usc.T22.«s9563», "a", some 0⟩], quote := "The agencies described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/2", some 11⟩, rules := [{ kind := .effect, who := "energy infrastructure project", what := "eligible for assistance if meeting criteria in subparagraphs (A)-(B)", refs := [⟨UsLaw.Usc.T22.«s9563», "b/2/A/i", some 13⟩, ⟨UsLaw.Usc.T22.«s9563», "b/2/A/ii", some 14⟩, ⟨UsLaw.Usc.T22.«s9563», "b/2/B", some 15⟩], quote := "A project is eligible for United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/3", some 16⟩, rules := [{ kind := .duty, who := "relevant United States agencies", what := "give preference to eligible projects meeting listed criteria", refs := [⟨UsLaw.Usc.T22.«s9563», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9563», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s9563», "b/3/A", some 17⟩, ⟨UsLaw.Usc.T22.«s9563», "b/3/B", some 18⟩, ⟨UsLaw.Usc.T22.«s9563», "b/3/C", some 19⟩, ⟨UsLaw.Usc.T22.«s9563», "b/3/D", some 20⟩, ⟨UsLaw.Usc.T22.«s9563», "b/3/E", some 21⟩], quote := "the agencies described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/3/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "b/3/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide diplomatic and political support to resolve project development impediments", refs := [⟨UsLaw.Usc.T22.«s9563», "b", some 9⟩], quote := "The Secretary of State shall provide" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Director of the Trade and Development Agency", what := "provide early-stage project support for selected projects", refs := [⟨UsLaw.Usc.T22.«s9563», "b", some 9⟩], quote := "The Director of the Trade and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "c/3", some 25⟩, rules := [{ kind := .duty, who := "relevant United States agencies", what := "provide late-stage project support for selected projects", refs := [⟨UsLaw.Usc.T22.«s9563», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9563», "b", some 9⟩], quote := "Agencies described in subsection (a) that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e/1/A", some 29⟩, rules := [{ kind := .permission, who := "United States International Development Finance Corporation", what := "support projects in upper-middle-income or high-income economies", quote := "the United States International Development Finance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e/1/B", some 30⟩, rules := [{ kind := .exemption, who := "United States International Development Finance Corporation", what := "restriction under cited reference does not apply", quote := "the restriction under section 9612(c)(2) of this title shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e/1/C", some 31⟩, rules := [{ kind := .duty, who := "United States International Development Finance Corporation", what := "restrict upper-middle/high income support unless conditions met", refs := [⟨UsLaw.Usc.T22.«s9563», "e/1/A", some 29⟩, ⟨UsLaw.Usc.T22.«s9563», "e/1/C/i", some 32⟩, ⟨UsLaw.Usc.T22.«s9563», "e/1/C/ii/I", some 34⟩, ⟨UsLaw.Usc.T22.«s9563», "e/1/C/ii/II", some 35⟩], quote := "the Corporation shall restrict the provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e/1/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e/1/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e/1/C/ii/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e/1/C/ii/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9563», "e/2", some 36⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "meaning given in cited reference", quote := "the terms “appropriate congressional committees” and" },
        { kind := .definition, who := "less developed country", what := "meaning given in cited reference", quote := "and “less developed country” have the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9564 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9564»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9564», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit annual progress report on assistance for energy projects", when := "annually, starting one year after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9564», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s9564», "2/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9564», "2/B", some 3⟩, ⟨UsLaw.Usc.T22.«s9564», "2/C", some 4⟩, ⟨UsLaw.Usc.T22.«s9564», "2/D", some 5⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9564», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9564», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9564», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9564», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9564», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9564», "2/D", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9601 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9601»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "1", some 0⟩, rules := [{ kind := .definition, who := "advancing income country", what := "country within World Bank GNI thresholds specified", refs := [⟨UsLaw.Usc.T22.«s9601», "1/A", some 1⟩, ⟨UsLaw.Usc.T22.«s9601», "1/B", some 2⟩], quote := "The term “advancing income country”, with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "2", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Foreign Relations, Foreign Affairs, and Appropriations committees", refs := [⟨UsLaw.Usc.T22.«s9601», "2/A", some 4⟩, ⟨UsLaw.Usc.T22.«s9601», "2/B", some 5⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "3", some 6⟩, rules := [{ kind := .definition, who := "country of concern", what := "any of the seven listed countries", refs := [⟨UsLaw.Usc.T22.«s9601», "3/A", some 7⟩, ⟨UsLaw.Usc.T22.«s9601», "3/B", some 8⟩, ⟨UsLaw.Usc.T22.«s9601», "3/C", some 9⟩, ⟨UsLaw.Usc.T22.«s9601», "3/D", some 10⟩, ⟨UsLaw.Usc.T22.«s9601», "3/E", some 11⟩, ⟨UsLaw.Usc.T22.«s9601», "3/F", some 12⟩, ⟨UsLaw.Usc.T22.«s9601», "3/G", some 13⟩], quote := "The term “country of concern” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "4", some 14⟩, rules := [{ kind := .definition, who := "high-income country", what := "high-income economy excluding wealthy countries unless permitted", quote := "The term “high-income country”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "5", some 15⟩, rules := [{ kind := .definition, who := "less developed country", what := "country with GNI per capita at or below graduation threshold", quote := "The term “less developed country”, with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "6", some 16⟩, rules := [{ kind := .definition, who := "predecessor authority", what := "authorities repealed by subchapter VI of this chapter", quote := "The term “predecessor authority” means authorities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "7", some 17⟩, rules := [{ kind := .definition, who := "qualifying sovereign entity", what := "agency/instrumentality of foreign state or international financial institution", refs := [⟨UsLaw.Usc.T22.«s9601», "7/A", some 18⟩, ⟨UsLaw.Usc.T22.«s9601», "7/B", some 19⟩], quote := "The term “qualifying sovereign entity” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "7/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "7/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "8", some 20⟩, rules := [{ kind := .definition, who := "wealthy country", what := "top 20 GDP per capita country excluding Five Eyes/territories", refs := [⟨UsLaw.Usc.T22.«s9601», "8/A", some 21⟩, ⟨UsLaw.Usc.T22.«s9601», "8/B", some 22⟩], quote := "The term “wealthy country”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "8/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9601», "8/B", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9611 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9611»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9611», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "facilitate market-based private sector development in less developed countries", refs := [⟨UsLaw.Usc.T22.«s9611», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s9611», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s9611», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s9611», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s9611», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s9611», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s9611», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s9611», "8", some 7⟩], quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9611», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9611», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9611», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9611», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9611», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9611», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9611», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9611», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9612 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9612»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9612», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States International Development Finance Corporation", what := "establish as wholly owned Government corporation", quote := "There is established in the executive" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "b", some 1⟩, rules := [{ kind := .purpose, who := "Corporation", what := "mobilize and facilitate private sector capital and skills in development", quote := "The purpose of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "prioritize provision of support in less developed countries", quote := "The Corporation shall prioritize the provision" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Corporation", what := "provide support for project in advancing income country", cond := ["CEO certifies support accords with d/2 policy"], refs := [⟨UsLaw.Usc.T22.«s9612», "d/2", some 14⟩], quote := "The Corporation may provide support for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c/3/A", some 6⟩, rules := [{ kind := .permission, who := "Corporation", what := "provide support for project in high-income country", cond := ["CEO certifies support accords with d/3 policy"], refs := [⟨UsLaw.Usc.T22.«s9612», "d/3", some 20⟩], quote := "The Corporation may provide support for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c/3/B", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit annual report listing high-income countries and projects", refs := [⟨UsLaw.Usc.T22.«s9612», "c/3/B/i", some 8⟩, ⟨UsLaw.Usc.T22.«s9612», "c/3/B/ii", some 9⟩], quote := "the Corporation shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c/3/B/i", some 8⟩, rules := [{ kind := .other, who := "Corporation", what := "list high-income countries anticipated to receive support", scope := "report under c/3/B", refs := [⟨UsLaw.Usc.T22.«s9612», "c/3/B", some 7⟩], quote := "a list of all high-income countries" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c/3/B/ii", some 9⟩, rules := [{ kind := .other, who := "Corporation", what := "describe type of projects anticipated to receive support", scope := "report under c/3/B", refs := [⟨UsLaw.Usc.T22.«s9612», "c/3/B", some 7⟩], quote := "a description of the type of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c/3/C", some 10⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide support in unlisted high-income country", exc := ["Corporation consults and notifies committees 15 days prior"], refs := [⟨UsLaw.Usc.T22.«s9612», "c/3/B/i", some 8⟩], quote := "The Corporation may not provide support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "c/4", some 11⟩, rules := [{ kind := .effect, who := "previously approved projects", what := "remain eligible for support notwithstanding country income classification change", quote := "Projects previously approved by the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/1", some 13⟩, rules := [{ kind := .power, who := "Board", what := "establish strategic merits evaluation policies project-by-project", quote := "The Board shall establish policies, which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "require advancing income country projects meet specified criteria", refs := [⟨UsLaw.Usc.T22.«s9612», "d/2/A", some 15⟩, ⟨UsLaw.Usc.T22.«s9612», "d/2/B", some 18⟩, ⟨UsLaw.Usc.T22.«s9612», "d/2/C", some 19⟩], quote := "Any policy used to evaluate and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/2/A/i", some 16⟩, rules := [{ kind := .other, who := "advancing income project", what := "advance national security interests per foreign policy", scope := "d/2 policy", refs := [⟨UsLaw.Usc.T22.«s9612», "d/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/2/A/ii", some 17⟩, rules := [{ kind := .other, who := "advancing income project", what := "advance significant strategic economic competitiveness imperatives", scope := "d/2 policy", refs := [⟨UsLaw.Usc.T22.«s9612», "d/2", some 14⟩], quote := "significant strategic economic competitiveness imperatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/2/B", some 18⟩, rules := [{ kind := .other, who := "advancing income project", what := "produce developmental outcomes or impact poorest populations", scope := "d/2 policy", refs := [⟨UsLaw.Usc.T22.«s9612», "d/2", some 14⟩], quote := "designed in a manner to produce" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/2/C", some 19⟩, rules := [{ kind := .other, who := "advancing income project", what := "maximize private capital mobilization", scope := "d/2 policy", refs := [⟨UsLaw.Usc.T22.«s9612», "d/2", some 14⟩], quote := "structured in a manner that maximizes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "require high-income country projects meet specified criteria", refs := [⟨UsLaw.Usc.T22.«s9612», "d/3/A", some 21⟩, ⟨UsLaw.Usc.T22.«s9612», "d/3/B", some 22⟩, ⟨UsLaw.Usc.T22.«s9612», "d/3/C", some 25⟩, ⟨UsLaw.Usc.T22.«s9612», "d/3/D", some 26⟩], quote := "Any policy used to evaluate and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/A", some 21⟩, rules := [{ kind := .other, who := "high-income country project", what := "meet requirements described in paragraph (2)", scope := "d/3 policy", refs := [⟨UsLaw.Usc.T22.«s9612», "d/2", some 14⟩], quote := "each such project meets the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/B/i", some 23⟩, rules := [{ kind := .other, who := "high-income country project", what := "afford private sector opportunity to support project", scope := "d/3 policy", refs := [⟨UsLaw.Usc.T22.«s9612», "d/3", some 20⟩], quote := "private sector entities have been afforded" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/B/ii", some 24⟩, rules := [{ kind := .other, who := "high-income country project", what := "limit Corporation support to 25 percent of total cost", amt := "<= 25% total cost", scope := "d/3 policy", refs := [⟨UsLaw.Usc.T22.«s9612», "d/3", some 20⟩], quote := "support by the Corporation does not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/C", some 25⟩, rules := [{ kind := .other, who := "Corporation", what := "limit aggregate high-income support to 10 percent contingent liability", amt := "<= 10% contingent liability", scope := "d/3 policy", refs := [⟨UsLaw.Usc.T22.«s9612», "d/3", some 20⟩], quote := "aggregate amount of such support does" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/D", some 26⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit certification and description report to committees", scope := "d/3 policy", refs := [⟨UsLaw.Usc.T22.«s9612», "d/3/D/i", some 27⟩, ⟨UsLaw.Usc.T22.«s9612», "d/3/D/ii", some 28⟩], quote := "Chief Executive Officer submit to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/D/i", some 27⟩, rules := [{ kind := .other, who := "Chief Executive Officer", what := "certify application of policy to each supported project", scope := "d/3/D report", refs := [⟨UsLaw.Usc.T22.«s9612», "d/3/D", some 26⟩], quote := "certifies that the Corporation has applied" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/D/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/D/ii/I", some 29⟩, rules := [{ kind := .other, who := "Chief Executive Officer", what := "describe whether support is preferred alternative to state-directed investments", scope := "d/3/D report", refs := [⟨UsLaw.Usc.T22.«s9612», "d/3/D", some 26⟩], quote := "is a preferred alternative to state-directed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "d/3/D/ii/II", some 30⟩, rules := [{ kind := .other, who := "Chief Executive Officer", what := "describe whether support counters foreign country of concern influence", scope := "d/3/D report", refs := [⟨UsLaw.Usc.T22.«s9612», "d/3/D", some 26⟩], quote := "otherwise furthers the strategic interest of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "e/1", some 32⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide support for project in country of concern", quote := "The Corporation shall not provide support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "e/2", some 33⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide support for project in wealthy country", exc := ["permitted pursuant to subsection (f)"], refs := [⟨UsLaw.Usc.T22.«s9612», "f", some 34⟩], quote := "a wealthy country, except to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "f", some 34⟩, rules := [{ kind := .exemption, who := "sectoral projects", what := "exempt wealthy country restriction subject to d/3", refs := [⟨UsLaw.Usc.T22.«s9612», "e/2", some 33⟩, ⟨UsLaw.Usc.T22.«s9612», "d/3", some 20⟩, ⟨UsLaw.Usc.T22.«s9612», "f/1", some 35⟩, ⟨UsLaw.Usc.T22.«s9612», "f/2", some 36⟩, ⟨UsLaw.Usc.T22.«s9612», "f/3", some 37⟩], quote := "restriction in subsection (e)(2) shall not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "f/1", some 35⟩, rules := [{ kind := .other, who := "Energy sector", what := "qualify for sectoral exception under subsection (f)", refs := [⟨UsLaw.Usc.T22.«s9612», "f", some 34⟩], quote := "Energy." }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "f/2", some 36⟩, rules := [{ kind := .other, who := "Critical minerals and rare earths", what := "qualify for sectoral exception under subsection (f)", refs := [⟨UsLaw.Usc.T22.«s9612», "f", some 34⟩], quote := "Critical minerals and rare earths." }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "f/3", some 37⟩, rules := [{ kind := .other, who := "Information and communications technology", what := "qualify for sectoral exception under subsection (f)", refs := [⟨UsLaw.Usc.T22.«s9612», "f", some 34⟩], quote := "Information and communications technology, including undersea" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "g/1", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "Corporation should operate to advance core mission and purposes", quote := "the Corporation should continuously operate in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9612», "g/2", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "Corporation resources should not be diverted beyond mission scope", quote := "resources of the Corporation should not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s9613 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9613»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9613», "a", some 0⟩, rules := [{ kind := .establishment, who := "Corporation", what := "officers and Board of Directors in the Corporation", quote := "There shall be in the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/1", some 2⟩, rules := [{ kind := .power, who := "Board", what := "exercise all powers of the Corporation", quote := "All powers of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "perform functions specified in this chapter", refs := [⟨UsLaw.Usc.T22.«s9613», "b/1", some 2⟩], quote := "shall perform the functions specified" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Board", what := "prescribe, amend, and repeal bylaws, rules, regulations, policies, procedures", quote := "may prescribe, amend, and repeal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "develop publicly available policy on public participation", quote := "shall develop, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/A/i", some 8⟩, rules := [{ kind := .other, who := "Board", what := "includes Chief Executive Officer", quote := "the Chief Executive Officer of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/A/ii", some 9⟩, rules := [{ kind := .other, who := "Board", what := "includes officers specified in subparagraph (B)", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/B", some 15⟩], quote := "the officers specified in subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii", some 10⟩, rules := [{ kind := .power, who := "President", what := "appoint four individuals to Board with Senate advice and consent", quote := "four other individuals who shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii/I", some 11⟩, rules := [{ kind := .duty, who := "President", what := "appoint one individual from list submitted by Senate majority leader", quote := "one individual should be appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii/II", some 12⟩, rules := [{ kind := .duty, who := "President", what := "appoint one individual from list submitted by Senate minority leader", quote := "one individual should be appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii/III", some 13⟩, rules := [{ kind := .duty, who := "President", what := "appoint one individual from list submitted by Speaker of House", quote := "one individual should be appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii/IV", some 14⟩, rules := [{ kind := .duty, who := "President", what := "appoint one individual from list submitted by House minority leader", quote := "one individual should be appointed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B/i/I", some 17⟩, rules := [{ kind := .other, who := "Board", what := "includes Secretary of State or designee", quote := "The Secretary of State or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B/i/II", some 18⟩, rules := [{ kind := .other, who := "Board", what := "includes Administrator of USAID or designee", quote := "The Administrator of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B/i/III", some 19⟩, rules := [{ kind := .other, who := "Board", what := "includes Secretary of the Treasury or designee", quote := "The Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B/i/IV", some 20⟩, rules := [{ kind := .other, who := "Board", what := "includes Secretary of Commerce or designee", quote := "The Secretary of Commerce or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B/ii", some 21⟩, rules := [{ kind := .procedure, who := "President", what := "select designee from Senate-confirmed officers serving at President's pleasure", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/B/ii/I", some 22⟩, ⟨UsLaw.Usc.T22.«s9613», "b/2/B/ii/II", some 23⟩, ⟨UsLaw.Usc.T22.«s9613», "b/2/B/ii/III", some 24⟩], quote := "A designee under clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/B/ii/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/C/i", some 26⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "not be officer or employee of United States Government", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii", some 10⟩], quote := "may not be an officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/C/ii", some 27⟩, rules := [{ kind := .duty, who := "member of the Board", what := "have relevant experience to carry out Corporation purpose", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii", some 10⟩], quote := "shall have relevant experience, which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/C/iii", some 28⟩, rules := [{ kind := .effect, who := "member of the Board", what := "serve term of 3 years and eligible for reappointment", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii", some 10⟩], quote := "shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/C/iv", some 29⟩, rules := [{ kind := .effect, who := "member of the Board", what := "serve until successor is appointed and confirmed", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii", some 10⟩], quote := "shall serve until the member’s" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/C/v", some 30⟩, rules := [{ kind := .right, who := "member of the Board", what := "receive compensation at Executive Schedule level IV rate", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii", some 10⟩], quote := "shall be compensated at a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/2/C/vi", some 31⟩, rules := [{ kind := .permission, who := "member of the Board", what := "receive per diem in lieu of subsistence under FTR", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/A/iii", some 10⟩], quote := "may be paid per diem" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "serve as Chairperson of the Board", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/B/i/I", some 17⟩], quote := "The Secretary of State, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/4", some 33⟩, rules := [{ kind := .duty, who := "Administrator of the United States Agency for International Development", what := "serve as Vice Chairperson of the Board", refs := [⟨UsLaw.Usc.T22.«s9613», "b/2/B/i/II", some 18⟩], quote := "The Administrator of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/5", some 34⟩, rules := [{ kind := .effect, who := "Board", what := "five members constitute quorum for transacting business", amt := "5 members", quote := "Five members of the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "b/6", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "comply with Government in the Sunshine Act for meetings", quote := "Meetings of the Board are" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "c/1", some 37⟩, rules := [{ kind := .duty, who := "Board", what := "hold at least 2 public hearings each year", amt := "2 hearings per year", refs := [⟨UsLaw.Usc.T22.«s9613», "c/1/A", some 38⟩, ⟨UsLaw.Usc.T22.«s9613», "c/1/B", some 39⟩], quote := "hold at least 2 public" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "c/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "c/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "c/2", some 40⟩, rules := [{ kind := .duty, who := "Board", what := "respond as appropriate to issues discussed during hearing", quote := "provide responses to the issues" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "c/3", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "post hearing minutes and responses on Corporation website", quote := "post the minutes from each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "c/4", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "implement procedures protecting private sector proprietary information", exc := ["/us/usc/t22/s9613/c/4/A", "/us/usc/t22/s9613/c/4/B"], quote := "implement appropriate procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "c/4/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "c/4/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "d", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "d/1", some 46⟩, rules := [{ kind := .power, who := "President", what := "appoint Chief Executive Officer with Senate advice and consent", quote := "There shall be in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "d/2", some 47⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "manage Corporation subject to Board bylaws, rules, regulations, and procedures", quote := "The Chief Executive Officer shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "d/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "d/3/A", some 49⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report to and be under direct authority of Board", quote := "report to and be under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "d/3/B", some 50⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "take input from Board when assessing specified officers' performance", refs := [⟨UsLaw.Usc.T22.«s9613», "f", some 53⟩, ⟨UsLaw.Usc.T22.«s9613», "g", some 62⟩, ⟨UsLaw.Usc.T22.«s9613», "h", some 82⟩], quote := "take input from the Board" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "d/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "e", some 52⟩, rules := [{ kind := .power, who := "President", what := "appoint Deputy Chief Executive Officer with Senate advice and consent", quote := "There shall be in the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "f/1", some 54⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "appoint Chief Risk Officer subject to Board approval", quote := "appoint a Chief Risk Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "f/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "f/2/A", some 56⟩, rules := [{ kind := .duty, who := "Chief Risk Officer", what := "report directly to Chief Executive Officer", quote := "report directly to the Chief" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "f/2/B", some 57⟩, rules := [{ kind := .duty, who := "Chief Risk Officer", what := "support Board risk committee in carrying out responsibilities", refs := [⟨UsLaw.Usc.T22.«s9613», "f/2/B/i", some 58⟩, ⟨UsLaw.Usc.T22.«s9613», "f/2/B/ii", some 59⟩, ⟨UsLaw.Usc.T22.«s9613», "f/2/B/iii", some 60⟩, ⟨UsLaw.Usc.T22.«s9613», "f/2/B/iv", some 61⟩], quote := "support the risk committee of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "f/2/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "f/2/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "f/2/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "f/2/B/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/1", some 63⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "appoint Chief Development Officer with concurrence of USAID Administrator", quote := "appoint a Chief Development Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/1/A", some 64⟩, rules := [{ kind := .duty, who := "Chief Development Officer", what := "report directly to Chief Executive Officer", quote := "shall report directly to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/1/B", some 65⟩, rules := [{ kind := .effect, who := "Chief Development Officer", what := "removable only by majority vote of Board", quote := "shall be removable only by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/A", some 67⟩, rules := [{ kind := .duty, who := "Chief Development Officer", what := "advise CEO and Deputy CEO on international development policy", quote := "advise the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/B", some 68⟩, rules := [{ kind := .power, who := "Chief Development Officer", what := "represent Corporation in interagency development meetings and processes", quote := "represent the Corporation in interagency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/C", some 69⟩, rules := [{ kind := .duty, who := "Chief Development Officer", what := "serve on and participate in Development Finance Advisory Council", refs := [⟨UsLaw.Usc.T22.«s9613», "i", some 104⟩], quote := "be an ex officio member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/D", some 70⟩, rules := [{ kind := .duty, who := "Chief Development Officer", what := "work with Federal agencies to identify projects and explore opportunities", refs := [⟨UsLaw.Usc.T22.«s9613», "g/2/D/i", some 71⟩, ⟨UsLaw.Usc.T22.«s9613», "g/2/D/ii", some 72⟩], quote := "work with other relevant Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/D/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/D/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/E", some 73⟩, rules := [{ kind := .duty, who := "Chief Development Officer", what := "support development policy coordination, employee management, funds, and strategies", refs := [⟨UsLaw.Usc.T22.«s9613», "g/2/E/i", some 74⟩, ⟨UsLaw.Usc.T22.«s9613», "g/2/E/ii", some 75⟩, ⟨UsLaw.Usc.T22.«s9613», "g/2/E/iii", some 76⟩, ⟨UsLaw.Usc.T22.«s9613», "g/2/E/iv", some 77⟩, ⟨UsLaw.Usc.T22.«s9613», "g/2/E/v", some 78⟩, ⟨UsLaw.Usc.T22.«s9613», "g/2/E/vi", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/E/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/E/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/E/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/E/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/E/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/E/vi", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/F", some 80⟩, rules := [{ kind := .duty, who := "Chief Development Officer", what := "foster relationships enhancing Corporation's international development mission", quote := "foster and maintain relationships both" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "g/2/G", some 81⟩, rules := [{ kind := .duty, who := "Chief Development Officer", what := "coordinate to align development policy with foreign policy and security", quote := "coordinate within the Corporation to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/1", some 83⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "appoint Chief Strategic Officer", quote := "The Chief Executive Officer shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/1/A", some 84⟩, rules := [{ kind := .duty, who := "Chief Strategic Officer", what := "report directly to Chief Executive Officer", quote := "shall report directly to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/1/B", some 85⟩, rules := [{ kind := .effect, who := "Chief Strategic Officer", what := "removable only by majority vote of Board", quote := "shall be removable only by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/A", some 87⟩, rules := [{ kind := .duty, who := "Chief Strategic Officer", what := "advise CEO and Deputy CEO on security and foreign policy", quote := "advise the Chief Executive Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/B", some 88⟩, rules := [{ kind := .power, who := "Chief Strategic Officer", what := "represent Corporation in national security and foreign policy meetings", quote := "represent the Corporation in interagency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/C", some 89⟩, rules := [{ kind := .duty, who := "Chief Strategic Officer", what := "serve on and participate in Development Finance Advisory Council", refs := [⟨UsLaw.Usc.T22.«s9613», "i", some 104⟩], quote := "be an ex officio member" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/D", some 90⟩, rules := [{ kind := .duty, who := "Chief Strategic Officer", what := "work with Federal agencies to identify national security priorities", quote := "work with other relevant Federal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E", some 91⟩, rules := [{ kind := .duty, who := "Chief Strategic Officer", what := "support strategic initiatives, measurement frameworks, and employee management", refs := [⟨UsLaw.Usc.T22.«s9613», "h/2/E/i", some 92⟩, ⟨UsLaw.Usc.T22.«s9613», "h/2/E/ii", some 96⟩, ⟨UsLaw.Usc.T22.«s9613», "h/2/E/iii", some 97⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/i/I", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/i/II", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/i/III", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/iii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/iii/I", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/iii/II", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/iii/III", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/E/iii/IV", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/F", some 102⟩, rules := [{ kind := .duty, who := "Chief Strategic Officer", what := "foster relationships enhancing Corporation's national security mission", quote := "foster and maintain relationships both" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "h/2/G", some 103⟩, rules := [{ kind := .duty, who := "Chief Strategic Officer", what := "collaborate with Chief Development Officer on security and development goals", quote := "collaborate with the Chief Development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/1", some 105⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "select, appoint, and vest powers and duties in employees", exc := ["otherwise provided in this section"], quote := "Except as otherwise provided in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/2/A", some 107⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "appoint, compensate, or remove up to 100 employees outside title 5", amt := "not more than 100", refs := [⟨UsLaw.Usc.T22.«s9613», "i/2/A/i", some 108⟩, ⟨UsLaw.Usc.T22.«s9613», "i/2/A/ii", some 109⟩], quote := "not more than 100 may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/2/A/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/2/A/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/2/B", some 110⟩, rules := [{ kind := .right, who := "officers and employees", what := "receive reinstatement to previous or comparable position upon removal", exc := ["removal was for cause"], quote := "may be entitled, upon removal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/2/C", some 111⟩, rules := [{ kind := .effect, who := "Corporation", what := "positions authorized under subparagraph (A) are in addition to others", refs := [⟨UsLaw.Usc.T22.«s9613», "i/2/A", some 107⟩], quote := "Positions authorized by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/2/D", some 112⟩, rules := [{ kind := .power, who := "Corporation", what := "set basic pay rates for exempt employees up to level II", amt := "level II Executive Schedule max", refs := [⟨UsLaw.Usc.T22.«s9613», "i/2/A", some 107⟩], quote := "The Corporation may set and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/3", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/3/A", some 114⟩, rules := [{ kind := .exemption, who := "Board, officers, employees", what := "no liability under this chapter for acts within scope of employment", quote := "has no liability under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/3/B", some 115⟩, rules := [{ kind := .other, who := "Board, officers, employees", what := "no limitation on personal liability for criminal or intentional acts", refs := [⟨UsLaw.Usc.T22.«s9613», "i/3/A", some 114⟩], quote := "Subparagraph (A) shall not be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/3/C", some 116⟩, rules := [{ kind := .duty, who := "Corporation", what := "publish procedures for avoiding conflicts of interest", refs := [⟨UsLaw.Usc.T22.«s9613», "j", some 122⟩], quote := "The Corporation shall establish and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/3/D", some 117⟩, rules := [{ kind := .other, who := "Board, officers, employees", what := "preserve other immunities, remedies against Corporation, and employee protections", refs := [⟨UsLaw.Usc.T22.«s9613», "i/3/A", some 114⟩], quote := "This paragraph shall not be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/3/D/i", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/3/D/i/I", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/3/D/i/II", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "i/3/D/ii", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j/1", some 123⟩, rules := [{ kind := .establishment, who := "Development Finance Advisory Council", what := "council to advise Board and Congressional Strategic Advisory Group", refs := [⟨UsLaw.Usc.T22.«s9613», "k", some 132⟩], quote := "There is established a Development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j/2", some 124⟩, rules := [{ kind := .power, who := "Board", what := "appoint up to 9 members to Council", amt := "up to 9 members", quote := "Members of the Council shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j/3", some 125⟩, rules := [{ kind := .duty, who := "Board", what := "call upon Council members for advice on meeting development mandate", quote := "The Board shall call upon" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j/4", some 126⟩, rules := [{ kind := .duty, who := "Board", what := "meet with Council at least twice each year", amt := "at least twice each year", quote := "The Board shall meet with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j/5", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j/5/A", some 128⟩, rules := [{ kind := .duty, who := "Board", what := "prioritize maintaining full Council membership", quote := "prioritize maintaining the full membership" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j/5/B", some 129⟩, rules := [{ kind := .duty, who := "Board", what := "notify congressional committees of Council vacancy", quote := "inform the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j/5/C", some 130⟩, rules := [{ kind := .duty, who := "Board", what := "report to congressional committees on Council vacancy exceeding 120 days", amt := "120 days", quote := "submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "j/6", some 131⟩, rules := [{ kind := .exemption, who := "Development Finance Advisory Council", what := "exempt from Federal Advisory Committee Act", quote := "The Council shall not be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/1", some 133⟩, rules := [{ kind := .establishment, who := "Congressional Strategic Advisory Group", what := "congressional advisory group meeting not less frequently than annually", when := "not later than 90 days after 2025-12-18", quote := "there shall be established a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/2", some 134⟩, rules := [{ kind := .effect, who := "Congressional Strategic Advisory Group", what := "composition of CEO, representatives, and Senate and House Advisors", refs := [⟨UsLaw.Usc.T22.«s9613», "k/2/A", some 135⟩, ⟨UsLaw.Usc.T22.«s9613», "k/2/B", some 136⟩, ⟨UsLaw.Usc.T22.«s9613», "k/2/C", some 137⟩, ⟨UsLaw.Usc.T22.«s9613», "k/2/D", some 138⟩], quote := "The Group shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/2/A", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/2/B", some 136⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/2/C", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/2/D", some 138⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3", some 139⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/A", some 140⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/A/i", some 141⟩, rules := [{ kind := .establishment, who := "Strategic Advisors of the Senate", what := "advisory group established within Senate", quote := "There is established a group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/A/ii", some 142⟩, rules := [{ kind := .effect, who := "Strategic Advisors of the Senate", what := "composition of SFRC chair, ranking member, and up to 6 members", refs := [⟨UsLaw.Usc.T22.«s9613», "k/3/A/ii/I", some 143⟩, ⟨UsLaw.Usc.T22.«s9613», "k/3/A/ii/II", some 144⟩, ⟨UsLaw.Usc.T22.«s9613», "k/3/A/ii/III", some 145⟩], quote := "The group established by clause" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/A/ii/I", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/A/ii/II", some 144⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/A/ii/III", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/B", some 146⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/B/i", some 147⟩, rules := [{ kind := .establishment, who := "Strategic Advisors of the House of Representatives", what := "advisory group established within House of Representatives", quote := "There is established a group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/B/ii", some 148⟩, rules := [{ kind := .effect, who := "Strategic Advisors of the House of Representatives", what := "composition of HFAC chair, ranking member, and up to 6 members", refs := [⟨UsLaw.Usc.T22.«s9613», "k/3/B/ii/I", some 149⟩, ⟨UsLaw.Usc.T22.«s9613», "k/3/B/ii/II", some 150⟩, ⟨UsLaw.Usc.T22.«s9613», "k/3/B/ii/III", some 151⟩], quote := "The group established by clause" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/B/ii/I", some 149⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/B/ii/II", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/3/B/ii/III", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/4", some 152⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "consult with Strategic Advisors on strategic priorities and investments", refs := [⟨UsLaw.Usc.T22.«s9613», "k/3", some 139⟩, ⟨UsLaw.Usc.T22.«s9613», "k/4/A", some 153⟩, ⟨UsLaw.Usc.T22.«s9613», "k/4/B", some 154⟩, ⟨UsLaw.Usc.T22.«s9613», "k/4/C", some 155⟩, ⟨UsLaw.Usc.T22.«s9613», "k/4/D", some 156⟩, ⟨UsLaw.Usc.T22.«s9613», "k/4/E", some 157⟩, ⟨UsLaw.Usc.T22.«s9613», "k/4/F", some 158⟩], quote := "The Chief Executive Officer shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/4/A", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/4/B", some 154⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/4/C", some 155⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/4/D", some 156⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/4/E", some 157⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/4/F", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/5", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/5/A", some 160⟩, rules := [{ kind := .procedure, who := "Congressional Strategic Advisory Group", what := "chairs and vice-chairs with CEO determine meeting times", refs := [⟨UsLaw.Usc.T22.«s9613», "k/3/A", some 140⟩, ⟨UsLaw.Usc.T22.«s9613», "k/3/B", some 146⟩], quote := "shall determine the meeting times" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/5/B", some 161⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit proposed agenda at least 7 days before meeting", when := "not later than 7 days before meeting", quote := "Not later than 7 days" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/5/C", some 162⟩, rules := [{ kind := .procedure, who := "Congressional Strategic Advisory Group", what := "members may submit questions and receive response within 15 days", when := "not later than 15 days after meeting", quote := "A question submitted orally or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "k/5/D", some 163⟩, rules := [{ kind := .permission, who := "Congressional Strategic Advisory Group", what := "conduct business in classified setting upon request", quote := "business of the Group may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/1", some 165⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "develop Strategic Priorities Plan based on Group guidance", refs := [⟨UsLaw.Usc.T22.«s9613», "k", some 132⟩, ⟨UsLaw.Usc.T22.«s9613», "l/1/A", some 166⟩, ⟨UsLaw.Usc.T22.«s9613», "l/1/B", some 167⟩], quote := "the Chief Executive Officer shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/1/A", some 166⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/1/B", some 167⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/2", some 168⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "evaluate economic, security, and geopolitical dynamics in Strategic Priorities Plan", refs := [⟨UsLaw.Usc.T22.«s9613», "l/2/A", some 169⟩, ⟨UsLaw.Usc.T22.«s9613», "l/2/B", some 170⟩, ⟨UsLaw.Usc.T22.«s9613», "l/2/C", some 171⟩, ⟨UsLaw.Usc.T22.«s9613», "l/2/D", some 175⟩, ⟨UsLaw.Usc.T22.«s9613», "l/2/E", some 176⟩], quote := "The Strategic Priorities Plan should" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/2/A", some 169⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/2/B", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/2/C", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/2/C/i", some 172⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/2/C/ii", some 173⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/2/C/iii", some 174⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/2/D", some 175⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/2/E", some 176⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/3", some 177⟩, rules := [{ kind := .permission, who := "Chief Executive Officer", what := "request meeting of Group to discuss Strategic Priorities Plan revisions", refs := [⟨UsLaw.Usc.T22.«s9613», "k", some 132⟩], quote := "may request to convene a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/4", some 178⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "publish application procedures and strategic priorities guidelines on website", refs := [⟨UsLaw.Usc.T22.«s9613», "l/4/A", some 179⟩, ⟨UsLaw.Usc.T22.«s9613», "l/4/B", some 180⟩], quote := "The Chief Executive Officer shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/4/A", some 179⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "l/4/B", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "m", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "m/1", some 182⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review and report on development finance training classes at FSI", when := "not later than 1 year after 2025-12-18", refs := [⟨UsLaw.Usc.T22.«s9613», "m/2", some 183⟩], quote := "Not later than 1 year" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "m/2", some 183⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "include specified elements in FSI training report", refs := [⟨UsLaw.Usc.T22.«s9613», "m/2/A", some 184⟩, ⟨UsLaw.Usc.T22.«s9613», "m/2/B", some 185⟩, ⟨UsLaw.Usc.T22.«s9613», "m/2/C", some 186⟩, ⟨UsLaw.Usc.T22.«s9613», "m/2/D", some 187⟩, ⟨UsLaw.Usc.T22.«s9613», "m/2/E", some 188⟩, ⟨UsLaw.Usc.T22.«s9613», "m/2/F", some 189⟩], quote := "The report required by paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "m/2/A", some 184⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "m/2/B", some 185⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "m/2/C", some 186⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "m/2/D", some 187⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "m/2/E", some 188⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "m/2/F", some 189⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n", some 190⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/1", some 191⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "establish Development Finance Corporation Student Internship Program", quote := "The Chief Executive Officer shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/2", some 192⟩, rules := [{ kind := .effect, who := "applicant", what := "eligible for Program if citizen, half-time student, and qualified", refs := [⟨UsLaw.Usc.T22.«s9613», "n/2/A", some 193⟩, ⟨UsLaw.Usc.T22.«s9613», "n/2/B", some 194⟩, ⟨UsLaw.Usc.T22.«s9613», "n/2/C", some 197⟩], quote := "An individual is eligible to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/2/A", some 193⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/2/B", some 194⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/2/B/i", some 195⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/2/B/ii", some 196⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/2/C", some 197⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/3", some 198⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "establish selection criteria demonstrating international development interest", quote := "The Chief Executive Officer shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/4", some 199⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/4/A", some 200⟩, rules := [{ kind := .permission, who := "Chief Executive Officer", what := "provide housing assistance to intern over 50 miles from home", cond := ["permanent address within US and >50 miles from location"], amt := ">50 miles", quote := "may provide housing assistance to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/4/B", some 201⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "provide travel assistance covering single round trip for intern", cond := ["permanent address in US and >50 miles away or abroad"], refs := [⟨UsLaw.Usc.T22.«s9613», "n/4/B/i", some 202⟩, ⟨UsLaw.Usc.T22.«s9613», "n/4/B/ii", some 203⟩], quote := "shall provide to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/4/B/i", some 202⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/4/B/ii", some 203⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/5", some 204⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/5/A", some 205⟩, rules := [{ kind := .right, who := "applicant", what := "data collection participation is voluntary", quote := "Nothing in this section may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/5/B", some 206⟩, rules := [{ kind := .effect, who := "data", what := "subject to Federal employee privacy protection statutes and regulations", quote := "Any data collected under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/6", some 207⟩, rules := [{ kind := .power, who := "Chief Executive Officer", what := "hire for up to 1 year and remove excepted service interns", amt := "up to 1 year", refs := [⟨UsLaw.Usc.T22.«s9613», "n/6/A", some 208⟩, ⟨UsLaw.Usc.T22.«s9613», "n/6/B", some 209⟩], quote := "select, appoint, and employ individuals" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/6/A", some 208⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/6/B", some 209⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9613», "n/7", some 210⟩, rules := [{ kind := .effect, who := "Corporation", what := "internships funded solely by appropriations to Corporate Capital Account after 2025-12-18", when := "after December 18, 2025", quote := "Internships offered and compensated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210] }

noncomputable def c_s9614 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9614»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9614», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "establish transparent and independent accountability mechanism", quote := "Board shall establish a transparent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9614», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the independent accountability mechanism", what := "evaluate and report compliance with standards annually", refs := [⟨UsLaw.Usc.T22.«s9614», "a", some 0⟩], quote := "annually evaluate and report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9614», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the independent accountability mechanism", what := "provide forum for resolving concerns regarding project impacts", refs := [⟨UsLaw.Usc.T22.«s9614», "a", some 0⟩], quote := "provide a forum for resolving concerns" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9614», "b/3", some 4⟩, rules := [{ kind := .duty, who := "the independent accountability mechanism", what := "provide advice regarding Corporation projects, policies, and practices", refs := [⟨UsLaw.Usc.T22.«s9614», "a", some 0⟩], quote := "provide advice regarding Corporation projects" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9614», "c", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "submit report describing consolidation efficiencies and expertise development", when := "not later than 90 days after December 18, 2025", quote := "Board shall submit a report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9621 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9621»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9621», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Corporation", what := "exercise subchapter authorities only to carry out US policy and Corporation purpose", refs := [⟨UsLaw.Usc.T22.«s9621», "", none⟩], quote := "carry out of the policy of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Corporation", what := "exercise subchapter authorities only to mitigate taxpayer risks by sharing risks", refs := [⟨UsLaw.Usc.T22.«s9621», "", none⟩], quote := "mitigate risks to United States taxpayers" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Corporation", what := "exercise subchapter authorities only to ensure additionality by mobilizing private capital", refs := [⟨UsLaw.Usc.T22.«s9621», "", none⟩], quote := "ensure that support provided under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "b/1", some 5⟩, rules := [{ kind := .power, who := "the Corporation", what := "make loans or guaranties upon determined terms and conditions", quote := "Corporation may make loans or guaranties" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "b/2", some 6⟩, rules := [{ kind := .permission, who := "the Corporation", what := "denominate loans and guaranties in dollars or foreign currencies", refs := [⟨UsLaw.Usc.T22.«s9621», "b/1", some 5⟩], quote := "Loans and guaranties issued under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "b/3", some 7⟩, rules := [{ kind := .effect, who := "loans and guaranties issued under paragraph (1)", what := "subject to Federal Credit Reform Act of 1990 requirements", refs := [⟨UsLaw.Usc.T22.«s9621», "b/1", some 5⟩], quote := "shall be subject to the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/1", some 9⟩, rules := [{ kind := .power, who := "the Corporation", what := "support projects or acquire equity interests as a minority investor", quote := "Corporation may, as a minority investor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/2", some 10⟩, rules := [{ kind := .permission, who := "the Corporation", what := "denominate support in United States dollars or foreign currency", refs := [⟨UsLaw.Usc.T22.«s9621», "c/1", some 9⟩], quote := "Support provided under paragraph (1) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/3", some 11⟩, rules := [{ kind := .duty, who := "the Corporation", what := "develop guidelines requiring defined development and foreign policy project purpose", refs := [⟨UsLaw.Usc.T22.«s9621», "c/1", some 9⟩, ⟨UsLaw.Usc.T22.«s9621», "c/3/A", some 12⟩, ⟨UsLaw.Usc.T22.«s9621», "c/3/B", some 13⟩, ⟨UsLaw.Usc.T22.«s9621», "c/3/C", some 14⟩, ⟨UsLaw.Usc.T22.«s9621», "c/3/D", some 15⟩, ⟨UsLaw.Usc.T22.«s9621», "c/3/E", some 16⟩, ⟨UsLaw.Usc.T22.«s9621», "c/3/F", some 17⟩], quote := "Corporation shall develop guidelines and criteria" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/3/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/3/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/4/A", some 19⟩, rules := [{ kind := .prohibition, who := "the Corporation", what := "provide project support exceeding 40 percent of aggregate project equity", amt := "40 percent", scope := "per project", refs := [⟨UsLaw.Usc.T22.«s9621», "c/1", some 9⟩], quote := "shall not exceed 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/4/B", some 20⟩, rules := [{ kind := .prohibition, who := "the Corporation", what := "provide support exceeding 35 percent of Corporation aggregate exposure", amt := "35 percent", refs := [⟨UsLaw.Usc.T22.«s9621», "c/1", some 9⟩], quote := "limited to not more than 35" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/5", some 21⟩, rules := [{ kind := .duty, who := "the Corporation", what := "seek to sell and liquidate project support when commercially feasible", refs := [⟨UsLaw.Usc.T22.«s9621», "c/1", some 9⟩], quote := "Corporation shall seek to sell and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/6", some 22⟩, rules := [{ kind := .duty, who := "the Corporation", what := "create project-specific timetable for support", refs := [⟨UsLaw.Usc.T22.«s9621», "c/1", some 9⟩], quote := "Corporation shall create a project-specific timetable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/7/A", some 24⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Development Finance Corporate Equity Investment Account", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/7/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/7/B/i", some 26⟩, rules := [{ kind := .duty, who := "the Corporation", what := "manage Equity Investment Account to pursue catalytic investments in LDCs", refs := [⟨UsLaw.Usc.T22.«s9621», "c/1", some 9⟩, ⟨UsLaw.Usc.T22.«s9621», "c/7/A", some 24⟩], quote := "manage the Equity Investment Account in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/7/B/ii", some 27⟩, rules := [{ kind := .duty, who := "the Corporation", what := "collect data about Equity Investment Account use to inform returns", refs := [⟨UsLaw.Usc.T22.«s9621», "c/7/A", some 24⟩], quote := "collect data and information about the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/7/C", some 28⟩, rules := [{ kind := .appropriation, who := "Equity Investment Account", what := "$5,000,000,000 for fiscal years 2026 through 2031", when := "fiscal years 2026 through 2031", amt := "$5,000,000,000", refs := [⟨UsLaw.Usc.T22.«s9621», "c/7/A", some 24⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/7/D", some 29⟩, rules := [{ kind := .effect, who := "earnings and collections from equity investments", what := "deposited into Fund and available without fiscal year limitation", refs := [⟨UsLaw.Usc.T22.«s9621», "c/7/A", some 24⟩], quote := "shall be retained and deposited into" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "c/7/E", some 30⟩, rules := [{ kind := .duty, who := "the Corporation", what := "ensure 25 percent of obligations rate in top 20 percent on Impact Quotient", amt := "at least 25 percent", refs := [⟨UsLaw.Usc.T22.«s9621», "c/7/A", some 24⟩, ⟨UsLaw.Usc.T22.«s9621», "c/7/C", some 28⟩], quote := "Corporation shall ensure that at least" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "d", some 31⟩, rules := [{ kind := .power, who := "the Corporation", what := "issue political risk insurance or reinsurance to private or sovereign entities", quote := "Corporation may issue insurance or reinsurance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "e/1", some 33⟩, rules := [{ kind := .power, who := "the Corporation", what := "initiate and support feasibility studies for development projects", quote := "Corporation may initiate and support, through" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "e/2/A", some 35⟩, rules := [{ kind := .duty, who := "the Corporation", what := "require fund recipients to share feasibility study costs", refs := [⟨UsLaw.Usc.T22.«s9621», "e/1", some 33⟩], quote := "share the costs of feasibility studies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "e/2/B", some 36⟩, rules := [{ kind := .duty, who := "the Corporation", what := "require fund recipients to reimburse funds if project succeeds", refs := [⟨UsLaw.Usc.T22.«s9621», "e/1", some 33⟩], quote := "reimburse the Corporation those funds provided" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "f/1", some 38⟩, rules := [{ kind := .power, who := "the Corporation", what := "administer special programs providing post-investment technical assistance", quote := "provision of post-investment technical assistance for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "f/2", some 39⟩, rules := [{ kind := .power, who := "the Corporation", what := "create companies and partnerships advancing objectives, upon Board approval", cond := ["CEO notifies committees 30 days prior", "CEO certifies exigent need critical to national security"], refs := [⟨UsLaw.Usc.T22.«s9621», "f/2/A", some 40⟩, ⟨UsLaw.Usc.T22.«s9621», "f/2/B", some 41⟩], quote := "creating companies, corporations, and partnerships that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "f/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "f/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "f/2/B/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "f/2/B/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/1", some 45⟩, rules := [{ kind := .power, who := "the Corporation", what := "establish and operate enterprise funds following required consultation", quote := "Corporation may, following consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/2", some 46⟩, rules := [{ kind := .effect, who := "an enterprise fund", what := "not an agency of the United States Government", quote := "construed to make an enterprise fund" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/3", some 47⟩, rules := [{ kind := .power, who := "the Corporation", what := "designate private nonprofit organizations eligible for enterprise fund support", refs := [⟨UsLaw.Usc.T22.«s9621», "g/3/A", some 48⟩, ⟨UsLaw.Usc.T22.«s9621», "g/3/B", some 49⟩, ⟨UsLaw.Usc.T22.«s9621», "g/3/C", some 50⟩, ⟨UsLaw.Usc.T22.«s9621», "g/3/D", some 51⟩, ⟨UsLaw.Usc.T22.«s9621», "g/3/E", some 52⟩, ⟨UsLaw.Usc.T22.«s9621», "g/3/F", some 53⟩], quote := "Corporation, subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/3/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/3/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/3/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/3/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/3/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/4/A", some 55⟩, rules := [{ kind := .duty, who := "an enterprise fund", what := "expend funds at minimum rate necessary for timely payments", quote := "Funds made available to an enterprise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/4/B", some 56⟩, rules := [{ kind := .prohibition, who := "an enterprise fund", what := "obligate or expend over 3 percent per annum for administration", amt := "3 percent per annum", quote := "Not more than 3 percent per" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/5", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/5/A", some 58⟩, rules := [{ kind := .duty, who := "the President", what := "appoint enterprise fund Board of Directors after consultation", quote := "shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/5/B", some 59⟩, rules := [{ kind := .effect, who := "Directors", what := "have international business careers and demonstrated investment expertise", refs := [⟨UsLaw.Usc.T22.«s9621», "g/5/A", some 58⟩], quote := "have pursued careers in international business" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/6", some 60⟩, rules := [{ kind := .effect, who := "enterprise fund Board of Directors", what := "majority of members must be United States citizens with relevant experience", quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/7", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/7/A", some 62⟩, rules := [{ kind := .duty, who := "the Board of Directors of an enterprise fund", what := "submit annual report on operations, finances, and audits to committees", when := "annually after establishment", refs := [⟨UsLaw.Usc.T22.«s9621», "g/7/A/i", some 63⟩, ⟨UsLaw.Usc.T22.«s9621», "g/7/A/ii", some 64⟩, ⟨UsLaw.Usc.T22.«s9621», "g/7/A/iii", some 65⟩, ⟨UsLaw.Usc.T22.«s9621», "g/7/A/iv", some 66⟩, ⟨UsLaw.Usc.T22.«s9621», "g/10", some 79⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/7/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/7/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/7/A/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/7/A/iv", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/7/B", some 67⟩, rules := [{ kind := .duty, who := "the Board of Directors of an enterprise fund", what := "publish each required report on a publicly available internet website", refs := [⟨UsLaw.Usc.T22.«s9621», "g/7/A", some 62⟩], quote := "publish, on a publicly available internet" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8/A", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8/A/i", some 70⟩, rules := [{ kind := .duty, who := "the Inspector General of the Corporation", what := "conduct periodic audits of activities of each enterprise fund", quote := "Inspector General of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8/A/ii", some 71⟩, rules := [{ kind := .duty, who := "the Inspector General", what := "assess purposes, profitable investing, and social benefits during audit", refs := [⟨UsLaw.Usc.T22.«s9621», "g/8/A/i", some 70⟩, ⟨UsLaw.Usc.T22.«s9621», "g/8/A/ii/I", some 72⟩, ⟨UsLaw.Usc.T22.«s9621», "g/8/A/ii/II", some 73⟩, ⟨UsLaw.Usc.T22.«s9621», "g/8/A/ii/III", some 74⟩], quote := "Inspector General shall assess whether the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8/A/ii/I", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8/A/ii/II", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8/A/ii/III", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8/B/i", some 76⟩, rules := [{ kind := .duty, who := "the Corporation", what := "ensure enterprise fund keeps separate accounts for support", refs := [⟨UsLaw.Usc.T22.«s9621», "g/1", some 45⟩], quote := "keeps separate accounts with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/8/B/ii", some 77⟩, rules := [{ kind := .duty, who := "the Corporation", what := "ensure enterprise fund maintains records necessary for audits", refs := [⟨UsLaw.Usc.T22.«s9621», "g/1", some 45⟩], quote := "maintains such records as may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/9", some 78⟩, rules := [{ kind := .duty, who := "an enterprise fund", what := "return funds from liquidation, dissolution, or winding up to Treasury", quote := "returned to the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/10", some 79⟩, rules := [{ kind := .effect, who := "authority of enterprise fund to provide support", what := "terminates after 10 years or upon liquidation", quote := "authority of an enterprise fund to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/10/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "g/10/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "h", some 82⟩, rules := [{ kind := .effect, who := "support provided under this subchapter", what := "subject to supervision", quote := "Support provided under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "i", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "i/1", some 84⟩, rules := [{ kind := .duty, who := "the Corporation", what := "broaden participation of US small businesses in development", quote := "Corporation shall undertake, in cooperation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "i/2", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "i/2/A", some 86⟩, rules := [{ kind := .duty, who := "the Corporation", what := "collect data on minority- and women-owned business involvement", refs := [⟨UsLaw.Usc.T22.«s9621», "i/2/A/i", some 87⟩, ⟨UsLaw.Usc.T22.«s9621», "i/2/A/ii", some 88⟩], quote := "Corporation shall collect data on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "i/2/A/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "i/2/A/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9621», "i/2/B", some 89⟩, rules := [{ kind := .duty, who := "the Corporation", what := "include aggregate data on minority- and women-owned businesses in annual report", refs := [⟨UsLaw.Usc.T22.«s9621», "i/2/A", some 86⟩], quote := "Corporation shall include, in its annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s9622 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9622»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9622», "a", some 0⟩, rules := [{ kind := .effect, who := "support provided by the Corporation under this subchapter", what := "on terms and conditions prescribed by Corporation", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T22.«s9622», "b", some 1⟩], quote := "shall be on such terms and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Corporation", what := "provide support only to alleviate market imperfection or achieve US objectives", refs := [⟨UsLaw.Usc.T22.«s9622», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s9622», "b/1/B", some 4⟩], quote := "Corporation shall provide support using authorities" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "the Corporation", what := "make or guarantee loan exceeding lesser of 25 years or capability", amt := "up to 25 years", refs := [⟨UsLaw.Usc.T22.«s9622», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s9622», "b/2/B", some 7⟩], quote := "final maturity of a loan made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/3", some 8⟩, rules := [{ kind := .duty, who := "the Corporation", what := "require parties bear project risk of loss of at least 20 percent", amt := "at least 20 percent", quote := "Corporation shall, with respect to providing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "the Corporation", what := "make or guarantee loan unless borrower responsible and servicing adequate", quote := "Corporation may not make or guarantee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/5", some 10⟩, rules := [{ kind := .duty, who := "the Corporation", what := "set direct loan interest rates by benchmark and set minimums", quote := "interest rate for direct loans and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/6", some 11⟩, rules := [{ kind := .duty, who := "the Corporation", what := "adjust minimum interest rate for new loans periodically for benchmark changes", refs := [⟨UsLaw.Usc.T22.«s9622», "b/5", some 10⟩], quote := "minimum interest rate for new loans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/7/A", some 13⟩, rules := [{ kind := .duty, who := "the Corporation", what := "set fees or premiums to minimize Government cost while supporting objectives", quote := "Corporation shall set fees or premiums" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/7/B", some 14⟩, rules := [{ kind := .duty, who := "the Corporation", what := "review loan guaranty fees periodically to cover estimated costs", quote := "Corporation shall review fees for loan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/8", some 15⟩, rules := [{ kind := .effect, who := "loan guaranty provided by the Corporation", what := "conclusive evidence guaranty obtained and qualified, and presumed valid", exc := ["fraud or material misrepresentation by holder"], refs := [⟨UsLaw.Usc.T22.«s9622», "b/8/A", some 16⟩, ⟨UsLaw.Usc.T22.«s9622», "b/8/B", some 17⟩, ⟨UsLaw.Usc.T22.«s9622», "b/8/C", some 18⟩], quote := "Any loan guaranty provided by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/8/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/8/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/8/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/9", some 19⟩, rules := [{ kind := .duty, who := "the Corporation", what := "prescribe explicit standards for assessing direct or guaranteed loan credit risk", quote := "Corporation shall prescribe explicit standards for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/10", some 20⟩, rules := [{ kind := .prohibition, who := "the Corporation", what := "make loans or guaranties unless advance budget authority provided", quote := "Corporation may not make loans or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/11", some 21⟩, rules := [{ kind := .duty, who := "the Corporation", what := "rely on standards for value and provide only minimum necessary support", quote := "Corporation shall rely upon specific standards" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "b/12", some 22⟩, rules := [{ kind := .duty, who := "the Corporation", what := "provide loans or guaranties on senior or pari passu basis", exc := ["substantive policy rationale to provide otherwise"], quote := "Any loan or loan guaranty made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/1", some 24⟩, rules := [{ kind := .duty, who := "the Corporation", what := "ensure intermediary lending policies match best practices and direct lending rules", quote := "Corporation shall ensure that terms, conditions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/2", some 25⟩, rules := [{ kind := .duty, who := "the Corporation", what := "develop truth in lending rules and report within 180 days", when := "not later than 180 days of December 18, 2025", quote := "Corporation shall develop required truth in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3", some 26⟩, rules := [{ kind := .duty, who := "the Corporation", what := "include specified protections and disclosure rules in intermediary lending policies", refs := [⟨UsLaw.Usc.T22.«s9622», "c/2", some 25⟩, ⟨UsLaw.Usc.T22.«s9622», "c/3/A", some 27⟩, ⟨UsLaw.Usc.T22.«s9622», "c/3/B", some 28⟩, ⟨UsLaw.Usc.T22.«s9622», "c/3/C", some 29⟩, ⟨UsLaw.Usc.T22.«s9622», "c/3/D", some 30⟩], quote := "In developing such policies and practices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3/D/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3/D/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3/D/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3/D/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/3/D/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9622», "c/4", some 36⟩, rules := [{ kind := .duty, who := "the Corporation", what := "establish intermediary audit mechanisms and summarize results in annual report", refs := [⟨UsLaw.Usc.T22.«s9622», "c/2", some 25⟩], quote := "Corporation shall establish appropriate auditing mechanisms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9623 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9623»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "pay specified loss percentage to guaranteed loan holder", cond := ["loan default causes loss", "further collection and enforcement efforts completed"], quote := "the Corporation shall pay to the holder" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure subrogation to rights of payment recipient", when := "upon making payment under paragraph (1)", refs := [⟨UsLaw.Usc.T22.«s9623», "a/1", some 1⟩], quote := "the Corporation shall ensure the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "pursue recovery from borrower of payment amount", refs := [⟨UsLaw.Usc.T22.«s9623», "a/1", some 1⟩], quote := "The Corporation shall pursue recovery from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "b/1", some 5⟩, rules := [{ kind := .effect, who := "compensation for insurance, reinsurance, or guaranty", what := "not exceed contributions or commitments value plus accrued interest or earnings", exc := ["provided by paragraph (2)"], refs := [⟨UsLaw.Usc.T22.«s9623», "b/2", some 6⟩], quote := "shall not exceed the dollar value" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "b/2/A/i", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "adjust insured dollar value to reflect asset replacement cost", quote := "appropriate adjustments in the insured dollar" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "b/2/A/ii", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "compute equity investment loss on net book value basis", quote := "compensation for a claim of loss" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "require insured bear risk of loss for at least 10 percent", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T22.«s9623», "b/3/B", some 12⟩], quote := "the Corporation shall limit the amount" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "b/3/B", some 12⟩, rules := [{ kind := .exemption, who := "direct insurance or reinsurance of loans to unrelated parties", what := "exempt from 10 percent risk bearing limitation", refs := [⟨UsLaw.Usc.T22.«s9623», "b/3/A", some 11⟩], quote := "The limitation under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "c", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "take appropriate action to enforce rights accruing to United States", quote := "The Attorney General shall take such" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9623», "d", some 14⟩, rules := [{ kind := .effect, who := "forbearance for benefit of borrower", what := "not precluded by section", cond := ["agreed by parties", "budget authority for costs is available"], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9624 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9624»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9624», "a", some 0⟩, rules := [{ kind := .effect, who := "authorities under subchapter", what := "terminate on December 31, 2031", when := "on December 31, 2031", quote := "terminate on December 31, 2031" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9624», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "terminate on date portfolio is liquidated", when := "on date portfolio is liquidated", quote := "The Corporation shall terminate on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9631 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9631»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9631», "a", some 0⟩, rules := [{ kind := .power, who := "Corporation", what := "provide support in countries having agreements authorizing support", quote := "The Corporation may provide support under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9631», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9631», "b/1", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "settle claims and arbitrate disputes arising from support", quote := "Claims arising as a result of support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9631», "b/2", some 3⟩, rules := [{ kind := .effect, who := "settlement payment or arbitration award", what := "be final and conclusive", refs := [⟨UsLaw.Usc.T22.«s9631», "b/1", some 2⟩], quote := "shall be final and conclusive notwithstanding" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9631», "c", some 4⟩, rules := [{ kind := .effect, who := "contract executed by Board-designated officer", what := "conclusively presumed issued in compliance with chapter", quote := "conclusively presumed to be issued in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9631», "d", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "implement policies to accept electronic documents and payments", quote := "The Corporation shall implement policies to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9631», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9631», "e/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Corporation consult and collect input from employees on reorganization", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9631», "e/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Corporation consider preference, experience, and seniority when reassigning employees", quote := "Corporation should consider preference, experience, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9632 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9632»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/1", some 1⟩, rules := [{ kind := .power, who := "Corporation", what := "adopt, alter, and use a seal", quote := "may adopt, alter, and use a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/2", some 2⟩, rules := [{ kind := .power, who := "Corporation", what := "make and perform necessary contracts, grants, and agreements", quote := "may make and perform such contracts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/3", some 3⟩, rules := [{ kind := .power, who := "Corporation", what := "acquire, improve, and use necessary real property", cond := ["own-occupancy actions conducted in consultation with GSA"], quote := "may lease, purchase, or otherwise acquire" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/4", some 4⟩, rules := [{ kind := .power, who := "Corporation", what := "accept cash gifts or donations of services or property", quote := "may accept cash gifts or donations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/5", some 5⟩, rules := [{ kind := .power, who := "Corporation", what := "use United States mails like Executive departments", quote := "may use the United States mails" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/6", some 6⟩, rules := [{ kind := .power, who := "Corporation", what := "contract with individuals for personal services", quote := "may contract with individuals for personal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/7", some 7⟩, rules := [{ kind := .power, who := "Corporation", what := "hire or obtain passenger motor vehicles", quote := "may hire or obtain passenger motor vehicles" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/8", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "sue and be sued in its corporate name", quote := "may sue and be sued in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/9", some 9⟩, rules := [{ kind := .power, who := "Corporation", what := "acquire, hold, or dispose of property", cond := ["own-occupancy real property actions conducted in consultation with GSA"], quote := "may acquire, hold, or dispose of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/10", some 10⟩, rules := [{ kind := .power, who := "Corporation", what := "lease office space for own use with single-year obligation limit", quote := "may lease office space for the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/11", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "indemnify directors, officers, employees, and agents", quote := "may indemnify directors, officers, employees, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/12", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "represent itself or contract for representation in proceedings", quote := "may represent itself or contract for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/13", some 13⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise priority of United States in collecting debts", quote := "may exercise any priority of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/14", some 14⟩, rules := [{ kind := .power, who := "Corporation", what := "collect or compromise assigned or held obligations", quote := "may collect, notwithstanding section 3711(g)(1) of title 31, or compromise" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/15", some 15⟩, rules := [{ kind := .power, who := "Corporation", what := "arrange liability sharing with foreign governments or multilateral institutions", quote := "may make arrangements with foreign governments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/16", some 16⟩, rules := [{ kind := .power, who := "Corporation", what := "sell direct investments to private investors", quote := "may sell direct investments of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "a/17", some 17⟩, rules := [{ kind := .power, who := "Corporation", what := "exercise other powers necessary and incident to its functions", quote := "shall have such other powers as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9632», "b", some 18⟩, rules := [{ kind := .right, who := "Corporation", what := "complete, recondition, renovate, maintain, operate, or sell acquired property", cond := ["own-occupancy real property actions conducted in consultation with GSA"], quote := "Corporation shall have the right in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9633 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9633»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9633», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum contingent liability of Corporation", what := "not exceed aggregate $205,000,000,000 outstanding at any time", amt := "$205,000,000,000", quote := "shall not exceed in the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9633», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum contingent liability", what := "apply to all extensions of liability by Corporation", refs := [⟨UsLaw.Usc.T22.«s9633», "a", some 0⟩], quote := "shall apply to all extension of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9634 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9634»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9634», "a", some 0⟩, rules := [{ kind := .establishment, who := "Corporate Capital Account", what := "fund in Treasury to carry out Corporation purposes", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Corporate Capital Account", what := "consist of fees charged and collected", refs := [⟨UsLaw.Usc.T22.«s9634», "c", some 8⟩], quote := "fees charged and collected pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Corporate Capital Account", what := "consist of amounts received from borrowing", refs := [⟨UsLaw.Usc.T22.«s9634», "e", some 19⟩], quote := "any amounts received pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Corporate Capital Account", what := "consist of investments and returns", refs := [⟨UsLaw.Usc.T22.«s9634», "g", some 23⟩], quote := "investments and returns on such investments" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Corporate Capital Account", what := "consist of transferred unexpended balances", refs := [⟨UsLaw.Usc.T22.«s9634», "i", some 27⟩], quote := "unexpended balances transferred to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Corporate Capital Account", what := "consist of payments from claims settlements", quote := "payments received in connection with settlements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Corporate Capital Account", what := "consist of other collections, excluding loan costs", quote := "all other collections transferred to or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "c", some 8⟩, rules := [{ kind := .power, who := "Corporation", what := "charge and collect fees for providing services", quote := "Fees may be charged and collected" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d/1/A", some 11⟩, rules := [{ kind := .power, who := "Corporation", what := "pay cost of loans and loan guaranties", cond := ["subject to Acts making appropriations"], quote := "the cost, as defined in section 661a of title 2" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d/1/B", some 12⟩, rules := [{ kind := .power, who := "Corporation", what := "pay administrative expenses", cond := ["subject to Acts making appropriations"], quote := "administrative expenses of the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d/1/C", some 13⟩, rules := [{ kind := .power, who := "Corporation", what := "pay cost of providing authorized support", cond := ["subject to Acts making appropriations"], quote := "for the cost of providing support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d/1/D", some 14⟩, rules := [{ kind := .power, who := "Corporation", what := "pay project-specific transaction costs", cond := ["subject to Acts making appropriations"], quote := "project-specific transaction costs" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "deposit non-loan collections into Account and use for purposes", refs := [⟨UsLaw.Usc.T22.«s9634», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T22.«s9634», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T22.«s9634», "d/2/C", some 18⟩], quote := "shall be deposited into the Corporate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d/2/A", some 16⟩, rules := [{ kind := .permission, who := "Corporation", what := "pay insurance and reinsurance claims from Account", refs := [⟨UsLaw.Usc.T22.«s9634», "d/2", some 15⟩], quote := "payment of all insurance and reinsurance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d/2/B", some 17⟩, rules := [{ kind := .permission, who := "Corporation", what := "repay Treasury borrowed amounts from Account", refs := [⟨UsLaw.Usc.T22.«s9634», "d/2", some 15⟩, ⟨UsLaw.Usc.T22.«s9634», "e", some 19⟩], quote := "repayments to the Treasury of amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "d/2/C", some 18⟩, rules := [{ kind := .permission, who := "Corporation", what := "make dividend payments to Treasury from Account", refs := [⟨UsLaw.Usc.T22.«s9634», "d/2", some 15⟩, ⟨UsLaw.Usc.T22.«s9634», "f", some 22⟩], quote := "dividend payments to the Treasury under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "e/1", some 20⟩, rules := [{ kind := .effect, who := "support obligations", what := "constitute obligations pledged with full faith and credit of United States", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "e/2", some 21⟩, rules := [{ kind := .power, who := "Corporation", what := "borrow from Treasury sums necessary to fulfill support obligations", quote := "Corporation is authorized to borrow from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "f", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "annually assess dividend payment to Treasury", cond := ["insurance portfolio is more than 100 percent reserved"], quote := "shall annually assess a dividend payment" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "g/1", some 24⟩, rules := [{ kind := .power, who := "Corporation", what := "request Treasury Secretary invest unneeded portion of Account", quote := "Corporation may request the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "g/2", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest requested Account portions in public debt obligations", refs := [⟨UsLaw.Usc.T22.«s9634», "g/1", some 24⟩], quote := "Such investments shall be made by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "h", some 26⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "collect interest, equity earnings, and non-insurance fees without appropriations", cond := ["not provided in advance in appropriations Acts"], refs := [⟨UsLaw.Usc.T22.«s9634», "c", some 8⟩, ⟨UsLaw.Usc.T22.«s9634», "g", some 23⟩], quote := "shall not be collected for any" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "i", some 27⟩, rules := [{ kind := .duty, who := "predecessor agencies", what := "transfer unexpended balances, assets, and responsibilities to Corporation", when := "by end of transition period", quote := "responsibilities of any agency specified in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "j", some 28⟩, rules := [{ kind := .power, who := "executive branch", what := "transfer specified authorized funds between Corporation, State, and USAID", quote := "funds authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "k", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "k/1", some 30⟩, rules := [{ kind := .definition, who := "project-specific transaction costs", what := "travel, legal, and claims settlement costs associated with support", quote := "means those costs incurred by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9634», "k/2", some 31⟩, rules := [{ kind := .definition, who := "project-specific transaction costs", what := "excludes information technology", quote := "does not include information technology" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s9635 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9635»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9635», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Corporation use data of State, MCC, USAID, and others", quote := "sense of Congress that the Corporation" }] }],
    worded := [none] }

noncomputable def c_s9651 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9651»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9651», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish risk committee and audit committee", quote := "Corporation shall establish a risk committee" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "b/1", some 2⟩, rules := [{ kind := .duty, who := "risk committee", what := "oversee formulation of risk management policies", quote := "formulating risk management policies of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "b/2", some 3⟩, rules := [{ kind := .duty, who := "risk committee", what := "review and provide guidance on global risk management framework", quote := "reviewing and providing guidance on operation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "b/3", some 4⟩, rules := [{ kind := .duty, who := "risk committee", what := "develop policies for enterprise risk management and monitoring", quote := "developing policies for enterprise risk management" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "b/4", some 5⟩, rules := [{ kind := .duty, who := "risk committee", what := "develop risk profile and compliance framework", quote := "developing the risk profile of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "b/5", some 6⟩, rules := [{ kind := .duty, who := "risk committee", what := "develop due diligence policies to prevent money laundering and corruption", refs := [⟨UsLaw.Usc.T22.«s9651», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T22.«s9651», "b/5/B", some 8⟩, ⟨UsLaw.Usc.T22.«s9651», "b/5/C", some 9⟩], quote := "developing policies and procedures for assessing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "c/1", some 11⟩, rules := [{ kind := .duty, who := "audit committee", what := "oversee financial reporting integrity and internal control systems", quote := "integrity of the Corporation’s financial reporting" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "c/2", some 12⟩, rules := [{ kind := .duty, who := "audit committee", what := "oversee integrity of financial statements", quote := "integrity of the Corporation’s financial statements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "c/3", some 13⟩, rules := [{ kind := .duty, who := "audit committee", what := "oversee performance of internal audit function", quote := "performance of the Corporation’s internal audit" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9651», "c/4", some 14⟩, rules := [{ kind := .duty, who := "audit committee", what := "oversee compliance with financial legal and regulatory requirements", quote := "compliance with legal and regulatory requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9652 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9652»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9652», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop performance measurement system to evaluate projects", quote := "Corporation shall develop a performance measurement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop Impact Quotient development impact measurement system", refs := [⟨UsLaw.Usc.T22.«s9652», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s9652», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T22.«s9652», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T22.«s9652», "b/1/D", some 6⟩], quote := "develop a development impact measurement system" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop mechanism ensuring support is in addition to private investment", quote := "develop a mechanism for ensuring that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop standards and method for financial performance of portfolio", quote := "develop standards for, and a method" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop standards and method for evaluating development impacts", refs := [⟨UsLaw.Usc.T22.«s9652», "b/4/A", some 10⟩, ⟨UsLaw.Usc.T22.«s9652», "b/4/B", some 11⟩], quote := "develop standards for, and a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/4/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop standards and method for monitoring environmental and social compliance", quote := "develop standards for, and a method for ensuring, appropriate monitoring of the Corporation’s compliance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop standards for portfolio monitoring including in-person site visits", quote := "develop standards for, and a method for ensuring, appropriate monitoring of the Corporation’s portfolio" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "c", some 14⟩, rules := [{ kind := .duty, who := "Corporation", what := "be prepared to discuss standards at Congressional Advisory Group meetings", refs := [⟨UsLaw.Usc.T22.«s9652», "b", some 1⟩], quote := "shall be prepared discuss the standards" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "d", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "regularly make public support information and country-by-country metrics", quote := "Corporation shall make available to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "e", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult Development Advisory Council and stakeholders on measurement system", refs := [⟨UsLaw.Usc.T22.«s9652», "a", some 0⟩], quote := "Corporation shall consult with the Development" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/1", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain adequate full-time personnel for portfolio oversight and reporting", refs := [⟨UsLaw.Usc.T22.«s9652», "f/1/A", some 19⟩, ⟨UsLaw.Usc.T22.«s9652», "f/1/B", some 20⟩, ⟨UsLaw.Usc.T22.«s9652», "f/1/C", some 21⟩, ⟨UsLaw.Usc.T22.«s9652», "f/1/D", some 22⟩], quote := "Corporation shall maintain an adequate number" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/2", some 23⟩, rules := [{ kind := .duty, who := "personnel assigned under paragraph (1)", what := "possess demonstrable professional experience in relevant areas", refs := [⟨UsLaw.Usc.T22.«s9652», "f/1", some 18⟩], quote := "Personnel assigned to carry out the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain oversight personnel within dedicated, independent, well-resourced units", refs := [⟨UsLaw.Usc.T22.«s9652», "f/3/A", some 25⟩, ⟨UsLaw.Usc.T22.«s9652», "f/3/B", some 26⟩, ⟨UsLaw.Usc.T22.«s9652», "f/3/C", some 27⟩], quote := "Corporation shall maintain such personnel within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/4", some 28⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "reduce staffing, funding, or independence of oversight units", exc := ["CEO certifies necessity and report explains impact"], refs := [⟨UsLaw.Usc.T22.«s9652», "f/4/A", some 29⟩, ⟨UsLaw.Usc.T22.«s9652», "f/4/B", some 30⟩], quote := "Corporation may not reduce the staffing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9652», "f/4/B", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s9653 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9653»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "report operations including development impact assessment", when := "after end of each FY", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "Corporation shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "report operations including complementarity with development programs", when := "after end of each FY", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "Corporation shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "report operations including institutional linkages with agencies", when := "after end of each FY", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "Corporation shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "report operations including project compliance with policies", when := "after end of each FY", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "Corporation shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "report operations including strategic objectives advanced", when := "after end of each FY", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "Corporation shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "report operations including portfolio health overview", when := "after end of each FY", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "Corporation shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "include analysis of project development impact and outcomes", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "include analysis of achieving strategic objectives", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/C", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "include analysis of private sector assets relative to support", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/D", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "include analysis of total projected mobilized private capital", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/E/i", some 14⟩, rules := [{ kind := .duty, who := "Corporation", what := "include analysis of private capital actually mobilized", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/E/ii", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "include comparison of mobilized capital with projected capital", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/F/i", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "include breakdown of support provided in previous fiscal year", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/F/ii", some 18⟩, rules := [{ kind := .duty, who := "Corporation", what := "include breakdown of support provided averaged over 5 years", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/G", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "include breakdown of contingent liability under section 1433", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/H", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "include analysis of Corporation risk appetite", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/1/I", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "include analysis of efforts incentivizing calculated risk-taking", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/2", some 22⟩, rules := [{ kind := .duty, who := "Corporation", what := "include explanation of partnership with qualifying sovereign entity", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/3/A", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "include projections of development outcomes and performance", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/3/B", some 25⟩, rules := [{ kind := .duty, who := "Corporation", what := "include projections of value of private sector assets", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/4", some 26⟩, rules := [{ kind := .duty, who := "Corporation", what := "include recommendations for measures enhancing strategic goals", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9653», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Corporation", what := "include assessment of application of lessons learned", refs := [⟨UsLaw.Usc.T22.«s9653», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s9654 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9654»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9654», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9654», "1", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain publicly available machine-readable project database", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9654», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "include in database report information under cited provision", refs := [⟨UsLaw.Usc.T22.«s9654», "1", some 0⟩], quote := "which shall include, to the greatest extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9654», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "include in database project-level performance metrics", refs := [⟨UsLaw.Usc.T22.«s9654», "1", some 0⟩], quote := "which shall include, to the greatest extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9654», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "include in database description of project development impact", refs := [⟨UsLaw.Usc.T22.«s9654», "1", some 0⟩], quote := "which shall include, to the greatest extent" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9654», "2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "link project info on ForeignAssistance.gov or successor", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9655 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9655»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop strategic relationship with private sector entities", quote := "Corporation, acting through the Chief Development Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "engage entities and reduce business risks", quote := "Corporation, acting through the Chief Development Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop and support tools mobilizing private finance", quote := "Corporation, acting through the Chief Development Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "pursue highly developmental projects of all sizes", quote := "Corporation, acting through the Chief Development Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "pursue projects consistent with US development strategies", quote := "Corporation, acting through the Chief Development Officer" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop risk mitigation tools", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide transaction structuring support for blended finance models", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Corporation", what := "support intermediaries linking capital supply and demand", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "coordinate with other Federal agencies on transactions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "convene partners around private finance opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "offer strategic planning and programming assistance", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide transaction structuring support", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Corporation", what := "deliver training and knowledge management tools", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/9", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "partner with private entities providing capital and expertise", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "b/10", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "identify and screen new investment partners", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9655», "c", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "coordinate on projects including technical assistance", quote := "Corporation shall coordinate with the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9656 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9656»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9656», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "submit report before making commitment over $20,000,000", when := "15 days prior to commitment", amt := "> $20,000,000", refs := [⟨UsLaw.Usc.T22.«s9656», "b", some 1⟩], quote := "Chief Executive Officer of the Corporation shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9656», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9656», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "include amount of financial commitment in report", refs := [⟨UsLaw.Usc.T22.«s9656», "a", some 0⟩], quote := "information required by this subsection includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9656», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "include identification of recipient or beneficiary in report", refs := [⟨UsLaw.Usc.T22.«s9656», "a", some 0⟩], quote := "information required by this subsection includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9656», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "include description of project and impact quotient in report", refs := [⟨UsLaw.Usc.T22.«s9656», "a", some 0⟩], quote := "information required by this subsection includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9656», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "report whether subordinate creditor status was accepted", refs := [⟨UsLaw.Usc.T22.«s9656», "a", some 0⟩], quote := "information required by this subsection includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9656», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "include substantive policy rationale for subordinate creditor status", cond := ["subordinate creditor status accepted"], refs := [⟨UsLaw.Usc.T22.«s9656», "a", some 0⟩], quote := "Corporation shall include a description of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9656», "c", some 8⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "notify congressional committees of new bilateral agreement", when := "within 30 days of entering", quote := "Chief Executive Officer of the Corporation shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s9671 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9671»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9671», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity receiving support", what := "receive support exceeding 2.5 percent of contingent liability", amt := "2.5% max contingent liability", quote := "No entity receiving support from the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Corporation", what := "give preferential consideration to US person projects", refs := [⟨UsLaw.Usc.T22.«s9671», "b/2", some 3⟩], quote := "Corporation should give preferential consideration to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "United States person", what := "a United States citizen", scope := "/us/usc/t22/s9671/b", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "entity owned or controlled by US citizen", scope := "/us/usc/t22/s9671/b", refs := [⟨UsLaw.Usc.T22.«s9671», "b/2/A", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "consult annually with USTR on country status", when := "not less than annually", quote := "Corporation shall consult with the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "give preference to countries complying with trade obligations", quote := "Corporation shall give preferential consideration to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Corporation", what := "support projects only in countries extending worker rights", quote := "Corporation shall only support projects under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Corporation", what := "include prescribed worker rights language in support contracts", quote := "Corporation shall also include the following" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "e", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "vote for project with significant adverse impacts", exc := ["/us/usc/t22/s9671/e/1", "/us/usc/t22/s9671/e/2", "/us/usc/t22/s9671/e/3"], quote := "Board shall not vote in favor" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "e/1", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "environmental and social impact assessment completed", when := "60 days before vote", refs := [⟨UsLaw.Usc.T22.«s9671», "e", some 12⟩], quote := "at least 60 days before the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "e/2", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "assessment or audit made available to the public", refs := [⟨UsLaw.Usc.T22.«s9671», "e", some 12⟩], quote := "such assessment or audit has been made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "include mitigation provisions in project contracts", refs := [⟨UsLaw.Usc.T22.«s9671», "e", some 12⟩], quote := "Corporation, applying best practices with respect" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "f", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider women's economic opportunities and prioritize reducing gender gaps", quote := "Corporation shall consider the impacts of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "g/1", some 18⟩, rules := [{ kind := .purpose, who := "Corporation", what := "give preferential consideration to countries embracing private enterprise", refs := [⟨UsLaw.Usc.T22.«s9671», "g/1/A", some 19⟩, ⟨UsLaw.Usc.T22.«s9671», "g/1/B", some 20⟩, ⟨UsLaw.Usc.T22.«s9671», "g/1/C", some 21⟩, ⟨UsLaw.Usc.T22.«s9671», "g/1/D", some 22⟩], quote := "Corporation should give preferential consideration to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "g/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "g/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "g/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "g/1/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "g/2", some 23⟩, rules := [{ kind := .purpose, who := "Corporation", what := "rely on third-party indicators and government info", refs := [⟨UsLaw.Usc.T22.«s9671», "g/1", some 18⟩], quote := "Corporation should rely on both third-party" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "h", some 24⟩, rules := [{ kind := .duty, who := "Corporation", what := "consider project sponsor participation in foreign boycotts", quote := "Corporation shall consider, using information readily" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "i/1", some 26⟩, rules := [{ kind := .duty, who := "Corporation", what := "make efforts giving preference to small business projects", quote := "Corporation shall, using broad criteria, make" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "i/2", some 27⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure small business projects comprise at least 50 percent", amt := ">= 50% US person projects", quote := "Corporation shall, using broad criteria, make" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/1", some 29⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop competitive neutrality policies for state-owned entities", quote := "Corporation shall develop appropriate policies and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/2/A", some 31⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide support for project involving anticompetitive entity", quote := "Corporation may not provide support under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/2/B", some 32⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide support for projects controlled by country of concern", exc := ["/us/usc/t22/s9671/j/2/C"], quote := "Corporation may not provide support under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/2/C", some 33⟩, rules := [{ kind := .power, who := "President", what := "waive restriction on project controlled by country of concern", refs := [⟨UsLaw.Usc.T22.«s9671», "j/2/B", some 32⟩, ⟨UsLaw.Usc.T22.«s9671», "j/2/C/i", some 34⟩, ⟨UsLaw.Usc.T22.«s9671», "j/2/C/ii", some 35⟩], quote := "President may waive the restriction under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/2/C/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/2/C/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/3/A", some 37⟩, rules := [{ kind := .definition, who := "Control", what := "power by any means to control the enterprise", scope := "/us/usc/t22/s9671/j", refs := [⟨UsLaw.Usc.T22.«s9671», "j/3/A/i", some 38⟩, ⟨UsLaw.Usc.T22.«s9671», "j/3/A/ii", some 39⟩], quote := "term “control”, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/3/A/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/3/A/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/3/B", some 40⟩, rules := [{ kind := .definition, who := "Owned", what := "majority or controlling interest of enterprise shares", scope := "/us/usc/t22/s9671/j", quote := "term “owned”, with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9671», "j/3/C", some 41⟩, rules := [{ kind := .definition, who := "State-owned enterprise", what := "commercial enterprise directly owned or controlled by government", scope := "/us/usc/t22/s9671/j", quote := "term “state-owned enterprise” means any enterprise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s9672 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9672»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9672», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure private sector entities have opportunity to support", when := "before providing support", quote := "Corporation shall ensure that private sector" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9672», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9672», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop safeguards ensuring support supplements private sector", refs := [⟨UsLaw.Usc.T22.«s9672», "b", some 1⟩], quote := "Corporation shall develop appropriate safeguards, policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9672», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop safeguards avoiding market distortion and crowding out", refs := [⟨UsLaw.Usc.T22.«s9672», "b", some 1⟩], quote := "Corporation shall develop appropriate safeguards, policies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9672», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop safeguards avoiding significant adverse US employment impact", refs := [⟨UsLaw.Usc.T22.«s9672», "b", some 1⟩], quote := "Corporation shall develop appropriate safeguards, policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9673 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9673»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9673», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "provide support to terrorist or human rights violating government", refs := [⟨UsLaw.Usc.T22.«s9673», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9673», "a/2", some 6⟩], quote := "Corporation is prohibited from providing support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9673», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9673», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9673», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9673», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9673», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9673», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9673», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "engage in dealings prohibited under US sanctions laws", exc := ["authorized by Treasury or State"], quote := "Corporation is prohibited from all dealings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9673», "c", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "require support recipient certification of compliance with sanctions", quote := "Corporation shall require any person receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9674 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9674»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9674», "", none⟩, rules := [{ kind := .effect, who := "Corporation", what := "apply specified provisions as applied to OPIC", when := "as of October 4, 2018", quote := "Subsections (g), (l), (m), and (n)" }] }],
    worded := [none] }

noncomputable def c_s9681 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9681»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9681», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9681», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "any entity, organizational unit, program, or function", scope := "subchapter", quote := "term “agency” includes any entity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9681», "2", some 1⟩, rules := [{ kind := .definition, who := "Transition period", what := "period beginning Oct 5, 2018 until reorganization plan", scope := "subchapter", refs := [⟨UsLaw.Usc.T22.«s9681», "2/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9681», "2/B", some 3⟩], quote := "term “transition period” means the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9681», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9681», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9682 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9682»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9682», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "transmit reorganization plan to appropriate congressional committees", when := "not later than 120 days after October 5, 2018", refs := [⟨UsLaw.Usc.T22.«s9682», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T22.«s9682», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T22.«s9682», "a/1/C", some 4⟩], quote := "the President shall transmit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "President", what := "include transfer of agencies, personnel, assets, obligations to Corporation", quote := "The transfer of agencies, personnel, assets" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "President", what := "include consolidation, reorganization, streamlining of agencies transferred to Corporation", quote := "Any consolidation, reorganization, or streamlining of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "President", what := "include efficiencies, cost savings, additional costs from transfers", quote := "Any efficiencies or cost savings achieved" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "a/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "consult with appropriate congressional committees on reorganization plan", when := "not later than 15 days before plan transmission", refs := [⟨UsLaw.Usc.T22.«s9682», "a", some 0⟩], quote := "the President shall consult with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "b/1", some 7⟩, rules := [{ kind := .other, who := "reorganization plan", what := "include identification of functions of agencies not transferred to Corporation", quote := "Identification of any functions of agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "b/2", some 8⟩, rules := [{ kind := .other, who := "reorganization plan", what := "include specification of steps to organize Corporation", quote := "Specification of the steps to be taken" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "b/3", some 9⟩, rules := [{ kind := .other, who := "reorganization plan", what := "include specification of funds available to agencies to be transferred", quote := "Specification of the funds available to each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "b/4", some 10⟩, rules := [{ kind := .other, who := "reorganization plan", what := "include specification of proposed allocations of unexpended funds", quote := "Specification of the proposed allocations within" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "b/5", some 11⟩, rules := [{ kind := .other, who := "reorganization plan", what := "include specification of proposed disposition of property, contracts, assets, obligations", quote := "Specification of any proposed disposition of property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "b/6", some 12⟩, rules := [{ kind := .other, who := "reorganization plan", what := "include specification of authorized positions and personnel transferred to Corporation", quote := "Specification of the number of authorized positions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "Corporation and USAID", what := "must not transfer functions without submitting joint coordination report", refs := [⟨UsLaw.Usc.T22.«s9682», "c/2", some 15⟩], quote := "may occur only after the President and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "c/2", some 15⟩, rules := [{ kind := .definition, who := "information required", what := "description of procedures to coordinate between Corporation and USAID", quote := "The information required by this paragraph includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "d", some 16⟩, rules := [{ kind := .duty, who := "President", what := "consult with appropriate congressional committees before material modification to plan", refs := [⟨UsLaw.Usc.T22.«s9682», "e", some 17⟩], quote := "The President shall consult with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "e/1", some 18⟩, rules := [{ kind := .effect, who := "reorganization plan", what := "becomes effective for agency on specified date", exc := ["earlier than 90 days after transmission under subsection (a)"], refs := [⟨UsLaw.Usc.T22.«s9682», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9682», "c", some 13⟩, ⟨UsLaw.Usc.T22.«s9682», "d", some 16⟩], quote := "shall become effective for an agency" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9682», "e/2", some 19⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "does not require transfer of agency assets on single date", refs := [⟨UsLaw.Usc.T22.«s9682», "e", some 17⟩], quote := "Nothing in this subsection may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9683 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9683»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9683», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "a/1", some 1⟩, rules := [{ kind := .effect, who := "OPIC functions, personnel, assets, liabilities", what := "transferred to Corporation", when := "at end of transition period", quote := "there shall be transferred to the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "USAID Development Credit Authority", what := "transferred to Corporation", when := "at end of transition period", quote := "The Development Credit Authority." }] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "USAID Legacy Credit portfolio and loan programs", what := "transferred to Corporation", exc := ["sovereign loan guaranties"], when := "at end of transition period", quote := "The existing Legacy Credit portfolio under the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "b/1", some 6⟩, rules := [{ kind := .power, who := "President", what := "may transfer Office of Private Capital and Microenterprise to Corporation", cond := ["concurrence of USAID Administrator"], when := "at end of transition period", quote := "there is authorized to be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "b/2", some 7⟩, rules := [{ kind := .power, who := "President", what := "may transfer enterprise funds to Corporation", cond := ["concurrence of USAID Administrator"], when := "at end of transition period", quote := "The enterprise funds." }] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "c/1", some 9⟩, rules := [{ kind := .power, who := "President", what := "may transfer sovereign loan guaranty portfolio to Corporation or agency", when := "at end of transition period", quote := "there is authorized to be transferred to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "c/2", some 10⟩, rules := [{ kind := .duty, who := "President", what := "describe authorized sovereign loan guaranty transfer in reorganization plan", refs := [⟨UsLaw.Usc.T22.«s9683», "c/1", some 9⟩], quote := "The President shall include in the reorganization" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "d", some 11⟩, rules := [{ kind := .effect, who := "United States bilateral agreements", what := "considered satisfying referenced requirements", quote := "shall be considered as satisfying the requirements" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "e/1", some 13⟩, rules := [{ kind := .duty, who := "specified agencies", what := "continue administering assets and obligations during transition period", refs := [⟨UsLaw.Usc.T22.«s9683», "a", some 0⟩], quote := "continue to administer the assets and obligations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9683», "e/2", some 14⟩, rules := [{ kind := .duty, who := "specified agencies", what := "carry out authorized programs and activities determined by President", refs := [⟨UsLaw.Usc.T22.«s9683», "a", some 0⟩], quote := "carry out such programs and activities authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9684 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9684»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9684», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9684», "1", some 0⟩, rules := [{ kind := .effect, who := "Overseas Private Investment Corporation", what := "terminated", when := "at end of transition period", quote := "the Overseas Private Investment Corporation is terminated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9684», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9685 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9685»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9685», "a", some 0⟩, rules := [{ kind := .duty, who := "official having agency authority", what := "provide requested transition assistance to Corporation", when := "until transfer of agency", quote := "shall provide to the Corporation such assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "b", some 1⟩, rules := [{ kind := .permission, who := "head of executive agency", what := "may provide services or detail personnel to assist Corporation", when := "during transition period", quote := "may, on a reimbursable or non-reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "c/1", some 3⟩, rules := [{ kind := .power, who := "President", what := "may designate officer to act in advice-and-consent office", when := "during transition period", refs := [⟨UsLaw.Usc.T22.«s9685», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T22.«s9685», "c/1/B", some 5⟩], quote := "the President may designate any officer whose" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "c/1/A", some 4⟩, rules := [{ kind := .right, who := "acting officer", what := "receive compensation rate provided for office in which acting", quote := "the rates provided by this chapter for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "c/1/B", some 5⟩, rules := [{ kind := .right, who := "acting officer", what := "receive compensation rate provided for office held at designation", quote := "the rates provided for the offices held" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "c/2", some 6⟩, rules := [{ kind := .effect, who := "advice and consent requirement", what := "does not apply to appointment of officer from transferred agency", quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "d/1", some 8⟩, rules := [{ kind := .effect, who := "agency personnel, assets, obligations", what := "transferred to Corporation for allocation upon agency transfer", quote := "the personnel, assets, and obligations held" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "d/2/A", some 10⟩, rules := [{ kind := .effect, who := "Corporation", what := "has all functions exercised by other officials immediately before transfer", quote := "relating to the agency that any other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9685», "d/2/B", some 11⟩, rules := [{ kind := .effect, who := "Corporation", what := "has all functions vested by this chapter or other law", quote := "vested in the Corporation by this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9686 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9686»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9686», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "a/1", some 1⟩, rules := [{ kind := .effect, who := "completed administrative actions", what := "continue in effect according to terms notwithstanding enactment or transfer", quote := "Completed administrative actions of an agency shall" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "a/2", some 2⟩, rules := [{ kind := .definition, who := "completed administrative action", what := "orders, determinations, rules, regulations, personnel actions, permits, agreements, contracts", quote := "the term “completed administrative action” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pending proceedings", what := "continue notwithstanding enactment or transfer", quote := "Pending proceedings in an agency, including notices" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "b/2", some 5⟩, rules := [{ kind := .effect, who := "orders issued in pending proceedings", what := "continue in effect until amended, modified, superseded, terminated, or revoked", refs := [⟨UsLaw.Usc.T22.«s9686», "b/1", some 4⟩], quote := "Orders issued in proceedings described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "c", some 6⟩, rules := [{ kind := .effect, who := "pending civil actions", what := "continue notwithstanding enactment or transfer", quote := "Pending civil actions shall continue notwithstanding the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "d", some 7⟩, rules := [{ kind := .effect, who := "references to transferred agency", what := "deemed to refer to Corporation or corresponding units", quote := "shall be deemed to refer, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "e/1", some 9⟩, rules := [{ kind := .power, who := "Corporation and OPM Director", what := "may adopt employment rules and conditions established before October 5, 2018", quote := "The Corporation may, in regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "e/2", some 10⟩, rules := [{ kind := .effect, who := "transfer of personnel", what := "does not alter terms and conditions of employment", quote := "the transfer pursuant to this subchapter of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9686», "f", some 11⟩, rules := [{ kind := .effect, who := "statutory reporting requirements", what := "continue to apply following transfer if referring to agency by name", quote := "Any statutory reporting requirement that applied to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9687 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9687»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9687», "", none⟩, rules := [{ kind := .effect, who := "Executive Schedule level II through V offices", what := "terminate upon transfer of all agency functions", exc := ["otherwise provided in chapter"], quote := "each position and office the incumbent of" }] }],
    worded := [none] }

noncomputable def c_s9688 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9688»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9688», "", none⟩, rules := [{ kind := .power, who := "OMB Director", what := "make incidental dispositions of personnel, assets, liabilities transferred", quote := "authorized and directed to make such additional" }] }],
    worded := [none] }

noncomputable def c_s9689 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9689»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9689», "", none⟩, rules := [{ kind := .effect, who := "reference to agency or officer whose functions transferred", what := "deemed to refer to Corporation or official", when := "on or after October 5, 2018", quote := "reference in any other Federal law to" }] }],
    worded := [none] }

noncomputable def c_s9701 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9701»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds May 20, 2018 Venezuelan electoral event had widespread fraud", quote := "Venezuela’s electoral event on May 20" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Nicolas Maduro's presidential tenure ended January 10, 2019", quote := "Nicolás Maduro’s tenure as President of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Venezuelan National Assembly terminated Nicolas Maduro's presidential authority", quote := "The National Assembly of Venezuela approved a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Assembly President sworn in as Interim President", quote := "the President of the National Assembly of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "supports recognition of Juan Guaido as Interim President of Venezuela", quote := "to support the decisions by the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourages Interim President to advance efforts for democratic presidential elections", quote := "to encourage the Interim President of Venezuela" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9701», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "OAS and partner governments should support new Venezuelan presidential election", quote := "that the Organization of American States, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9702 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9702»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9702», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds National Assembly convened following December 6, 2015 elections", quote := "Congress finds that Venezuela’s unicameral National" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9702», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "National Assembly is only national level democratic institution remaining", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9702», "c", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to recognize National Assembly as only legitimate national legislature", quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9702», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prioritize technical assistance to support Venezuela's National Assembly", quote := "The Secretary of State, in coordination with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9703 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9703»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations led by Interim President and National Assembly are supported", quote := "are supported by stakeholders in the international" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations include input and interests of Venezuelan civil society", quote := "include the input and interests of Venezuelan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations represent best opportunity to reach solution to crisis", refs := [⟨UsLaw.Usc.T22.«s9703», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T22.«s9703», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T22.«s9703», "a/1/C/iii", some 7⟩, ⟨UsLaw.Usc.T22.«s9703», "a/1/C/iv", some 8⟩, ⟨UsLaw.Usc.T22.«s9703», "a/1/C/v", some 9⟩], quote := "represent the best opportunity to reach a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/i", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes holding free, fair, transparent presidential election", quote := "holding a new presidential election that complies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/ii", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes ending Nicolas Maduro's usurpation of authorities", quote := "ending Nicolás Maduro’s usurpation of presidential" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/iii", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes restoring democracy and rule of law", quote := "restoring democracy and the rule of law" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/iv", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes freeing political prisoners", quote := "freeing political prisoners; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/1/C/v", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "solution includes facilitating delivery of humanitarian aid", quote := "facilitating the delivery of humanitarian aid" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "2017 dialogue failed because Maduro regime failed to participate credibly", quote := "dialogue between the Maduro regime and representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "a/3", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "2016 negotiations failed because Maduro regime failed to participate credibly", quote := "negotiations between the Maduro regime and representatives" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9703», "b", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to support diplomatic engagement for negotiated solution", refs := [⟨UsLaw.Usc.T22.«s9703», "a/1", some 1⟩], quote := "It is the policy of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9711 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9711»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should expand peaceful humanitarian crisis efforts", quote := "the United States Government should expand efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "humanitarian assistance should target needy through principled partners", quote := "should be targeted toward those most in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "humanitarian assistance should bypass Maduro regime control or distribution", quote := "should not be passed through the control" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide humanitarian assistance to individuals and communities in Venezuela", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/A/i", some 8⟩, ⟨UsLaw.Usc.T22.«s9711», "b/1/A/ii", some 9⟩, ⟨UsLaw.Usc.T22.«s9711», "b/1/A/iii", some 10⟩], quote := "The Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/A/i", some 8⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include public health commodities, services, medicines, medical supplies", quote := "public health commodities and services, including medicines" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/A/ii", some 9⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include basic food commodities and nutritional supplements", quote := "basic food commodities and nutritional supplements needed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/A/iii", some 10⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include technical assistance for health and food commodity distribution", quote := "technical assistance to ensure that health and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide Venezuelans and hosting communities in neighboring countries aid", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B/i", some 12⟩, ⟨UsLaw.Usc.T22.«s9711», "b/1/B/ii", some 13⟩, ⟨UsLaw.Usc.T22.«s9711», "b/1/B/iii", some 14⟩, ⟨UsLaw.Usc.T22.«s9711», "b/2", some 15⟩], quote := "Venezuelans and hosting communities, as appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/B/i", some 12⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include urgently needed health and nutritional assistance", quote := "urgently needed health and nutritional assistance, including" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/B/ii", some 13⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include food assistance for vulnerable individuals", quote := "food assistance for vulnerable individuals, including assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/1/B/iii", some 14⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include hygiene supplies and sanitation services", quote := "hygiene supplies and sanitation services." }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2/A", some 16⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "may provide aid directly to Venezuelans or via communities", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩], quote := "may be provided—" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2/A/i", some 17⟩, rules := [{ kind := .permission, who := "aid administrator", what := "provide aid directly to Venezuelans in neighboring countries", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩], quote := "directly to Venezuelans in neighboring countries," }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2/A/ii", some 18⟩, rules := [{ kind := .permission, who := "aid administrator", what := "provide aid indirectly through communities where Venezuelans reside", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩], quote := "indirectly through the communities in which" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "b/2/B", some 19⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "aid should focus on most vulnerable Venezuelans in neighboring countries", refs := [⟨UsLaw.Usc.T22.«s9711», "b/1/B", some 11⟩], quote := "should focus on the most vulnerable Venezuelans" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit updated 2-year Venezuela humanitarian assistance strategy", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9711», "c/1", some 21⟩, ⟨UsLaw.Usc.T22.«s9711», "c/2", some 22⟩, ⟨UsLaw.Usc.T22.«s9711», "c/3", some 23⟩, ⟨UsLaw.Usc.T22.«s9711», "c/4", some 24⟩, ⟨UsLaw.Usc.T22.«s9711», "f", some 27⟩], quote := "the Secretary of State, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c/1", some 21⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include description of United States humanitarian assistance provided", quote := "a description of the United States humanitarian" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c/2", some 22⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include description of United States diplomatic efforts for international donor support", quote := "a description of United States diplomatic efforts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c/3", some 23⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include identification and description of willing assisting governments", quote := "the identification of governments that are willing" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "c/4", some 24⟩, rules := [{ kind := .other, who := "Secretary of State", what := "include identification and description of multilateral institution assistance", quote := "the identification of the financial and technical" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with foreign governments and multilateral organizations on summit and diplomacy", refs := [⟨UsLaw.Usc.T22.«s9711», "c", some 20⟩], quote := "The Secretary of State, in consultation with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "e", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $400,000,000 for fiscal year 2020", when := "fiscal year 2020", amt := "$400,000,000", refs := [⟨UsLaw.Usc.T22.«s9711», "b", some 5⟩], quote := "There is authorized to be appropriated $400,000,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f/1", some 28⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations of Senate", scope := "/us/usc/t22/s9711", quote := "the Committee on Foreign Relations of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f/2", some 29⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Appropriations of Senate", scope := "/us/usc/t22/s9711", quote := "the Committee on Appropriations of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f/3", some 30⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs of House of Representatives", scope := "/us/usc/t22/s9711", quote := "the Committee on Foreign Affairs of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9711», "f/4", some 31⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Appropriations of House of Representatives", scope := "/us/usc/t22/s9711", quote := "the Committee on Appropriations of the House" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s9712 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9712»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9712», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "UN humanitarian agencies should conduct and publish independent assessments", refs := [⟨UsLaw.Usc.T22.«s9712», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9712», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9712», "a/3", some 3⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "a/1", some 1⟩, rules := [{ kind := .other, who := "assessment", what := "includes extent and impact of food, medicine, and supply shortages", quote := "the extent and impact of the shortages" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "a/2", some 2⟩, rules := [{ kind := .other, who := "assessment", what := "includes basic health indicators in Venezuela", quote := "basic health indicators in Venezuela, such as" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "a/3", some 3⟩, rules := [{ kind := .other, who := "assessment", what := "includes efforts needed to resolve shortages and improve health indicators", refs := [⟨UsLaw.Usc.T22.«s9712», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9712», "a/2", some 2⟩], quote := "the efforts needed to resolve the shortages" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "b", some 4⟩, rules := [{ kind := .purpose, who := "President", what := "should instruct Permanent Representative to support Resident Coordinator", refs := [⟨UsLaw.Usc.T22.«s9712», "b/1", some 5⟩, ⟨UsLaw.Usc.T22.«s9712», "b/2", some 6⟩], quote := "The President should instruct the Permanent Representative" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "b/1", some 5⟩, rules := [{ kind := .other, who := "support", what := "contributes to Venezuela's long-term recovery", quote := "contributes to Venezuela’s long-term recovery; and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9712», "b/2", some 6⟩, rules := [{ kind := .other, who := "support", what := "advances humanitarian efforts in Venezuela and neighboring countries", quote := "advances humanitarian efforts in Venezuela and for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9721 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9721»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "impose subsection (c) visa restrictions on certain foreign persons", refs := [⟨UsLaw.Usc.T22.«s9721», "c", some 12⟩, ⟨UsLaw.Usc.T22.«s9721», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9721», "a/2", some 4⟩, ⟨UsLaw.Usc.T22.«s9721», "a/3", some 5⟩], quote := "shall impose the visa restrictions described" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "b/1", some 10⟩, rules := [{ kind := .effect, who := "person and family members", what := "no longer subject to visa restrictions", cond := ["person recognizes and pledges support for Interim President", "person was subject under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Usc.T22.«s9721», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9721», "a/2", some 4⟩], quote := "shall no longer be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "b/2", some 11⟩, rules := [{ kind := .effect, who := "family members", what := "no longer subject to visa restrictions", cond := ["sanctioned person recognizes and pledges support", "family members subject under (a)(3)"], refs := [⟨UsLaw.Usc.T22.«s9721», "a/3", some 5⟩], quote := "shall no longer be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/1/A", some 14⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "inadmissible to the United States", exc := ["c/3 applies"], refs := [⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩], quote := "inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/1/B", some 15⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible to receive a visa or documentation", exc := ["c/3 applies"], refs := [⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩], quote := "ineligible to receive a visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/1/C", some 16⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible for admission, parole, or INA benefit", exc := ["c/3 applies"], refs := [⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩], quote := "otherwise ineligible to be admitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2/A", some 18⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "subject to revocation of visa or entry documentation", exc := ["c/3 applies"], refs := [⟨UsLaw.Usc.T22.«s9721», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩], quote := "subject to revocation of any visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2/B/i", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "revocation takes effect immediately", refs := [⟨UsLaw.Usc.T22.«s9721», "c/2/A", some 18⟩], quote := "take effect immediately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/2/B/ii", some 21⟩, rules := [{ kind := .effect, who := "alien", what := "other valid visa or entry documentation automatically cancelled", refs := [⟨UsLaw.Usc.T22.«s9721», "c/2/A", some 18⟩], quote := "automatically cancel any other valid visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/3/A", some 23⟩, rules := [{ kind := .exemption, who := "alien", what := "visa sanctions not applicable", cond := ["necessary to comply with UN Headquarters Agreement"], refs := [⟨UsLaw.Usc.T22.«s9721», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s9721», "c/2", some 17⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "c/3/B", some 24⟩, rules := [{ kind := .exemption, who := "alien", what := "visa sanctions not applicable", cond := ["necessary for law enforcement activity in United States"], refs := [⟨UsLaw.Usc.T22.«s9721», "c/1", some 13⟩, ⟨UsLaw.Usc.T22.«s9721», "c/2", some 17⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9721», "d", some 25⟩, rules := [{ kind := .power, who := "President", what := "issue regulations, licenses, and orders to carry out section", quote := "shall issue such regulations, licenses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9722 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9722»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9722», "a", some 0⟩, rules := [{ kind := .effect, who := "sanctioned person", what := "no longer subject to subsection (b) sanctions", cond := ["recognizes and pledges support for Interim President"], refs := [⟨UsLaw.Usc.T22.«s9722», "b", some 1⟩], quote := "shall no longer be subject" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9722», "c", some 11⟩, rules := [{ kind := .power, who := "President", what := "issue regulations, licenses, and orders to carry out section", quote := "shall issue such regulations, licenses" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s9731 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9731»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with OAS to ensure credible international election observation", quote := "shall work with the Organization of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with NGOs to strengthen democratic governance and institutions", quote := "shall work with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with NGOs to defend internationally recognized human rights", quote := "shall work with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with NGOs to support independent media outlets", quote := "shall work with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "work with NGOs to combat corruption and improve transparency", quote := "shall work with nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "b", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "should build diplomatic support for OAS election observation mission", quote := "should advocate and build diplomatic support" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing on strategy to specified congressional committees", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9731», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9731», "c/1", some 9⟩, ⟨UsLaw.Usc.T22.«s9731», "c/2", some 10⟩, ⟨UsLaw.Usc.T22.«s9731», "c/3", some 11⟩, ⟨UsLaw.Usc.T22.«s9731», "c/4", some 12⟩], quote := "shall provide a briefing on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "d/1", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized appropriations to carry out subsection (a) activities", when := "fiscal year 2020", amt := "$17,500,000", refs := [⟨UsLaw.Usc.T22.«s9731», "a", some 0⟩], quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9731», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "notify Congress regarding expenditures from specified funds", refs := [⟨UsLaw.Usc.T22.«s9731», "d/1", some 14⟩], quote := "subject to the notification requirements applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9741 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9741»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "advance coordinated international effort to share financial investigations intelligence", quote := "shall advance a coordinated international effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "advance coordinated international effort to block identified assets", refs := [⟨UsLaw.Usc.T22.«s9741», "a/2", some 5⟩], quote := "shall advance a coordinated international effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "advance coordinated international effort providing technical assistance for forfeitures", quote := "shall advance a coordinated international effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "a/2", some 5⟩, rules := [{ kind := .duty, who := "President", what := "advance effort to carry out special financial investigations", quote := "shall advance a coordinated international effort" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b/1", some 7⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy for carrying out subsection (a) activities", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9741», "a", some 0⟩], quote := "shall submit a strategy for carrying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "assess whether to establish managed fund for identified assets", refs := [⟨UsLaw.Usc.T22.«s9741», "a/2", some 5⟩, ⟨UsLaw.Usc.T22.«s9741», "b/1", some 7⟩], quote := "assess whether the United States or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9741», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "include recommendations for actions needed to manage fund", refs := [⟨UsLaw.Usc.T22.«s9741», "b/1", some 7⟩, ⟨UsLaw.Usc.T22.«s9741», "b/2/A", some 9⟩], quote := "include such recommendations as the President" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9751 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9751»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9751», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "offer technical assistance to partner governments for targeted sanctions", refs := [⟨UsLaw.Usc.T22.«s9751», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9751», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9751», "a/3", some 3⟩], quote := "shall offer to provide technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "engage in diplomatic efforts with partners to impose sanctions", refs := [⟨UsLaw.Usc.T22.«s9751», "a", some 0⟩], quote := "shall engage in diplomatic efforts with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit strategy for subsection (a) activities to committees", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9751», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9751», "c/1", some 6⟩, ⟨UsLaw.Usc.T22.«s9751», "c/2", some 7⟩, ⟨UsLaw.Usc.T22.«s9751», "c/3", some 8⟩, ⟨UsLaw.Usc.T22.«s9751», "c/4", some 9⟩, ⟨UsLaw.Usc.T22.«s9751», "c/5", some 10⟩, ⟨UsLaw.Usc.T22.«s9751», "c/6", some 11⟩], quote := "shall submit a strategy for carrying" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "d/1", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized appropriations to carry out subsection (a) activities", when := "fiscal year 2020", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T22.«s9751», "a", some 0⟩], quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9751», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "subject expenditures to specified notification requirements", refs := [⟨UsLaw.Usc.T22.«s9751», "d/1", some 13⟩], quote := "subject to the notification requirements applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9752 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9752»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Rosneft loan and CITGO collateral", quote := "In late 2016, Venezuelan state-owned" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding CITGO operations and United States infrastructure", quote := "CITGO, a wholly owned subsidiary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding United States sanctions on Rosneft", quote := "The Department of the Treasury imposed" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding designation of energy sector as critical infrastructure", quote := "The Department of Homeland Security has" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding risk of default and Russian control", quote := "The growing economic crisis in Venezuela" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding national security risk of Rosneft control", quote := "control of critical United States energy" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding CFIUS consideration of CITGO default", quote := "a default by PDVSA on its" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "c", some 9⟩, rules := [{ kind := .duty, who := "President", what := "prevent Rosneft from gaining control of critical US energy infrastructure", quote := "shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d", some 10⟩, rules := [{ kind := .duty, who := "President", what := "submit report assessing national security risks of Russian acquisition", when := "not later than 90 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9752», "d/1", some 11⟩, ⟨UsLaw.Usc.T22.«s9752», "d/2", some 12⟩, ⟨UsLaw.Usc.T22.«s9752», "d/3", some 13⟩, ⟨UsLaw.Usc.T22.«s9752», "d/4", some 14⟩, ⟨UsLaw.Usc.T22.«s9752», "d/5", some 15⟩, ⟨UsLaw.Usc.T22.«s9752», "d/6", some 16⟩], quote := "shall submit a report assessing the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9752», "d/6", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9753 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9753»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9753», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cited as Russian-Venezuelan Threat Mitigation Act", quote := "may be cited as the “Russian-Venezuelan" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Committee on Foreign Affairs", refs := [⟨UsLaw.Usc.T22.«s9753», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s9753», "b/1/B", some 4⟩], quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit threat assessment report to appropriate congressional committees", when := "not later than 120 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9753», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9753», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T22.«s9753», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T22.«s9753», "b/2/C", some 8⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, rules := [{ kind := .definition, who := "alien described in this paragraph", what := "alien acting on behalf of Russia supporting Maduro forces", quote := "is an alien who the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/2/A", some 12⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "inadmissible to the United States", exc := ["c/4 applies", "c/5 applies"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩], quote := "inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "ineligible to receive visa or entry documentation", exc := ["c/4 applies", "c/5 applies"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩], quote := "ineligible to receive a visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/2/C", some 14⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "ineligible for admission, parole, or INA benefit", exc := ["c/4 applies", "c/5 applies"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩], quote := "otherwise ineligible to be admitted" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3/A", some 16⟩, rules := [{ kind := .effect, who := "alien described in paragraph (1)", what := "subject to revocation of visa or entry documentation", exc := ["c/4 applies", "c/5 applies"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/1", some 10⟩, ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩], quote := "subject to revocation of any visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3/B/i", some 18⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "revocation takes effect immediately", refs := [⟨UsLaw.Usc.T22.«s9753», "c/3/A", some 16⟩], quote := "take effect immediately" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/3/B/ii", some 19⟩, rules := [{ kind := .effect, who := "alien", what := "other valid visa or entry documentation automatically cancelled", refs := [⟨UsLaw.Usc.T22.«s9753», "c/3/A", some 16⟩], quote := "automatically cancel any other valid visa" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/4/A", some 21⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions inapplicable", cond := ["necessary to comply with UN Headquarters Agreement"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/2", some 11⟩, ⟨UsLaw.Usc.T22.«s9753», "c/3", some 15⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/4/B", some 22⟩, rules := [{ kind := .exemption, who := "alien", what := "sanctions inapplicable", cond := ["necessary to assist US law enforcement activity"], refs := [⟨UsLaw.Usc.T22.«s9753», "c/2", some 11⟩, ⟨UsLaw.Usc.T22.«s9753», "c/3", some 15⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/5", some 23⟩, rules := [{ kind := .power, who := "President", what := "waive application of subsection", cond := ["in national interest", "notice submitted to congressional committees"], refs := [⟨UsLaw.Usc.T22.«s9753», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5/A", some 24⟩, ⟨UsLaw.Usc.T22.«s9753», "c/5/B", some 25⟩], quote := "may waive the application of this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/5/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/5/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9753», "c/6", some 26⟩, rules := [{ kind := .effect, who := "subsection (c)", what := "terminates 1 year after December 20, 2019", when := "December 20, 2020", quote := "This subsection shall terminate on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9754 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9754»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9754», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cited as Venezuela Arms Restriction Act", quote := "may be cited as the “Venezuela" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified congressional committees", refs := [⟨UsLaw.Usc.T22.«s9754», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T22.«s9754», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T22.«s9754», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T22.«s9754», "b/1/D", some 6⟩], quote := "“appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/A", some 8⟩, rules := [{ kind := .definition, who := "covered article or service", what := "defense article, service, or specified crime control article", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T22.«s9754», "c", some 24⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/A/ii", some 10⟩], quote := "for purposes of subsection (c), means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/B", some 11⟩, rules := [{ kind := .definition, who := "covered article or service", what := "defense article, service, or crime control article", scope := "subsection (d)", refs := [⟨UsLaw.Usc.T22.«s9754», "d", some 29⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/B/i", some 12⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/B/ii", some 13⟩], quote := "for purposes of subsection (d), means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/2/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/3", some 14⟩, rules := [{ kind := .definition, who := "foreign person", what := "person that is not a United States person", refs := [⟨UsLaw.Usc.T22.«s9754», "b/6", some 21⟩], quote := "means a person that is not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/4", some 15⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "means an individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5", some 16⟩, rules := [{ kind := .definition, who := "security forces of Venezuela", what := "specified Venezuelan military, intelligence, police, and investigative forces", refs := [⟨UsLaw.Usc.T22.«s9754», "b/5/A", some 17⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5/B", some 18⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5/C", some 19⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5/D", some 20⟩], quote := "“security forces of Venezuela” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/5/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/6", some 21⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident, or domestic entity", refs := [⟨UsLaw.Usc.T22.«s9754», "b/6/A", some 22⟩, ⟨UsLaw.Usc.T22.«s9754», "b/6/B", some 23⟩], quote := "“United States person” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "b/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "must not export covered articles or services to Maduro security forces", refs := [⟨UsLaw.Usc.T22.«s9754», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5", some 16⟩], quote := "may not be exported from the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "determine unauthorized transfers of covered articles and report to committees", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9754», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5", some 16⟩, ⟨UsLaw.Usc.T22.«s9754», "c/2/A", some 27⟩, ⟨UsLaw.Usc.T22.«s9754», "c/2/B", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "c/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report to committees regarding foreign transfers of covered articles", when := "not later than 180 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9754», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9754», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T22.«s9754», "b/5", some 16⟩, ⟨UsLaw.Usc.T22.«s9754», "d/2", some 31⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "d/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "e", some 35⟩, rules := [{ kind := .effect, who := "section", what := "terminates on earlier of 3 years or presidential certification", when := "earlier of December 20, 2022 or democratic certification", refs := [⟨UsLaw.Usc.T22.«s9754», "e/1", some 36⟩, ⟨UsLaw.Usc.T22.«s9754», "e/2", some 37⟩], quote := "This section shall terminate on the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9754», "e/2", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9761 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9761»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "a/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Appropriations of the Senate", scope := "a/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "a/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "a/2/D", some 8⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Appropriations of House", scope := "a/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s9712», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b/2/A", some 12⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "b/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "b/2/B", some 13⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "b/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of National Intelligence", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2/A", some 17⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2/B", some 18⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Select Committee on Intelligence of the Senate", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2/C", some 19⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "c/2/D", some 20⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Permanent Select Committee on Intelligence of House", scope := "c/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator of USAID", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "e", some 22⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "b/2", some 11⟩, ⟨UsLaw.Usc.T22.«s9721», "", none⟩, ⟨UsLaw.Usc.T22.«s9722», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Treasury, Attorney General", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "f/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/A", some 26⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/B", some 27⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Banking, Housing, and Urban Affairs", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/C", some 28⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on the Judiciary of the Senate", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/D", some 29⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/E", some 30⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Financial Services of House", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "f/2/F", some 31⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on the Judiciary of House", scope := "f/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Treasury, Homeland Security", what := "provide briefing to requested congressional committee", when := "within 15 days of request", refs := [⟨UsLaw.Usc.T22.«s9761», "g/2", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2/A", some 35⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Relations of the Senate", scope := "g/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2/B", some 36⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Homeland Security and Governmental Affairs", scope := "g/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2/C", some 37⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Foreign Affairs of House", scope := "g/1", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9761», "g/2/D", some 38⟩, rules := [{ kind := .definition, who := "congressional committees listed in this paragraph", what := "Committee on Homeland Security of House", scope := "g/1", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s9762 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9762»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9762», "", none⟩, rules := [{ kind := .effect, who := "court or officer", what := "chapter is not authorization for use of military force", quote := "Nothing in this chapter may be construed" }] }],
    worded := [none] }

noncomputable def c_s9763 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9763»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9763», "", none⟩, rules := [{ kind := .effect, who := "requirement to impose sanctions", what := "sanctions requirement terminates on December 31, 2023", when := "December 31, 2023", quote := "The requirement to impose sanctions under this" }] }],
    worded := [none] }

noncomputable def c_s9801 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9801»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9801», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Appropriations, House Foreign Affairs and Appropriations", scope := "/us/usc/t22/s9801", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9801», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9801», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9801», "2", some 3⟩, rules := [{ kind := .definition, who := "relevant Federal department or agency", what := "State, USAID, Defense, Treasury, and other Presidentially determined agencies", scope := "/us/usc/t22/s9801", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9802 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9802»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9802», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to stabilize conflict-affected areas and prevent global fragility", quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9802», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9802», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9802», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9803 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9803»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish ten-year Global Fragility Strategy", refs := [⟨UsLaw.Usc.T22.«s9803», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9803», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9803», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9803», "a/4", some 4⟩, ⟨UsLaw.Usc.T22.«s9803», "a/5", some 5⟩, ⟨UsLaw.Usc.T22.«s9803», "a/6", some 6⟩, ⟨UsLaw.Usc.T22.«s9803», "a/7", some 11⟩, ⟨UsLaw.Usc.T22.«s9803», "a/8", some 12⟩, ⟨UsLaw.Usc.T22.«s9803», "a/9", some 13⟩, ⟨UsLaw.Usc.T22.«s9803», "a/10", some 14⟩, ⟨UsLaw.Usc.T22.«s9803», "a/11", some 15⟩, ⟨UsLaw.Usc.T22.«s9803», "a/12", some 16⟩], quote := "The President, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/6/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "a/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "b", some 17⟩, rules := [{ kind := .procedure, who := "President", what := "develop Global Fragility Strategy in consultation with listed stakeholders", refs := [⟨UsLaw.Usc.T22.«s9803», "a", some 0⟩], quote := "The Global Fragility Strategy required under this" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c", some 18⟩, rules := [{ kind := .duty, who := "President", what := "submit Global Fragility Strategy report to appropriate congressional committees", when := "within 270 days after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9803», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s9803», "c/1", some 19⟩, ⟨UsLaw.Usc.T22.«s9803», "c/2", some 20⟩, ⟨UsLaw.Usc.T22.«s9803», "c/3", some 21⟩, ⟨UsLaw.Usc.T22.«s9803», "c/4", some 22⟩, ⟨UsLaw.Usc.T22.«s9803», "c/5", some 23⟩, ⟨UsLaw.Usc.T22.«s9803», "c/6", some 24⟩, ⟨UsLaw.Usc.T22.«s9803», "c/7", some 25⟩], quote := "Not later than 270 days after" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9803», "c/7", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9804 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9804»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "select priority countries and priority regions for Global Fragility Strategy", refs := [⟨UsLaw.Usc.T22.«s9804», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9804», "a/2", some 13⟩, ⟨UsLaw.Usc.T22.«s9804», "b", some 14⟩], quote := "The President, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C/i/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C/i/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/1/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9804», "b", some 14⟩, rules := [{ kind := .duty, who := "State, USAID, Defense, other agencies", what := "brief appropriate congressional committees and consider congressional input", when := "prior to finalization of selection", refs := [⟨UsLaw.Usc.T22.«s9804», "a", some 0⟩], quote := "Prior to finalization of the selection of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9805 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9805»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9805», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit ten-year priority country and regional plans to committees", when := "not later than one year after December 20, 2019", refs := [⟨UsLaw.Usc.T22.«s9805», "1", some 0⟩, ⟨UsLaw.Usc.T22.«s9805», "2", some 1⟩, ⟨UsLaw.Usc.T22.«s9805», "3", some 2⟩, ⟨UsLaw.Usc.T22.«s9805», "4", some 3⟩, ⟨UsLaw.Usc.T22.«s9805», "5", some 4⟩, ⟨UsLaw.Usc.T22.«s9805», "6", some 5⟩, ⟨UsLaw.Usc.T22.«s9805», "7", some 6⟩, ⟨UsLaw.Usc.T22.«s9805», "8", some 7⟩, ⟨UsLaw.Usc.T22.«s9805», "9", some 8⟩, ⟨UsLaw.Usc.T22.«s9805», "10", some 14⟩, ⟨UsLaw.Usc.T22.«s9805», "11", some 15⟩], quote := "Not later than one year after December" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "9/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9805», "11", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9806 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9806»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9806», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "ensure Global Fragility Strategy and country plans are implemented, updated, coordinated", quote := "the Global Fragility Strategy required under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9806», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "ensure strategy guides senior policy and is incorporated across government", quote := "the strategy is used to guide United" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9807 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9807»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a", some 0⟩, rules := [{ kind := .duty, who := "President, State, USAID, Defense, heads of agencies", what := "submit unclassified biennial progress report to appropriate congressional committees", when := "two years after plans submitted, then every two years", refs := [⟨UsLaw.Usc.T22.«s9807», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9807», "a/2", some 2⟩, ⟨UsLaw.Usc.T22.«s9807», "a/3", some 3⟩, ⟨UsLaw.Usc.T22.«s9807», "a/4", some 4⟩], quote := "Not later than two years after the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9807», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State, Administrator of USAID, Secretary of Defense", what := "provide briefings on implementation of chapter to appropriate congressional committees", when := "upon request of any such committee", quote := "The Secretary of State, the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9808 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9808»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "establish Prevention and Stabilization Fund to support stabilization", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Fund", what := "authorize appropriations of $200,000,000 for fiscal years 2020 through 2024", amt := "$200,000,000", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3/A/i", some 5⟩, rules := [{ kind := .duty, who := "Department of State and USAID", what := "use appropriated amounts to support stabilization and prevent global fragility", quote := "Amounts authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3/A/ii", some 6⟩, rules := [{ kind := .duty, who := "Department of State and USAID", what := "use appropriated amounts to provide assistance to designated liberated areas", quote := "to provide assistance to areas liberated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/3/B", some 7⟩, rules := [{ kind := .effect, who := "amounts authorized to be appropriated", what := "are in addition to other funds for paragraph (1) purposes", refs := [⟨UsLaw.Usc.T22.«s9808», "a/1", some 1⟩], quote := "are in addition to any funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Department of State and USAID", what := "not obligate funds without 15 days advance congressional notification", exc := ["notified of amount and nature"], refs := [⟨UsLaw.Usc.T22.«s2394–1», "", none⟩], quote := "Funds may not be obligated under" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/1", some 10⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "establish Complex Crises Fund administered by USAID", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/2", some 11⟩, rules := [{ kind := .appropriation, who := "Fund", what := "authorize appropriations of $30,000,000 for fiscal years 2020 through 2024", amt := "$30,000,000", quote := "There is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/3/A", some 13⟩, rules := [{ kind := .permission, who := "USAID", what := "use Fund amounts to carry out Foreign Assistance Act provisions", exc := ["section 620M of Foreign Assistance Act"], refs := [⟨UsLaw.Usc.T22.«s2378d», "", none⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "amounts in the Fund may be" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/3/B", some 14⟩, rules := [{ kind := .effect, who := "amounts authorized to be appropriated", what := "are in addition to other amounts for subparagraph (A) purposes", refs := [⟨UsLaw.Usc.T22.«s9808», "b/3/A", some 13⟩], quote := "are in addition to any amounts" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/4/A", some 16⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not expend Fund amounts for lethal assistance or natural disasters", quote := "Amounts in the Fund may not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/4/B", some 17⟩, rules := [{ kind := .prohibition, who := "USAID", what := "not use more than five percent of Fund for administration", amt := "<= 5%", quote := "Not more than five percent of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/5", some 18⟩, rules := [{ kind := .duty, who := "USAID", what := "notify appropriate congressional committees 5 days prior to obligating amounts", quote := "notify the appropriate congressional committees not" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6", some 19⟩, rules := [{ kind := .permission, who := "USAID", what := "waive paragraph (5) notification requirement", cond := ["prior notice poses substantial risk", "notice given within three days", "explanation provided"], refs := [⟨UsLaw.Usc.T22.«s9808», "b/5", some 18⟩, ⟨UsLaw.Usc.T22.«s9808», "b/6/A", some 20⟩, ⟨UsLaw.Usc.T22.«s9808», "b/6/B", some 21⟩], quote := "notification requirement under paragraph (5) may" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9808», "b/6/B/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9809 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9809»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "relevant agency heads should develop adaptive planning under Strategy", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "relevant agency heads should integrate strategy into other policy areas", quote := "better integrate the strategy and other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "relevant agency heads should support multilateral funds and initiatives", quote := "support transparent and accountable multilateral funds" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Global Fragility Strategy", what := "be supported with other funds after consulting appropriate congressional committees", quote := "may, after consultation with the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Global Fragility Strategy", what := "seek to leverage non-United States Government funds", quote := "shall seek to leverage funds from" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "establish funding mechanisms including Global Fragility Fund", refs := [⟨UsLaw.Usc.T22.«s2357», "", none⟩, ⟨UsLaw.Usc.T22.«s2392», "", none⟩, ⟨UsLaw.Usc.T22.«s9809», "b", some 4⟩], quote := "Secretary of State is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2/A", some 10⟩, rules := [{ kind := .purpose, who := "funding mechanism", what := "should include input and participation by key donors and partners", refs := [⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩], quote := "include input from and participation by" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2/B", some 11⟩, rules := [{ kind := .purpose, who := "funding mechanism", what := "should enhance donor coordination and cooperation", refs := [⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩], quote := "enhance donor coordination and cooperation" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2/C", some 12⟩, rules := [{ kind := .purpose, who := "funding mechanism", what := "should advance clearly defined goals, objectives, and metrics", refs := [⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩], quote := "advance clearly defined goals, objectives, and" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/2/D", some 13⟩, rules := [{ kind := .purpose, who := "funding mechanism", what := "should focus on strengthening governance and conflict resolution capacity", refs := [⟨UsLaw.Usc.T22.«s9809», "c/1", some 8⟩], quote := "focus on strengthening national and local" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9809», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "not obligate funds except after consultation and 15 days advance notice", quote := "Funds may not be obligated under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9810 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9810»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9810», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "does not declare war or authorize use of military force", quote := "Nothing in this chapter shall be" }] }],
    worded := [none] }

noncomputable def c_s9901 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9901»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9901», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding 2017 National Security Strategy", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9901», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding November 7, 2018 diplomatic cable", quote := "A November 7, 2018, cable" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9901», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding January–February 2019 Foreign Service Journal", quote := "In the January–February 2019 issue" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9902 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9902»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9902», "a", some 0⟩, rules := [{ kind := .duty, who := "chief of mission and Director of American Institute in Taiwan", what := "submit annual mission plans to Secretary of State", when := "annually after December 20, 2020", refs := [⟨UsLaw.Usc.T22.«s9902», "a/1", some 1⟩, ⟨UsLaw.Usc.T22.«s9902», "a/2", some 2⟩], quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9902», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief of mission and Director of American Institute in Taiwan", what := "include commercial relations actions taken during previous year in mission plan", quote := "Data and other information regarding actions" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9902», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief of mission and Director of American Institute in Taiwan", what := "include anticipated economic and commercial priorities for coming year", quote := "anticipated economic and commercial priorities for" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9902», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit annual report on commercial relations to congressional committees", quote := "Secretary of State, after receiving the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9903 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9903»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9903», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Commerce", what := "jointly produce and publish annual report on commercial relations abroad", quote := "shall jointly produce and make publicly" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Commerce", what := "include specified items in report for each covered country or region", refs := [⟨UsLaw.Usc.T22.«s9903», "b/1", some 2⟩, ⟨UsLaw.Usc.T22.«s9903», "b/2", some 3⟩, ⟨UsLaw.Usc.T22.«s9903», "b/3", some 4⟩, ⟨UsLaw.Usc.T22.«s9903», "b/4", some 5⟩, ⟨UsLaw.Usc.T22.«s9903», "b/5", some 6⟩, ⟨UsLaw.Usc.T22.«s9903», "b/6", some 9⟩, ⟨UsLaw.Usc.T22.«s9903», "b/7", some 18⟩, ⟨UsLaw.Usc.T22.«s9903», "b/8", some 22⟩, ⟨UsLaw.Usc.T22.«s9903», "b/9", some 23⟩, ⟨UsLaw.Usc.T22.«s9903», "b/10", some 24⟩, ⟨UsLaw.Usc.T22.«s9903», "b/11", some 25⟩], quote := "Each report required under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/6/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/7/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/7/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/7/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/10", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "b/11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9903», "c", some 26⟩, rules := [{ kind := .effect, who := "section", what := "does not require duplication of existing reports", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9904 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9904»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate whole-of-government effort supporting United States economic interests abroad", quote := "shall have primary responsibility for coordinating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "chair the interagency coordinating committee established under subsection (c)", refs := [⟨UsLaw.Usc.T22.«s9904», "c", some 8⟩], quote := "chair the interagency coordinating committee established" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop and implement joint strategic plan under subsection (c)(4)", refs := [⟨UsLaw.Usc.T22.«s9904», "c/4", some 12⟩], quote := "develop and implement the joint strategic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "advise designated Federal departments and agencies supporting trade relations", quote := "advise the Federal departments and agencies" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with private sector and establish State Department lead office", quote := "consult with the private sector in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult with Office of Management and Budget on resources", quote := "consult with the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief Congress and make recommendations on trade capacity building", quote := "brief Congress on trade capacity building" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c/1", some 9⟩, rules := [{ kind := .duty, who := "President", what := "establish Economic Diplomacy Action Group", quote := "President shall establish an interagency coordinating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "chair the Economic Diplomacy Action Group with specified vice-chairs", quote := "Group shall be chaired by the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c/3", some 11⟩, rules := [{ kind := .power, who := "President", what := "appoint specified senior officials to Economic Diplomacy Action Group", quote := "President may appoint to the Group" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Economic Diplomacy Action Group", what := "develop joint strategic plan for capacity building and technical assistance", quote := "Group shall develop a joint strategic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Chair and Vice-Chairs of the Economic Diplomacy Action Group", what := "establish trade expansion advisory committee", quote := "Chair and Vice-Chairs of the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/2", some 15⟩, rules := [{ kind := .duty, who := "trade expansion advisory committee", what := "convene at least twice annually", quote := "advisory committee shall convene at least" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/3", some 16⟩, rules := [{ kind := .duty, who := "trade expansion advisory committee", what := "advise Chair and Vice-Chairs on embassy support to private sector", refs := [⟨UsLaw.Usc.T22.«s9904», "d/3/A", some 17⟩, ⟨UsLaw.Usc.T22.«s9904», "d/3/B", some 18⟩, ⟨UsLaw.Usc.T22.«s9904», "d/3/C", some 19⟩], quote := "advisory committee shall advise the Chair" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9904», "d/3/C", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9905 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9905»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9905», "a", some 0⟩, rules := [{ kind := .duty, who := "embassy mission teams", what := "convene local private sector representatives to consult on trade issues", quote := "embassy mission teams shall convene local" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "b", some 1⟩, rules := [{ kind := .duty, who := "chief of mission", what := "include private-sector comments in mission plans submitted to Secretary", quote := "Written comments from local United States" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "c", some 2⟩, rules := [{ kind := .duty, who := "chief of mission", what := "designate embassy point of contact for private sector consultation", quote := "chief of mission shall designate an" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State, Secretary of Commerce, USTR, and agency heads", what := "protect proprietary marked business confidential information from disclosure", exc := ["notice given at submission", "party consents"], quote := "shall protect from disclosure any proprietary" }] },
      { loc := ⟨UsLaw.Usc.T22.«s9905», "d/2", some 5⟩, rules := [{ kind := .effect, who := "proprietary information", what := "considered trade secrets exempt from disclosure without express approval", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "considered to be a matter falling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9906 : Coverage :=
  { sec := UsLaw.Usc.T22.«s9906»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s9906», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of Commerce", what := "take actions improving business awareness of Government tools abroad", quote := "Secretary of State and the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1642b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642b», "", none⟩, rules := [{ kind := .effect, who := "judicial relief", what := "unavailable against United States", exc := ["taking without just compensation"], quote := "No judicial relief or remedy shall" },
        { kind := .effect, who := "US Court of Federal Claims", what := "sole forum for taking claim", when := "within one year of 1958-08-08", quote := "sole judicial relief and remedy available" },
        { kind := .duty, who := "Secretary of the Treasury", what := "set aside reserve for brought action", cond := ["action is brought under this section"], quote := "shall set aside an appropriate reserve" },
        { kind := .duty, who := "Secretary of the Treasury", what := "retain reserve pending final determination", quote := "reserve shall be retained pending a" },
        { kind := .duty, who := "Secretary of the Treasury", what := "dispose of unneeded reserve under s1642a(d)", when := "after final determination and payment", quote := "balance no longer required to be" }] }],
    worded := [none] }

noncomputable def c_s1642c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642c», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "determine validity and amount of claims", quote := "Commission shall determine in accordance with" },
        { kind := .power, who := "Commission", what := "accept fair or proved value when operated", quote := "authorized to accept the fair or" }] }],
    worded := [none] }

noncomputable def c_s1642d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642d», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not allow claim unless continuous national ownership", quote := "claim under section 1642c of this title shall not be" }] }],
    worded := [none] }

noncomputable def c_s1642e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642e», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "deny claim based on US entity ownership", quote := "based upon an ownership interest in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642e», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "allow claim based on foreign entity ownership", quote := "based upon a direct ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642e», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "allow indirect ownership claim if 25% US", amt := "25 per centum", quote := "allowed, subject to other provisions of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642e», "d", some 3⟩, rules := [{ kind := .effect, who := "award", what := "proportionate to claimant's interest in entity loss", quote := "calculated on the basis of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1642f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642f», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct amounts received from any source", quote := "there shall be deducted all amounts" }] }],
    worded := [none] }

noncomputable def c_s1642g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642g», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue consolidated award to all claimants entitled", quote := "Commission may issue a consolidated award" }] }],
    worded := [none] }

noncomputable def c_s1642h : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642h», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not make award to disloyal/covered persons", quote := "No award shall be made on" }] }],
    worded := [none] }

noncomputable def c_s1642i : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642i», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "certify each award to Treasury Secretary", quote := "Commission shall certify to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1642j : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642j», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "give public notice of claim filing period", when := "within sixty days of specified dates", quote := "Commission shall give public notice by" }] }],
    worded := [none] }

noncomputable def c_s1642k : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642k», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs within three years", quote := "Commission shall complete its affairs in" }] }],
    worded := [none] }

noncomputable def c_s1642l : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay lesser of $1000 or award", amt := "$1,000", quote := "Payment in the amount of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay pro rata shares of unpaid balances", quote := "payments from time to time on" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations for payments and applications", quote := "shall be made in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "c", some 4⟩, rules := [{ kind := .definition, who := "award", what := "aggregate of all awards to same claimant", quote := "“award” shall be deemed to mean" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make payment to legal representative", cond := ["payee is deceased or legally disabled"], exc := ["payment not over $1000 and unadministered"], amt := "$1,000", quote := "payment shall be made to his" },
        { kind := .permission, who := "Secretary of the Treasury", what := "pay person found entitled by Comptroller General", cond := ["payment not over $1000 and unadministered"], amt := "$1,000", quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1642l», "e", some 6⟩, rules := [{ kind := .effect, who := "partial payment", what := "does not extinguish claim or divest rights", exc := ["payment is for full claim amount"], quote := "payment of any award pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1642m : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642m», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not exceed 10 percent of claim paid", amt := "10 per centum", quote := "No remuneration on account of services" },
        { kind := .effect, who := "agreement", what := "unlawful and void", cond := ["contrary to remuneration limit"], quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "anyone", what := "fined up to $5000 or imprisoned up to 12 months", cond := ["demands or receives excess remuneration"], amt := "$5,000; 12 months", quote := "fined not more than $5,000" }] }],
    worded := [none] }

noncomputable def c_s1642n : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642n»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642n», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "make available required claim records to Commission", quote := "authorized and directed to transfer or" }] }],
    worded := [none] }

noncomputable def c_s1642o : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642o»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642o», "", none⟩, rules := [{ kind := .effect, who := "subchapter I provisions", what := "applicable to this subchapter", exc := ["inconsistent with this subchapter"], quote := "provisions of subchapter I shall be" }] }],
    worded := [none] }

noncomputable def c_s1642p : Coverage :=
  { sec := UsLaw.Usc.T22.«s1642p»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1642p», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary administrative expenses", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s1643 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "determine amount and validity of Cuban/Chinese claims", quote := "purpose of this subchapter to provide" }] }],
    worded := [none] }

noncomputable def c_s1643a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "1", some 0⟩, rules := [{ kind := .definition, who := "national of the United States", what := "citizen or 50 percent citizen-owned entity", quote := "“national of the United States” means" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission of the US", quote := "“Commission” means the Foreign Claims Settlement" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "3", some 2⟩, rules := [{ kind := .definition, who := "property", what := "property, rights, interests, and specified debts", quote := "“property” means any property, right, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "4", some 3⟩, rules := [{ kind := .definition, who := "Government of Cuba", what := "government of political subdivision, agency, instrumentality", quote := "“Government of Cuba” includes the government" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643a», "5", some 4⟩, rules := [{ kind := .definition, who := "Chinese Communist regime", what := "so-called Peoples Republic of China", quote := "“Chinese Communist regime” means the so-called" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1643b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643b», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine property loss claims", quote := "Commission shall receive and determine in" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643b», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine disability or death claims", quote := "Commission shall receive and determine in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1643c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643c», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider property loss claim", exc := ["property owned by US national", "held by US nationals continuously"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "A claim shall not be considered" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643c», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "consider disability or death claim", cond := ["filed by eligible person", "US national at injury or death", "held continuously by US national"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "A claim for disability under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1643d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider claim on ownership interest in US national entity", refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "based upon an ownership interest in" },
        { kind := .permission, who := "Commission", what := "consider claim on debt owing by US entity", cond := ["debt is charge on nationalized property"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "based upon a debt or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643d», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "consider claim on direct ownership in non-US entity", cond := ["entity not US national at loss"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "based upon a direct ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643d», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "consider claim on indirect ownership in entity", cond := ["at least 25 percent US-owned"], refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩], quote := "based upon an indirect ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643d», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "calculate claim proportional to claimant ownership interest", refs := [⟨UsLaw.Usc.T22.«s1643d», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s1643d», "c", some 2⟩], quote := "The amount of any claim covered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1643e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643e», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct amounts received from any source", quote := "the Commission shall deduct all amounts" }] }],
    worded := [none] }

noncomputable def c_s1643f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643f», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify determined loss to claimant and Secretary of State", quote := "The Commission shall certify to each" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643f», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "cap assignee claim at actual consideration paid", quote := "shall not exceed (or, in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1643g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643g», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transfer or make available records to Commission", quote := "The Secretary of State shall transfer" }] }],
    worded := [none] }

noncomputable def c_s1643h : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643h», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "apply specified subchapter I provisions to subchapter", refs := [⟨UsLaw.Usc.T22.«s1622», "", none⟩, ⟨UsLaw.Usc.T22.«s1623», "", none⟩], quote := "the following provisions of subchapter I" }] }],
    worded := [none] }

noncomputable def c_s1643i : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643i», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs under subchapter", when := "not later than July 6, 1972", quote := "The Commission shall complete its affairs" }] }],
    worded := [none] }

noncomputable def c_s1643j : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643j», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Commission administrative expenses", quote := "There are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_s1643k : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643k», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "charge remuneration exceeding 10 percent up to 20000 plus 5 percent", amt := "$20,000", quote := "No remuneration on account of any" },
        { kind := .effect, who := "agreement", what := "render void any agreement for excessive remuneration", quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000 or imprison up to 12 months", amt := "$5,000", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s1643l : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643l», "", none⟩, rules := [{ kind := .power, who := "United States district court", what := "refer claim amount and ownership questions to Commission", refs := [⟨UsLaw.Usc.T22.«s1643», "", none⟩, ⟨UsLaw.Usc.T22.«s1643a», "1", some 0⟩], quote := "a United State district court, for" },
        { kind := .power, who := "Commission", what := "determine referred questions of amount and ownership", refs := [⟨UsLaw.Usc.T22.«s1643a», "1", some 0⟩], quote := "the Commission may determine, questions of" }] }],
    worded := [none] }

noncomputable def c_s1643m : Coverage :=
  { sec := UsLaw.Usc.T22.«s1643m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1643m», "a", some 0⟩, rules := [{ kind := .prohibition, who := "specified persons", what := "claim interest in certified compensation proceeds", refs := [⟨UsLaw.Usc.T22.«s1643b», "", none⟩, ⟨UsLaw.Usc.T22.«s1643f», "", none⟩], quote := "neither any national of the United" },
        { kind := .effect, who := "district court of the United States", what := "lack jurisdiction to adjudicate excluded claims", quote := "nor shall any district court of" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1643m», "b", some 1⟩, rules := [{ kind := .effect, who := "anyone", what := "preserve capital stock rights of nationals owning certified claims", refs := [⟨UsLaw.Usc.T22.«s1643m», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1643f», "", none⟩], quote := "Nothing in subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1644 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to determine German Democratic Republic claims", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s1644a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "1", some 0⟩, rules := [{ kind := .definition, who := "national of the United States", what := "citizen or US-organized entity with 50 percent citizen ownership", quote := "The term “national of the United" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "1/a", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "1/b", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "2", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission of the United States", quote := "The term “Commission” means the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "3", some 4⟩, rules := [{ kind := .definition, who := "property", what := "property, right, leasehold, or debt of nationalized enterprise", quote := "The term “property” means any property" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "4", some 5⟩, rules := [{ kind := .definition, who := "German Democratic Republic", what := "GDR government, political subdivision, agency, instrumentality, or controlled entity", quote := "The term “German Democratic Republic” includes" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644a», "5", some 6⟩, rules := [{ kind := .definition, who := "Claims Fund", what := "special fund established in Treasury from settlement agreement", quote := "The term “Claims Fund” is the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1644b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644b», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine GDR claims by US nationals", quote := "The Commission shall receive and determine" },
        { kind := .procedure, who := "claimant", what := "submit claim within period specified by Federal Register notice", quote := "Such claims must be submitted to" }] }],
    worded := [none] }

noncomputable def c_s1644c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644c», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "favorably consider claim", exc := ["property owned by US national", "held by US nationals continuously"], refs := [⟨UsLaw.Usc.T22.«s1644b», "", none⟩], quote := "A claim shall not be favorably" }] }],
    worded := [none] }

noncomputable def c_s1644d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider claim on ownership interest in US national entity", refs := [⟨UsLaw.Usc.T22.«s1644b», "", none⟩], quote := "based upon an ownership interest in" },
        { kind := .permission, who := "Commission", what := "consider claim on debt owing by US entity", cond := ["debt is charge on nationalized property"], refs := [⟨UsLaw.Usc.T22.«s1644b», "", none⟩], quote := "based upon a debt or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644d», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "consider claim on direct ownership in non-US entity", cond := ["entity not US national at loss"], refs := [⟨UsLaw.Usc.T22.«s1644b», "", none⟩], quote := "based upon a direct ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644d», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "consider claim on indirect ownership in entity", cond := ["at least 25 percent US-owned"], refs := [⟨UsLaw.Usc.T22.«s1644b», "", none⟩], quote := "based upon an indirect ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644d», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "calculate claim proportional to claimant ownership interest", refs := [⟨UsLaw.Usc.T22.«s1644d», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s1644d», "c", some 2⟩], quote := "The amount of any claim covered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1644e : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644e»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644e», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "deduct amounts received from any source", quote := "the Commission shall deduct all amounts" }] }],
    worded := [none] }

noncomputable def c_s1644f : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644f»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644f», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue consolidated award to all current interest holders", refs := [⟨UsLaw.Usc.T22.«s1644b», "", none⟩], quote := "the Commission shall issue a consolidated" }] }],
    worded := [none] }

noncomputable def c_s1644g : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644g»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644g», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "establish Claims Fund in Treasury", refs := [⟨UsLaw.Usc.T22.«s1644a», "5", some 6⟩], quote := "The Secretary of the Treasury is" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644g», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deduct 5 percent from Claims Fund for administration expenses", quote := "The Secretary of the Treasury shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1644h : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644h»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644h», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "certify each award to Secretary of the Treasury", refs := [⟨UsLaw.Usc.T22.«s1644b», "", none⟩], quote := "The Commission shall certify to the" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1644h», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay in full awards of $1,000 or less", amt := "$1,000", quote := "payment in full of the principal" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644h», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay $1,000 on awards exceeding $1,000 principal", amt := "$1,000", quote := "payment in the amount of $1,000" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644h», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make ratable payments on unpaid principal balances", quote := "thereafter, payments from time to time" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644h», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "make pro rata interest payments after principal paid", quote := "pro rata payments may be made" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1644h», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations for payments or applications", quote := "payments or applications for payments shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1644i : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644i»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644i», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "complete affairs under subchapter within three years of filing deadline", refs := [⟨UsLaw.Usc.T22.«s1644b», "", none⟩], quote := "The Commission shall complete its affairs" }] }],
    worded := [none] }

noncomputable def c_s1644j : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644j»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644j», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transfer or make available records to Commission", quote := "The Secretary of State is authorized" }] }],
    worded := [none] }

noncomputable def c_s1644k : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644k»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644k», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Commission and Treasury administrative expenses", quote := "There are hereby authorized to be" }] }],
    worded := [none] }

noncomputable def c_s1644l : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644l»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644l», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "receive remuneration exceeding 10 percent of certified award", quote := "No remuneration on account of services" },
        { kind := .effect, who := "agreement", what := "render void any agreement for excessive remuneration", quote := "Any agreement to the contrary shall" },
        { kind := .penalty, who := "violator", what := "fine up to $5,000 or imprison up to 12 months", amt := "$5,000", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s1644m : Coverage :=
  { sec := UsLaw.Usc.T22.«s1644m»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1644m», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "apply specified subchapter I provisions to subchapter", refs := [⟨UsLaw.Usc.T22.«s1622», "", none⟩, ⟨UsLaw.Usc.T22.«s1623», "", none⟩], quote := "the following provisions of subchapter I" }] }],
    worded := [none] }

noncomputable def c_s1645 : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to determine Vietnam claims", quote := "It is the purpose of this" }] }],
    worded := [none] }

noncomputable def c_s1645a : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645a»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "1/A", some 1⟩, rules := [{ kind := .definition, who := "National of the United States", what := "natural person citizen of the United States", quote := "a natural person who is a" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "1/B", some 2⟩, rules := [{ kind := .definition, who := "National of the United States", what := "entity organized under US law with 50 percent citizen ownership", quote := "a corporation or other legal entity" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "2", some 3⟩, rules := [{ kind := .definition, who := "Commission", what := "Foreign Claims Settlement Commission of the United States", quote := "The term “Commission” means the Foreign" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "3/A", some 5⟩, rules := [{ kind := .definition, who := "property", what := "property, right, interest, or leasehold", quote := "any property, right, or interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "3/B", some 6⟩, rules := [{ kind := .definition, who := "property", what := "debt owed by Vietnam or nationalized enterprise", quote := "any debt owed by Vietnam or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "3/C", some 7⟩, rules := [{ kind := .definition, who := "property", what := "debt that is charge on nationalized property", quote := "any debt which is a charge" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "4/A", some 9⟩, rules := [{ kind := .definition, who := "Vietnam", what := "Government of the Socialist Republic of Vietnam", quote := "the Government of the Socialist Republic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "4/B", some 10⟩, rules := [{ kind := .definition, who := "Vietnam", what := "predecessor governing authority in South Vietnam on or after April 29, 1975", quote := "any predecessor governing authority operating" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "4/C", some 11⟩, rules := [{ kind := .definition, who := "Vietnam", what := "Government of the former Democratic Republic of Vietnam", quote := "the Government of the former Democratic" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "4/D", some 12⟩, rules := [{ kind := .definition, who := "Vietnam", what := "political subdivision, agency, or instrumentality of specified entities", refs := [⟨UsLaw.Usc.T22.«s1645a», "4/A", some 9⟩, ⟨UsLaw.Usc.T22.«s1645a», "4/B", some 10⟩, ⟨UsLaw.Usc.T22.«s1645a», "4/C", some 11⟩], quote := "any political subdivision, agency, or" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645a», "5", some 13⟩, rules := [{ kind := .definition, who := "Claims Fund", what := "special fund established in Treasury from settlement agreement", refs := [⟨UsLaw.Usc.T22.«s1645b», "", none⟩], quote := "the term “Claims Fund” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1645b : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645b»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645b», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "receive and determine Vietnam claims by US nationals", quote := "The Commission shall receive and determine" },
        { kind := .procedure, who := "claimant", what := "submit claim within period specified by Federal Register notice", quote := "Such claims must be submitted to" }] }],
    worded := [none] }

noncomputable def c_s1645c : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645c»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645c», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "favorably consider claim", cond := ["property owned by US national", "held continuously by US nationals"], refs := [⟨UsLaw.Usc.T22.«s1645b», "", none⟩], quote := "A claim may be favorably considered" }] }],
    worded := [none] }

noncomputable def c_s1645d : Coverage :=
  { sec := UsLaw.Usc.T22.«s1645d»,
    items := [
      { loc := ⟨UsLaw.Usc.T22.«s1645d», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider claim on ownership interest in US national entity", refs := [⟨UsLaw.Usc.T22.«s1645b», "", none⟩], quote := "based upon an ownership interest in" },
        { kind := .permission, who := "Commission", what := "consider claim on debt owing by US entity", cond := ["debt is charge on nationalized property"], refs := [⟨UsLaw.Usc.T22.«s1645b», "", none⟩], quote := "based upon a debt or other" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645d», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "consider claim on direct ownership in non-US entity", cond := ["entity not US national at loss"], refs := [⟨UsLaw.Usc.T22.«s1645b», "", none⟩], quote := "based upon a direct ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645d», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "consider claim on indirect ownership in entity", cond := ["25 percent US ownership or US control"], refs := [⟨UsLaw.Usc.T22.«s1645b», "", none⟩], quote := "based upon an indirect ownership interest" }] },
      { loc := ⟨UsLaw.Usc.T22.«s1645d», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "calculate claim proportional to claimant ownership interest", refs := [⟨UsLaw.Usc.T22.«s1645d», "b", some 1⟩, ⟨UsLaw.Usc.T22.«s1645d», "c", some 2⟩], quote := "The amount of any claim covered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s9546, c_s9547, c_s9548, c_s9561, c_s9562, c_s9563, c_s9564, c_s9601, c_s9611, c_s9612, c_s9613, c_s9614, c_s9621, c_s9622, c_s9623, c_s9624, c_s9631, c_s9632, c_s9633, c_s9634, c_s9635, c_s9651, c_s9652, c_s9653, c_s9654, c_s9655, c_s9656, c_s9671, c_s9672, c_s9673, c_s9674, c_s9681, c_s9682, c_s9683, c_s9684, c_s9685, c_s9686, c_s9687, c_s9688, c_s9689, c_s9701, c_s9702, c_s9703, c_s9711, c_s9712, c_s9721, c_s9722, c_s9731, c_s9741, c_s9751, c_s9752, c_s9753, c_s9754, c_s9761, c_s9762, c_s9763, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9810, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906, c_s1642b, c_s1642c, c_s1642d, c_s1642e, c_s1642f, c_s1642g, c_s1642h, c_s1642i, c_s1642j, c_s1642k, c_s1642l, c_s1642m, c_s1642n, c_s1642o, c_s1642p, c_s1643, c_s1643a, c_s1643b, c_s1643c, c_s1643d, c_s1643e, c_s1643f, c_s1643g, c_s1643h, c_s1643i, c_s1643j, c_s1643k, c_s1643l, c_s1643m, c_s1644, c_s1644a, c_s1644b, c_s1644c, c_s1644d, c_s1644e, c_s1644f, c_s1644g, c_s1644h, c_s1644i, c_s1644j, c_s1644k, c_s1644l, c_s1644m, c_s1645, c_s1645a, c_s1645b, c_s1645c, c_s1645d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9546, c_s9547, c_s9548, c_s9561, c_s9562, c_s9563, c_s9564, c_s9601, c_s9611, c_s9612, c_s9613].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9614, c_s9621, c_s9622, c_s9623, c_s9624, c_s9631, c_s9632, c_s9633, c_s9634, c_s9635, c_s9651, c_s9652, c_s9653, c_s9654, c_s9655].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9656, c_s9671, c_s9672, c_s9673, c_s9674, c_s9681, c_s9682, c_s9683, c_s9684, c_s9685, c_s9686, c_s9687, c_s9688, c_s9689, c_s9701, c_s9702, c_s9703, c_s9711, c_s9712, c_s9721, c_s9722, c_s9731, c_s9741, c_s9751, c_s9752, c_s9753].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9754, c_s9761, c_s9762, c_s9763, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9810, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906, c_s1642b, c_s1642c, c_s1642d, c_s1642e, c_s1642f, c_s1642g, c_s1642h, c_s1642i, c_s1642j, c_s1642k, c_s1642l, c_s1642m, c_s1642n, c_s1642o, c_s1642p, c_s1643, c_s1643a, c_s1643b, c_s1643c, c_s1643d, c_s1643e, c_s1643f, c_s1643g].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1643h, c_s1643i, c_s1643j, c_s1643k, c_s1643l, c_s1643m, c_s1644, c_s1644a, c_s1644b, c_s1644c, c_s1644d, c_s1644e, c_s1644f, c_s1644g, c_s1644h, c_s1644i, c_s1644j, c_s1644k, c_s1644l, c_s1644m, c_s1645, c_s1645a, c_s1645b, c_s1645c, c_s1645d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T22.N9
