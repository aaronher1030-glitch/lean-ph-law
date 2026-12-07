import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S4

namespace States.CA.Rules.Code.Twic.N45
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s12311»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s12312»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s12314»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s12315»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s12316»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s12316.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s12316.9»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s12317»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s12317.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s12317.2»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s12318»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s12350»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s12351»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s12400»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s1250»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s12500»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s12501»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s12502»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s1251»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s1252»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s1253»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s1254»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s1255»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s12550»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s12550.1»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s12551»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s12552»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s12552.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s12553»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s12554»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s1256»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s1258»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s12600»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s12601»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s12700»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s13»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s13000»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s13001»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s13002»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s13003»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s13004»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s13005»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s13006»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s13007»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s13008»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s13265»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s13275»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s13276»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s13277»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s13278»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s13279»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s13280»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s13282»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s13283»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s13284»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s13285»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s13286»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s13300»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s13300.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s13301»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s13302»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s13303»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s13304»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s13305»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s13306»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s13307»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s13308»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s13310»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s13400»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s13401»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s13402»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s13403»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s13404»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s13405»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s13406»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s13407»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s13408»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s13600»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s13601»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s13650»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s13651»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s13652»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s13653»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s13654»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s13700»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s13700.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s13701»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s13703»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s13750»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s13752»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s13753»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s13754»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s13757»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s13900»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s13901»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s13902»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s13910»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s13911»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s13912»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s13913»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s13920»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s13921»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s13922»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s14»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s1400»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s14000»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s14000.01»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s14000.03»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s14000.05»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s14000.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s14000.2»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s14000.3»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s14000.4»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s14000.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s14000.6»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s14000.7»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s14000.8»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s14001»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s14001.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s14001.11»

