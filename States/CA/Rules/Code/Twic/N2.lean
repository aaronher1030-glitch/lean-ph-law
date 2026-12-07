import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S0
import States.CA.Code.Twic.S1

namespace States.CA.Rules.Code.Twic.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s10351»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s10352»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s10353»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s10354»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s10355»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s10356»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s10360»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s10361»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s10362»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s10363»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s10364»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s10365»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s10366»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s10370»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s10370.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s10371»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s10371.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s10372»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s10372.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s10372.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s10373»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s10373.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s10374»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s10374.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s10375»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s10375.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s10376»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s10376.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s10380»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s10380.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s10381»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s10381.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s10382»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s10382.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s10383»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s10383.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s10383.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s10384.5»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s10385»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s10387»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s10387.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s10388»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s10390»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s10391»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s10392»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s10393»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s10394»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s10395»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s10396»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s10397»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s10398»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s10399»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s104»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s10400»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s10401»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s10402»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s10420»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s10420.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s10421»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s10421.5»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s10422»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s10422.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s10423»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s10423.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s10424»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s10424.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s10425»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s10425.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s10426»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s10426.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s10427»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s10427.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s10427.7»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s10428»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s10428.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s10428.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s10428.7»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s10429»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s10429.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s10430»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s10431»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s10432»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s10433»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s10434»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s10435»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s10436»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s10437»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s10440»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s10441»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s10470»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s10471»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s10472»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s10473»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s10474»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s10475»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s10480»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s10485»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s10486»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s10487»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s1049»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s10490»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s10491»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s10491.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s10492»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s10492.1»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s10492.2»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s105»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s1050»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s10500»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s10501»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s10503»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s10505»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s10506»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s10530»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s10531»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s10532»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s10533»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s10534»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s10534.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s10535»

