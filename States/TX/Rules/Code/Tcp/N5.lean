import UsLaw.Kernel.Norm
import States.TX.Code.Tcp.S2

namespace States.TX.Rules.Code.Tcp.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tcp.«s152.001»
noncomputable abbrev x1 : Sec := States.TX.Code.Tcp.«s152.002»
noncomputable abbrev x2 : Sec := States.TX.Code.Tcp.«s152.003»
noncomputable abbrev x3 : Sec := States.TX.Code.Tcp.«s152.006»
noncomputable abbrev x4 : Sec := States.TX.Code.Tcp.«s152.007»
noncomputable abbrev x5 : Sec := States.TX.Code.Tcp.«s154.001»
noncomputable abbrev x6 : Sec := States.TX.Code.Tcp.«s154.002»
noncomputable abbrev x7 : Sec := States.TX.Code.Tcp.«s154.003»
noncomputable abbrev x8 : Sec := States.TX.Code.Tcp.«s154.021»
noncomputable abbrev x9 : Sec := States.TX.Code.Tcp.«s154.022»
noncomputable abbrev x10 : Sec := States.TX.Code.Tcp.«s154.023»
noncomputable abbrev x11 : Sec := States.TX.Code.Tcp.«s154.024»
noncomputable abbrev x12 : Sec := States.TX.Code.Tcp.«s154.025»
noncomputable abbrev x13 : Sec := States.TX.Code.Tcp.«s154.026»
noncomputable abbrev x14 : Sec := States.TX.Code.Tcp.«s154.027»
noncomputable abbrev x15 : Sec := States.TX.Code.Tcp.«s154.028»
noncomputable abbrev x16 : Sec := States.TX.Code.Tcp.«s154.051»
noncomputable abbrev x17 : Sec := States.TX.Code.Tcp.«s154.052»
noncomputable abbrev x18 : Sec := States.TX.Code.Tcp.«s154.053»
noncomputable abbrev x19 : Sec := States.TX.Code.Tcp.«s154.054»
noncomputable abbrev x20 : Sec := States.TX.Code.Tcp.«s154.055»
noncomputable abbrev x21 : Sec := States.TX.Code.Tcp.«s154.071»
noncomputable abbrev x22 : Sec := States.TX.Code.Tcp.«s154.072»
noncomputable abbrev x23 : Sec := States.TX.Code.Tcp.«s154.073»
noncomputable abbrev x24 : Sec := States.TX.Code.Tcp.«s155.001»
noncomputable abbrev x25 : Sec := States.TX.Code.Tcp.«s155.002»
noncomputable abbrev x26 : Sec := States.TX.Code.Tcp.«s155.003»
noncomputable abbrev x27 : Sec := States.TX.Code.Tcp.«s155.004»
noncomputable abbrev x28 : Sec := States.TX.Code.Tcp.«s155.005»
noncomputable abbrev x29 : Sec := States.TX.Code.Tcp.«s155.006»
noncomputable abbrev x30 : Sec := States.TX.Code.Tcp.«s16.001»
noncomputable abbrev x31 : Sec := States.TX.Code.Tcp.«s16.002»
noncomputable abbrev x32 : Sec := States.TX.Code.Tcp.«s16.003»
noncomputable abbrev x33 : Sec := States.TX.Code.Tcp.«s16.0031»
noncomputable abbrev x34 : Sec := States.TX.Code.Tcp.«s16.004»
noncomputable abbrev x35 : Sec := States.TX.Code.Tcp.«s16.0045»
noncomputable abbrev x36 : Sec := States.TX.Code.Tcp.«s16.005»
noncomputable abbrev x37 : Sec := States.TX.Code.Tcp.«s16.006»
noncomputable abbrev x38 : Sec := States.TX.Code.Tcp.«s16.007»
noncomputable abbrev x39 : Sec := States.TX.Code.Tcp.«s16.008»
noncomputable abbrev x40 : Sec := States.TX.Code.Tcp.«s16.009»
noncomputable abbrev x41 : Sec := States.TX.Code.Tcp.«s16.010»
noncomputable abbrev x42 : Sec := States.TX.Code.Tcp.«s16.011»
noncomputable abbrev x43 : Sec := States.TX.Code.Tcp.«s16.012»
noncomputable abbrev x44 : Sec := States.TX.Code.Tcp.«s16.013»
noncomputable abbrev x45 : Sec := States.TX.Code.Tcp.«s16.021»
noncomputable abbrev x46 : Sec := States.TX.Code.Tcp.«s16.022»
noncomputable abbrev x47 : Sec := States.TX.Code.Tcp.«s16.023»
noncomputable abbrev x48 : Sec := States.TX.Code.Tcp.«s16.024»
noncomputable abbrev x49 : Sec := States.TX.Code.Tcp.«s16.025»
noncomputable abbrev x50 : Sec := States.TX.Code.Tcp.«s16.026»
noncomputable abbrev x51 : Sec := States.TX.Code.Tcp.«s16.0265»
noncomputable abbrev x52 : Sec := States.TX.Code.Tcp.«s16.027»
noncomputable abbrev x53 : Sec := States.TX.Code.Tcp.«s16.028»
noncomputable abbrev x54 : Sec := States.TX.Code.Tcp.«s16.029»
noncomputable abbrev x55 : Sec := States.TX.Code.Tcp.«s16.030»
noncomputable abbrev x56 : Sec := States.TX.Code.Tcp.«s16.031»
noncomputable abbrev x57 : Sec := States.TX.Code.Tcp.«s16.032»
noncomputable abbrev x58 : Sec := States.TX.Code.Tcp.«s16.033»
noncomputable abbrev x59 : Sec := States.TX.Code.Tcp.«s16.034»
noncomputable abbrev x60 : Sec := States.TX.Code.Tcp.«s16.035»
noncomputable abbrev x61 : Sec := States.TX.Code.Tcp.«s16.036»
noncomputable abbrev x62 : Sec := States.TX.Code.Tcp.«s16.037»
noncomputable abbrev x63 : Sec := States.TX.Code.Tcp.«s16.038»
noncomputable abbrev x64 : Sec := States.TX.Code.Tcp.«s16.051»
noncomputable abbrev x65 : Sec := States.TX.Code.Tcp.«s16.061»
noncomputable abbrev x66 : Sec := States.TX.Code.Tcp.«s16.062»
noncomputable abbrev x67 : Sec := States.TX.Code.Tcp.«s16.063»
noncomputable abbrev x68 : Sec := States.TX.Code.Tcp.«s16.064»
noncomputable abbrev x69 : Sec := States.TX.Code.Tcp.«s16.065»
noncomputable abbrev x70 : Sec := States.TX.Code.Tcp.«s16.066»
noncomputable abbrev x71 : Sec := States.TX.Code.Tcp.«s16.067»
noncomputable abbrev x72 : Sec := States.TX.Code.Tcp.«s16.068»
noncomputable abbrev x73 : Sec := States.TX.Code.Tcp.«s16.069»
noncomputable abbrev x74 : Sec := States.TX.Code.Tcp.«s16.070»
noncomputable abbrev x75 : Sec := States.TX.Code.Tcp.«s16.071»
noncomputable abbrev x76 : Sec := States.TX.Code.Tcp.«s16.072»
noncomputable abbrev x77 : Sec := States.TX.Code.Tcp.«s16.073»
noncomputable abbrev x78 : Sec := States.TX.Code.Tcp.«s17.001»
noncomputable abbrev x79 : Sec := States.TX.Code.Tcp.«s17.002»
noncomputable abbrev x80 : Sec := States.TX.Code.Tcp.«s17.003»
noncomputable abbrev x81 : Sec := States.TX.Code.Tcp.«s17.004»
noncomputable abbrev x82 : Sec := States.TX.Code.Tcp.«s17.005»
noncomputable abbrev x83 : Sec := States.TX.Code.Tcp.«s17.021»
noncomputable abbrev x84 : Sec := States.TX.Code.Tcp.«s17.022»
noncomputable abbrev x85 : Sec := States.TX.Code.Tcp.«s17.023»
noncomputable abbrev x86 : Sec := States.TX.Code.Tcp.«s17.024»
noncomputable abbrev x87 : Sec := States.TX.Code.Tcp.«s17.025»
noncomputable abbrev x88 : Sec := States.TX.Code.Tcp.«s17.026»
noncomputable abbrev x89 : Sec := States.TX.Code.Tcp.«s17.027»
noncomputable abbrev x90 : Sec := States.TX.Code.Tcp.«s17.028»
noncomputable abbrev x91 : Sec := States.TX.Code.Tcp.«s17.029»
noncomputable abbrev x92 : Sec := States.TX.Code.Tcp.«s17.030»
noncomputable abbrev x93 : Sec := States.TX.Code.Tcp.«s17.031»
noncomputable abbrev x94 : Sec := States.TX.Code.Tcp.«s17.032»
noncomputable abbrev x95 : Sec := States.TX.Code.Tcp.«s17.033»
noncomputable abbrev x96 : Sec := States.TX.Code.Tcp.«s17.041»
noncomputable abbrev x97 : Sec := States.TX.Code.Tcp.«s17.042»
noncomputable abbrev x98 : Sec := States.TX.Code.Tcp.«s17.043»
noncomputable abbrev x99 : Sec := States.TX.Code.Tcp.«s17.044»
noncomputable abbrev x100 : Sec := States.TX.Code.Tcp.«s17.045»
noncomputable abbrev x101 : Sec := States.TX.Code.Tcp.«s17.061»
noncomputable abbrev x102 : Sec := States.TX.Code.Tcp.«s17.062»
noncomputable abbrev x103 : Sec := States.TX.Code.Tcp.«s17.063»
noncomputable abbrev x104 : Sec := States.TX.Code.Tcp.«s17.064»
noncomputable abbrev x105 : Sec := States.TX.Code.Tcp.«s17.065»
noncomputable abbrev x106 : Sec := States.TX.Code.Tcp.«s17.066»
noncomputable abbrev x107 : Sec := States.TX.Code.Tcp.«s17.067»
noncomputable abbrev x108 : Sec := States.TX.Code.Tcp.«s17.068»
noncomputable abbrev x109 : Sec := States.TX.Code.Tcp.«s17.069»
noncomputable abbrev x110 : Sec := States.TX.Code.Tcp.«s17.091»
noncomputable abbrev x111 : Sec := States.TX.Code.Tcp.«s17.092»
noncomputable abbrev x112 : Sec := States.TX.Code.Tcp.«s17.093»
noncomputable abbrev x113 : Sec := States.TX.Code.Tcp.«s171.001»
noncomputable abbrev x114 : Sec := States.TX.Code.Tcp.«s171.002»
noncomputable abbrev x115 : Sec := States.TX.Code.Tcp.«s171.003»
noncomputable abbrev x116 : Sec := States.TX.Code.Tcp.«s171.021»
noncomputable abbrev x117 : Sec := States.TX.Code.Tcp.«s171.022»
noncomputable abbrev x118 : Sec := States.TX.Code.Tcp.«s171.023»
noncomputable abbrev x119 : Sec := States.TX.Code.Tcp.«s171.024»

