import UsLaw.Kernel.Norm
import States.KY.Code.T67.S0

namespace States.KY.Rules.Code.T67.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T67.«s67.835»
noncomputable abbrev x1 : Sec := States.KY.Code.T67.«s67.840»
noncomputable abbrev x2 : Sec := States.KY.Code.T67.«s67.845»
noncomputable abbrev x3 : Sec := States.KY.Code.T67.«s67.850»
noncomputable abbrev x4 : Sec := States.KY.Code.T67.«s67.852»
noncomputable abbrev x5 : Sec := States.KY.Code.T67.«s67.855»
noncomputable abbrev x6 : Sec := States.KY.Code.T67.«s67.860»
noncomputable abbrev x7 : Sec := States.KY.Code.T67.«s67.862»
noncomputable abbrev x8 : Sec := States.KY.Code.T67.«s67.865»
noncomputable abbrev x9 : Sec := States.KY.Code.T67.«s67.870»
noncomputable abbrev x10 : Sec := States.KY.Code.T67.«s67.875»
noncomputable abbrev x11 : Sec := States.KY.Code.T67.«s67.900»
noncomputable abbrev x12 : Sec := States.KY.Code.T67.«s67.902»
noncomputable abbrev x13 : Sec := States.KY.Code.T67.«s67.904»
noncomputable abbrev x14 : Sec := States.KY.Code.T67.«s67.906»
noncomputable abbrev x15 : Sec := States.KY.Code.T67.«s67.908»
noncomputable abbrev x16 : Sec := States.KY.Code.T67.«s67.910»
noncomputable abbrev x17 : Sec := States.KY.Code.T67.«s67.912»
noncomputable abbrev x18 : Sec := States.KY.Code.T67.«s67.914»
noncomputable abbrev x19 : Sec := States.KY.Code.T67.«s67.916»
noncomputable abbrev x20 : Sec := States.KY.Code.T67.«s67.918»
noncomputable abbrev x21 : Sec := States.KY.Code.T67.«s67.920»
noncomputable abbrev x22 : Sec := States.KY.Code.T67.«s67.922»
noncomputable abbrev x23 : Sec := States.KY.Code.T67.«s67.924»
noncomputable abbrev x24 : Sec := States.KY.Code.T67.«s67.926»
noncomputable abbrev x25 : Sec := States.KY.Code.T67.«s67.928»
noncomputable abbrev x26 : Sec := States.KY.Code.T67.«s67.930»
noncomputable abbrev x27 : Sec := States.KY.Code.T67.«s67.932»
noncomputable abbrev x28 : Sec := States.KY.Code.T67.«s67.934»
noncomputable abbrev x29 : Sec := States.KY.Code.T67.«s67.936»
noncomputable abbrev x30 : Sec := States.KY.Code.T67.«s67.938»
noncomputable abbrev x31 : Sec := States.KY.Code.T67.«s67.940»
noncomputable abbrev x32 : Sec := States.KY.Code.T67.«s67.990»
noncomputable abbrev x33 : Sec := States.KY.Code.T67.«s67.992»

