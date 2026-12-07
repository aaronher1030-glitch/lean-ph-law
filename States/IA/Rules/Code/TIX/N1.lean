import UsLaw.Kernel.Norm
import States.IA.Code.TIX.S1
import States.IA.Code.TIX.S2

namespace States.IA.Rules.Code.TIX.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIX.«s331.486»
noncomputable abbrev x1 : Sec := States.IA.Code.TIX.«s331.487»
noncomputable abbrev x2 : Sec := States.IA.Code.TIX.«s331.488»
noncomputable abbrev x3 : Sec := States.IA.Code.TIX.«s331.489»
noncomputable abbrev x4 : Sec := States.IA.Code.TIX.«s331.490»
noncomputable abbrev x5 : Sec := States.IA.Code.TIX.«s331.491»
noncomputable abbrev x6 : Sec := States.IA.Code.TIX.«s331.501»
noncomputable abbrev x7 : Sec := States.IA.Code.TIX.«s331.502»
noncomputable abbrev x8 : Sec := States.IA.Code.TIX.«s331.503»
noncomputable abbrev x9 : Sec := States.IA.Code.TIX.«s331.504»
noncomputable abbrev x10 : Sec := States.IA.Code.TIX.«s331.505»
noncomputable abbrev x11 : Sec := States.IA.Code.TIX.«s331.506»
noncomputable abbrev x12 : Sec := States.IA.Code.TIX.«s331.507»
noncomputable abbrev x13 : Sec := States.IA.Code.TIX.«s331.508»
noncomputable abbrev x14 : Sec := States.IA.Code.TIX.«s331.510»
noncomputable abbrev x15 : Sec := States.IA.Code.TIX.«s331.511»
noncomputable abbrev x16 : Sec := States.IA.Code.TIX.«s331.512»
noncomputable abbrev x17 : Sec := States.IA.Code.TIX.«s331.551»
noncomputable abbrev x18 : Sec := States.IA.Code.TIX.«s331.552»
noncomputable abbrev x19 : Sec := States.IA.Code.TIX.«s331.553»
noncomputable abbrev x20 : Sec := States.IA.Code.TIX.«s331.554»
noncomputable abbrev x21 : Sec := States.IA.Code.TIX.«s331.555»
noncomputable abbrev x22 : Sec := States.IA.Code.TIX.«s331.557»
noncomputable abbrev x23 : Sec := States.IA.Code.TIX.«s331.557A»
noncomputable abbrev x24 : Sec := States.IA.Code.TIX.«s331.558»
noncomputable abbrev x25 : Sec := States.IA.Code.TIX.«s331.559»
noncomputable abbrev x26 : Sec := States.IA.Code.TIX.«s331.601»
noncomputable abbrev x27 : Sec := States.IA.Code.TIX.«s331.601A»
noncomputable abbrev x28 : Sec := States.IA.Code.TIX.«s331.602»
noncomputable abbrev x29 : Sec := States.IA.Code.TIX.«s331.603»
noncomputable abbrev x30 : Sec := States.IA.Code.TIX.«s331.604»
noncomputable abbrev x31 : Sec := States.IA.Code.TIX.«s331.605»
noncomputable abbrev x32 : Sec := States.IA.Code.TIX.«s331.605B»
noncomputable abbrev x33 : Sec := States.IA.Code.TIX.«s331.606»
noncomputable abbrev x34 : Sec := States.IA.Code.TIX.«s331.606A»
noncomputable abbrev x35 : Sec := States.IA.Code.TIX.«s331.606B»
noncomputable abbrev x36 : Sec := States.IA.Code.TIX.«s331.607»
noncomputable abbrev x37 : Sec := States.IA.Code.TIX.«s331.608»
noncomputable abbrev x38 : Sec := States.IA.Code.TIX.«s331.609»
noncomputable abbrev x39 : Sec := States.IA.Code.TIX.«s331.610»
noncomputable abbrev x40 : Sec := States.IA.Code.TIX.«s331.611»
noncomputable abbrev x41 : Sec := States.IA.Code.TIX.«s331.651»
noncomputable abbrev x42 : Sec := States.IA.Code.TIX.«s331.652»
noncomputable abbrev x43 : Sec := States.IA.Code.TIX.«s331.653»
noncomputable abbrev x44 : Sec := States.IA.Code.TIX.«s331.654»
noncomputable abbrev x45 : Sec := States.IA.Code.TIX.«s331.655»
noncomputable abbrev x46 : Sec := States.IA.Code.TIX.«s331.656»
noncomputable abbrev x47 : Sec := States.IA.Code.TIX.«s331.657»
noncomputable abbrev x48 : Sec := States.IA.Code.TIX.«s331.658»
noncomputable abbrev x49 : Sec := States.IA.Code.TIX.«s331.659»
noncomputable abbrev x50 : Sec := States.IA.Code.TIX.«s331.661»
noncomputable abbrev x51 : Sec := States.IA.Code.TIX.«s331.751»
noncomputable abbrev x52 : Sec := States.IA.Code.TIX.«s331.752»
noncomputable abbrev x53 : Sec := States.IA.Code.TIX.«s331.753»
noncomputable abbrev x54 : Sec := States.IA.Code.TIX.«s331.754»
noncomputable abbrev x55 : Sec := States.IA.Code.TIX.«s331.755»
noncomputable abbrev x56 : Sec := States.IA.Code.TIX.«s331.756»
noncomputable abbrev x57 : Sec := States.IA.Code.TIX.«s331.757»
noncomputable abbrev x58 : Sec := States.IA.Code.TIX.«s331.758»
noncomputable abbrev x59 : Sec := States.IA.Code.TIX.«s331.759»
noncomputable abbrev x60 : Sec := States.IA.Code.TIX.«s331.801»
noncomputable abbrev x61 : Sec := States.IA.Code.TIX.«s331.802»
noncomputable abbrev x62 : Sec := States.IA.Code.TIX.«s331.803»
noncomputable abbrev x63 : Sec := States.IA.Code.TIX.«s331.804»
noncomputable abbrev x64 : Sec := States.IA.Code.TIX.«s331.805»
noncomputable abbrev x65 : Sec := States.IA.Code.TIX.«s331.901»
noncomputable abbrev x66 : Sec := States.IA.Code.TIX.«s331.902»
noncomputable abbrev x67 : Sec := States.IA.Code.TIX.«s331.903»
noncomputable abbrev x68 : Sec := States.IA.Code.TIX.«s331.904»
noncomputable abbrev x69 : Sec := States.IA.Code.TIX.«s331.905»
noncomputable abbrev x70 : Sec := States.IA.Code.TIX.«s331.907»
noncomputable abbrev x71 : Sec := States.IA.Code.TIX.«s331.908»
noncomputable abbrev x72 : Sec := States.IA.Code.TIX.«s331.909»
noncomputable abbrev x73 : Sec := States.IA.Code.TIX.«s331.910»
noncomputable abbrev x74 : Sec := States.IA.Code.TIX.«s333A.1»
noncomputable abbrev x75 : Sec := States.IA.Code.TIX.«s333A.2»
noncomputable abbrev x76 : Sec := States.IA.Code.TIX.«s333A.3»
noncomputable abbrev x77 : Sec := States.IA.Code.TIX.«s333A.4»
noncomputable abbrev x78 : Sec := States.IA.Code.TIX.«s335.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TIX.«s335.10»
noncomputable abbrev x80 : Sec := States.IA.Code.TIX.«s335.11»
noncomputable abbrev x81 : Sec := States.IA.Code.TIX.«s335.12»
noncomputable abbrev x82 : Sec := States.IA.Code.TIX.«s335.13»
noncomputable abbrev x83 : Sec := States.IA.Code.TIX.«s335.14»
noncomputable abbrev x84 : Sec := States.IA.Code.TIX.«s335.15»
noncomputable abbrev x85 : Sec := States.IA.Code.TIX.«s335.16»
noncomputable abbrev x86 : Sec := States.IA.Code.TIX.«s335.17»
noncomputable abbrev x87 : Sec := States.IA.Code.TIX.«s335.18»
noncomputable abbrev x88 : Sec := States.IA.Code.TIX.«s335.19»
noncomputable abbrev x89 : Sec := States.IA.Code.TIX.«s335.2»
noncomputable abbrev x90 : Sec := States.IA.Code.TIX.«s335.20»
noncomputable abbrev x91 : Sec := States.IA.Code.TIX.«s335.21»
noncomputable abbrev x92 : Sec := States.IA.Code.TIX.«s335.22»
noncomputable abbrev x93 : Sec := States.IA.Code.TIX.«s335.23»
noncomputable abbrev x94 : Sec := States.IA.Code.TIX.«s335.24»
noncomputable abbrev x95 : Sec := States.IA.Code.TIX.«s335.25»
noncomputable abbrev x96 : Sec := States.IA.Code.TIX.«s335.26»
noncomputable abbrev x97 : Sec := States.IA.Code.TIX.«s335.27»
noncomputable abbrev x98 : Sec := States.IA.Code.TIX.«s335.28»
noncomputable abbrev x99 : Sec := States.IA.Code.TIX.«s335.2A»
noncomputable abbrev x100 : Sec := States.IA.Code.TIX.«s335.3»
noncomputable abbrev x101 : Sec := States.IA.Code.TIX.«s335.30»
noncomputable abbrev x102 : Sec := States.IA.Code.TIX.«s335.30A»
noncomputable abbrev x103 : Sec := States.IA.Code.TIX.«s335.32»
noncomputable abbrev x104 : Sec := States.IA.Code.TIX.«s335.33»
noncomputable abbrev x105 : Sec := States.IA.Code.TIX.«s335.34»
noncomputable abbrev x106 : Sec := States.IA.Code.TIX.«s335.35»
noncomputable abbrev x107 : Sec := States.IA.Code.TIX.«s335.4»
noncomputable abbrev x108 : Sec := States.IA.Code.TIX.«s335.5»
noncomputable abbrev x109 : Sec := States.IA.Code.TIX.«s335.6»
noncomputable abbrev x110 : Sec := States.IA.Code.TIX.«s335.7»
noncomputable abbrev x111 : Sec := States.IA.Code.TIX.«s335.8»
noncomputable abbrev x112 : Sec := States.IA.Code.TIX.«s335.9»
noncomputable abbrev x113 : Sec := States.IA.Code.TIX.«s336.10»
noncomputable abbrev x114 : Sec := States.IA.Code.TIX.«s336.11»
noncomputable abbrev x115 : Sec := States.IA.Code.TIX.«s336.12»
noncomputable abbrev x116 : Sec := States.IA.Code.TIX.«s336.13»
noncomputable abbrev x117 : Sec := States.IA.Code.TIX.«s336.14»
noncomputable abbrev x118 : Sec := States.IA.Code.TIX.«s336.15»
noncomputable abbrev x119 : Sec := States.IA.Code.TIX.«s336.16»