noncomputable def c_s152_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "alternative dispute resolution system", "informal forum resolving disputes via ADR", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "commissioners court", "establish alternative dispute resolution system by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "commissioners court", "do necessary acts to make system effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "c", some 5⟩, [⟨.effect, "committee actions under Subsection (b)(3)", "subject to commissioners court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s152_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "judge", "refer civil or criminal case to system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referral under this section", "does not prejudice case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "attorney representing state", "obtain victim and defendant consent before request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "court or prosecutor", "refer disqualified criminal case to system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s152_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "ADR entity", "collect reasonable fee set by commissioners court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "ADR entity", "collect reasonable fee from recipient", [], ["alleged victim of crime"], "", "not to exceed $350", "", [], ""⟩,
        ⟨.prohibition, "ADR entity", "collect fee from alleged crime victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "program administrator", "allow fee payments periodic or deferred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "base fees on defendant's ability to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "court", "specified appellate, trial, and specialty courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "dispute resolution organization", "entity offering ADR services to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s154_002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "State of Texas", "encourage peaceable resolution of disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "courts and court administrators", "carry out policy under Section 154.002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_021 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "court", "refer pending dispute for ADR procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.duty, "court", "confer with parties regarding ADR procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.prohibition, "court", "order mediation in Federal Arbitration Act action", [], ["agreement of parties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s154_022 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "court", "notify parties of referral determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "party", "file written objection within 10 days", [], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "court", "refer dispute under Section 154.021", ["reasonable basis for objection found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154_023 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "mediation", "forum where mediator facilitates communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "mediator", "impose own judgment on parties' issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "mediation", "includes victim-offender mediation under CCP 56A.602", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154_024 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "parties", "conduct mini-trial under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "parties and counsel", "present positions to define settlement issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "impartial third party", "issue advisory opinion on case merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "advisory opinion", "not binding", [], ["parties agree in written settlement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s154_025 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.definition, "moderated settlement conference", "forum for case evaluation and settlement negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "parties and counsel", "present positions before panel of third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "panel", "issue advisory opinion on liability or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "advisory opinion", "not binding on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s154_026 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.definition, "summary jury trial", "forum for early case evaluation and negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "parties and counsel", "present positions before panel of jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "jury panel size", "six jurors", [], ["parties agree otherwise"], "", "6 jurors", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "jury panel", "issue advisory opinion on liability or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.effect, "advisory opinion", "not binding on parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s154_027 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "nonbinding arbitration", "forum where third party renders specific award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "arbitration award", "binding and enforceable as contract", ["parties stipulate in advance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration award", "nonbinding negotiation basis only", [], ["parties stipulate in advance that binding"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_028 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "citation for expedited foreclosure", "be served under Rule 106 or 736", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "conduct hearing on ordering mediation", ["response filed under Rule 736.5"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order mediation without conducting hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner or respondent", "request hearing on mediation or application defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "court", "conduct hearing before response deadline expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "court", "conduct hearing by telephone", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "court", "send notice of telephone hearing to parties", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "court", "consider objections to mediation referral", [], [], "", "", "at hearing under Subsection (a)", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.duty, "parties and mediator", "conduct mediation before Rule 736 deadline", ["court orders mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.power, "court", "appoint mediator", ["parties unable to agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide parties chosen mediator's name", ["court appoints", "parties disagree at hearing"], [], "", "", "at mediation hearing", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.duty, "parties", "divide mediator's fee equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 8⟩, [⟨.power, "parties", "agree to waive mediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 9⟩, [⟨.prohibition, "court", "conduct hearing", ["Rule 106 service", "no response filed timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 10⟩, [], true⟩,
    ⟨⟨x15, "k/1", some 11⟩, [⟨.prohibition, "court", "order mediation", ["respondent fails to attend hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "k/2", some 12⟩, [⟨.duty, "court", "grant or deny motion for default order", ["respondent fails to attend hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 13⟩, [⟨.duty, "parties and mediator", "hold mediation within 29 days of motion", ["respondent attends", "mediation ordered"], [], "within 29 days of motion filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "m", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s154_051 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "court", "appoint impartial third party to facilitate ADR", ["pending dispute referred under Section 154.021"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "court", "appoint agreed third party", ["person qualifies under subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "court", "appoint more than one third party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154_052 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "person seeking appointment", "complete 40 classroom hours dispute resolution training", [], ["Subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "person seeking appointment", "complete Subsection (a) training plus 24 hours", [], [], "", "", "dispute relating to parent-child relationship", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "court", "appoint person not qualifying under (a) or (b)", ["based on training or experience"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154_053 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "impartial third party", "encourage and assist settlement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "impartial third party", "compel or coerce settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "impartial third party", "disclose confidential information to other party", [], ["expressly authorized by disclosing party"], "", "", "", [], ""⟩,
        ⟨.duty, "impartial third party", "maintain confidentiality of dispute communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "settlement process matters", "confidential and never disclosed to anyone", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "each ADR participant", "comply with mandatory abuse and neglect reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s154_054 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "court", "set reasonable fee for impartial third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "court", "tax third party fee as court costs", [], ["parties agree to payment method"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_055 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "volunteer impartial third party", "immune from civil liability", [], ["acts with wanton and wilful disregard"], "", "", "", [], ""⟩,
        ⟨.definition, "volunteer impartial third party", "person receiving no compensation beyond expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "section", "does not affect binding arbitrator immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s154_071 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "written settlement agreement", "enforceable as any other written contract", ["parties reach settlement and execute agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "court", "incorporate agreement terms in final decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "settlement agreement", "does not affect outstanding court order", [], ["incorporated into subsequent decree"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s154_072 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Texas Supreme Court", "determine need and method for statistical reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s154_073 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "dispute communication by ADR participant", "confidential, nondisclosable, and inadmissible as evidence", [], ["Subsections (c), (d), (e), (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "ADR record", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participants and facilitator", "not required to testify or disclose records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "independent communication or material", "admissible or discoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.effect, "final written agreement with governmental body", "subject to or excepted from Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.power, "court", "determine confidentiality and protective order in camera", ["section conflicts with other disclosure laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.effect, "section", "does not affect abuse reporting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.effect, "section", "applies to TDCJ victim-offender mediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s155_001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "qualifying county", "hold settlement week twice each year", [], [], "", "population of 150,000 or greater", "", [], ""⟩,
        ⟨.duty, "district, county, and family courts", "facilitate voluntary settlement of cases", [], [], "during settlement weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "administrative judge", "appoint committee to effectuate settlement week", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "include ADR center director and local bar chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "licensed attorney", "serve as mediator during settlement weeks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "meet qualifications and rules of conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested attorney", "serve as mediator during settlement weeks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "enumerated ADR provisions", "apply to settlement week participants and mediators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "court participating in settlement weeks", "make orders needed to ensure good-faith participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s155_006 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "administrative judge", "use available court administration funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative judge", "cooperate with ADR center, bar, and organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_001 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "person under a legal disability", "person younger than 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "person under a legal disability", "person of unsound mind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "time of legal disability", "not included in limitations period", ["disability existed when cause accrued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.prohibition, "person", "tack legal disabilities to extend limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.effect, "subsequent disability", "does not suspend running limitations period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_002 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "person", "bring suit within one year", [], [], "not later than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "person", "sue to set aside sale within year", [], [], "not later than one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_003 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "person", "bring property or injury suit within two years", [], ["Sections 16.010, 16.0031, 16.0045"], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "person", "bring wrongful death suit within two years", [], [], "not later than two years", "", "", [], ""⟩,
        ⟨.effect, "wrongful death cause of action", "accrues on death of injured person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_0031 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "asbestos cause of action", "accrues on date of exposed death", [], ["earlier served report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "asbestos cause of action", "accrues on date complying report served", [], ["earlier exposed death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 4⟩, [⟨.effect, "silica cause of action", "accrues on date of exposed death", [], ["earlier served report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 5⟩, [⟨.effect, "silica cause of action", "accrues on date complying report served", [], ["earlier exposed death"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_004 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "person", "sue for specific performance within four years", [], [], "not later than four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "person", "sue on conveyance bond within four years", [], [], "not later than four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "person", "sue for debt within four years", [], [], "not later than four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.duty, "person", "sue for fraud within four years", [], [], "not later than four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.duty, "person", "sue for breach of fiduciary duty", [], [], "not later than four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.duty, "person", "sue on representative's bond within four years", [], [], "four years after death, removal, discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.duty, "person", "sue partner for settlement within four years", [], [], "not later than four years", "", "", [], ""⟩,
        ⟨.duty, "person", "sue on merchant/stated account within four years", [], [], "not later than four years", "", "", [], ""⟩,
        ⟨.effect, "account cause of action", "accrues when interested dealings cease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_0045 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "person", "bring injury suit within 30 years", ["sexual assault of child violation"], [], "not later than 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "person", "bring injury suit within 30 years", ["aggravated sexual assault child violation"], [], "not later than 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "person", "bring injury suit within 30 years", ["continuous sexual abuse child/disabled violation"], [], "not later than 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "person", "bring injury suit within 30 years", ["certain sexual trafficking violation"], [], "not later than 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.duty, "person", "bring injury suit within 30 years", ["compelling prostitution child/disabled violation"], [], "not later than 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.duty, "person", "bring injury suit within 30 years", ["indecency with child violation"], [], "not later than 30 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 7⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 8⟩, [⟨.duty, "person", "bring injury suit within five years", ["sexual assault violation"], [], "not later than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 9⟩, [⟨.duty, "person", "bring injury suit within five years", ["aggravated sexual assault violation"], [], "not later than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 10⟩, [⟨.duty, "person", "bring injury suit within five years", ["trafficking of persons violation"], [], "not later than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 11⟩, [⟨.duty, "person", "bring injury suit within five years", ["compelling prostitution violation"], [], "not later than five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 12⟩, [⟨.effect, "death cause of action", "accrues on death of injured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 13⟩, [⟨.effect, "limitations period", "tolled on filing petition with unknown defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "diligently identify defendant and amend petition", [], [], "within 30 days of identification", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "resumes running on date petition amended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_005 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "person", "sue over city street closing within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "person", "sue over county road closing within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.effect, "cause of action", "accrues when order or ordinance adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.effect, "person in possession", "receives complete title by limitations", ["suit not brought within period"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or county", "revoke or rescind closing order or ordinance", ["suit not brought within period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_006 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "carrier of property", "sue for charges within three years", [], [], "not later than three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "person", "sue carrier for overcharges within three years", [], ["Subsections (c) and (d)"], "not later than three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.effect, "limitations period", "extended six months from disallowance notice", ["written claim presented within three years"], [], "six months from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.effect, "limitations period", "extended 90 days from action or collection", ["carrier sues or collects charges"], [], "90 days from action/collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.effect, "shipment cause of action", "accrues on delivery or tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.definition, "overcharge", "charge exceeding lawfully applicable amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_007 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "person", "sue officer or surety within five years", [], [], "within five years of returnable date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_008 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "person", "bring damages suit against construction professional", [], ["Subsection (a-1)"], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a-1", some 1⟩, [⟨.duty, "governmental entity", "bring damages suit against construction professional", [], ["subdivisions (1) through (3)"], "within eight years", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a-1/1", some 2⟩, [⟨.exemption, "claim from TxDOT contract", "Subsection (a-1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a-1/2", some 3⟩, [⟨.exemption, "claim from state/federal highway project", "Subsection (a-1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a-1/3", some 4⟩, [⟨.exemption, "claim from civil works project", "Subsection (a-1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 6⟩, [⟨.effect, "section", "applies to property injury, damage, loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 7⟩, [⟨.effect, "section", "applies to personal injury suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 8⟩, [⟨.effect, "section", "applies to wrongful death suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 9⟩, [⟨.effect, "section", "applies to contribution suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 10⟩, [⟨.effect, "section", "applies to indemnity suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 11⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 12⟩, [⟨.effect, "limitations period", "extended two years from presentation date", ["claim under Subsection (a)"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 13⟩, [⟨.effect, "limitations period", "extended one year from presentation date", ["claim under Subsection (a-1)"], [], "", "1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16_009 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "claimant", "bring suit against construction/repair person", [], ["Subsection (a-1) or (a-2)"], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1", some 1⟩, [⟨.duty, "governmental entity", "bring suit against construction/repair person", [], ["subdivisions (1) through (3)"], "within eight years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1/1", some 2⟩, [⟨.exemption, "claim from TxDOT contract", "Subsection (a-1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1/2", some 3⟩, [⟨.exemption, "claim from state/federal highway project", "Subsection (a-1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-1/3", some 4⟩, [⟨.exemption, "claim from civil works project", "Subsection (a-1) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-2", some 5⟩, [⟨.duty, "claimant", "bring residential construction/repair suit", [], [], "within 10 years", "", "", [], ""⟩,
        ⟨.duty, "claimant", "bring suit against warranting contractor", [], [], "within six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-3", some 6⟩, [], true⟩,
    ⟨⟨x40, "a-3/1", some 7⟩, [⟨.duty, "written warranty", "provide minimum one year for workmanship/materials", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-3/2", some 8⟩, [⟨.duty, "written warranty", "provide two years for systems", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-3/3", some 9⟩, [⟨.duty, "written warranty", "provide six years for structural components", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a-4", some 10⟩, [], true⟩,
    ⟨⟨x40, "a-4/1", some 11⟩, [⟨.definition, "Contractor", "meaning assigned by Section 27.001 Property", [], [], "", "", "Subsection (a-2)", [], ""⟩], true⟩,
    ⟨⟨x40, "a-4/2", some 12⟩, [⟨.definition, "Residence", "real property/improvements for 1-2 family dwelling/townhouse", [], [], "", "", "Subsection (a-2)", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 13⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 14⟩, [⟨.effect, "section", "applies to property injury, damage, loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 15⟩, [⟨.effect, "section", "applies to personal injury suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 16⟩, [⟨.effect, "section", "applies to wrongful death suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 17⟩, [⟨.effect, "section", "applies to contribution suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 18⟩, [⟨.effect, "section", "applies to indemnity suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 19⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 20⟩, [⟨.effect, "limitations period", "extended two years from presentation date", ["claim under Subsection (a)"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 21⟩, [⟨.effect, "limitations period", "extended one year from presentation date", ["Subsection (a-1) or (a-2)"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 22⟩, [⟨.permission, "claimant", "bring suit within two years after accrual", ["harm in last limitations year"], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 23⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 24⟩, [⟨.exemption, "action on contract with longer period", "section does not bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 25⟩, [⟨.exemption, "action against possessor/controller when harm occurs", "section does not bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 26⟩, [⟨.exemption, "action based on misconduct or fraud", "section does not bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 27⟩, [⟨.effect, "section", "does not affect other limitation periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s16_010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "person", "bring suit for trade secret misappropriation", [], [], "within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "continuing misappropriation", "is single cause of action; period begins", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_011 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "person", "bring survey damage suit", ["completed on/after September 1, 1989"], [], "within 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "person", "bring survey damage suit", ["completed before September 1, 1989"], [], "by 1991-09-01 or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.effect, "10-year limitations period", "extended two years from presentation date", ["written claim presented during period"], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.effect, "section", "is independent statute of repose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_012 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.definition, "Claimant, seller, and manufacturer", "meanings assigned by Section 82.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.definition, "Products liability action", "action against manufacturer or seller for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/A", some 3⟩, [⟨.effect, "suit for property injury/damage/loss", "included in products liability action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/B", some 4⟩, [⟨.effect, "suit for personal injury", "included in products liability action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/C", some 5⟩, [⟨.effect, "suit for wrongful death", "included in products liability action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/D", some 6⟩, [⟨.effect, "suit for economic loss", "included in products liability action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2/E", some 7⟩, [⟨.effect, "suit for equitable relief", "included in products liability action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 8⟩, [⟨.duty, "claimant", "commence products liability action", [], ["Subsections (c), (d), and (d-1)"], "before end of 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 9⟩, [⟨.duty, "claimant", "commence action before warranted period ends", ["seller/manufacturer expressly warrants longer useful life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 10⟩, [⟨.exemption, "action for personal injury or death", "section does not apply", ["latent disease manifest after 15 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 11⟩, [], false⟩,
    ⟨⟨x43, "d/2", some 12⟩, [], false⟩,
    ⟨⟨x43, "d/3", some 13⟩, [], false⟩,
    ⟨⟨x43, "d-1", some 14⟩, [⟨.effect, "section", "does not reduce accrued limitations period", [], [], "", "", "Subsection (d) cause of action", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 15⟩, [⟨.effect, "section", "does not extend other limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 16⟩, [⟨.effect, "section", "applies only to sale, not lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 17⟩, [⟨.exemption, "General Aviation Revitalization Act claims", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16_013 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "Appraisal", "meaning assigned by Occupations Code 1103.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.definition, "Appraisal review", "meaning assigned by Occupations Code 1104.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.definition, "Real estate appraisal firm", "entity engaging appraiser to perform appraisal/review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.definition, "Real estate appraiser", "individual licensed/certified under Chapter 1103 Occupations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 6⟩, [⟨.duty, "person", "bring appraiser suit within two years", [], ["fraud or breach of contract"], "earlier of 2 years from knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 7⟩, [⟨.duty, "person", "bring appraiser suit within five years", [], ["fraud or breach of contract"], "5 years after appraisal completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_021 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.definition, "Adverse possession", "actual visible appropriation hostile to another's claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 2⟩, [⟨.definition, "Color of title", "chain irregular from unrecorded muniment/similar defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 3⟩, [⟨.definition, "Color of title", "chain based on headright, warrant, or scrip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [⟨.definition, "Peaceable possession", "continuous possession uninterrupted by adverse suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 5⟩, [⟨.definition, "Title", "regular chain from sovereignty of soil", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_022 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.definition, "legal disability", "younger than 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.definition, "legal disability", "of unsound mind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.definition, "legal disability", "serving in Armed Forces during war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.effect, "time of legal disability", "not included in limitations period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.effect, "person after disability termination", "has same time as others allowed", [], ["Sections 16.027 and 16.028"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16_023 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "peaceable and adverse possession", "tacks between privies in estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_024 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "person", "bring suit to recover real property", [], [], "within three years after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_025 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "person", "bring suit to recover real property", [], [], "within five years after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.effect, "possessor under 5-year statute", "cultivates, uses, or enjoys property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.effect, "possessor under 5-year statute", "pays applicable property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.effect, "possessor under 5-year statute", "claims under duly registered deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.exemption, "claim under quitclaim or forged deed", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_026 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "person", "bring suit to recover real property", [], [], "within 10 years after accrual", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "peaceable and adverse possession", "limited to 160 acres or enclosed", [], ["title instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "peaceable possession under recorded deed", "extends to boundaries specified in instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_0265 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.definition, "cotenant heir", "simultaneous intestate co-owner or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "cotenant heirs", "acquire other cotenants' interests by adverse possession", ["10-year exclusive possession and tax payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x51, "b/1/A", some 3⟩, [⟨.effect, "possessing cotenant heir", "holds peaceable and exclusive possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/B", some 4⟩, [⟨.effect, "possessing cotenant heir", "cultivates, uses, or enjoys property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1/C", some 5⟩, [⟨.effect, "possessing cotenant heir", "pays property taxes within two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x51, "b/2/A", some 7⟩, [⟨.effect, "nonpossessing cotenant", "did not contribute to taxes/maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/B", some 8⟩, [⟨.effect, "nonpossessing cotenant", "did not challenge exclusive possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/C", some 9⟩, [⟨.effect, "nonpossessing cotenant", "did not assert claims against possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/D", some 10⟩, [⟨.effect, "nonpossessing cotenant", "did not file notice in deed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/E", some 11⟩, [⟨.effect, "nonpossessing cotenant", "did not enter written permissive agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 12⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 13⟩, [⟨.duty, "adverse claimant cotenant heir", "file heirship and adverse possession affidavits", [], [], "", "", "county deed records", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 14⟩, [⟨.duty, "adverse claimant cotenant heir", "publish notice in newspaper for 4 weeks", [], [], "4 weeks immediately following filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 15⟩, [⟨.duty, "adverse claimant cotenant heir", "provide written notice by certified mail", [], [], "", "", "last known addresses of cotenants", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 16⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 17⟩, [⟨.duty, "affidavit of adverse possession", "include legal description of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 18⟩, [⟨.duty, "affidavit of adverse possession", "attest affiant is continuous 10-year possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 19⟩, [⟨.duty, "affidavit of adverse possession", "attest cultivation, use, or enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4", some 20⟩, [⟨.duty, "affidavit of adverse possession", "include evidence of 10 years taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/5", some 21⟩, [⟨.duty, "affidavit of adverse possession", "attest no Subsection (b)(2) actions occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 22⟩, [⟨.duty, "cotenant heir", "file controverting affidavit or bring suit", [], [], "within five years after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 23⟩, [⟨.effect, "title to real property", "vests in adversely possessing cotenant heir", ["no controverting affidavit/judgment filed in 5-years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 24⟩, [⟨.right, "lender or purchaser for value", "conclusively rely on Subsection (c) affidavits", ["affidavits filed 5 years", "uncontroverted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1", some 25⟩, [⟨.effect, "reliance condition", "affidavits filed of record for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 26⟩, [⟨.effect, "reliance condition", "no controverting affidavit or judgment filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 27⟩, [⟨.effect, "peaceable and adverse possession", "limited to 160 acres or enclosed", [], ["title instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 28⟩, [⟨.effect, "peaceable possession under recorded deed", "extends to boundaries specified in instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16_027 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "person", "bring suit to recover real property", [], [], "within 25 years after accrual", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_028 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person", "sue for property held 25 years", ["possessor holds in good faith under recorded-instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "adverse possession under recorded instrument", "extends to all property described therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "possessor claiming title under section", "has good and marketable title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_029 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "title to real property", "prima facie evidence title passed to opponent", ["apparent owner idle/delinquent", "opponent claimed/paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.effect, "condition on apparent owner", "neither exercised dominion nor paid taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.effect, "condition on opponent", "openly exercised dominion, claimed, and paid-taxes", [], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.effect, "section", "does not affect limitations, circumstantial proof, trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_030 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "possessor of barred property", "has full title, precluding all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "person", "acquire public real property by adverse possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_031 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "surrounded tract", "not considered enclosed by surrounding fence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "possession of interior tract", "not peaceable and adverse under Section 16.026", [], ["fenced or 1/10 cultivated/manufacturing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.exemption, "interior tract fenced from surrounding land", "Section 16.026 possession may apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.exemption, "at least one-tenth cultivated or manufacturing", "Section 16.026 possession may apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_032 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "possession of adjoining land", "not peaceable/adverse under Section 16.026", [], ["subdivisions (1) through (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "tract separated by substantial fence", "possession may be peaceable and adverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.exemption, "one-tenth cultivated or used for manufacturing", "possession may be peaceable and adverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.exemption, "actual possession of the land", "possession may be peaceable and adverse", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16_033 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "person with right of action", "bring suit within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "person with right of action", "bring suit within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "person with right of action", "bring suit within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "person with right of action", "bring suit within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.duty, "person with right of action", "bring suit within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.duty, "person with right of action", "bring suit within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.duty, "person with right of action", "bring suit within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.duty, "person with right of action", "bring suit within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.duty, "person with right of action", "bring suit within two years", [], [], "not later than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 10⟩, [⟨.exemption, "forged instrument", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 11⟩, [⟨.effect, "instrument with ministerial defect", "lawfully recorded; notice of existence", ["filed for longer than two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16_034 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "court", "award costs and reasonable attorney's fees", ["prevailing party recovers possession", "claim groundless and bad faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.power, "court", "award costs and reasonable attorney's fees", ["prevailing party recovers possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.duty, "person seeking possession", "give written demand to vacate premises", [], [], "at least 10 days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 4⟩, [⟨.duty, "person seeking possession", "state judgment for costs and fees possible", [], [], "", "", "in demand to vacate", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_035 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "person", "bring suit under lien within four years", [], [], "not later than four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "mortgagee or trustee", "make sale under power of sale", [], [], "not later than four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "statute of limitations", "not suspended against bona fide third party", [], ["Section 16.062", "Section 16.036"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.effect, "real property lien and power", "become void", [], [], "on expiration of limitations period", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.effect, "four-year limitations period", "runs from maturity date of last note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 7⟩, [⟨.effect, "limitations period", "not affected by Section 3.118 UCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 8⟩, [], true⟩,
    ⟨⟨x60, "g/1", some 9⟩, [⟨.definition, "real property lien", "superior title retained by vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g/2", some 10⟩, [⟨.definition, "real property lien", "vendor's lien, mortgage, deed of trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16_036 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "primarily liable party", "suspend limitations period through extension agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "limitations period and lien", "suspended and effective for four years", ["extension signed, acknowledged, and recorded"], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.power, "parties", "continue to extend lien by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 5⟩, [⟨.effect, "stated maturity date", "conclusive evidence of debt maturity date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [⟨.effect, "limitations period", "not affected by Section 3.118 UCC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_037 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "extension agreement", "void as to bona fide third party", ["no actual notice before recording"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_038 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "accelerated maturity date", "deemed rescinded and waived", ["rescinded or waived before limitations expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "rescission or waiver", "effective if written notice served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.procedure, "lienholder or servicer", "serve notice by mail to debtor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of knowledgeable person", "prima facie evidence of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "served notice", "does not affect future acceleration right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.effect, "this section", "nonexclusive; does not affect subsequent accrual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_051 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "claimant", "bring action within four years", [], ["action for recovery of real property"], "not later than four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_061 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.exemption, "state or political subdivision", "right of action not barred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.definition, "Navigation district", "navigation district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.definition, "Port authority", "meaning assigned by Water Code 60.402", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3", some 4⟩, [⟨.definition, "Municipal utility district", "municipal utility district under Texas Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16_062 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "applicable statute of limitations", "suspended for 12 months after death", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "applicable statute of limitations", "runs at time executor administrator qualifies", ["qualifies before 12 months expires"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_063 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "applicable statute of limitations", "suspended during person's absence from state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_064 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "applicable statute of limitations", "suspended between first and second filings", ["first dismissed for jurisdiction", "commenced within 60 days"], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "b", some 3⟩, [⟨.exemption, "first filing", "section inapplicable if intentional jurisdictional disregard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16_065 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "acknowledgment of claim", "inadmissible to defeat limitations", [], ["in writing and signed by party"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_066 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "action on foreign judgment", "barred if barred where rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.prohibition, "plaintiff", "bring action on 10-year-old foreign judgment", ["defendant resided in state 10 years"], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.definition, "foreign judgment", "judgment or decree of other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_067 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.prohibition, "person", "bring action barred where defendant originated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "person", "bring action for discharged money debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "prior incurred demand", "not barred until defendant resides 12 months", [], [], "", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16_068 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "amendment or supplement to pleading", "not subject to plea of limitation", [], ["wholly based on new transaction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_069 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "party to action", "file counterclaim or cross claim", ["arises from same transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "party to action", "file counterclaim or cross claim", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_070 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "person", "stipulate limitations period shorter than two years", [], ["Subsection (b)"], "", "2 years", "", [], ""⟩,
        ⟨.effect, "stipulation shorter than two years", "void", [], ["Subsection (b)"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.exemption, "business sale contract", "section does not apply", ["aggregate consideration at least $500,000"], [], "", "$500,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16_071 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "contract stipulation requiring damage notice", "invalid unless reasonable; void under 90 days", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "claimant", "notify convenient agent of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 3⟩, [⟨.effect, "railroad employment contract stipulation", "void if requiring personal injury notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 4⟩, [⟨.effect, "railroad employment contract stipulation", "void if requiring death notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.effect, "this section", "applies to subcontract with modified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.effect, "required notice", "presumed given unless sworn plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 7⟩, [⟨.exemption, "business purchase contract", "section does not apply", ["aggregate consideration at least $500,000"], [], "", "$500,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16_072 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "period for filing suit", "extended to next business day", ["last day falls on weekend holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_073 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "claim sought to be arbitrated", "subject to court limitations period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing court suit", "tolls limitations period for arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_001 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "plaintiff", "sue principal obligor alone or jointly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "render judgment against secondary party alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.permission, "plaintiff", "sue secondary party without suing principal", ["principal nonresident or unreachable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.permission, "plaintiff", "sue secondary party without suing principal", ["principal's residence unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.permission, "plaintiff", "sue secondary party without suing principal", ["principal is dead"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 5⟩, [⟨.permission, "plaintiff", "sue secondary party without suing principal", ["principal actually or notoriously insolvent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_002 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "plaintiff", "join executor or administrator and heirs", [], [], "", "", "suit against estate for land title", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_003 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "person claiming property interest", "sue nonresident, unknown, or transient claimant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff", "actual possession not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_004 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "person with property claim", "sue unknown heirs or stockholders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "describe defendants as heirs or stockholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_005 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "person", "sue unknown owner of land interest", ["claims interest", "holds under undisclosed instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.prohibition, "person", "sue unknown stockholders of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "retains jurisdiction over unknown corporate owners", ["corporate character unknown and undisclosed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_021 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "plaintiff", "serve agent or clerk of business", ["action connected with business", "principal non-resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.duty, "officer", "certify diligent search and inquiry", ["serving resident under Subsection (a)(2)(C)"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve agent in succeeding court term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.effect, "service on agent or clerk", "personal service on principal; subjects property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.prohibition, "court", "render default judgment before 21st day", [], [], "before 21st day after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 9⟩, [⟨.effect, "service under this section", "in addition to other methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 10⟩, [⟨.effect, "this section", "does not affect venue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s17_022 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "citation served on one partner", "authorizes judgment against partnership and partner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_023 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.procedure, "plaintiff", "serve citation on designated officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.procedure, "plaintiff", "serve citation on local agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.procedure, "plaintiff", "leave citation at principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.procedure, "plaintiff", "serve citation on any state agent", ["no resident officer or local agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_024 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "plaintiff", "serve citation on county judge", [], [], "", "", "suit against county", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "plaintiff", "serve citation on city officials", [], [], "", "", "suit against city, town, village", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "plaintiff", "serve citation on board president superintendent", [], [], "", "", "suit against school district", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_025 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.power, "public official", "collect advance payment for actual postage", ["serving legal process by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.power, "public official", "assess expense of postage as costs", ["serving legal process by mail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.effect, "charges under this section", "in addition to other allowed charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_026 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "court clerk or party", "serve secretary of state by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "method of service", "in addition to other authorized methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_027 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.permission, "plaintiff or attorney", "prepare appropriate citation for defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "plaintiff or attorney", "citation must follow Civil Procedure Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "process server", "serve citation in manner prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "plaintiff or attorney", "comply with Civil Procedure Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_028 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "financial institution", "meaning assigned by Finance Code 201.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.procedure, "plaintiff", "serve registered agent of financial institution", [], ["credit union"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.procedure, "plaintiff", "serve president or branch manager", ["no registered agent"], ["credit union"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 5⟩, [⟨.procedure, "plaintiff", "serve registered agent of credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 6⟩, [⟨.procedure, "plaintiff", "serve president or vice president", ["credit union lacks registered agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 7⟩, [⟨.right, "financial institution", "maintain action to set aside judgment", ["citation not properly served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 8⟩, [⟨.prohibition, "process server", "serve credit union during worship service", ["located in place of worship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 9⟩, [⟨.effect, "claims against customer of institution", "governed by Finance Code Section 59.008", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s17_029 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "inmate", "person confined in TDCJ operated/contracted facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.permission, "plaintiff", "serve citation on designated inmate agent", [], [], "", "", "civil action against inmate", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "warden of facility", "designate employee as process service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.duty, "designated employee", "promptly deliver process to appropriate inmate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s17_030 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "supreme court", "adopt rules requiring completed return of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/1/A", some 3⟩, [⟨.duty, "rules", "provide return need not be endorsed/attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B", some 4⟩, [⟨.power, "rules", "permit electronic filing of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x92, "b/2/A", some 6⟩, [⟨.power, "rules", "require cause number and case name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/B", some 7⟩, [⟨.power, "rules", "require court filed in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/C", some 8⟩, [⟨.power, "rules", "require date and time process received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/D", some 9⟩, [⟨.power, "rules", "require person or entity served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/E", some 10⟩, [⟨.power, "rules", "require address served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/F", some 11⟩, [⟨.power, "rules", "require date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/G", some 12⟩, [⟨.power, "rules", "require manner of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/H", some 13⟩, [⟨.power, "rules", "require description of process served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/I", some 14⟩, [⟨.power, "rules", "require name of server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/J", some 15⟩, [⟨.power, "rules", "require certified server identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 16⟩, [⟨.duty, "certified server or out-of-state server", "sign return under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "return of service", "not required to be verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 17⟩, [⟨.penalty, "person falsifying return", "tampering with governmental record prosecution", ["knowingly or intentionally"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s17_031 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "applicant", "complete service under Rules 736, 106, or petitions", [], [], "", "", "expedited foreclosure under Rule 736", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_032 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.permission, "person", "publish citation solely on public internet website", ["statement of inability or cost or no newspaper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "b", some 4⟩, [⟨.duty, "supreme court", "adjust maximum publication cost for inflation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_033 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "court", "prescribe service via social media presence", ["substituted service authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "supreme court", "adopt rules for social media substituted service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_041 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "nonresident", "individual not resident of Texas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "nonresident", "foreign corporation, company, association, or partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17_042 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "nonresident", "does business by contracting with Texas resident", ["partially performed in Texas"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "nonresident", "does business by committing Texas tort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "nonresident", "does business by recruiting Texas residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_043 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "plaintiff", "serve person in charge of business", ["action from business", "no resident agent required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_044 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.effect, "secretary of state", "agent for service on nonresident", ["business done", "no resident agent maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.effect, "secretary of state", "agent for service on nonresident", ["two failed attempts on agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.effect, "secretary of state", "agent for service on former resident", ["becomes nonresident before suit matured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [⟨.effect, "secretary of state", "agent for service on nonresident business", ["no regular place", "no designated agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.effect, "secretary of state", "agent for service on personal representative", ["after death of covered nonresident"], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of state", "agent for service on foreign heir", ["no representative appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.effect, "secretary of state", "agent for service on guardian", ["covered nonresident judged incompetent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_045 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "secretary of state", "mail copy of process immediately to nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "secretary of state", "mail copy immediately to nonresident, manager, officer", ["served under 17.044(a)(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "plaintiff", "mail copy and notice immediately to nonresident", ["served under Section 17.043"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.procedure, "process sender", "send by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "secretary of state", "require statement and mail copy to representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_061 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.definition, "Agent", "servant, employee, heir, representative, executor, administrator, guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.definition, "Chairman", "chairman of Texas Transportation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.definition, "Motor vehicle", "motor vehicle including a motorcycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_062 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "chairman of Texas Transportation Commission", "agent for service on nonresident or agent", [], [], "", "", "motor vehicle collision suit", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "plaintiff", "serve chairman for relocated former resident", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_063 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "plaintiff", "serve certified copy on chairman", [], [], "20+ days before return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "chairman", "mail copy of process to defendant", [], [], "immediately after served", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "chairman", "mail notice of service on chairman", [], [], "immediately after served", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.procedure, "chairman", "send by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.effect, "process deposited in mail", "presumed transmitted and received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_064 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "service on chairman", "same effect as personal service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_065 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "plaintiff", "personally serve defendant with certified copy", ["mail notice failed or refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "return of service", "state when served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "return of service", "state on whom served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "return of service", "signed under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [⟨.power, "disinterested competent person", "serve process and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s17_066 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "serving officer", "state day, hour, and required return facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_067 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "court", "grant default judgment", [], [], "before 21st day after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_068 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "court", "continue or postpone action for defense opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_069 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "chairman", "certify occurrence or performance of subchapter duty", [], [], "", "$25 fee", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "chairman", "make certification to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "chairman's certificate and letter wording", "prima facie evidence of statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s17_091 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "secretary of state", "agent for service on nonresident defendant", [], [], "", "", "delinquent property tax suit", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "plaintiff", "serve duplicate copies on secretary of state", [], [], "20+ days before return date", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "secretary of state", "mail copy by certified mail immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "certify compliance to issuing court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "service under section", "same effect as personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 4⟩, [⟨.duty, "plaintiff", "pay fee under Section 405.031(a) Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 5⟩, [], true⟩,
    ⟨⟨x110, "f/1", some 6⟩, [⟨.definition, "nonresident", "individual not a Texas resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/2", some 7⟩, [⟨.definition, "nonresident", "unregistered foreign entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s17_092 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "plaintiff", "serve public utility's local agent or superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_093 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "plaintiff", "serve foreign railway conductor", ["conductor meets track and entity requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x112, "2", some 3⟩, [⟨.permission, "plaintiff", "serve foreign railway agent", ["agent has Texas office and sells tickets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x112, "2/B", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s171_001 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "written agreement to arbitrate", "valid and enforceable", ["controversy exists or arises later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "b", some 3⟩, [⟨.right, "party", "revoke agreement only on contract revocation grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s171_002 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.exemption, "collective bargaining agreement", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.exemption, "consumer acquisition agreement of $50,000 or less", "chapter does not apply", [], ["Subsection (b)"], "", "$50,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.exemption, "personal injury claim", "chapter does not apply", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.exemption, "workers' compensation benefits claim", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.exemption, "pre-1966 agreement", "chapter does not apply", [], [], "made before January 1, 1966", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 6⟩, [⟨.effect, "Subsection (a)(2) agreement", "subject to chapter", ["written arbitration agreement signed by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x114, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x114, "c", some 9⟩, [⟨.effect, "Subsection (a)(3) claim", "subject to chapter", ["written agreement on counsel advice signed by counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x114, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x114, "d", some 12⟩, [⟨.effect, "chapter", "does not confer jurisdiction on business court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s171_003 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "chapter", "construed for uniform interpretation among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_021 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "court", "order arbitration on application showing agreement and refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "court", "summarily determine existence of agreement", ["opposing party denies existence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order arbitration or deny application", ["court finds for or against applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [⟨.duty, "court", "include stay of Section 171.025 proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s171_022 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "court", "enforce agreement unconscionable when made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s171_023 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "court", "stay arbitration on showing of no agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "court", "promptly and summarily try existence dispute", ["substantial bona fide dispute exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "court", "stay arbitration or order arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s171_024 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.procedure, "party", "apply only in pending court", ["proceeding involving referable issue is pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "party", "apply in any court", ["Subsection (a) does not apply"], [], "", "", "subject to Section 171.096", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s152_001, c_s152_002, c_s152_003, c_s152_006, c_s152_007, c_s154_001, c_s154_002, c_s154_003, c_s154_021, c_s154_022, c_s154_023, c_s154_024, c_s154_025, c_s154_026, c_s154_027, c_s154_028, c_s154_051, c_s154_052, c_s154_053, c_s154_054, c_s154_055, c_s154_071, c_s154_072, c_s154_073, c_s155_001, c_s155_002, c_s155_003, c_s155_004, c_s155_005, c_s155_006, c_s16_001, c_s16_002, c_s16_003, c_s16_0031, c_s16_004, c_s16_0045, c_s16_005, c_s16_006, c_s16_007, c_s16_008, c_s16_009, c_s16_010, c_s16_011, c_s16_012, c_s16_013, c_s16_021, c_s16_022, c_s16_023, c_s16_024, c_s16_025, c_s16_026, c_s16_0265, c_s16_027, c_s16_028, c_s16_029, c_s16_030, c_s16_031, c_s16_032, c_s16_033, c_s16_034, c_s16_035, c_s16_036, c_s16_037, c_s16_038, c_s16_051, c_s16_061, c_s16_062, c_s16_063, c_s16_064, c_s16_065, c_s16_066, c_s16_067, c_s16_068, c_s16_069, c_s16_070, c_s16_071, c_s16_072, c_s16_073, c_s17_001, c_s17_002, c_s17_003, c_s17_004, c_s17_005, c_s17_021, c_s17_022, c_s17_023, c_s17_024, c_s17_025, c_s17_026, c_s17_027, c_s17_028, c_s17_029, c_s17_030, c_s17_031, c_s17_032, c_s17_033, c_s17_041, c_s17_042, c_s17_043, c_s17_044, c_s17_045, c_s17_061, c_s17_062, c_s17_063, c_s17_064, c_s17_065, c_s17_066, c_s17_067, c_s17_068, c_s17_069, c_s17_091, c_s17_092, c_s17_093, c_s171_001, c_s171_002, c_s171_003, c_s171_021, c_s171_022, c_s171_023, c_s171_024]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s152_001, c_s152_002, c_s152_003, c_s152_006, c_s152_007, c_s154_001, c_s154_002, c_s154_003, c_s154_021, c_s154_022, c_s154_023, c_s154_024, c_s154_025, c_s154_026, c_s154_027, c_s154_028, c_s154_051, c_s154_052, c_s154_053, c_s154_054, c_s154_055, c_s154_071, c_s154_072, c_s154_073, c_s155_001, c_s155_002, c_s155_003, c_s155_004, c_s155_005, c_s155_006, c_s16_001, c_s16_002, c_s16_003, c_s16_0031, c_s16_004, c_s16_0045, c_s16_005, c_s16_006, c_s16_007, c_s16_008, c_s16_009, c_s16_010, c_s16_011, c_s16_012, c_s16_013, c_s16_021, c_s16_022, c_s16_023, c_s16_024, c_s16_025, c_s16_026, c_s16_0265, c_s16_027, c_s16_028, c_s16_029, c_s16_030, c_s16_031, c_s16_032, c_s16_033, c_s16_034].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16_035, c_s16_036, c_s16_037, c_s16_038, c_s16_051, c_s16_061, c_s16_062, c_s16_063, c_s16_064, c_s16_065, c_s16_066, c_s16_067, c_s16_068, c_s16_069, c_s16_070, c_s16_071, c_s16_072, c_s16_073, c_s17_001, c_s17_002, c_s17_003, c_s17_004, c_s17_005, c_s17_021, c_s17_022, c_s17_023, c_s17_024, c_s17_025, c_s17_026, c_s17_027, c_s17_028, c_s17_029, c_s17_030, c_s17_031, c_s17_032, c_s17_033, c_s17_041, c_s17_042, c_s17_043, c_s17_044, c_s17_045, c_s17_061, c_s17_062, c_s17_063, c_s17_064, c_s17_065, c_s17_066, c_s17_067, c_s17_068, c_s17_069, c_s17_091, c_s17_092, c_s17_093, c_s171_001, c_s171_002, c_s171_003, c_s171_021, c_s171_022, c_s171_023, c_s171_024].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tcp.N5
