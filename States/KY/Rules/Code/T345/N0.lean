import UsLaw.Kernel.Norm
import States.KY.Code.T345.S0

namespace States.KY.Rules.Code.T345.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T345.«s345.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T345.«s345.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T345.«s345.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T345.«s345.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T345.«s345.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T345.«s345.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T345.«s345.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T345.«s345.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T345.«s345.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T345.«s345.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T345.«s345.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T345.«s345.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T345.«s345.130»

noncomputable def c_s345_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Public employer", "first-class city, consolidated government, or petitioning city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Firefighter", "public employer employee providing fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Labor organization", "chartered organization of participating firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Exclusive representative", "labor organization designated by Board or employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Board", "State Labor Relations Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Person", "individuals, labor organizations, associations, corporations, or representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Secretary", "secretary of Education and Labor Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s345_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "General Assembly", "unresolved firefighter disputes injure public business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.purpose, "General Assembly", "collective bargaining safeguards public business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.purpose, "General Assembly", "state policy to encourage collective bargaining", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "firefighters of first class city", "self-organization and collective bargaining free interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "designated or recognized labor organization", "exclusive representative for employees of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "exclusive representative labor organization", "represent interest of all firefighters without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "public employer and exclusive representative", "bargain collectively in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.prohibition, "public employers, representatives or agents", "interfere, restrain or coerce firefighters", [], ["KRS 336.130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.prohibition, "public employers, representatives or agents", "dominate or interfere with labor organization", [], ["KRS 336.130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.prohibition, "public employers, representatives or agents", "discriminate regarding employment to affect membership", [], ["KRS 336.130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.prohibition, "public employers, representatives or agents", "discharge or discriminate for filing complaints", [], ["KRS 336.130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.prohibition, "public employers, representatives or agents", "refuse to bargain collectively in good faith", [], ["KRS 336.130"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/1", some 8⟩, [⟨.prohibition, "labor organizations or agents", "restrain or coerce firefighters exercising rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 9⟩, [⟨.prohibition, "labor organizations or agents", "restrain or coerce public employer selecting representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 10⟩, [⟨.prohibition, "labor organizations or agents", "refuse to bargain collectively in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.definition, "to bargain collectively", "carry out mutual bargaining obligations in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bargaining obligation", "does not compel agreement or concession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s345_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "board", "investigate petition, hold hearing, direct election", ["petition filed on behalf of 30%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.procedure, "board", "investigate petition, hold hearing, direct election", ["petition filed by employer alleging claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.duty, "board", "decide appropriate unit for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.prohibition, "board", "direct election within 12 months of election", [], [], "preceding 12-month period", "", "", [], ""⟩,
        ⟨.power, "board", "determine eligible voters and establish election rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct runoff between top two choices", ["no choice receives majority"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify majority recipient as exclusive representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.permission, "public agency", "recognize labor organization by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.prohibition, "board", "direct election during valid bargaining agreement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonparty petitioner", "agreement bars election for over 3 years", ["more than 3 years elapsed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s345_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "violations of KRS 345.050", "deemed unfair labor practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board or hearing officer", "conduct administrative hearing under Chapter 13B", ["unfair labor practice charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board", "issue cease and desist final order", ["preponderance proves unfair practice"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require compliance reports from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue final order dismissing complaint", ["preponderance fails to prove unfair practice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "issue final order on practice over 6 months", [], ["military service prevented filing"], "within 6 months of charge", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require reinstatement or back pay for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "board", "modify or set aside final order", [], [], "until final order appealed", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "board or charging party", "petition Circuit Court for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.right, "person aggrieved by final order", "obtain review in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s345_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "party to negotiations", "petition board by mail for fact-finding", ["deadlocked after at least 30 days"], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "secretary", "investigate whether parties are deadlocked", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "mediate and conciliate between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "secretary", "appoint impartial chairman of fact-finding panel", ["no settlement", "investigation complete"], [], "within 5 days", "3-member panel", "", [], ""⟩,
        ⟨.duty, "labor organization and employer", "each name one member of fact-finding panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "impartial chairman", "establish dates and places for public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fact-finding panel", "subpoena witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fact-finding panel", "make written transcript of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fact-finding panel", "make written findings and dispute recommendations", [], [], "", "", "by majority decision", [], ""⟩,
        ⟨.duty, "fact-finding panel", "serve findings on parties and release publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to labor dispute", "pay expenses incurred by panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "secretary", "adopt, amend, and rescind fact-finding rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fact-finding panel", "complete hearings and recommendations", [], ["parties agree to extend time"], "within 120 days of petition receipt", "120 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s345_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "chief executive officer or representative", "represent public employer in collective bargaining", [], ["as hereinafter provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "negotiators", "reduce agreement to writing and execute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "agreement between employer and union", "valid and enforceable under its terms", ["entered under chapter and signed by CEO"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agreement", "no publication required to be effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedure provided by chapter", "exclusive method of making valid agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "parties to agreement", "bring suit for violation in Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s345_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "public employer", "deduct and deliver certified monthly dues", ["written authorization of firefighter", "KRS 336.135"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s345_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "General Assembly", "create State Labor Relations Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three members", [], [], "", "3 members; 2, 3, 4 year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "designate one member as board chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members for four-year terms", [], [], "upon expiration of member terms", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "member of board", "be state elector for at least one year", [], [], "preceding appointment", "1 year", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for cause", [], [], "", "", "KRS Chapter 13B hearing", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of board", "receive $50 and expenses per duty day", [], [], "", "$50 per day", "", [], ""⟩,
        ⟨.power, "board", "hold hearings anywhere in state", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "parties concerned in dispute", "share all expenses incurred by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "board", "appoint necessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "keep files, records, and documents in offices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board decisions", "made by majority of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.power, "board", "subpoena witnesses and require production of records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 8⟩, [⟨.power, "Circuit Court", "order person to appear, produce evidence, testify", ["neglect or refusal to obey board subpoena"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Circuit Court", "punish failure to obey court order as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [⟨.procedure, "board", "serve process personally, certified mail, or at residence", [], ["KRS Chapter 13B notice requirements"], "", "", "", [], ""⟩,
        ⟨.effect, "return or returned receipt", "proof of service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any court", "serve process where persons reside or are found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [⟨.power, "board", "promulgate, amend, or repeal administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold public hearings on proposed administrative regulations", [], [], "", "", "pursuant to KRS Chapter 13A", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 11⟩, [⟨.effect, "board", "attached to Education and Labor Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s345_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "firefighter", "engage in any strike", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "firefighter labor organization", "sponsor or condone any strike", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s345_010, c_s345_020, c_s345_030, c_s345_040, c_s345_050, c_s345_060, c_s345_070, c_s345_080, c_s345_090, c_s345_100, c_s345_110, c_s345_120, c_s345_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s345_010, c_s345_020, c_s345_030, c_s345_040, c_s345_050, c_s345_060, c_s345_070, c_s345_080, c_s345_090, c_s345_100, c_s345_110, c_s345_120, c_s345_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T345.N0