noncomputable def c_s12311 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "director", "grant waivers from article", ["necessary for section intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide services within allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "evaluate pilot study results", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12312 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "county", "integrate expedited disaster IHSS assessment protocols", [], [], "next emergency plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "county", "integrate disaster service continuation protocols", [], [], "next emergency plan update", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "county", "integrate protocols for unique IHSS needs", [], [], "next emergency plan update", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12314 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "Legislature", "conduct cost-effectiveness pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reallocate available funds for project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12315 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a/1", some 1⟩, [⟨.establishment, "five consenting counties", "IHSS choice pilot project", [], [], "commencing January 1, 2009", "", "", [], ""⟩,
        ⟨.establishment, "five consenting counties", "IHSS choice pilot project", [], [], "commencing January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "five consenting counties", "administer IHSS through public authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "five consenting counties", "administer IHSS through public authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/A", some 4⟩, [⟨.duty, "county or authority", "contract with agency", [], [], "after advisory committee input", "", "", [], ""⟩,
        ⟨.duty, "county or authority", "contract with agency", [], [], "after advisory committee input", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3/B", some 5⟩, [⟨.right, "severely impaired recipients", "choose services through agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "severely impaired recipients", "choose services through agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 6⟩, [⟨.prohibition, "state", "pay pilot administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay pilot administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/A", some 9⟩, [⟨.duty, "contracting agency", "recruit registry workers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "recruit registry workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/B", some 10⟩, [⟨.duty, "contracting agency", "train recruited providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "train recruited providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1/C", some 11⟩, [⟨.duty, "contracting agency", "pay CBA wages and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "pay CBA wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x3, "b/2/A", some 13⟩, [⟨.duty, "contracting agency", "maintain 24/7 emergency response system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "maintain 24/7 emergency response system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/B", some 14⟩, [⟨.duty, "contracting agency", "replace provider within two hours", [], [], "immediate service needed", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "replace provider within two hours", [], [], "immediate service needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/C", some 15⟩, [⟨.duty, "contracting agency", "employ recipient preferred provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "employ recipient preferred provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/D", some 16⟩, [⟨.duty, "contracting agency", "provide emergency backup services", ["required by county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "provide emergency backup services", ["required by county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/E", some 17⟩, [⟨.duty, "contracting agency", "maintain provider list with authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "maintain provider list with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/F", some 18⟩, [⟨.duty, "contracting agency", "establish and maintain upskilling program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "establish and maintain upskilling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/G", some 19⟩, [⟨.effect, "contracting agency", "liable for fraud waste abuse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracting agency", "liable for fraud waste abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 20⟩, [⟨.prohibition, "provider", "make up unprovided services", [], ["caseworker approves"], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "make up unprovided services", [], ["caseworker approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 22⟩, [⟨.duty, "advisory committee", "monitor pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "monitor pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 23⟩, [⟨.exemption, "state", "reimburse county administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "reimburse county administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 24⟩, [⟨.duty, "participating county", "provide independent evaluation", [], [], "by end of third year", "", "", [], ""⟩,
        ⟨.duty, "participating county", "provide independent evaluation", [], [], "by end of third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3/A", some 25⟩, [], true⟩,
    ⟨⟨x3, "c/3/B", some 26⟩, [], true⟩,
    ⟨⟨x3, "c/3/C", some 27⟩, [], true⟩,
    ⟨⟨x3, "c/3/D", some 28⟩, [], true⟩,
    ⟨⟨x3, "c/3/E", some 29⟩, [], true⟩,
    ⟨⟨x3, "c/3/F", some 30⟩, [], true⟩,
    ⟨⟨x3, "d", some 31⟩, [⟨.duty, "contracting agency", "pay independent evaluation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "pay independent evaluation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 32⟩, [⟨.duty, "participating county", "send evaluation to legislative committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating county", "send evaluation to legislative committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 33⟩, [⟨.duty, "county social workers", "establish eligibility needs and frequency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county social workers", "establish eligibility needs and frequency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s12316 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "San Francisco", "implement pooled services pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "consumers site county", "select provider pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "pool providers", "provide nonmedical personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "county and sites", "sign memorandum of understanding", [], [], "before project begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 6⟩, [⟨.duty, "consumers", "sign disclosure form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 7⟩, [⟨.right, "eligible consumers", "choose or decline pilot project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.permission, "provider", "provide related services simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.duty, "county", "monitor service quality and level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/1", some 11⟩, [⟨.duty, "department", "develop timesheet and daily log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f/2", some 12⟩, [⟨.purpose, "Legislature", "intend payment issued via CMIPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 13⟩, [⟨.duty, "county", "evaluate pilot project success", [], [], "at end of three years", "", "", [], ""⟩,
        ⟨.duty, "department", "extend pilot project two years", ["county requests", "project successful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/1", some 14⟩, [⟨.other, "evaluator", "evaluate consumer satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 15⟩, [⟨.other, "evaluator", "evaluate cost effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 16⟩, [⟨.other, "evaluator", "evaluate average provider turnover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 17⟩, [], true⟩,
    ⟨⟨x4, "h/1", some 18⟩, [⟨.duty, "county", "use independent evaluator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 19⟩, [⟨.duty, "county", "pay outside evaluator costs", ["employing outside evaluator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/3", some 20⟩, [⟨.duty, "department", "approve evaluation design and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/4", some 21⟩, [⟨.duty, "county", "complete quarterly progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/5", some 22⟩, [⟨.duty, "county", "follow federal waiver evaluation criteria", ["federal waiver required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 23⟩, [⟨.power, "department", "waive statutory requirements and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 24⟩, [⟨.duty, "department", "seek necessary federal approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Services Department", "determine need for federal approval", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 25⟩, [⟨.effect, "pilot project", "cost-neutral to state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s12316_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "department", "administer Career Pathways Program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "eligible provider", "participate in Career Pathways Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x5, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x5, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x5, "a/3/A", some 9⟩, [⟨.establishment, "basic skills pathways", "general health adult education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3/B", some 12⟩, [⟨.establishment, "specialized skills pathways", "three specialized care pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 16⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 17⟩, [⟨.duty, "department", "review and approve training curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 18⟩, [⟨.duty, "department", "enter agreements with qualified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 19⟩, [⟨.duty, "department", "determine methodology and fund distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/1", some 21⟩, [⟨.definition, "qualified third-party entity", "specified non-profit or public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 22⟩, [], true⟩,
    ⟨⟨x5, "c/2/A", some 23⟩, [⟨.effect, "qualified third-party entity", "have specified training experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2/B", some 24⟩, [⟨.effect, "qualified third-party entity", "have provider enrollment capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 25⟩, [⟨.right, "provider", "voluntary free training and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "counties and public authorities", "provide training compensation funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 26⟩, [⟨.permission, "career pathways", "include retention or licensing curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 27⟩, [⟨.right, "provider", "receive incentive payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine incentive payment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1", some 28⟩, [⟨.effect, "provider", "eligible for pathway incentive payment", ["completed 15 coursework hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 29⟩, [⟨.effect, "provider", "eligible for specialized incentive payment", ["completed coursework and initial hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3", some 30⟩, [⟨.effect, "provider", "eligible for specialized incentive payment", ["completed coursework and sustained hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 31⟩, [⟨.duty, "qualified third-party entity", "inform providers and track coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 32⟩, [⟨.duty, "department", "issue incentive payments through CMIPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 33⟩, [⟨.right, "recipient", "hire fire train direct provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "j", some 34⟩, [⟨.effect, "pilot project implementation", "implemented as pilot", [], [], "by September 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k", some 35⟩, [], true⟩,
    ⟨⟨x5, "k/1", some 36⟩, [⟨.duty, "department", "contract for evaluation of enrollment", [], [], "pilot project", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/2", some 37⟩, [⟨.duty, "department", "contract evaluation of completion", [], [], "pilot project", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/3", some 38⟩, [⟨.duty, "department", "contract evaluation of effectiveness", [], [], "pilot project", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/4", some 39⟩, [⟨.duty, "department", "contract evaluation of six-month retention", [], [], "pilot project", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/5", some 40⟩, [⟨.duty, "department", "contract evaluation of twelve-month retention", [], [], "pilot project", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "k/6", some 41⟩, [⟨.duty, "department", "contract evaluation of incentive payments", [], [], "pilot project", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "l", some 42⟩, [⟨.duty, "department", "submit evaluation reports", [], [], "by September 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "m", some 43⟩, [⟨.exemption, "agreements", "personal services contracting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "n", some 44⟩, [⟨.power, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "o", some 45⟩, [⟨.duty, "department", "use funds for approved activities", ["funding provided under specified act"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s12316_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "department", "contract for payrolling functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "department", "consider alternatives to contracting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12317 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "procure and implement new CMIPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "new system", "provide current caseload management information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "new system", "calculate wage and benefit deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "new system", "provide program monitoring information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "new system", "coordinate with Medicaid management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "new system", "comply with open architectural standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.duty, "department", "begin competitive procurement", [], [], "by August 31, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.duty, "department", "seek federal approvals and waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 9⟩, [⟨.duty, "new system", "include fraud prevention features", [], [], "implemented statewide by July 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12317_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "enter into interagency agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12317_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "waiver terms", "control over conflicting provisions", [], ["services not covered under waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue updated county instructions", ["department determines conflict exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post instructions on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "state", "waive or modify specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12318 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "State Department of Social Services", "develop sexual harassment educational material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "State Department of Social Services", "develop uniform data collection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.duty, "department", "convene first meeting with stakeholders", [], [], "no later than February 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.duty, "department", "provide material and method description", [], [], "on or before September 30, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "employment relationship", "unchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12350 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "relative of aid recipient", "not legally liable for support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or city employee", "threaten relative with legal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12351 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "unpaid responsible relative debt", "nullified in whole", ["complied through January 1, 1976"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responsible relative", "recover sums paid pre-1974", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12400 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "qualifying recipient", "receive benefits while in Philippines", ["maintains residence in Philippines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "person receiving benefits", "eligible under chapter", ["qualifying WWII Philippine military veteran"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "benefits under chapter", "calculated same as specified subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "benefits under chapter", "in lieu of other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.right, "recipient", "receive benefits", ["eligible under Title 8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 7⟩, [⟨.effect, "section applicability", "ceases upon moving outside Philippines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 8⟩, [⟨.duty, "Secretary of Health and Human", "seek federal administrative agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1250 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "state", "Heman G Stark School established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12500 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.purpose, "chapter", "meet recipient emergency special needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "specified program recipients", "eligible for chapter payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12501 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "special circumstances payments", "excluded in determining income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "special circumstances payments", "excluded in determining income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12502 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "department", "impose additional income resource limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1251 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Heman G. Stark School", "provide custody, training, guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1252 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "Youth Authority", "transfer and confine male", ["male benefited by confinement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred person", "transfer not affect criminal status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1253 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Youth Authority", "make rules for school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1254 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Youth Authority", "appoint superintendent and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1255 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Youth Authority", "construct and equip school facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12550 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "special circumstances", "nonrecurring needs peculiar to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "section", "operative July 1 1998", [], [], "July 1 1998", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12550_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "housing purchase or repair", "maximum benefit amount", [], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "equipment purchase or replacement", "maximum benefit amount", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.effect, "bedding purchase or replacement", "maximum benefit amount", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.effect, "clothing purchase or replacement", "maximum benefit amount", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12551 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "special circumstances", "include specified special needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12552 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county", "verify special circumstance issue warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "send claim to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12552_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "county", "transfer funds between allocations", ["administrative savings achieved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "section", "operative July 1 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12553 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "eligible recipient", "receive special need allowance", ["has service dog"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "special need allowance", "set at $50 monthly", [], [], "", "$50 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "department", "mail application and grant allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "county welfare department", "assist recipient with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.definition, "eligible recipient", "blind or disabled recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 5⟩, [], false⟩,
    ⟨⟨x28, "e/2", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12554 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "special circumstances", "include recurring special need allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "special need allowance", "$50 per month", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "department", "mail application and grant allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "county welfare department", "assist recipient with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "eligible recipient", "resident receiving SSDI below poverty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1256 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Youth Authority", "same powers over Stark School", [], ["release or transfer Department custody"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1258 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "Director of Youth Authority", "provide house construction materials", [], [], "", "at most 1250 sq ft", "", [], ""⟩,
        ⟨.duty, "Director of Youth Authority", "sell house and deposit proceeds", [], [], "", "at most 1 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12600 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "department", "reimburse counties for payments costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12601 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "program administration funds", "limited to Budget Act amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12700 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "Revolving Loan Fund", "established in State Treasury", [], [], "", "$150,000", "", [], ""⟩,
        ⟨.duty, "department", "administer Revolving Loan Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish loan terms and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office Services to Blind", "prescribe loan collection procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan repayments", "deposited into fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "lend over $15,000", [], [], "", "$15,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "singular and plural", "include each other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13000 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "Legislature", "set policies for funding reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "social services program funding", "includes federal and state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county", "receive three allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "county allocations", "provide necessary training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county allocations", "provide social services meeting goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "4", some 3⟩, [], true⟩,
    ⟨⟨x39, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13004 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "counties", "provide adult protective services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13005 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "counties", "expend remaining block grant funds", ["priorities fully funded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13006 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "provide counties maximum service flexibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13007 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "each county", "report information to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13008 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "allocation formula", "proportion includes AFDC refugees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "allocation formula", "proportion includes General Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "allocation formula", "proportion includes Refugee Cash Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.effect, "allocation formula", "proportion includes Refugee Demonstration Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13265 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "department", "administer CalNEW", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allocate CalNEW funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "department", "contract for formal evaluation", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "department", "contract for technical assistance", ["funds appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 5⟩, [⟨.definition, "English learner", "Section 306 Education Code meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 6⟩, [⟨.definition, "Immigrant families", "families with noncitizen members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 7⟩, [⟨.definition, "Newcomer pupil", "Section 7011(5) Title 20 meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 8⟩, [⟨.effect, "section", "provides services for undocumented persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 9⟩, [⟨.duty, "Department of Education", "cooperate and provide data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 10⟩, [], true⟩,
    ⟨⟨x45, "f/1", some 11⟩, [⟨.exemption, "contracts or grants", "exempt from personal services contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2", some 12⟩, [⟨.exemption, "contracts or grants", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 13⟩, [⟨.effect, "appropriated funds", "encumbrance 2 years liquidation 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13275 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "Eligible county", "county designated as impacted formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.definition, "Qualified nonprofit organization", "tax-exempt nonprofit satisfying department criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.definition, "Refugee social services", "includes English and employment training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.definition, "Service provider", "organization selected to administer services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13276 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "department", "allocate federal refugee funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "department", "reallocate declined or returned funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "department", "allocate additional federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 5⟩, [⟨.power, "department", "contract or award grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.power, "department", "determine simultaneous distribution amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 7⟩, [⟨.duty, "department", "require reporting monitoring or audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 8⟩, [⟨.duty, "department", "report provider funding semiannually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13277 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "department", "notify supervisors of fund availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "county", "designate agency for services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.exemption, "county", "designating plan agency", [], [], "until October 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/1", some 5⟩, [⟨.duty, "county", "develop plan per statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/2", some 6⟩, [⟨.duty, "county", "reflect self-sufficiency in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x48, "c/3/A", some 8⟩, [⟨.duty, "board of supervisors", "facilitate refugee and public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/B", some 9⟩, [⟨.duty, "county", "describe use of available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/C", some 10⟩, [⟨.duty, "county", "address service delivery to refugees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c/3/D", some 11⟩, [⟨.duty, "county", "provide priority consideration to CBOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 12⟩, [⟨.duty, "county", "meet statutory requirements in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 14⟩, [⟨.duty, "department", "discontinue administering funds upon request", [], [], "prior to October 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/2", some 15⟩, [⟨.duty, "department", "discontinue administering funds", [], [], "commencing October 1, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s13278 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county", "pay costs of services", ["allowed under plan", "permitted by federal law"], [], "commencing October 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13279 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "refugee recipients", "receive refugee social services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "use funds for refugee services", [], ["services provided under CalWORKs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13280 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "county welfare department", "include refugee section in plan", ["receiving refugee funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "county staff", "coordinate administration of refugee plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.duty, "department", "reevaluate refugee section of plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 5⟩, [⟨.permission, "county", "maintain refugee supplemental services component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 6⟩, [⟨.duty, "county", "describe supplemental component in plan", ["county implements component"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 7⟩, [⟨.power, "department", "approve refugee supplemental services component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/4", some 8⟩, [⟨.duty, "refugee TANF recipient", "participate in supplemental services", ["referred for participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/5", some 9⟩, [⟨.prohibition, "county", "remove recipient from regular component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 10⟩, [⟨.duty, "county", "provide supportive services", ["county implements supplemental component"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 11⟩, [⟨.effect, "section", "applies only with federal funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13282 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter requirements", "applicable", ["federal funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13283 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "ensure noncitizen victims access aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13284 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "department", "contract or grant for refugee assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "department", "require reporting monitoring or auditing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13285 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.exemption, "provider contracts or grants", "personal services contracting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.exemption, "provider contracts or grants", "Public Contract Code and manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.exemption, "provider contracts or grants", "Department of General Services approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13286 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "state or agency", "deny resettlement based on discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13300 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "department", "contract for youth legal services", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.definition, "immigrant youth", "immigrant under 21 or unaccompanied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.definition, "Unaccompanied undocumented minors", "unaccompanied children under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.definition, "Legal services", "culturally linguistically appropriate legal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [⟨.definition, "Social services", "culturally linguistically appropriate social assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13300_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "state", "provide legal counsel to immigrant youth", ["state funding is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/A", some 3⟩, [⟨.duty, "department", "allocate funding under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2/B", some 4⟩, [⟨.duty, "department", "prioritize qualified nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 5⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 6⟩, [⟨.effect, "access to counsel", "begins upon unaccompanied designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 7⟩, [⟨.permission, "access to counsel", "apply in listed proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 8⟩, [⟨.exemption, "department", "need not provide counsel", ["youth has independent counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 9⟩, [⟨.effect, "access to counsel", "continues throughout pendency of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 10⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 11⟩, [⟨.permission, "department", "contract with qualified nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x58, "c/2/A", some 13⟩, [⟨.duty, "public defender office", "meet immigration attorney requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/B", some 14⟩, [⟨.duty, "public defender office", "have attorney experienced in removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2/C", some 15⟩, [⟨.duty, "public defender office", "have attorney who conducted trainings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 16⟩, [⟨.power, "department", "impose additional requirements on defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 17⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 18⟩, [⟨.definition, "immigrant youth", "undocumented minor under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 19⟩, [⟨.definition, "immigrant youth", "minor without lawful status unaccompanied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 20⟩, [⟨.duty, "department", "require insurance and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 21⟩, [⟨.power, "department", "fund social work services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13301 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "department", "contract only with eligible nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "nonprofit", "have required case experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "nonprofit", "have removal and asylum experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "nonprofit", "conduct practitioner trainings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.duty, "nonprofit", "supervise pro bono attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.duty, "nonprofit", "hold accreditation or receive funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 7⟩, [⟨.duty, "contract", "provide legal and social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 8⟩, [⟨.duty, "contractor", "prioritize youth social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 9⟩, [⟨.duty, "contract", "require reporting monitoring or audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 10⟩, [⟨.duty, "contractor", "coordinate with federal project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 11⟩, [⟨.duty, "contractor", "maintain malpractice insurance and indemnify", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13302 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.exemption, "contracts or grants", "exempt from personal services contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.exemption, "contracts or grants", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "client records", "subject to records requirements; exempt from public records inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.effect, "state", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.power, "department", "implement chapter without regulatory action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13303 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "department", "provide grants to qualified organizations", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 3⟩, [⟨.purpose, "grants", "assist with DACA applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 4⟩, [⟨.purpose, "grants", "obtain other immigration remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1/C", some 5⟩, [⟨.purpose, "grants", "assist with naturalization process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 6⟩, [⟨.purpose, "grants", "provide legal training and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3/A/i", some 9⟩, [⟨.prohibition, "grantee", "provide legal services to felons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3/A/ii", some 10⟩, [⟨.exemption, "client intake", "criminal history exclusion does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3/B", some 11⟩, [⟨.exemption, "individual", "services permitted if record inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 12⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 13⟩, [⟨.definition, "DACA", "Deferred Action for Childhood Arrivals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 14⟩, [⟨.definition, "Services to assist", "outreach workshops and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 15⟩, [⟨.definition, "Legal training and technical assistance", "educational and capacity building activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 16⟩, [⟨.definition, "Immigration remedies", "relief including U-visas and asylum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/5", some 17⟩, [⟨.definition, "Immigration benefits", "benefits including parole and authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 18⟩, [⟨.effect, "advance grant funds", "at most 40 percent | |", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 19⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 20⟩, [⟨.duty, "department", "update Legislature on timeline | |", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 21⟩, [⟨.duty, "department", "update Legislature on awards | |", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/3", some 22⟩, [⟨.duty, "department", "update Legislature on applications | |", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/4", some 23⟩, [⟨.duty, "department", "update Legislature on clients served | |", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/5", some 24⟩, [⟨.duty, "department", "update Legislature on service types | |", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/6", some 25⟩, [⟨.duty, "department", "update Legislature on regions served | |", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/7", some 26⟩, [⟨.duty, "department", "update Legislature on communities served | |", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/8", some 27⟩, [⟨.duty, "department", "update Legislature on service barriers | |", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 28⟩, [⟨.effect, "section", "provides services for undocumented persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 29⟩, [⟨.appropriation, "Department of Social Services", "immigration services funding | |", [], [], "", "$20000000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 30⟩, [⟨.duty, "Controller", "pay existing contractors upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s13304 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/1/A", some 2⟩, [⟨.effect, "grant applicant", "have 3 years experience", [], ["legal services organization exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 3⟩, [⟨.effect, "grant applicant", "have conducted outside immigration trainings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/C", some 4⟩, [⟨.effect, "grant applicant", "accredited or eligible for funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/D/i", some 6⟩, [⟨.effect, "legal services organization", "have 10 years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/D/ii", some 7⟩, [⟨.power, "department", "permit alternative organization requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 8⟩, [⟨.duty, "department", "require reporting monitoring or audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 9⟩, [⟨.duty, "grant recipient", "maintain insurance and indemnify state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 10⟩, [⟨.permission, "grantee", "provide amended services", ["department and grantee consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13305 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "provide education and outreach grants", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.definition, "education and outreach", "includes referrals and civic engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.definition, "education and outreach", "excludes representation as legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.prohibition, "department", "advance over 40 percent funds", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 6⟩, [⟨.duty, "department", "update Legislature on timeline", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 7⟩, [⟨.duty, "department", "update Legislature on awardees", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 8⟩, [⟨.duty, "department", "update Legislature on applications submitted", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 9⟩, [⟨.duty, "department", "update Legislature on clients served", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 10⟩, [⟨.duty, "department", "update Legislature on services provided", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/6", some 11⟩, [⟨.duty, "department", "update Legislature on regions served", [], [], "during budget hearings", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/7", some 12⟩, [⟨.duty, "department", "update Legislature on identified barriers", [], [], "during budget hearings", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13306 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "grant eligibility", "nonprofit with three years experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "b", some 3⟩, [⟨.effect, "section", "operative January 1 2016", [], [], "January 1 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13307 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "department", "notify committee and Department of Finance", ["aggregate amount changes over 15 percent"], [], "no less than 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "department", "notify committee and Department of Finance", ["proposed transfers between sections"], [], "no less than 30 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13308 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "chapter provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13310 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "county", "provide access to immigration services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "child welfare agency", "provide access via outside providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13400 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "administer rapid response grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13401 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.permission, "department", "execute grants with eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "department", "require reporting monitoring or audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "entity", "deliver critical assistance to immigrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/A", some 4⟩, [⟨.effect, "critical assistance", "includes medical screening and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/i", some 6⟩, [⟨.effect, "critical assistance", "includes temporary shelter meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x69, "a/3/B/ii/I", some 8⟩, [⟨.effect, "shelter operations", "includes securing and modifying space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii/II", some 9⟩, [⟨.effect, "shelter operations", "includes oversight personnel and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii/III", some 10⟩, [⟨.effect, "shelter operations", "includes janitorial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii/IV", some 11⟩, [⟨.effect, "shelter operations", "includes laundry services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii/V", some 12⟩, [⟨.effect, "shelter operations", "includes insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/B/ii/VI", some 13⟩, [⟨.effect, "shelter operations", "includes associated shelter operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/C", some 14⟩, [⟨.effect, "critical assistance", "includes food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/D", some 15⟩, [⟨.effect, "critical assistance", "includes clothing and essential supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/E", some 16⟩, [⟨.effect, "critical assistance", "includes transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/F", some 17⟩, [⟨.effect, "critical assistance", "includes communications and translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3/G", some 18⟩, [⟨.effect, "critical assistance", "includes outreach and case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 19⟩, [⟨.duty, "entity providing medical", "have 3 years medical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 20⟩, [⟨.duty, "entity providing nonmedical", "have experience or subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/6", some 21⟩, [⟨.permission, "entity under paragraph 5", "subcontract for medical screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 22⟩, [⟨.prohibition, "department", "advance over 40 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 23⟩, [⟨.duty, "department", "coordinate and supplement funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s13402 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "department", "provide entity names to Legislature", [], [], "during annual budget process", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "department", "provide implementation timeline to Legislature", [], [], "during annual budget process", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "department", "report estimated persons served monthly", [], [], "during annual budget process", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "department", "report assistance types provided", [], [], "during annual budget process", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.duty, "department", "report additional barriers and challenges", [], [], "during annual budget process", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13403 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Legislature", "provide assistance to undocumented persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13404 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.exemption, "funding awarded", "exempt from personal services rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.exemption, "funding awarded", "exempt from Public Contract Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13405 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "personally identifiable information", "inspection under Public Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13406 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "state", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13407 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "department", "implement chapter without regulatory action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13408 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "chapter provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13600 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "department", "provide state supplemental disaster grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "department", "grant to ineligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.power, "department", "grant difference from federal aid", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "department", "ensure exhaustion of other relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [], true⟩,
    ⟨⟨x77, "e/1", some 5⟩, [⟨.duty, "department", "make written materials bilingual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/2", some 6⟩, [⟨.duty, "department", "make bilingual staff available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13601 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "State Treasury", "create Supplemental Grant Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "continuously appropriate grant fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13650 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x79, "b", some 8⟩, [⟨.establishment, "ESAVN", "established to provide resettlement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 9⟩, [⟨.definition, "vulnerable noncitizen", "individual eligible under Section 13283", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 10⟩, [⟨.prohibition, "department", "contract with non-qualifying nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x79, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x79, "e", some 13⟩, [⟨.duty, "department", "require reporting monitoring or audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 14⟩, [⟨.permission, "department", "evaluate services with allocated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13651 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "program", "provide case management services", [], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "case management services", "includes benefits navigation and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "department", "determine outcome metrics with providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13652 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "contracts or grants", "personal services contracting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "contracts or grants", "Public Contract Code and approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.exemption, "client records", "inspection under Public Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "state", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.power, "department", "implement chapter without regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13653 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "Legislature", "may provide services undocumented persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13654 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "chapter", "implemented only if funding appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13700 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "Legislature", "homeless minors lack adequate support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.purpose, "Legislature", "homeless youth from various locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.purpose, "Legislature", "homeless children often face abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.purpose, "Legislature", "street youth face illicit dangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.purpose, "Legislature", "local agencies lack remedial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.purpose, "Legislature", "homeless minors need specialized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.purpose, "Legislature", "maintain emergency projects and examine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13700_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "office", "Office of Criminal Justice Planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13701 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "homeless youth project", "provide food and overnight shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "homeless youth project", "provide counseling for emotional crises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "homeless youth project", "provide outreach and drop-in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "homeless youth project", "provide health screening and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "homeless youth project", "provide linkage to other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.duty, "homeless youth project", "provide long-term stabilization planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.duty, "homeless youth project", "provide followup services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13703 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "office", "establish youth emergency service projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "office", "issue RFPs and start projects", [], [], "by specified deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "eligible agency", "private nonprofit with demonstrated success", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13750 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "chapter", "cited Foster Care SSI Assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13752 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "convene workgroup for best practices", [], [], "by December 31 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "best practice guidelines", "include timing and manner of screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "best practice guidelines", "include application assistance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "best practice guidelines", "include reconsideration and appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "best practice guidelines", "include informing parents and caretakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "best practice guidelines", "include maximizing federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.effect, "best practice guidelines", "include informing foster youth of rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13753 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "county", "provide adult disability information", [], [], "six months before 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "county", "provide payee and benefit information", [], [], "six months before 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "county", "assist youth with benefit requirements", [], [], "six months before 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.duty, "county", "fulfill statutory foster requirements", ["youth remains nonminor dependent", "youth attains age 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.duty, "department", "disseminate implementation information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13754 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.purpose, "Legislature", "state intent regarding nonminor dependents", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "state intent regarding nonminor dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "county", "apply as representative payee", ["no other party available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "apply as representative payee", ["no other party available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.procedure, "county", "send written notice of intent", [], [], "before applying as payee", "", "", [], ""⟩,
        ⟨.procedure, "county", "send written notice of intent", [], [], "before applying as payee", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/1/A", some 6⟩, [⟨.duty, "county", "assist requesting change of payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "assist requesting change of payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/1/B", some 7⟩, [⟨.duty, "county", "assist establishing continuing adult disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "assist establishing continuing adult disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 8⟩, [⟨.duty, "county", "follow procedures to maintain SSI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "follow procedures to maintain SSI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 9⟩, [⟨.permission, "county", "contract for extended legal representation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "contract for extended legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 10⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 11⟩, [⟨.duty, "county", "establish interest-bearing maintenance account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "establish interest-bearing maintenance account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x91, "d/2/A", some 13⟩, [⟨.duty, "county", "use funds for beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use funds for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2/B", some 14⟩, [⟨.duty, "county", "use funds for best interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use funds for best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3", some 15⟩, [⟨.duty, "county", "establish dedicated account past-due benefits", ["past-due exceeds six monthly benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "establish dedicated account past-due benefits", ["past-due exceeds six monthly benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3/A", some 16⟩, [⟨.permission, "representative payee", "expend dedicated funds medical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative payee", "expend dedicated funds medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3/B", some 17⟩, [⟨.permission, "representative payee", "expend dedicated funds education training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative payee", "expend dedicated funds education training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3/C", some 18⟩, [⟨.permission, "representative payee", "expend dedicated funds personal needs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative payee", "expend dedicated funds personal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3/D", some 19⟩, [⟨.permission, "representative payee", "expend dedicated funds special equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative payee", "expend dedicated funds special equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3/E", some 20⟩, [⟨.permission, "representative payee", "expend dedicated funds housing modification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative payee", "expend dedicated funds housing modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3/F", some 21⟩, [⟨.permission, "representative payee", "expend dedicated funds rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative payee", "expend dedicated funds rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/3/G", some 22⟩, [⟨.permission, "representative payee", "expend dedicated funds appropriate items", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "representative payee", "expend dedicated funds appropriate items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/4", some 23⟩, [⟨.duty, "county", "ensure survivors benefits used properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "ensure survivors benefits used properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 24⟩, [⟨.effect, "programs and activities", "funded under specified requirements", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩,
        ⟨.effect, "programs and activities", "funded under specified requirements", [], [], "beginning 2011-12 fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s13757 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "county", "screen youth for federal benefits", ["over 16 in foster care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "screen youth for federal benefits", ["over 16 in foster care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.procedure, "county", "screen between ages 16 and 17", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit federal benefit application", ["youth likely eligible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "screen between ages 16 and 17", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit federal benefit application", ["youth likely eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/3/A", some 4⟩, [⟨.duty, "county", "screen nonminor dependent", ["not screened before age 18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "screen nonminor dependent", ["not screened before age 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/B", some 5⟩, [⟨.duty, "county", "screen nonminor dependent", ["circumstances changed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "screen nonminor dependent", ["circumstances changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/C", some 6⟩, [⟨.duty, "county", "screen nonminor dependent", ["approved for regional center services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "screen nonminor dependent", ["approved for regional center services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/D", some 7⟩, [⟨.duty, "county", "screen nonminor dependent", ["screening requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "screen nonminor dependent", ["screening requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/E", some 8⟩, [⟨.duty, "county", "screen nonminor dependent", ["ordered by juvenile court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "screen nonminor dependent", ["ordered by juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/F", some 9⟩, [⟨.duty, "county", "screen nonminor dependent", ["work-limiting impairment exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "screen nonminor dependent", ["work-limiting impairment exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 10⟩, [⟨.duty, "county", "submit application for nonminor dependent", ["likely eligible and consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "submit application for nonminor dependent", ["likely eligible and consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 11⟩, [⟨.duty, "county", "forego federal AFDC-FC if necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "forego federal AFDC-FC if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 12⟩, [⟨.duty, "county placing agency", "file reconsideration or appeal", [], ["lacks supporting evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "county placing agency", "file reconsideration or appeal", [], ["lacks supporting evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 13⟩, [⟨.duty, "county", "adhere to federal representation guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "contract or partner for duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "adhere to federal representation guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "contract or partner for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/1", some 15⟩, [⟨.duty, "county placing agency", "forego federal AFDC-FC one month", [], [], "SSI suspended due to AFDC-FC", "", "", [], ""⟩,
        ⟨.duty, "county placing agency", "forego federal AFDC-FC one month", [], [], "SSI suspended due to AFDC-FC", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 16⟩, [⟨.duty, "county", "inform SSA of nonfederal funding", ["county is representative payee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "inform SSA of nonfederal funding", ["county is representative payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/3", some 17⟩, [⟨.duty, "county", "assist payee informing SSA", ["county not representative payee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "assist payee informing SSA", ["county not representative payee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 18⟩, [⟨.effect, "funding and expenditures", "governed by Government Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funding and expenditures", "governed by Government Code sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s13900 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "Legislature", "state chapter purpose and scope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13901 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "Legislature", "recognize shared out-of-home care problems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13902 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "department", "administer care program separately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13910 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "Legislature", "state article purpose and limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13911 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "director", "establish care standards and plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed facility", "provide out-of-home care services", ["meets standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13912 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "director", "consider specified factors in rates", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13913 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "director", "submit annual report to Legislature", [], [], "by March 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13920 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "department", "establish out-of-home care allowances", [], [], "", "at least $563 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13921 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "department", "establish personal needs allowance range", [], [], "", ">= $83 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13922 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "sum of allowances", "not less than $510", [], [], "", "$510 minimum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "County", "includes city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1400 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "compacting states", "establish Interstate Compact for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 1⟩, [⟨.definition, "Bylaws", "bylaws established by Interstate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 2⟩, [⟨.definition, "Compact Administrator", "individual appointed to manage supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 3⟩, [⟨.definition, "Compacting state", "state enacting enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 4⟩, [⟨.definition, "Commissioner", "voting representative appointed under Article III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 5⟩, [⟨.definition, "Court", "court with juvenile jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 6⟩, [⟨.definition, "Deputy Compact Administrator", "individual appointed for Compact Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 7⟩, [⟨.definition, "Interstate Commission", "Interstate Commission for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 8⟩, [⟨.definition, "Juvenile", "person defined as juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/1", some 9⟩, [⟨.definition, "Accused delinquent", "person charged with criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/2", some 10⟩, [⟨.definition, "Adjudicated delinquent", "person found committing criminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/3", some 11⟩, [⟨.definition, "Accused status offender", "person charged with noncriminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/4", some 12⟩, [⟨.definition, "Adjudicated status offender", "person found committing noncriminal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/5", some 13⟩, [⟨.definition, "Non-offender", "person needing supervision not delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 14⟩, [⟨.definition, "Noncompacting state", "state not enacting enabling legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 15⟩, [⟨.definition, "Probation or parole", "supervision or conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 16⟩, [⟨.definition, "Rule", "written statement Interstate Commission promulgated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l", some 17⟩, [⟨.definition, "State", "US state DC territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 18⟩, [], true⟩,
    ⟨⟨x104, "_1/a", some 19⟩, [⟨.establishment, "compacting states", "Interstate Commission for Juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/b", some 20⟩, [⟨.procedure, "appointing authority", "appoint commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/c", some 21⟩, [⟨.duty, "Interstate Commission", "include noncommissioner nonvoting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/d", some 22⟩, [⟨.right, "compacting state", "one vote per represented state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/e", some 23⟩, [⟨.duty, "commission", "meet yearly and publicly", [], ["closed under compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/f", some 24⟩, [⟨.duty, "Interstate Commission", "establish executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/g", some 25⟩, [⟨.right, "member", "cast vote and participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/h", some 26⟩, [⟨.duty, "Interstate Commission", "establish public record inspection bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/i", some 27⟩, [], true⟩,
    ⟨⟨x104, "_1/i/1", some 28⟩, [⟨.power, "Interstate Commission", "close meeting", ["two-thirds vote", "internal personnel practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/i/2", some 29⟩, [⟨.power, "Interstate Commission", "close meeting", ["two-thirds vote", "statutory disclosure exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/i/3", some 30⟩, [⟨.power, "Interstate Commission", "close meeting", ["two-thirds vote", "trade secrets confidential info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/i/4", some 31⟩, [⟨.power, "Interstate Commission", "close meeting", ["two-thirds vote", "accusing crime formal censure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/i/5", some 32⟩, [⟨.power, "Interstate Commission", "close meeting", ["two-thirds vote", "unwarranted invasion of privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/i/6", some 33⟩, [⟨.power, "Interstate Commission", "close meeting", ["two-thirds vote", "law enforcement investigative records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/i/7", some 34⟩, [⟨.power, "Interstate Commission", "close meeting", ["two-thirds vote", "regulated entity examination reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/i/8", some 35⟩, [⟨.power, "Interstate Commission", "close meeting", ["two-thirds vote", "endanger regulated entity stability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/i/9", some 36⟩, [⟨.power, "Interstate Commission", "close meeting", ["two-thirds vote", "subpoena or legal proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/j", some 37⟩, [⟨.duty, "legal counsel", "certify closed meeting legally exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/k", some 38⟩, [⟨.duty, "Interstate Commission", "collect standardized juvenile movement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 39⟩, [], true⟩,
    ⟨⟨x104, "_2/a", some 40⟩, [⟨.power, "Interstate Commission", "provide for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/b", some 41⟩, [⟨.power, "Interstate Commission", "promulgate rules effecting compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/c", some 42⟩, [⟨.duty, "Interstate Commission", "oversee interstate movement of juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/d", some 43⟩, [⟨.power, "Interstate Commission", "enforce compliance with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/e", some 44⟩, [⟨.power, "Interstate Commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/f", some 45⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/g", some 46⟩, [⟨.power, "Interstate Commission", "borrow or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/h", some 47⟩, [⟨.power, "Interstate Commission", "establish committees and hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/i", some 48⟩, [⟨.power, "Interstate Commission", "appoint officers and establish policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/j", some 49⟩, [⟨.power, "Interstate Commission", "accept and dispose of donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/k", some 50⟩, [⟨.power, "Interstate Commission", "own and lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/l", some 51⟩, [⟨.power, "Interstate Commission", "sell or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/m", some 52⟩, [⟨.power, "Interstate Commission", "establish budget and levy dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/n", some 53⟩, [⟨.power, "Interstate Commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/o", some 54⟩, [⟨.power, "Interstate Commission", "adopt seal and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/p", some 55⟩, [⟨.power, "Interstate Commission", "perform functions achieving compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/q", some 56⟩, [⟨.duty, "Interstate Commission", "report annually to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/r", some 57⟩, [⟨.duty, "Interstate Commission", "coordinate education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/s", some 58⟩, [⟨.power, "Interstate Commission", "establish data reporting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2/t", some 59⟩, [⟨.duty, "Interstate Commission", "maintain books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 60⟩, [], true⟩,
    ⟨⟨x104, "_3/a", some 61⟩, [], true⟩,
    ⟨⟨x104, "_3/a/1", some 62⟩, [⟨.duty, "Interstate Commission", "establish fiscal year in bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/a/2", some 63⟩, [⟨.duty, "Interstate Commission", "establish executive committee in bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/a/3", some 64⟩, [⟨.duty, "Interstate Commission", "provide for committee delegation", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/a/4", some 65⟩, [⟨.duty, "Interstate Commission", "provide meeting procedures in bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/a/5", some 66⟩, [⟨.duty, "Interstate Commission", "establish officer titles in bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/a/6", some 67⟩, [⟨.duty, "Interstate Commission", "provide mechanism for concluding operations", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/a/7", some 68⟩, [⟨.duty, "Interstate Commission", "provide startup rules in bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/a/8", some 69⟩, [⟨.duty, "Interstate Commission", "establish compliance standards in bylaws", [], [], "within 12 months first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/b", some 70⟩, [], true⟩,
    ⟨⟨x104, "_3/b/1", some 71⟩, [⟨.duty, "Interstate Commission", "elect chairperson and vice chairperson", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "officers", "expense reimbursement", ["budgeted funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/b/2", some 72⟩, [⟨.duty, "Interstate Commission", "appoint executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary hire staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/c", some 73⟩, [], true⟩,
    ⟨⟨x104, "_3/c/1", some 74⟩, [⟨.exemption, "director and employees", "immunity from suit and liability", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/c/2", some 75⟩, [⟨.effect, "commissioner liability", "limited to state law limits", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/c/3", some 76⟩, [⟨.duty, "Interstate Commission", "defend personnel in civil action", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3/c/4", some 77⟩, [⟨.duty, "Interstate Commission", "indemnify and hold harmless personnel", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 78⟩, [], true⟩,
    ⟨⟨x104, "_4/a", some 79⟩, [⟨.duty, "Interstate Commission", "promulgate and publish rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "promulgate and publish rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/b", some 80⟩, [⟨.procedure, "Interstate Commission", "follow rulemaking criteria and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "follow rulemaking criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/c", some 81⟩, [⟨.duty, "Interstate Commission", "meet minimum rulemaking requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "meet minimum rulemaking requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/c/1", some 82⟩, [⟨.duty, "Interstate Commission", "publish proposed rule and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "publish proposed rule and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/c/2", some 83⟩, [⟨.duty, "Interstate Commission", "allow written public input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "allow written public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/c/3", some 84⟩, [⟨.duty, "Interstate Commission", "provide informal hearing", ["petitioned by 10 or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "provide informal hearing", ["petitioned by 10 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/c/4", some 85⟩, [⟨.duty, "Interstate Commission", "promulgate final rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "promulgate final rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/d", some 86⟩, [⟨.right, "interested person", "petition federal court for review", [], [], "within 60 days of promulgation", "", "", [], ""⟩,
        ⟨.right, "interested person", "petition federal court for review", [], [], "within 60 days of promulgation", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/e", some 87⟩, [⟨.power, "compacting states", "reject rule by statute or resolution", ["majority of legislatures rejects"], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting states", "reject rule by statute or resolution", ["majority of legislatures rejects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/f", some 88⟩, [⟨.effect, "existing juvenile compact rules", "null and void", [], [], "12 months after first meeting", "", "", [], ""⟩,
        ⟨.effect, "existing juvenile compact rules", "null and void", [], [], "12 months after first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4/g", some 89⟩, [⟨.power, "Interstate Commission", "promulgate emergency rule", ["state of emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "promulgate emergency rule", ["state of emergency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 90⟩, [], true⟩,
    ⟨⟨x104, "_5/a", some 91⟩, [], true⟩,
    ⟨⟨x104, "_5/a/1", some 92⟩, [⟨.duty, "Interstate Commission", "oversee administration and operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "oversee administration and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/a/2", some 93⟩, [⟨.duty, "courts and executive", "enforce compact and take necessary actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and executive", "enforce compact and take necessary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/b", some 94⟩, [], true⟩,
    ⟨⟨x104, "_5/b/1", some 95⟩, [⟨.duty, "compacting states", "report to Interstate Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting states", "report to Interstate Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/b/2", some 96⟩, [⟨.duty, "Interstate Commission", "resolve disputes and promulgate rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "resolve disputes and promulgate rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/b/3", some 97⟩, [⟨.duty, "Interstate Commission", "enforce provisions and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "enforce provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 98⟩, [], true⟩,
    ⟨⟨x104, "_6/a", some 99⟩, [⟨.duty, "Interstate Commission", "pay reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "pay reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6/b", some 100⟩, [⟨.duty, "Interstate Commission", "levy and collect annual assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "levy and collect annual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6/c", some 101⟩, [⟨.prohibition, "Interstate Commission", "incur obligations or pledge credit", [], ["funds secured or authorized"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "incur obligations or pledge credit", [], ["funds secured or authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6/d", some 102⟩, [⟨.duty, "Interstate Commission", "keep accounts and conduct annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep accounts and conduct annual audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 103⟩, [⟨.duty, "member state", "create state council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state", "create state council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 104⟩, [], true⟩,
    ⟨⟨x104, "_8/a", some 105⟩, [⟨.right, "state or territory", "eligible to become compacting state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "state or territory", "eligible to become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8/b", some 106⟩, [⟨.effect, "compact", "effective upon 35 enactments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "effective upon 35 enactments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8/c", some 107⟩, [⟨.power, "Interstate Commission", "propose amendments to compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "propose amendments to compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9", some 108⟩, [], true⟩,
    ⟨⟨x104, "_9/a", some 109⟩, [], true⟩,
    ⟨⟨x104, "_9/a/1", some 110⟩, [⟨.permission, "compacting state", "withdraw by repealing statute", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "compacting state", "withdraw by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/a/2", some 111⟩, [⟨.effect, "withdrawal date", "effective date of repeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal date", "effective date of repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/a/3", some 112⟩, [⟨.duty, "withdrawing state", "immediately notify chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "immediately notify chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/a/4", some 113⟩, [⟨.duty, "withdrawing state", "pay assessments and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "pay assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/a/5", some 114⟩, [⟨.effect, "reinstatement", "upon reenacting compact or commission date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement", "upon reenacting compact or commission date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/b", some 115⟩, [], true⟩,
    ⟨⟨x104, "_9/b/1", some 116⟩, [], true⟩,
    ⟨⟨x104, "_9/b/1/A", some 117⟩, [⟨.penalty, "Interstate Commission", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Interstate Commission", "remedial training and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/b/1/B", some 118⟩, [⟨.penalty, "Interstate Commission", "alternative dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Interstate Commission", "alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/b/1/C", some 119⟩, [⟨.penalty, "Interstate Commission", "fines fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Interstate Commission", "fines fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/b/1/D", some 120⟩, [⟨.penalty, "Interstate Commission", "suspension or termination of membership", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Interstate Commission", "suspension or termination of membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/b/2", some 121⟩, [⟨.duty, "Interstate Commission", "notify officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "notify officials of termination", [], [], "within 60 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/b/3", some 122⟩, [⟨.duty, "defaulting state", "pay assessments and liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defaulting state", "pay assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/b/4", some 123⟩, [⟨.prohibition, "Interstate Commission", "bear costs of defaulting state", [], ["mutually agreed in writing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "bear costs of defaulting state", [], ["mutually agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/b/5", some 124⟩, [⟨.effect, "reinstatement", "requires reenactment and commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement", "requires reenactment and commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/c", some 125⟩, [⟨.power, "Interstate Commission", "initiate legal action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "initiate legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/d", some 126⟩, [], true⟩,
    ⟨⟨x104, "_9/d/1", some 127⟩, [⟨.effect, "compact", "dissolves when one state remains", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "dissolves when one state remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9/d/2", some 128⟩, [⟨.effect, "compact affairs", "concluded upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact affairs", "concluded upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_10", some 129⟩, [], true⟩,
    ⟨⟨x104, "_10/a", some 130⟩, [⟨.effect, "compact provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_10/b", some 131⟩, [⟨.duty, "interpreter", "liberally construe compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11", some 132⟩, [], true⟩,
    ⟨⟨x104, "_11/a", some 133⟩, [], true⟩,
    ⟨⟨x104, "_11/a/1", some 134⟩, [⟨.effect, "nonconflicting state law", "enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11/a/2", some 135⟩, [⟨.effect, "conflicting state laws", "superseded", [], ["state constitution", "interstate compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11/b", some 136⟩, [], true⟩,
    ⟨⟨x104, "_11/b/1", some 137⟩, [⟨.effect, "Interstate Commission actions", "binding on compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11/b/2", some 138⟩, [⟨.effect, "Interstate Commission agreements", "binding per terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11/b/3", some 139⟩, [⟨.power, "Interstate Commission", "issue advisory opinions", ["party requests", "majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11/b/4", some 140⟩, [⟨.effect, "unconstitutional compact powers", "ineffective and remain delegated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140]⟩

noncomputable def c_s14000 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Legislature", "state chapter purpose and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "Legislature", "state health care delivery intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "state", "duplicate benefits under other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "department", "emphasize managed health care plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14000_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "seek federal approval and issue instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "Legislature", "note Medicaid cooperative arrangement requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.purpose, "Legislature", "intend maximizing funds for agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "agreement encumbrance amount", "amended by operation of law", ["additional funds appropriated and budgeted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "agreement", "continues indefinitely without amendment", [], ["scope of work changes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14000_05 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "department", "provide assistance to rural hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Legislature", "health services equivalent to 1970-71", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board of supervisors", "prescribe hospital integration rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "transfer county hospital operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "director", "contract for fiscal intermediary services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter title", "Medi-Cal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "director", "contract with nonprofits for ombudsman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14000_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "Office of Medicare Innovation", "established within department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "office", "provide leadership on Medicare models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.duty, "office", "support models for Medicare beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.duty, "office", "develop strategies for Medicare enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.duty, "office", "develop integrated models of care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14000_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "department", "provide application or redetermination assistance", ["applicant or beneficiary requests help"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "department", "make assistance accessible across modalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "no later than July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.effect, "section implementation", "contingent on federal funds approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.effect, "section", "operative January 1, 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14000_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "county", "collect submit call-center metrics", [], [], "monthly commencing January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "department", "prepare and post quarterly report", [], [], "within 45 days after quarter", "", "", [], ""⟩,
        ⟨.duty, "department", "publish initial call-center report", [], [], "due May 15 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "department", "implement via all-county letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt regulations thereafter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s14001 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "health care under chapter", "component of public social services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14001_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.purpose, "Legislature", "meet categorically needy health needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14001_11 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "department", "implement federal requirements | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "county", "perform eligibility enrollment functions | | |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "request and consider county input | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.power, "department", "implement via instructions or regulations | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "department", "seek state plan amendments | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "implemented only if federal funds | | unless: phased-down state contribution |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s12311, c_s12312, c_s12314, c_s12315, c_s12316, c_s12316_1, c_s12316_9, c_s12317, c_s12317_1, c_s12317_2, c_s12318, c_s12350, c_s12351, c_s12400, c_s1250, c_s12500, c_s12501, c_s12502, c_s1251, c_s1252, c_s1253, c_s1254, c_s1255, c_s12550, c_s12550_1, c_s12551, c_s12552, c_s12552_1, c_s12553, c_s12554, c_s1256, c_s1258, c_s12600, c_s12601, c_s12700, c_s13, c_s13000, c_s13001, c_s13002, c_s13003, c_s13004, c_s13005, c_s13006, c_s13007, c_s13008, c_s13265, c_s13275, c_s13276, c_s13277, c_s13278, c_s13279, c_s13280, c_s13282, c_s13283, c_s13284, c_s13285, c_s13286, c_s13300, c_s13300_5, c_s13301, c_s13302, c_s13303, c_s13304, c_s13305, c_s13306, c_s13307, c_s13308, c_s13310, c_s13400, c_s13401, c_s13402, c_s13403, c_s13404, c_s13405, c_s13406, c_s13407, c_s13408, c_s13600, c_s13601, c_s13650, c_s13651, c_s13652, c_s13653, c_s13654, c_s13700, c_s13700_5, c_s13701, c_s13703, c_s13750, c_s13752, c_s13753, c_s13754, c_s13757, c_s13900, c_s13901, c_s13902, c_s13910, c_s13911, c_s13912, c_s13913, c_s13920, c_s13921, c_s13922, c_s14, c_s1400, c_s14000, c_s14000_01, c_s14000_03, c_s14000_05, c_s14000_1, c_s14000_2, c_s14000_3, c_s14000_4, c_s14000_5, c_s14000_6, c_s14000_7, c_s14000_8, c_s14001, c_s14001_1, c_s14001_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12311, c_s12312, c_s12314, c_s12315, c_s12316, c_s12316_1, c_s12316_9, c_s12317, c_s12317_1, c_s12317_2, c_s12318, c_s12350, c_s12351, c_s12400, c_s1250, c_s12500, c_s12501, c_s12502, c_s1251, c_s1252, c_s1253, c_s1254, c_s1255, c_s12550, c_s12550_1, c_s12551, c_s12552, c_s12552_1, c_s12553, c_s12554, c_s1256, c_s1258, c_s12600, c_s12601, c_s12700, c_s13, c_s13000, c_s13001, c_s13002, c_s13003, c_s13004, c_s13005, c_s13006, c_s13007, c_s13008, c_s13265, c_s13275, c_s13276, c_s13277, c_s13278, c_s13279, c_s13280, c_s13282, c_s13283, c_s13284, c_s13285, c_s13286, c_s13300, c_s13300_5, c_s13301, c_s13302, c_s13303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13304, c_s13305, c_s13306, c_s13307, c_s13308, c_s13310, c_s13400, c_s13401, c_s13402, c_s13403, c_s13404, c_s13405, c_s13406, c_s13407, c_s13408, c_s13600, c_s13601, c_s13650, c_s13651, c_s13652, c_s13653, c_s13654, c_s13700, c_s13700_5, c_s13701, c_s13703, c_s13750, c_s13752, c_s13753, c_s13754, c_s13757, c_s13900, c_s13901, c_s13902, c_s13910, c_s13911, c_s13912, c_s13913, c_s13920, c_s13921, c_s13922, c_s14, c_s1400].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s14000, c_s14000_01, c_s14000_03, c_s14000_05, c_s14000_1, c_s14000_2, c_s14000_3, c_s14000_4, c_s14000_5, c_s14000_6, c_s14000_7, c_s14000_8, c_s14001, c_s14001_1, c_s14001_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N45
