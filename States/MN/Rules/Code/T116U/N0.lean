import UsLaw.Kernel.Norm
import States.MN.Code.T116U.S0
import States.MN.Code.T13D.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T290.S0
import States.MN.Code.T297I.S0
import States.MN.Code.T3.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T116U.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116U.«s116U.05»
noncomputable abbrev x1 : Sec := States.MN.Code.T116U.«s116U.06»
noncomputable abbrev x2 : Sec := States.MN.Code.T116U.«s116U.07»
noncomputable abbrev x3 : Sec := States.MN.Code.T116U.«s116U.10»
noncomputable abbrev x4 : Sec := States.MN.Code.T116U.«s116U.15»
noncomputable abbrev x5 : Sec := States.MN.Code.T116U.«s116U.20»
noncomputable abbrev x6 : Sec := States.MN.Code.T116U.«s116U.24»
noncomputable abbrev x7 : Sec := States.MN.Code.T116U.«s116U.242»
noncomputable abbrev x8 : Sec := States.MN.Code.T116U.«s116U.25»
noncomputable abbrev x9 : Sec := States.MN.Code.T116U.«s116U.255»
noncomputable abbrev x10 : Sec := States.MN.Code.T116U.«s116U.26»
noncomputable abbrev x11 : Sec := States.MN.Code.T116U.«s116U.27»
noncomputable abbrev x12 : Sec := States.MN.Code.T116U.«s116U.30»
noncomputable abbrev x13 : Sec := States.MN.Code.T116U.«s116U.35»
noncomputable abbrev x14 : Sec := States.MN.Code.T116U.«s116U.40»
noncomputable abbrev x15 : Sec := States.MN.Code.T116U.«s116U.45»
noncomputable abbrev x16 : Sec := States.MN.Code.T116U.«s116U.50»
noncomputable abbrev x17 : Sec := States.MN.Code.T116U.«s116U.55»

noncomputable def c_s116U_05 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Explore Minnesota", "office in executive branch with director appointed by governor", [], [], "", "", "", [], "Explore Minnesota is an office in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s116U_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Explore Minnesota Tourism", "support economy by promoting travel to and within Minnesota", [], [], "", "", "", [], "exists to support Minnesota's economy through"⟩], true⟩],
    [none]⟩

noncomputable def c_s116U_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "Explore Minnesota for Business", "division of Explore Minnesota promoting livability and workforce opportunity", [], [], "", "", "", [], "Explore Minnesota for Business is a division"⟩], true⟩],
    [none]⟩