noncomputable def c_s10351 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "San Francisco", "develop child care subsidy plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "San Francisco", "develop child care subsidy plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "San Francisco", "assess child care system goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "San Francisco", "assess child care system goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x0, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x0, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x0, "b", some 11⟩, [⟨.duty, "San Francisco", "develop local barrier policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "San Francisco", "develop local barrier policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x0, "b/1/A", some 13⟩, [⟨.duty, "local policy", "prioritize lowest income families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local policy", "prioritize lowest income families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/B", some 14⟩, [⟨.duty, "local policy", "follow family fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local policy", "follow family fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/C", some 15⟩, [⟨.duty, "local policy", "meet consistent child care goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local policy", "meet consistent child care goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/D", some 16⟩, [⟨.duty, "local policy", "identify affected existing policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local policy", "identify affected existing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E/i", some 18⟩, [⟨.duty, "local policy", "authorize contract amendment applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local policy", "authorize contract amendment applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E/ii", some 19⟩, [⟨.duty, "department", "approve contract amendment application", ["subsidy plan approved or modified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve contract amendment application", ["subsidy plan approved or modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1/E/iii", some 20⟩, [⟨.effect, "unamended contract", "remains operative and enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unamended contract", "remains operative and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/A", some 22⟩, [⟨.duty, "San Francisco", "demonstrate enrollment days increase", [], [], "by end first fiscal year", "", "", [], ""⟩,
        ⟨.duty, "San Francisco", "demonstrate enrollment days increase", [], [], "by end first fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/B", some 23⟩, [⟨.effect, "increase amount", "aggregate child days * 2%", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increase amount", "aggregate child days * 2%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/C", some 24⟩, [⟨.effect, "increase amount", "proportional to reimbursable amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "increase amount", "proportional to reimbursable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 25⟩, [], true⟩,
    ⟨⟨x0, "b/3/A", some 26⟩, [⟨.permission, "local policy", "provide equal or higher benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local policy", "provide equal or higher benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/B", some 27⟩, [⟨.permission, "local policy", "supersede state law on fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local policy", "supersede state law on fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/C", some 28⟩, [⟨.permission, "local policy", "supersede reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local policy", "supersede reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/D", some 29⟩, [⟨.permission, "local policy", "supersede subsidy fund methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local policy", "supersede subsidy fund methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 30⟩, [⟨.effect, "direct service funding sources", "eligible for subsidy plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct service funding sources", "eligible for subsidy plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 31⟩, [⟨.duty, "San Francisco", "establish measurable evaluation outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "San Francisco", "establish measurable evaluation outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 32⟩, [⟨.prohibition, "San Francisco", "change market rate survey results", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "San Francisco", "change market rate survey results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 33⟩, [⟨.prohibition, "San Francisco", "increase rate beyond Budget Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "San Francisco", "increase rate beyond Budget Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 34⟩, [⟨.permission, "subsidy plan", "include stage one services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "subsidy plan", "include stage one services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s10352 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "plan submitter", "submit plan to local planning council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Supervisors", "hold public hearing on plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Supervisors", "submit approved plan to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "department", "approve or disapprove plan", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "department", "approve or disapprove modification", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.power, "department", "disapprove nonconforming portions of plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10353 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "City County San Francisco", "submit plan report", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "City County San Francisco", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10354 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "submitting entity", "submit modifications per procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10355 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "participating contractor", "receive funding adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10356 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department and Department of Education", "oversee child care components", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10360 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "San Mateo County", "continue individualized child subsidy plan", [], [], "on and after July 1, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10361 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "county", "County of San Mateo", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10362 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "plan", "individualized county child care subsidy plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "county", "conduct assessment identifying child care goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x8, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x8, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x8, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 12⟩, [⟨.duty, "county", "develop local regulatory barrier policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x8, "b/2/A", some 14⟩, [⟨.duty, "local policy", "prioritize lowest income families first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B", some 15⟩, [⟨.duty, "local policy", "follow family fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/C", some 16⟩, [⟨.duty, "local policy", "meet local child care goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/D", some 17⟩, [⟨.duty, "local policy", "identify affected existing policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/E/i", some 19⟩, [⟨.duty, "local policy", "authorize contractors to apply for amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/E/ii", some 20⟩, [⟨.duty, "department", "approve contract amendment application", ["plan modified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/E/iii", some 21⟩, [⟨.effect, "unamended contractor contract", "remains operative and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 22⟩, [], true⟩,
    ⟨⟨x8, "b/3/A", some 23⟩, [⟨.power, "local policy", "supersede stage two or three benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/B", some 24⟩, [⟨.power, "local policy", "supersede non-income-eligible fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/C", some 25⟩, [⟨.power, "local policy", "supersede reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/D", some 26⟩, [⟨.power, "local policy", "supersede subsidy fund maximization methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 27⟩, [⟨.effect, "direct service contractor funds", "eligible for inclusion in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 28⟩, [⟨.duty, "county", "establish measurable plan evaluation outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 29⟩, [⟨.prohibition, "county", "change regional market rate survey results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 30⟩, [⟨.prohibition, "county", "increase regional market reimbursement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 31⟩, [⟨.permission, "county", "include stage one child care services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan administrator", "consult county welfare department", ["plan includes CalWORKs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10363 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "submitter", "submit plan modifications pursuant statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "department", "review and approve or disapprove", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "department", "disapprove nonconforming plan modifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10364 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "county", "submit triennial report", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "county", "submit report complying with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10365 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "participating contractor", "receive funding adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10366 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department and Department of Education", "oversee child care components", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10370 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure aid recipients receive childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "stage administrator", "discontinue childcare services", [], ["subsequent stage confirms enrollment or ineligibility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10370_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.right, "CalWORKs recipients", "eligible for childcare services", ["continuing to receive aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "CalWORKs recipient", "participate in multiple childcare stages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10371 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "county welfare department", "manage first stage child care subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "county", "move recipients out of first stage", [], [], "as quickly as possible", "", "", [], ""⟩,
        ⟨.permission, "county", "serve recipient in first stage", [], [], "maximum of six months", "", "", [], ""⟩,
        ⟨.power, "county", "extend six-month first stage limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.right, "former CalWORKs recipients", "receive child care up to 24-months", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "county welfare department", "begin first stage child care", ["applicant participates as volunteer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.permission, "county", "contract with child care providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "ensure provider contracts follow state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10371_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "county welfare department", "refer families needing childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.duty, "operating program", "terminate payment to facility", [], [], "within two business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.duty, "operating program", "notify parent and facility writing", [], [], "within two business days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "operating program", "provide written notice to parent", [], [], "upon notice facility on probation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10372 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "second stage child care", "begins when work is stable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former CalWORKs recipient", "up to 24 months care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "contractors", "administer second stage child care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county contract", "displace current alternative payment program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10372_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "program administrator", "use funds for childcare referral", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10372_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "eligible families", "third stage childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.purpose, "Legislature", "move recipients to regular childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "county welfare department", "administer third stage childcare", [], ["delivered pre-enactment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.permission, "county welfare department", "operate alternative payment program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10373 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "department", "fund third stage child care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "aid recipients", "receive stage three child care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10373_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Legislature", "generate extended care for aid recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10374 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Legislature", "county funding equivalent 1996-97 level", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10374_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.right, "childcare recipients", "choose licensed or license-exempt provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties or agencies", "reimburse childcare costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "regional market rate", "care costing <= 1.5 standard deviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "regional market rate", "greater of specified regional ceilings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.effect, "regional market rate", "greater of specified regional ceilings", [], [], "commencing January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 9⟩, [⟨.effect, "exempt provider reimbursement", "= 70% family childcare rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 10⟩, [⟨.effect, "exempt provider reimbursement", "70% of family childcare rate", [], [], "commencing January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/1", some 12⟩, [⟨.power, "department", "issue temporary rate increases", [], [], "commencing July 1, 2022", "", "", [], ""⟩,
        ⟨.power, "department", "contract to distribute funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 13⟩, [⟨.exemption, "contracts or grants", "exempt from personal services contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1", some 15⟩, [⟨.duty, "childcare providers", "provide information via application survey", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "specify timeline and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/1/A", some 16⟩, [], true⟩,
    ⟨⟨x23, "e/1/B", some 17⟩, [], true⟩,
    ⟨⟨x23, "e/1/C", some 18⟩, [], true⟩,
    ⟨⟨x23, "e/1/D", some 19⟩, [], true⟩,
    ⟨⟨x23, "e/1/E", some 20⟩, [], true⟩,
    ⟨⟨x23, "e/1/F", some 21⟩, [], true⟩,
    ⟨⟨x23, "e/1/G", some 22⟩, [], true⟩,
    ⟨⟨x23, "e/2", some 23⟩, [⟨.effect, "rate increases", "subject to federal usage limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 24⟩, [⟨.effect, "provider reimbursement", "= fee charged private clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 25⟩, [⟨.prohibition, "state", "reimburse parent or guardian care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 26⟩, [⟨.duty, "reservation childcare provider", "meet applicable tribal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 27⟩, [⟨.definition, "reimbursement", "direct payment to childcare provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or county", "pay parent or recipient", [], ["exceeding 6 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 28⟩, [⟨.exemption, "counties or programs", "exempt from rate limits", ["<= 2 providers in region"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k/1", some 30⟩, [⟨.effect, "daily rate reimbursements", "authorized only under specified circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "k/1/A", some 31⟩, [], true⟩,
    ⟨⟨x23, "k/1/B", some 32⟩, [], true⟩,
    ⟨⟨x23, "k/2", some 33⟩, [⟨.right, "childcare providers", "receive weekly or monthly rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10375 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "departments", "design certification form", [], [], "by January 31, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "departments", "design standard complaint process", [], [], "by January 31, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "departments", "design single application", [], [], "by January 31, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 5⟩, [⟨.duty, "departments, programs", "encourage provider training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 6⟩, [⟨.duty, "departments", "include provider licensing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 7⟩, [⟨.duty, "department", "increase consumer education activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s10375_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "administering agency", "share information for program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10376 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "county welfare departments", "provide child care data monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "forward data quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Department of Finance", "present cost estimate to committees", [], [], "by January 10 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10376_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "Legislature", "fund estimated child care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "Legislature", "allow child care contracts continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.appropriation, "Legislature", "appropriate funding in Budget Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10380 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "child development programs", "include career ladder program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "teachers", "possess Commission permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.right, "qualified credential holder", "serve in instructional capacity", ["satisfies early childhood requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.effect, "instructional eligibility", "requires 12 units or experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10380_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "entity", "employ qualified program director", [], ["waived", "schoolage community program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "program director qualification", "multiple site supervision permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.effect, "program director qualification", "elementary or home economics credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.effect, "program director qualification", "six administration units", [], ["employed prior to January 1993"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.effect, "program director qualification", "12 units or two years", [], [], "", "12 units, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 5⟩, [⟨.effect, "program director qualification", "department waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10381 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "employed person", "file valid permit", [], [], "within 95 days of date", "", "", [], ""⟩,
        ⟨.duty, "employed person", "file renewal with superintendent", [], [], "within 95 days after renewal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10381_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.duty, "teacher", "complete 24 units specified coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/B", some 3⟩, [⟨.duty, "teacher", "complete 16 general education units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/1/C/i", some 5⟩, [⟨.duty, "teacher", "complete two paid aide periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/C/ii", some 6⟩, [⟨.duty, "teacher", "complete three volunteer instructional periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/C/iii/I", some 8⟩, [⟨.duty, "teacher", "complete supervised field coursework period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/C/iii/II", some 9⟩, [⟨.definition, "experience period", "200 hours paid or volunteer", [], [], "", "200 hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 10⟩, [⟨.duty, "teacher", "hold special education credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 11⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 12⟩, [⟨.duty, "program director", "hold special education credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 13⟩, [⟨.duty, "program director", "hold credential and complete units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 14⟩, [⟨.exemption, "prior employed teacher or director", "exempt from permit criteria", ["employed prior to January 1993"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10382 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "governing board", "select adult noninstructional personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit health exam and fingerprints", [], [], "within 12 months preemployment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10382_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "child development permit fee", "credential fee amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10383 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Commission on Teacher Credentialing", "establish service permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "Commission on Teacher Credentialing", "establish supervision permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "Commission on Teacher Credentialing", "establish permit duration periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10383_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Commission Teacher Credentialing", "issue assistant teacher permit", ["applicant meets all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.duty, "assistant teacher permitholder", "work under teacher level supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "contracting agency", "maintain education plan in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.effect, "assistant teacher permit", "valid maximum two years nonrenewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [⟨.prohibition, "contracting agency", "employ over 50 percent assistants", [], [], "", "<= 50% of classrooms", "", [], ""⟩,
        ⟨.prohibition, "contracting agency", "assign multiple assistants per classroom", [], [], "", "<= 1 assistant per classroom", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 8⟩, [⟨.effect, "assistant teacher permit", "grants no associate teacher rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 9⟩, [⟨.power, "department", "implement section via childcare bulletins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 10⟩, [⟨.duty, "Commission Teacher Credentialing", "implement section", [], [], "by January 30 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 11⟩, [⟨.effect, "section", "inoperative and repealed", [], [], "later of matrix or 2029-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10383_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Commission on Teacher Credentialing", "authorize permit renewal without limit", ["specified professional growth completed"], [], "on or before April 30, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10384_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "educational board", "issue temporary salary authorization certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary certificate applicant", "make statement under oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary certificate", "valid maximum 90 schooldays", [], [], "until credentialing decision", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10385 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "permit-required employee", "deemed in certification-requiring position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "other agency employee", "deemed in noncertification position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.power, "district", "lay off permit employee", ["lack work or funds"], [], "", "", "", [], ""⟩,
        ⟨.right, "permanent laid-off employee", "reinstatement rights for 39 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "pre-1959 service", "excluded for permanent employee classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.effect, "pre-1959 probationary employee", "dismissed only per education code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.effect, "post-1959 probationary employee", "dismissed per education code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10387 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10387_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Commission on Teacher Credentialing", "establish permit issuance standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission on Teacher Credentialing", "affect valid permits by changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10388 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "Department of Education", "perform error rate study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "perform error rate study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "Department of Education", "survey sample and report errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "survey sample and report errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.duty, "Department of Education", "report error rate study", [], [], "by April 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "report error rate study", [], [], "by April 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x41, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x41, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x41, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x41, "b", some 8⟩, [⟨.duty, "Department of Education", "develop fraud prevention recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "develop fraud prevention recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x41, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x41, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x41, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x41, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x41, "b/7", some 15⟩, [], true⟩,
    ⟨⟨x41, "b/8", some 16⟩, [], true⟩,
    ⟨⟨x41, "b/9", some 17⟩, [], true⟩,
    ⟨⟨x41, "b/10", some 18⟩, [], true⟩,
    ⟨⟨x41, "b/11", some 19⟩, [], true⟩,
    ⟨⟨x41, "c", some 20⟩, [⟨.duty, "Department of Education", "publish best practices on website", [], [], "by March 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "publish best practices on website", [], [], "by March 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 21⟩, [⟨.duty, "Department of Education", "consult specified agencies and stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "consult specified agencies and stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 22⟩, [⟨.duty, "Department of Education", "report recommendations to legislative committees", [], [], "by April 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "report recommendations to legislative committees", [], [], "by April 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/1", some 24⟩, [⟨.duty, "Department of Social Services", "require best practices in contracts", [], [], "on or after July 1, 2005", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "require best practices in contracts", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f/2", some 25⟩, [⟨.duty, "childcare contractors", "terminate eligibility for substantiated fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "childcare contractors", "terminate eligibility for substantiated fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/1", some 27⟩, [⟨.power, "Department of Social Services", "enter fraud investigation agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "enter fraud investigation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/2", some 28⟩, [⟨.duty, "Department of Social Services", "describe information disclosure terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "describe information disclosure terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 29⟩, [⟨.power, "Department of Social Services", "clarify fund recovery process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "clarify fund recovery process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 30⟩, [⟨.power, "Department of Social Services", "implement changes by written instructions", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "initiate rulemaking", [], [], "no later than July 1, 2030", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "implement changes by written instructions", [], [], "until regulations adopted", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "initiate rulemaking", [], [], "no later than July 1, 2030", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10390 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Legislature", "authorize appeal process for contract disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10391 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "department", "provide internal appeal procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.right, "contracting agency", "appeal review findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10392 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "department", "provide independent appeal procedure", ["contract terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "department", "provide independent appeal procedure", ["payment schedule denied"], [], "", "> 4% or $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "department", "provide independent appeal procedure", ["remittance demanded"], [], "", "> 4% or $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.procedure, "contracting agency", "submit required reporting forms", [], [], "before filing appeal petition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10393 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "hearing officer", "conduct hearings per Administrative Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10394 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "Office Administrative Hearings", "adopt hearing deadline regulations", [], [], "by June 30 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "Office Administrative Hearings", "adopt party notice regulations", [], [], "by June 30 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "Office Administrative Hearings", "adopt electronic recording regulations", [], [], "by June 30 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.procedure, "Office Administrative Hearings", "conduct hearings at specified offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.power, "Office Administrative Hearings", "adopt other appropriate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10395 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "hearing examiner determination", "final administrative determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10396 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "provide notice with reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "provide notice describing appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10397 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "clear contract", "non-provisional non-conditional contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "provisional contract", "contract for new or modified service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review contract status annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.definition, "conditional contract", "high-risk noncompliant contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant contractor", "subject to restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.right, "conditional contractor", "receive technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.duty, "department", "provide technical assistance", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10398 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "department", "immediately terminate contract", ["fraud or conspiracy to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.power, "department", "immediately terminate contract", ["misuse of funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.power, "department", "immediately terminate contract", ["embezzlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [⟨.power, "department", "immediately terminate contract", ["threats of harm to official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 5⟩, [⟨.power, "department", "immediately terminate contract", ["bribery of state official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 6⟩, [⟨.power, "department", "immediately terminate contract", ["unsafe or unhealthy environment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 7⟩, [⟨.power, "department", "immediately terminate contract", ["substantiated abuse of children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/8", some 8⟩, [⟨.power, "department", "immediately terminate contract", ["failure report suspected abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/9", some 9⟩, [⟨.power, "department", "immediately terminate contract", ["theft of supplies or food"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/10", some 10⟩, [⟨.power, "department", "immediately terminate contract", ["cessation of operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/11", some 11⟩, [⟨.power, "department", "immediately terminate contract", ["failure to timely reimburse providers"], ["delay receiving state apportionments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/12", some 12⟩, [⟨.power, "department", "immediately terminate contract", ["failure pay salaries taxes reimbursements"], ["delay receiving state apportionments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 13⟩, [⟨.right, "agency", "retain appeal rights", ["contract immediately terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 14⟩, [⟨.procedure, "department", "serve notice of immediate termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 15⟩, [⟨.duty, "department", "advise contractors of section", [], [], "within 30 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10399 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "agency contract", "immediately terminated", ["convicted person in fiscal position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.definition, "position of fiscal responsibility", "authority or access to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "department", "withdraw termination action", ["agency removes convicted person"], [], "before notice effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "court", "determine extent of CASA duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "CASA", "report investigation results to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.duty, "CASA", "follow orders and provide information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10400 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "state", "terminate contract without good cause", [], ["cause in specified sections"], "notice 90 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10401 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s10402 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "include appeal procedures in contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10420 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "chapter", "cited as specified Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10420_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "chapter", "authorize provider representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.purpose, "chapter", "preserve provider employment status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.purpose, "chapter", "preserve childcare licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.purpose, "chapter", "preserve federal grant compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10421 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "certified provider organization", "representative certified by PERB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x58, "b/1/A", some 3⟩, [⟨.definition, "family child care provider", "licensed operator of family home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1/B", some 4⟩, [⟨.definition, "family child care provider", "exempt home-based provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.effect, "assistant or volunteer", "excluded from provider definition", [], ["providing separate exempt care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.definition, "mediation", "third-party effort reconciling dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 7⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 8⟩, [⟨.definition, "provider organization", "organization including providers as members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 9⟩, [⟨.definition, "provider organization", "organization representing provider relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/3", some 10⟩, [⟨.definition, "provider organization", "non-contracting entity for payment administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/4", some 11⟩, [⟨.definition, "provider organization", "organization granting member democratic control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 12⟩, [⟨.definition, "Public Employment Relations Board", "board under Government Code 3541", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Employment Relations Board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 13⟩, [⟨.definition, "state-funded early care program", "state-subsidized early learning care program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10421_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "family child care providers", "state action antitrust exemption applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10422 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.power, "general counsel", "determine if organization qualifies", [], [], "within 10 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.right, "applicant", "appeal adverse determination to board", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.effect, "provider organization determination", "valid for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "department", "provide licensed family provider info", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 6⟩, [⟨.duty, "state agencies", "collect family provider info", [], [], "upon receipt of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 7⟩, [⟨.duty, "state agencies", "provide collected provider info", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 8⟩, [⟨.duty, "state agencies", "provide delayed provider info", [], [], "as soon as possessed", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.duty, "state agencies", "monthly provide updated provider list", [], ["agreement requires more frequent lists"], "starting 90 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.prohibition, "state agencies", "delay or obstruct information provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 11⟩, [⟨.duty, "departments and agencies", "provide certified provider organization data", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 12⟩, [⟨.exemption, "departments and agencies", "need not apply subdivisions", ["provider organization certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 13⟩, [⟨.permission, "provider organization and Governor", "agree to different interval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 14⟩, [⟨.duty, "departments and agencies", "provide small home info consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 15⟩, [⟨.duty, "departments and agencies", "provide info consistent with confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 16⟩, [⟨.duty, "departments and agencies", "remove provider info upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 17⟩, [⟨.power, "Public Employment Relations Board", "resolve dispute regarding provider lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 18⟩, [⟨.power, "Public Employment Relations Board", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10422_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "family child care providers", "organize and represent self", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10423 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "family child care providers", "not public employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10423_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "chapter", "not alter family rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10424 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "child care providers", "designate representative organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify designated organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child care providers", "designate representative organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify designated organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "board", "resolve petition by secret election", ["valid petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "resolve petition by secret election", ["valid petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.duty, "petitioning provider organization", "include proof of 10% interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning provider organization", "include proof of 10% interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x64, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x64, "c/1/C", some 6⟩, [], true⟩,
    ⟨⟨x64, "c/1/D", some 7⟩, [], true⟩,
    ⟨⟨x64, "c/1/E", some 8⟩, [], true⟩,
    ⟨⟨x64, "c/2/A", some 10⟩, [⟨.duty, "board", "consider support valid", ["signed within two years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider support valid", ["signed within two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/A/i", some 11⟩, [⟨.duty, "collecting party", "send confirmation and submit responses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting party", "send confirmation and submit responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/A/ii", some 12⟩, [⟨.duty, "board", "accept compliant electronic signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "accept compliant electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/B", some 13⟩, [⟨.effect, "board regulations", "govern electronic signatures", ["board enacts regulations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board regulations", "govern electronic signatures", ["board enacts regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 14⟩, [⟨.prohibition, "board", "disclose proof of support", [], ["petitioner", "sufficient status"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "disclose proof of support", [], ["petitioner", "sufficient status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 15⟩, [⟨.duty, "contesting party", "file declarations under penalty perjury", [], [], "within 20 days of petition", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate tainted support claim", ["prima facie evidence submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contesting party", "file declarations under penalty perjury", [], [], "within 20 days of petition", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate tainted support claim", ["prima facie evidence submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 17⟩, [⟨.duty, "Department of Human Resources", "provide provider list", [], [], "at date set by board", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "provide provider list", [], [], "at date set by board", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 18⟩, [⟨.effect, "provider", "eligible to vote", ["received subsidy payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider", "eligible to vote", ["received subsidy payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1", some 20⟩, [⟨.duty, "board", "direct notice to providers", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.duty, "board", "direct notice to providers", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 21⟩, [⟨.procedure, "notice", "posted at least 20 days", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice", "posted at least 20 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 22⟩, [⟨.right, "provider organization", "file intervention", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.right, "provider organization", "file intervention", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 23⟩, [⟨.permission, "board", "allow 10 days to perfect", ["initial showing insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "direct mailing notice of election", ["petition valid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "allow 10 days to perfect", ["initial showing insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "direct mailing notice of election", ["petition valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 24⟩, [⟨.duty, "board", "conduct mail ballot election", [], [], "within 90 days or later", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct mail ballot election", [], [], "within 90 days or later", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 25⟩, [⟨.effect, "statewide unit", "only appropriate bargaining unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statewide unit", "only appropriate bargaining unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 26⟩, [⟨.duty, "certified provider organization", "represent each provider fairly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified provider organization", "represent each provider fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 27⟩, [⟨.right, "provider organizations", "represent members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "appear on own behalf", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider organizations", "represent members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "appear on own behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "k", some 28⟩, [⟨.duty, "Governor", "grant exclusive recognition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "grant exclusive recognition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10424_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "representation scope", "provider recruitment and retention improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.effect, "representation scope", "joint labor-management committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.effect, "representation scope", "grievance arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.effect, "representation scope", "professional development and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.effect, "representation scope", "benefit trust fund contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.effect, "representation scope", "payment and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.effect, "representation scope", "reimbursement rates and economic matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 8⟩, [⟨.effect, "representation scope", "dues deductions and cost allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/9", some 9⟩, [⟨.effect, "representation scope", "strike and lockout provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/10", some 10⟩, [⟨.effect, "representation scope", "information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/11", some 11⟩, [⟨.effect, "representation scope", "management and provider rights clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/12", some 12⟩, [⟨.effect, "representation scope", "standard MOU contract clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/13", some 13⟩, [⟨.effect, "representation scope", "service delivery regulatory impacts", [], ["rule promulgation content or enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/14", some 14⟩, [⟨.effect, "representation scope", "orientation access structure and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 15⟩, [⟨.power, "state", "consult on unenumerated matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unenumerated agreed matter", "not mandatory bargaining subject", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10425 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "administering departments", "permit provider organization stakeholder participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "Governor", "give notice and meet confer", [], ["cases of emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "Department of Human Resources", "give notice and meet confer", [], [], "at earliest practical time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10425_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Governor", "meet and confer in good | before: arriving at policy determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Department of Human Resources", "represent Governor to meet, confer", [], ["Governor designates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "meet and confer in good faith", "mutual obligation to meet promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10426 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Governor and provider organization", "jointly prepare written memorandum", ["agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.effect, "memorandum provisions requiring funds", "ineffective", [], ["approved by Legislature"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions requiring statutory amendment", "ineffective", [], ["approved by Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.permission, "either party", "reopen negotiations on memorandum", ["Legislature rejects or underfunds provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.permission, "parties", "effect approved or nonlegislative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.effect, "memorandum of understanding", "binding on relevant state entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 6⟩, [⟨.effect, "chapter", "not alter reimbursement system requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10426_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "certified provider organization", "request subsidy deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Resources", "ensure deduction requests honored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "certified provider organization", "establish procedures limiting deductions", ["deduction requires multiple agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.exemption, "state and agencies", "liable for improper deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 4⟩, [⟨.duty, "paying entity", "rely on organization certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified provider organization", "indemnify state for deduction claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 5⟩, [⟨.duty, "paying entity", "direct cancellation requests to organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified provider organization", "indemnify state for cancellation claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 6⟩, [⟨.duty, "paying entity", "commence deduction in next period", [], [], "after receiving authorization notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10427 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "parties to agreement", "give effect to expired MOU", ["MOU expired without impasse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.permission, "parties", "agree upon mediator", ["reasonable time elapsed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "declare impasse and request mediator", ["reasonable time elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.power, "Governor", "declare impasse and implement offer", ["mediation procedure exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10427_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "state agencies", "retaliate against providers", ["exercise of chapter rights"], [], "", "", "", [], ""⟩,
        ⟨.definition, "provider", "includes prospective early care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "state agencies", "deny provider organizations statutory rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.prohibition, "state agencies", "fail meet confer good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.prohibition, "state agencies", "interfere with provider organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.prohibition, "state agencies", "refuse mediation in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.prohibition, "state agencies", "deter provider organization membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10427_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "administering entity", "retaliate or discriminate against providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "administering entity", "deny rights to provider organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "administering entity", "interfere with provider organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 3⟩, [⟨.prohibition, "administering entity", "deter provider membership or dues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10428 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "provider organization", "cause violation of specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "provider organization", "retaliate or discriminate against providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "provider organization", "refuse good faith meet confer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.prohibition, "provider organization", "refuse good faith mediation participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10428_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.procedure, "alleging party", "provide notice to department", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "state agency", "work to cure violation", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.permission, "alleging party", "commence unfair practice charge", [], [], "at conclusion of 60 days", "", "", [], ""⟩,
        ⟨.duty, "board", "dismiss charge", ["agent determines violation cured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.right, "respondent", "represented by chosen representative", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "provide representation to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Human Resources", "intervene in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.prohibition, "board", "impose monetary award on state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.exemption, "state", "liable for unfair labor practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10428_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "board", "promulgate emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "unfair practice charges", "within exclusive jurisdiction of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x75, "b/1/A", some 3⟩, [⟨.prohibition, "board", "issue complaint after six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1/B", some 4⟩, [⟨.prohibition, "board", "issue complaint before grievance exhausted", [], ["grievance futile"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 5⟩, [⟨.prohibition, "board", "enforce agreements or non-unfair charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 6⟩, [⟨.power, "board", "issue cease-and-desist or affirmative order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.right, "aggrieved party", "petition for extraordinary relief", [], ["decision not to issue complaint"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 8⟩, [⟨.procedure, "petitioner", "file petition in appellate district", [], [], "within 30 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 9⟩, [⟨.procedure, "board", "seek court enforcement of order", [], [], "time to petition expired", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10428_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "state or subdivision", "grant organization meeting access", ["holding provider meetings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state or subdivision", "notify organization of meeting", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.prohibition, "state or subdivision", "disclose meeting details", ["meeting limited to providers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "meeting access rules", "subject to representation and bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state and organization", "statutory preservice meeting rules", ["inconsistent with approved agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 3⟩, [⟨.definition, "Group", "open to 5+ providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 4⟩, [⟨.definition, "Orientation", "required early care presentations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10429 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "section", "applies", ["provider organization certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Department of Human Resources", "meet and confer on communication", ["disseminating mass communication on rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "public entity", "distribute provider communication with own", ["parties disagree on mass communication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified provider organization", "provide adequate copies before distribution", ["parties disagree on mass communication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.exemption, "section", "communication adopted by board, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.definition, "mass communication", "document or script for multiple providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10429_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "training partnership", "consult with public entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10430 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "department", "develop and publish annual contract calendar", [], [], "updated at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10431 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "maintain application distribution list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10432 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "department", "include specified info in announcements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10433 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "department", "include estimated time in announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "department", "include staff contact info announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "department", "include legal requirements approvals announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.duty, "department", "include advance payment conditions announcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.duty, "department", "provide information in application announcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10434 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "transmit required contract forms conditions", [], ["provided in contract document"], "prior to contract approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10435 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department", "develop contract grievance procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10436 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Legislature", "achieve contract efficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "Department of Finance and DGS", "approve or disapprove contracts", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "department", "implement regional market schedules", ["market rate survey used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.purpose, "Legislature", "fully fund third stage childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.purpose, "Legislature", "review funding terms annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.power, "department", "contract for alternative methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 7⟩, [⟨.duty, "Department of Finance", "provide median income amount", [], [], "by March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 8⟩, [⟨.permission, "department", "change schedules midyear", ["Department of Finance approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10437 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "department", "execute multiyear application process", ["contractor compliant three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "c", some 2⟩, [], true⟩,
    ⟨⟨x86, "d", some 3⟩, [], true⟩,
    ⟨⟨x86, "e", some 4⟩, [], true⟩,
    ⟨⟨x86, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10440 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "Financial and compliance audit", "review determining fair presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "Financial and compliance audit", "review determining legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.definition, "Public accountants", "certified or licensed public accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.definition, "Independent auditors", "accountants without audited relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 5⟩, [⟨.definition, "Generally accepted auditing standards", "specified government auditing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 6⟩, [⟨.definition, "Direct service contract", "contract for specified child care programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 7⟩, [⟨.definition, "Nonprofit organization", "specified tax-exempt or nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/1", some 9⟩, [⟨.duty, "contracting organizations", "obtain annual independent audit", [], [], "", "< $25,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/2", some 10⟩, [⟨.duty, "funded organization", "obtain audits and file copy", [], [], "by 15th of 5th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/1", some 12⟩, [⟨.duty, "department", "rely on qualified independent audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/2", some 13⟩, [⟨.power, "state", "conduct contract performance audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/3", some 14⟩, [⟨.power, "state", "enforce state law and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h/4", some 15⟩, [⟨.duty, "department", "provide independent appeal procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10441 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "child development contractors", "retain all earned funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.prohibition, "child development contractor", "expend earned funds improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.permission, "direct service contractor", "retain reserve fund balance", [], [], "", "15% of max or $2000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 4⟩, [⟨.permission, "contractor", "retain referral reserve fund balance", [], [], "", "up to 3%", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 10⟩, [⟨.permission, "alternative payment contractor", "retain reserve fund balance", [], [], "", "8% sum of contract parts", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 11⟩, [⟨.permission, "alternative payment contractor", "retain reserve fund balance", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 12⟩, [⟨.duty, "auditor", "identify earned funds in excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 13⟩, [⟨.duty, "contractor", "maintain reserve in interest-bearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 14⟩, [⟨.prohibition, "contractor", "use reserve for unnecessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 15⟩, [⟨.duty, "contractor", "return excess reserve fund balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "i", some 16⟩, [⟨.duty, "contractor", "return reserve funds upon termination", [], [], "upon termination of all contracts", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "j", some 17⟩, [⟨.duty, "contracting agency", "include reserve fund in statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10470 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "Legislature", "fund relocatable facilities purchase for lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.purpose, "Legislature", "fund facility renovation and repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10471 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.right, "private nonprofit programs", "receive loan or lease relocatable", [], ["providing extended day care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.right, "public entity programs", "receive loan or lease relocatable", [], ["providing extended day care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.duty, "loan recipient", "document renovated facility compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 5⟩, [⟨.effect, "loan period", "not less than 3 years", [], [], "", "<= $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 6⟩, [⟨.effect, "loan period", "+1 yr per $10,000", [], [], "", "> $30,000, max $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [⟨.effect, "loan interest rate", "PMIA earned rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 8⟩, [⟨.duty, "board", "collect loan balance plus interest", ["recipient ceases program use early"], ["board waives repayment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 9⟩, [⟨.duty, "board", "waive loan principal and interest", ["continuous program use full period"], [], "end of loan period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10472 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.establishment, "State Treasury", "State Child Care Capital Outlay", [], [], "", "continuously appropriated", "", [], ""⟩,
        ⟨.power, "State Allocation Board", "authorize expenditures from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "department", "establish eligibility qualifications for agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.permission, "agency", "use facility for other purposes", ["accessibility not infringed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.permission, "agency", "use facility for other purposes", ["department authorizes compatible use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 6⟩, [⟨.power, "State Allocation Board", "establish procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 7⟩, [⟨.power, "State Allocation Board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 8⟩, [⟨.power, "State Allocation Board", "construct furnish equip relocatable facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 9⟩, [⟨.duty, "board", "lease facilities to qualifying agencies", [], [], "", "$1 per year", "", [], ""⟩,
        ⟨.duty, "lessee", "maintain and repair project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 10⟩, [⟨.duty, "board", "require lessees to insure facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 11⟩, [⟨.prohibition, "board", "make relocatable facilities available", [], ["no other feasible facility available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 12⟩, [⟨.duty, "board", "prepare specifications and award bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "i", some 13⟩, [⟨.power, "board", "repossess lease or dispose facilities", ["lessee need ceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "j", some 14⟩, [⟨.power, "board", "enter second lease during unused", ["facility used portion of year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10473 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "State Allocation Board", "establish fund allocation regulations", [], [], "", "capital outlay, utilities", "", [], ""⟩,
        ⟨.duty, "department", "establish eligibility qualifications", [], [], "", "child care agencies", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.effect, "emergency programs", "first funding priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.effect, "expansion services", "second funding priority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10474 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "State Allocation Board", "use funds for administrative costs", [], [], "", "<= min($400000, 4% total funds)", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10475 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "State Allocation Board", "provide facility renovation loans", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "department", "establish loan eligibility qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.power, "board", "establish loan procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.power, "board", "adopt loan rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [], true⟩,
    ⟨⟨x94, "d/1", some 6⟩, [⟨.duty, "loan recipient", "document facility compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/2", some 7⟩, [⟨.duty, "loan recipient", "demonstrate sufficient revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 8⟩, [], true⟩,
    ⟨⟨x94, "e/1", some 9⟩, [⟨.duty, "loan recipient", "assure use for program", [], [], "", "not less than 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 10⟩, [⟨.duty, "loan recipient", "assure use for program", [], [], "", "1 year per $10000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 11⟩, [⟨.duty, "board", "set loan period", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 12⟩, [⟨.effect, "loan interest rate", "Pooled Money Investment Account rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 13⟩, [⟨.duty, "board", "collect outstanding balance plus interest", ["recipient ceases program use early"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10480 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "Block grant", "block grant in federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "Child care", "licensed and license-exempt care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.definition, "Child care provider", "person providing or representing care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.definition, "Community representative", "person funding or advocating child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.definition, "Consumer", "recipient of child care services", [], [], "within past 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.definition, "Department", "State Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.definition, "Local planning council", "local child care planning council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "h", some 7⟩, [⟨.definition, "Public agency representative", "person representing specified local government agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10485 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.purpose, "Legislature", "provide local child care forum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "supervisors and superintendent", "select local planning council members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of education", "appoint members or delegate appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "supervisors and superintendent", "establish council member appointment term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x96, "c/1/A", some 6⟩, [⟨.effect, "local planning council", "20 percent consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1/B", some 7⟩, [⟨.effect, "local planning council", "20 percent child care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1/C", some 8⟩, [⟨.effect, "local planning council", "20 percent public agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1/D", some 9⟩, [⟨.effect, "local planning council", "20 percent community representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1/E", some 10⟩, [⟨.effect, "local planning council", "20 percent discretionary appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 11⟩, [⟨.duty, "supervisors and superintendent", "each appoint half of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 12⟩, [⟨.duty, "appointing entities", "reflect county ethnic racial geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 13⟩, [⟨.permission, "supervisors and superintendent", "designate existing council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 14⟩, [⟨.duty, "local planning council", "elect chair and select staff", [], [], "upon council establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 15⟩, [⟨.duty, "local planning council", "develop and implement training plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 16⟩, [⟨.prohibition, "council member", "participate in vote", ["member has proprietary interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10486 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "department", "allocate child care funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "local planning council", "submit local priorities", [], [], "by May 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "local planning council", "conduct child care needs assessment", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/A", some 3⟩, [⟨.duty, "local planning council", "include subsidized care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/B", some 4⟩, [⟨.duty, "local planning council", "include nonsubsidized care needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/C", some 5⟩, [⟨.duty, "local planning council", "include department program waitlists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/D", some 6⟩, [⟨.duty, "local planning council", "include child protective services need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/E", some 7⟩, [⟨.duty, "local planning council", "include public assistance child counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/F", some 8⟩, [⟨.duty, "local planning council", "include family income data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/G", some 9⟩, [⟨.duty, "local planning council", "include migrant agricultural children counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/H", some 12⟩, [⟨.duty, "local planning council", "include IFSP and IEP child counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/I", some 13⟩, [⟨.duty, "local planning council", "include primary language data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/J", some 14⟩, [⟨.duty, "local planning council", "include geographic special needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1/K", some 15⟩, [⟨.duty, "local planning council", "include child count by age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 16⟩, [⟨.duty, "local planning council", "document assessment market data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 17⟩, [⟨.duty, "local planning council", "encourage public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 18⟩, [⟨.duty, "local planning council", "prepare countywide child care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 19⟩, [⟨.duty, "local planning council", "conduct periodic program reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 20⟩, [⟨.duty, "local planning council", "collaborate with local stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 21⟩, [⟨.duty, "local planning council", "design system consolidating waitlists", [], ["centralized list exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/8", some 22⟩, [⟨.duty, "local planning council", "coordinate part-day programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/9", some 23⟩, [⟨.duty, "local planning council", "submit assessment and priorities", [], [], "before submission to department", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/10", some 24⟩, [⟨.duty, "local planning council", "identify members for review team", [], [], "", "1 to 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 25⟩, [⟨.duty, "department", "make assessment data available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 26⟩, [⟨.duty, "department", "develop needs assessment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 27⟩, [⟨.duty, "department", "allocate funding per local priorities", [], ["priorities violate law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10487 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Legislature", "fund council conditions with federal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1049 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Youth Authority", "appoint superintendent and fix salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10490 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x100, "b", some 8⟩, [⟨.duty, "department", "advise local education agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10491 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "Expulsion", "permanent dismissal for behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.definition, "Licensed family childcare provider", "provider under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.definition, "Program", "designated childcare and development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.definition, "Suspension", "removal or attendance prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.definition, "Persistent and serious behaviors", "repeated disruptive behaviors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10491_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/1/A", some 2⟩, [⟨.prohibition, "program", "expel or unenroll child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1/B", some 3⟩, [⟨.prohibition, "program", "encourage voluntary unenrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/A", some 5⟩, [⟨.duty, "program", "pursue and document reasonable steps", ["child exhibits serious behaviors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/B/i", some 7⟩, [⟨.duty, "program", "contact IFSP or IEP agency", ["child has plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/B/ii", some 8⟩, [⟨.duty, "program", "consider comprehensive screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 9⟩, [⟨.permission, "program", "unenroll child", ["serious safety threat exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 10⟩, [⟨.effect, "process completion deadline", "up to 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 12⟩, [], true⟩,
    ⟨⟨x102, "b/1/A", some 13⟩, [⟨.prohibition, "program", "suspend child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1/B", some 14⟩, [⟨.prohibition, "program", "encourage premature pickup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 15⟩, [⟨.effect, "child suspension", "last resort in extraordinary circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 16⟩, [⟨.duty, "program", "collaborate and give written notice", [], [], "before determining suspension necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 17⟩, [], true⟩,
    ⟨⟨x102, "b/4/A", some 18⟩, [⟨.duty, "program", "continue engagement and community resources", ["suspension deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4/B", some 19⟩, [⟨.duty, "program", "develop written plan", ["suspension deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4/C", some 20⟩, [⟨.duty, "program", "provide community service referrals", ["suspension deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4/D", some 21⟩, [⟨.duty, "program", "contact IFSP or IEP agency", ["suspension deemed necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 23⟩, [⟨.duty, "Department of Social Services", "include expulsion and suspension limits", [], [], "commencing July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 24⟩, [⟨.duty, "program", "provide written disenrollment limits notice", [], [], "upon enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 25⟩, [⟨.duty, "program", "issue notice of action", ["suspending or expelling child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 26⟩, [⟨.duty, "Department of Social Services", "implement chapter via instructions | until: regulations filed with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 27⟩, [⟨.duty, "program", "maintain records on specified information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "collect information from contracting agencies", ["Legislature appropriates funds"], [], "annually beginning July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 28⟩, [], true⟩,
    ⟨⟨x102, "e/2", some 29⟩, [], true⟩,
    ⟨⟨x102, "e/3", some 30⟩, [⟨.effect, "collected data", "include specified demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/1", some 34⟩, [⟨.duty, "Department of Social Services", "publish aggregate expulsion/suspension data", ["Legislature appropriates funds"], [], "annually by January 1, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f/2", some 37⟩, [⟨.duty, "Department of Social Services", "collect/report within existing data systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 38⟩, [⟨.duty, "Department of Social Services", "create support and training guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/1", some 40⟩, [⟨.exemption, "family childcare providers", "section does not apply | until: committee makes recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/2", some 41⟩, [⟨.duty, "departments", "provide committee recommendations to subcommittees", [], [], "within 10 calendar days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 37, some 38, some 40, some 41]⟩

noncomputable def c_s10492 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "initiative", "cited as designated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10492_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Department of Social Services", "develop Framework and Equity Tool", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "built environments", "physical parts where families live/work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Department of Social Services", "develop Tool from existing indices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "consider indicators addressing young children", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10492_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "Social Services", "convene public workgroup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "workgroup", "provide updates to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.effect, "workgroup", "subject to open meeting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.duty, "Social Services", "finalize and present tools", [], [], "on or before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.duty, "Social Services", "publish tool on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "CASA", "keep records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CASA", "disclose records", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1050 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "superintendent", "possess high moral character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10500 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "aid administrator", "act with courtesy and respect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10501 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "public assistance administrator", "dictate how recipient expends aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10503 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "county employee", "decide Medi-Cal eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "county employee", "decide IHSS eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "county employee", "decide CalWORKs eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "county employee", "decide CalFresh eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "county employee", "decide CFAP eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [⟨.duty, "county employee", "decide CAPI eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 6⟩, [⟨.duty, "county employee", "decide APS eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10505 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "State Department of Finance", "certify fund availability", ["changes increase costs", "federal optional benefits"], [], "", "> $500,000 annually", "", [], ""⟩,
        ⟨.prohibition, "Department of Finance", "approve expenditure", [], ["30 days after notice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10506 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "specified departments and board", "submit budget assumptions to Finance", [], [], "annually by Sep 10 and Mar 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Department of Finance", "approve modify or deny assumptions", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "specified departments and board", "submit expenditure estimates to Finance", [], [], "annually by Nov 1 and Apr 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 4⟩, [⟨.duty, "specified departments and board", "track discontinued premises history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 5⟩, [⟨.duty, "specified departments and board", "identify premises in basic cost line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.duty, "specified departments and board", "submit revised methodology and charts", [], [], "annual May revision", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 7⟩, [⟨.duty, "departments and Finance", "make estimates and data available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 8⟩, [⟨.duty, "Department of Finance", "inform committee consultants of error", ["material error discovered"], [], "on or after January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 9⟩, [⟨.duty, "specified departments and board", "forward estimates and assumptions", [], [], "annually by Jan 10 and May 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 10⟩, [⟨.exemption, "department estimates", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 11⟩, [⟨.duty, "Department of Rehabilitation", "submit assumptions and estimates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10530 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "Legislature", "avoid duplicating local planning processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10531 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county", "develop welfare-to-work plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "update plan as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "c", some 2⟩, [], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "e", some 4⟩, [], true⟩,
    ⟨⟨x114, "f", some 5⟩, [], true⟩,
    ⟨⟨x114, "g", some 6⟩, [], true⟩,
    ⟨⟨x114, "h", some 7⟩, [], true⟩,
    ⟨⟨x114, "i", some 8⟩, [], true⟩,
    ⟨⟨x114, "j", some 9⟩, [], true⟩,
    ⟨⟨x114, "k", some 10⟩, [], true⟩,
    ⟨⟨x114, "l", some 11⟩, [], true⟩,
    ⟨⟨x114, "m", some 12⟩, [], true⟩,
    ⟨⟨x114, "n", some 13⟩, [], true⟩,
    ⟨⟨x114, "o", some 14⟩, [], true⟩,
    ⟨⟨x114, "p", some 15⟩, [⟨.duty, "county", "submit annual coordination addendum", ["welfare-to-work funding continues"], [], "annually by September 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10532 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "department", "issue allocation letter and instructions", [], [], "within 30 days of enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "county", "submit implementation plan", [], [], "within 4 months of letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.duty, "department", "certify or reject plan", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.duty, "county", "resubmit revised plan", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.duty, "county", "enroll new applicants", [], [], "within 6 months of letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 6⟩, [⟨.effect, "remaining funds", "available until July 1, 2000", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10533 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department", "establish county peer review", [], [], "by July 1, 2014", "", "", [], ""⟩,
        ⟨.right, "counties", "receive programmatic technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10534 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "county", "review plan and submit addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [⟨.duty, "county", "address upfront engagement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [⟨.duty, "county", "address reengaging noncompliant individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/C", some 4⟩, [⟨.duty, "county", "address activities preventing sanction status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/D", some 5⟩, [⟨.duty, "county", "address achieving full engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/E", some 6⟩, [⟨.duty, "county", "address other participation rate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 7⟩, [⟨.duty, "county", "describe utilization of program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 8⟩, [⟨.duty, "county", "describe anticipated outcomes and impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 9⟩, [⟨.duty, "county", "propose plan measuring quarterly progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 10⟩, [⟨.duty, "county", "describe local agency collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 11⟩, [⟨.duty, "county", "submit addendum with certification", [], [], "within 90 days after guidance", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 12⟩, [⟨.duty, "department", "certify or notify incompleteness", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 13⟩, [⟨.permission, "county", "continue program and implement changes", [], [], "pending addendum certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 14⟩, [⟨.duty, "county", "submit addendum to plan", [], [], "once every three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10534_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "review plans and gather information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "department", "review plans with CWDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "department", "submit update and report", [], [], "by September 1 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10535 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "TANF block grant funds", "eligible for expenditure", [], [], "until June 30, 2008", "$90,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10351, c_s10352, c_s10353, c_s10354, c_s10355, c_s10356, c_s10360, c_s10361, c_s10362, c_s10363, c_s10364, c_s10365, c_s10366, c_s10370, c_s10370_5, c_s10371, c_s10371_5, c_s10372, c_s10372_3, c_s10372_5, c_s10373, c_s10373_5, c_s10374, c_s10374_5, c_s10375, c_s10375_5, c_s10376, c_s10376_5, c_s10380, c_s10380_5, c_s10381, c_s10381_5, c_s10382, c_s10382_5, c_s10383, c_s10383_1, c_s10383_5, c_s10384_5, c_s10385, c_s10387, c_s10387_5, c_s10388, c_s10390, c_s10391, c_s10392, c_s10393, c_s10394, c_s10395, c_s10396, c_s10397, c_s10398, c_s10399, c_s104, c_s10400, c_s10401, c_s10402, c_s10420, c_s10420_5, c_s10421, c_s10421_5, c_s10422, c_s10422_5, c_s10423, c_s10423_5, c_s10424, c_s10424_5, c_s10425, c_s10425_5, c_s10426, c_s10426_5, c_s10427, c_s10427_5, c_s10427_7, c_s10428, c_s10428_3, c_s10428_5, c_s10428_7, c_s10429, c_s10429_5, c_s10430, c_s10431, c_s10432, c_s10433, c_s10434, c_s10435, c_s10436, c_s10437, c_s10440, c_s10441, c_s10470, c_s10471, c_s10472, c_s10473, c_s10474, c_s10475, c_s10480, c_s10485, c_s10486, c_s10487, c_s1049, c_s10490, c_s10491, c_s10491_1, c_s10492, c_s10492_1, c_s10492_2, c_s105, c_s1050, c_s10500, c_s10501, c_s10503, c_s10505, c_s10506, c_s10530, c_s10531, c_s10532, c_s10533, c_s10534, c_s10534_5, c_s10535]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10351, c_s10352, c_s10353, c_s10354, c_s10355, c_s10356, c_s10360, c_s10361, c_s10362, c_s10363, c_s10364, c_s10365, c_s10366, c_s10370, c_s10370_5, c_s10371, c_s10371_5, c_s10372, c_s10372_3, c_s10372_5, c_s10373, c_s10373_5, c_s10374, c_s10374_5, c_s10375, c_s10375_5, c_s10376, c_s10376_5, c_s10380, c_s10380_5, c_s10381, c_s10381_5, c_s10382, c_s10382_5, c_s10383, c_s10383_1, c_s10383_5, c_s10384_5, c_s10385, c_s10387, c_s10387_5, c_s10388, c_s10390, c_s10391, c_s10392, c_s10393, c_s10394, c_s10395, c_s10396, c_s10397, c_s10398, c_s10399, c_s104, c_s10400, c_s10401, c_s10402, c_s10420, c_s10420_5, c_s10421].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10421_5, c_s10422, c_s10422_5, c_s10423, c_s10423_5, c_s10424, c_s10424_5, c_s10425, c_s10425_5, c_s10426, c_s10426_5, c_s10427, c_s10427_5, c_s10427_7, c_s10428, c_s10428_3, c_s10428_5, c_s10428_7, c_s10429, c_s10429_5, c_s10430, c_s10431, c_s10432, c_s10433, c_s10434, c_s10435, c_s10436, c_s10437, c_s10440, c_s10441, c_s10470, c_s10471, c_s10472, c_s10473, c_s10474, c_s10475, c_s10480, c_s10485, c_s10486, c_s10487, c_s1049, c_s10490, c_s10491].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10491_1, c_s10492, c_s10492_1, c_s10492_2, c_s105, c_s1050, c_s10500, c_s10501, c_s10503, c_s10505, c_s10506, c_s10530, c_s10531, c_s10532, c_s10533, c_s10534, c_s10534_5, c_s10535].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N2
