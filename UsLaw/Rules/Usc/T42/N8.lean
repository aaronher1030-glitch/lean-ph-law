import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T42.N8
open UsLaw

noncomputable def c_s3143 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3143»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3143», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for planning costs and administrative expenses", quote := "Secretary may make grants to pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "public officials and private citizens", what := "analyze local economies in assisted planning process", quote := "analyzing local economies;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "public officials and private citizens", what := "define economic development goals in assisted planning process", quote := "defining economic development goals;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "public officials and private citizens", what := "determine project opportunities in assisted planning process", quote := "determining project opportunities; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "public officials and private citizens", what := "formulate and implement economic development program", quote := "formulating and implementing an economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "c", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "use planning assistance in conjunction with other available Federal assistance", quote := "Planning assistance under this subchapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "pay planning process expenses with grant", quote := "carrying out the planning process described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "pay project predevelopment expenses with grant", quote := "expenses related to project predevelopment;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/3", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of updating economic development plans with grant", quote := "expenses related to updating economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/A/i", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff for predevelopment and CEDS priorities", quote := "project predevelopment and implementing projects and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/A/ii", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff for planning grant priorities", quote := "an economic development planning grant;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/B", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff to use other development programs", quote := "identifying and using other Federal, State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/C", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff to leverage investment", quote := "leveraging private and philanthropic investment;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/D", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff to prepare disaster recovery plans", quote := "preparing economic recovery plans in response" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "d/4/E", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "pay expenses of hiring staff to carry out best practices", quote := "carrying out economic development and predevelopment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "develop State plan cooperatively with subdivisions and districts", quote := "Any State plan developed with assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "have or develop CEDS as condition of assistance", quote := "State shall have or develop a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider extent State considers local and district plans before assistance", quote := "Secretary shall consider the extent to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/A", some 24⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to promote economic development", quote := "promote economic development and opportunity;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/B", some 25⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to foster transportation access", quote := "foster effective transportation access;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/C", some 26⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to protect environment", quote := "enhance and protect the environment;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/D", some 27⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to assist workforce strategy", quote := "assist in carrying out the workforce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/E", some 28⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to promote technology use", quote := "promote the use of technology in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/F", some 29⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to mitigate extreme weather", quote := "address and mitigate economic impacts of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/4/G", some 30⟩, rules := [{ kind := .duty, who := "State", what := "consider provision of public works to balance resources", quote := "balance resources through the sound management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3143», "e/5", some 31⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on planning process to Secretary", quote := "submit to the Secretary an annual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s3144 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3144»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 60 percent plus an additional percent", exc := ["provided in subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s3144», "c", some 8⟩, ⟨UsLaw.Usc.T42.«s3144», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3144», "a/2", some 2⟩], quote := "the Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "additional percent", what := "not exceed 30 percent", quote := "shall not exceed 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "additional percent", what := "based on relative needs under regulations", quote := "is based on the relative needs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "provide credit toward non-Federal share for contributions", quote := "Secretary may provide credit toward the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Regional Commission funds", what := "considered part of non-Federal share", quote := "may be considered to be part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "increase Federal share up to 100 percent", cond := ["grant to Indian tribe"], refs := [⟨UsLaw.Usc.T42.«s3144», "a", some 0⟩], quote := "may increase the Federal share above" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "increase Federal share up to 100 percent", cond := ["applicant exhausted borrowing capacity or lacks match"], refs := [⟨UsLaw.Usc.T42.«s3144», "a", some 0⟩], quote := "may increase the Federal share above" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "increase Federal share up to 100 percent", cond := ["grant provided under section 3143 or 3147"], refs := [⟨UsLaw.Usc.T42.«s3143», "", none⟩, ⟨UsLaw.Usc.T42.«s3147», "", none⟩, ⟨UsLaw.Usc.T42.«s3144», "a", some 0⟩], quote := "may increase the Federal share above" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3144», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "increase Federal share up to 100 percent", cond := ["small community meeting eligibility criteria"], quote := "may increase the Federal share under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3145 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3145»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a", some 0⟩, rules := [{ kind := .definition, who := "designated Federal grant program", what := "Federal grant program meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s3145», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3145», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3145», "a/3", some 3⟩], quote := "the term “designated Federal grant program”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "make supplementary grant for project", cond := ["recipient cannot provide required non-Federal share"], exc := ["subject to subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s3145», "c", some 7⟩], quote := "Secretary may make a supplementary grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "supplementary grant", what := "not exceed applicable Federal share", refs := [⟨UsLaw.Usc.T42.«s3144», "", none⟩], quote := "may not exceed the applicable Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make supplementary grants by payment to program heads", quote := "The Secretary shall make supplementary grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make supplementary grants by award combined with transfers", quote := "The Secretary shall make supplementary grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3145», "c/3", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds to increase program Federal share", quote := "funds provided under this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3146 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3146»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3146», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure adequate consideration of relative needs of eligible areas", quote := "relative needs of eligible areas are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize assistance based primarily on level of economic distress", quote := "allocations of assistance under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure distressed areas not harmed by leveraging goal", quote := "rural and urban economically distressed areas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure leveraging goal does not discourage applicants", quote := "any private sector leveraging goal established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify relevant Committees of Congress prior to changes", when := "prior to making any changes", quote := "relevant Committees of Congress are notified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3146», "4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure grants promote job creation and retention", quote := "grants made under this subchapter promote" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s3147 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3147»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for training, research, and technical assistance", quote := "Secretary may make grants for training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use grants for enumerated assistance types", refs := [⟨UsLaw.Usc.T42.«s3147», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/D", some 6⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/F", some 8⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/G", some 9⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/H", some 10⟩, ⟨UsLaw.Usc.T42.«s3147», "a/2/I", some 11⟩], quote := "Grants under paragraph (1) may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "a/3", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "waive cooperation requirement for national or regional projects", quote := "Secretary may waive the provision in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "b/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance through officers or employees", quote := "provide research and technical assistance through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "b/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "pay funds made available to Federal agencies", quote := "pay funds made available to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "b/3", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "employ private entities or institutions under contracts", quote := "employ private individuals, partnerships, businesses, corporations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/1", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to higher education institutions for centers", refs := [⟨UsLaw.Usc.T42.«s3147», "a/2/D", some 6⟩], quote := "Secretary may make grants to institutions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure network provides services in each State", quote := "Secretary shall ensure that the network" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/A", some 21⟩, rules := [{ kind := .duty, who := "university center", what := "collaborate with other university centers", quote := "collaborate with other university centers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "university center", what := "collaborate with districts and providers for economic planning", quote := "collaborate with economic development districts and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/C", some 23⟩, rules := [{ kind := .duty, who := "university center", what := "provide technical assistance and technology transfer to businesses", quote := "provide technical assistance, business development, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/D", some 24⟩, rules := [{ kind := .duty, who := "university center", what := "establish partnerships with eligible commercialization intermediaries", quote := "establish partnerships with 1 or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/E", some 25⟩, rules := [{ kind := .duty, who := "university center", what := "promote local and regional capacity building", quote := "promote local and regional capacity building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/3/F", some 26⟩, rules := [{ kind := .duty, who := "university center", what := "provide communities and regions research and data assistance", quote := "provide to communities and regions assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider regional role and distressed community location", refs := [⟨UsLaw.Usc.T42.«s3147», "c/4/A", some 28⟩, ⟨UsLaw.Usc.T42.«s3147», "c/4/B", some 29⟩], quote := "In making grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3147», "c/4/B", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s3148 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3148»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure project is consistent with investment priorities", refs := [⟨UsLaw.Usc.T42.«s3148», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3148», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3148», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s3148», "a/4", some 9⟩, ⟨UsLaw.Usc.T42.«s3148», "a/5", some 10⟩, ⟨UsLaw.Usc.T42.«s3148», "b", some 11⟩], quote := "the project shall be consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written notification explaining basis for alternative priority", cond := ["planning to use priority outside (a)"], refs := [⟨UsLaw.Usc.T42.«s3148», "a", some 0⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3148», "c", some 12⟩, rules := [{ kind := .effect, who := "rule", what := "nothing waives any other requirement of this chapter", quote := "Nothing in this section waives any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3149 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3149»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3149», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for economic adjustment", quote := "Secretary may make grants for development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance only upon meeting statutory criteria", refs := [⟨UsLaw.Usc.T42.«s3149», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3149», "b/2", some 5⟩], quote := "Secretary may provide assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance for activities in communities injured as specified", refs := [⟨UsLaw.Usc.T42.«s3149», "c/1", some 7⟩, ⟨UsLaw.Usc.T42.«s3149», "c/2", some 8⟩, ⟨UsLaw.Usc.T42.«s3149», "c/3", some 9⟩, ⟨UsLaw.Usc.T42.«s3149», "c/4", some 10⟩, ⟨UsLaw.Usc.T42.«s3149», "c/5", some 11⟩, ⟨UsLaw.Usc.T42.«s3149», "c/6", some 12⟩, ⟨UsLaw.Usc.T42.«s3149», "c/7", some 13⟩], quote := "Assistance under this section may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A", some 16⟩, rules := [{ kind := .definition, who := "coal economy", what := "complete supply chain of coal-reliant industries", refs := [⟨UsLaw.Usc.T42.«s3149», "d/1/A/i", some 17⟩, ⟨UsLaw.Usc.T42.«s3149», "d/1/A/ii", some 18⟩, ⟨UsLaw.Usc.T42.«s3149», "d/1/A/iii", some 19⟩, ⟨UsLaw.Usc.T42.«s3149», "d/1/A/iv", some 20⟩], quote := "The term “coal economy” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/A/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/1/B", some 21⟩, rules := [{ kind := .definition, who := "contraction event", what := "closure of facility or reduction in coal-reliant activity", refs := [⟨UsLaw.Usc.T42.«s3149», "d/1/A", some 16⟩], quote := "The term “contraction event” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants in areas impacted by coal contraction", quote := "Secretary may make grants for projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine area eligibility based on adverse impact demonstration", refs := [⟨UsLaw.Usc.T42.«s3149», "d/3/A/i", some 25⟩, ⟨UsLaw.Usc.T42.«s3149», "d/3/A/ii", some 26⟩], quote := "Secretary shall determine the eligibility of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/B", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "limit recipient eligibility based on contraction event date", exc := ["provided in subparagraph (A)(i)"], refs := [⟨UsLaw.Usc.T42.«s3149», "d/3/A/i", some 25⟩], quote := "No regulation or other policy of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/C", some 28⟩, rules := [{ kind := .permission, who := "eligible recipient", what := "demonstrate adverse impact by employment, revenue, or other factor", refs := [⟨UsLaw.Usc.T42.«s3149», "d/3/C/i", some 29⟩, ⟨UsLaw.Usc.T42.«s3149», "d/3/C/ii", some 30⟩, ⟨UsLaw.Usc.T42.«s3149», "d/3/C/iii", some 31⟩], quote := "an eligible recipient may demonstrate an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "d/3/C/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/A", some 34⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", quote := "The term “Commission” means the Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/B", some 35⟩, rules := [{ kind := .definition, who := "community advisory board", what := "community organization focusing on decommissioning impacts and communication", refs := [⟨UsLaw.Usc.T42.«s3149», "e/1/B/i", some 36⟩, ⟨UsLaw.Usc.T42.«s3149», "e/1/B/ii", some 37⟩], quote := "The term “community advisory board” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/B/i", some 36⟩, rules := [{ kind := .definition, who := "community advisory board", what := "committee focusing on economic impacts of decommissioning", refs := [⟨UsLaw.Usc.T42.«s3149», "e/1/B", some 35⟩], quote := "primarily focuses on the economic impacts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/B/ii", some 37⟩, rules := [{ kind := .definition, who := "community advisory board", what := "committee aiming to foster decommissioning communication", refs := [⟨UsLaw.Usc.T42.«s3149», "e/1/B", some 35⟩], quote := "aims to foster communication and information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/C", some 38⟩, rules := [{ kind := .definition, who := "decommission", what := "meaning in section 50.2 of title 10 CFR", quote := "The term “decommission” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/D", some 39⟩, rules := [{ kind := .definition, who := "licensee", what := "meaning in section 50.2 of title 10 CFR", quote := "The term “licensee” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E", some 40⟩, rules := [{ kind := .definition, who := "nuclear host community", what := "eligible recipient economically impacted by specified nuclear plant", refs := [⟨UsLaw.Usc.T42.«s3149», "e/1/E/i", some 41⟩, ⟨UsLaw.Usc.T42.«s3149», "e/1/E/ii", some 42⟩, ⟨UsLaw.Usc.T42.«s3149», "e/1/E/iii", some 43⟩], quote := "The term “nuclear host community” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/iii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/1/E/iii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/2", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for nuclear host community economic development | to assist", refs := [⟨UsLaw.Usc.T42.«s3149», "e/2/A", some 47⟩, ⟨UsLaw.Usc.T42.«s3149», "e/2/B", some 48⟩], quote := "Secretary may make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/3", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement recommended best practices for local community boards", quote := "Secretary shall implement the recommendations described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "e/4", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish methodology ensuring geographic diversity among recipients", quote := "Secretary shall establish a methodology to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/1", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations for revolving loan funds", quote := "Secretary shall promulgate regulations to maintain" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/2/A", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "amend and consolidate revolving loan fund agreements | amend and consolidate grant agreements", cond := ["at the request of grantee"], quote := "Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/2/B", some 55⟩, rules := [{ kind := .power, who := "Secretary", what := "assign or transfer fund assets to third party", quote := "assign or transfer assets of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/2/C", some 56⟩, rules := [{ kind := .power, who := "Secretary", what := "enable operators to sell or securitize loans", exc := ["actions include issuance of Federal guaranty"], quote := "take such actions as are appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/3", some 57⟩, rules := [{ kind := .effect, who := "Secretary action", what := "not constitute new obligation if funds disbursed", quote := "shall not constitute a new obligation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/4/A", some 59⟩, rules := [{ kind := .effect, who := "issued securities", what := "not treated as exempted securities under securities laws", exc := ["exempted by rule or regulation of SEC"], refs := [⟨UsLaw.Usc.T42.«s3149», "f/2/C", some 56⟩], quote := "No securities issued pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "f/4/B", some 60⟩, rules := [{ kind := .effect, who := "rule", what := "securities laws and SEC regulations not superseded", exc := ["provided in subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s3149», "f/4/A", some 59⟩], quote := "Except as provided in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3149», "g", some 61⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage hazard mitigation in assistance under subsection (c)(2)", refs := [⟨UsLaw.Usc.T42.«s3149», "c/2", some 8⟩], quote := "Secretary may encourage hazard mitigation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s3150 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3150»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3150», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve use of grant funds for modified project", cond := ["project meets subchapter requirements and modifications necessary"], refs := [⟨UsLaw.Usc.T42.«s3150», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3150», "2", some 1⟩], quote := "Secretary may approve, subject (except for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3150», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3150», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3151 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3151»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3151», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve recipient's use of excess funds", cond := ["project cost decreased before closeout"], refs := [⟨UsLaw.Usc.T42.«s3151», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3151», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3141», "", none⟩, ⟨UsLaw.Usc.T42.«s3149», "", none⟩], quote := "Secretary may approve, without further appropriation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "use remaining excess funds for chapter assistance", refs := [⟨UsLaw.Usc.T42.«s3151», "a", some 0⟩], quote := "may be used by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use excess transferred funds under (a) with approval", refs := [⟨UsLaw.Usc.T42.«s3151», "a", some 0⟩], quote := "use the funds in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3151», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "return excess transferred funds to originating agency", quote := "return the funds to the originating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3152 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3152»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3152», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports to Secretary at required intervals", exc := ["more than 10 years after closeout"], quote := "Each recipient of assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3152», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include effectiveness evaluation in required reports", quote := "Each report shall contain an evaluation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3153 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3153»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3153», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use assistance for attorney or consultant fee", quote := "Assistance made available under this subchapter shall" }] }],
    worded := [none] }

noncomputable def c_s3154 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirements and designate special impact area", quote := "may waive, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "designate special impact area", cond := ["project will fulfill pressing need", "project meets b/2"], refs := [⟨UsLaw.Usc.T42.«s3154», "b/2", some 3⟩], quote := "may make a designation under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b/2/A", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "project alleviates excessive unemployment or underemployment", quote := "be useful in alleviating or preventing conditions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "b/2/B", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "project assists in providing useful employment opportunities", quote := "assist in providing useful employment opportunities for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit written notice and justification of designation", when := "at time of designation", refs := [⟨UsLaw.Usc.T42.«s3154», "a", some 0⟩], quote := "shall submit to the Committee on Environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3154a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make performance award for certain projects", when := "grant made on or after October 27, 2004", refs := [⟨UsLaw.Usc.T42.«s3141», "", none⟩, ⟨UsLaw.Usc.T42.«s3149», "", none⟩], quote := "may make a performance award in connection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations establishing performance measures", refs := [⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩], quote := "shall promulgate regulations to establish performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inclusion of meeting scheduling goals", quote := "whether the recipient meets or exceeds scheduling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inclusion of meeting job creation goals", quote := "whether the recipient meets or exceeds job" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inclusion of leveraged private capital investments", quote := "amounts of private sector capital investments leveraged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider inclusion of other appropriate factors", quote := "such other factors as the Secretary determines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "base award amount on meeting performance measures", refs := [⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩], quote := "shall base the amount of a performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "performance award", what := "amount not exceed 10 percent of grant", amt := "<= 10%", quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "d", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "use performance award for eligible chapter purpose", refs := [⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩], quote := "may use the award for any eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "e", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "pay up to 100 percent of cost", amt := "<= 100%", quote := "may be used to pay up to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "f", some 13⟩, rules := [{ kind := .effect, who := "performance award funds", what := "treated as funds from non-Federal source", quote := "shall be treated as funds from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "g", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "establish terms and conditions for awards", refs := [⟨UsLaw.Usc.T42.«s3154a», "a", some 0⟩], quote := "shall establish such terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "h", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "use economic development assistance funds for section", quote := "shall use any amounts made available for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include award information in annual report", quote := "shall include information regarding performance awards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "j/1", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "regularly review implementation of section", quote := "shall regularly review the implementation of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154a», "j/2", some 19⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on implementation findings", when := "not later than 1 year after October 27, 2004", quote := "shall submit to the Committee on Environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s3154b : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning performance award", when := "grant made on or after October 27, 2004", quote := "may make a planning performance award in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make planning performance award to eligible recipient", cond := ["Secretary determines criteria b/1 through b/4 met"], when := "before closeout of project", refs := [⟨UsLaw.Usc.T42.«s3154b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3154b», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3154b», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s3154b», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s3154b», "b/4", some 5⟩], quote := "may make a planning performance award to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "recipient actively participated in district activities", quote := "recipient actively participated in the economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "project consistent with comprehensive strategy", quote := "project is consistent with the comprehensive economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "recipient worked with economic development entities", quote := "recipient worked with Federal, State, and local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "project completed according to comprehensive strategy", quote := "project was completed in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "c", some 6⟩, rules := [{ kind := .effect, who := "planning performance award", what := "amount not exceed 5 percent of grant", amt := "<= 5%", refs := [⟨UsLaw.Usc.T42.«s3154b», "a", some 0⟩], quote := "may not exceed 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use award to increase project Federal share", refs := [⟨UsLaw.Usc.T42.«s3154b», "a", some 0⟩], quote := "shall use the award to increase the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "e", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "pay up to 100 percent of cost", amt := "<= 100%", quote := "may be used to pay up to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154b», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "use economic development assistance funds for section", quote := "shall use any amounts made available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3154c : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154c», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "expend funds or redistribute as subgrant", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T42.«s3154c», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3141», "", none⟩, ⟨UsLaw.Usc.T42.«s3143», "", none⟩, ⟨UsLaw.Usc.T42.«s3147», "", none⟩], quote := "may directly expend the grant funds or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154c», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not redistribute grant funds to for-profit entity", refs := [⟨UsLaw.Usc.T42.«s3141», "", none⟩, ⟨UsLaw.Usc.T42.«s3143», "", none⟩], quote := "may not redistribute grant funds received under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154c», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "expend funds or redistribute as specified assistance", exc := ["subsection (d) applies"], refs := [⟨UsLaw.Usc.T42.«s3154c», "d", some 3⟩], quote := "may directly expend the grant funds or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154c», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide grant to private for-profit entity", refs := [⟨UsLaw.Usc.T42.«s3154c», "c", some 2⟩], quote := "may not provide any grant to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3154d : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "a", some 0⟩, rules := [{ kind := .definition, who := "renewable energy site", what := "brownfield site redeveloped through renewable energy technologies", quote := "“renewable energy site” means a brownfield site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant for renewable energy site development", cond := ["criteria under b/1 and b/2 met"], refs := [⟨UsLaw.Usc.T42.«s3154d», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3154d», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3154d», "b/2", some 3⟩], quote := "may make a grant for a project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "project uses renewable technologies on brownfields", refs := [⟨UsLaw.Usc.T42.«s3154d», "a", some 0⟩], quote := "use 1 or more renewable energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "project improves commercial and economic opportunities", quote := "improve the commercial and economic opportunities in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154d», "c", some 4⟩, rules := [{ kind := .effect, who := "grant remediation portion", what := "subject to specified remediation provisions", refs := [⟨UsLaw.Usc.T42.«s3154d», "b", some 1⟩], quote := "remediation shall be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3154e : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make workforce training grants to eligible recipients", quote := "may make grants to support the development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for land and improvements", quote := "acquisition or development of land and improvements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for facility construction or improvement", quote := "acquisition, design and engineering, construction, rehabilitation," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for machinery or equipment", quote := "acquisition of machinery or equipment to support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for planning, assistance, training", quote := "planning, technical assistance, and training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/5", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant funds for sector partnerships development", quote := "sector partnerships development, program design, and program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/6", some 7⟩, rules := [{ kind := .permission, who := "State recipient", what := "use grant funds for State trainee program", cond := ["c/6/A and c/6/B apply"], refs := [⟨UsLaw.Usc.T42.«s3154e», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s3154e», "b/6/A", some 8⟩, ⟨UsLaw.Usc.T42.«s3154e», "b/6/B", some 9⟩], quote := "a State program to support individual trainees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/6/A", some 8⟩, rules := [{ kind := .other, who := "State recipient", what := "training requires significant post-secondary training", quote := "requires significant post-secondary training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "b/6/B", some 9⟩, rules := [{ kind := .other, who := "State recipient", what := "training does not require post-secondary degree", quote := "does not require a post-secondary degree" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to States for pilot program", refs := [⟨UsLaw.Usc.T42.«s3154e», "b/6", some 7⟩], quote := "may award grants to States for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2/A", some 13⟩, rules := [{ kind := .duty, who := "Chief Executive of State", what := "submit method for identifying critical industry sectors", quote := "A method for identifying critical industry sectors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "Chief Executive of State", what := "submit governance structure for program implementation", quote := "A governance structure for the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2/C", some 15⟩, rules := [{ kind := .duty, who := "Chief Executive of State", what := "submit strategy recruiting participants from eligible community", quote := "A strategy for recruiting participants from at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/2/D", some 16⟩, rules := [{ kind := .duty, who := "Chief Executive of State", what := "submit plan for participant and tracking system", quote := "A plan for how the State will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "award not more than 1 grant per State", amt := "<= 1 grant", quote := "shall award not more than 1 grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/4/A", some 19⟩, rules := [{ kind := .permission, who := "State recipient", what := "use grant for costs including tuition and stipends", refs := [⟨UsLaw.Usc.T42.«s3154e», "c/6", some 22⟩], quote := "necessary costs to carry out the matters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/4/B", some 20⟩, rules := [{ kind := .permission, who := "State recipient", what := "use grant for implementation, planning, assistance, training", quote := "program implementation, planning, technical assistance, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/5", some 21⟩, rules := [{ kind := .effect, who := "Federal share", what := "not exceed 70 percent of award cost", amt := "<= 70%", quote := "shall not exceed 70 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6/A", some 23⟩, rules := [{ kind := .duty, who := "State recipient", what := "provide lesser amount formula for Pell Grant recipients", amt := "$11,000 - Pell Grant", quote := "$11,000 minus the amount of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6/B/i", some 25⟩, rules := [{ kind := .other, who := "State recipient", what := "amount is 11,000 dollars", amt := "$11,000", quote := "$11,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/6/B/ii", some 26⟩, rules := [{ kind := .other, who := "State recipient", what := "amount is total cost of training program", quote := "the total cost of the training program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "c/7", some 27⟩, rules := [{ kind := .effect, who := "subsection c authority", what := "expires on September 30, 2029", when := "September 30, 2029", quote := "authority provided under this subsection shall expire" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154e», "d", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate new workforce models with specified Secretaries", quote := "shall coordinate the development of new workforce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3154f : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees of project grant award", when := "not less than 3 business days before", refs := [⟨UsLaw.Usc.T42.«s3154f», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s3154f», "c", some 2⟩], quote := "shall provide to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "b", some 1⟩, rules := [{ kind := .definition, who := "project described", what := "EDA grant project of not less than $100,000", amt := ">= $100,000", quote := "project that the Secretary has selected to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified information items in notification", refs := [⟨UsLaw.Usc.T42.«s3154f», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/6", some 8⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/7", some 9⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/8", some 10⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/9", some 11⟩, ⟨UsLaw.Usc.T42.«s3154f», "c/10", some 12⟩], quote := "A notification under subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154f», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make notification publicly available", when := "not later than 60 days after notice", refs := [⟨UsLaw.Usc.T42.«s3154f», "a", some 0⟩], quote := "shall make a notification under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3154g : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/1", some 1⟩, rules := [{ kind := .definition, who := "broadband project", what := "planning, land, or facilities for broadband service", refs := [⟨UsLaw.Usc.T42.«s3154g», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s3154g», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s3154g», "a/1/C", some 4⟩], quote := "“broadband project” means, for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2/A", some 6⟩, rules := [{ kind := .definition, who := "eligible recipient", what := "an eligible recipient", quote := "“eligible recipient” means an eligible recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2/B/i", some 8⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "includes public-private partnership", quote := "a public-private partnership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/2/B/ii", some 9⟩, rules := [{ kind := .effect, who := "eligible recipient", what := "includes consortium between eligible recipients and for-profits", quote := "a consortium formed for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "a/3", some 10⟩, rules := [{ kind := .definition, who := "high-speed broadband", what := "2-way data transmission supporting effective economic participation", quote := "“high-speed broadband” means the provision of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants for broadband projects", quote := "may make grants under this subchapter for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider geographic diversity and underserved markets", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/3", some 14⟩], quote := "shall take into consideration geographic diversity of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "request data on existing broadband service", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩], quote := "the level and extent of broadband service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "request data on broadband service deployed federally", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩], quote := "the level and extent of broadband service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require property title vest in public partner", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩], quote := "shall require that title to any real" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "all persons", what := "not disqualify competitor for participating in development", quote := "no person or entity shall be disqualified" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/6/A", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "permit grant recipient to grant purchase option", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/1", some 12⟩], quote := "may permit a recipient of a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "b/6/B", some 21⟩, rules := [{ kind := .effect, who := "option grant or exercise", what := "not redistribution of grant funds", refs := [⟨UsLaw.Usc.T42.«s3154g», "b/6/A", some 20⟩], quote := "shall not constitute a redistribution of grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154g», "c", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "credit present value of allowable contributions", quote := "may provide credit toward the non-Federal share" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3154h : Coverage :=
  { sec := UsLaw.Usc.T42.«s3154h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make Critical Supply Chain Site Development grants", quote := "may make grants under the “Critical Supply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider economic improvement for rural or distressed areas", quote := "the proposed improvements to the site will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider consistency with regional development plans", quote := "the project is consistent with regional economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider recipient job training prioritization initiatives", quote := "the eligible recipient has initiatives to prioritize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider whether project supports strategic industries", quote := "the project supports industries determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects with assisted funding", quote := "has State, local, private, or nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to projects demonstrating commercial interest", quote := "will result in a demonstrated interest in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant for site utility readiness investments", refs := [⟨UsLaw.Usc.T42.«s3154h», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/1/B", some 12⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/1/C", some 13⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/1/D", some 14⟩], quote := "Investments in site utility readiness, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant for site readiness investments", refs := [⟨UsLaw.Usc.T42.«s3154h», "d/2/A", some 16⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/B", some 17⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/C", some 18⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/D", some 19⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/E", some 20⟩, ⟨UsLaw.Usc.T42.«s3154h», "d/2/F", some 21⟩], quote := "Investments in site readiness, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/3", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant for workforce and sustainability programs", quote := "Investments in workforce development and sustainability programs," }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "d/4", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "use grant for disadvantaged community job access", quote := "Investments to ensure that disadvantaged communities have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e/1", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not require demonstrating private selection of site", exc := ["paragraph (2) safeguards apply"], refs := [⟨UsLaw.Usc.T42.«s3154h», "e/2", some 26⟩], quote := "shall not require an eligible recipient to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e/2/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "include safeguards ensuring completion within reasonable timeframe", refs := [⟨UsLaw.Usc.T42.«s3154h», "e/1", some 25⟩], quote := "the site development is fully completed within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3154h», "e/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "include safeguards ensuring demonstrated private sector interest", refs := [⟨UsLaw.Usc.T42.«s3154h», "e/1", some 25⟩], quote := "the eligible recipient has sufficiently demonstrated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s3161 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3161»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "area per capita income 80% or less", amt := "<= 80%", quote := "per capita income of 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "unemployment rate at least 1% above national", amt := ">= 1%", quote := "unemployment rate that is, for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "area experiences severe unemployment or economic adjustment", quote := "area that the Secretary determines has experienced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "median household income 80% or less", amt := "<= 80%", quote := "median household income of 80 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/5/A", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "labor force participation rate 90% or less", amt := "<= 90%", quote := "labor force participation rate of 90" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/5/B", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "prime-age employment gap 5% or more", amt := ">= 5%", quote := "prime-age employment gap of 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "a/6", some 8⟩, rules := [{ kind := .other, who := "Secretary", what := "area faces distress from contracting energy industries", quote := "expected economic dislocation and distress from energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "b", some 9⟩, rules := [{ kind := .effect, who := "distressed area", what := "eligible without regard to political subdivisions", refs := [⟨UsLaw.Usc.T42.«s3161», "a", some 0⟩], quote := "shall be eligible for assistance under section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "c/1", some 11⟩, rules := [{ kind := .effect, who := "eligibility determination", what := "supported by recent Federal or State data", refs := [⟨UsLaw.Usc.T42.«s3161», "a", some 0⟩], quote := "determination of eligibility under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept documentation unless determined inaccurate", refs := [⟨UsLaw.Usc.T42.«s3161», "c/1", some 11⟩], quote := "documentation shall be accepted by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "d", some 13⟩, rules := [{ kind := .effect, who := "prior redevelopment area designation", what := "not effective after EDA Reform Act 1998", quote := "shall not be effective after that effective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3161», "e", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice and publish justification online", refs := [⟨UsLaw.Usc.T42.«s3161», "a/3", some 3⟩], quote := "shall submit to Congress, and make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3162 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3162»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance under section 3141 or 3149", cond := ["eligible recipient submits required application materials"], refs := [⟨UsLaw.Usc.T42.«s3162», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3162», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3162», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s3162», "a/3/B", some 5⟩], quote := "Secretary may provide assistance under section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "eligible recipient", what := "submit identification of economic development problems", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩], quote := "identification of the economic development problems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "eligible recipient", what := "submit identification of economic development investments", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩], quote := "identification of the past, present, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a/3/A", some 4⟩, rules := [{ kind := .procedure, who := "eligible recipient", what := "submit comprehensive economic development strategy meeting requirements", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3162», "a/1", some 1⟩], quote := "comprehensive economic development strategy for addressing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "a/3/B", some 5⟩, rules := [{ kind := .procedure, who := "eligible recipient", what := "submit description of how strategy solves problems", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩], quote := "description of how the strategy will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve comprehensive economic development strategy meeting subsection (a)", refs := [⟨UsLaw.Usc.T42.«s3162», "a", some 0⟩], quote := "Secretary shall approve a comprehensive economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "accept satisfactory plan under another federal program", quote := "Secretary may accept as a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "c/2", some 9⟩, rules := [{ kind := .duty, who := "plan submitter", what := "coordinate plan with existing strategy practicable", quote := "plan submitted under this paragraph shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3162», "d", some 10⟩, rules := [{ kind := .exemption, who := "section 3162", what := "not apply to specified awarded grants", refs := [⟨UsLaw.Usc.T42.«s3162», "", none⟩], quote := "section shall not apply to grants" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3171 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3171»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate economic development districts", cond := ["States concur", "statutory conditions met"], scope := "United States", refs := [⟨UsLaw.Usc.T42.«s3171», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3171», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3171», "a/3", some 3⟩], quote := "Secretary may designate appropriate economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed district", what := "satisfy size, population, and resources requirement", quote := "proposed district is of sufficient size" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed district", what := "contain at least 1 described area", quote := "proposed district contains at least 1" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "comprehensive economic development strategy", what := "contain specific intra-district program", quote := "contains a specific program for intra-district" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "comprehensive economic development strategy", what := "be approved by affected State and Secretary", quote := "approved by each affected State and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "invite States to determine district boundaries", quote := "invite the States to determine boundaries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/2/A", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with States in assisting district groups", quote := "in sponsoring and assisting district economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with States assisting strategy formulation", quote := "in assisting the district groups in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3171», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "encourage local government participation in districts", quote := "encourage participation by appropriate local government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s3172 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3172»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3172», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate standards for terminating or modifying designations", quote := "Secretary shall, by regulation, promulgate standards" }] }],
    worded := [none] }

noncomputable def c_s3174 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3174»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3174», "", none⟩, rules := [{ kind := .duty, who := "economic development district", what := "provide copy of strategy to Regional Commission", cond := ["part of district in Commission region"], quote := "economic development district shall ensure that" }] }],
    worded := [none] }

noncomputable def c_s3175 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3175»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3175», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to non-eligible part of district", cond := ["project provides substantial direct benefit"], quote := "Secretary may provide such assistance as" }] }],
    worded := [none] }

noncomputable def c_s3191 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3191»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3191», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out chapter through Assistant Secretary", quote := "Secretary shall carry out this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3191», "b", some 1⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "receive compensation at Executive Schedule level IV", quote := "Assistant Secretary of Commerce for Economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3191», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "carry out duties and administer EDA", quote := "Assistant Secretary of Commerce for Economic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3192 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3192»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3192», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse with federal program information", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "information on economic development, economic adjustment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse with State organization links", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "links to State economic development organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain clearinghouse with economic development links", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "links to other appropriate economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist applicants in locating and applying", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "assist potential and actual applicants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist areas by providing technical information", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "assist areas described in [ref] and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3192», "4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain information from other Federal agencies", refs := [⟨UsLaw.Usc.T42.«s3192», "", none⟩], quote := "obtain appropriate information from other Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3193 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3193»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3193», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with persons addressing unemployment problems", quote := "Secretary may consult with any persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3193», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for consultation with interested Federal agencies", quote := "Secretary may provide for such consultation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3194 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3194»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3194», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve assistance only if properly administered", quote := "Secretary shall approve Federal assistance under" }] }],
    worded := [none] }

noncomputable def c_s3196 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3196»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluation of grantee performance and contributions", quote := "Secretary shall conduct an evaluation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "b", some 1⟩, rules := [{ kind := .purpose, who := "university center evaluation", what := "determine center continuation or redirection of assistance", refs := [⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩], quote := "purpose of the evaluations of university" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate each grantee triennially", refs := [⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩], quote := "Evaluations under subsection (a) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish evaluation criteria", refs := [⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩], quote := "Secretary shall establish criteria for use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include minimum criteria for university centers", quote := "criteria for evaluation of a university" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include minimum criteria for economic development districts", quote := "criteria for evaluation of an economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3196», "e", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide peer review participation on cost-reimbursement basis", refs := [⟨UsLaw.Usc.T42.«s3196», "a", some 0⟩], quote := "Secretary shall provide for the participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3197 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3197»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3197», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notification of reorganization 30 days prior", when := "30 days before reorganization", quote := "Secretary shall provide notification of the" }] }],
    worded := [none] }

noncomputable def c_s3198 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3198»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Tribal Economic Development", what := "established within Economic Development Administration", quote := "established within the Economic Development Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Office of Tribal Economic Development", what := "coordinate all Tribal economic development activities", refs := [⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩], quote := "coordinate all Tribal economic development activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Office of Tribal Economic Development", what := "help Tribal communities access assistance programs", refs := [⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩], quote := "help Tribal communities access economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Office of Tribal Economic Development", what := "coordinate Tribal strategies with Federal agencies", refs := [⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩], quote := "coordinate Tribal economic development strategies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Office of Tribal Economic Development", what := "participate in negotiated rulemakings or consultations", refs := [⟨UsLaw.Usc.T42.«s3198», "a", some 0⟩], quote := "be a participant in any negotiated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Tribal Economic Development", what := "initiate consultation to develop and update plan", when := "within 1 year; triennially thereafter", quote := "Office shall initiate a Tribal consultation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office of Tribal Economic Development", what := "submit strategic plan to congressional committees", when := "within 1 year; triennially thereafter", refs := [⟨UsLaw.Usc.T42.«s3198», "c/1", some 7⟩], quote := "Office shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish publicly facing information website", quote := "Secretary shall establish a publicly facing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3198», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure Office has sufficient outreach staff", quote := "Secretary shall ensure that the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3199 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3199»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office to implement recovery responsibilities", refs := [⟨UsLaw.Usc.T42.«s3199», "a", some 0⟩], quote := "direct and implement the post-disaster economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office to direct resilience activities", refs := [⟨UsLaw.Usc.T42.«s3199», "a", some 0⟩], quote := "direct and implement economic recovery and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office to support long-term recovery", refs := [⟨UsLaw.Usc.T42.«s3199», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T42.«s3199», "a/3/E", some 8⟩], quote := "support long-term economic recovery in communities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "convene and deploy assessment team", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "convening and deploying an economic development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "host or attend convenings", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "hosting or attending convenings related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/C", some 6⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "explore potential flexibilities for existing awards", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "exploring potential flexibilities related to existing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/D", some 7⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "provide technical assistance", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "provision of technical assistance through staff" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "a/3/E", some 8⟩, rules := [{ kind := .permission, who := "Office of Disaster Recovery and Resilience", what := "conduct other appropriate activities", refs := [⟨UsLaw.Usc.T42.«s3199», "a/3", some 3⟩], quote := "other activities determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint temporary personnel outside competitive service rules", quote := "Secretary is authorized to appoint such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "convert temporary employee to permanent appointment", cond := ["2 years continuous service", "acceptable performance"], refs := [⟨UsLaw.Usc.T42.«s3199», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s3199», "b/2/B", some 13⟩], quote := "temporary employee appointed under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/2/A", some 12⟩, rules := [{ kind := .effect, who := "temporary employee", what := "satisfy 2-year continuous service requirement", quote := "employee has served continuously for at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/2/B", some 13⟩, rules := [{ kind := .effect, who := "temporary employee", what := "satisfy acceptable performance level requirement", quote := "employee’s performance has been at an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/3", some 14⟩, rules := [{ kind := .effect, who := "converted individual", what := "become career-conditional employee", exc := ["already completed career tenure requirements"], quote := "individual converted under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing temporary appointment authority use", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4/A", some 16⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/B", some 17⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/C", some 18⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/D", some 19⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/E", some 20⟩, ⟨UsLaw.Usc.T42.«s3199», "b/4/F", some 21⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of employees hired", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "number of employees hired under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include positions and grades hired", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "positions and grades for which employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/C", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include number of converted employees", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "number of employees converted to career-conditional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/D", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of performance assessment", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "description of how the Secretary assessed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/E", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include temporary employees meeting service not performance", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "number of employees who were hired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/4/F", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include temporary employees separated from EDA", refs := [⟨UsLaw.Usc.T42.«s3199», "b/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/5", some 22⟩, rules := [{ kind := .other, who := "qualifications requirements", what := "not waived for Office positions", refs := [⟨UsLaw.Usc.T42.«s3199», "b", some 9⟩], quote := "Nothing in this subsection waives any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "b/6", some 23⟩, rules := [{ kind := .effect, who := "subsection (b) authority", what := "expire on September 30, 2029", when := "September 30, 2029", refs := [⟨UsLaw.Usc.T42.«s3199», "b", some 9⟩], quote := "authority provided by this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish disaster team for deployments", quote := "Secretary shall establish a disaster team" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/A/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Office employees to disaster team", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "employees of the Office of Disaster" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/A/ii", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate other Department employees to disaster team", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "employees of the Department who are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/A/iii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate other Federal agency employees", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "in consultation with the heads of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/B/i", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure team has rapid-deployment individuals", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "individuals who are capable of deploying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/2/B/ii", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure team has leading full-time employees", refs := [⟨UsLaw.Usc.T42.«s3199», "c/2", some 26⟩], quote := "highly trained full-time employees who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure ongoing training for disaster team", quote := "Secretary shall ensure that appropriate and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/4/A", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "use agency services, equipment, personnel, facilities", quote := "use, with or without reimbursement, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "c/4/B", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "provide disaster team members travel expenses", quote := "provide members of the disaster team" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on disaster team activities", when := "July 1, 2026, and annually", refs := [⟨UsLaw.Usc.T42.«s3199», "d/1", some 39⟩, ⟨UsLaw.Usc.T42.«s3199», "d/2", some 40⟩, ⟨UsLaw.Usc.T42.«s3199», "d/3", some 41⟩, ⟨UsLaw.Usc.T42.«s3199», "d/4", some 42⟩, ⟨UsLaw.Usc.T42.«s3199», "d/5", some 43⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "report summary of Office and team activities", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "summary of the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "report disaster details and personnel involved", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "number and details of the disasters" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/3", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "report deployment locations and length", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "locations and length of any deployments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/4", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "report personnel deployed by category", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "number of personnel deployed, broken down" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3199», "d/5", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "report breakdown of expenses", refs := [⟨UsLaw.Usc.T42.«s3199», "d", some 38⟩], quote := "breakdown of expenses, with or without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3200 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3200»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3200», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "designate staff as Technical Assistance Liaison", quote := "Regional Director of a regional office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Technical Assistance Liaison", what := "provide technical assistance to underresourced communities", quote := "work in coordination with an Economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Technical Assistance Liaison", what := "provide feedback on unsuccessful grant applications", cond := ["requested by eligible recipient"], quote := "provide technical feedback on unsuccessful grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3200», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "contract to provide technical assistance to underresourced", quote := "Secretary may enter into a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3211 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3211»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt, alter, and use a judicially noticed seal", quote := "adopt, alter, and use a seal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "select, employ, appoint, and fix compensation of personnel", quote := "select, employ, appoint, and fix" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "hold hearings, sit and act, and take testimony", quote := "hold such hearings, sit and act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "request information, suggestions, estimates, and statistics from Federal entities", quote := "request directly, from any Federal agency" },
        { kind := .power, who := "Federal agency", what := "provide information, suggestions, estimates, and statistics directly to Secretary", quote := "may provide such information, suggestions, estimates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/5/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "assign, sell, or dispose of debt, contracts, or property", quote := "assign or sell at public or private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/5/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "collect or compromise obligations until referred to Attorney General", quote := "collect or compromise all obligations assigned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/6", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "deal with, renovate, insure, rent, or sell property", quote := "deal with, complete, renovate, improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/7", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue to final collection claims against third parties", quote := "pursue to final collection, by means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/8", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire property in connection with assistance under chapter", quote := "acquire, in any lawful manner, any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/9", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "take administrative actions dealing with assistance assets", quote := "take any action, including the procurement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/10/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "employ experts, consultants, or organizations with annual renewals", quote := "employ experts and consultants or organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/10/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "compensate individuals employed including for travel time", quote := "compensate individuals so employed, including compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/10/C", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "allow travel expenses and per diem for employed individuals", quote := "allow individuals so employed, while away" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/11", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and use performance measures to evaluate economic impact", quote := "establish performance measures for grants and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/11/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/11/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/11/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/12", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct environmental reviews and incur necessary defense expenses", quote := "conduct environmental reviews and incur necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/13", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "sue and be sued in State or federal court", exc := ["attachment, injunction, or garnishment against Secretary"], quote := "sue and be sued in any court" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "a/14", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "establish rules, regulations, and procedures for carrying out chapter", quote := "establish such rules, regulations, and procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "b", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "authority to pursue claims includes obtaining mortgage deficiency judgments", refs := [⟨UsLaw.Usc.T42.«s3211», "a/7", some 9⟩], quote := "include the authority to obtain deficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "c", some 24⟩, rules := [{ kind := .exemption, who := "hazard insurance or services contract", what := "[ref] does not apply", cond := ["insurance premium or service amount does not exceed $1,000"], quote := "shall not apply to any contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "property powers extend to projects approved under specified Acts", refs := [⟨UsLaw.Usc.T42.«s3211», "d/1/A", some 27⟩, ⟨UsLaw.Usc.T42.«s3211», "d/1/B", some 28⟩, ⟨UsLaw.Usc.T42.«s3211», "d/1/C", some 29⟩, ⟨UsLaw.Usc.T42.«s3211», "d/1/D", some 30⟩], quote := "shall extend to property interests of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/1/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/A", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "release real or personal property interest in connection with grant", exc := ["provided in subparagraph (B)"], when := "after 20 years after grant awarded", refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B", some 33⟩], quote := "may release, in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "release Federal interest in connection with section 3149(d) grant", cond := ["request made not less than 7 years after disbursement", "recipient satisfied grant conditions", "proceeds will carry out economic development", "description of proceeds use included"], refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/I", some 35⟩, ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/II", some 36⟩, ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/III", some 37⟩, ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/IV", some 38⟩], quote := "the Secretary shall release, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/III", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i/IV", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii/I", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete closeout actions for grant within 180 days of request", exc := ["extended under subclause (II)"], when := "not later than 180 days after receipt", refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii/II", some 41⟩, ⟨UsLaw.Usc.T42.«s3211», "d/2/B/i", some 34⟩], quote := "shall complete all closeout actions for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii/II", some 41⟩, rules := [{ kind := .power, who := "Secretary", what := "extend closeout deadline by an additional 180 days", cond := ["Secretary determines extension necessary"], refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B/ii/I", some 40⟩], quote := "may extend a deadline under subclause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "d/2/B/iii", some 42⟩, rules := [{ kind := .effect, who := "assisted project", what := "[ref] continues to apply regardless of Federal interest release", refs := [⟨UsLaw.Usc.T42.«s3211», "d/2/B/i", some 34⟩], quote := "shall continue to apply to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3211», "e", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "convey and execute property instruments without express delegation or power", quote := "may be exercised by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s3212 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3212»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3212», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors", what := "pay laborers and mechanics prevailing wages determined by Secretary of Labor", quote := "shall be paid wages at rates" },
        { kind := .prohibition, who := "Secretary", what := "extend financial assistance without adequate assurance of labor standards", quote := "Secretary shall not extend any financial" },
        { kind := .power, who := "Secretary of Labor", what := "exercise authority and functions under Reorganization Plan No. 14", quote := "Secretary of Labor shall have, with" }] }],
    worded := [none] }

noncomputable def c_s3213 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3213»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on chapter activities to Congress", when := "annually by July 1 starting July 1, 2000", quote := "Secretary shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include grant recipients list and projected investment ratio in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩], quote := "include a list of all grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include discussion of private sector leveraging goals in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3213», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s3213», "b/2/B", some 5⟩], quote := "include a discussion of any private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include realized investment ratio after project completion in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩], quote := "include the realized private sector dollar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include list of EDA grants benefiting rural areas in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩], quote := "include a list of all of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include explanation of rural benefit determination process in report", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3213», "b/4/A", some 8⟩], quote := "an explanation of the process used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include certification that projects are in or primarily benefit rural area", refs := [⟨UsLaw.Usc.T42.«s3213», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3213», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T42.«s3213», "b/4/C/i", some 11⟩, ⟨UsLaw.Usc.T42.«s3213», "b/4/C/ii", some 12⟩], quote := "a certification that each project referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "b/4/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include report on construction project completions and closeouts in EDA report", refs := [⟨UsLaw.Usc.T42.«s3213», "c/1", some 14⟩, ⟨UsLaw.Usc.T42.«s3213», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s3213», "c/3", some 16⟩, ⟨UsLaw.Usc.T42.«s3213», "c/4", some 17⟩, ⟨UsLaw.Usc.T42.«s3213», "c/5", some 18⟩], quote := "Secretary shall include a report on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make subsection (c) report publicly available", when := "not later than submission of subsection (c) report", refs := [⟨UsLaw.Usc.T42.«s3213», "c", some 13⟩], quote := "Secretary shall make the report under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit construction project timeline and delays report to specified committees", when := "not later than 1 year after January 4, 2025", refs := [⟨UsLaw.Usc.T42.«s3213», "e/1", some 21⟩, ⟨UsLaw.Usc.T42.«s3213», "e/2", some 22⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3213», "e/2", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3214 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3214»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate chapter functions, powers, and duties to other agency heads", quote := "delegate to the heads of other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize redelegation of functions, powers, and duties by agency heads", refs := [⟨UsLaw.Usc.T42.«s3214», "a/1", some 1⟩], quote := "authorize the redelegation of the functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "b", some 3⟩, rules := [{ kind := .power, who := "Federal agencies", what := "transfer appropriated funds between Federal agencies for authorized purposes", quote := "may be transferred between Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "accept transfers of funds from other Federal agencies", cond := ["funds used for authorized and appropriated purposes"], refs := [⟨UsLaw.Usc.T42.«s3214», "c/2", some 6⟩], quote := "Secretary may accept transfers of funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "transferred funds", what := "remain available until expended", refs := [⟨UsLaw.Usc.T42.«s3214», "c/1", some 5⟩], quote := "shall remain available until expended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3214», "c/2/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer and merge funds with salaries and expenses appropriations", refs := [⟨UsLaw.Usc.T42.«s3214», "c/1", some 5⟩], quote := "may, to the extent necessary to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3215 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3215»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3215», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 5 years, or both", cond := ["knowingly makes false statement or overvalues security for prohibited purpose"], refs := [⟨UsLaw.Usc.T42.«s3215», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3215», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3215», "a/3", some 3⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "fined under title 18, imprisoned up to 5 years, or both", cond := ["connected with Secretary in administration and commits embezzlement or fraud"], refs := [⟨UsLaw.Usc.T42.«s3215», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s3215», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s3215», "b/3", some 9⟩, ⟨UsLaw.Usc.T42.«s3215», "b/4", some 10⟩], quote := "shall be fined under title 18" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3215», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3216 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3216»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3216», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide assistance to business lacking required certifications and agreements", refs := [⟨UsLaw.Usc.T42.«s3216», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3216», "2", some 1⟩], quote := "Assistance shall not be provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3216», "1", some 0⟩, rules := [{ kind := .duty, who := "owners, partners, or officers of business", what := "certify expediters engaged and fees paid for assistance applications", quote := "certify to the Secretary the names" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3216», "2", some 1⟩, rules := [{ kind := .duty, who := "business", what := "execute agreement refraining from employing or retaining certain former Department personnel", when := "for 2-year period beginning when assistance provided", refs := [⟨UsLaw.Usc.T42.«s3216», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s3216», "2/B", some 3⟩], quote := "execute an agreement binding the business" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3216», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3216», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3217 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3217»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain list of approved financial assistance applications", quote := "maintain as a permanent part of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make list available for public inspection during regular business hours", refs := [⟨UsLaw.Usc.T42.«s3217», "a/1", some 1⟩], quote := "make the list available for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "add required information to list upon application approval", refs := [⟨UsLaw.Usc.T42.«s3217», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3217», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s3217», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s3217», "b/3", some 6⟩], quote := "following information shall be added to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3217», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3218 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3218»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a", some 0⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "keep required records disclosing amount, disposition, total cost, and other sources", refs := [⟨UsLaw.Usc.T42.«s3218», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3218», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3218», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s3218», "a/4", some 4⟩], quote := "Each recipient of assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3218», "b", some 5⟩, rules := [{ kind := .right, who := "Secretary, Inspector General, and Comptroller General", what := "access books, documents, papers, and records of recipient for audit", quote := "shall have access for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3219 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3219»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3219», "", none⟩, rules := [{ kind := .effect, who := "eligible entity", what := "entitlement to Federal assistance under other Acts not reduced", quote := "Nothing in this chapter authorizes or" }] }],
    worded := [none] }

noncomputable def c_s3220 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3220»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3220», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "accept applicant's certifications of compliance with chapter requirements", quote := "Secretary may accept the certifications of" }] }],
    worded := [none] }

noncomputable def c_s3221 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3221»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3221», "a", some 0⟩, rules := [{ kind := .definition, who := "brownfield site", what := "meaning given the term in [ref]", quote := "term “brownfield site” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prepare report evaluating EDA grants for brownfield site economic development", when := "not later than 1 year after October 27, 2004", refs := [⟨UsLaw.Usc.T42.«s3221», "b/2", some 3⟩], quote := "Comptroller General shall prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/2/B/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3221», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit copy of report to specified congressional committees", refs := [⟨UsLaw.Usc.T42.«s3221», "b/1", some 2⟩], quote := "Comptroller General shall submit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3222 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3222»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3222», "", none⟩, rules := [{ kind := .duty, who := "grant recipient", what := "conduct economic development project remediation in compliance with applicable laws", quote := "remediation shall be conducted in compliance" }] }],
    worded := [none] }

noncomputable def c_s3231 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3231»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2025", amt := "$170,000,000", quote := "$170,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2026", amt := "$195,000,000", quote := "$195,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2027", amt := "$220,000,000", quote := "$220,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2028", amt := "$245,000,000", quote := "$245,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "a/5", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2029", amt := "$270,000,000", quote := "$270,000,000 for fiscal year 2029" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/1", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2025", amt := "$90,000,000", quote := "$90,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/2", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2026", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/3", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2027", amt := "$110,000,000", quote := "$110,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/4", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2028", amt := "$120,000,000", quote := "$120,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "b/5", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2029", amt := "$130,000,000", quote := "$130,000,000 for fiscal year 2029" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/1", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2025", amt := "$25,000,000", quote := "$25,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/2", some 14⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2026", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/3", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2027", amt := "$35,000,000", quote := "$35,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/4", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2028", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "c/5", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2029", amt := "$45,000,000", quote := "$45,000,000 for fiscal year 2029" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/1", some 19⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2025", amt := "$65,000,000", quote := "$65,000,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/2", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2026", amt := "$75,000,000", quote := "$75,000,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/3", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2027", amt := "$85,000,000", quote := "$85,000,000 for fiscal year 2027" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/4", some 22⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2028", amt := "$95,000,000", quote := "$95,000,000 for fiscal year 2028" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "d/5", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal year 2029", amt := "$105,000,000", quote := "$105,000,000 for fiscal year 2029" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "e", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$75,000,000 annually", quote := "$75,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "f/1", some 26⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out paragraph (2)(A)", when := "fiscal years 2025 through 2029", amt := "$35,000,000 annually", quote := "$35,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "f/2", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out paragraph (2)(B)", when := "fiscal years 2025 through 2027", amt := "$5,000,000 annually", quote := "$5,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "g", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$5,000,000 annually", quote := "$5,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "h", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$50,000,000 annually", quote := "$50,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "i", some 30⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$20,000,000 annually", quote := "$20,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "j", some 31⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out [ref]", when := "fiscal years 2025 through 2029", amt := "$5,000,000 annually", quote := "$5,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "k/1", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for salaries and expenses", when := "fiscal year 2004", amt := "$33,377,000", quote := "$33,377,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3231», "k/2", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for salaries and expenses", when := "each fiscal year after 2004", amt := "such sums as are necessary", quote := "such sums as are necessary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s3232 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3232»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3232», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as are necessary to carry out [ref]", quote := "such sums as are necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3232», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "use funds for pilot projects and economic development for closed installations", refs := [⟨UsLaw.Usc.T42.«s3232», "a", some 0⟩], quote := "Funds made available under subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3233 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3233»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3233», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized such sums as are necessary to carry out [ref]", quote := "such sums as are necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3233», "b", some 1⟩, rules := [{ kind := .effect, who := "disaster recovery activities", what := "Federal share of cost shall be up to 100 percent", refs := [⟨UsLaw.Usc.T42.«s3233», "a", some 0⟩], quote := "Federal share of the cost of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3271 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3271»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3271», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "soil survey program should provide surveys to meet public agency needs", quote := "sense of Congress that the soil" }] }],
    worded := [none] }

noncomputable def c_s3272 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3272»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3272», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "not interfere with private engineering firms furnishing engineering services", quote := "shall not interfere with the furnishing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3272», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make studies and reports for classification and interpretation of soils", cond := ["State or other public agency requests assistance"], refs := [⟨UsLaw.Usc.T42.«s3272», "", none⟩], quote := "making of studies and reports necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3272», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "intensify use and benefits of National Cooperative Soil Survey", cond := ["State or other public agency requests assistance"], refs := [⟨UsLaw.Usc.T42.«s3272», "", none⟩], quote := "intensification of the use and benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3272», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "furnish technical and other assistance needed for soil surveys", cond := ["State or other public agency requests assistance"], refs := [⟨UsLaw.Usc.T42.«s3272», "", none⟩], quote := "furnishing of technical and other assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3272», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult with other Federal agencies to assure work coordination", cond := ["State or other public agency requests assistance"], refs := [⟨UsLaw.Usc.T42.«s3272», "", none⟩], quote := "consultation with other Federal agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3273 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3273»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3273», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary should make reasonable effort that agency contributions are substantial", quote := "sense of the Congress that the" }] }],
    worded := [none] }

noncomputable def c_s3274 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3274»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3274», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary to carry out purposes of chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s3331 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3331»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3331», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare findings regarding need for areawide planning and coordination", quote := "Congress hereby finds that the welfare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3331», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide additional encouragement and assistance through coordination and grants", refs := [⟨UsLaw.Usc.T42.«s3331», "a", some 0⟩], quote := "purpose of this subchapter to provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3332 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3332»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3332», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3332», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "call upon other Federal agencies to supply statistical data and materials", refs := [⟨UsLaw.Usc.T42.«s3332», "", none⟩], quote := "authorized to call upon other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3332», "2", some 1⟩, rules := [{ kind := .duty, who := "all Federal agencies", what := "consult with and seek advice from significantly affected Federal departments", refs := [⟨UsLaw.Usc.T42.«s3332», "", none⟩], quote := "shall, to the maximum extent practicable" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3333 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3333»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3333», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint a metropolitan expediter for a metropolitan area", cond := ["central city officials request appointment", "Secretary finds need for specified services"], quote := "Secretary may appoint a metropolitan expediter" },
        { kind := .duty, who := "metropolitan expediter", what := "provide information, data, and assistance to local authorities, individuals, agencies", quote := "metropolitan expediter shall provide information" }] }],
    worded := [none] }

noncomputable def c_s3334 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3334»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3334», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "a/1", some 1⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "submit applications to designated areawide planning agency for review", when := "after June 30, 1967", refs := [⟨UsLaw.Usc.T42.«s3334», "a", some 0⟩], quote := "shall be submitted for review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "a/2", some 2⟩, rules := [{ kind := .duty, who := "loan or grant applicants", what := "submit applications to units of general local government", cond := ["made by special purpose unit of local government"], when := "after June 30, 1967", refs := [⟨UsLaw.Usc.T42.«s3334», "a", some 0⟩], quote := "to the unit or units of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with comments, recommendations, and statement of consideration", exc := ["certified under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s3334», "b/2", some 5⟩], quote := "each application shall be accompanied" },
        { kind := .duty, who := "Federal agency", what := "review comments, recommendations, and statement solely to determine legal compliance", exc := ["certified under paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s3334», "b/2", some 5⟩], quote := "shall, except in the case referred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "applicant", what := "application need not be accompanied by comments, recommendations, or statement", cond := ["certified project description lay before agency 60 days without comments"], refs := [⟨UsLaw.Usc.T42.«s3334», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s3334», "c", some 7⟩], quote := "need not be accompanied by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "b/3", some 6⟩, rules := [{ kind := .effect, who := "application requirements", what := "apply to any application amendment involving major project change", refs := [⟨UsLaw.Usc.T42.«s3334», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s3334», "b/2", some 5⟩], quote := "requirements of paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3334», "c", some 7⟩, rules := [{ kind := .power, who := "Office of Management and Budget", what := "prescribe rules and regulations appropriate for administration of this section", quote := "authorized to prescribe such rules and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3335 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3335»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3335», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make supplementary grants to applicant State and local public bodies", refs := [⟨UsLaw.Usc.T42.«s3335», "b", some 1⟩], quote := "authorized to make supplementary grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants only for projects meeting specified planning criteria", refs := [⟨UsLaw.Usc.T42.«s3335», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s3335», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s3335», "b/3", some 4⟩], quote := "Grants may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate adequate assurance that projects conform to areawide planning", cond := ["applicant is unit of general local government"], refs := [⟨UsLaw.Usc.T42.«s3335», "b", some 1⟩], quote := "it must demonstrate to the satisfaction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "meet subsection requirements along with unit of general local government", cond := ["applicant is not unit of general local government"], refs := [⟨UsLaw.Usc.T42.«s3335», "c/1", some 6⟩], quote := "both it and the unit of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain and consider comments of planning and programing bodies", quote := "Secretary shall obtain, and give full" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant for project receiving federal assistance prior to February 21, 1966", refs := [⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩], quote := "No grant shall be made under" },
        { kind := .prohibition, who := "Secretary", what := "make grant where contract entered after June 30, 1967", exc := ["application made on or before contract date"], refs := [⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩], quote := "no grant shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3335», "f", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require adoption of program to achieve or eliminate racial imbalance", quote := "Nothing in this section shall authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s3336 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3336»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3336», "a", some 0⟩, rules := [{ kind := .effect, who := "grant", what := "limited to 20 percent of project cost and base grant", amt := "<= 20%", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩, ⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩], quote := "" },
        { kind := .effect, who := "total Federal contributions", what := "not exceed 80 percent of project cost", amt := "<= 80%", quote := "In no case shall the total" },
        { kind := .permission, who := "grantee", what := "include grants as part of project financing", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩], quote := "shall be eligible for inclusion (directly" },
        { kind := .prohibition, who := "grantee", what := "receive section 3335 assistance based on assisted projects or activities", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩], quote := "shall not be eligible for assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3336», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "grant appropriations for fiscal years ending June 30, 1967 and 1968", when := "ending June 30, 1968", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩], quote := "authorized to be appropriated for grants" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3337 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3337»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3337», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Interior, HHS, Commerce, and FAA regarding metropolitan projects", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩], quote := "Secretary shall consult with the Department" },
        { kind := .duty, who := "Secretary", what := "accept agency certifications of project costs and non-Federal contributions", refs := [⟨UsLaw.Usc.T42.«s3336», "", none⟩], quote := "accept their respective certifications as to" }] }],
    worded := [none] }

noncomputable def c_s3338 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3338»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3338», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "1", some 0⟩, rules := [{ kind := .definition, who := "Areawide development", what := "acquisition, use, and development of open space, hospitals, and infrastructure", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩, rules := [{ kind := .definition, who := "Areawide development project", what := "project assisted under specified Federal statutory programs", refs := [⟨UsLaw.Usc.T42.«s3338», "2", some 1⟩], quote := "“Areawide development project” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, possession, or agency thereof", quote := "“State” means any State of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "4", some 3⟩, rules := [{ kind := .definition, who := "Metropolitan area", what := "standard metropolitan statistical area established by OMB, subject to modifications", quote := "“Metropolitan area” means a standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "5", some 4⟩, rules := [{ kind := .definition, who := "Comprehensive planning", what := "includes long-range physical plans, capital programming, fiscal plans, and regulations", quote := "“Comprehensive planning” includes the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "6", some 5⟩, rules := [{ kind := .definition, who := "Hospital", what := "public health center or hospital, excluding primarily domiciliary care facilities", quote := "“Hospital” means any public health center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "7", some 6⟩, rules := [{ kind := .definition, who := "Areawide agency", what := "official agency or organization empowered or designated to perform comprehensive planning", quote := "“Areawide agency” means an official" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "8", some 7⟩, rules := [{ kind := .definition, who := "Special purpose unit of local government", what := "limited-purpose political subdivision of a State, excluding school districts", quote := "“Special purpose unit of local government”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "9", some 8⟩, rules := [{ kind := .definition, who := "Unit of general local government", what := "city, county, town, parish, village, or general-purpose subdivision", quote := "“Unit of general local government” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3338», "10", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3339 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3339»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3339», "", none⟩, rules := [{ kind := .effect, who := "grants", what := "aggregate grants in one State limited to 15 percent", amt := "<= 15%", refs := [⟨UsLaw.Usc.T42.«s3335», "", none⟩, ⟨UsLaw.Usc.T42.«s3336», "b", some 1⟩], quote := "shall not exceed in the aggregate" }] }],
    worded := [none] }

noncomputable def c_s3371 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3371»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3371», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loans and grants to regional native housing authorities in Alaska", quote := "may make loans and grants on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3371», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "limited to 75 percent of aggregate housing cost", amt := "<= 75%", quote := "Grants under this section shall not" },
        { kind := .power, who := "Secretary", what := "exceed 75 percent limitation after consultation with State officials", refs := [⟨UsLaw.Usc.T42.«s3371», "b", some 1⟩], quote := "Secretary may make a grant in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3371», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriation to carry out purposes of section", amt := "<= $10,000,000", quote := "authorized to be appropriated not to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire, manage, dispose of, or reimburse for dwelling property", cond := ["a/1/A", "a/1/B"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B", some 6⟩], quote := "Secretary of Defense is authorized to acquire title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine closure impact, personnel status, and lack of market", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/A/iii", some 5⟩], quote := "the Secretary determines—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine BRAC 2005 criteria satisfied for property assistance", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1/B/i", some 7⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/ii", some 8⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/iii", some 9⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/iv", some 10⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/v", some 11⟩, ⟨UsLaw.Usc.T42.«s3374», "a/1/B/vi", some 12⟩], quote := "the Secretary determines—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/1/B/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire, manage, dispose of, or reimburse for dwelling property", cond := ["a/2/A", "a/2/B", "a/2/C"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/2/A", some 14⟩, ⟨UsLaw.Usc.T42.«s3374», "a/2/B", some 18⟩, ⟨UsLaw.Usc.T42.«s3374», "a/2/C", some 21⟩], quote := "Secretary of Defense is authorized to acquire title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3", some 24⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire, manage, dispose of, or reimburse for dwelling property", cond := ["a/3/A", "a/3/B", "a/3/C", "a/3/D", "a/3/E", "a/3/F", "a/3/G"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/3/A", some 25⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/B", some 26⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/C", some 27⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/D", some 28⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/E", some 29⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/F", some 30⟩, ⟨UsLaw.Usc.T42.«s3374», "a/3/G", some 31⟩], quote := "Secretary of Defense is authorized to acquire title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/F", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "a/3/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/1", some 33⟩, rules := [{ kind := .effect, who := "civilian employee or Armed Forces member", what := "eligible for subsection (a)(1) benefits", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3374», "b/1/A", some 34⟩, ⟨UsLaw.Usc.T42.«s3374», "b/1/B", some 35⟩, ⟨UsLaw.Usc.T42.«s3374», "b/1/C", some 36⟩, ⟨UsLaw.Usc.T42.«s3374», "b/3", some 40⟩], quote := "In order to be eligible for the benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/1/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/2", some 37⟩, rules := [{ kind := .effect, who := "Armed Forces member", what := "eligible for subsection (a)(1) benefits", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3374», "b/2/A", some 38⟩, ⟨UsLaw.Usc.T42.«s3374», "b/2/B", some 39⟩, ⟨UsLaw.Usc.T42.«s3374», "b/3", some 40⟩], quote := "A member of the Armed Forces shall also" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/2/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/3", some 40⟩, rules := [{ kind := .effect, who := "civilian employee or Armed Forces member", what := "subject eligibility under paragraph (1) or (2) to conditions", refs := [⟨UsLaw.Usc.T42.«s3374», "b/1", some 33⟩, ⟨UsLaw.Usc.T42.«s3374», "b/2", some 37⟩, ⟨UsLaw.Usc.T42.«s3374», "b/4", some 41⟩, ⟨UsLaw.Usc.T42.«s3374», "b/5", some 44⟩], quote := "subject to the additional conditions set out in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/4", some 41⟩, rules := [{ kind := .effect, who := "civilian employee or Armed Forces member", what := "satisfy dwelling occupancy or vacation conditions at closure", refs := [⟨UsLaw.Usc.T42.«s3374», "b/4/A", some 42⟩, ⟨UsLaw.Usc.T42.«s3374», "b/4/B", some 43⟩], quote := "such personnel or employees must—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/5", some 44⟩, rules := [{ kind := .effect, who := "civilian employee or Armed Forces member", what := "require relocation or experience unemployment and financial hardship", refs := [⟨UsLaw.Usc.T42.«s3374», "b/5/A", some 45⟩, ⟨UsLaw.Usc.T42.«s3374», "b/5/B", some 46⟩], quote := "As a consequence of such closure such employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/5/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "b/5/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A", some 49⟩, rules := [{ kind := .right, who := "eligible person", what := "elect cash payment for losses or purchase price for property", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3374», "c/1/A/i", some 50⟩, ⟨UsLaw.Usc.T42.«s3374», "c/1/A/ii", some 53⟩], quote := "eligible under the criteria set forth in subsection (a)(1) shall elect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/A/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/1/B", some 54⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reimburse costs incurred by person in sale of property", cond := ["payment benefits person and serves US best interest"], refs := [⟨UsLaw.Usc.T42.«s3374», "c/1/A", some 49⟩], quote := "Secretary may also pay a person who elects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A", some 56⟩, rules := [{ kind := .right, who := "eligible person", what := "elect cash payment for losses or purchase price for property", refs := [⟨UsLaw.Usc.T42.«s3374», "a/2", some 13⟩, ⟨UsLaw.Usc.T42.«s3374», "c/2/A/i", some 57⟩, ⟨UsLaw.Usc.T42.«s3374», "c/2/A/ii", some 60⟩], quote := "Persons eligible under the criteria set forth in subsection (a)(2) may elect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A/i/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A/i/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/A/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/2/B", some 61⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reimburse costs incurred by person in sale of property", cond := ["payment benefits person and serves US best interest"], refs := [⟨UsLaw.Usc.T42.«s3374», "c/2/A", some 56⟩], quote := "Secretary may also pay a person who elects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A", some 63⟩, rules := [{ kind := .right, who := "eligible person", what := "elect cash payment for losses or purchase price for property", refs := [⟨UsLaw.Usc.T42.«s3374», "a/3", some 24⟩, ⟨UsLaw.Usc.T42.«s3374», "c/3/A/i", some 64⟩, ⟨UsLaw.Usc.T42.«s3374», "c/3/A/ii", some 67⟩], quote := "Persons eligible under the criteria set forth in subsection (a)(3) may elect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A/i/I", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A/i/II", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/A/ii", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/3/B", some 68⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "reimburse costs incurred by person in sale of property", cond := ["payment benefits person and serves US best interest"], refs := [⟨UsLaw.Usc.T42.«s3374», "c/3/A", some 63⟩], quote := "Secretary may also pay a person who elects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "c/4", some 69⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "pay cash compensation if property encumbered by Federal loan", exc := ["mortgage loan paid, assumed, or fully satisfied"], quote := "Cash payment as compensation for losses sustained in a private sale shall not be made" },
        { kind := .permission, who := "Secretary of Defense", what := "reimburse or pay sums due from foreclosure on eligible person", exc := ["payment as compensation for losses"], quote := "Secretary of Defense may reimburse or pay on account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "d", some 70⟩, rules := [{ kind := .establishment, who := "Treasury fund", what := "fund for extending financial assistance under this section", quote := "There shall be in the Treasury a fund" },
        { kind := .effect, who := "capital of fund", what := "comprise appropriated sums and receipts from acquired properties", quote := "capital of such fund shall consist of" },
        { kind := .duty, who := "Secretary of Defense", what := "cover unrequired property receipts into Treasury as miscellaneous receipts", quote := "receipts not required for such expenses shall be covered" },
        { kind := .effect, who := "acquired property", what := "convey to and acquire in name of United States", quote := "Properties acquired under this section shall be conveyed" },
        { kind := .power, who := "Secretary of Defense", what := "deal with, rent, renovate, and dispose of acquired properties", quote := "Secretary of Defense shall have the power to" },
        { kind := .prohibition, who := "Secretary of Defense", what := "acquire foreign properties under this section", exc := ["compensation for on-base property under subsection (l)"], refs := [⟨UsLaw.Usc.T42.«s3374», "l", some 78⟩], quote := "no properties in foreign countries shall be acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "e", some 71⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "make payments from fund in lieu of taxes to States", amt := "<= taxes if not exempt; minus Government public service expenses", quote := "Payments from the fund created by this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "f", some 72⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe regulations on title, eligibility, cash amounts, and administration", quote := "conform to such requirements, and shall be administered" },
        { kind := .effect, who := "Secretary of Defense", what := "render final and nonreviewable decisions regarding payments and conveyances", quote := "determinations and decisions made pursuant to such regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "g", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "h", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "i", some 75⟩, rules := [{ kind := .prohibition, who := "United States", what := "appropriate funds for acquisition unless specifically authorized in military act", quote := "No funds may be appropriated for the acquisition" },
        { kind := .prohibition, who := "Secretary of Defense", what := "expend fund monies except as provided in appropriation Acts", refs := [⟨UsLaw.Usc.T42.«s3374», "d", some 70⟩], quote := "no moneys in the fund created pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "j", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "k", some 77⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "make authority available upon reduction in scope of operations", refs := [⟨UsLaw.Usc.T42.«s3374», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s3374», "b", some 32⟩, ⟨UsLaw.Usc.T42.«s3374», "c", some 47⟩, ⟨UsLaw.Usc.T42.«s3374», "n", some 80⟩, ⟨UsLaw.Usc.T42.«s3374», "o", some 83⟩], quote := "authority provided by this section to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "l", some 78⟩, rules := [{ kind := .right, who := "Federal employee or military personnel", what := "receive compensation for foreign property sale losses or unsaleability", cond := ["employed outside US and relocated due to transfer"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s3374», "b/5", some 44⟩, ⟨UsLaw.Usc.T42.«s3374», "c", some 47⟩], quote := "shall be entitled to compensation for losses arising" },
        { kind := .right, who := "Federal employee or military personnel", what := "surrender interest in on-base foreign property for calculated compensation", amt := "90% (purchase price + costs) - (allowances + rents + sales); max 90% unamortized cost", quote := "may surrender their interest in such property to" },
        { kind := .definition, who := "United States", what := "several States and the District of Columbia", quote := "term “United States” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "m", some 79⟩, rules := [{ kind := .effect, who := "employee or personnel", what := "extend subsection (a)(1) benefits to certain post-April 1973 closures", cond := ["closure in States or DC", "required relocation"], refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩], quote := "benefits of subsection (a)(1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "n", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "n/1", some 81⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance regarding Coast Guard base closures after January 1, 1987", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩], quote := "Assistance under subsection (a)(1) shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "n/2", some 82⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operating", what := "reimburse Secretary of Defense for Coast Guard base closure expenditures", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩], quote := "shall reimburse the Secretary of Defense for expenditures" },
        { kind := .duty, who := "Secretary of Defense and Coast Guard department Secretary", what := "enter into agreement for carrying out reimbursement", quote := "Secretary of Defense and the Secretary of the department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "o", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "o/1", some 84⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide assistance to nonappropriated fund employees after 1988 closures", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩], quote := "Assistance under subsection (a)(1) shall be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "o/2", some 85⟩, rules := [{ kind := .right, who := "civilian employee serving overseas", what := "receive subsection (a)(1) benefits if entitled to base reemployment", refs := [⟨UsLaw.Usc.T42.«s3374», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3374», "b", some 32⟩], quote := "shall be entitled to the benefits of subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "o/3", some 86⟩, rules := [{ kind := .effect, who := "payments to nonappropriated fund instrumentality employees", what := "make from funds available under subsection (d)", refs := [⟨UsLaw.Usc.T42.«s3374», "d", some 70⟩], quote := "All payments to a nonappropriated fund instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/1", some 88⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "armed forces as defined in cited reference", refs := [⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩], quote := "term “Armed Forces” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/2", some 89⟩, rules := [{ kind := .definition, who := "civilian employee", what := "employee as defined in cited reference", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "term “civilian employee” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3", some 90⟩, rules := [{ kind := .definition, who := "medical transition", what := "member of Armed Forces meeting specified medical statuses or assignments", refs := [⟨UsLaw.Usc.T42.«s3374», "p/3/A", some 91⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/B", some 92⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/C", some 93⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/D", some 94⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/E", some 95⟩, ⟨UsLaw.Usc.T42.«s3374», "p/3/F", some 96⟩], quote := "term “medical transition”, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/A", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/C", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/D", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/E", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/3/F", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/4", some 97⟩, rules := [{ kind := .definition, who := "nonappropriated fund instrumentality employee", what := "citizen civilian employee paid from specified nonappropriated military funds", refs := [⟨UsLaw.Usc.T42.«s3374», "p/4/A", some 98⟩, ⟨UsLaw.Usc.T42.«s3374», "p/4/B", some 99⟩], quote := "term “nonappropriated fund instrumentality employee” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/4/A", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3374», "p/4/B", some 99⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s3401 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3401»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare policy regarding civil commitment and treatment of narcotic addicts", quote := "It is the policy of the Congress" }] }],
    worded := [none] }

noncomputable def c_s3402 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3402»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3402», "", none⟩, rules := [{ kind := .permission, who := "Surgeon General and Attorney General", what := "advise States and localities on narcotic addict care and rehabilitation", quote := "authorized to give representatives of States" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3501», "", none⟩, rules := [{ kind := .effect, who := "Reorganization Plan Numbered 1 of 1953", what := "take effect ten days after April 1, 1953 and approval", quote := "shall take effect ten days after" }] }],
    worded := [none] }

noncomputable def c_s3501a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3501a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3501a», "", none⟩, rules := [{ kind := .establishment, who := "President", what := "appoint three additional Assistant Secretaries with Senate advice and consent", quote := "three additional Assistant Secretaries of Health" }] }],
    worded := [none] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3502», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "appoint Assistant Secretary for Administration under classified civil service with approval", quote := "Assistant Secretary of Health and Human Services" }] }],
    worded := [none] }

noncomputable def c_s3502a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3502a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3502a», "", none⟩, rules := [{ kind := .duty, who := "President", what := "appoint Administrator of Social and Rehabilitation Service with Senate consent", when := "on or after October 30, 1972", quote := "Appointments made on or after October 30, 1972" }] }],
    worded := [none] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3504», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint General Counsel of HHS with Senate advice and consent", when := "on and after July 31, 1956", quote := "The President shall appoint on and after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3504», "b", some 1⟩, rules := [{ kind := .effect, who := "existing office of General Counsel of HHS", what := "abolish upon appointment/qualification under subsection (a) or April 1, 1957", refs := [⟨UsLaw.Usc.T42.«s3504», "a", some 0⟩], quote := "shall be abolished effective upon the appointment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3505», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "adopt official seal for Department use; document copies admitted equally", quote := "authorized to adopt an official seal" }] }],
    worded := [none] }

noncomputable def c_s3505a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3505a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3505a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "establish Office of Population Affairs and appoint Deputy Assistant Secretary", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505a», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide staff and consultant services to Office of Population Affairs", refs := [⟨UsLaw.Usc.T42.«s3505a», "a", some 0⟩], quote := "authorized to provide the Office of Population" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3505b : Coverage :=
  { sec := UsLaw.Usc.T42.«s3505b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to administer grant and contract laws", quote := "to administer all Federal laws for which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to administer Department population and family research", quote := "to administer and be responsible for all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to act as information clearinghouse", quote := "to act as a clearinghouse for information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to provide liaison with other Federal agencies", quote := "to provide a liaison with the activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to provide or support training for manpower", quote := "to provide or support training for necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505b», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "utilize Deputy Assistant Secretary to coordinate and evaluate population programs", quote := "to coordinate and be responsible for the evaluation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3505d : Coverage :=
  { sec := UsLaw.Usc.T42.«s3505d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3505d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Health and Human Services", what := "establish National Health Professional Shortage Clearinghouse to provide listings", quote := "There is established in the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505d», "b", some 1⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "provide information and listing services free of charge to eligible entities", quote := "Information and listing services performed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3505d», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to establish, operate, and maintain Clearinghouse", refs := [⟨UsLaw.Usc.T42.«s3505d», "a", some 0⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3506», "", none⟩, rules := [{ kind := .permission, who := "officers and employees of HHS", what := "accept payment for travel and subsistence expenses pursuant to regulations", when := "on and after June 29, 1957", quote := "permitted to accept payment, in cash" }] }],
    worded := [none] }

noncomputable def c_s3506a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3506a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "scientific meetings attended by HHS personnel", what := "not be considered conferences for Federal reporting requirements", quote := "shall not be considered conferences for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "scientific meetings attended by HHS personnel", what := "not be considered conferences for appropriations travel restrictions", quote := "shall not be considered conferences for purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "b", some 3⟩, rules := [{ kind := .effect, who := "travel for scientific meetings", what := "remain subject to Federal regulations relating to travel", refs := [⟨UsLaw.Usc.T42.«s3506a», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c", some 4⟩, rules := [{ kind := .duty, who := "each operating division of HHS", what := "post annual report on scientific meeting attendance and travel spending", when := "not later than 90 days after fiscal year end", refs := [⟨UsLaw.Usc.T42.«s3506a», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s3506a», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s3506a», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s3506a», "c/4", some 13⟩], quote := "shall prepare, and post on an Internet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3506a», "c/4", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3507», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "delegate authority concerning transfer of personnel and household goods", when := "on and after July 12, 1943", quote := "delegate to such officers and employees as" }] }],
    worded := [none] }

noncomputable def c_s3512 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3512»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3512», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish office providing nonfinancial assistance to small medical device manufacturers", quote := "The Secretary of Health and Human Services shall establish" }] }],
    worded := [none] }

noncomputable def c_s3513 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3513»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3513», "", none⟩, rules := [{ kind := .establishment, who := "Department of Health and Human Services", what := "establish working capital fund without fiscal year limitation for centralized services", quote := "There is established a working capital fund" }] }],
    worded := [none] }

noncomputable def c_s3513a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3513a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3513a», "", none⟩, rules := [{ kind := .effect, who := "Working Capital Fund of HHS", what := "be available for personnel data collection and regional support services", when := "on and after January 11, 1971", quote := "shall on and after January 11, 1971, be available" }] }],
    worded := [none] }

noncomputable def c_s3513b : Coverage :=
  { sec := UsLaw.Usc.T42.«s3513b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3513b», "", none⟩, rules := [{ kind := .effect, who := "Working Capital Fund of HHS", what := "be available for common personnel support services in Washington area", when := "on and after August 10, 1971", quote := "shall on and after August 10, 1971, be available" }] }],
    worded := [none] }

noncomputable def c_s3514 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3514»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3514», "", none⟩, rules := [{ kind := .establishment, who := "Treasury", what := "establish grant account without fiscal year limitation for Department grants", quote := "established on the books of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s3514a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3514a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3514a», "", none⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "establish Nonrecurring expenses fund for capital acquisition", quote := "established in the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s3515 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3515»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3515», "", none⟩, rules := [{ kind := .permission, who := "Department of Health and Human Services", what := "use funds for one-year contracts performed in two fiscal years", cond := ["total amount is obligated in appropriation year"], quote := "Funds provided in this Act or subsequent" }] }],
    worded := [none] }

noncomputable def c_s3515a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3515a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3515a», "", none⟩, rules := [{ kind := .permission, who := "Department of Health and Human Services", what := "use appropriated funds for dedicated telephone service between residences and centers", quote := "funds appropriated by this Act or subsequent" }] }],
    worded := [none] }

noncomputable def c_s3515b : Coverage :=
  { sec := UsLaw.Usc.T42.«s3515b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3515b», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds for dangerous human experiment without written consent", exc := ["written informed consent obtained"], quote := "None of the funds appropriated by this" }] }],
    worded := [none] }

noncomputable def c_s3515c : Coverage :=
  { sec := UsLaw.Usc.T42.«s3515c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3515c», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "offset State reimbursement against Federal payments under funded program", quote := "authorized, when providing services or conducting activities" }] }],
    worded := [none] }

noncomputable def c_s3515d : Coverage :=
  { sec := UsLaw.Usc.T42.«s3515d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3515d», "", none⟩, rules := [{ kind := .appropriation, who := "Office of Inspector General", what := "appropriate $33,849,000 for Inspector General Act expenses including protective services", amt := "$33,849,000", quote := "$33,849,000: Provided, That of such amount" }] }],
    worded := [none] }

noncomputable def c_s3515e : Coverage :=
  { sec := UsLaw.Usc.T42.«s3515e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administration for Community Living", what := "Administration for Community Living of the Department of Health and Human Services", quote := "the term “Administration for Community Living” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "has the meaning given to the term “agency” by [ref]", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "the term “Federal agency” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "a/3", some 3⟩, rules := [{ kind := .definition, who := "function", what := "any duty, obligation, power, authority, responsibility, right, privilege, activity, or program", quote := "the term “function” means any duty, obligation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Rehabilitation Services Administration", what := "Rehabilitation Services Administration of the Department of Education", quote := "the term “Rehabilitation Services Administration” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩, rules := [{ kind := .effect, who := "Administration for Community Living", what := "receives transferred functions of Commissioner under chapter 1 of title VII", refs := [⟨UsLaw.Usc.T29.«s796», "", none⟩], quote := "There are transferred to the Administration for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "ensure this section results in no net increase in full-time equivalent employees", refs := [⟨UsLaw.Usc.T42.«s3515e», "c", some 6⟩], quote := "ensure that this section does not result" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "certify compliance with this subsection to specified congressional committees", when := "not later than 1 year after effective date", refs := [⟨UsLaw.Usc.T42.«s3515e», "c", some 6⟩], quote := "certify compliance with this subsection to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "d", some 9⟩, rules := [{ kind := .power, who := "Administrator of the Administration for Community Living", what := "delegate and authorize successive redelegations of transferred functions", exc := ["expressly prohibited by law or otherwise provided"], refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "may delegate any of the functions transferred" },
        { kind := .effect, who := "Administrator of the Administration for Community Living", what := "delegation does not relieve Administrator of responsibility for administration of functions", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "No delegation of such functions by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "e", some 10⟩, rules := [{ kind := .power, who := "Administrator of the Administration for Community Living", what := "allocate or reallocate functions and consolidate, alter, or discontinue organizational entities", exc := ["expressly prohibited by law or otherwise provided"], refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "authorized to allocate or reallocate any function" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "f", some 11⟩, rules := [{ kind := .power, who := "Administrator of the Administration for Community Living", what := "prescribe rules and regulations necessary to administer and manage transferred functions", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "authorized to prescribe, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "g", some 12⟩, rules := [{ kind := .effect, who := "Administration for Community Living", what := "receives transferred personnel, assets, liabilities, contracts, property, records, and unexpended funds", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "shall be transferred to the Administration for" },
        { kind := .duty, who := "Administration for Community Living", what := "use unexpended funds only for purposes originally authorized and appropriated", refs := [⟨UsLaw.Usc.T42.«s3515e», "g", some 12⟩], quote := "Unexpended funds transferred pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "h", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "make determinations and incidental dispositions of personnel, assets, liabilities, and funds", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "authorized to make such determinations as may" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "provide for termination of affairs of entities terminated by this section", refs := [⟨UsLaw.Usc.T42.«s3515e», "h", some 13⟩], quote := "shall provide for the termination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "i/1", some 15⟩, rules := [{ kind := .effect, who := "administrative actions", what := "continue in effect according to terms until modified, terminated, or revoked", cond := ["issued in performance of transferred functions", "in effect or final before effective date"], refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s3515e», "i/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s3515e», "i/1/B", some 17⟩], quote := "shall continue in effect according to their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "i/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "i/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "i/2", some 18⟩, rules := [{ kind := .effect, who := "proceedings and applications", what := "not affected by this section and shall be continued", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "shall not affect any proceedings, including notices" },
        { kind := .effect, who := "orders", what := "issued, appealed, and paid as if section had not been enacted", refs := [⟨UsLaw.Usc.T42.«s3515e», "i/2", some 18⟩], quote := "Orders shall be issued in such proceedings" },
        { kind := .other, who := "everyone", what := "proceeding may be discontinued or modified as if section not enacted", refs := [⟨UsLaw.Usc.T42.«s3515e», "i/2", some 18⟩], quote := "Nothing in this paragraph shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "i/3", some 19⟩, rules := [{ kind := .effect, who := "suits", what := "commenced before effective date are not affected by this section", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "shall not affect suits commenced (with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "i/4", some 20⟩, rules := [{ kind := .effect, who := "suits, actions, or proceedings", what := "commenced by or against Rehabilitation Services Administration or officer do not abate", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "shall abate by reason of the enactment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "i/5", some 21⟩, rules := [{ kind := .permission, who := "Administration for Community Living", what := "continue administrative action relating to preparation or promulgation of regulation", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "may be continued by the Administration for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "j", some 22⟩, rules := [{ kind := .effect, who := "remaining provisions", what := "not affected if any provision or application is held invalid", quote := "neither the remainder of this section nor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "k", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "k/1", some 24⟩, rules := [{ kind := .effect, who := "reference", what := "to Commissioner deemed to refer to Administrator of Administration for Community Living", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "shall be deemed to refer to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "k/2", some 25⟩, rules := [{ kind := .effect, who := "reference", what := "to Rehabilitation Services Administration deemed to refer to Administration for Community Living", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "shall be deemed to refer to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "l", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "l/1", some 27⟩, rules := [{ kind := .power, who := "Administrator of the Administration for Community Living", what := "utilize services of personnel of Rehabilitation Services Administration", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "authorized to utilize— for such period of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "l/2", some 28⟩, rules := [{ kind := .power, who := "Administrator of the Administration for Community Living", what := "utilize funds appropriated to transferred functions", refs := [⟨UsLaw.Usc.T42.«s3515e», "b", some 5⟩], quote := "funds appropriated to such functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "m", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "m/1", some 30⟩, rules := [{ kind := .effect, who := "Administration for Community Living", what := "receives transferred functions under Assistive Technology Act of 1998", refs := [⟨UsLaw.Usc.T29.«s3001», "", none⟩], quote := "There are transferred to the Administration for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "m/2", some 31⟩, rules := [{ kind := .effect, who := "transfers under paragraph (1)", what := "subject to subsections (d) through (l)", refs := [⟨UsLaw.Usc.T42.«s3515e», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s3515e», "e", some 10⟩, ⟨UsLaw.Usc.T42.«s3515e», "f", some 11⟩, ⟨UsLaw.Usc.T42.«s3515e», "g", some 12⟩, ⟨UsLaw.Usc.T42.«s3515e», "h", some 13⟩, ⟨UsLaw.Usc.T42.«s3515e», "i", some 14⟩, ⟨UsLaw.Usc.T42.«s3515e», "j", some 22⟩, ⟨UsLaw.Usc.T42.«s3515e», "k", some 23⟩, ⟨UsLaw.Usc.T42.«s3515e», "l", some 26⟩, ⟨UsLaw.Usc.T42.«s3515e», "m/1", some 30⟩], quote := "Subsections (d) through (l) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n/1/A", some 34⟩, rules := [{ kind := .definition, who := "NIDILRR", what := "National Institute on Disability, Independent Living, and Rehabilitation Research of ACL", quote := "the term “NIDILRR” means the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n/1/B", some 35⟩, rules := [{ kind := .definition, who := "NIDRR", what := "National Institute on Disability and Rehabilitation Research of Department of Education", quote := "the term “NIDRR” means the National Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n/2", some 36⟩, rules := [{ kind := .effect, who := "NIDILRR", what := "receives transferred functions exercised by Director of NIDRR before effective date", quote := "There are transferred to the NIDILRR, all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n/3/A", some 38⟩, rules := [{ kind := .effect, who := "transfers under paragraph (2)", what := "subject to subsections (d) through (l)", refs := [⟨UsLaw.Usc.T42.«s3515e», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s3515e», "e", some 10⟩, ⟨UsLaw.Usc.T42.«s3515e», "f", some 11⟩, ⟨UsLaw.Usc.T42.«s3515e», "g", some 12⟩, ⟨UsLaw.Usc.T42.«s3515e», "h", some 13⟩, ⟨UsLaw.Usc.T42.«s3515e», "i", some 14⟩, ⟨UsLaw.Usc.T42.«s3515e», "j", some 22⟩, ⟨UsLaw.Usc.T42.«s3515e», "k", some 23⟩, ⟨UsLaw.Usc.T42.«s3515e», "l", some 26⟩, ⟨UsLaw.Usc.T42.«s3515e», "n/2", some 36⟩], quote := "Subsections (d) through (l) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n/3/B/i", some 40⟩, rules := [{ kind := .effect, who := "subsections (d) through (l)", what := "apply to NIDRR and Director as to RSA and Commissioner", refs := [⟨UsLaw.Usc.T42.«s3515e», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s3515e», "e", some 10⟩, ⟨UsLaw.Usc.T42.«s3515e», "f", some 11⟩, ⟨UsLaw.Usc.T42.«s3515e», "g", some 12⟩, ⟨UsLaw.Usc.T42.«s3515e», "h", some 13⟩, ⟨UsLaw.Usc.T42.«s3515e», "i", some 14⟩, ⟨UsLaw.Usc.T42.«s3515e», "j", some 22⟩, ⟨UsLaw.Usc.T42.«s3515e», "k", some 23⟩, ⟨UsLaw.Usc.T42.«s3515e», "l", some 26⟩, ⟨UsLaw.Usc.T42.«s3515e», "n/3/A", some 38⟩], quote := "shall apply to the NIDRR and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3515e», "n/3/B/ii", some 41⟩, rules := [{ kind := .effect, who := "subsections (d) through (l)", what := "apply to NIDILRR and Director as to ACL and Administrator", refs := [⟨UsLaw.Usc.T42.«s3515e», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s3515e», "e", some 10⟩, ⟨UsLaw.Usc.T42.«s3515e», "f", some 11⟩, ⟨UsLaw.Usc.T42.«s3515e», "g", some 12⟩, ⟨UsLaw.Usc.T42.«s3515e», "h", some 13⟩, ⟨UsLaw.Usc.T42.«s3515e», "i", some 14⟩, ⟨UsLaw.Usc.T42.«s3515e», "j", some 22⟩, ⟨UsLaw.Usc.T42.«s3515e», "k", some 23⟩, ⟨UsLaw.Usc.T42.«s3515e», "l", some 26⟩, ⟨UsLaw.Usc.T42.«s3515e», "n/3/A", some 38⟩], quote := "shall apply to the NIDILRR and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s3531 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3531»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3531», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish executive department to achieve best administration of housing programs", quote := "Congress finds that establishment of an executive" }] }],
    worded := [none] }

noncomputable def c_s3532 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3532»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3532», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Housing and Urban Development", what := "executive department established at seat of government", quote := "There is hereby established at the seat" },
        { kind := .establishment, who := "Secretary of Housing and Urban Development", what := "head of Department, appointed by President with Senate advice and consent", refs := [⟨UsLaw.Usc.T42.«s3532», "a", some 0⟩], quote := "There shall be at the head of" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "administer Department under supervision and direction of Secretary", refs := [⟨UsLaw.Usc.T42.«s3532», "a", some 0⟩], quote := "Department shall be administered under the supervision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3532», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "advise President and develop housing and urban development policies", quote := "advise the President with respect to Federal" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "coordinate Federal activities affecting housing and urban development", quote := "exercise leadership at the direction of the" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide technical assistance, information, and clearinghouse service to local governments", quote := "provide technical assistance and information, including a" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "consult and cooperate with State Governors and State agencies", quote := "consult and cooperate with State Governors and" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "encourage comprehensive planning by State and local governments", quote := "encourage comprehensive planning by the State aud" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "encourage private enterprise and develop cooperation to meet housing needs", quote := "encourage private enterprise to serve as large" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "conduct continuing comprehensive studies and make findings available", quote := "conduct continuing comprehensive studies, and make available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3532», "c", some 2⟩, rules := [{ kind := .other, who := "Department of Housing and Urban Development", what := "programs not denied or limited to community based on population or status", exc := ["expressly provided by law"], quote := "Nothing in this chapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3532», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3532», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "promote coordination of programs within designated enterprise zones", refs := [⟨UsLaw.Usc.T42.«s11501», "", none⟩], quote := "promote the coordination of all programs under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3532», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "expedite consideration of program applications through consolidation of forms or otherwise", refs := [⟨UsLaw.Usc.T42.«s3532», "d/1", some 4⟩], quote := "expedite, to the greatest extent possible, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3532», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide whenever possible for consolidation of periodic reports into summary report", refs := [⟨UsLaw.Usc.T42.«s3532», "d/1", some 4⟩], quote := "provide, whenever possible, for the consolidation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3533 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3533»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Department", what := "Department shall include Deputy Secretary, 7 Assistant Secretaries, General Counsel", quote := "There shall be in the Department" },
        { kind := .power, who := "President", what := "appoint Deputy Secretary, 7 Assistant Secretaries, General Counsel", quote := "appointed by the President by and" },
        { kind := .duty, who := "officers under a/1", what := "perform functions, powers, and duties prescribed by Secretary", refs := [⟨UsLaw.Usc.T42.«s3533», "a/1", some 1⟩], quote := "shall perform such functions, powers, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Department", what := "Department shall include Assistant Secretary for Public Affairs", quote := "There shall be in the Department" },
        { kind := .power, who := "President", what := "appoint Assistant Secretary for Public Affairs", quote := "appointed by the President and shall" },
        { kind := .duty, who := "Assistant Secretary for Public Affairs", what := "perform functions, powers, and duties prescribed by Secretary", quote := "shall perform such functions, powers, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "b", some 3⟩, rules := [{ kind := .establishment, who := "Department", what := "Department shall include Federal Housing Commissioner heading FHA", quote := "There shall be in the Department" },
        { kind := .duty, who := "Federal Housing Commissioner", what := "administer departmental programs relating to private mortgage market", quote := "administer, under the supervision and direction" },
        { kind := .duty, who := "Secretary", what := "ensure FHA program managers are accountable for operations, risks, assets", quote := "The Secretary shall ensure, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "c", some 4⟩, rules := [{ kind := .establishment, who := "Department", what := "Department shall include Director of Urban Program Coordination", quote := "There shall be in the Department" },
        { kind := .power, who := "Secretary", what := "designate Director of Urban Program Coordination", quote := "designated by the Secretary" },
        { kind := .duty, who := "Director of Urban Program Coordination", what := "assist Secretary in coordinating programs impacting community development", quote := "He shall assist the Secretary in" },
        { kind := .duty, who := "Director of Urban Program Coordination", what := "make studies and develop recommendations requested by Secretary", quote := "Director shall make such studies of" },
        { kind := .duty, who := "Director of Urban Program Coordination", what := "maintain liaison with agencies and consult with State and local officials", quote := "Director shall, in carrying out his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "d", some 5⟩, rules := [{ kind := .establishment, who := "Department", what := "Department shall include Assistant to the Secretary", quote := "There shall be in the Department" },
        { kind := .power, who := "Secretary", what := "designate Assistant to the Secretary", quote := "designated by the Secretary" },
        { kind := .duty, who := "Assistant to the Secretary", what := "advise nonprofit organizations sponsoring Department-assisted housing projects", quote := "responsible for providing information and advice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/1/A", some 8⟩, rules := [{ kind := .establishment, who := "Department", what := "Department shall include Special Assistant for Indian and Alaska Native Programs", quote := "There shall be in the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/1/B", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint Special Assistant solely on merit under competitive service provisions", quote := "appointed based solely on merit and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/1/C/i", some 11⟩, rules := [{ kind := .duty, who := "Special Assistant for Indian and Alaska Native Programs", what := "administer housing assistance to Indian tribes and housing authorities", quote := "administering, in coordination with the relevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/1/C/ii", some 12⟩, rules := [{ kind := .duty, who := "Special Assistant for Indian and Alaska Native Programs", what := "administer Indian tribe community development block grants under CDBG", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "administering the community development block grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/1/C/iii", some 13⟩, rules := [{ kind := .duty, who := "Special Assistant for Indian and Alaska Native Programs", what := "direct, coordinate, and assist regional offices administering Indian programs", quote := "directing, coordinating, and assisting in managing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/1/C/iv", some 14⟩, rules := [{ kind := .duty, who := "Special Assistant for Indian and Alaska Native Programs", what := "coordinate all Department programs for Indian and Alaska Native housing", quote := "coordinating all programs of the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/1/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Indian housing and community development needs in annual report", quote := "The Secretary shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on current and projected Indian program activities", when := "not later than December 1 each year", quote := "submit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected cost estimates in annual report to Congress", when := "not later than December 1 each year", quote := "estimates of the cost of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/2/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statistical report on Indian and Alaska Native housing", when := "not later than December 1 each year", quote := "statistical report on the conditions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "e/2/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include legislative and administrative recommendations in annual report", when := "not later than December 1 each year", quote := "recommendations for such legislative, administrative, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "f", some 21⟩, rules := [{ kind := .establishment, who := "Department", what := "Department shall include Federal Housing Administration Comptroller", quote := "There shall be in the Department" },
        { kind := .power, who := "Secretary", what := "designate Federal Housing Administration Comptroller", quote := "designated by the Secretary" },
        { kind := .duty, who := "Federal Housing Administration Comptroller", what := "oversee financial operations of the Federal Housing Administration", quote := "responsible for overseeing the financial operations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/1", some 23⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Housing Counseling", quote := "There is established, in the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/2", some 24⟩, rules := [{ kind := .establishment, who := "Department", what := "position of Director of Housing Counseling", quote := "There is established the position of" },
        { kind := .power, who := "Secretary", what := "appoint Director of Housing Counseling", quote := "appointed by, and shall report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/A", some 26⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "oversee Department homeownership counseling and rental housing counseling", quote := "Director shall have primary responsibility within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B/i", some 30⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "establish rules necessary for counseling procedures", quote := "counseling procedures under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "establish rules carrying out Secretary functions including toll-free number", quote := "carrying out all other functions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B/iii", some 32⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "establish rules for contributing to distributing home buying information booklets", quote := "contributing to the distribution of home" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B/iv", some 33⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "establish rules for carrying out counseling certification program", quote := "carrying out the certification program under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B/v", some 34⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "establish rules for carrying out counseling assistance program", quote := "carrying out the assistance program under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B/vi", some 35⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "carry out functions regarding abusive mortgage lending practices", quote := "carrying out any functions regarding abusive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B/vii", some 36⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "provide for operation of advisory committee", refs := [⟨UsLaw.Usc.T42.«s3533», "g/4", some 39⟩], quote := "providing for operation of the advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B/viii", some 37⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "collaborate with community-based housing counseling organizations", quote := "collaborating with community-based organizations with expertise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/3/B/ix", some 38⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "build capacity for housing counseling services in underserved areas", quote := "providing for the building of capacity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/4/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint advisory committee regarding Director functions", refs := [⟨UsLaw.Usc.T42.«s3533», "g/4/A", some 40⟩], quote := "Secretary shall appoint an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/4/B", some 41⟩, rules := [{ kind := .effect, who := "advisory committee under g/4/A", what := "committee consists of at most 12 equally representative members", refs := [⟨UsLaw.Usc.T42.«s3533», "g/4/A", some 40⟩], quote := "consist of not more than 12" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/4/C", some 42⟩, rules := [{ kind := .effect, who := "members of advisory committee", what := "term is 3 years, renewable at discretion of Secretary", exc := ["initial appointments under g/4/D"], refs := [⟨UsLaw.Usc.T42.«s3533», "g/4/D", some 43⟩], quote := "appointed for a term of 3" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/4/D", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint 4 initial members for 1 year, 4 for 2", refs := [⟨UsLaw.Usc.T42.«s3533», "g/4/D", some 43⟩], quote := "4 shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/4/E", some 44⟩, rules := [{ kind := .prohibition, who := "members of advisory committee", what := "members must not receive pay", quote := "shall serve without pay" },
        { kind := .right, who := "members of advisory committee", what := "receive travel expenses and per diem under title 5", quote := "shall receive travel expenses, including per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/4/F", some 45⟩, rules := [{ kind := .prohibition, who := "advisory committee under g/4/A", what := "advisory committee must not review or award housing counseling grants", refs := [⟨UsLaw.Usc.T42.«s3533», "g/4/A", some 40⟩], quote := "shall have no role in reviewing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "g/5", some 46⟩, rules := [{ kind := .duty, who := "Director of Housing Counseling", what := "ensure homeownership counseling addresses entire process of homeownership", quote := "ensure that homeownership counseling provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/1", some 48⟩, rules := [{ kind := .establishment, who := "Office of the Secretary", what := "Special Assistant for Veterans Affairs reporting directly to Secretary", quote := "There shall be in the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/2", some 49⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint Special Assistant for Veterans Affairs based solely on merit", quote := "appointed based solely on merit and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/A", some 51⟩, rules := [{ kind := .duty, who := "Special Assistant for Veterans Affairs", what := "ensure veterans fair access to Department housing and homeless assistance", quote := "ensuring veterans have fair access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/B", some 52⟩, rules := [{ kind := .duty, who := "Special Assistant for Veterans Affairs", what := "coordinate Department programs and activities relating to veterans", quote := "coordinating all programs and activities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/C", some 53⟩, rules := [{ kind := .duty, who := "Special Assistant for Veterans Affairs", what := "serve as liaison for Department with Department of Veterans Affairs", quote := "serving as a liaison for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/D", some 54⟩, rules := [{ kind := .duty, who := "Special Assistant for Veterans Affairs", what := "serve as liaison with Interagency Council on Homelessness and officials", quote := "serving as a liaison for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/E/i", some 56⟩, rules := [{ kind := .duty, who := "Special Assistant for Veterans Affairs", what := "provide information and advice regarding sponsoring housing projects for veterans", quote := "sponsoring housing projects for veterans assisted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/E/ii", some 57⟩, rules := [{ kind := .duty, who := "Special Assistant for Veterans Affairs", what := "provide information and advice on assisting veterans obtaining housing", quote := "assisting veterans in obtaining housing or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/F", some 58⟩, rules := [{ kind := .duty, who := "Special Assistant for Veterans Affairs", what := "coordinate with Secretaries in carrying out section 404 of HOTMA", quote := "coordinating with the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/G", some 59⟩, rules := [{ kind := .duty, who := "Special Assistant for Veterans Affairs", what := "collaborate with VA on joint recommendations to improve veteran services", quote := "collaborating with the Department of Veterans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "h/3/H", some 60⟩, rules := [{ kind := .duty, who := "Special Assistant for Veterans Affairs", what := "carry out other duties assigned by Secretary or law", quote := "carrying out such other duties as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "i/1", some 62⟩, rules := [{ kind := .establishment, who := "Department", what := "Office of Disaster Management and Resiliency", quote := "There is established the Office of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "i/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "i/2/A", some 64⟩, rules := [{ kind := .duty, who := "Office of Disaster Management and Resiliency", what := "oversee and coordinate departmental disaster preparedness and response responsibilities", quote := "oversight and coordination of all departmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3533», "i/2/B", some 65⟩, rules := [{ kind := .duty, who := "Office of Disaster Management and Resiliency", what := "coordinate with FEMA, SBA, and Department offices supporting recovery", quote := "coordinate with the Federal Emergency Management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s3534 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3534»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3534», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "all functions of HHFA, FHA, and PHA transferred to Secretary", exc := ["provided in 3534(b)"], refs := [⟨UsLaw.Usc.T42.«s3534», "b", some 1⟩], quote := "transferred to and vested in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3534», "b", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "GNMA and its functions transferred to the Department", quote := "transferred to the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3534», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "study housing and urban development organization and report recommendations", quote := "President shall undertake studies of the" },
        { kind := .prohibition, who := "Federal Government", what := "Interior Secretary functions under chapter 2003 of title 54 not transferred", exc := ["reorganization plan under title 5 or statute"], quote := "none of the functions of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3535 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3535»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3535», "a", some 0⟩, rules := [{ kind := .effect, who := "personnel, assets, liabilities, and funds", what := "are transferred with transferred functions, powers, and duties", quote := "are hereby transferred with such functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "select, appoint, employ, and fix compensation of necessary personnel", quote := "to select, appoint, employ, and fix" },
        { kind := .power, who := "Secretary", what := "fix compensation for up to six positions at Executive Schedule V", amt := "6 positions", quote := "fix the compensation for not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions, powers, and duties and authorize successive redelegations", quote := "may delegate any of his functions" },
        { kind := .power, who := "Secretary", what := "make rules and regulations necessary to carry out functions", quote := "may make such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain expert or consultant services at rates up to GS-18", quote := "obtain services as authorized by" },
        { kind := .power, who := "Secretary", what := "enter into contracts with private companies for managerial support", quote := "enter into contracts with private companies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "f", some 5⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish a working capital fund for common administrative services", quote := "establish a working capital fund, to" },
        { kind := .appropriation, who := "working capital fund", what := "appropriations authorized to provide capital for the fund", quote := "which appropriations are hereby authorized" },
        { kind := .duty, who := "Secretary", what := "capitalize fund by transfer of supplies and equipment stock", quote := "fund shall be capitalized by transfer" },
        { kind := .duty, who := "working capital fund", what := "be reimbursed from available funds of serviced agencies", quote := "Such fund shall be reimbursed from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "cause a seal of office to be made", quote := "The Secretary shall cause a seal" },
        { kind := .effect, who := "seal of office", what := "judicial notice shall be taken of the seal", quote := "judicial notice shall be taken of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "h", some 7⟩, rules := [{ kind := .effect, who := "financial transactions of Secretary", what := "are final and conclusive upon all officers of Government", exc := ["authority otherwise expressly provided in other Act"], quote := "shall be final and conclusive upon" },
        { kind := .duty, who := "Secretary", what := "deposit funds for financial transactions in Treasury checking accounts", quote := "shall be deposited in a checking" },
        { kind := .effect, who := "funds, receipts, and assets", what := "available for administrative expenses as authorized by Congress", quote := "shall be available, in such amounts" },
        { kind := .power, who := "Secretary", what := "consolidate cash into accounts for banking and checking purposes", cond := ["approved by Comptroller General"], quote := "consolidate into one or more accounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "i/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "foreclose on property, enforce rights, and bid at sales", exc := ["authority otherwise expressly provided in other Act"], quote := "foreclose on any property or commence" },
        { kind := .power, who := "Secretary", what := "complete, administer, remodel, convert, dispose of, and lease property", exc := ["authority otherwise expressly provided in other Act"], quote := "complete, administer, remodel and convert" },
        { kind := .prohibition, who := "United States", what := "not deprive State of jurisdiction or impair civil rights", quote := "shall not deprive any State or" },
        { kind := .exemption, who := "contracts for services or supplies", what := "exempt from section 6101 of title 41", cond := ["contract amount does not exceed $2,500"], amt := "$2,500", quote := "shall not apply to any contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "i/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements to pay annual sums in lieu of taxes", exc := ["authority otherwise expressly provided in other Act"], quote := "enter into agreements to pay annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "i/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "sell, exchange, or lease real or personal property or securities", exc := ["authority otherwise expressly provided in other Act"], quote := "sell or exchange at public or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "i/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "obtain insurance against loss on property and assets held", exc := ["authority otherwise expressly provided in other Act"], quote := "obtain insurance against loss in connection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "i/5", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "consent to modification of contract terms", exc := ["authority otherwise expressly provided in other Act"], quote := "consent to the modification, with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "i/6", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "include necessary covenants, conditions, or provisions in contracts", exc := ["authority otherwise expressly provided in other Act"], quote := "include in any contract or instrument" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "j", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "establish fees and charges adequate to cover long-run costs", quote := "establish fees and charges, chargeable against" },
        { kind := .effect, who := "fees and charges", what := "considered nonadministrative and remain available for operating expenses", quote := "shall be considered nonadministrative and shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "k/1", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "accept and use voluntary services, gifts, and bequests", quote := "accept and utilize voluntary and uncompensated" },
        { kind := .duty, who := "Secretary", what := "deposit money gifts in Treasury separate fund for disbursement", quote := "deposited in the Treasury in a" },
        { kind := .duty, who := "Secretary", what := "use accepted property in accordance with gift or bequest terms", quote := "used as nearly as possible in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "k/2", some 18⟩, rules := [{ kind := .effect, who := "accepted property", what := "considered gift or bequest to or for use of United States", scope := "federal taxes", quote := "considered as a gift or bequest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "k/3", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest and reinvest fund moneys in United States securities", cond := ["requested by Secretary"], quote := "may invest and reinvest in securities" },
        { kind := .duty, who := "Secretary of the Treasury", what := "deposit investment income to credit of fund", quote := "deposited to the credit of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "l", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint advisory committees without regard to civil service laws", quote := "appoint, without regard to the civil" },
        { kind := .permission, who := "non-federal advisory committee members", what := "receive compensation and travel expenses", quote := "may be paid compensation at rates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "m", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "provide or approve occupancy preference in assisted rental housing", cond := ["project expected substantially to serve lower income military"], quote := "provide for or approve such preference" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "n", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "establish, equip, and operate employee day care center facilities", quote := "establish, equip, and operate a day" },
        { kind := .power, who := "Secretary", what := "establish fees and charges for day care center services", quote := "establish or provide for the establishment" },
        { kind := .power, who := "Secretary", what := "provide limited start-up costs up to 3 percent or $3,500", amt := "$3,500", quote := "start-up costs may be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "o", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "o/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit agenda of rules and regulations to specified congressional committees", when := "semi-annually", quote := "Secretary shall transmit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "o/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "publish rule on agenda for comment during 15-day period", when := "15-calendar day period beginning after transmittal", quote := "may not be published for comment" },
        { kind := .duty, who := "Secretary", what := "submit copy of rule to Committees 15 days before publication", cond := ["either Committee notifies intention to review"], when := "at least 15 calendar days", quote := "submit to both Committees a copy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "o/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit off-agenda rule to Committees 15 days before publication", when := "at least 15 calendar days", quote := "submitted to both such Committees at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "o/3", some 28⟩, rules := [{ kind := .prohibition, who := "rule or regulation", what := "become effective before expiration of 30 days after final publication", when := "30-calendar day period", quote := "No rule or regulation may become" },
        { kind := .prohibition, who := "regulation authorizing civil money penalty", what := "become effective before expiration of 60-day public comment period", when := "not less than 60 days", quote := "may not become effective until after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "o/4", some 29⟩, rules := [{ kind := .power, who := "Chairmen and Ranking Minority Members", what := "waive provisions of paragraphs (2) and (3) upon Secretary request", refs := [⟨UsLaw.Usc.T42.«s3535», "o/2", some 25⟩, ⟨UsLaw.Usc.T42.«s3535», "o/3", some 28⟩], quote := "may be waived upon the written" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "o/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "o/7", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of OMB-required changes with transmitted rule", quote := "Secretary shall include with each rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "p", some 32⟩, rules := [{ kind := .effect, who := "field office reorganization plan", what := "takes effect only after 90 days following cost-benefit analysis", when := "expiration of 90 days after publication", refs := [⟨UsLaw.Usc.T42.«s3535», "p/1", some 33⟩, ⟨UsLaw.Usc.T42.«s3535», "p/2", some 34⟩, ⟨UsLaw.Usc.T42.«s3535», "p/3", some 35⟩, ⟨UsLaw.Usc.T42.«s3535», "p/4", some 36⟩], quote := "may take effect only upon the" },
        { kind := .duty, who := "Secretary", what := "provide statement on unquantified factors in cost-benefit analysis", quote := "Secretary shall provide a statement on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "p/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "p/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "p/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "p/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/1", some 38⟩, rules := [{ kind := .effect, who := "waiver of Department regulations", what := "must be in writing and specify approval grounds", quote := "Any waiver of regulations of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/2", some 39⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate waiver authority only to Assistant Secretary rank or equivalent", quote := "delegate authority to approve a waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/3", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify public of all approved regulation waivers in Federal Register", when := "not less than quarterly", refs := [⟨UsLaw.Usc.T42.«s3535», "q/3/A", some 41⟩, ⟨UsLaw.Usc.T42.«s3535», "q/3/B", some 42⟩, ⟨UsLaw.Usc.T42.«s3535», "q/3/C", some 43⟩, ⟨UsLaw.Usc.T42.«s3535», "q/3/D", some 44⟩, ⟨UsLaw.Usc.T42.«s3535», "q/3/E", some 45⟩], quote := "notify the public of all waivers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/3/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/3/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/4", some 46⟩, rules := [{ kind := .effect, who := "handbook provision waiver", what := "be in writing, specify grounds, and be publicly inspected", when := "not less than 3-year period", refs := [⟨UsLaw.Usc.T42.«s3535», "q/4/A", some 47⟩, ⟨UsLaw.Usc.T42.«s3535», "q/4/B", some 48⟩, ⟨UsLaw.Usc.T42.«s3535», "q/4/C", some 49⟩], quote := "Any waiver of a provision of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/4/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "q/4/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/1", some 51⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "available for evaluating, monitoring, and collecting data for listed programs", refs := [⟨UsLaw.Usc.T42.«s3535», "r/2", some 52⟩], quote := "amounts appropriated under this subsection shall" },
        { kind := .duty, who := "Secretary", what := "expend available amounts in accordance with need and complexity", quote := "Secretary shall expend amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/D", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/E", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/F", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/G", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/H", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/J", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/2/K", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/3", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine need for additional staff and funding for monitoring", refs := [⟨UsLaw.Usc.T42.«s3535», "r/2", some 52⟩], quote := "Secretary shall determine any need for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/4/A", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "provide evaluation, monitoring, and data collection directly or via agreements", quote := "provide for evaluation and monitoring under" },
        { kind := .prohibition, who := "Secretary", what := "use more than 50 percent of funds for agreements", amt := "50%", refs := [⟨UsLaw.Usc.T42.«s3535», "r/1", some 51⟩], quote := "Not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/4/B", some 67⟩, rules := [{ kind := .duty, who := "Secretary", what := "use unused agreement funds to strengthen Department internal evaluation capacity", refs := [⟨UsLaw.Usc.T42.«s3535», "r/2", some 52⟩, ⟨UsLaw.Usc.T42.«s3535», "r/4/A", some 66⟩], quote := "Any amounts not used for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "r/5", some 68⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "sums as necessary for evaluation and monitoring", when := "fiscal years 1993 and 1994", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "s", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "s/1", some 70⟩, rules := [{ kind := .appropriation, who := "salaries and expenses", what := "$988,000,000 for fiscal year 1993 and $1,029,496,000 for fiscal year 1994", when := "fiscal years 1993 and 1994", amt := "$2,017,496,000", quote := "authorized to be appropriated for salaries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "s/2", some 71⟩, rules := [{ kind := .effect, who := "authorized appropriations", what := "$96,000,000 available each fiscal year for multiunit mortgage staff", when := "fiscal years 1993 and 1994", amt := "$96,000,000", quote := "Of the amounts authorized to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "s/3", some 72⟩, rules := [{ kind := .effect, who := "authorized appropriations", what := "not less than $5,000,000 available exclusively for training and capacity", amt := "$5,000,000", quote := "not less than $5,000,000 of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "t", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure specified field and headquarters personnel receive covered family training", quote := "Secretary shall ensure that all personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "u", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "appear annually before congressional committees and present operational testimony", refs := [⟨UsLaw.Usc.T42.«s3535», "u/1", some 75⟩, ⟨UsLaw.Usc.T42.«s3535», "u/2", some 76⟩, ⟨UsLaw.Usc.T42.«s3535», "u/3", some 77⟩, ⟨UsLaw.Usc.T42.«s3535», "u/4", some 78⟩, ⟨UsLaw.Usc.T42.«s3535», "u/5", some 79⟩, ⟨UsLaw.Usc.T42.«s3535», "u/6", some 80⟩, ⟨UsLaw.Usc.T42.«s3535», "u/7", some 81⟩], quote := "Secretary shall appear before the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "u/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "u/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "u/3", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "u/4", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "u/5", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "u/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3535», "u/7", some 81⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s3535a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3535a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3535a», "", none⟩, rules := [{ kind := .establishment, who := "United States Treasury", what := "establish working capital fund for HUD", quote := "established in the United States Treasury" },
        { kind := .effect, who := "Fund", what := "available for Federal shared services and centralized supplies", quote := "available for Federal shared services" },
        { kind := .duty, who := "Secretary", what := "transfer necessary amounts from specified salaries and expenses", quote := "Secretary shall transfer to the Fund" },
        { kind := .permission, who := "Secretary", what := "transfer up to $10,000,000 additional aggregate to Fund", amt := "$10,000,000", quote := "may transfer not to exceed an additional" },
        { kind := .effect, who := "Fund", what := "only amounts available to HUD for specified services", quote := "amounts in the Fund shall be the only" },
        { kind := .effect, who := "authorities and conditions under this heading", what := "supplant authorities and conditions under referenced law", quote := "shall supplant the authorities and conditions" }] }],
    worded := [none] }

noncomputable def c_s3536 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3536»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3536», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on Department activities to President", when := "after calendar year end", quote := "make a report to the President" }] }],
    worded := [none] }

noncomputable def c_s3536a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3536a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3536a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3536a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "report annually on interagency family economic empowerment strategies", quote := "submit a report to the Congress annually" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3536a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "report annually on actions taken and progress achieved", quote := "any actions taken in the preceding year" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3537 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3537»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3537», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "invalidity does not affect remainder of chapter", quote := "judgment shall not affect, impair, or invalidate" }] }],
    worded := [none] }

noncomputable def c_s3537a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3537a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HUD officer or employee", what := "not knowingly disclose covered selection information", exc := ["authorized by Secretary"], quote := "no officer or employee of the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to terminate unmade selection or act", when := "reasonable basis of violation", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "determine whether to terminate the selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "void or rescind selection after hearing opportunity", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "void or rescind the selection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "impose sanctions on violating applicant after hearing", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "impose sanctions upon the violating applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "permit violating applicant selected to continue participating", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "permit the violating applicant selected to continue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "b/2/D", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "take other appropriate actions regarding violating selection", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "take any other actions that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "impose civil money penalty on violating employee", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "impose a civil money penalty on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/2", some 10⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty amount may not exceed $10,000 per violation", amt := "$10,000", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "may not exceed $10,000 for each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/3/A/i", some 13⟩, rules := [{ kind := .duty, who := "standards and procedures", what := "provide who determines penalty imposition", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "make the determination to impose a penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/3/A/ii", some 14⟩, rules := [{ kind := .duty, who := "standards and procedures", what := "provide penalty only after hearing opportunity on record", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "only after the employee has been given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/3/A/iii", some 15⟩, rules := [{ kind := .permission, who := "standards and procedures", what := "provide review of hearing determination or order", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "review of any determination or order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/3/B", some 16⟩, rules := [{ kind := .effect, who := "penalty imposition", what := "penalty order becomes final if no hearing requested", when := "within 15 days of notice", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "shall constitute a final and unappealable order" },
        { kind := .power, who := "Secretary", what := "affirm, modify, or reverse penalty determination or order", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "affirm, modify, or reverse that determination" },
        { kind := .effect, who := "determination or order", what := "determination becomes final if unreviewed within 90 days", when := "within 90 days of issuance", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "within 90 days of the issuance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/3/C", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in determining penalty amount", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/2", some 10⟩], quote := "consideration shall be given to such factors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/3/D", some 18⟩, rules := [{ kind := .effect, who := "penalty order", what := "penalty determination not subject to review except under c/4", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/4", some 19⟩], quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/4/A", some 20⟩, rules := [{ kind := .right, who := "employee", what := "petition court of appeals for review of penalty", when := "within 20 days after entry", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s3537a», "c/3/A", some 12⟩], quote := "obtain a review of the penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/4/B", some 21⟩, rules := [{ kind := .prohibition, who := "court", what := "not consider objections not raised in hearing", exc := ["extraordinary circumstances demonstrated"], refs := [⟨UsLaw.Usc.T42.«s3537a», "c/3/A", some 12⟩], quote := "shall not consider any objection that was" },
        { kind := .duty, who := "court", what := "remand matter to Secretary for additional material evidence", quote := "remand the matter to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/4/C", some 22⟩, rules := [{ kind := .procedure, who := "court", what := "review Secretary decisions pursuant to referenced law", quote := "reviewed pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/4/D", some 23⟩, rules := [{ kind := .power, who := "court", what := "order payment of penalty imposed by Secretary", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "power to order payment of the penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/5", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General sue employee to collect penalty", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s3537a», "c/3/A", some 12⟩, ⟨UsLaw.Usc.T42.«s3537a», "c/4", some 19⟩], quote := "request the Attorney General of the United" },
        { kind := .effect, who := "penalty order", what := "validity and appropriateness not reviewable in collection action", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "validity and appropriateness of the Secretary’s determination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/6", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil money penalty", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "compromise, modify, or remit any civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "c/7", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected civil penalties into Treasury miscellaneous receipts", refs := [⟨UsLaw.Usc.T42.«s3537a», "c/1", some 9⟩], quote := "deposit all civil money penalties collected under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "d", some 27⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned up to 5 years, fined, or both", when := "willful prohibited disclosure to applicant", refs := [⟨UsLaw.Usc.T42.«s3537a», "a", some 0⟩], quote := "imprisoned not more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "e/1", some 29⟩, rules := [{ kind := .definition, who := "applicant", what := "applicant or candidate being considered for receiving assistance", quote := "applicant or candidate that is being considered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "e/2", some 30⟩, rules := [{ kind := .definition, who := "assistance", what := "grant, loan, subsidy, guarantee, or competitive financial assistance", quote := "any grant, loan, subsidy, guarantee" },
        { kind := .exemption, who := "mortgage insurance", what := "mortgage insurance excluded from assistance definition", refs := [⟨UsLaw.Usc.T42.«s3537a», "e/2", some 30⟩], quote := "does not include any mortgage insurance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "e/3/A", some 32⟩, rules := [{ kind := .definition, who := "covered selection information", what := "nonpublic application information or Secretary decision information", quote := "contained in any application or request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "e/3/B", some 33⟩, rules := [{ kind := .definition, who := "covered selection information", what := "information required by statute, regulation, or order confidential", quote := "required by statute, regulation, or order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "e/4", some 34⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "actual knowledge of or acting with deliberate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "e/5", some 35⟩, rules := [{ kind := .definition, who := "selection", what := "determination of which applicants receive assistance", quote := "determination of which applicants for assistance are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "e/6", some 36⟩, rules := [{ kind := .definition, who := "selection process", what := "period from solicitation development through recipient selection", quote := "period with respect to a selection for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "f", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations implementing section", quote := "issue such regulations as the Secretary deems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537a», "g", some 38⟩, rules := [{ kind := .effect, who := "section", what := "applies only to violations on or after December 15, 1989", when := "on or after December 15, 1989", quote := "apply only with respect to violations that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s3537b : Coverage :=
  { sec := UsLaw.Usc.T42.«s3537b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3537b», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate assistance treatment as special project funds", exc := ["specified in b"], refs := [⟨UsLaw.Usc.T42.«s3537b», "b", some 1⟩], quote := "designate the treatment of assistance administered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537b», "b", some 1⟩, rules := [{ kind := .exemption, who := "assistance", what := "designation inapplicable where environmental review procedure otherwise specified", refs := [⟨UsLaw.Usc.T42.«s3537b», "a", some 0⟩], quote := "designation described in subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3537c : Coverage :=
  { sec := UsLaw.Usc.T42.«s3537c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3537c», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make relocation lump-sum payments to displaced tenants", exc := ["necessary for 1, 2, or 3"], refs := [⟨UsLaw.Usc.T42.«s3537c», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3537c», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s3537c», "3", some 2⟩], quote := "may not make lump-sum payments to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537c», "1", some 0⟩, rules := [{ kind := .right, who := "displaced residential tenant", what := "lump-sum payment for moving expenses", quote := "moving expenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537c», "2", some 1⟩, rules := [{ kind := .right, who := "displaced residential tenant", what := "lump-sum payment for replacement residence downpayment", quote := "downpayment on the purchase of a replacement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3537c», "3", some 2⟩, rules := [{ kind := .right, who := "displaced residential tenant", what := "lump-sum payment for incidental expenses", refs := [⟨UsLaw.Usc.T42.«s3537c», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3537c», "2", some 1⟩], quote := "any incidental expenses related to paragraph" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3538 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3538»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3538», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refinance note or obligation held following major disaster", quote := "authorized to refinance any note or other" },
        { kind := .power, who := "Secretary", what := "suspend principal and interest and extend maturity up to five years", quote := "authorize a suspension in the payment" }] }],
    worded := [none] }

noncomputable def c_s3539 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3539»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3539», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "establish disaster assistance fund and transfer available funds", quote := "authorized to establish a fund and to" }] }],
    worded := [none] }

noncomputable def c_s3539a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3539a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3539a», "", none⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "establish HUD Nonrecurring Expenses Fund", quote := "established in the Treasury of the United" },
        { kind := .permission, who := "Secretary", what := "transfer expired discretionary unobligated balances into Fund", when := "within five fiscal years after expiration", quote := "unobligated balances of expired discretionary funds" },
        { kind := .effect, who := "Fund", what := "available until expended for HUD capital needs", cond := ["approved by OMB"], quote := "available until expended, in addition to" },
        { kind := .duty, who := "Secretary", what := "notify Appropriations Committees 15 days before obligating Fund amounts", when := "at least 15 days in advance", quote := "notified at least 15 days in" }] }],
    worded := [none] }

noncomputable def c_s3541 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3541»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "duplication of housing forms creates unnecessary paperwork burden", quote := "duplication of forms constitutes a paperwork burden" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "unnecessary paperwork impairs Federal housing program effectiveness", quote := "unnecessary paperwork impairs the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "single-family and multi-family programs are affected", quote := "single-family and multi-family programs are affected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "paperwork simplification helps achieve housing goals and reduce costs", quote := "simplification of paperwork imposed by Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "employ uniform single-family and multi-family note and mortgage forms", when := "not later than October 1, 1980", quote := "uniform single-family and multi-family note" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretaries", what := "employ uniform application form for mortgage approval and insurance", when := "not later than October 1, 1980", quote := "uniform application form for mortgage approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b/1/C", some 9⟩, rules := [{ kind := .duty, who := "Secretaries", what := "employ uniform form for computing applicant monthly net income", when := "not later than October 1, 1980", quote := "uniform form for computation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b/1/D", some 10⟩, rules := [{ kind := .duty, who := "Secretaries", what := "employ uniform property appraisal form", when := "not later than October 1, 1980", quote := "uniform property appraisal form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b/1/E", some 11⟩, rules := [{ kind := .duty, who := "Secretaries", what := "employ uniform settlement statement satisfying RESPA requirements", when := "not later than October 1, 1980", quote := "uniform settlement statement which shall satisfy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b/1/F", some 12⟩, rules := [{ kind := .duty, who := "Secretaries", what := "employ agreed consolidated or simplified multi-program forms", when := "not later than October 1, 1980", quote := "such other consolidated or simplified forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretaries", what := "provide by regulation for elimination of duplicative forms", quote := "provide by regulation for the elimination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "b/3", some 14⟩, rules := [{ kind := .permission, who := "agency", what := "employ modification agreements to adapt uniform forms", refs := [⟨UsLaw.Usc.T42.«s3541», "b", some 5⟩], quote := "employ riders, addenda, or similar forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3541», "c", some 15⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "coordinate, monitor, and report on paperwork reduction efforts", refs := [⟨UsLaw.Usc.T42.«s3541», "b", some 5⟩], quote := "coordinate and monitor the development and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3542 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3542»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3542», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not commence unauthorized demonstration program before publication and comment", when := "60 calendar days after publication", quote := "No demonstration program not expressly authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3542», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "does not authorize conducting any demonstration program", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3543 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3543»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3543», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of HUD", what := "require disclosure of SSN or EIN for program participation", quote := "require that an applicant or participant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3543», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of HUD", what := "define applicant and participant by regulation", quote := "terms “applicant” and “participant” shall have" },
        { kind := .exemption, who := "officials and lenders", what := "official capacity involvement excluded from applicant and participant", refs := [⟨UsLaw.Usc.T42.«s3543», "b", some 1⟩], quote := "shall not include persons whose involvement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3544 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3544»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3544», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Housing and Urban Development", quote := "means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe by regulation meanings of applicant and participant", quote := "shall have such meanings as the Secretary" },
        { kind := .definition, who := "applicant and participant", what := "includes household members, excludes persons acting solely in official capacity", quote := "except that such terms shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "a/3", some 3⟩, rules := [{ kind := .definition, who := "public housing agency", what := "any agency described in section 3(b)(6) of USHA 1937", quote := "means any agency described in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "a/4", some 4⟩, rules := [{ kind := .definition, who := "program of the Department of Housing and Urban Development", what := "includes Indian housing programs assisted under title II of USHA 1937", quote := "includes Indian housing programs assisted under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary, PHA, or owner", what := "not use consent form to request protected taxpayer return information", exc := ["as provided in this subsection"], quote := "this consent form shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require applicant or participant to sign consent form for employer wage verification", quote := "sign a consent form approved by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "b/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "require applicant or participant to sign consent form for state unemployment information", quote := "sign a consent form approved by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "require applicant or participant to sign consent form for tax return information", refs := [⟨UsLaw.Usc.T26.«s6103», "l/7/D/ix", some 359⟩], quote := "sign a consent form approved by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "b/4", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require family member to sign agreement to provide required income information", cond := ["family described in section 3(f)(2) of USHA 1937"], quote := "sign an agreement under which the" },
        { kind := .duty, who := "applicant or participant", what := "comply with income verification agreement", cond := ["required to sign agreement under b/4"], quote := "and comply with such agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/2/A/i", some 14⟩, rules := [{ kind := .permission, who := "HUD officers, employees, and PHA representatives", what := "use obtained information to verify applicant's or participant's eligibility or benefit level", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/2/A/ii", some 15⟩, rules := [{ kind := .permission, who := "HUD officers, employees, and PHA representatives", what := "inform owner or PHA of uncertain eligibility and request verification", quote := "to inform such owner or public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/2/B", some 16⟩, rules := [{ kind := .prohibition, who := "agency or owner", what := "not terminate, deny, suspend, or reduce benefits without independent verification", quote := "may terminate, deny, suspend, or reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/2/C", some 20⟩, rules := [{ kind := .duty, who := "agency or owner", what := "inform applicant or participant of verified findings and allow contest", quote := "shall be informed by the agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/3/A", some 22⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor and fine of not more than $5,000", cond := ["knowingly and willfully requests, obtains, or discloses information unauthorized"], amt := "$5,000", quote := "shall be guilty of a misdemeanor" },
        { kind := .definition, who := "person", what := "includes HUD officer or employee, PHA officer or employee, or owner", quote := "The term “person” as used in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "c/3/B", some 23⟩, rules := [{ kind := .right, who := "applicant or participant", what := "bring civil action for damages and appropriate relief including attorney's fees", cond := ["affected by negligent or knowing unauthorized action"], quote := "may bring a civil action for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "d/1", some 25⟩, rules := [{ kind := .effect, who := "provisions of section", what := "take effect on September 30, 1989", exc := ["as provided in paragraphs (2) and (3)"], when := "September 30, 1989", quote := "shall take effect on September 30" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "d/2", some 26⟩, rules := [{ kind := .power, who := "State or State agency", what := "implement amendments made by subsection (c)(1) early with Labor Secretary approval", when := "before September 30, 1989", quote := "amendments made by subsection (c)(1) may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "d/3", some 27⟩, rules := [{ kind := .effect, who := "amendments made by subsection (c)(1)", what := "take effect 30 days after first legislative session day", when := "on or after September 30, 1989", quote := "shall take effect 30 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "e", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary, PHA, or owner", what := "not require or request third-party information release consent", exc := ["request made and maintained per law", "consent appropriately limited"], refs := [⟨UsLaw.Usc.T42.«s3544», "e/1", some 29⟩, ⟨UsLaw.Usc.T42.«s3544», "e/2", some 30⟩], quote := "may not be required or requested" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3544», "e/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s3545 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3545»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of availability of assistance in Federal Register", quote := "Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish application procedures and deadlines in Federal Register", quote := "Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish selection criteria at least 30 days before deadline", when := "not less than 30 days before", refs := [⟨UsLaw.Usc.T42.«s3545», "a/5", some 20⟩], quote := "Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "award or allocate assistance only upon written approved application", exc := ["other procedures specified in statute"], quote := "Secretary shall award or allocate assistance only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/B/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure application documentation indicates basis of award or denial", scope := "awards to State, local government, or recipient", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/B", some 6⟩], quote := "Secretary shall ensure that documentation and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/B/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure documentation indicates basis for subsequent awards or allocations", scope := "subsequent awards by State, local government, recipient", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/B", some 6⟩], quote := "any application for a subsequent award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify public of funding decisions and require local notice", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/I", some 11⟩, ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/II", some 12⟩, ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/III", some 13⟩, ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/IV", some 14⟩, ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/V", some 15⟩], quote := "Secretary shall notify the public of all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/I", some 11⟩, rules := [{ kind := .definition, who := "funding decision notification element", what := "recipient name and address", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/C/i", some 10⟩], quote := "name and address of each funding recipient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/II", some 12⟩, rules := [{ kind := .definition, who := "funding decision notification element", what := "project, activity, or undertaking identification", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/C/i", some 10⟩], quote := "name or other means of identifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/III", some 13⟩, rules := [{ kind := .definition, who := "funding decision notification element", what := "dollar amount of funding", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/C/i", some 10⟩], quote := "dollar amount of the funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/IV", some 14⟩, rules := [{ kind := .definition, who := "funding decision notification element", what := "citation to criteria under which decision was made", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/C/i", some 10⟩], quote := "citation to the statutory, regulatory, or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/C/i/V", some 15⟩, rules := [{ kind := .definition, who := "funding decision notification element", what := "additional information deemed appropriate by Secretary", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/C/i", some 10⟩], quote := "such additional information as the Secretary deems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/C/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish funding decision notification in Federal Register quarterly", when := "at least quarterly", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/C/i", some 10⟩], quote := "published as a Notice in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/C/iii", some 17⟩, rules := [{ kind := .definition, who := "funding decision", what := "Secretary decision distributing competitive financial assistance under Department program", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/C", some 9⟩], quote := "term “funding decision” means the decision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/D", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish annual Federal Register notice of assistance allocation", when := "at least annually", quote := "Secretary shall publish a notice in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/4/E", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make application and documentation available for public inspection", when := "5 years, beginning 30 days post-award", refs := [⟨UsLaw.Usc.T42.«s3545», "a/4/B", some 6⟩], quote := "readily available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "a/5", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "waive notice and criteria requirements for emergency response", refs := [⟨UsLaw.Usc.T42.«s3545», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3545», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s3545», "a/3", some 3⟩], quote := "Secretary may waive the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "require disclosure of information regarding assistance applications", cond := ["applicant expects over $200,000 in assistance"], amt := "$200,000", refs := [⟨UsLaw.Usc.T42.«s3545», "b/1", some 22⟩, ⟨UsLaw.Usc.T42.«s3545», "b/2", some 23⟩, ⟨UsLaw.Usc.T42.«s3545», "b/3", some 24⟩, ⟨UsLaw.Usc.T42.«s3545», "m/4", some 58⟩], quote := "Secretary shall require the disclosure of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "b/1", some 22⟩, rules := [{ kind := .definition, who := "required disclosure element", what := "information regarding related government assistance expected", refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩], quote := "Information regarding any related assistance from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "b/2", some 23⟩, rules := [{ kind := .definition, who := "required disclosure element", what := "name and pecuniary interest of interested persons", refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩], quote := "name and pecuniary interest of any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "b/3", some 24⟩, rules := [{ kind := .definition, who := "required disclosure element", what := "report satisfactory to Secretary of expected sources and uses", refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩], quote := "report satisfactory to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "update disclosure within 30 days of substantial change", when := "within 30 days of substantial change", refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩], quote := "applicant shall update the disclosure required under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify assistance is not more than necessary", refs := [⟨UsLaw.Usc.T42.«s3545», "b/1", some 22⟩, ⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩, ⟨UsLaw.Usc.T42.«s3545», "m/4", some 58⟩], quote := "Secretary shall certify that assistance within the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "e", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish statement of determination and action under subsection", refs := [⟨UsLaw.Usc.T42.«s3545», "e/1", some 28⟩, ⟨UsLaw.Usc.T42.«s3545», "e/2", some 29⟩], quote := "Secretary shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to terminate uncompleted selection or act", cond := ["reasonable basis of violation of (b) or (c)"], refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "determine whether to terminate the selection process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "e/2/A", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "void or rescind selection after opportunity for hearing", cond := ["reasonable basis of violation of (b) or (c)"], refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "void or rescind the selection, subject to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "e/2/B", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "impose sanctions including debarment after opportunity for hearing", cond := ["reasonable basis of violation of (b) or (c)"], refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "impose sanctions upon the violator, including debarment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "e/2/C", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "recapture disbursed funds", cond := ["reasonable basis of violation of (b) or (c)"], refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "recapture any funds that have been disbursed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "e/2/D", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "permit violating applicant to continue participating", cond := ["reasonable basis of violation of (b) or (c)"], refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "permit the violating applicant selected to continue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "e/2/E", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "take other appropriate actions", cond := ["reasonable basis of violation of (b) or (c)"], refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "take any other actions that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "f/1", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "impose civil money penalty for knowing material violation", refs := [⟨UsLaw.Usc.T42.«s3545», "b", some 21⟩, ⟨UsLaw.Usc.T42.«s3545», "c", some 25⟩], quote := "Secretary may impose a civil money penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "f/2", some 37⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty amount may not exceed $10,000 per violation", amt := "$10,000", refs := [⟨UsLaw.Usc.T42.«s3545», "f/1", some 36⟩], quote := "amount of the penalty, as determined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "g", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "g/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish standards and procedures governing civil money penalties", refs := [⟨UsLaw.Usc.T42.«s3545», "f", some 35⟩, ⟨UsLaw.Usc.T42.«s3545», "g/1/A", some 40⟩, ⟨UsLaw.Usc.T42.«s3545», "g/1/B", some 41⟩, ⟨UsLaw.Usc.T42.«s3545», "g/1/C", some 42⟩], quote := "Secretary shall establish standards and procedures governing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "g/1/A", some 40⟩, rules := [{ kind := .duty, who := "standards and procedures", what := "provide for Secretary or administrative entity penalty determination", refs := [⟨UsLaw.Usc.T42.«s3545», "g/1", some 39⟩], quote := "provide for the Secretary to make the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "g/1/B", some 41⟩, rules := [{ kind := .duty, who := "standards and procedures", what := "provide for penalty only after hearing opportunity", refs := [⟨UsLaw.Usc.T42.«s3545», "g/1", some 39⟩], quote := "provide for the imposition of a penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "g/1/C", some 42⟩, rules := [{ kind := .permission, who := "standards and procedures", what := "provide for Secretary review of determination or order", refs := [⟨UsLaw.Usc.T42.«s3545», "g/1", some 39⟩], quote := "provide for review by the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "g/2", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider statutory factors in determining penalty amount", refs := [⟨UsLaw.Usc.T42.«s3545», "f", some 35⟩], quote := "consideration shall be given to such factors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "g/3", some 44⟩, rules := [{ kind := .effect, who := "Secretary's penalty determination", what := "penalty determination not reviewable except under subsection (h)", refs := [⟨UsLaw.Usc.T42.«s3545», "f", some 35⟩, ⟨UsLaw.Usc.T42.«s3545», "h", some 45⟩], quote := "determination or order imposing a penalty under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "h/1", some 46⟩, rules := [{ kind := .right, who := "person penalized", what := "petition court of appeals within 20 days", when := "within 20 days after entry of order", refs := [⟨UsLaw.Usc.T42.«s3545», "f", some 35⟩, ⟨UsLaw.Usc.T42.«s3545», "g/1", some 39⟩, ⟨UsLaw.Usc.T42.«s3545», "g/1/A", some 40⟩], quote := "obtain a review of the penalty and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "h/2", some 47⟩, rules := [{ kind := .prohibition, who := "court", what := "do not consider unraised objection unless extraordinary circumstances", refs := [⟨UsLaw.Usc.T42.«s3545», "g/1", some 39⟩], quote := "court shall not consider any objection that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "h/3", some 48⟩, rules := [{ kind := .procedure, who := "court", what := "review decisions and determinations pursuant to 5 USC 706", quote := "decisions, findings, and determinations of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "h/4", some 49⟩, rules := [{ kind := .power, who := "court", what := "order payment of penalty imposed by Secretary", refs := [⟨UsLaw.Usc.T42.«s3545», "f", some 35⟩], quote := "court shall have the power to order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "i", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "request Attorney General bring action to collect penalty", refs := [⟨UsLaw.Usc.T42.«s3545», "f", some 35⟩, ⟨UsLaw.Usc.T42.«s3545», "g/1", some 39⟩, ⟨UsLaw.Usc.T42.«s3545», "h", some 45⟩], quote := "Secretary may request the Attorney General of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "j", some 51⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit civil money penalty", refs := [⟨UsLaw.Usc.T42.«s3545», "f", some 35⟩], quote := "Secretary may compromise, modify, or remit any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "k", some 52⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations to implement section", quote := "Secretary shall issue such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "l", some 53⟩, rules := [{ kind := .duty, who := "Secretary", what := "deposit collected civil penalties into Treasury miscellaneous receipts", refs := [⟨UsLaw.Usc.T42.«s3545», "f", some 35⟩], quote := "Secretary shall deposit all civil money penalties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "m", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "m/1", some 55⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Housing and Urban Development", quote := "term “Department” means the Department of Housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "m/2", some 56⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "term “Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "m/3", some 57⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, company, association, authority, firm, government", quote := "term “person” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "m/4", some 58⟩, rules := [{ kind := .definition, who := "assistance within the jurisdiction of the Department", what := "assistance including contract, grant, loan, insurance, or guarantee", quote := "term “assistance within the jurisdiction of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "m/5", some 59⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "term “knowingly” means having actual knowledge of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3545», "n", some 60⟩, rules := [{ kind := .effect, who := "section", what := "takes effect on date specified in implementing regulations", quote := "section shall take effect on the date specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s3545a : Coverage :=
  { sec := UsLaw.Usc.T42.«s3545a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3545a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of HUD", what := "notify public of availability of competitively awarded assistance", when := "fiscal year 2014 and subsequent years", quote := "Secretary of the Department of Housing and" }] }],
    worded := [none] }

noncomputable def c_s3546 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3546»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3546», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "do not fraudulently affix Made in America label", cond := ["product is not a domestic product"], refs := [⟨UsLaw.Usc.T42.«s3546», "c", some 2⟩], quote := "person shall not intentionally affix a label" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3546», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of HUD and Secretary of Agriculture", what := "submit report on nondomestic procurements to Congress", when := "before January 1, 1994", refs := [⟨UsLaw.Usc.T42.«s3546», "c", some 2⟩], quote := "submit, before January 1, 1994, a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3546», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3546», "c/1", some 3⟩, rules := [{ kind := .definition, who := "domestic product", what := "product manufactured or produced in United States", refs := [⟨UsLaw.Usc.T42.«s3546», "c", some 2⟩], quote := "manufactured or produced in the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3546», "c/2", some 4⟩, rules := [{ kind := .definition, who := "domestic product", what := "product with >=50% mined, produced, or manufactured US components", refs := [⟨UsLaw.Usc.T42.«s3546», "c", some 2⟩], quote := "least 50 percent of the cost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3547 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3547»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3547», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "1/A", some 1⟩, rules := [{ kind := .power, who := "Secretary of HUD", what := "release funds for special projects upon environmental assumption", refs := [⟨UsLaw.Usc.T42.«s3547», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s3547», "2", some 7⟩], quote := "Secretary of Housing and Urban Development may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "1/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations carrying out section after CEQ consultation", refs := [⟨UsLaw.Usc.T42.«s3547», "1/B/i", some 3⟩, ⟨UsLaw.Usc.T42.«s3547», "1/B/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s3547», "1/B/iii", some 5⟩], quote := "Secretary shall issue regulations to carry out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "1/B/i", some 3⟩, rules := [{ kind := .duty, who := "regulations", what := "provide for monitoring performance of environmental reviews", refs := [⟨UsLaw.Usc.T42.«s3547», "1/B", some 2⟩], quote := "provide for monitoring of the performance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "1/B/ii", some 4⟩, rules := [{ kind := .permission, who := "regulations", what := "provide or facilitate training for environmental reviews", refs := [⟨UsLaw.Usc.T42.«s3547», "1/B", some 2⟩], quote := "provide for the provision or facilitation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "1/B/iii", some 5⟩, rules := [{ kind := .permission, who := "regulations", what := "provide for suspension or termination of assumption", refs := [⟨UsLaw.Usc.T42.«s3547», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s3547», "1/B", some 2⟩], quote := "provide for suspension or termination by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "1/C", some 6⟩, rules := [{ kind := .effect, who := "Secretary's duty", what := "does not limit responsibility assumed by governmental entity", refs := [⟨UsLaw.Usc.T42.«s3547», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s3547», "1/B", some 2⟩], quote := "Secretary’s duty under subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve fund release only if recipient submits certification", when := "not less than 15 days prior", refs := [⟨UsLaw.Usc.T42.«s3547», "3", some 8⟩], quote := "Secretary shall approve the release of funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "3/A", some 9⟩, rules := [{ kind := .duty, who := "certification", what := "be in form acceptable to Secretary", refs := [⟨UsLaw.Usc.T42.«s3547», "2", some 7⟩], quote := "be in a form acceptable to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "3/B", some 10⟩, rules := [{ kind := .duty, who := "certification", what := "be executed by qualified officer under regulations", refs := [⟨UsLaw.Usc.T42.«s3547», "2", some 7⟩], quote := "be executed by the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "3/C", some 11⟩, rules := [{ kind := .duty, who := "certification", what := "specify entity fully carried out responsibilities", refs := [⟨UsLaw.Usc.T42.«s3547», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3547», "2", some 7⟩], quote := "fully carried out its responsibilities as described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "3/D/i", some 13⟩, rules := [{ kind := .duty, who := "certification", what := "specify certifying officer consents to responsible Federal official status", refs := [⟨UsLaw.Usc.T42.«s3547», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3547», "2", some 7⟩], quote := "consents to assume the status of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "3/D/ii", some 14⟩, rules := [{ kind := .duty, who := "certification", what := "specify certifying officer consents to Federal court jurisdiction", refs := [⟨UsLaw.Usc.T42.«s3547», "2", some 7⟩], quote := "consents on behalf of the State, Indian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "4", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "permit State to perform release approvals for local governments", refs := [⟨UsLaw.Usc.T42.«s3547», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s3547», "2", some 7⟩], quote := "Secretary may permit the State to perform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3547», "5", some 16⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "federally recognized tribe as defined in referenced statute", quote := "term “Indian Tribe” means a federally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s3548 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3548»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3548», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit semiannual report on contracts exceeding $250,000", when := "semi-annually", amt := "$250,000", quote := "Secretary shall submit semi-annually to the" }] }],
    worded := [none] }

noncomputable def c_s3549 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3549»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3549», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer of HUD", what := "investigate violations, determine violations, and submit final reports", when := "on and after February 20, 2003", quote := "Chief Financial Officer of the Department of" }] }],
    worded := [none] }

noncomputable def c_s3550 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3550»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3550», "", none⟩, rules := [{ kind := .duty, who := "Office of Inspector General", what := "procure independent external auditor for financial statements", quote := "Office of Inspector General shall procure and" }] }],
    worded := [none] }

noncomputable def c_s3601 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3601»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3601», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "provide fair housing throughout United States within constitutional limitations", quote := "policy of the United States to provide" }] }],
    worded := [none] }

noncomputable def c_s3602 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3602»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "a", some 0⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "b", some 1⟩, rules := [{ kind := .definition, who := "“Dwelling”", what := "residential building, structure, portion, or vacant land", quote := "“Dwelling” means any building, structure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "c", some 2⟩, rules := [{ kind := .definition, who := "“Family”", what := "includes a single individual", quote := "“Family” includes a single individual." }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "d", some 3⟩, rules := [{ kind := .definition, who := "“Person”", what := "includes individuals, corporations, partnerships, associations, and entities", quote := "“Person” includes one or more individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "e", some 4⟩, rules := [{ kind := .definition, who := "“To rent”", what := "includes to lease, sublease, or let", quote := "“To rent” includes to lease, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "f", some 5⟩, rules := [{ kind := .definition, who := "“Discriminatory housing practice”", what := "act unlawful under section 3604, 3605, 3606, 3617", refs := [⟨UsLaw.Usc.T42.«s3604», "", none⟩, ⟨UsLaw.Usc.T42.«s3605», "", none⟩, ⟨UsLaw.Usc.T42.«s3606», "", none⟩, ⟨UsLaw.Usc.T42.«s3617», "", none⟩], quote := "“Discriminatory housing practice” means an act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "g", some 6⟩, rules := [{ kind := .definition, who := "“State”", what := "States, DC, Puerto Rico, or territories", quote := "“State” means any of the several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "h", some 7⟩, rules := [{ kind := .definition, who := "“Handicap”", what := "qualifying impairment, record thereof, or being regarded", exc := ["current illegal drug use or addiction"], refs := [⟨UsLaw.Usc.T42.«s3602», "h/1", some 8⟩, ⟨UsLaw.Usc.T42.«s3602», "h/2", some 9⟩, ⟨UsLaw.Usc.T42.«s3602», "h/3", some 10⟩], quote := "“Handicap” means, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "i", some 11⟩, rules := [{ kind := .definition, who := "“Aggrieved person”", what := "person claiming injury or imminent injury", refs := [⟨UsLaw.Usc.T42.«s3602», "i/1", some 12⟩, ⟨UsLaw.Usc.T42.«s3602», "i/2", some 13⟩], quote := "“Aggrieved person” includes any person who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "i/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "i/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "j", some 14⟩, rules := [{ kind := .definition, who := "“Complainant”", what := "person who files a complaint under reference", quote := "“Complainant” means the person (including the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "k", some 15⟩, rules := [{ kind := .definition, who := "“Familial status”", what := "minor domiciled with parent, custodian, or designee", refs := [⟨UsLaw.Usc.T42.«s3602», "k/1", some 16⟩, ⟨UsLaw.Usc.T42.«s3602», "k/2", some 17⟩], quote := "“Familial status” means one or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "l", some 18⟩, rules := [{ kind := .definition, who := "“Conciliation”", what := "attempted informal resolution of complaint issues", quote := "“Conciliation” means the attempted resolution of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "m", some 19⟩, rules := [{ kind := .definition, who := "“Conciliation agreement”", what := "written agreement setting forth resolution in conciliation", quote := "“Conciliation agreement” means a written agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "n", some 20⟩, rules := [{ kind := .definition, who := "“Respondent”", what := "person accused or identified under reference", refs := [⟨UsLaw.Usc.T42.«s3602», "n/1", some 21⟩, ⟨UsLaw.Usc.T42.«s3602», "n/2", some 22⟩], quote := "“Respondent” means—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "n/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "n/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3602», "o", some 23⟩, rules := [{ kind := .definition, who := "“Prevailing party”", what := "same meaning as in reference", quote := "“Prevailing party” has the same meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s3603 : Coverage :=
  { sec := UsLaw.Usc.T42.«s3603»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s3603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply to federally owned or operated dwellings", refs := [⟨UsLaw.Usc.T42.«s3604», "", none⟩, ⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩], quote := "dwellings owned or operated by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply to federally aided dwellings under post-1962 agreements", exc := ["full payment made before April 11 1968"], refs := [⟨UsLaw.Usc.T42.«s3604», "", none⟩, ⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩], quote := "dwellings provided in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply to federally insured or secured dwellings", exc := ["full payment made before April 11 1968"], refs := [⟨UsLaw.Usc.T42.«s3604», "", none⟩, ⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩], quote := "dwellings provided in whole or in part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply to urban renewal development dwellings", refs := [⟨UsLaw.Usc.T42.«s3604», "", none⟩, ⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩], quote := "dwellings provided by the development or the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "a/2", some 6⟩, rules := [{ kind := .effect, who := "prohibitions", what := "apply to covered and all other dwellings", exc := ["exempted by subsection (b)"], when := "after December 31, 1968", refs := [⟨UsLaw.Usc.T42.«s3603», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s3604», "", none⟩], quote := "After December 31, 1968, to all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "owner", what := "certain single-family house sales or rentals", exc := ["section 3604(c) applies"], refs := [⟨UsLaw.Usc.T42.«s3604», "", none⟩], quote := "any single-family house sold or rented" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "owner", what := "rooms or units in owner-occupied four-family dwellings", exc := ["section 3604(c) applies"], refs := [⟨UsLaw.Usc.T42.«s3604», "", none⟩], quote := "rooms or units in dwellings containing living" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "c/1", some 11⟩, rules := [{ kind := .effect, who := "person", what := "deemed in business of selling or renting dwellings", cond := ["participated as principal in 3+ transactions"], when := "within preceding twelve months", refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩], quote := "he has, within the preceding twelve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "c/2", some 12⟩, rules := [{ kind := .effect, who := "person", what := "deemed in business of selling or renting dwellings", cond := ["participated as agent in 2+ transactions"], when := "within preceding twelve months", refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩], quote := "he has, within the preceding twelve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s3603», "c/3", some 13⟩, rules := [{ kind := .effect, who := "owner", what := "deemed in business of selling or renting dwellings", cond := ["owner of dwelling for 5+ families"], refs := [⟨UsLaw.Usc.T42.«s3603», "b", some 7⟩], quote := "he is the owner of any dwelling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s3150, c_s3151, c_s3152, c_s3153, c_s3154, c_s3154a, c_s3154b, c_s3154c, c_s3154d, c_s3154e, c_s3154f, c_s3154g, c_s3154h, c_s3161, c_s3162, c_s3171, c_s3172, c_s3174, c_s3175, c_s3191, c_s3192, c_s3193, c_s3194, c_s3196, c_s3197, c_s3198, c_s3199, c_s3200, c_s3211, c_s3212, c_s3213, c_s3214, c_s3215, c_s3216, c_s3217, c_s3218, c_s3219, c_s3220, c_s3221, c_s3222, c_s3231, c_s3232, c_s3233, c_s3271, c_s3272, c_s3273, c_s3274, c_s3331, c_s3332, c_s3333, c_s3334, c_s3335, c_s3336, c_s3337, c_s3338, c_s3339, c_s3371, c_s3374, c_s3401, c_s3402, c_s3501, c_s3501a, c_s3502, c_s3502a, c_s3504, c_s3505, c_s3505a, c_s3505b, c_s3505d, c_s3506, c_s3506a, c_s3507, c_s3512, c_s3513, c_s3513a, c_s3513b, c_s3514, c_s3514a, c_s3515, c_s3515a, c_s3515b, c_s3515c, c_s3515d, c_s3515e, c_s3531, c_s3532, c_s3533, c_s3534, c_s3535, c_s3535a, c_s3536, c_s3536a, c_s3537, c_s3537a, c_s3537b, c_s3537c, c_s3538, c_s3539, c_s3539a, c_s3541, c_s3542, c_s3543, c_s3544, c_s3545, c_s3545a, c_s3546, c_s3547, c_s3548, c_s3549, c_s3550, c_s3601, c_s3602, c_s3603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3143, c_s3144, c_s3145, c_s3146, c_s3147, c_s3148, c_s3149, c_s3150, c_s3151, c_s3152, c_s3153, c_s3154, c_s3154a, c_s3154b, c_s3154c, c_s3154d, c_s3154e, c_s3154f, c_s3154g, c_s3154h].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3161, c_s3162, c_s3171, c_s3172, c_s3174, c_s3175, c_s3191, c_s3192, c_s3193, c_s3194, c_s3196, c_s3197, c_s3198, c_s3199, c_s3200, c_s3211, c_s3212, c_s3213, c_s3214, c_s3215, c_s3216, c_s3217, c_s3218, c_s3219, c_s3220, c_s3221, c_s3222, c_s3231, c_s3232, c_s3233, c_s3271, c_s3272, c_s3273, c_s3274, c_s3331, c_s3332, c_s3333, c_s3334].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3335, c_s3336, c_s3337, c_s3338, c_s3339, c_s3371, c_s3374, c_s3401, c_s3402, c_s3501, c_s3501a, c_s3502, c_s3502a, c_s3504, c_s3505, c_s3505a, c_s3505b, c_s3505d, c_s3506, c_s3506a, c_s3507, c_s3512, c_s3513, c_s3513a, c_s3513b, c_s3514, c_s3514a, c_s3515, c_s3515a, c_s3515b, c_s3515c, c_s3515d, c_s3515e, c_s3531, c_s3532, c_s3533, c_s3534, c_s3535].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3535a, c_s3536, c_s3536a, c_s3537, c_s3537a, c_s3537b, c_s3537c, c_s3538, c_s3539, c_s3539a, c_s3541, c_s3542, c_s3543, c_s3544, c_s3545, c_s3545a, c_s3546, c_s3547, c_s3548, c_s3549, c_s3550, c_s3601, c_s3602, c_s3603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N8