noncomputable def c_s116U_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Director", "executive director of Explore Minnesota", [], [], "", "", "", [], "\"Director\" means the executive director of"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Office", "Explore Minnesota", [], [], "", "", "", [], "\"Office\" means Explore Minnesota."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116U_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "Explore Minnesota", "support economic growth through promotion efforts advised by advisory councils", [], [], "", "", "", [], "mission of Explore Minnesota is to support"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.purpose, "Explore Minnesota", "expand public and private partnerships through increased interagency efforts", [], [], "", "", "", [], "expand public and private partnerships through"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.purpose, "Explore Minnesota", "increase productivity through enhanced flexibility and options", [], [], "", "", "", [], "increase productivity through enhanced flexibility and"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.purpose, "Explore Minnesota", "use innovative fiscal and human resource practices", [], [], "", "", "", [], "use innovative fiscal and human resource"⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "director", "report performance and accomplishment of goals in biennial budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.10», "1", some 0⟩], "director shall report to the legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116U_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "director", "employ assistants, officers, employees, and agents considered necessary", [], [], "", "", "", [], "employ assistants and other officers, employees,"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "director", "define duties and delegate powers, duties, and responsibilities", [], [], "", "", "", [], "define the duties of the officers,"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "director", "oversee overall strategy and budgets of Tourism and Business divisions", [], [], "", "", "", [], "oversee the overall strategy and budgets"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "director", "chair or cochair and oversee Tourism and Business councils", [], [], "", "", "", [], "chair or cochair and oversee the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116U_24 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.establishment, "Explore Minnesota Tourism Council and Explore Minnesota for Business Council", "advise the director; voting members appointed by governor", [], [], "", "", "", [], "director shall be advised by"⟩,
        ⟨.effect, "director of Explore Minnesota", "serves as chair or cochair of each council", [], [], "", "", "", [], "serves as the chair or cochair"⟩,
        ⟨.power, "director", "may assign employees of the office to participate in oversight", [], [], "", "", "", [], "may assign employees of the office"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "each council", "serve broader interests by promoting travel and trade activities", [], [], "", "", "", [], "Each council shall act to serve"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "filling of membership vacancies", "as provided in section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "Filling of membership vacancies is as"⟩,
        ⟨.effect, "terms of members", "one-half coterminous with governor, remainder ending one year later", [], [], "", "", "", [], "terms of one-half of the members"⟩,
        ⟨.permission, "members", "may serve until successors are appointed and qualify", [], [], "", "", "", [], "may serve until their successors"⟩,
        ⟨.prohibition, "members", "not compensated", [], [], "", "", "", [], "Members are not compensated"⟩,
        ⟨.permission, "member", "may be reappointed", [], [], "", "", "", [], "member may be reappointed"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "each council", "meet at least four times per year and as determined", [], [], "", ">= 4 times per year", "", [], "shall meet at least four times"⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.permission, "Explore Minnesota councils", "conduct meeting by telephone or other electronic means", ["compliance with section 13D.02 is impractical", "conditions in clauses 1 to 4 are met"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.02», "", none⟩, ⟨x6, "e/1", some 5⟩, ⟨x6, "e/2", some 6⟩, ⟨x6, "e/3", some 7⟩, ⟨x6, "e/4", some 8⟩], "may conduct a meeting of their"⟩], true⟩,
    ⟨⟨x6, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x6, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x6, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x6, "e/4", some 8⟩, [], true⟩,
    ⟨⟨x6, "f", some 9⟩, [⟨.effect, "each participating member", "considered present for quorum and participation", ["participating by telephone or other electronic means"], [], "", "", "", [], "is considered present at the meeting"⟩], true⟩,
    ⟨⟨x6, "g", some 10⟩, [⟨.duty, "each council", "allow person to monitor meeting electronically from remote location", ["telephone or other electronic means is used", "practicable"], [], "", "", "", [], "shall allow a person to monitor"⟩,
        ⟨.permission, "each council", "require person to pay documented marginal costs incurred", [], [], "", "", "", [], "may require the person making such"⟩], true⟩,
    ⟨⟨x6, "h", some 11⟩, [⟨.duty, "council", "provide notice of regular location, remote participation, and costs", ["telephone or electronic means is used"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩, ⟨x6, "g", some 10⟩], "council shall provide notice of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s116U_242 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.establishment, "Explore Minnesota for Business Council", "advises director, consisting of up to 14 voting members", [], [], "", "<= 14 voting members", "", [⟨x7, "a/1", some 1⟩, ⟨x7, "a/2", some 2⟩, ⟨x7, "a/3", some 3⟩, ⟨x7, "a/4", some 4⟩, ⟨x7, "a/5", some 5⟩, ⟨x7, "a/6", some 6⟩, ⟨x7, "a/7", some 7⟩, ⟨x7, "a/8", some 8⟩], "director shall be advised by the"⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x7, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x7, "b", some 9⟩, [⟨.duty, "council", "act to serve broader interest of promoting livability and opportunity", [], [], "", "", "", [], "council shall act to serve the"⟩,
        ⟨.duty, "members", "advise marketing efforts prioritizing DEIA and providing marketing insights", [], [], "", "", "", [], "Members shall advise Explore Minnesota for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116U_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "Explore Minnesota Tourism Council", "advises the director, consisting of up to 35 voting members", [], [], "", "", "", [], "advised by the Explore Minnesota Tourism"⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.establishment, "director of Explore Minnesota Tourism", "serves as council chair", [], [], "", "", "", [⟨x8, "a", some 0⟩], "director of Explore Minnesota Tourism who"⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.establishment, "governor", "appoints fourteen statewide association representatives to the council", [], [], "", "", "", [⟨x8, "a", some 0⟩], "fourteen representatives of statewide associations"⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.establishment, "governor", "appoints one representative from each tourism marketing region", [], [], "", "", "", [⟨x8, "a", some 0⟩], "one representative from each of the"⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.establishment, "governor", "appoints ten representatives of tourism businesses", [], [], "", "", "", [⟨x8, "a", some 0⟩], "ten representatives of the tourism business"⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.establishment, "governor", "appoints one or more ex officio nonvoting members", [], [], "", "", "", [⟨x8, "a", some 0⟩], "one or more ex officio nonvoting"⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.establishment, "legislative houses", "appoint four legislators according to respective house rules", [], [], "", "", "", [⟨x8, "a", some 0⟩], "four legislators, two from each house"⟩], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [⟨.power, "governor", "designate other persons to the council from time to time", [], [], "", "", "", [⟨x8, "a", some 0⟩], "other persons, if any, as designated"⟩], true⟩,
    ⟨⟨x8, "b", some 8⟩, [⟨.purpose, "Explore Minnesota Tourism Council", "serve broader tourism interests by promoting market-expanding activities", [], [], "", "", "", [], "act to serve the broader interests"⟩], true⟩,
    ⟨⟨x8, "c", some 9⟩, [⟨.procedure, "Explore Minnesota Tourism Council", "fill vacancies under section 15.059 and stagger terms", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "Filling of membership vacancies is as"⟩], true⟩,
    ⟨⟨x8, "d", some 10⟩, [⟨.duty, "Explore Minnesota Tourism Council", "meet at least four times per year and as determined", [], [], "", "", "", [], "meet at least four times per"⟩], true⟩,
    ⟨⟨x8, "e", some 11⟩, [⟨.permission, "Explore Minnesota Tourism Council", "conduct meeting by telephone or electronic means", ["section 13D.02 compliance impractical", "conditions e/1 to e/4 met"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.02», "", none⟩, ⟨x8, "e/1", some 12⟩, ⟨x8, "e/2", some 13⟩, ⟨x8, "e/3", some 14⟩, ⟨x8, "e/4", some 15⟩], "conduct a meeting of its members"⟩], true⟩,
    ⟨⟨x8, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x8, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x8, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x8, "e/4", some 15⟩, [], true⟩,
    ⟨⟨x8, "f", some 16⟩, [⟨.effect, "council member participating electronically", "considered present for quorum and proceeding participation purposes", [], [], "", "", "", [⟨x8, "e", some 11⟩], "considered present at the meeting for"⟩], true⟩,
    ⟨⟨x8, "g", some 17⟩, [⟨.duty, "Explore Minnesota Tourism Council", "allow remote electronic monitoring to practical extent", ["meeting conducted by telephone or electronic means"], [], "", "", "", [], "allow a person to monitor the"⟩], true⟩,
    ⟨⟨x8, "h", some 18⟩, [⟨.duty, "Explore Minnesota Tourism Council", "provide required meeting notice under section 13D.04", ["meeting conducted by telephone or electronic means"], [], "", "", "", [⟨States.MN.Code.T13D.«s13D.04», "", none⟩, ⟨x8, "g", some 17⟩], "council shall provide notice of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s116U_255 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.establishment, "Explore Minnesota Film", "established as an office within Explore Minnesota", [], [], "", "", "", [], "Explore Minnesota Film is established as"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.power, "director of Explore Minnesota", "appoint qualified director of Explore Minnesota Film", [], [], "", "", "", [], "appoint the director of Explore Minnesota"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.power, "Explore Minnesota Film", "employ staff necessary to carry out section duties", [], [], "", "", "", [⟨x9, "", none⟩], "employ staff necessary to carry out"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 5⟩, [⟨.power, "director of Explore Minnesota Film", "administer film production jobs and credit programs", [], [], "", "", "", [], "administer the film production jobs program"⟩], true⟩,
    ⟨⟨x9, "2/2", some 6⟩, [⟨.power, "director of Explore Minnesota Film", "promote Minnesota for film and television production", [], [], "", "", "", [], "promote Minnesota as a location for"⟩], true⟩,
    ⟨⟨x9, "2/3", some 7⟩, [⟨.power, "director of Explore Minnesota Film", "assist in establishing film and TV production programs", [], [], "", "", "", [], "assist in the establishment and implementation"⟩], true⟩,
    ⟨⟨x9, "2/4", some 8⟩, [⟨.power, "director of Explore Minnesota Film", "improve entity communication regarding production logistics and practices", [], [], "", "", "", [], "improve communication among local, state, federal"⟩], true⟩,
    ⟨⟨x9, "2/5", some 9⟩, [⟨.power, "director of Explore Minnesota Film", "coordinate development of statewide production policies", [], [], "", "", "", [], "coordinate the development of statewide policies"⟩], true⟩,
    ⟨⟨x9, "2/6", some 10⟩, [⟨.power, "director of Explore Minnesota Film", "act as liaison to production entities, workers, agencies", [], [], "", "", "", [], "act as a liaison to production"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116U_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Explore Minnesota Film", "recommend program payments to director of Explore Minnesota", [], [], "", "", "", [], "Explore Minnesota Film shall make recommendations"⟩,
        ⟨.power, "director of Explore Minnesota", "make final determination on payments", [], [], "", "", "", [], "director has the authority to make"⟩,
        ⟨.duty, "director of Explore Minnesota", "base determination on proper documentation of eligible costs", [], [], "", "", "", [], "director's determination must be based on"⟩,
        ⟨.prohibition, "Explore Minnesota Film", "spend over five percent of annual funds for administration", [], [], "", "<= 5% of appropriated funds", "", [], "No more than five percent of"⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "film production jobs program", "created", [], [], "", "", "", [], "film production jobs program is created"⟩,
        ⟨.duty, "Explore Minnesota Film", "operate program under oversight of Explore Minnesota director", [], [], "", "", "", [], "program shall be operated by Explore"⟩,
        ⟨.duty, "film production jobs program", "pay producers creating new film jobs in Minnesota", [], [], "", "", "", [], "program shall make payment to producers"⟩,
        ⟨.duty, "producer", "submit documentation of incurred Minnesota production costs", ["seeking program payment"], [], "", "", "", [], "producer must submit documentation to Explore"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "b/1/i", some 3⟩, [⟨.definition, "production costs", "cost of a story and scenario for film", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "a story and scenario to be"⟩], true⟩,
    ⟨⟨x10, "b/1/ii", some 4⟩, [⟨.definition, "production costs", "salaries of talent, management, and labor", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "salaries of talent, management, and labor"⟩], true⟩,
    ⟨⟨x10, "b/1/iii", some 5⟩, [⟨.definition, "production costs", "set construction, operations, wardrobe, accessories, related services", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "set construction and operations, wardrobe"⟩], true⟩,
    ⟨⟨x10, "b/1/iv", some 6⟩, [⟨.definition, "production costs", "photography, sound synchronization, lighting, and related services", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "photography, sound synchronization, lighting"⟩], true⟩,
    ⟨⟨x10, "b/1/v", some 7⟩, [⟨.definition, "production costs", "editing and related services", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "editing and related services"⟩], true⟩,
    ⟨⟨x10, "b/1/vi", some 8⟩, [⟨.definition, "production costs", "rental of facilities and equipment", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "rental of facilities and equipment"⟩], true⟩,
    ⟨⟨x10, "b/1/vii", some 9⟩, [⟨.definition, "production costs", "other direct production costs under industry practice", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "other direct costs of producing the"⟩], true⟩,
    ⟨⟨x10, "b/1/viii", some 10⟩, [⟨.definition, "production costs", "above-the-line talent fees for nonresident talent", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "above-the-line talent fees for nonresident"⟩], true⟩,
    ⟨⟨x10, "b/1/ix", some 11⟩, [⟨.definition, "production costs", "costs incurred during postproduction", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "costs incurred during postproduction"⟩], true⟩,
    ⟨⟨x10, "b/2", some 12⟩, [⟨.definition, "film", "feature film, pilot, series, documentary, video, commercial", [], ["news", "sports", "fundraising", "18 USC 2257 records required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 13⟩, [⟨.permission, "Explore Minnesota Film", "reimburse up to 25 percent of production costs", ["produced outside metro area", "or >= $1,000,000 metro expenditure in 12 months"], [], "", "<= 25%", "", [⟨States.MN.Code.T473.«s473.121», "2", some 1⟩], "up to 25 percent of production"⟩,
        ⟨.permission, "Explore Minnesota Film", "reimburse up to 20 percent of production costs", ["< $1,000,000 metro production costs in 12 months"], [], "", "<= 20%", "", [], "up to 20 percent of production"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116U_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Allocation certificate", "certificate issued upon approval of initial credit application", [], [], "", "", "", [], "\"Allocation certificate\" means a certificate issued"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Application", "application for a credit under subdivision 4", [], [], "", "", "", [⟨x11, "4", some 15⟩], "\"Application\" means the application for a credit"⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "Credit certificate", "certificate issued upon approval of cost verification report", [], [], "", "", "", [⟨x11, "4/e", some 23⟩], "\"Credit certificate\" means a certificate issued"⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.definition, "Director", "director of Explore Minnesota", [], [], "", "", "", [], "\"Director\" means the director of Explore"⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.definition, "Eligible production costs", "eligible production costs directly attributable to Minnesota film project", [], [], "", "", "", [⟨x10, "b/1", some 2⟩], "\"Eligible production costs\" means eligible production"⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.definition, "Film", "meaning given in section 116U.26, paragraph (b), clause (2)", [], [], "", "", "", [⟨x10, "b/2", some 12⟩], "\"Film\" has the meaning given in"⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.exemption, "television commercials", "exempt from the requirement under clause (1)", [], [], "", "", "", [⟨x11, "1/h/1", some 9⟩], "Television commercials are exempt from the requirement"⟩], true⟩,
    ⟨⟨x11, "1/h/1", some 9⟩, [⟨.definition, "Project", "film that includes the promotion of Minnesota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h/2", some 10⟩, [⟨.definition, "Project", "film with at least $1,000,000 expended in 12-month period", [], [], "", "at least $1,000,000", "", [], "for which the taxpayer has expended"⟩], true⟩,
    ⟨⟨x11, "1/h/3", some 11⟩, [⟨.definition, "Project", "film that, to extent practicable, employs Minnesota residents", [], [], "", "", "", [], "to the extent practicable, that employs"⟩], true⟩,
    ⟨⟨x11, "1/i", some 12⟩, [⟨.definition, "Promotion of Minnesota", "visible display of director-approved logo promoting Minnesota", [], [], "", "", "", [], "\"Promotion of Minnesota\" or \"promotion\" means"⟩], true⟩,
    ⟨⟨x11, "2", some 13⟩, [⟨.right, "taxpayer", "credit up to 25 percent of eligible production costs", ["taxpayer was issued credit certificate under subdivision 4"], [], "", "up to 25%", "", [⟨x11, "1/h", some 8⟩, ⟨x11, "4", some 15⟩], "taxpayer is eligible for a credit"⟩], true⟩,
    ⟨⟨x11, "3", some 14⟩, [⟨.permission, "recipient of a credit certificate", "assign certificate to another taxpayer before any credit claimed", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.06», "39", some 181⟩, ⟨States.MN.Code.T297I.«s297I.20», "4", some 24⟩], "recipient of a credit certificate may assign"⟩,
        ⟨.effect, "assignment", "assignment is not valid", [], ["assignee notifies commissioner of revenue within 30 days"], "", "", "", [], "An assignment is not valid unless"⟩,
        ⟨.duty, "commissioner of revenue", "prescribe forms for notifying assignment and claiming credit", [], [], "", "", "", [], "commissioner of revenue shall prescribe the forms"⟩], true⟩,
    ⟨⟨x11, "4/a", some 16⟩, [⟨.duty, "taxpayer", "submit credit application in form prescribed by director", [], [], "", "", "", [], "taxpayer must submit to the director"⟩], true⟩,
    ⟨⟨x11, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x11, "4/b/1", some 18⟩, [⟨.duty, "director", "issue allocation certificates verifying credit eligibility", ["approving an application meeting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 19⟩, [⟨.duty, "director", "issue allocation certificates stating anticipated credit amount", ["approving an application meeting requirements"], [], "", "up to 25%", "", [], "state the amount of credit anticipated"⟩], true⟩,
    ⟨⟨x11, "4/b/3", some 20⟩, [⟨.duty, "director", "issue allocation certificates stating allocated taxable year", ["approving an application meeting requirements"], [], "", "", "", [], "state the taxable year in which"⟩], true⟩,
    ⟨⟨x11, "4/c", some 21⟩, [⟨.prohibition, "director", "must not issue allocation certificates exceeding $24,950,000 annually", [], [], "", "$24,950,000", "", [], "director must not issue allocation certificates"⟩,
        ⟨.effect, "remaining allocation amount", "available for allocation for the four following taxable years", ["entire amount is not allocated in year"], [], "", "", "", [], "remaining amount is available for allocation"⟩,
        ⟨.prohibition, "director", "must not award credits for tax years after 2030", [], [], "taxable years beginning after December 31, 2030", "", "", [], "director must not award any credits"⟩,
        ⟨.effect, "unallocated amounts", "unallocated amounts cancel on December 31, 2030", [], [], "December 31, 2030", "", "", [], "any unallocated amounts cancel on that"⟩], true⟩,
    ⟨⟨x11, "4/d", some 22⟩, [⟨.duty, "director", "allocate credits on a first-come, first-served basis", [], [], "", "", "", [], "director must allocate credits on a"⟩], true⟩,
    ⟨⟨x11, "4/e", some 23⟩, [⟨.duty, "taxpayer", "submit independent CPA cost verification report upon completion", [], [], "upon completion of a project", "", "", [], "taxpayer shall submit to the director"⟩,
        ⟨.duty, "independent certified public accountant", "prepare cost verification report in accordance with GAAP", [], [], "", "", "", [], "report must be prepared in accordance"⟩,
        ⟨.duty, "director", "determine final costs and issue credit certificate to taxpayer", [], [], "upon receipt and approval of report", "", "", [], "director shall determine the final amount"⟩,
        ⟨.prohibition, "taxpayer", "credit may not exceed anticipated credit amount on certificate", [], [], "", "", "", [], "credit may not exceed the anticipated"⟩,
        ⟨.effect, "difference in credit", "returned to amount available for allocation under paragraph (c)", ["credit is less than anticipated amount"], [], "", "", "", [⟨x11, "4/c", some 21⟩], "difference is returned to the amount"⟩,
        ⟨.duty, "taxpayer", "include copy of credit certificate in return to claim", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.06», "39", some 181⟩, ⟨States.MN.Code.T297I.«s297I.20», "4", some 24⟩], "taxpayer must include a copy of"⟩], true⟩,
    ⟨⟨x11, "5", some 24⟩, [⟨.duty, "commissioner of revenue", "provide detailed report to legislative committee leaders", [], [], "by January 15, 2025", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩, ⟨States.MN.Code.T3.«s3.197», "", none⟩, ⟨x11, "5/1", some 25⟩, ⟨x11, "5/2", some 26⟩, ⟨x11, "5/3", some 27⟩, ⟨x11, "5/4", some 28⟩, ⟨x11, "5/5", some 29⟩, ⟨x11, "5/6", some 30⟩, ⟨x11, "5/7", some 31⟩], "commissioner of revenue, in consultation with"⟩], true⟩,
    ⟨⟨x11, "5/1", some 25⟩, [], true⟩,
    ⟨⟨x11, "5/2", some 26⟩, [], true⟩,
    ⟨⟨x11, "5/3", some 27⟩, [], true⟩,
    ⟨⟨x11, "5/4", some 28⟩, [], true⟩,
    ⟨⟨x11, "5/5", some 29⟩, [], true⟩,
    ⟨⟨x11, "5/6", some 30⟩, [], true⟩,
    ⟨⟨x11, "5/7", some 31⟩, [], true⟩,
    ⟨⟨x11, "6", some 32⟩, [], true⟩,
    ⟨⟨x11, "7", some 33⟩, [⟨.effect, "film production credit", "subdivisions 1 to 5 expire", [], [], "January 1, 2031", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2", some 13⟩, ⟨x11, "3", some 14⟩, ⟨x11, "4", some 15⟩, ⟨x11, "5", some 24⟩], "Subdivisions 1 to 5 expire January"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s116U_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "director", "publish, disseminate, and distribute informational and promotional materials", [], [], "", "", "", [], "publish, disseminate, and distribute informational"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "director", "promote and encourage coordination of Explore Minnesota promotion efforts", [], [], "", "", "", [], "promote and encourage the coordination of"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "director", "promote and encourage expansion of programs supporting office mission", [], [], "", "", "", [], "promote and encourage the expansion and"⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "director", "advertise and disseminate information about Explore Minnesota and activities", [], [], "", "", "", [], "advertise and disseminate information about Explore"⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "director", "provide local communities reasonable support to improve marketing programs", [], [], "", "", "", [], "provide local communities a reasonable level"⟩], true⟩,
    ⟨⟨x12, "a/6", some 6⟩, [⟨.duty, "director", "coordinate and implement comprehensive state marketing programs", [], [], "", "", "", [], "coordinate and implement comprehensive state mission-driven"⟩], true⟩,
    ⟨⟨x12, "a/7", some 7⟩, [⟨.duty, "director", "contract for professional services in accordance with section 16C.08", ["work cannot be satisfactorily performed internally"], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.08», "", none⟩], "contract, in accordance with section 16C.08"⟩], true⟩,
    ⟨⟨x12, "a/8", some 8⟩, [⟨.duty, "director", "provide organizations with promotional program information, education, and advice", [], [], "", "", "", [], "provide local, regional, and statewide organizations"⟩], true⟩,
    ⟨⟨x12, "a/9", some 9⟩, [⟨.duty, "director", "gather, compile, and make available mission-related statistical information", [], [], "", "", "", [], "generally gather, compile, and make available"⟩], true⟩,
    ⟨⟨x12, "b", some 10⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 11⟩, [⟨.permission, "director", "apply for, receive, and spend money from other entities", [], [], "", "", "", [], "apply for, receive, and spend money"⟩], true⟩,
    ⟨⟨x12, "b/2", some 12⟩, [⟨.permission, "director", "apply for, accept, and disburse development and marketing grants", [], [], "", "", "", [], "apply for, accept, and disburse grants"⟩], true⟩,
    ⟨⟨x12, "b/3", some 13⟩, [⟨.power, "director", "enter into joint powers or cooperative agreements", [], [], "", "", "", [], "enter into joint powers or cooperative"⟩], true⟩,
    ⟨⟨x12, "b/4", some 14⟩, [⟨.power, "director", "enter into interagency agreements and share net revenues", [], [], "", "", "", [], "enter into interagency agreements and agree"⟩], true⟩,
    ⟨⟨x12, "b/5", some 15⟩, [⟨.power, "director", "make grants", [], [], "", "", "", [], "make grants"⟩], true⟩,
    ⟨⟨x12, "b/6", some 16⟩, [⟨.permission, "director", "conduct market research and analysis to improve techniques", [], [], "", "", "", [], "conduct market research and analysis"⟩], true⟩,
    ⟨⟨x12, "b/7", some 17⟩, [⟨.duty, "director", "monitor trends and provide resources and training", [], [], "", "", "", [], "monitor and study trends in the"⟩], true⟩,
    ⟨⟨x12, "b/8", some 18⟩, [⟨.permission, "director", "annually convene conferences of Minnesota providers", [], [], "", "", "", [], "annually convene conferences of Minnesota providers"⟩], true⟩,
    ⟨⟨x12, "b/9", some 19⟩, [⟨.power, "director", "enter into promotion contracts or other agreements", [], [], "", "", "", [], "enter into promotion contracts or other"⟩], true⟩,
    ⟨⟨x12, "c", some 20⟩, [⟨.exemption, "contracts under b/3 and b/9", "exempt from specified competitive bidding and barter provisions", [], [], "", "", "", [⟨x12, "b/3", some 13⟩, ⟨x12, "b/9", some 19⟩, ⟨States.MN.Code.T16C.«s16C.03», "3", some 11⟩, ⟨States.MN.Code.T16C.«s16C.055», "", none⟩, ⟨States.MN.Code.T16C.«s16C.06», "", none⟩], "are not subject to the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s116U_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "director", "expend appropriated money for promotional expenses like private entities", [], [], "", "", "", [], "expend money appropriated by the legislature"⟩,
        ⟨.duty, "commissioner of administration", "approve policies on promotional expenses", [], [], "", "", "", [], "must be approved by the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget", "approve policy for expenditures on food, lodging, and travel", [], [], "", "", "", [], "must be approved by the commissioner"⟩,
        ⟨.prohibition, "anyone", "expend money for radio or television appearances by elected official", [], [], "", "", "", [], "No money may be expended for"⟩], true⟩],
    [none]⟩

noncomputable def c_s116U_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "director", "enter agreement obligating state to pay facility debt", [], [], "", "", "", [], "may not enter into an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s116U_45 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "revenue under section", "governed by section 116U.50", [], [], "", "", "", [⟨x16, "", none⟩], "Revenue under this section is governed"⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "director", "sell reports, publications, or related promotional material", [], [], "", "", "", [], "may sell reports, publications, or related"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "fees for reports and materials", "exempt from chapter 14 rulemaking and sections 16A.1283 and 16A.1285", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1283», "", none⟩, ⟨States.MN.Code.T16A.«s16A.1285», "", none⟩], "are not subject to section 14.386"⟩,
        ⟨.duty, "director", "prescribe fees commensurate with distribution objective or furnishing cost", [], [], "", "", "", [], "fees prescribed by the director must"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "office publications", "contain advertising and receive advertising revenue", [], [], "", "", "", [], "Office publications may contain advertising and"⟩,
        ⟨.duty, "director", "set advertising rates and fees commensurate with services and objectives", [], [], "", "", "", [], "director shall set advertising rates and"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s116U_50 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "office", "deposit all received revenue into special revenue account", [], [], "", "", "", [], "All revenue received by the office"⟩,
        ⟨.appropriation, "director", "money in special revenue account appropriated until expended", [], [], "", "", "", [], "is appropriated to the director for"⟩], true⟩],
    [none]⟩

noncomputable def c_s116U_55 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "office", "accept gifts of money, property, or services", [], [], "", "", "", [], "may accept gifts of money, property"⟩,
        ⟨.permission, "office", "apply for and accept grants for its purposes", [], [], "", "", "", [], "may apply for and accept grants"⟩,
        ⟨.power, "office", "enter into agreements required in connection with gifts or grants", [], [], "", "", "", [], "may enter into an agreement required"⟩,
        ⟨.power, "office", "hold, use, and dispose of money, property, or services", [], [], "", "", "", [], "may hold, use, and dispose"⟩,
        ⟨.permission, "office", "make grants, gifts, and bequests and enter into contracts", [], [], "", "", "", [], "may also make grants, gifts"⟩,
        ⟨.exemption, "this section", "gift acceptance procedures of sections 16A.013 to 16A.016 do not apply", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.013», "", none⟩, ⟨States.MN.Code.T16A.«s16A.014», "", none⟩, ⟨States.MN.Code.T16A.«s16A.015», "", none⟩, ⟨States.MN.Code.T16A.«s16A.016», "", none⟩], "sections 16A.013 to 16A.016 do not apply"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "office", "deposit outdoor recreation gifts and grants into promotion account", ["received for promoting outdoor recreation"], [], "", "", "", [], "must be deposited in an outdoor recreation"⟩,
        ⟨.establishment, "outdoor recreation promotion account", "account created in the special revenue fund", [], [], "", "", "", [], "an outdoor recreation promotion account in"⟩,
        ⟨.appropriation, "director", "money and interest in account for specified gift or grant purposes", [], [], "", "", "", [], "is appropriated to the director for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s116U_05, c_s116U_06, c_s116U_07, c_s116U_10, c_s116U_15, c_s116U_20, c_s116U_24, c_s116U_242, c_s116U_25, c_s116U_255, c_s116U_26, c_s116U_27, c_s116U_30, c_s116U_35, c_s116U_40, c_s116U_45, c_s116U_50, c_s116U_55]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116U_05, c_s116U_06, c_s116U_07, c_s116U_10, c_s116U_15, c_s116U_20, c_s116U_24, c_s116U_242, c_s116U_25, c_s116U_255, c_s116U_26, c_s116U_27, c_s116U_30, c_s116U_35, c_s116U_40, c_s116U_45, c_s116U_50, c_s116U_55].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116U.N0
