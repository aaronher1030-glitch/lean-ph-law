import UsLaw.Kernel.Norm
import States.NV.Code.T197.S0

namespace States.NV.Rules.Code.T197.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T197.«s197.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T197.«s197.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T197.«s197.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T197.«s197.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T197.«s197.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T197.«s197.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T197.«s197.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T197.«s197.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T197.«s197.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T197.«s197.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T197.«s197.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T197.«s197.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T197.«s197.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T197.«s197.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T197.«s197.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T197.«s197.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T197.«s197.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T197.«s197.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T197.«s197.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T197.«s197.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T197.«s197.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T197.«s197.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T197.«s197.230»

noncomputable def c_s197_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person bribing executive or administrative officer", "category C felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person bribing other public officer", "category C felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "executive or administrative officer receiving bribe", "category C felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "public officer or employee receiving bribe", "category C felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "state, county or municipal officer", "agree to appoint deputy for salary rebate", [], ["bona fide debt under NRS 197.070"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "offer to procure appointment for consideration", [], ["bona fide debt under NRS 197.070"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "receive salary portion or reward for retention", [], ["bona fide debt under NRS 197.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "person violating subsection 1", "category D felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s197_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "deputy officer or attache", "rebate, refund, pay or divide salary", [], ["bona fide debt under NRS 197.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "person violating subsection 1", "category D felony under NRS 193.130", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s197_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "deputy officer or attache", "pay bona fide debt from salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "person offering reward for appointment", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person interfering with public officer", "gross misdemeanor", [], ["greater penalty provided in NRS 200.481"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.penalty, "person asking or receiving consideration", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.penalty, "person asking or receiving consideration", "=", ["conditioned on successfully influencing officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.penalty, "person asking or receiving consideration", "=", [], ["only explanation and argument agreed upon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.procedure, "court", "admit evidence of means actually employed", [], [], "", "", "prosecution under paragraph (c)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s197_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "public officer", "category E felony under NRS 193.130", [], ["prospective costs or fees allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "public officer", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s197_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "person falsely personating officer or intruding", "gross misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "former officer exercising functions or withholding seal", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "public officer making false official report", "gross misdemeanor", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "public officer making false certificate", "gross misdemeanor", [], ["punishment expressly prescribed by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.penalty, "public officer falsely auditing or paying", "category D felony; restitution", ["claim is $650 or more"], [], "", ">=$650", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.penalty, "public officer falsely auditing or paying", "| misdemeanor", ["claim is less than $650"], [], "", "<$650", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s197_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person fraudulently presenting claim to officer", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.penalty, "public officer or employee", "category D felony; restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.penalty, "public officer or employee", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.penalty, "public officer or employee", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s197_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person wrongfully exercising official power", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person obstructing public officer", "misdemeanor", [], ["other provision of law applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "oppression", "unlawful malicious arrest under color of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "oppression", "unlawful malicious property seizure under color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "oppression", "unlawful malicious dispossession under color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "oppression", "unlawful malicious injury under color of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 6⟩, [⟨.penalty, "person committing oppression", "category D felony under NRS 193.130", ["physical force used or threatened"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 7⟩, [⟨.penalty, "person committing oppression", "| gross misdemeanor", [], ["physical force used or threatened"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s197_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "officer fraudulently appropriating property", "category D felony; restitution", ["amount is $650 or more"], [], "", ">=$650", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "officer fraudulently appropriating property", "| misdemeanor", ["amount is less than $650"], [], "", "<$650", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s197_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "public officer willfully disobeying law", "misdemeanor", [], ["other punishment is provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s197_230 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "conviction of felony or malfeasance", "forfeits office; disqualifies from public office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s197_010, c_s197_020, c_s197_030, c_s197_040, c_s197_050, c_s197_060, c_s197_070, c_s197_080, c_s197_090, c_s197_100, c_s197_110, c_s197_120, c_s197_130, c_s197_140, c_s197_150, c_s197_160, c_s197_170, c_s197_180, c_s197_190, c_s197_200, c_s197_210, c_s197_220, c_s197_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s197_010, c_s197_020, c_s197_030, c_s197_040, c_s197_050, c_s197_060, c_s197_070, c_s197_080, c_s197_090, c_s197_100, c_s197_110, c_s197_120, c_s197_130, c_s197_140, c_s197_150, c_s197_160, c_s197_170, c_s197_180, c_s197_190, c_s197_200, c_s197_210, c_s197_220, c_s197_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T197.N0