noncomputable def c_s331_486 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county", "assess public improvement costs within district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "construct and assess improvements as cities do", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "contract for public improvement benefiting district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_487 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "county", "issue special assessment bonds for district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_488 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "intergovernmental agreement", "include sharing total public improvement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "intergovernmental agreement", "include assessment amounts within cities and counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "intergovernmental agreement", "include method of assessing and determining benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "intergovernmental agreement", "include non-assessment fund contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "intergovernmental agreement", "include operation and maintenance rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.permission, "intergovernmental agreement", "include reduction of debt service levy rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s331_489 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "county or party city", "establish, impose, and adjust rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city governing body", "establish rates and charges by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid rates and charges", "constitute lien upon served premises", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "collect unpaid rates as property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_490 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "county", "levy debt service tax in nonparticipating city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "counties and cities", "provide different debt service levy rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_491 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "county and city authority", "in addition to any other authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "office of auditor", "elective county office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "successor auditor", "elected or appointed to unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "elected or appointed auditor", "qualify by taking oath and bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "auditor term of office", "four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "auditor", "have custody and control of courthouse", [], ["subject to board direction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "auditor", "provide certified copy of record upon payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "auditor", "administer local governmental budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "auditor", "report approval of public officer bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "auditor", "maintain custody of official bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "auditor", "take temporary possession of treasurer office", ["vacancy in treasurer office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "serve temporarily as recorder or assessor", ["vacancy in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "auditor", "serve on board appointment board", ["vacancy in board membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "auditor", "notify agricultural extension council chair of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.duty, "auditor", "attest to quarry anticipatory warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.duty, "auditor", "collect psychiatric hospital care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.duty, "auditor", "perform mental health hospitalization duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.duty, "auditor", "issue warrants and record veteran assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.duty, "auditor", "make voting equipment available to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [⟨.duty, "auditor", "order treasurer to transfer tuition payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 14⟩, [⟨.duty, "auditor", "order transfer of transportation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 15⟩, [⟨.duty, "auditor", "apportion public school moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 16⟩, [⟨.duty, "auditor", "carry out school land and fund duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 17⟩, [⟨.duty, "auditor", "carry out public highway duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19", some 18⟩, [⟨.duty, "auditor", "carry out secondary road duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 19⟩, [⟨.duty, "auditor", "collect weed commissioner costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "21", some 20⟩, [⟨.duty, "auditor", "maintain file of appointment certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "22", some 21⟩, [⟨.duty, "auditor", "furnish information requested by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "23", some 22⟩, [⟨.duty, "auditor", "perform rural water district duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "24", some 23⟩, [⟨.duty, "auditor", "post township financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "25", some 24⟩, [⟨.duty, "auditor", "acknowledge receipt of state refunded funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "26", some 25⟩, [⟨.duty, "auditor", "account for public money collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "deposit collected money in approved bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "27", some 26⟩, [⟨.duty, "auditor", "perform levee and drainage district duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "28", some 27⟩, [⟨.duty, "auditor", "serve as cemetery fund trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "29", some 28⟩, [⟨.duty, "auditor", "notify DOT of primary road claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "30", some 29⟩, [⟨.duty, "auditor", "certify judicial magistrate appointing commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "31", some 30⟩, [⟨.duty, "auditor", "destroy outdated records as ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "32", some 31⟩, [⟨.duty, "auditor", "designate official publication newspapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "33", some 32⟩, [⟨.duty, "auditor", "carry out lost property duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "34", some 33⟩, [⟨.duty, "auditor", "acknowledge satisfaction of permanent school mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "35", some 34⟩, [⟨.duty, "auditor", "receive and record trespass waste moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "36", some 35⟩, [⟨.power, "auditor", "audit financial condition of county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "37", some 36⟩, [⟨.duty, "auditor", "carry out other legal duties assigned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s331_503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "auditor", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "auditor", "appoint and remove deputies and staff", [], ["subject to section 331.903"], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "file bill with board for assistants", ["deputy not appointed and temporary assistants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "allow reasonable compensation for temporary appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s331_504 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "auditor", "record proceedings of the board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include supervisor votes in minutes upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "auditor", "maintain board books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "auditor", "sign board payment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "auditor", "record treasurer reports of receipts and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "auditor", "maintain file of accounts acted upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "auditor", "furnish published copy of board proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "auditor", "number and register filed claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "include allowed claims in minute book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.duty, "auditor", "file unliquidated claims for board presentation", [], ["salaries fixed by state law"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "itemize claims before audit or payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring action against county before filing", [], ["payment refused or neglected"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s331_505 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "auditor", "serve as county commissioner of elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "auditor", "conduct all county elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "auditor", "serve on nomination objections board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "auditor", "serve as county commissioner of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "auditor", "serve as election contest court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "auditor", "record suspension and appointment orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s331_506 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "auditor", "prepare and sign county warrant", ["approved by board recorded vote"], ["subsections 2 and 3"], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "enter required warrant details in county system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "make warrant payable to service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "auditor", "issue warrant before transmitting list", [], [], "", "", "to treasurer", [], ""⟩,
        ⟨.duty, "treasurer", "acknowledge list receipt and return immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secure electronic signature", "satisfies list receipt signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "auditor", "preserve signed warrant list", [], [], "at least two years", "", "", [], ""⟩,
        ⟨.effect, "preservation in electronic form", "satisfies warrant list preservation requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.effect, "secure electronic signature", "satisfies auditor warrant signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.permission, "auditor", "issue warrant payment order to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "submit payment via electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.power, "auditor", "issue warrants for grand jury fees", [], ["prior board approval needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.power, "auditor", "issue warrants for ordinance trial witnesses", [], ["prior board approval needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 9⟩, [⟨.power, "auditor", "issue warrants for clerk and officer fees", [], ["prior board approval needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 10⟩, [⟨.power, "auditor", "issue warrants for grand jury expenses", [], ["prior board approval needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 12⟩, [⟨.power, "auditor", "issue warrants for fixed charges", ["board resolution", "bill filed"], ["prior board approval needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 13⟩, [⟨.power, "auditor", "issue warrants for salaries and payrolls", ["board resolution", "certified compensation"], ["prior board approval needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 14⟩, [⟨.duty, "auditor", "submit subsection 2 and 3 bills", [], [], "next meeting following payment", "", "", [], ""⟩,
        ⟨.duty, "board", "record bill review action in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [⟨.duty, "officer certifying erroneous bill", "liable on official bond for loss", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s331_507 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "auditor", "collect or receive money due county", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.right, "auditor", "collect property transfer fees", [], [], "", "five dollars per transfer; max fifty", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/a/1/a", some 4⟩, [⟨.definition, "parcel of real estate", "contiguous land in numbered section", [], [], "", "", "outside city corporate limits", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/1/b", some 5⟩, [⟨.definition, "parcel of real estate", "contiguous land in platted block", [], [], "", "", "within city corporate limits", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 6⟩, [⟨.effect, "land separated by public street", "remains contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.right, "auditor", "collect fee for indexing name change", [], [], "", "five dollars per parcel", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.duty, "auditor", "account for and pay fees into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s331_508 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "auditor", "keep election contest book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "auditor", "keep official bonds record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "auditor", "keep lost property book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "auditor", "keep mental health treatment account book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "auditor", "keep permanent veteran assistance record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "auditor", "keep record of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.duty, "auditor", "keep benefited water district record book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.duty, "auditor", "keep completed assessment rolls and book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.duty, "auditor", "keep tax rate book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.duty, "auditor", "keep real estate transfer books", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s331_510 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "auditor", "report legislative vacancy to governor", [], ["vacancy by resignation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "auditor", "report officer names to secretary of state", [], [], "within ten days of qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "auditor", "report valuations annually to department", [], [], "not later than January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "auditor", "report valuations annually to taxing districts", [], [], "not later than January 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s331_511 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county auditor", "record each plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "county auditor", "record platted street name changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "county auditor", "record plat error notations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "county auditor", "record resurveyed plats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "county auditor", "provide for platting of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.duty, "county auditor", "carry out other platting duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s331_512 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "auditor", "include board authorized tax levy on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "auditor", "include bond principal and interest levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "auditor", "include certified mulct tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.duty, "auditor", "include diseased bee disinfection levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.duty, "auditor", "include community college operation tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.duty, "auditor", "include community college loan agreement tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.duty, "auditor", "include community school tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/h", some 8⟩, [⟨.duty, "auditor", "include certified sanitary district tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/i", some 9⟩, [⟨.duty, "auditor", "include certified township tax levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/j", some 10⟩, [⟨.duty, "auditor", "include certified city taxes and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/k", some 11⟩, [⟨.duty, "auditor", "include other tax levies on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 12⟩, [⟨.duty, "auditor", "carry out charter city tax sales duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 13⟩, [⟨.duty, "auditor", "carry out tax exemption and credit duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 14⟩, [⟨.duty, "auditor", "certify military service tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.duty, "auditor", "carry out tax list preparation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 16⟩, [⟨.duty, "auditor", "transmit railway track length and value order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 17⟩, [⟨.duty, "auditor", "transmit electric transmission line order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 18⟩, [⟨.duty, "auditor", "carry out pipeline valuation and taxation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 19⟩, [⟨.duty, "auditor", "furnish assessor platted plat book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 20⟩, [⟨.duty, "auditor", "carry out school tax levy duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 21⟩, [⟨.duty, "auditor", "carry out tax rate computation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 22⟩, [⟨.duty, "auditor", "correct tax books upon apportionment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 23⟩, [⟨.duty, "auditor", "calculate commercial property tax replacement claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 24⟩, [⟨.duty, "auditor", "carry out other taxation duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s331_551 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "office of treasurer", "elective county office", [], ["vacancy filled under chapter 69"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "treasurer", "qualify by taking oath and giving bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "term of office of treasurer", "four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_552 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "treasurer", "receive all money payable to county", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "treasurer", "disburse county money on signed warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "treasurer", "keep true account of county finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "treasurer", "keep official county impression seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "treasurer", "account for and pay state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "treasurer", "report swampland indemnity funds to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "treasurer", "register and call memorial hospital warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "treasurer", "serve on nomination appeals commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.duty, "treasurer", "keep auditor bond and oath on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.duty, "treasurer", "serve as area hospital treasurer", [], [], "", "", "hospital outside city limits", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.duty, "treasurer", "register and call limestone anticipatory warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.duty, "treasurer", "transfer funds for school boundary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 14⟩, [⟨.duty, "treasurer", "transfer funds for school tuition expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 15⟩, [⟨.duty, "treasurer", "pay taxes to school corporation treasurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 16⟩, [⟨.duty, "treasurer", "pay state land proceeds and interest", [], [], "monthly or annually February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 17⟩, [⟨.duty, "treasurer", "maintain permanent school fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "19", some 18⟩, [⟨.duty, "treasurer", "handle secondary road construction anticipatory certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20", some 19⟩, [⟨.duty, "treasurer", "handle secondary road assessment district duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "21", some 20⟩, [⟨.duty, "treasurer", "handle county bond sale and redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22", some 21⟩, [⟨.duty, "treasurer", "notify hospital board and pay revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "23", some 22⟩, [⟨.power, "treasurer", "collect tax sale certificate issuance fee", [], [], "", "twenty dollars", "", [], ""⟩], true⟩,
    ⟨⟨x18, "24", some 23⟩, [⟨.duty, "treasurer", "carry out property condemnation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "25", some 24⟩, [⟨.duty, "treasurer", "carry out drainage district funding duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "26", some 25⟩, [⟨.duty, "treasurer", "handle soil and water conservation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "27", some 26⟩, [⟨.duty, "treasurer", "credit excess hotelkeeper lien funds to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28", some 27⟩, [⟨.power, "treasurer", "designate newspapers for official notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "29", some 28⟩, [⟨.duty, "treasurer", "remit agency taxes by direct deposit", [], [], "before fifteenth of each month", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "send notice of deposited funds to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "30", some 29⟩, [⟨.duty, "treasurer", "carry out other legally required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "31", some 30⟩, [⟨.duty, "treasurer", "collect pre-April 1992 tax penalties", [], [], "accrued prior to April 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "32", some 31⟩, [⟨.duty, "treasurer", "file designated employee names with auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "33", some 32⟩, [⟨.duty, "treasurer", "carry out warrant list duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "34", some 33⟩, [⟨.duty, "treasurer", "destroy tax sale redemption records", [], [], "after ten years elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "35/a", some 35⟩, [⟨.duty, "treasurer", "destroy special assessment records and schedules", [], [], "after ten years elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "35/b", some 36⟩, [⟨.duty, "treasurer", "destroy drainage assessment records and documents", [], [], "after ten years elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "36", some 37⟩, [⟨.duty, "treasurer", "destroy mobile home tax lists", [], [], "after ten years elapsed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s331_553 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "treasurer", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "treasurer", "appoint and remove deputies and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "treasurer", "require payment by guaranteed funds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "guaranteed funds", "cash, cashier's check, money order, certified check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "treasurer", "charge five dollar lien administrative expense", [], [], "", "five dollars", "", [], ""⟩,
        ⟨.duty, "treasurer", "credit administrative expense to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "treasurer", "accept credit cards and electronic funds transfers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "adjust fees to reflect processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "treasurer", "require electronic funds transfer for large payments", ["payment totals fifty thousand or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.power, "treasurer", "treat electronic transfer payment as paper check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.power, "treasurer", "collect delinquent parking fines under 28E agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "credit parking fine collection fees to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "remit collected parking fines to city", [], [], "biannually", "", "", [], ""⟩,
        ⟨.power, "treasurer", "utilize state vehicle registration system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s331_554 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "treasurer", "endorse date of payment on warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "treasurer", "enter warrant details into county system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "treasurer", "return paid warrants to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "preserve original warrant for two years", [], [], "at least two years", "", "", [], ""⟩,
        ⟨.effect, "electronic warrant preservation", "satisfies original preservation requirement", ["requirements of section 554D.113 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "make monthly warrant reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/a", some 5⟩, [⟨.duty, "treasurer", "endorse and pay interest on deficiency", ["warrant unpaid for deficiency", "s:chapter 74"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 6⟩, [⟨.power, "treasurer", "issue warrant order for unpaid warrants", ["warrants presented unpaid for want of funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "date warrant order and include details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "endorse and sign warrant order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "keep list and submit duplicate to auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 74.4 through 74.7", "apply to warrant orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.effect, "unpaid check over one year", "canceled, redeposited, credited to unclaimed fees", [], [], "outstanding over one year", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "maintain list of canceled checks", [], [], "one year after cancellation", "", "", [], ""⟩,
        ⟨.right, "person", "claim amount of canceled check", [], [], "within one year after cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.duty, "auditor", "cancel warrant outstanding over one year", [], [], "outstanding over one year", "", "", [], ""⟩,
        ⟨.right, "person", "file claim for canceled warrant", [], [], "within one year of cancellation", "", "", [], ""⟩,
        ⟨.duty, "auditor", "issue warrant upon proof of claim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "drainage or levee district warrants", "exempt from warrant cancellation subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s331_555 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "treasurer", "keep separate account of tax levies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "treasurer", "pay or use money except as authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer", "charged with receipts and credited with disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "treasurer", "prepare and mail sworn statements and remittance", [], ["as provided in section 321.153"], "on or before fifteenth monthly", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "mail statement copy to administrative services director", [], ["as provided in section 321.153"], "on or before fifteenth monthly", "", "", [], ""⟩,
        ⟨.permission, "treasurer", "deposit remittance in designated county bank account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.penalty, "treasurer", "forfeit $100 to $500 for noncompliance", ["treasurer fails to comply with subsection 2"], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "treasurer", "make complete settlement with county", [], [], "semiannually and upon leaving office", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "treasurer", "maintain custody of and deposit public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "treasurer", "keep all funds invested to extent practicable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer", "invest funds jointly with other public bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investments of funds", "subject to sections 12B.10 and 12B.10A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s331_557 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "treasurer", "issue vehicle registration cards, plates, and titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "treasurer", "collect, pay, or refund registration fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "treasurer", "collect and forward vehicle and housing use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "treasurer", "carry out other duties required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s331_557A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "participating county treasurer", "issue, renew, and replace driver's licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "participating county treasurer", "issue persons with disabilities parking permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "participating county treasurer", "collect license fees and pay excess to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "participating county treasurer", "accept and remit section 321J.17 civil penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "participating county treasurer", "participate in voter registration and submit forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "participating county treasurer", "attend initial training and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "participating county treasurer", "comply with agreements and operating standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s331_558 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "treasurer", "make monthly tax report to school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "treasurer", "make monthly fee report to transportation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "treasurer", "make quarterly fee report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "treasurer", "make monthly returned warrants report to auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "treasurer", "make other reports required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_559 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "treasurer", "determine and collect mobile home taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "treasurer", "collect agricultural extension tax and pay treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "treasurer", "collect plant treatment or destruction costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "treasurer", "collect community college facilities tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "treasurer", "collect weed destruction or eradication costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "treasurer", "levy tax for water district bond deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "treasurer", "collect certified city taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "treasurer", "send city tax revenue for direct deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.duty, "treasurer", "accept partial payment of special assessment installment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.duty, "treasurer", "serve as agent to collect state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.duty, "treasurer", "administer homestead exemption and other credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.duty, "treasurer", "administer agricultural land tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "13", some 12⟩, [⟨.duty, "treasurer", "administer military service tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "14", some 13⟩, [⟨.duty, "treasurer", "maintain suspended tax list book", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "dispose of suspended tax official records", [], [], "after ten years from payment or cancellation", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "15", some 14⟩, [⟨.duty, "treasurer", "collect railway company property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "16", some 15⟩, [⟨.duty, "treasurer", "collect and expend assessment expense funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "17", some 16⟩, [⟨.duty, "treasurer", "apportion and collect court-assessed appeal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "18", some 17⟩, [⟨.duty, "treasurer", "prepare and correct tax list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "dispose of delivered tax list", [], [], "after ten years from receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "19", some 18⟩, [⟨.duty, "treasurer", "collect property taxes under chapter 445", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "20", some 19⟩, [⟨.duty, "treasurer", "sell parcels for delinquent taxes under chapter 446", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "21", some 20⟩, [⟨.duty, "treasurer", "redeem parcels sold for delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "22", some 21⟩, [⟨.duty, "treasurer", "issue tax deed or certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23", some 22⟩, [⟨.duty, "treasurer", "correct tax records under apportionment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "24", some 23⟩, [⟨.duty, "treasurer", "calculate and pay property tax replacement claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "25", some 24⟩, [⟨.duty, "treasurer", "carry out other statutory taxation duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s331_601 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "office of recorder", "elective office with vacancy filled under chapter 69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "elected or appointed recorder", "qualify by taking oath and giving bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "term of office of recorder", "four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "board of supervisors", "reassign duties where recorder office abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s331_601A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "batch basis", "delivery of accumulation of electronic documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "document or instrument", "writing or drawing presented for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "electronic document", "document received, processed, or maintained electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic document submission", "equivalent to postal or personal delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons submitting electronic documents", "ensure compliance with all recording requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "file or submit", "delivering document to office for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "grantor and grantee", "transferor and transferee names used for index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "legible", "capable of being read without magnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "page", "one-sided writing not exceeding 8.5x14 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.definition, "record", "process incorporating document into public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [], true⟩,
    ⟨⟨x27, "9/a", some 9⟩, [⟨.definition, "transaction", "legal action evidenced by title or caption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9/b", some 10⟩, [⟨.definition, "transaction", "legal action evidenced by subsequent reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s331_602 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "recorder", "record documents upon payment and legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "recorder", "rerecord instrument without fee if recording error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "cross-reference new and original records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "recorder", "reindex instrument without fee if indexing error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "recorder", "carry out nomination appeals commission duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.duty, "recorder", "record oil and gas leases under chapter 458A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "recorder", "endorse, index, and record unemployment contribution lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.duty, "recorder", "register vessels under chapter 462A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.duty, "recorder", "issue hunting, fishing, and fur harvester licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.duty, "recorder", "collect migratory game bird fees under chapter 484A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.duty, "recorder", "record and index fence viewer orders and decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "note judgment on fence viewer appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 12⟩, [], true⟩,
    ⟨⟨x28, "14", some 13⟩, [], true⟩,
    ⟨⟨x28, "15", some 14⟩, [⟨.duty, "recorder", "record sheriff's foreclosure deed without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 15⟩, [⟨.duty, "recorder", "issue snowmobile and ATV registrations and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 16⟩, [⟨.duty, "recorder", "record municipal zoning district measure and plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 17⟩, [⟨.duty, "recorder", "carry out land platting duties under chapter 354", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "19", some 18⟩, [⟨.duty, "recorder", "submit monthly transfer tax report to revenue director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "20", some 19⟩, [⟨.duty, "recorder", "endorse, index, and record income tax liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "21", some 20⟩, [⟨.duty, "recorder", "carry out real estate transfer taxation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22", some 21⟩, [⟨.duty, "recorder", "record and index affidavits affecting real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "23", some 22⟩, [⟨.duty, "recorder", "forward death transfer documents to revenue director", ["death occurring before January 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "24", some 23⟩, [⟨.duty, "recorder", "record condemnation papers and file with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "25", some 24⟩, [⟨.duty, "recorder", "record state bank articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "26", some 25⟩, [⟨.duty, "recorder", "record credit union articles of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "27", some 26⟩, [], true⟩,
    ⟨⟨x28, "28", some 27⟩, [⟨.duty, "recorder", "file financing statements under chapter 554", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "29", some 28⟩, [⟨.duty, "recorder", "record farm name and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "30", some 29⟩, [⟨.duty, "recorder", "record coal mineral interest statement of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "31", some 30⟩, [⟨.duty, "recorder", "record agricultural land conveyances and leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "32", some 31⟩, [⟨.duty, "recorder", "collect recording fee and auditor's transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "33", some 32⟩, [], true⟩,
    ⟨⟨x28, "34", some 33⟩, [⟨.duty, "recorder", "record and index notice of title interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "35", some 34⟩, [⟨.duty, "recorder", "designate newspapers for publishing recorder notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "36", some 35⟩, [⟨.duty, "recorder", "record commissioner's property conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "37", some 36⟩, [⟨.duty, "recorder", "index name changes and charge indexing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "38", some 37⟩, [⟨.duty, "recorder", "report collected fees to board under section 331.902", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "39", some 38⟩, [⟨.permission, "recorder", "accept passport applications if approved by State Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "40", some 39⟩, [⟨.duty, "recorder", "carry out other duties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s331_603 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "recorder", "administer oaths and affirmations regarding office business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "recorder", "appoint and remove deputies, assistants, and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.permission, "recorder", "reproduce instrument in miniature on durable medium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "reproduce separate instrument and cross-reference records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "reproduce security copy kept outside courthouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.permission, "recorder", "maintain combined index record in lieu of books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 5⟩, [⟨.prohibition, "governing board", "agree to provide batch electronic records access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county recorder", "collect reasonable fees for electronic records access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees for electronic access", "shall not exceed actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual cost", "expenses directly attributable to providing electronic access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 6⟩, [⟨.prohibition, "recorder or governing board", "include personally identifiable information in electronic records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder or governing board", "redact electronic records prior to transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s331_604 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "recorder", "collect five dollars per page", [], ["state law", "subsection 4", "section 331.605"], "", "$5 per page", "", [], ""⟩,
        ⟨.duty, "recorder", "collect fee for each transaction", ["page contains multiple transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "recorder", "collect one dollar fee per recorded transaction", [], [], "", "$1 per transaction", "", [], ""⟩,
        ⟨.establishment, "county treasurer", "establish records management fund for recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit interest earned to records management fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "use fund moneys for archival public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "cooperate with entities for records management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/b/1", some 4⟩, [⟨.purpose, "fees under subsection 2", "preserve and maintain public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 5⟩, [⟨.purpose, "fees under subsection 2", "assist counties in reducing preservation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/3", some 6⟩, [⟨.purpose, "fees under subsection 2", "foster maximum access to public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/4", some 7⟩, [⟨.purpose, "fees under subsection 2", "establish plans for future records needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 9⟩, [⟨.duty, "each county", "participate in land record information system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county", "comply with governing board policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/1", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/b/1/a", some 12⟩, [⟨.duty, "recorder", "collect one dollar fee for standards implementation", [], [], "", "$1 per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/1/b", some 13⟩, [⟨.duty, "recorder", "collect one dollar fee for maintaining system", [], [], "", "$1 per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/1/c", some 14⟩, [⟨.duty, "recorder", "collect one dollar fee for information integration", [], [], "", "$1 per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/1/d", some 15⟩, [⟨.duty, "recorder", "collect one dollar fee for redaction process", [], [], "", "$1 per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 16⟩, [⟨.duty, "recorder", "collect one dollar fee for recording plat", [], [], "", "$1 per plat", "", [], ""⟩,
        ⟨.definition, "plat of survey", "same as defined in section 355.1(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/3", some 17⟩, [⟨.duty, "land record information system", "use excess fees to reduce submission fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 18⟩, [⟨.establishment, "county treasurer", "establish county recorder's electronic transaction fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit monthly average interest to transaction fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 19⟩, [⟨.establishment, "treasurer of state", "establish local government electronic transaction fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit interest or earnings to electronic fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "transfer or revert electronic fund moneys", [], ["provided in this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay fees monthly to treasurer of state", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "treasurer of state", "moneys appropriated for claims approved by board", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "expenditures from fund", "planning, implementing, maintaining electronic recording systems", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/e", some 20⟩, [⟨.duty, "recorder", "make fee information available for audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/f", some 21⟩, [⟨.power, "boards of supervisors", "amend land record information system agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county land record information system agreement", "agreement entered under chapter 28E between counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g/1", some 23⟩, [⟨.duty, "county assessor or recorder", "redact name from online public documents", ["request by officer, employee, prosecutor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g/2", some 24⟩, [⟨.power, "county assessor or recorder", "redact name upon showing compelling safety interest", ["request by former officer or employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g/3", some 25⟩, [⟨.exemption, "requestor holding or seeking office", "redaction provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g/4", some 26⟩, [⟨.duty, "county assessor and recorder", "implement process to facilitate redaction requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/g/5", some 27⟩, [⟨.prohibition, "county assessor or recorder", "charge fee for administration of paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 28⟩, [⟨.exemption, "county", "exempt from recording fees to recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay recording fees under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s331_605 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/a/1", some 2⟩, [⟨.duty, "recorder", "collect registration fee under section 462A.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/2", some 3⟩, [⟨.duty, "recorder", "collect writing fee under section 462A.53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a/3", some 4⟩, [⟨.duty, "recorder", "collect transfer and writing fee under 462A.44", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x31, "1/b/1", some 6⟩, [⟨.duty, "recorder", "collect license fees specified in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/2", some 7⟩, [⟨.duty, "recorder", "collect writing fee under section 483A.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 8⟩, [⟨.duty, "recorder", "collect state migratory game bird fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 9⟩, [⟨.duty, "recorder", "collect snowmobile registration and permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 10⟩, [⟨.duty, "recorder", "collect all-terrain vehicle registration and permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 11⟩, [⟨.duty, "recorder", "collect four dollar county vital record fee", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 12⟩, [⟨.duty, "recorder", "collect thirty-five dollar marriage application fee", [], [], "", "$35", "", [], ""⟩,
        ⟨.duty, "county", "retain four dollars of marriage application fee", [], [], "", "$4", "", [], ""⟩,
        ⟨.duty, "recorder", "collect five dollar marriage early validation fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "district court", "authorize early validation without fees if indigent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h", some 13⟩, [⟨.duty, "recorder", "collect other fees provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 14⟩, [⟨.exemption, "county", "exempt from fees required in this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s331_605B : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "recorder", "make records management fee information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "recorder or governing board", "collect only statutorily authorized fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "collect document viewing or printing fee", [], ["specifically authorized by statute"], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "collect up to three dollars per document", [], [], "", "up to $3", "", [], ""⟩,
        ⟨.permission, "governing board", "add service charge for card payments", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fees for electronic document processing", "fund specified operations and system development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_606 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "recorder", "note instrument details in county system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "number instruments continuously by year or settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "recorder", "note exact filing time in index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "recorder", "give records of weapons to county sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "dispose of weapons records if sheriff refuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "recorder", "permanently archive unaltered version of document", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recorder", "archive original, electronic, or suitable format", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "view and copy document in recorder office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s331_606A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "personally identifiable information", "specified unique identifiers combined with individual's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 4⟩, [⟨.definition, "preparer", "person or entity creating or altering documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 5⟩, [⟨.definition, "redact or redaction", "permanently removing personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.prohibition, "preparer", "include personally identifiable information in document", [], ["executed prior to July 1, 2007"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.duty, "recorder and system", "redact personally identifiable information before display/transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder and system", "implement system for redacting personally identifiable information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder and system", "establish free procedure for individual redaction requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.prohibition, "contractor", "disseminate electronic documents outside contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 9⟩, [⟨.penalty, "preparer", "actual damages up to five hundred dollars", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 10⟩, [], true⟩,
    ⟨⟨x34, "6/a", some 11⟩, [⟨.exemption, "preparer", "exempt from prohibition for specified public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/b", some 12⟩, [⟨.exemption, "recorder and system", "exempt from electronic redaction for specified records", [], ["incorporated within another recorded document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/c", some 13⟩, [⟨.prohibition, "recorder", "publicly display or transfer specified military/death records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 14⟩, [⟨.effect, "county land record information system", "unit of local government under chapter 670", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractors of governing board", "not employees under chapter 670", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s331_606B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "presenter", "provide separate pages without improper attachments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county recorder", "accept firmly attached bar code or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "presenter", "comply with minimum font size requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presenter", "accompany small-type document with exact copy", [], ["plat or survey"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "presenter", "present sufficiently legible document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presenter", "accompany illegible document with exact copy", [], ["plat or survey"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.duty, "presenter", "use white twenty-pound paper without watermarks", [], ["plat or survey"], "", "", "", [], ""⟩,
        ⟨.duty, "presenter", "use text with sufficient color and clarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/e", some 5⟩, [⟨.duty, "presenter", "sign in black or dark blue ink", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presenter", "print name beneath original signature", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "presenter", "cover document with printed name or stamp", [], ["where provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "unprinted signature", "does not invalidate document or instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/f", some 6⟩, [⟨.duty, "presenter", "provide three-inch top margin on first page", [], ["plat or survey"], "", "3 inches", "", [], ""⟩,
        ⟨.duty, "presenter", "provide three-fourths inch margins on other margins", [], [], "", "0.75 inch", "", [], ""⟩,
        ⟨.permission, "presenter", "place nonessential information in non-top margins", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recorder", "no liability for information extending beyond margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/g", some 7⟩, [⟨.duty, "presenter", "meet requirements of section 331.606A(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 8⟩, [⟨.duty, "presenter", "include specified information below first-page margin", [], ["plat or survey"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x35, "2/d", some 12⟩, [], true⟩,
    ⟨⟨x35, "2/e", some 13⟩, [], true⟩,
    ⟨⟨x35, "2/f", some 14⟩, [], true⟩,
    ⟨⟨x35, "2/g", some 15⟩, [], true⟩,
    ⟨⟨x35, "2/h", some 16⟩, [], true⟩,
    ⟨⟨x35, "2/i", some 17⟩, [], true⟩,
    ⟨⟨x35, "3", some 18⟩, [⟨.duty, "presenter", "note page reference on first page", ["insufficient space on first page"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 20⟩, [⟨.duty, "licensed land surveyor", "include index legend in surveyor document", [], ["corner certificate described in section 355.11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 21⟩, [⟨.duty, "licensed land surveyor", "include delineated blank rectangular space for recorder", [], ["attached to approved cover sheet"], "", "3.75 by 2.5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 22⟩, [⟨.power, "recorder", "record format-exempt documents signed before July 2005", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "record format-exempt military separation documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "record format-exempt documents executed outside United States", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "record format-exempt certified government agency copies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "record format-exempt documents with deceased/incapacitated parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "record format-exempt court-formatted documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "record format-exempt federal tax liens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "record format-exempt UCC filings under chapter 554", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "record format-exempt groundwater hazard statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x35, "5/b", some 24⟩, [], true⟩,
    ⟨⟨x35, "5/c", some 25⟩, [], true⟩,
    ⟨⟨x35, "5/d", some 26⟩, [], true⟩,
    ⟨⟨x35, "5/e", some 27⟩, [], true⟩,
    ⟨⟨x35, "5/f", some 28⟩, [], true⟩,
    ⟨⟨x35, "5/g", some 29⟩, [], true⟩,
    ⟨⟨x35, "5/h", some 30⟩, [], true⟩,
    ⟨⟨x35, "5/i", some 31⟩, [], true⟩,
    ⟨⟨x35, "6", some 32⟩, [⟨.duty, "recorder", "return rejected document with explanation of reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/a", some 34⟩, [⟨.duty, "recorder", "refuse nonconforming document without additional fee", [], ["subsection 5", "dated before July 1, 2005"], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 35⟩, [⟨.duty, "recorder", "refuse documents nonconforming with specified paragraphs", [], ["subsection 5", "dated before July 1, 2009"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35]⟩

noncomputable def c_s331_607 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "recorder", "keep military personnel records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "recorder", "keep index of unemployment contribution liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "recorder", "keep record of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "recorder", "keep index of income tax liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "recorder", "keep index of private drainage records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "recorder", "keep record of farm names and descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.duty, "recorder", "keep index and records for real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.duty, "recorder", "keep index and record of homesteads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 8⟩, [⟨.duty, "recorder", "keep index and record for title notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 9⟩, [⟨.duty, "recorder", "keep certified book of land entry copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "11", some 10⟩, [⟨.duty, "recorder", "keep other indexes and records provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s331_608 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "recorder", "record veteran discharge without charge", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "recorder", "record official certificate or order of termination", ["no discharge issued or died in service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "recorder", "record commissions, warrants, orders, and citations", [], ["no charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "recorder", "record records presented by veterans organization", [], ["no charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "recorder", "keep alphabetical index of recorded veteran names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.effect, "military personnel record", "confidential and exempt from examination or copying", [], ["otherwise provided by requester", "exceptions 6/a-6/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/a", some 6⟩, [⟨.permission, "recorder", "disclose record to subject, family, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 7⟩, [⟨.permission, "recorder", "disclose record after sixty-two years", [], [], "more than 62 years prior", "", "", [], ""⟩,
        ⟨.duty, "recorder", "redact social security number from disclosed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/c", some 8⟩, [⟨.permission, "recorder", "disclose record to licensed funeral director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/d", some 9⟩, [⟨.permission, "recorder", "disclose record when ordered by competent court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/e", some 10⟩, [⟨.duty, "recorder", "make records available to department of veterans affairs", ["required by government agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of veterans affairs", "maintain state and federal confidentiality of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 11⟩, [⟨.duty, "custodian of record", "furnish certified copy without charge", ["required to perfect veteran or dependent claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 12⟩, [⟨.duty, "recorder", "pay cost of publication like other expenses", ["periodically publishes notice of military services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 13⟩, [⟨.definition, "veteran", "veteran defined in section 35.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "veteran", "veteran defined in section 426A.11 subsection 4", [], [], "", "", "claims under chapter 426A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s331_609 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "filer", "file or record federal lien notices per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.duty, "filer", "record real property federal lien notices with recorder", [], [], "", "", "county where property is situated", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/c/1", some 4⟩, [⟨.duty, "filer", "file personal property federal lien notices with secretary", ["entity's principal executive office in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2", some 5⟩, [⟨.duty, "filer", "record personal property federal lien notices with recorder", ["all other cases", "s:county of residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 6⟩, [⟨.effect, "certified federal lien notice", "entitled to be filed or recorded without attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x38, "3/a/1", some 9⟩, [⟨.duty, "secretary of state", "mark, hold, and index notice like financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 10⟩, [⟨.duty, "recorder", "endorse identification, date, and time on notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "record notice alphabetically or enter in index", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "return original instrument or dispose of it", [], ["sender wishes instrument returned"], "", "", "", [], ""⟩,
        ⟨.power, "recorder", "return or dispose of pre-July 1, 1990 document", ["official copy retained", "sender does not object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x38, "3/b/1", some 12⟩, [⟨.duty, "secretary of state", "mark, hold, index release like termination statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "remove underlying notice of lien from files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b/2", some 13⟩, [⟨.duty, "secretary of state", "mark, hold, index discharge like collateral release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 14⟩, [⟨.duty, "recorder", "enter refiled notice or certificate in index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "note reference to refiled notice on original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 15⟩, [⟨.duty, "filing or recording officer", "issue certificate of federal lien filings", ["upon request"], [], "", "$6 fee", "", [], ""⟩,
        ⟨.duty, "filing or recording officer", "furnish copy of federal tax lien notice", ["upon request"], [], "", "$5 per page", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 16⟩, [⟨.effect, "fees for filing, recording, indexing", "determined as provided in section 331.604", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing or recording officer", "bill federal agencies monthly for filing fees", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 18⟩, [⟨.duty, "filing or recording officer", "maintain file of pre-July 1, 1970 notices", [], [], "after July 1, 1970", "", "", [], ""⟩,
        ⟨.duty, "filer", "file certificate or notice in same office", ["lien filed on or before July 1, 1970"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 19⟩, [⟨.power, "recorder", "return or dispose of original pre-1970 document", ["official copy or electronic reproduction maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a", some 21⟩, [⟨.duty, "filing or recording officer", "maintain file of 1970-1989 notices", [], [], "after July 1, 1989", "", "", [], ""⟩,
        ⟨.duty, "filer", "file certificate or notice in same office", ["lien filed between 1970 and 1989"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 22⟩, [⟨.power, "recorder", "return or dispose of original 1970-1989 document", ["official copy or electronic reproduction maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 23⟩, [⟨.other, "section 331.609", "cited as Uniform Federal Lien Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s331_610 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "county auditor", "designated as county auditor and recorder", ["office of county recorder abolished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to county recorder", "deemed to require filing with auditor and recorder", ["office of county recorder abolished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor and recorder", "perform all duties of abolished recorder office", ["office of county recorder abolished"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "direct other county officers to perform specified duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_611 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.establishment, "recorder", "county registrar under chapter 144", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "carry out vital statistics duties under chapter 144", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [⟨.duty, "recorder", "register and maintain birth certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [⟨.duty, "recorder", "register and maintain death certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 4⟩, [⟨.duty, "recorder", "issue and maintain marriage certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_651 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "office of sheriff", "elective office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first deputy", "assume sheriff office upon vacancy after qualifying", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first deputy", "hold office until successor is appointed or elected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "appoint temporary sheriff upon suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.duty, "sheriff", "have no felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.duty, "sheriff", "be age twenty-one or over", [], [], "at time of assuming office", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/c", some 4⟩, [⟨.duty, "sheriff", "be certified peace officer or complete training", [], [], "within one year of taking office", "", "", [], ""⟩,
        ⟨.effect, "person meeting non-physical requirements", "deemed to complete basic training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 5⟩, [⟨.duty, "sheriff", "take oath of office and give bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 6⟩, [⟨.effect, "term of office of sheriff", "four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s331_652 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.power, "sheriff", "call upon persons to keep peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.power, "sheriff", "call upon persons to arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.power, "sheriff", "call upon persons to execute process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.power, "sheriff", "summon power of county when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.power, "sheriff", "use department of public safety services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 6⟩, [⟨.power, "sheriff", "hold annual conference and school of instruction", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.power, "sheriff", "administer oaths and take affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 8⟩, [⟨.power, "sheriff", "serve department of revenue subpoena or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 9⟩, [⟨.power, "sheriff", "appoint and remove deputies, assistants, and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 10⟩, [⟨.power, "sheriff", "appoint one or more civil process servers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/a", some 11⟩, [⟨.permission, "civil process server", "execute and return writs and legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/b", some 12⟩, [⟨.duty, "court", "take judicial notice of process server signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/c", some 13⟩, [⟨.procedure, "sheriff", "collect process service costs under section 331.655", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8/d", some 14⟩, [⟨.effect, "civil process server", "not considered a sheriff or deputy sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 15⟩, [⟨.power, "sheriff", "dispose of personal property under section 80.39", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s331_653 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "sheriff", "execute and return legal process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "execute and return process in possession", [], [], "at term expiration", "", "", [], ""⟩,
        ⟨.duty, "deputies", "execute and return process in possession", ["vacancy occurs in office"], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff's successor or authorized officer", "execute and return process for outgoing sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outgoing sheriff and deputies", "remain liable for execution and return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "sheriff", "make special investigation and report findings", ["written order of county attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "file sworn expense statement with auditor", [], [], "upon completing investigation", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "audit and pay reasonable necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "sheriff", "deliver records, property, prisoners to successor", [], ["subsection 1", "t:upon leaving office"], "", "", "", [], ""⟩,
        ⟨.effect, "successor's receipt", "sufficient indemnity to outgoing sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "sheriff", "provide bailiff and law enforcement service", ["requested by specified judicial officers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "sheriff", "serve on local emergency management commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "sheriff", "enforce chapter 718A flag desecration provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.duty, "sheriff", "carry out election contest duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.duty, "sheriff", "carry out illegal oil gas duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.duty, "sheriff", "serve arbitration board notice or subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.duty, "sheriff", "cooperate enforcing child labor laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.duty, "sheriff", "carry out cigarette tax forfeiture duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 11⟩, [⟨.duty, "sheriff", "inspect premises for gambling devices; report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 12⟩, [⟨.duty, "sheriff", "carry out explosive materials permit duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14", some 13⟩, [⟨.duty, "sheriff", "seize illegal fish and game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 14⟩, [⟨.duty, "sheriff", "carry out liquor and beer enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 15⟩, [], true⟩,
    ⟨⟨x43, "17", some 16⟩, [⟨.duty, "sheriff", "enforce manufactured mobile home tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "18", some 17⟩, [⟨.duty, "sheriff", "carry out crime injury reporting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "19", some 18⟩, [⟨.duty, "sheriff", "carry out livestock transportation law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "20", some 19⟩, [⟨.duty, "sheriff", "investigate branded animal ownership disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "21", some 20⟩, [], true⟩,
    ⟨⟨x43, "22", some 21⟩, [], true⟩,
    ⟨⟨x43, "23", some 22⟩, [⟨.duty, "sheriff", "carry out involuntary hospitalization duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "23A", some 23⟩, [⟨.duty, "sheriff", "carry out summons, notice, subpoena service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "24", some 24⟩, [⟨.duty, "sheriff", "carry out child abuse assessment duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "25", some 25⟩, [], true⟩,
    ⟨⟨x43, "26", some 26⟩, [], true⟩,
    ⟨⟨x43, "27", some 27⟩, [⟨.duty, "sheriff", "give notice of school land appraisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "28", some 28⟩, [⟨.duty, "sheriff", "cooperate enforcing traffic laws and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "29", some 29⟩, [⟨.duty, "sheriff", "report theft and recovery of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "30", some 30⟩, [⟨.duty, "sheriff", "collect unpaid vehicle fees and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "31", some 31⟩, [], true⟩,
    ⟨⟨x43, "32", some 32⟩, [⟨.duty, "sheriff", "enforce school bus provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "33", some 33⟩, [⟨.duty, "sheriff", "carry out OWI law enforcement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "34", some 34⟩, [⟨.duty, "sheriff", "assist enforcing motor fuel tax laws", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "35", some 35⟩, [⟨.duty, "sheriff", "have charge of county jails and prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "36", some 36⟩, [], true⟩,
    ⟨⟨x43, "37", some 37⟩, [], true⟩,
    ⟨⟨x43, "38", some 38⟩, [⟨.duty, "sheriff", "notify department of hazardous conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "39", some 39⟩, [⟨.duty, "sheriff", "carry out property condemnation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "40", some 40⟩, [⟨.duty, "sheriff", "carry out abandoned vehicle duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "41", some 41⟩, [⟨.duty, "sheriff", "carry out homestead determination duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "42", some 42⟩, [⟨.duty, "sheriff", "carry out animal service lien duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "43", some 43⟩, [], true⟩,
    ⟨⟨x43, "44", some 44⟩, [], true⟩,
    ⟨⟨x43, "45", some 45⟩, [⟨.duty, "sheriff", "designate newspapers for publishing office notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "46", some 46⟩, [⟨.duty, "sheriff", "carry out judgment and order executions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "47", some 47⟩, [⟨.duty, "sheriff", "add advancement amount to execution", ["verified by clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "48", some 48⟩, [⟨.duty, "sheriff", "serve as judgment debtor property receiver", ["upon appointment of court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "49", some 49⟩, [⟨.duty, "sheriff", "carry out property attachment duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "50", some 50⟩, [⟨.duty, "sheriff", "carry out garnishment duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "51", some 51⟩, [⟨.duty, "sheriff", "carry out replevin action duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "52", some 52⟩, [⟨.duty, "sheriff", "carry out habeas corpus writ orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "53", some 53⟩, [⟨.duty, "sheriff", "carry out lost property disposition duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "54", some 54⟩, [⟨.duty, "sheriff", "carry out trust fund orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "55", some 55⟩, [⟨.duty, "sheriff", "carry out appellate court legal processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "56", some 56⟩, [⟨.duty, "sheriff", "furnish DCI criminal identification records", ["direction by public safety commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "57", some 57⟩, [⟨.duty, "sheriff", "take and forward specified fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "58", some 58⟩, [⟨.duty, "sheriff", "report crimes and furnish disposition reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "59", some 59⟩, [⟨.duty, "sheriff", "carry out firearm permit and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "60", some 60⟩, [⟨.duty, "sheriff", "accept custody of persons handed over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "61", some 61⟩, [⟨.duty, "sheriff", "carry out bail forfeiture and judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "62", some 62⟩, [⟨.duty, "sheriff", "resume custody of recommitted defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "63", some 63⟩, [⟨.duty, "sheriff", "carry out dangerous person confinement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "64", some 64⟩, [⟨.duty, "sheriff", "release defendant upon release certificate receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "65", some 65⟩, [⟨.duty, "sheriff", "render law enforcement assistance", ["call of governor or attorney general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "65A", some 66⟩, [⟨.duty, "sheriff", "carry out duties under victim chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "66", some 67⟩, [⟨.duty, "sheriff", "take accused into custody and convey", ["court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "67", some 68⟩, [⟨.duty, "sheriff", "receive and detain transferred defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "68", some 69⟩, [⟨.duty, "sheriff", "carry out confinement judgment execution duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "69", some 70⟩, [⟨.duty, "sheriff", "carry out civil return of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "70", some 71⟩, [⟨.duty, "sheriff", "serve writ of certiorari", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "71", some 72⟩, [⟨.duty, "sheriff", "carry out other required or assigned duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s331_654 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "section 331.652 and 331.653 provisions", "do not relieve faithful discharge of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.penalty, "sheriff or deputy sheriff", "contempt of court for disobeying process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff or deputy sheriff", "liable to action by injured person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_655 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "sheriff", "collect specified notice service fees", [], [], "", "$30 or $20 plus expenses", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "sheriff", "collect warrant service fee and expenses", [], [], "", "$35 plus expenses", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.duty, "sheriff", "collect subpoena service fee and expenses", [], [], "", "$35 plus expenses", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/d", some 4⟩, [⟨.duty, "sheriff", "collect actual expenses for summoning jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/e", some 5⟩, [⟨.duty, "sheriff", "collect jury summoning fee and expenses", [], [], "", "$200 per day plus expenses", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "make separate charges for same-day assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/f", some 6⟩, [⟨.duty, "sheriff", "collect fee for serving court orders", [], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/g", some 7⟩, [⟨.duty, "sheriff", "collect fee for land or property instrument", [], [], "", "$50 or $30", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/h", some 8⟩, [⟨.duty, "sheriff", "collect inventory fee per hour", [], [], "", "$20 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/i", some 9⟩, [⟨.duty, "sheriff", "collect paper copy fee", [], [], "", "50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/j", some 10⟩, [⟨.duty, "sheriff", "charge mileage at specified rate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "allow both mileage and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "one prorated mileage for multiple service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "mileage in each civil action served", [], [], "", "minimum $1 per service", "", [], ""⟩,
        ⟨.power, "sheriff", "refuse civil service until payment received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/k", some 11⟩, [⟨.duty, "sheriff", "collect property sale setting fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/l", some 12⟩, [⟨.duty, "sheriff", "collect conveying fee and expenses", [], [], "", "$25 per hour plus expenses", "", [], ""⟩,
        ⟨.duty, "county", "furnish assistance at county expense", ["sheriff needs assistance taking person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/m", some 13⟩, [⟨.duty, "sheriff", "collect liquor warrant service fees expenses", [], [], "", "$10 plus actual expenses", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/n", some 14⟩, [⟨.duty, "sheriff", "collect fee for posting notice", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/o", some 15⟩, [⟨.duty, "sheriff", "collect fee for delivering venue prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/p", some 16⟩, [⟨.duty, "sheriff", "collect writ service attendance fee", [], [], "", "$25 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 17⟩, [⟨.right, "sheriff", "retain allowed mileage fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "contract monthly auto use in lieu mileage", [], [], "", "", "population 100000 or more", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 18⟩, [⟨.duty, "sheriff", "record, report, and pay fees to treasury", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 19⟩, [⟨.duty, "sheriff", "deposit funds collected in approved depository", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s331_656 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "sheriff", "list condemnation funds in detail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay condemnation funds to entitled persons", [], [], "upon final adjudication", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay funds to treasurer", ["held until end of fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "sheriff", "report and pay adjudicated funds to treasurer", [], [], "not later than July 1 annually", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give sheriff detailed receipt for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.procedure, "sheriff", "file report of unadjudicated condemnation funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay unadjudicated funds to successor", [], [], "upon term expiration", "", "", [], ""⟩,
        ⟨.duty, "sheriff's successor", "give outgoing sheriff detailed receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "treasurer", "keep record of received condemnation funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay condemnation amounts due on warrants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer and bond sureties", "liable for condemnation funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.effect, "sheriff and bond sureties", "liable for received condemnation funds", [], ["paid to persons, treasurer, successor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_657 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "sheriff and full-time deputies", "wear standard uniform and display badge", [], ["exceptions in 1/a to 1/c", "t:when on duty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.power, "sheriff", "designate other apparel for special assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.power, "judge or judicial magistrate", "direct bailiff deputies dress in other apparel", [], [], "while court is in session", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.exemption, "special deputy sheriffs", "standard uniform and badge requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [⟨.duty, "county", "provide standard uniforms and accessories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued uniforms and accessories", "remain property of county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 5⟩, [⟨.power, "commissioner of public safety", "designate standard uniform colors and design", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of public safety", "adopt uniform rules complying with chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s331_658 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "sheriff", "provide board and care for prisoners", [], ["sheriff's annual salary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "county", "pay necessary prisoner board and care costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "determine manner of providing prisoner meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "sheriff", "account to board for foreign prisoner fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "sheriff", "allow board reasonable access to jail supplies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s331_659 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/a/1", some 2⟩, [⟨.prohibition, "sheriff or deputy sheriff", "appear in court as attorney for party", [], ["civil claim under section 356.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/2", some 3⟩, [⟨.prohibition, "sheriff or deputy sheriff", "make or prepare process to commence action", [], ["civil claim under section 356.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a/3", some 4⟩, [⟨.prohibition, "sheriff or deputy sheriff", "use prepared writing in legal action", [], ["civil claim under section 356.7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 5⟩, [⟨.effect, "prohibited prepared document or process", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.prohibition, "sheriff or deputy sheriff", "purchase property sold under legal process", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase in violation of subsection", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s331_661 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "two or more county boards", "adopt resolutions proposing shared sheriff services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county boards of supervisors", "submit multicounty sheriff question to electorate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multicounty sheriff proposal", "adopted where majority of electors approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "multicounty sheriff", "be elected by majority of votes cast", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "conduct election under section 47.2 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.establishment, "office of multicounty sheriff", "created effective January 1 following general election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_751 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.establishment, "office of county attorney", "elective office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "elect or appoint successor to vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "county attorney", "be registered voter, lawyer, qualify, bond", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with suspended or revoked license", "qualify for office of county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.effect, "county attorney term of office", "four years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_752 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "board", "provide county attorney is full-time or part-time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-time county attorney", "private practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "board", "provide by resolution county attorney full-time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "set resolution effective date", [], [], "at least sixty days from adoption", "", "", [], ""⟩,
        ⟨.effect, "effective date of full-time status", "delayed until January 1 after election", ["county attorney or elect objects"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "adopt resolution changing status", [], [], "March 1 to general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "board", "change full-time attorney to part-time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "change in status", "delayed until January 1 following election", ["incumbent county attorney objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.permission, "board and county attorney", "make resolution effective before sixty days", ["by mutual agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.procedure, "board", "state initial annual salary in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual salary in resolution", "effective until changed per section 331.907", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual salary of full-time attorney", "forty-five to one hundred percent judicial salary", [], ["counties over two hundred thousand"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_753 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "shared county attorney", "elected by majority in participating counties", ["counties agree under chapter 28E"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating counties", "conduct election under section 47.2 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "agreement effective date", "January 1 after next general election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_754 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "board of supervisors", "appoint acting county attorney", ["absence sickness or disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge or designee", "appoint temporary attorney on application", [], [], "until board appoints", "", "", [], ""⟩,
        ⟨.power, "chief judge or designee", "appoint attorney general temporarily with consent", ["upon application and AG consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "chief judge or designee", "appoint acting attorney for proceeding", ["conflict disqualifies all county attorneys"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge or designee", "appoint attorney general with consent", ["conflict disqualifies all county attorneys"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge or designee", "appoint attorney designated by AG", ["attorney general does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "applicant", "give county attorney notice and objection opportunity", [], ["notice jeopardizes criminal investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "board", "appoint attorney in civil proceeding", ["attorneys disqualified by conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.effect, "temporary or acting county attorney", "same authority and responsibilities as attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.duty, "board or judge", "determine reasonable compensation for acting attorney", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay compensation from county attorney appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.permission, "attorney general or assistant", "act as county attorney in criminal proceeding", ["upon county attorney request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s331_755 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.prohibition, "county attorney", "accept fee or reward for official services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.prohibition, "county attorney", "act as attorney against state or county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "firm members of county attorney", "act as attorney against state or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.prohibition, "county attorney", "receive assistance from interested civil attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [⟨.power, "board of supervisors", "obtain outside counsel by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_756 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "county attorney", "diligently enforce state laws and ordinances", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "county attorney", "appear for state and county in courts", [], ["venue change from another county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "county attorney", "prosecute preliminary hearings for indictable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "county attorney", "prosecute chapter 664A misdemeanors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "prosecute other misdemeanors when available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/a", some 5⟩, [⟨.duty, "county attorney", "enforce forfeited bonds and recover debts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "procure designee to assist collection efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/b", some 6⟩, [⟨.duty, "county attorney", "file indication of satisfaction of obligation", ["designee is collection agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/c", some 7⟩, [⟨.duty, "county attorney", "obtain board approval before designating official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/d", some 8⟩, [⟨.power, "county attorney or designee", "collect delinquent fines costs and restitution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney or designee", "collect delinquent obligations by installment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5/e", some 9⟩, [⟨.definition, "designee", "professional collection agency or other county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 10⟩, [⟨.duty, "county attorney", "prosecute and defend actions involving county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 11⟩, [⟨.duty, "county attorney", "give advice or written opinion without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county attorney", "appear before board when county not interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 12⟩, [⟨.duty, "county attorney", "attend grand jury and prepare informations indictments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 13⟩, [⟨.duty, "county attorney", "give receipt for money and file duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 14⟩, [⟨.duty, "county attorney", "make reports to governor upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 15⟩, [⟨.duty, "county attorney", "cooperate with auditor of state under 11.53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 16⟩, [⟨.duty, "county attorney", "submit condition and operation reports to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 17⟩, [⟨.duty, "county attorney", "hear and decide nomination objections under 44.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 18⟩, [⟨.duty, "county attorney", "review ethics board report and act accordingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "15", some 19⟩, [⟨.duty, "county attorney", "prosecute actions to remove public officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "16", some 20⟩, [⟨.duty, "county attorney", "institute proceedings under chapter 10A subchapter II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "17", some 21⟩, [⟨.duty, "county attorney", "investigate and prosecute child labor violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "18", some 22⟩, [⟨.duty, "county attorney", "prosecute employment security violations under 96.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "19", some 23⟩, [⟨.duty, "county attorney", "assist revenue director in tobacco tax enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "20", some 24⟩, [⟨.duty, "county attorney", "prosecute nuisances under section 99.24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "21", some 25⟩, [⟨.duty, "county attorney", "attend gambling license revocation hearing and appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "22", some 26⟩, [⟨.duty, "county attorney", "represent state fire marshal under section 100.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "23", some 27⟩, [⟨.duty, "county attorney", "prosecute fish and game law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "24", some 28⟩, [⟨.duty, "county attorney", "assist public safety department and prosecute nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "25", some 29⟩, [], true⟩,
    ⟨⟨x56, "26", some 30⟩, [⟨.duty, "county attorney", "enjoin radiation-emitting equipment on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "27", some 31⟩, [⟨.duty, "county attorney", "prosecute veterinary practice Act violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "28", some 32⟩, [⟨.duty, "county attorney", "assist in food and hotel sanitation enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "29", some 33⟩, [⟨.duty, "county attorney", "institute procedures to prevent chapter 9H violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "30", some 34⟩, [⟨.duty, "county attorney", "prosecute Iowa dairy industry law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "31", some 35⟩, [⟨.duty, "county attorney", "prosecute failure to file meat inspection reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "32", some 36⟩, [⟨.duty, "county attorney", "cooperate in enforcing food package labeling requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "33", some 37⟩, [⟨.duty, "county attorney", "prosecute commercial feed law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "34", some 38⟩, [⟨.duty, "county attorney", "cooperate in agricultural seed law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "35", some 39⟩, [⟨.duty, "county attorney", "prosecute fertilizer law violations under 200.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "36", some 40⟩, [⟨.duty, "county attorney", "prosecute drug device and cosmetic violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "37", some 41⟩, [⟨.duty, "county attorney", "provide background info to corrections department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "38", some 42⟩, [], true⟩,
    ⟨⟨x56, "39", some 43⟩, [⟨.duty, "county attorney", "appear for transfer of dangerous mental patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "40", some 44⟩, [⟨.duty, "county attorney", "carry out mental illness hospitalization duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "41", some 45⟩, [], true⟩,
    ⟨⟨x56, "42", some 46⟩, [⟨.duty, "county attorney", "carry out duties relating to juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "43", some 47⟩, [⟨.duty, "county attorney", "prosecute family investment and assistance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "44", some 48⟩, [⟨.duty, "county attorney", "enforce rights of children in foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "45", some 49⟩, [⟨.duty, "county attorney", "furnish minutes of evidence to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "46", some 50⟩, [⟨.duty, "county attorney", "commence proceedings to obtain mine map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "47", some 51⟩, [⟨.duty, "county attorney", "enforce noxious weed control duties on complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "48", some 52⟩, [⟨.duty, "county attorney", "commence legal proceedings to remove billboard nuisances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "49", some 53⟩, [⟨.duty, "county attorney", "assist AG prosecuting common carrier violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "50", some 54⟩, [⟨.duty, "county attorney", "enforce railroad property vegetation control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "51", some 55⟩, [⟨.power, "county attorney", "appoint member of deputy sheriff civil service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "52", some 56⟩, [⟨.duty, "county attorney", "represent deputy sheriff civil service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "53", some 57⟩, [⟨.duty, "county attorney", "present jail inspection report to grand jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "54", some 58⟩, [⟨.duty, "county attorney", "represent township trustees in small counties", [], ["interests of trustees and county adverse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "55", some 59⟩, [⟨.duty, "county attorney", "report recouped indigent defense funds quarterly", [], [], "fifteen days after calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "56", some 60⟩, [⟨.duty, "county attorney", "represent assessor and board of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "57", some 61⟩, [⟨.duty, "county attorney", "represent state in inheritance tax litigation", [], [], "deaths occurring before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "58", some 62⟩, [⟨.duty, "county attorney", "institute proceedings to enjoin water treatment violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "59", some 63⟩, [⟨.duty, "county attorney", "conduct private property condemnation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "60", some 64⟩, [⟨.duty, "county attorney", "institute proceedings against insurance law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "61", some 65⟩, [⟨.duty, "county attorney", "assist AG enforcing Iowa competition law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "62", some 66⟩, [⟨.duty, "county attorney", "enforce agricultural land recordation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "63", some 67⟩, [⟨.power, "county attorney", "bid on real estate for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "64", some 68⟩, [⟨.duty, "county attorney", "prosecute paternity and child support complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "65", some 69⟩, [⟨.duty, "county attorney", "give accused criminalistics laboratory findings report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "66", some 70⟩, [⟨.duty, "county attorney", "notify licensing agencies of minor obscenity conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "67", some 71⟩, [⟨.duty, "county attorney", "furnish notice of appeal to attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "68", some 72⟩, [⟨.duty, "county attorney", "certify fees and mileage for subpoenaed witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "69", some 73⟩, [⟨.duty, "county attorney", "carry out extradition and witness securing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "70", some 74⟩, [⟨.duty, "county attorney", "advise correctional services director on probationer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "71", some 75⟩, [⟨.duty, "county attorney", "carry out duties under 915.12 and 915.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "72", some 76⟩, [⟨.duty, "county attorney", "establish child protection assistance team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "73", some 77⟩, [⟨.power, "county attorney", "bring action in nature of quo warranto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "74", some 78⟩, [⟨.duty, "county attorney", "perform other duties required or assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "75", some 79⟩, [⟨.power, "county attorney", "bring chapter 66 actions for unpaid fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "76/a", some 81⟩, [⟨.duty, "county attorney", "review officer shooting render opinion convene jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "76/b", some 82⟩, [⟨.duty, "county attorney", "provide written review report to officer agency", [], [], "within one hundred eighty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "76/c", some 83⟩, [⟨.duty, "county attorney", "refer review if conflict of interest exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "76/d", some 84⟩, [⟨.definition, "officer", "same as defined in section 801.4(11)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s331_757 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.power, "county attorney", "employ temporary assistant for felony trial", ["district court approval"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "pay reasonable compensation to temporary assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "county attorney", "appoint assistant attorney as full-time prosecutor", ["board approval"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-time prosecutor", "private practice of law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "determine compensation of full-time prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant county attorney annual salary", "maximum eighty-five percent of attorney salary", [], ["counties over two hundred thousand"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_758 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "county attorney", "administer oaths and take affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "county attorney", "appoint and remove deputies clerks and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s331_759 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "county attorney", "apply to withdraw from representation for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint attorney to represent county officer", ["court allows withdrawal"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "court expense or county general fund", "pay costs of representing county officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_801 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "board", "appoint county medical examiner", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.effect, "term of office", "commences first non-holiday non-Sunday in January", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "person serving as medical examiner", "be licensed physician or osteopathic physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint examiner from submitted candidate lists", [], [], "", "2 or more names", "", [], ""⟩,
        ⟨.power, "board", "appoint any qualified physician of county", ["societies submit no names"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "appoint physician from another county", ["county qualified physician will not serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner", "notify board chairperson promptly", ["unable to serve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board chairperson", "designate qualified physician to serve temporarily", ["notified of examiner inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "board", "provide laboratory, deputies, and assistance", ["approved by state medical examiner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s331_802 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "physician, officer, or attendee", "report death affecting public interest", [], [], "", "", "to medical examiner", [], ""⟩,
        ⟨.duty, "appropriate medical examiner", "notify law enforcement agency or sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate medical examiner", "take charge of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/a", some 2⟩, [⟨.duty, "county medical examiner", "conduct preliminary investigation, report, submit copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/1", some 4⟩, [⟨.right, "examiner and investigator", "receive fee plus actual expenses", [], ["section 218.64 or otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/2", some 5⟩, [⟨.duty, "examiner and investigator", "submit fee and expenses as joint invoice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county of appointment", "immediately pay joint invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of appointment", "seek reimbursement from decedent residence county", ["county of appointment pays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/3", some 6⟩, [⟨.duty, "county of appointment", "forward invoice to decedent residence county", ["elects not to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of appointment", "pay invoice", ["payment not received within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/b/4", some 7⟩, [⟨.permission, "county of residence or appointment", "recover fee and expenses from defendant", ["defendant convicted under listed sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2/c", some 8⟩, [⟨.duty, "state", "pay fee and expenses of examiner", ["person brought out-of-state for emergency"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file claim with state appeal board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 9⟩, [], true⟩,
    ⟨⟨x61, "3/a", some 10⟩, [⟨.definition, "death affecting public interest", "violent death including homicide, suicide, accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/b", some 11⟩, [⟨.definition, "death affecting public interest", "death caused by thermal, chemical, electrical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/c", some 12⟩, [⟨.definition, "death affecting public interest", "death caused by criminal abortion or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/d", some 13⟩, [⟨.definition, "death affecting public interest", "death related to virulent contagious disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/e", some 14⟩, [⟨.definition, "death affecting public interest", "unexpected death or from unexplained cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/f", some 15⟩, [⟨.definition, "death affecting public interest", "death of person confined in institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/g", some 16⟩, [⟨.definition, "death affecting public interest", "terminal death without attending physician or nurse", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/h", some 17⟩, [⟨.definition, "death affecting public interest", "death where body unclaimed under 144C.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/i", some 18⟩, [⟨.definition, "death affecting public interest", "death of person whose identity unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/j", some 19⟩, [⟨.definition, "death affecting public interest", "child under two death unexplained or SIDS", [], [], "", "under 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/k", some 20⟩, [⟨.definition, "death affecting public interest", "death of person committed to state institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/a", some 22⟩, [⟨.duty, "county medical examiner", "conduct investigation as required by state examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county medical examiner", "determine if public interest requires autopsy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county medical examiner", "order autopsy", ["death specified in subsection 3(j)"], [], "", "", "", [], ""⟩,
        ⟨.power, "state examiner or county attorney", "require an autopsy", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/b", some 23⟩, [⟨.exemption, "county medical examiner", "autopsy not required for child", ["cause obvious and no significant concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/c", some 24⟩, [⟨.power, "county medical examiner", "refer body to accredited autopsy facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay receiving facility established autopsy fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/a", some 26⟩, [⟨.duty, "person making autopsy", "file record with state examiner and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 27⟩, [⟨.duty, "physician performing autopsy", "transmit findings summary to county examiner", ["child death under subsection 3(j)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county medical examiner or designee", "forward report to parent, guardian, custodian", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, guardian, or custodian", "inspect autopsy report copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 28⟩, [⟨.effect, "investigation and autopsy reports", "received as evidence in court proceedings", [], ["witness statements or extraneous conclusions"], "", "", "", [], ""⟩,
        ⟨.permission, "any party", "subpoena person preparing report as witness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attested copy of medical examiner record", "admissible as evidence without proof of character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 29⟩, [⟨.duty, "county medical examiner", "notify county attorney of uninvestigated burial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "apply for court exhumation order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner or pathologist", "perform autopsy upon exhumation order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner or pathologist", "communicate disclosed autopsy facts to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 30⟩, [⟨.duty, "medical examiner or pathologist", "perform autopsy at institution's direction", ["remains donated to medical school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 31⟩, [⟨.duty, "county", "reimburse funeral director transportation costs", ["autopsy ordered under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s331_803 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "county medical examiner", "provide examination certificate upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county medical examiner", "file copy of certificate in office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "stillborn infant", "examination certificate not required", ["physician attended and no investigation needed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_804 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "funeral director", "transport body for burial or disposition", ["investigation completed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical examiner", "use influence favoring particular funeral director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person assuming body custody", "secure burial transit permit", ["person other than funeral director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of unclaimed body", "dispose of body under chapter 142", ["no one claims body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "finder of decedent property", "deposit unclaimed property with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "dispose of property as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s331_805 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "any person", "disturb or remove body or evidence", [], ["medical examiner authorization", "life preservation"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "funeral director", "embalm body before examiner permission obtained", ["public interest, crime suspicion, or investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner", "release body for embalming within 24 hours", ["feasible"], [], "within 24 hours of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/a", some 3⟩, [⟨.prohibition, "any person", "cremate, bury, or remove body out-of-state", [], ["medical examiner written certification"], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "send body out of state for autopsy", ["examiner or physician certifies necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/b", some 4⟩, [⟨.duty, "person controlling remains", "obtain cremation permit from medical examiner", ["requesting cremation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner", "use approved forms; forward copies to state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cremation permit fee", "shall not exceed seventy-five dollars", [], [], "", "<= $75", "", [], ""⟩,
        ⟨.permission, "decedent's estate", "pay permit costs and cremation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.penalty, "violator of subsection 2 or 3", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s331_901 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "county officer", "furnish requested information to governor or assembly", [], ["otherwise provided by state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "county officer", "appear as agent or attorney before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "board", "employ accountant if officer neglects fee report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delinquent officer", "pay expense of employing expert accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.prohibition, "county officer, deputy, employee", "take county debt evidence at discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.prohibition, "county or township officer, employee", "appropriate public funds to sectarian institution", [], ["public benefit with no religious requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "county officer", "submit state reports on standardized forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officers and agencies", "devise, standardize, and distribute computer-processable forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.penalty, "violator of subsection 4 or 5", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s331_902 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "fees and charges collected", "belong to county", [], ["otherwise specifically provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "elective officer", "maintain record of fee and charge collected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elective officer", "retain fee records for three years", [], [], "3 years after audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "elective officer", "report quarterly fees collected to board", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "elective officer", "pay collected fees quarterly to county treasury", [], ["county auditor transfer fees"], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "elective officer", "receive receipt and maintain payment record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county treasurer", "quarterly fee reporting and payment requirements", ["daily credit and monthly reporting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.exemption, "county officer or employee", "cash on hand need not be counted", [], ["examining authority requests actual count"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "elective officer", "retain overpayments of five dollars or less", [], ["payor requests refund"], "", "<=$5", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_903 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "auditor, treasurer, recorder, sheriff, attorney", "appoint deputies, assistants, or clerks", ["approved by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine number and approve appointments by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "principal officer", "issue written certificate of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "principal officer", "revoke certificate of appointment in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "deputy officer", "give approved bond and take oath", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond of deputy sheriff", "either a bond or liability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "deputy, assistant, clerk", "perform duties assigned by principal officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first deputy or designee", "perform principal duties during absence or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "auditor", "appoint temporary assistants under section 331.503", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "appoint assistants or prosecutor under 331.757", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.effect, "maximum age for deputy sheriff", "sixty-five years of age", [], [], "", "65 years of age", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s331_904 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1/a", some 1⟩, [⟨.effect, "first and second deputy base salary", "at most eighty-five percent of principal's", [], [], "", "<=85%", "", [], ""⟩,
        ⟨.effect, "additional deputy base salary", "at most eighty percent of principal's", ["more than two deputies required"], [], "", "<=80%", "", [], ""⟩,
        ⟨.duty, "principal officer", "certify deputy annual base salary to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify salary to auditor", ["within statutory limits"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "certify deputy salary exceeding statutory limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/b", some 2⟩, [⟨.definition, "base salary", "basic compensation excluding overtime, longevity, and supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 3⟩, [], true⟩,
    ⟨⟨x68, "2/a", some 4⟩, [⟨.effect, "first or second deputy sheriff", "base salary at most eighty-five percent", [], [], "", "<=85%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/b", some 5⟩, [⟨.effect, "other deputy sheriff", "base salary at most first or second's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/c", some 6⟩, [⟨.power, "sheriff", "set base salary of FLSA-exempt deputies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "certify FLSA-exempt deputy salaries to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "certify FLSA-exempt salaries to county auditor", ["limitations not exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/d", some 7⟩, [⟨.duty, "board", "set base salaries of nonexempt deputy sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review and modify nonexempt deputy base salaries", [], [], "upon certification by sheriff", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2/e", some 8⟩, [⟨.definition, "base salary", "basic compensation excluding overtime, longevity, and supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 9⟩, [⟨.power, "county attorney", "determine assistant county attorney annual salary", [], [], "", "", "within office budget", [], ""⟩,
        ⟨.effect, "assistant county attorney salary", "at most eighty-five percent of full-time", [], [], "", "<=85%", "", [], ""⟩,
        ⟨.duty, "county attorney", "inform board of assistant's status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "inform board of assistant's weekly hours", ["part-time assistant county attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 10⟩, [⟨.power, "board", "determine compensation of extra help and clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 11⟩, [⟨.right, "deputies, assistants, clerks, employees", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s331_905 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "board of supervisors", "vote to establish county compensation board", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county compensation board", "seven residents of county", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.duty, "board of supervisors", "appoint two compensation board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.duty, "designated county officers", "each appoint one compensation board member", [], [], "", "1 member each", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.procedure, "county compensation board members", "appointed to four-year staggered terms", [], [], "effective July 1", "", "", [], ""⟩,
        ⟨.prohibition, "county compensation board members", "be officers or employees of state/subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy", "filled for unexpired term as originally appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.prohibition, "county compensation board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county compensation board members", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 5⟩, [⟨.duty, "county compensation board", "elect chairperson and vice chairperson annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county compensation board", "meet at call of chair or majority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "majority of members", "determine any matter relating to duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 6⟩, [⟨.duty, "board of supervisors", "provide office facilities and requested assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 7⟩, [⟨.appropriation, "general fund of county", "pay board expenses, assistance, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 8⟩, [⟨.power, "board of supervisors", "dissolve compensation board by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "carry out compensation board duties", ["board not established or dissolved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "set sheriff salary comparable to administrators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s331_907 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "elected county officers' compensation", "determined as provided in this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county compensation board", "review compensation paid to comparable officers annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county compensation board", "set sheriff salary comparable to administrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county compensation board", "prepare compensation schedule for succeeding fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county compensation board", "provide documentation to board of supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "recommended compensation schedule", "requires majority vote of board membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "county compensation board", "submit recommended schedule for inclusion in budget", [], [], "at budget public hearing", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "review recommended schedule; determine final schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "set compensation lower than current schedule", ["position reduced to part-time"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "file final compensation schedule with county budget", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final compensation schedule", "takes effect on July 1 following adoption", [], [], "July 1", "", "", [], ""⟩,
        ⟨.definition, "current compensation schedule", "schedule in effect when recommended schedule considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.power, "board of supervisors", "adopt decrease in supervisor compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "adopt supervisor compensation decrease", [], [], ">=30 days before budget certified", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.right, "elected county officers", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "authorize educational expense reimbursement for electees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.power, "elected officer and first deputy", "agree in writing to salary division", [], [], "", "", "counties with two courthouses", [], ""⟩,
        ⟨.prohibition, "salary division", "exceed sum of two authorized salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "certify agreed annual salaries to auditor", [], [], "upon certification by elected officer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s331_908 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "county motor vehicle", "operate on non-ethanol blended gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "affix brightly visible ethanol-gasoline sticker", [], ["unmarked law enforcement or security vehicle"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331_909 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "county or multicounty consortium", "establish multidisciplinary community services team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/a", some 1⟩, [⟨.duty, "multidisciplinary team", "comply with federal confidentiality regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "comprising agencies", "have written confidentiality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/c", some 3⟩, [⟨.duty, "comprising agencies", "enter annual interagency confidentiality agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/d", some 4⟩, [⟨.duty, "initiating agency", "obtain signed information-sharing agreement from individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 5⟩, [⟨.prohibition, "multidisciplinary team activities", "duplicate specified abuse or victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 6⟩, [⟨.duty, "multidisciplinary team", "select chairperson and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multidisciplinary team", "not a governmental body under section 21.2", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "multidisciplinary team", "not subject to open meetings law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "maintain confidentiality of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 7⟩, [⟨.power, "multidisciplinary team members", "orally disclose confidential personally identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose confidential information other than orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 8⟩, [⟨.prohibition, "multidisciplinary team member", "use confidential information except for subject's interests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "multidisciplinary team member", "disclose confidential information", [], ["otherwise authorized by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "violating team member", "serious misdemeanor", ["willful use or disclosure"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "convicted team member", "fine of at most five hundred dollars", ["first offense"], [], "", "<=$500", "", [], ""⟩,
        ⟨.penalty, "convicted team member", "fine of at most five thousand dollars", ["subsequent offense"], [], "", "<=$5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s331_910 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "this section", "enable interstate treatment for substance/mental disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 2⟩, [⟨.definition, "Administrative services organization", "same as defined in section 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 3⟩, [⟨.definition, "Bordering state", "Illinois, Minnesota, Missouri, Nebraska, SD, WI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 4⟩, [⟨.definition, "Receiving agency", "facility providing care to out-of-state person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 5⟩, [⟨.definition, "Receiving state", "state where receiving agency is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/e", some 6⟩, [⟨.definition, "Sending agency", "state or regional agency sending person out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/f", some 7⟩, [⟨.definition, "Sending state", "state where sending agency is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 8⟩, [], false⟩,
    ⟨⟨x73, "3/a", some 9⟩, [⟨.power, "administrative services organization", "contract with bordering state receiving agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x73, "3/b/1", some 11⟩, [⟨.exemption, "person serving criminal sentence", "voluntary civil commitment interstate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b/2", some 12⟩, [⟨.exemption, "person on probation or parole", "voluntary civil commitment interstate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b/3", some 13⟩, [⟨.exemption, "subject of presentence investigation", "voluntary civil commitment interstate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 14⟩, [⟨.power, "administrative services organization", "contract with bordering state sending agency", [], ["residents involved in criminal proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 15⟩, [], true⟩,
    ⟨⟨x73, "4/a", some 16⟩, [⟨.permission, "involuntary patient", "be civilly committed and treated out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 17⟩, [⟨.permission, "bordering state involuntary patient", "be civilly committed and treated in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/c", some 18⟩, [⟨.power, "sending state law enforcement officer", "transport person to and from receiving agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/d", some 19⟩, [⟨.effect, "sending state court orders", "recognized and given reciprocity in receiving state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sending state court orders", "not subject to challenge in receiving state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/e", some 20⟩, [⟨.effect, "transferred involuntary patient", "deemed in legal custody of sending authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/f", some 21⟩, [⟨.effect, "transferred involuntary patient", "subject to receiving state laws", [], ["laws on involuntary civil commitment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sending agency", "send person to receiving state", [], ["receiving state enacted recognizing law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/g", some 22⟩, [⟨.duty, "receiving agency", "use reasonable means to recapture escapee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency", "immediately report escape to sending agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving state", "pursue, retake, and prosecute escaped persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving state", "liable for costs of recapturing escapee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/h", some 23⟩, [⟨.duty, "sending agency", "pay cost of care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 24⟩, [], true⟩,
    ⟨⟨x73, "5/a", some 25⟩, [⟨.duty, "contracting parties", "describe care and treatment in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/b", some 26⟩, [⟨.duty, "contracting parties", "establish responsibility for care costs in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/c", some 27⟩, [⟨.duty, "contracting parties", "establish responsibility for transportation costs in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/d", some 28⟩, [⟨.duty, "contracting parties", "specify contract duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/e", some 29⟩, [⟨.duty, "contracting parties", "specify means of terminating contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/f", some 30⟩, [⟨.duty, "contracting parties", "identify placement goals in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 31⟩, [], true⟩,
    ⟨⟨x73, "6/a", some 32⟩, [⟨.effect, "this section", "applies to unrelated detoxification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/b", some 33⟩, [⟨.effect, "this section", "applies to interstate emergency treatment contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s333A_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "committee", "county finance committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s333A_2 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.establishment, "county finance committee", "eight members", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.establishment, "committee member", "auditor of state or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "director of department of management", "appoint five elected county officials", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.duty, "director of department of management", "appoint experienced certified public accountant", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.duty, "legislative leaders", "jointly appoint experienced operations research analyst", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.procedure, "director-appointed committee members", "appointed for four-year terms", [], ["two initial county members"], "", "", "", [], ""⟩,
        ⟨.effect, "county official member", "loses membership when qualifying office ceases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy appointee", "appointed to serve unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee member", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee member", "serve more than two four-year terms", [], [], "", "2 terms", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s333A_3 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "committee", "located administratively within department of management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of management", "provide office space, staff, supplies, equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of department of management", "budget funds for committee compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.right, "committee member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee member", "per diem under section 7E.6", [], ["state officers/employees and full-time county officials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "committee", "select own officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "meet at call of director or majority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s333A_4 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "committee", "design required budget and financial report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "committee", "establish guidelines for program budgeting and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "committee", "review and comment on county budgets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "provide assistance to improve financial procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "committee", "conduct studies of county revenues and expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "committee", "advise and recommend annually to governor/assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.duty, "committee", "promulgate rules under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s335_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "provisions of chapter", "applicable to county at board's option", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "board of supervisors", "provide for appointment of board of adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of adjustment", "make special exceptions to terms of ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved property owner", "petition board of adjustment to modify regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "board of supervisors", "provide for review of variances before effective", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "remand variance decision for further study", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remanded variance", "effective date delayed for thirty days", [], [], "30 days from remand", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s335_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "county", "board of adjustment", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint five eligible electors for five-year terms", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove members for cause upon written charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board of adjustment", "adopt rules in accordance with regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "hold meetings at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson or acting chairperson", "administer oaths and compel attendance of witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of adjustment", "keep and immediately file minutes and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "aggrieved person or county body", "appeal administrative officer decision to board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file notice of appeal specifying grounds", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "administrative officer", "transmit record papers forthwith to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "appeal to board", "stays all proceedings in furtherance of action", [], ["officer certifies imminent peril"], "", "", "", [], ""⟩,
        ⟨.power, "board or court of record", "grant restraining order staying proceedings", ["application, notice, and due cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "board of adjustment", "hear and decide administrative error appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "board of adjustment", "hear and decide special exceptions under ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "board of adjustment", "authorize hardship variances from ordinance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "board of adjustment", "authorize area, dimensional, or numerical variances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "prove practical difficulties are unique and not self-created", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s335_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "board of adjustment", "reverse, affirm, or modify appealed administrative decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_17 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "three concurring votes of board", "necessary to reverse decision or grant variance", [], [], "", "3 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_18 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "aggrieved person, taxpayer, or county officer", "petition court of record for illegality review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "present verified petition to court", [], [], "within 30 days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_19 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "court", "allow writ of certiorari directed to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "prescribe return time of at least ten days", [], [], "", "at least 10 days", "", [], ""⟩,
        ⟨.effect, "allowance of writ", "does not stay proceedings upon decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant restraining order on application and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.exemption, "agricultural land and buildings", "ordinances adopted under chapter", [], ["implementing section 335.27", "floodplains of river or stream"], "", "", "", [], ""⟩,
        ⟨.permission, "county", "apply ordinances to floodplain structures or excavations", [], [], "", "", "floodplains of river or stream", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "county", "require application, approval, or fee for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.permission, "land and agricultural structures", "qualify independently or combined with other uses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation-enrolled land", "considered primarily adapted for agricultural purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s335_20 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "board of adjustment", "need not return original papers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of adjustment", "return certified copies and verified concise facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_21 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "court", "try hearing de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "take evidence or appoint referee to take evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referee evidence, findings, and conclusions", "constitute part of proceedings for court determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reverse, affirm, or modify decision under review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.prohibition, "court", "allow costs against board of adjustment", [], ["gross negligence, bad faith, or malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s335_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "issues in section 335.18-335.21 proceedings", "have preference over other civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_23 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board of supervisors", "institute proceedings to restrain, correct, or abate violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_24 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "more restrictive regulation or higher standard", "governs over less restrictive standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "obtain department of natural resources prior approval", [], [], "", "", "floodplain regulations or exceptions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.purpose, "general assembly", "assist and integrate persons with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or agency", "liberally construe this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.definition, "Brain injury", "brain injury defined in section 135.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x95, "2/b/1", some 4⟩, [⟨.definition, "Developmental disability", "indefinite disability attributable to intellectual disability, palsy, epilepsy, autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/2", some 5⟩, [⟨.definition, "Developmental disability", "indefinite disability attributable to related intellectual impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/3", some 6⟩, [⟨.definition, "Developmental disability", "indefinite disability attributable to resulting dyslexia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b/4", some 7⟩, [⟨.definition, "Developmental disability", "indefinite disability attributable to mental or nervous disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/c", some 8⟩, [⟨.definition, "Family home", "community-based residential home for up to eight individuals", [], ["foster family home under chapter 237"], "", "not more than 8", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/d", some 9⟩, [⟨.definition, "Permitted use", "use by right authorized in residential districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/e", some 10⟩, [⟨.definition, "Residential", "regular permanent place of abode with housekeeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 11⟩, [⟨.duty, "county, supervisors, or zoning commission", "consider family home as residential permitted use", [], [], "", "", "all residential zones or districts", [], ""⟩,
        ⟨.prohibition, "county, supervisors, or zoning commission", "require conditional use, special permit, exception, variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "disperse new family homes throughout residential zones", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agencies", "locate new family homes within contiguous block-sized area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 135C.23 subsection 2", "applies to all family home residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 12⟩, [⟨.effect, "private restriction prohibiting family home", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s335_26 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county zoning commission or supervisors", "apply and enforce zoning district regulations", [], [], "", "", "approving new or changed shooting range", [], ""⟩,
        ⟨.prohibition, "county zoning commission or supervisors", "impose conditions more stringent than state law", [], [], "", "", "approving new or changed shooting range", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_27 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "sections 6B.3, 352.10 through 352.12", "apply to farms under preservation ordinance", ["county adopts agricultural land preservation ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_28 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "agricultural experience", "public agriculture-related activity secondary to agricultural production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.prohibition, "county", "require permit, exception, or variance for agricultural experiences", ["primary property use is agricultural production"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s335_2A : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "county", "regulate or prohibit consumer fireworks locations", [], [], "", "", "commercial or industrial zones", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "board of supervisors", "regulate buildings, land use, and residential structures", [], ["within corporate limits of city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.prohibition, "board of supervisors", "impose new conditions preventing lawful nonconforming use", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x100, "2/b/1", some 4⟩, [⟨.exemption, "board of supervisors", "ban on imposing nonconforming replacement restrictions", ["replacement substantially increases safety risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/2", some 5⟩, [⟨.exemption, "board of supervisors", "ban on imposing nonconforming replacement restrictions", ["nonconforming use discontinued and abandoned"], [], "", "at least one year", "", [], ""⟩,
        ⟨.effect, "home site available for use", "not considered discontinued and abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/3", some 6⟩, [⟨.exemption, "board of supervisors", "ban on imposing nonconforming replacement restrictions", ["nature of use substantially different"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/4", some 7⟩, [⟨.exemption, "board of supervisors", "ban on imposing nonconforming replacement restrictions", ["replacement obstructs shared accessway"], ["owner extinguishes obstruction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s335_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "county", "disallow proposed residential plans solely as manufactured", [], [], "", "", "manufactured home", [], ""⟩,
        ⟨.duty, "county", "require same installation standards as site-built dwellings", [], [], "", "", "manufactured home", [], ""⟩,
        ⟨.duty, "county", "assess and tax home as site-built dwelling", [], [], "", "", "manufactured home", [], ""⟩,
        ⟨.prohibition, "county", "require incompatible perimeter foundation system", [], [], "", "", "manufactured home", [], ""⟩,
        ⟨.prohibition, "county", "require more than one permanent foundation system", [], [], "", "", "manufactured home", [], ""⟩,
        ⟨.effect, "permanent foundation", "may be compatible pier footing foundation system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "impose visual compatibility requirements on foundation system", ["located outside manufactured community or park"], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufactured home", "factory-built structure under 42 U.S.C. 5403", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not abrogate recorded restrictive covenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.prohibition, "county", "mandate width standards greater than twenty-four feet", ["housing complies with 42 U.S.C. 5403"], [], "", "24 feet", "", [], ""⟩,
        ⟨.prohibition, "county", "mandate roof pitch or other design standards", ["housing complies with 42 U.S.C. 5403"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "mandate width standards for modular or manufactured home", [], [], "", "", "land zoned as agricultural land", [], ""⟩,
        ⟨.power, "county", "adopt and enforce land development zoning regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.prohibition, "county", "require inspection of compliant inspected manufactured home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s335_30A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "county", "disallow or make infeasible land-leased communities", ["housing will be manufactured housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "Land-leased community", "common tract harboring ten or more manufactured homes", [], ["structures temporarily housing own labor or students"], "", "10 or more", "", [], ""⟩,
        ⟨.effect, "manufactured home in land-leased community", "taxed as if in mobile home park", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s335_32 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county board or zoning commission", "consider disability home a family home for zoning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_33 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "county board or zoning commission", "consider elder group home as family home", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board or zoning commission", "establish proximity limitations between elder group homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_34 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "county, supervisors, or zoning commission", "treat waiver recipient residence as permitted residential use", [], [], "", "", "all residential zones or districts", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "county, supervisors, or zoning commission", "require conditional use permit, exception, or variance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, supervisors, or zoning commission", "establish proximity limitations between residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.prohibition, "county, supervisors, or zoning commission", "classify residence as group R-3 or care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [], true⟩,
    ⟨⟨x105, "4/a", some 4⟩, [⟨.effect, "this section", "applies to recipient-owned or rented single-family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/b", some 5⟩, [⟨.effect, "this section", "applies to qualifying multifamily dwelling with up to four recipients", [], [], "", "no more than 4", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 6⟩, [⟨.definition, "home and community-based services waiver", "waiver defined in section 249A.29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s335_35 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.definition, "Goods", "merchandise, equipment, products, supplies, or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.definition, "Home-based business", "business owned and operated by resident owner/tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x106, "1/c/1", some 4⟩, [⟨.effect, "no-impact home-based business", "employees and clients do not exceed occupancy limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x106, "1/c/2/a", some 6⟩, [⟨.effect, "no-impact home-based business", "limited to sale of lawful goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c/2/b", some 7⟩, [⟨.effect, "no-impact home-based business", "does not generate on-street parking or substantial traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c/2/c", some 8⟩, [⟨.effect, "no-impact home-based business", "occurs inside dwelling or in yard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c/2/d", some 9⟩, [⟨.effect, "no-impact home-based business", "not visible from adjacent property or street", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 10⟩, [⟨.right, "property owner or tenant", "use residential property for home-based business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 11⟩, [⟨.effect, "subsection 2", "does not supersede private land use restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 12⟩, [⟨.effect, "subsection 2", "does not supersede common interest ownership community document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 13⟩, [⟨.prohibition, "county", "prohibit no-impact home-based business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "require permit, license, variance, or prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 14⟩, [], true⟩,
    ⟨⟨x106, "4/a", some 15⟩, [⟨.power, "county", "establish reasonable regulations for public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b", some 16⟩, [], true⟩,
    ⟨⟨x106, "4/b/1", some 17⟩, [⟨.power, "county", "regulate to ensure residential compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b/2", some 18⟩, [⟨.power, "county", "regulate to ensure business is secondary use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/b/3", some 19⟩, [⟨.power, "county", "regulate to ensure legal compliance and tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4/c", some 20⟩, [⟨.power, "county", "limit or prohibit specified adult, alcohol, or drug businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 21⟩, [⟨.prohibition, "county", "require commercial rezoning to operate home-based business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "require fire sprinklers in qualifying one- or two-family dwelling", [], [], "", "not more than 2", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 22⟩, [⟨.duty, "county", "prove regulation compliance by clear and convincing evidence", [], [], "", "", "proceeding challenging county regulation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s335_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board of supervisors", "divide county into zoning districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "regulate erection, construction, and use within districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "make regulations uniform within each district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "board of supervisors", "make regulations in accordance with comprehensive plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "energy conservation objectives", "do not void pre-July 1, 1981 zoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "board of supervisors", "consider district character and land suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "board of supervisors", "consider smart planning principles under section 18B.1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "include information specified in section 18B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/a", some 4⟩, [⟨.power, "board of supervisors", "adopt recommended comprehensive plan or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "hold hearing or act before commission report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/b", some 5⟩, [⟨.duty, "board of supervisors", "hold public hearing before taking action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish notice of hearing pursuant to 331.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/c", some 6⟩, [⟨.power, "board of supervisors", "amend proposed plan or amendment before adoption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish notice of meeting under section 331.305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/d", some 7⟩, [⟨.duty, "board of supervisors", "distribute copies of adopted plan to entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s335_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board of supervisors", "provide manner for establishing and enforcing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation, restriction, or boundary", "not effective until after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish notice stating township, section, and boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "adopt regulation in compliance with section 331.302", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "board of supervisors", "amend, supplement, modify, or repeal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "impose agreed conditions on property owner", [], [], "agreed before public hearing", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "ensure conditions are reasonable and publicly needed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protested amendment", "requires sixty percent vote of board", ["protest by twenty percent of owners"], [], "", "at least 60 percent vote", "", [], ""⟩,
        ⟨.effect, "section 335.6 provisions", "apply equally to all changes or amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s335_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "board of supervisors", "appoint county zoning commission of eligible electors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county zoning commission", "recommend district boundaries, regulations, and restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county zoning commission", "prepare preliminary report and hold public hearings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "hold hearings or act before final report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county zoning commission", "recommend amendments or include proposed ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "county zoning commission", "recommend comprehensive plan or amendments to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.power, "county zoning commission", "contract for local planning assistance", ["approved by board of supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s335_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "board of supervisors", "appoint administrative officer to enforce ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrative officer", "be person holding other public office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "pay administrative officer compensation deemed fit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "treasurer of county or city", "deposit library moneys in treasury as determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of county or city", "pay expenditures on signed warrants ordered by trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "treasurer of depositary county or city", "furnish bond conditioned under section 64.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties and cities", "pay cost of treasurer's bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s336_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "board of library trustees", "submit annual report to governing bodies of jurisdictions", [], [], "within 90 days after fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "board of library trustees", "purchase real estate for library buildings and grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "participating unit", "bears library maintenance cost proportionate to population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "board of library trustees", "estimate maintenance amount and hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of library trustees", "transmit dollar estimate to participating governing bodies", [], [], "on or before January 10", "", "", [], ""⟩,
        ⟨.duty, "participating board of supervisors", "review estimate and appropriate share from rural fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating city council", "review estimate and appropriate share from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating city or county", "contribute equitable share from taxation or available sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "withhold approved taxes to meet city's library contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "this section", "does not affect section 8A.222 taxing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "chapter provisions on library district", "area receiving city library service", [], ["governing body signs petition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_15 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "board of trustees", "assume existing library service contract obligations", [], [], "upon establishment of district", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_16 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "city electorate", "vote to withdraw from library district", [], [], "", "", "election on council motion", [], ""⟩,
        ⟨.procedure, "city council", "hold election simultaneously with general/city election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "send notice by certified mail", [], [], "prior to January 10", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of city", "effective on July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "unincorporated county voters", "vote to withdraw from district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "call election at next general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.prohibition, "city or county", "call election before hearing held", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city or county", "publish hearing notice", [], [], "", "", "under section 362.3 or 331.305", [], ""⟩,
        ⟨.procedure, "city or county", "mail notice copy to public library", [], [], "on or before publication date", "", "", [], ""⟩,
        ⟨.duty, "proponent of withdrawal", "present plan for adequate library service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "reasonable time to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "electors in district", "vote to terminate library district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of library district", "effective on succeeding July 1", ["vote favors termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.prohibition, "city, county or district", "hold election more than once four years", [], [], "", "once each 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s331_486, c_s331_487, c_s331_488, c_s331_489, c_s331_490, c_s331_491, c_s331_501, c_s331_502, c_s331_503, c_s331_504, c_s331_505, c_s331_506, c_s331_507, c_s331_508, c_s331_510, c_s331_511, c_s331_512, c_s331_551, c_s331_552, c_s331_553, c_s331_554, c_s331_555, c_s331_557, c_s331_557A, c_s331_558, c_s331_559, c_s331_601, c_s331_601A, c_s331_602, c_s331_603, c_s331_604, c_s331_605, c_s331_605B, c_s331_606, c_s331_606A, c_s331_606B, c_s331_607, c_s331_608, c_s331_609, c_s331_610, c_s331_611, c_s331_651, c_s331_652, c_s331_653, c_s331_654, c_s331_655, c_s331_656, c_s331_657, c_s331_658, c_s331_659, c_s331_661, c_s331_751, c_s331_752, c_s331_753, c_s331_754, c_s331_755, c_s331_756, c_s331_757, c_s331_758, c_s331_759, c_s331_801, c_s331_802, c_s331_803, c_s331_804, c_s331_805, c_s331_901, c_s331_902, c_s331_903, c_s331_904, c_s331_905, c_s331_907, c_s331_908, c_s331_909, c_s331_910, c_s333A_1, c_s333A_2, c_s333A_3, c_s333A_4, c_s335_1, c_s335_10, c_s335_11, c_s335_12, c_s335_13, c_s335_14, c_s335_15, c_s335_16, c_s335_17, c_s335_18, c_s335_19, c_s335_2, c_s335_20, c_s335_21, c_s335_22, c_s335_23, c_s335_24, c_s335_25, c_s335_26, c_s335_27, c_s335_28, c_s335_2A, c_s335_3, c_s335_30, c_s335_30A, c_s335_32, c_s335_33, c_s335_34, c_s335_35, c_s335_4, c_s335_5, c_s335_6, c_s335_7, c_s335_8, c_s335_9, c_s336_10, c_s336_11, c_s336_12, c_s336_13, c_s336_14, c_s336_15, c_s336_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s331_486, c_s331_487, c_s331_488, c_s331_489, c_s331_490, c_s331_491, c_s331_501, c_s331_502, c_s331_503, c_s331_504, c_s331_505, c_s331_506, c_s331_507, c_s331_508, c_s331_510, c_s331_511, c_s331_512, c_s331_551, c_s331_552, c_s331_553, c_s331_554, c_s331_555, c_s331_557, c_s331_557A, c_s331_558, c_s331_559, c_s331_601, c_s331_601A, c_s331_602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s331_603, c_s331_604, c_s331_605, c_s331_605B, c_s331_606, c_s331_606A, c_s331_606B, c_s331_607, c_s331_608, c_s331_609, c_s331_610, c_s331_611, c_s331_651, c_s331_652, c_s331_653, c_s331_654, c_s331_655, c_s331_656, c_s331_657, c_s331_658, c_s331_659, c_s331_661, c_s331_751, c_s331_752].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s331_753, c_s331_754, c_s331_755, c_s331_756, c_s331_757, c_s331_758, c_s331_759, c_s331_801, c_s331_802, c_s331_803, c_s331_804, c_s331_805, c_s331_901, c_s331_902, c_s331_903, c_s331_904, c_s331_905, c_s331_907, c_s331_908, c_s331_909, c_s331_910, c_s333A_1, c_s333A_2, c_s333A_3, c_s333A_4, c_s335_1, c_s335_10, c_s335_11, c_s335_12, c_s335_13, c_s335_14, c_s335_15, c_s335_16, c_s335_17, c_s335_18, c_s335_19, c_s335_2, c_s335_20, c_s335_21, c_s335_22, c_s335_23, c_s335_24, c_s335_25, c_s335_26, c_s335_27, c_s335_28, c_s335_2A, c_s335_3, c_s335_30, c_s335_30A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s335_32, c_s335_33, c_s335_34, c_s335_35, c_s335_4, c_s335_5, c_s335_6, c_s335_7, c_s335_8, c_s335_9, c_s336_10, c_s336_11, c_s336_12, c_s336_13, c_s336_14, c_s336_15, c_s336_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIX.N1