noncomputable def c_s67_835 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "legislative body", "defer redistricting until General Assembly redistricting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative redistricting", "effective for first primary after 180 days", [], [], "", "180 days", "", [], ""⟩,
        ⟨.duty, "charter county government", "make redistricting effective within two years", [], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_840 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "designated officials", "be elected at next county election", [], [], "following adoption and organization", "", "", [], ""⟩,
        ⟨.effect, "charter county government", "immediately becomes effective government", [], [], "upon election and qualification", "", "", [], ""⟩,
        ⟨.effect, "charter county government", "assumes debts, property, franchises, and rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_845 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "comprehensive plan", "provide dissolution of cities and districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "charter county", "deemed a county for funding calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "charter county government", "designate rural or urban areas to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.power, "chief executive officer", "make designations following public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter county government", "fix time, place, and advertise hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_850 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "charter county governments", "exercise rights and powers in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "charter county governments", "exercise future authorized rights and powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "charter county governments", "exercise rights and powers authorized charter counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.effect, "charter county powers", "continue authorized notwithstanding statutory repeal", [], ["expressly repealed for charter counties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_852 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "existing contracts and obligations", "continue in force as government obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "charter county government", "succeeds to rights and entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "charter county government", "resolve contractual conflicts without impairing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "KRS 67.825 to 67.875", "does not nullify collective bargaining obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter county government", "continue bargaining collectively with covered employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_855 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "charter county governments", "enact and enforce required ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter county governments", "enact utility taxes or franchise fees", [], [], "", "", "outside specified areas", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "ordinance", "conflicts when authorizing expressly prohibited act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "ordinance", "conflicts when comprehensive statutory scheme exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.prohibition, "legislative body", "consider ordinance before two separate readings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "suspend second reading by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.effect, "reading requirements", "satisfied by title and summary reading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.effect, "ordinances and resolutions", "effective upon passage", [], ["timely vetoed by executive"], "", "", "", [], ""⟩,
        ⟨.duty, "charter county government", "publish penalty, tax, or fee ordinances", [], [], "", "", "newspaper qualified under KRS 424.120", [], ""⟩,
        ⟨.effect, "publication requirements", "satisfied by full or summary publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.power, "charter county government", "adopt standard codes by reference ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_860 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "charter county government", "divide territory into service districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charter county government", "levy and collect taxes by district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "abolish, alter, or create service districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_862 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "ad valorem tax provisions", "apply to charter county tax rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_865 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "charter county government", "implement merit system guaranteeing existing rights", ["comprehensive plan requires system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "charter county government", "protect employee rights during system implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "charter county government", "guarantee existing merit rights of employees", ["plan omits merit system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_870 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "charter county government", "appoint based on partisan service or affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter county government", "dismiss, suspend, or demote for political opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "appointment and employment", "depends solely on ability and willingness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "charter county government", "reward political activity or campaign contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "employee", "free from forced political payments or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.prohibition, "employee", "engage in political activity while on duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_875 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "charter county government", "provide retirement only through CERS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_900 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "voters of county", "vote to unite local governments", [], ["counties with consolidated, urban-county, charter governments"], "", "", "", [], ""⟩,
        ⟨.procedure, "local governments", "comply with KRS 67.900 to 67.940", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_902 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "citizen member", "non-official and non-employee of county or city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "participating city", "city filing ordinance and named in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "population", "number of residents from decennial census", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_904 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "city bodies and fiscal court", "enact ordinances proposing unification study commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive authority of city", "file ordinance with county clerk", [], [], "within 10 days of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "county clerk", "determine whether required ordinances were filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "unification process", "initiated when fiscal court enacts ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "unification process", "initiated when participating cities enact ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "county clerk", "notify county, cities, and special districts", ["unification process initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.duty, "local governments", "appoint unification review commission", [], [], "within 60 days of notification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_906 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "county judge/executive and mayor", "jointly determine size of commission", [], [], "", "20 to 40 members", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "commission membership", "divided equally between county and cities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor of participating city", "appoint members proportionally by population", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each participating city", "minimum of one commission representative", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "appoint county members equal to city members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "commission membership", "elect citizen member as chairperson", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "commission", "fill vacancies in original manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_908 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "fiscal court and cities", "fund commission in proportion to population", [], ["otherwise agreed upon"], "", "", "", [], ""⟩,
        ⟨.effect, "county population", "calculated excluding participating city population", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_910 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "unification review commission", "study feasibility and develop unification plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "unification plan", "include process for establishing unified government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "unification plan", "include description of form, structure, powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "unification plan", "include description of officers, powers, duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "unification plan", "include procedure for transition of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "unification plan", "include procedure for transition of special districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "unification plan", "include procedure for transition of eliminated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.duty, "unification plan", "include procedures for amendment by unified government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.duty, "unification plan", "include amendment procedures for contingency plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and cities", "adopt contingency plan by joint ordinance", [], [], "within 60 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h/1", some 9⟩, [⟨.duty, "contingency plan", "address only issues of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h/2", some 10⟩, [⟨.duty, "contingency plan", "address only issues of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h/3", some 11⟩, [⟨.duty, "contingency plan", "address only issues of service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h/4", some 12⟩, [⟨.duty, "contingency plan", "address only personnel without infringing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h/5", some 13⟩, [⟨.duty, "contingency plan", "address only cost of government issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contingency plan", "address issues in paragraphs (a) to (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 14⟩, [⟨.duty, "unification plan", "include dissolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i/1", some 15⟩, [⟨.duty, "unification plan", "include dissolution public petition requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i/2", some 16⟩, [⟨.duty, "unification plan", "include dissolution voter question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i/3", some 17⟩, [⟨.duty, "unification plan", "include administrative measures for debt and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unification plan", "bar dissolution petitions for five years", [], [], "first 5 years of terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 18⟩, [⟨.permission, "commission", "include other provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 19⟩, [⟨.power, "unification review commission", "propose unification plan uniting county and cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 20⟩, [⟨.duty, "unification review commission", "complete unification plan within two years", [], [], "within 2 years of appointment", "", "", [], ""⟩,
        ⟨.effect, "unification review commission", "dissolved by operation of law", ["majority unable to agree within 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s67_912 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "unified local government", "legislative authority vested in legislative council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.establishment, "unified local government", "executive authority vested in CEO", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "exercise powers under KRS 67.710 and 83A.130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "chief executive officer", "employ chief administrative officer on staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer", "appoint CAO subject to council confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "possess public administration education or experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "remove CAO by executive order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "remove CAO by three-fifths vote", [], [], "", "3/5 vote", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "chief executive officer", "appoint members and fill vacancies", [], [], "", "", "boards, commissions, authorities", [], ""⟩,
        ⟨.duty, "chief executive officer", "make appointments subject to council confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.effect, "salary of CEO", "no less than county judge/executive salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67_914 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "unification review commission", "hold at least one public hearing", [], [], "prior to finalizing plan; a:at least 1", "", "", [], ""⟩,
        ⟨.permission, "unification review commission", "hold additional public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unification review commission", "publish hearing notice under KRS Chapter 424", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_916 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "unification review commission", "vote on unification plan", [], [], "following final public hearing", "", "", [], ""⟩,
        ⟨.duty, "unification review commission", "submit approved plan to county voters", [], [], "at next regular election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_918 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "commission or proponent", "file unification question with county clerk", [], [], "by second Tuesday in August", "", "", [], ""⟩,
        ⟨.duty, "commission or proponent", "advertise plan at least once", [], [], "at least 90 days before election; a:at least once", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "election authorities", "submit specified question to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.effect, "unification plan", "adopted upon required unincorporated and incorporated majorities", [], ["restrictions in paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/1", some 4⟩, [⟨.effect, "unification plan", "adopted if unincorporated and largest city approve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/2", some 5⟩, [⟨.effect, "unification plan", "adopted if unincorporated and 50% cities approve", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/1", some 7⟩, [⟨.procedure, "election officers", "count votes within each city separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/2", some 8⟩, [⟨.effect, "approving city", "participate in unified local government", [], ["requirements of paragraph (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3", some 9⟩, [], true⟩,
    ⟨⟨x20, "3/b/3/a", some 10⟩, [⟨.prohibition, "nonapproving city", "participate in unified local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3/b", some 11⟩, [⟨.effect, "nonapproving city", "remain incorporated and exercise city powers", [], ["dissolved under KRS 81.094"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/3/c", some 12⟩, [⟨.duty, "nonapproving city", "allow voters to vote for unified officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.procedure, "county board of elections", "count, canvass, and certify election results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unified local government", "organized as provided in unification plan", ["majority of voters approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.effect, "adopted unification plan", "takes effect January 1 following officer election", [], [], "January 1", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "elect officers in next even-numbered year", [], [], "regular election next even year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 15⟩, [⟨.effect, "rejected question", "defeated and barred for five years", [], [], "5 years from certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s67_920 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "legislative council", "defer legislative redistricting until General Assembly redistricting", ["plan provides election by district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "legislative council", "redistricting effective for first primary after 180 days", [], [], "more than 180 days after completion", "", "", [], ""⟩,
        ⟨.procedure, "legislative council", "redistricting effective within two years of data", [], [], "no later than 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_922 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "unified local government", "exercise powers of counties and specified cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.power, "unified local government", "exercise powers in effect on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.power, "unified local government", "exercise powers subsequently authorized or imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.power, "unified local government", "exercise powers authorized for unified local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.power, "unified local government", "exercise powers of first-class city", ["first-class city joins unified government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.effect, "unified local government", "accorded same sovereign immunity as counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.duty, "unified local government", "enact and enforce ordinances under KRS Chapter 83A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67_924 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "existing county and city laws", "remain in effect until superseded", [], ["conflict with unification plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "conflicting city and county ordinances", "county ordinance prevails countywide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "city ordinance on unique subject", "remains effective only within city territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "conflicting city ordinances on unique subject", "remain effective within each participating city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "county ordinance on unique subject", "becomes effective countywide", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_926 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "contracts and obligations", "continue in force as unified government obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties or court", "resolve conflicts without impairing rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_928 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "constitutional offices under Sections 99 and 144", "remain in existence upon unification", [], ["subsection (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "powers of constitutional offices", "assigned to unified local government", [], ["subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "county clerk, attorney, coroner, jailer, sheriff, assessor", "election, term, and constitutional powers unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding and oversight of constitutional officers", "transferred to unified local government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_930 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "regular county and city employees", "become employees of unified local government", [], [], "upon effective date of plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "civil service rights and protections", "continue in effect until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "retirement and pension rights and protections", "continue until all benefits paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_932 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "legislative council", "divide unified government territory into service districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unified local government", "levy taxes corresponding to service levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "alter, abolish, or create service districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_934 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "special taxing and service districts", "continue in existence unless eliminated or dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unified local government", "include eliminated district rate in levy", [], ["KRS 132.027 compliance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_936 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "ordinances creating boards and agreements", "survive and deemed reenacted", [], ["eliminated under unification plan"], "", "", "", [], ""⟩,
        ⟨.right, "members of boards and authorities", "serve balance of appointed terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "abolish, restructure, or alter boards by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "existing planning commissions", "continue to exercise powers until dissolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_938 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "tax structure, rates, and service levels", "remain in effect until changed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "unified local government council", "provide differential taxes and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unified local government", "retain participating city's restaurant tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "legislative council", "impose differential ad valorem tax rates directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "comply with tax statutes and KRS 82.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.procedure, "unified local government", "file delinquent taxes with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates of delinquency", "governed by KRS Chapter 134", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer or purchaser", "pay or purchase certificates directly from clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_940 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "nonparticipating city", "remains incorporated with existing powers", [], ["dissolved under KRS 81.094"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "any person or entity", "incorporate new cities within the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "city proposing annexation", "obtain legislative council approval before proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city proposing annexation", "request annexation approval by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unified local government", "respond to annexation request by ordinance", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "annexation request", "deemed approved if no ordinance enacted", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_990 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "officer", "misfeasance in office and fine up to $100", ["willful violation of KRS 67.020", "a:fine up to $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "officer", "fine of $50 to $200 per offense", ["willful violation of KRS 67.090(2)", "a:$50 to $200"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67_992 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "violator of KRS 67.082", "fine of $50 to $500 or imprisonment", [], [], "", "$50 to $500; 10 days to 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_835, c_s67_840, c_s67_845, c_s67_850, c_s67_852, c_s67_855, c_s67_860, c_s67_862, c_s67_865, c_s67_870, c_s67_875, c_s67_900, c_s67_902, c_s67_904, c_s67_906, c_s67_908, c_s67_910, c_s67_912, c_s67_914, c_s67_916, c_s67_918, c_s67_920, c_s67_922, c_s67_924, c_s67_926, c_s67_928, c_s67_930, c_s67_932, c_s67_934, c_s67_936, c_s67_938, c_s67_940, c_s67_990, c_s67_992]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_835, c_s67_840, c_s67_845, c_s67_850, c_s67_852, c_s67_855, c_s67_860, c_s67_862, c_s67_865, c_s67_870, c_s67_875, c_s67_900, c_s67_902, c_s67_904, c_s67_906, c_s67_908, c_s67_910, c_s67_912, c_s67_914, c_s67_916, c_s67_918, c_s67_920, c_s67_922, c_s67_924, c_s67_926, c_s67_928, c_s67_930, c_s67_932, c_s67_934, c_s67_936, c_s67_938, c_s67_940, c_s67_990, c_s67_992].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T67.N1
