import UsLaw.Kernel.Norm
import States.WI.Code.T46.S0

namespace States.WI.Rules.Code.T46.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T46.«s46.972»
noncomputable abbrev x1 : Sec := States.WI.Code.T46.«s46.973»
noncomputable abbrev x2 : Sec := States.WI.Code.T46.«s46.975»
noncomputable abbrev x3 : Sec := States.WI.Code.T46.«s46.977»
noncomputable abbrev x4 : Sec := States.WI.Code.T46.«s46.986»
noncomputable abbrev x5 : Sec := States.WI.Code.T46.«s46.99»
noncomputable abbrev x6 : Sec := States.WI.Code.T46.«s46.995»

noncomputable def c_s46_972 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "primary health services", "meaning in 42 USC 254c (b) (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.appropriation, "department", "award homeless health services grants", [], [], "", "up to $125000 per fiscal year", "", [], ""⟩,
        ⟨.duty, "funded entity", "provide primary health services under 42 USC 256(f)", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "award up to 100 percent matching funds", [], [], "", "up to 100%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46_973 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.definition, "Drug", "controlled substance or controlled substance analog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.definition, "Drug abuse", "drug use endangering public health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.definition, "Drug dependence", "condition from drug use causing psychic/physical dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.establishment, "department", "drug dependence and drug abuse program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "develop and carry out drug dependence programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "appoint drug dependence program coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.purpose, "programs", "education on drug use and prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.purpose, "programs", "diagnosis, treatment and rehabilitation of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.purpose, "programs", "development of standards and local program consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.purpose, "programs", "evaluation of programs and developing improved techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 9⟩, [⟨.purpose, "programs", "promotion of cooperative relationship with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 10⟩, [⟨.duty, "department", "establish program including specified components", ["within availability of funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a", some 11⟩, [⟨.duty, "department", "collect and analyze treatment facility data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a/1", some 12⟩, [⟨.purpose, "data collection", "total statewide drug abuse treatment recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a/2", some 13⟩, [⟨.purpose, "data collection", "type and amount of treatment received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a/3", some 14⟩, [⟨.purpose, "data collection", "primary drug, administration means, and diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a/4", some 15⟩, [⟨.purpose, "data collection", "number of persons on waiting lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a/5", some 16⟩, [⟨.purpose, "data collection", "total costs of drug abuse treatment statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a/6", some 17⟩, [⟨.purpose, "data collection", "sources and amounts of treatment financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/a/7", some 18⟩, [⟨.purpose, "data collection", "county retained funds under s. 59.25(3)(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/b", some 19⟩, [⟨.duty, "department", "collect illicit drug use and prevalence data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/c", some 20⟩, [⟨.duty, "department", "submit annual data summary report", [], [], "by June 30 of every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/c/1", some 21⟩, [⟨.purpose, "report", "nature and extent of drug abuse problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/c/2", some 22⟩, [⟨.purpose, "report", "use and abuse of controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m/c/3", some 23⟩, [⟨.purpose, "report", "noted changes in use and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 24⟩, [⟨.permission, "department", "accept, receive, administer, expend gifts or grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of administration", "receive deposited moneys and grants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department or state council", "expend credited moneys under s. 20.435(2)(i)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s46_975 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "organization", "nonprofit corporation or public agency providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "department", "make grants for urban minority services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make funds available to tribal governing bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "department", "make grant for women's treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "department", "make grants for youth community initiatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_977 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "guardian", "has meaning given in s. 54.01(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/ag", some 2⟩, [⟨.definition, "organization", "private nonprofit agency or county department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/am", some 3⟩, [⟨.power, "department", "award training and assistance grants", [], [], "", "", "from s. 20.435(1)(cg) appropriation", [], ""⟩,
        ⟨.prohibition, "department", "pay grant without 10 percent matching funds", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [⟨.duty, "grant awardee", "provide training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b/4", some 6⟩, [⟨.duty, "grant awardee", "provide technical assistance to recruited guardians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [⟨.duty, "department", "consider proposed program effectiveness in reviewing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 9⟩, [⟨.duty, "department", "award grant for initial guardian training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 10⟩, [⟨.duty, "department", "require grantee expertise, experience, and knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.duty, "selected grantee", "develop free accessible online training modules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s46_986 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "Abuse", "willful infliction of pain, injury, unreasonable confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "Caregiver", "individual living with and caring for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "County department", "county department under specified statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "Neglect", "failure to provide basic care endangering health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "Provider", "individual or agency selected to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.definition, "Respite care", "care providing temporary relief to caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.definition, "Special need", "condition necessitating care or supervision to prevent harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.definition, "Tribe or band", "governing body of recognized tribe or band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 10⟩, [⟨.duty, "department", "contract for administration of respite projects", [], [], "", "", "from s. 20.435(1)(br)", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 11⟩, [⟨.effect, "contracting organization", "must be statewide nonprofit with respite expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 12⟩, [⟨.effect, "contracting organization", "must have 51 percent consumer/caregiver board", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 13⟩, [⟨.effect, "contracting organization", "board must include providers, officials, diverse representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x4, "2/b/1", some 15⟩, [⟨.duty, "contracting organization", "prescribe criteria for grant distribution", [], [], "", "", "equal among 5 regions", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2", some 16⟩, [⟨.duty, "contracting organization", "solicit applications and award regional grants", [], [], "", "up to 1 grant per region", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2/a", some 17⟩, [⟨.effect, "county department", "eligible to conduct respite project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2/b", some 18⟩, [⟨.effect, "tribe or band", "eligible to conduct respite project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2/c", some 19⟩, [⟨.effect, "community-based nonprofit entity", "eligible to conduct respite project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/2/d", some 20⟩, [⟨.effect, "for-profit community entity", "eligible to conduct respite project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/3", some 21⟩, [], true⟩,
    ⟨⟨x4, "2/b/3/a", some 22⟩, [⟨.duty, "contracting organization", "require 10 percent direct-service matching funds", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/3/b", some 23⟩, [⟨.duty, "contracting organization", "require 15 percent in-kind matching funds", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/4", some 24⟩, [⟨.duty, "contracting organization", "oversee grants, monitor, assist, evaluate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/5", some 25⟩, [⟨.duty, "contracting organization", "develop best practice guidelines and training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/6", some 26⟩, [⟨.duty, "contracting organization", "promote information exchange and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/7", some 27⟩, [⟨.duty, "contracting organization", "act as statewide clearinghouse and lending library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/8", some 28⟩, [⟨.duty, "contracting organization", "analyze policies and promote concern resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 29⟩, [⟨.prohibition, "grantee", "supplant existing dedicated moneys with grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 30⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 31⟩, [⟨.duty, "life-span respite care project", "operate in culturally competent manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 32⟩, [⟨.duty, "life-span respite care project", "identify, coordinate, develop respite resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 33⟩, [⟨.duty, "life-span respite care project", "recruit and screen providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 34⟩, [⟨.duty, "life-span respite care project", "identify training resources and organize provider training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 35⟩, [⟨.duty, "life-span respite care project", "facilitate caregiver access to service options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/f", some 36⟩, [⟨.duty, "life-span respite care project", "assist caregivers to coordinate funds and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 37⟩, [⟨.duty, "grantee", "create advisory committee advising project", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory committee", "at least 51 percent consumers and caregivers", [], [], "", "at least 51 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 38⟩, [⟨.duty, "department and organization", "evaluate life-span respite care projects", [], [], "by June 1, 2004", "", "", [], ""⟩,
        ⟨.duty, "department", "provide proposed statutory language for budget bill", ["integration determined feasible", "t:by July 1, 2004"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s46_99 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "medical assistance", "program under subch. IV of ch. 49", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "department", "request home/community-based services waiver under 42 USC 1396n(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "counties", "provide nonfederal share of medical assistance costs", ["waiver requested under sub. (2) granted"], [], "", "", "", [], ""⟩,
        ⟨.permission, "counties", "use s. 20.435(7)(bt) moneys for nonfederal share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3m", some 3⟩, [⟨.duty, "counties", "provide nonfederal share of administrative costs", ["waiver requested under sub. (2) granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 4⟩, [⟨.power, "department", "distribute net federal medical assistance share", [], [], "", "", "from s. 20.435(4)(o)", [], ""⟩,
        ⟨.duty, "counties", "use distributed moneys under section or s. 51.44", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_995 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county", "provide nonfederal share of administrative costs", ["enrolled after December 31, 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "county", "provide nonfederal share of cost of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2g/a", some 3⟩, [⟨.power, "department", "require county maintain specified contribution level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine required contribution from historical expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2g/b", some 4⟩, [⟨.duty, "counties", "cooperate with department regarding funding methodology", [], [], "beginning in 2017-19 fiscal biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2r", some 5⟩, [⟨.power, "department", "contract with counties to deliver services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.effect, "self-directed care worker", "considered employee of financial management entity", [], ["otherwise covered by worker's compensation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s46_972, c_s46_973, c_s46_975, c_s46_977, c_s46_986, c_s46_99, c_s46_995]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46_972, c_s46_973, c_s46_975, c_s46_977, c_s46_986, c_s46_99, c_s46_995].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T46.N1
