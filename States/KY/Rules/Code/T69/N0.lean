import UsLaw.Kernel.Norm
import States.KY.Code.T69.S0

namespace States.KY.Rules.Code.T69.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T69.«s69.008»
noncomputable abbrev x1 : Sec := States.KY.Code.T69.«s69.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T69.«s69.013»
noncomputable abbrev x3 : Sec := States.KY.Code.T69.«s69.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T69.«s69.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T69.«s69.057»
noncomputable abbrev x6 : Sec := States.KY.Code.T69.«s69.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T69.«s69.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T69.«s69.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T69.«s69.105»
noncomputable abbrev x10 : Sec := States.KY.Code.T69.«s69.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T69.«s69.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T69.«s69.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T69.«s69.210»
noncomputable abbrev x14 : Sec := States.KY.Code.T69.«s69.230»
noncomputable abbrev x15 : Sec := States.KY.Code.T69.«s69.240»
noncomputable abbrev x16 : Sec := States.KY.Code.T69.«s69.300»
noncomputable abbrev x17 : Sec := States.KY.Code.T69.«s69.310»
noncomputable abbrev x18 : Sec := States.KY.Code.T69.«s69.320»
noncomputable abbrev x19 : Sec := States.KY.Code.T69.«s69.350»
noncomputable abbrev x20 : Sec := States.KY.Code.T69.«s69.360»
noncomputable abbrev x21 : Sec := States.KY.Code.T69.«s69.370»
noncomputable abbrev x22 : Sec := States.KY.Code.T69.«s69.990»

noncomputable def c_s69_008 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "Commonwealth's or county attorney", "require victim submit to polygraph test", [], [], "", "", "investigation or prosecution condition", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "Commonwealth's or county attorney", "charge or threaten victim for refusing polygraph", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s69_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Commonwealth's attorney", "attend Commonwealth civil cases in Circuit Courts", [], ["subsection (2)", "Franklin County"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "employ counsel to assist Commonwealth's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "pay fees of counsel employed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "Commonwealth's attorney", "not required to represent in civil proceedings", [], [], "", "", "first class city or 25,000+ population", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "regular Commonwealth's attorney", "serve ex officio as special prosecutor", [], [], "", "", "Commonwealth-wide", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Commonwealth's attorney", "advise collector and prosecute delinquent officer motions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commonwealth's attorney", "investigate unsatisfied judgments and collect payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_057 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "special prosecutor", "reimbursement for actual lodging, meals, travel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Finance and Administration Cabinet", "prepare warrants upon Attorney General approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Chief Judge", "appoint pro tem attorney during absence", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "pro tem attorney", "proportional compensation from State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "appoint attorney unless both absent or disqualified", [], ["felony cases"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "first assistant Commonwealth's attorney", "act as Commonwealth's attorney without additional pay", ["Commonwealth's attorney absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "second assistant Commonwealth's attorney", "act as Commonwealth's attorney without additional pay", ["attorney and first assistant absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "stenographers for Commonwealth's attorney", "administer oath as notary public", [], [], "", "", "counties 200,000 or over", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "stenographer for Commonwealth's attorney", "administer oath as notary public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commonwealth detectives", "arrest within district; statewide process execution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth detectives", "assist Commonwealth's attorney and investigate criminal cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.appropriation, "county levy", "pay expenses of Commonwealth's attorney", [], [], "", "", "population over 150,000", [], ""⟩,
        ⟨.duty, "fiscal court", "order expense payment upon bill presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "consolidated government or court", "provide automobile for Commonwealth's attorney", [], [], "", "", "consolidated local government or first-class city", [], ""⟩,
        ⟨.appropriation, "levy of consolidated government", "pay operating and maintenance expenses of automobile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county attorney", "attend court and conduct county business", [], ["as provided in KRS 67C.115"], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "institute, defend, conduct civil actions", ["directed by court or government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "county attorney", "attend District Court juvenile session prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.permission, "CHFS attorneys", "prosecute Chapter 620 case", ["written consent of attorney and judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "county attorney", "give legal advice on local business", [], ["as provided in KRS 67C.115"], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "oppose unjust or illegally presented claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 8⟩, [⟨.duty, "covered county attorney", "attend Commonwealth civil cases in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 9⟩, [⟨.duty, "covered county attorney", "advise collector and prosecute delinquent motions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county attorney", "act as counsel opposing county interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s69_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county attorney", "oppose wrongful road opening, alteration, discontinuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_240 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county attorney", "investigate and collect unsatisfied Commonwealth judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "assistant county attorneys", "licensed attorneys under direction of county attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant county attorneys", "have same powers and duties as attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_310 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "first assistant county attorney", "act as county attorney without extra pay", ["county attorney absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "second assistant county attorney", "act as county attorney without extra pay", ["county attorney and first assistant absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_320 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "stenographer for county attorney", "administer oath as notary public", [], [], "", "", "consolidated government or first-class city", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s69_350 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "county attorney", "employ victim advocate to assist crime victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "victim advocate", "meet age character experience education qualifications", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.effect, "victim advocate qualification", "baccalaureate degree in designated human service field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.effect, "victim advocate qualification", "high school diploma plus four years' experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.duty, "county attorney", "develop written job description for victim advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "ensure victim advocate completes required intervention training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "victim advocate", "perform duties ensuring compliance with victim's rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim advocate", "engage in political activities during duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim advocate", "practice law as defined in KRS 524.130", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Prosecutors Advisory Council", "review and approve new personnel position creation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s69_360 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "county attorney", "employ one or more county detectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county detectives", "arrest in county; execute process statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county detectives", "assist county attorney and investigate criminal cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "county detective appointed after 2019-07-01", "be certified under KRS 15.380-15.404", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s69_370 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "county attorney in office", "file annual settlement with advisory council", [], [], "within 60 days of year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "outgoing county attorney", "transfer books papers records and funds to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "outgoing county attorney", "file accounting statement with fiscal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.power, "Department for Local Government", "promulgate regulations providing standardized settlement forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s69_990 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "attorney failing to act", "forfeit percent of judgment", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s69_008, c_s69_010, c_s69_013, c_s69_030, c_s69_040, c_s69_057, c_s69_060, c_s69_090, c_s69_100, c_s69_105, c_s69_110, c_s69_120, c_s69_130, c_s69_210, c_s69_230, c_s69_240, c_s69_300, c_s69_310, c_s69_320, c_s69_350, c_s69_360, c_s69_370, c_s69_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s69_008, c_s69_010, c_s69_013, c_s69_030, c_s69_040, c_s69_057, c_s69_060, c_s69_090, c_s69_100, c_s69_105, c_s69_110, c_s69_120, c_s69_130, c_s69_210, c_s69_230, c_s69_240, c_s69_300, c_s69_310, c_s69_320, c_s69_350, c_s69_360, c_s69_370, c_s69_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T69.N0
