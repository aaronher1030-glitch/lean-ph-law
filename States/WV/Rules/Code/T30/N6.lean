import UsLaw.Kernel.Norm
import States.WV.Code.T30.S2
import States.WV.Code.T30.S3

namespace States.WV.Rules.Code.T30.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T30.«s30-34A-7»
noncomputable abbrev x1 : Sec := States.WV.Code.T30.«s30-34A-8»
noncomputable abbrev x2 : Sec := States.WV.Code.T30.«s30-34A-9»
noncomputable abbrev x3 : Sec := States.WV.Code.T30.«s30-35-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T30.«s30-35-10»
noncomputable abbrev x5 : Sec := States.WV.Code.T30.«s30-35-11»
noncomputable abbrev x6 : Sec := States.WV.Code.T30.«s30-35-12»
noncomputable abbrev x7 : Sec := States.WV.Code.T30.«s30-35-13»
noncomputable abbrev x8 : Sec := States.WV.Code.T30.«s30-35-14»
noncomputable abbrev x9 : Sec := States.WV.Code.T30.«s30-35-2»
noncomputable abbrev x10 : Sec := States.WV.Code.T30.«s30-35-2a»
noncomputable abbrev x11 : Sec := States.WV.Code.T30.«s30-35-3»
noncomputable abbrev x12 : Sec := States.WV.Code.T30.«s30-35-4»
noncomputable abbrev x13 : Sec := States.WV.Code.T30.«s30-35-5»
noncomputable abbrev x14 : Sec := States.WV.Code.T30.«s30-35-6»
noncomputable abbrev x15 : Sec := States.WV.Code.T30.«s30-35-7»
noncomputable abbrev x16 : Sec := States.WV.Code.T30.«s30-35-8»
noncomputable abbrev x17 : Sec := States.WV.Code.T30.«s30-35-9»
noncomputable abbrev x18 : Sec := States.WV.Code.T30.«s30-36-1»
noncomputable abbrev x19 : Sec := States.WV.Code.T30.«s30-36-10»
noncomputable abbrev x20 : Sec := States.WV.Code.T30.«s30-36-11»
noncomputable abbrev x21 : Sec := States.WV.Code.T30.«s30-36-12»
noncomputable abbrev x22 : Sec := States.WV.Code.T30.«s30-36-13»
noncomputable abbrev x23 : Sec := States.WV.Code.T30.«s30-36-14»
noncomputable abbrev x24 : Sec := States.WV.Code.T30.«s30-36-15»
noncomputable abbrev x25 : Sec := States.WV.Code.T30.«s30-36-16»
noncomputable abbrev x26 : Sec := States.WV.Code.T30.«s30-36-17»
noncomputable abbrev x27 : Sec := States.WV.Code.T30.«s30-36-18»
noncomputable abbrev x28 : Sec := States.WV.Code.T30.«s30-36-19»
noncomputable abbrev x29 : Sec := States.WV.Code.T30.«s30-3A-1»
noncomputable abbrev x30 : Sec := States.WV.Code.T30.«s30-3A-2»
noncomputable abbrev x31 : Sec := States.WV.Code.T30.«s30-3A-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T30.«s30-3A-4»
noncomputable abbrev x33 : Sec := States.WV.Code.T30.«s30-3C-1»
noncomputable abbrev x34 : Sec := States.WV.Code.T30.«s30-3C-2»
noncomputable abbrev x35 : Sec := States.WV.Code.T30.«s30-3C-3»
noncomputable abbrev x36 : Sec := States.WV.Code.T30.«s30-3C-4»
noncomputable abbrev x37 : Sec := States.WV.Code.T30.«s30-3C-5»
noncomputable abbrev x38 : Sec := States.WV.Code.T30.«s30-3D-1»
noncomputable abbrev x39 : Sec := States.WV.Code.T30.«s30-3D-2»
noncomputable abbrev x40 : Sec := States.WV.Code.T30.«s30-3D-3»
noncomputable abbrev x41 : Sec := States.WV.Code.T30.«s30-3E-1»
noncomputable abbrev x42 : Sec := States.WV.Code.T30.«s30-3E-10a»
noncomputable abbrev x43 : Sec := States.WV.Code.T30.«s30-3E-11»
noncomputable abbrev x44 : Sec := States.WV.Code.T30.«s30-3E-12»
noncomputable abbrev x45 : Sec := States.WV.Code.T30.«s30-3E-12a»
noncomputable abbrev x46 : Sec := States.WV.Code.T30.«s30-3E-13»
noncomputable abbrev x47 : Sec := States.WV.Code.T30.«s30-3E-14»
noncomputable abbrev x48 : Sec := States.WV.Code.T30.«s30-3E-15»
noncomputable abbrev x49 : Sec := States.WV.Code.T30.«s30-3E-16»
noncomputable abbrev x50 : Sec := States.WV.Code.T30.«s30-3E-17»
noncomputable abbrev x51 : Sec := States.WV.Code.T30.«s30-3E-18»
noncomputable abbrev x52 : Sec := States.WV.Code.T30.«s30-3E-19»
noncomputable abbrev x53 : Sec := States.WV.Code.T30.«s30-3E-2»
noncomputable abbrev x54 : Sec := States.WV.Code.T30.«s30-3E-20»
noncomputable abbrev x55 : Sec := States.WV.Code.T30.«s30-3E-3»
noncomputable abbrev x56 : Sec := States.WV.Code.T30.«s30-3E-4»
noncomputable abbrev x57 : Sec := States.WV.Code.T30.«s30-3E-5»
noncomputable abbrev x58 : Sec := States.WV.Code.T30.«s30-3E-6»
noncomputable abbrev x59 : Sec := States.WV.Code.T30.«s30-3E-7»
noncomputable abbrev x60 : Sec := States.WV.Code.T30.«s30-3E-9»
noncomputable abbrev x61 : Sec := States.WV.Code.T30.«s30-3F-1»
noncomputable abbrev x62 : Sec := States.WV.Code.T30.«s30-3F-2»
noncomputable abbrev x63 : Sec := States.WV.Code.T30.«s30-3F-3»
noncomputable abbrev x64 : Sec := States.WV.Code.T30.«s30-3F-4»
noncomputable abbrev x65 : Sec := States.WV.Code.T30.«s30-3F-5»
noncomputable abbrev x66 : Sec := States.WV.Code.T30.«s30-3G-1»
noncomputable abbrev x67 : Sec := States.WV.Code.T30.«s30-3G-10»
noncomputable abbrev x68 : Sec := States.WV.Code.T30.«s30-3G-11»
noncomputable abbrev x69 : Sec := States.WV.Code.T30.«s30-3G-12»
noncomputable abbrev x70 : Sec := States.WV.Code.T30.«s30-3G-13»
noncomputable abbrev x71 : Sec := States.WV.Code.T30.«s30-3G-2»
noncomputable abbrev x72 : Sec := States.WV.Code.T30.«s30-3G-3»
noncomputable abbrev x73 : Sec := States.WV.Code.T30.«s30-3G-4»
noncomputable abbrev x74 : Sec := States.WV.Code.T30.«s30-3G-5»
noncomputable abbrev x75 : Sec := States.WV.Code.T30.«s30-3G-6»
noncomputable abbrev x76 : Sec := States.WV.Code.T30.«s30-3G-7»
noncomputable abbrev x77 : Sec := States.WV.Code.T30.«s30-3G-8»
noncomputable abbrev x78 : Sec := States.WV.Code.T30.«s30-3G-9»
noncomputable abbrev x79 : Sec := States.WV.Code.T30.«s30-3H-1»
noncomputable abbrev x80 : Sec := States.WV.Code.T30.«s30-3H-10»
noncomputable abbrev x81 : Sec := States.WV.Code.T30.«s30-3H-11»
noncomputable abbrev x82 : Sec := States.WV.Code.T30.«s30-3H-12»
noncomputable abbrev x83 : Sec := States.WV.Code.T30.«s30-3H-2»
noncomputable abbrev x84 : Sec := States.WV.Code.T30.«s30-3H-3»
noncomputable abbrev x85 : Sec := States.WV.Code.T30.«s30-3H-4»
noncomputable abbrev x86 : Sec := States.WV.Code.T30.«s30-3H-5»
noncomputable abbrev x87 : Sec := States.WV.Code.T30.«s30-3H-6»
noncomputable abbrev x88 : Sec := States.WV.Code.T30.«s30-3H-7»
noncomputable abbrev x89 : Sec := States.WV.Code.T30.«s30-3H-8»
noncomputable abbrev x90 : Sec := States.WV.Code.T30.«s30-3H-9»
noncomputable abbrev x91 : Sec := States.WV.Code.T30.«s30-36-2»
noncomputable abbrev x92 : Sec := States.WV.Code.T30.«s30-36-3»
noncomputable abbrev x93 : Sec := States.WV.Code.T30.«s30-36-4»
noncomputable abbrev x94 : Sec := States.WV.Code.T30.«s30-36-5»
noncomputable abbrev x95 : Sec := States.WV.Code.T30.«s30-36-6»
noncomputable abbrev x96 : Sec := States.WV.Code.T30.«s30-36-7»
noncomputable abbrev x97 : Sec := States.WV.Code.T30.«s30-36-8»
noncomputable abbrev x98 : Sec := States.WV.Code.T30.«s30-36-9»
noncomputable abbrev x99 : Sec := States.WV.Code.T30.«s30-37-1»
noncomputable abbrev x100 : Sec := States.WV.Code.T30.«s30-37-10»
noncomputable abbrev x101 : Sec := States.WV.Code.T30.«s30-37-11»
noncomputable abbrev x102 : Sec := States.WV.Code.T30.«s30-37-13»
noncomputable abbrev x103 : Sec := States.WV.Code.T30.«s30-37-14»
noncomputable abbrev x104 : Sec := States.WV.Code.T30.«s30-37-2»
noncomputable abbrev x105 : Sec := States.WV.Code.T30.«s30-37-3»
noncomputable abbrev x106 : Sec := States.WV.Code.T30.«s30-37-4»
noncomputable abbrev x107 : Sec := States.WV.Code.T30.«s30-37-5»
noncomputable abbrev x108 : Sec := States.WV.Code.T30.«s30-37-6»
noncomputable abbrev x109 : Sec := States.WV.Code.T30.«s30-37-7»
noncomputable abbrev x110 : Sec := States.WV.Code.T30.«s30-37-8»
noncomputable abbrev x111 : Sec := States.WV.Code.T30.«s30-37-9»
noncomputable abbrev x112 : Sec := States.WV.Code.T30.«s30-38-1»
noncomputable abbrev x113 : Sec := States.WV.Code.T30.«s30-38-10»
noncomputable abbrev x114 : Sec := States.WV.Code.T30.«s30-38-11»
noncomputable abbrev x115 : Sec := States.WV.Code.T30.«s30-38-12»
noncomputable abbrev x116 : Sec := States.WV.Code.T30.«s30-38-13»
noncomputable abbrev x117 : Sec := States.WV.Code.T30.«s30-38-14»
noncomputable abbrev x118 : Sec := States.WV.Code.T30.«s30-38-15»
noncomputable abbrev x119 : Sec := States.WV.Code.T30.«s30-38-16»

noncomputable def c_s30_34A_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "compact member states", "create respiratory care interstate compact commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "instrumentality of compact member states jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.right, "each member state", "one commissioner selected by licensing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "commissioner", "be administrator or designated staff member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.duty, "commission", "establish commissioner term by rule or bylaw", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish term limits by rule or bylaw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.power, "commission", "recommend removal or suspension of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.duty, "licensing authority", "fill commissioner vacancy on commission", [], [], "within 60 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.right, "each commissioner", "one vote on all commission matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 8⟩, [⟨.duty, "commissioner", "vote in person or per bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission bylaws", "provide for meetings by electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 9⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "", "at least once", "", [], ""⟩,
        ⟨.permission, "commission", "hold additional meetings as provided in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 10⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 11⟩, [⟨.power, "commission", "establish and amend fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 12⟩, [⟨.power, "commission", "establish and amend bylaws and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 13⟩, [⟨.power, "commission", "establish and amend binding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/4", some 14⟩, [⟨.duty, "commission", "maintain financial records according to bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/5", some 15⟩, [⟨.power, "commission", "meet and act consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/6", some 16⟩, [⟨.power, "commission", "initiate and conduct legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/7", some 17⟩, [⟨.power, "commission", "maintain and certify authenticated business records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/8", some 18⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/9", some 19⟩, [⟨.power, "commission", "accept or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/10", some 20⟩, [⟨.power, "commission", "conduct annual financial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/11", some 21⟩, [⟨.power, "commission", "hire employees and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/12", some 22⟩, [⟨.power, "commission", "assess and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/13", some 23⟩, [⟨.power, "commission", "accept gifts, donations, grants, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/13/A", some 24⟩, [⟨.duty, "commission", "avoid appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/13/B", some 25⟩, [⟨.duty, "commission", "avoid appearance of conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/14", some 26⟩, [⟨.power, "commission", "lease, purchase, own, or use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/15", some 27⟩, [⟨.power, "commission", "sell, convey, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/16", some 28⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/17", some 29⟩, [⟨.power, "commission", "borrow money in fiscally responsible manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/18", some 30⟩, [⟨.power, "commission", "appoint committees including standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/19", some 31⟩, [⟨.power, "commission", "exchange information and cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/20", some 32⟩, [⟨.power, "commission", "establish and elect executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/21", some 33⟩, [⟨.power, "commission", "contract for management of commission affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/22", some 34⟩, [⟨.power, "commission", "determine material difference in state compact language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/23", some 35⟩, [⟨.power, "commission", "perform necessary functions to achieve compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 36⟩, [], true⟩,
    ⟨⟨x0, "d/1", some 37⟩, [⟨.power, "executive committee", "act on behalf of commission per compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/A", some 38⟩, [⟨.duty, "executive committee", "oversee day-to-day administration of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/B", some 39⟩, [⟨.power, "executive committee", "recommend rule, bylaw, legislation, and fee changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/C", some 40⟩, [⟨.duty, "executive committee", "ensure compact administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/D", some 41⟩, [⟨.duty, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/E", some 42⟩, [⟨.duty, "executive committee", "maintain commission financial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/F", some 43⟩, [⟨.duty, "executive committee", "monitor member state compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/G", some 44⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/H", some 45⟩, [⟨.power, "executive committee", "exercise commission powers during interim", [], ["rulemaking", "bylaw amendments", "reserved powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1/I", some 46⟩, [⟨.power, "executive committee", "perform other duties provided in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 47⟩, [], true⟩,
    ⟨⟨x0, "d/2/A", some 48⟩, [⟨.effect, "executive committee", "composed of seven elected voting commissioners", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2/B", some 49⟩, [⟨.effect, "executive committee", "composed of two ex-officio non-voting members", [], [], "", "2 non-voting members", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 50⟩, [⟨.power, "commission", "remove executive committee member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4", some 51⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4/A", some 52⟩, [⟨.duty, "executive committee", "hold meetings open to public", [], ["closed meeting under subsection e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4/B", some 53⟩, [⟨.duty, "executive committee", "give advance posted notice of meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4/C", some 54⟩, [⟨.permission, "executive committee", "hold special meeting per subsection e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/4/D", some 55⟩, [⟨.duty, "commission", "adopt and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 56⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 57⟩, [⟨.duty, "commission", "hold meetings open to public", [], ["closed pursuant to e/4"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post meeting notice on website", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 58⟩, [⟨.power, "commission", "convene emergency public meeting on 24-hour notice", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "commission legal counsel", "certify emergency public meeting justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/3", some 59⟩, [⟨.duty, "commission", "provide time, date, location, and access mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/4", some 60⟩, [⟨.power, "commission or executive committee", "convene closed non-public meeting for specified matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/4/A", some 61⟩, [], true⟩,
    ⟨⟨x0, "e/4/B", some 62⟩, [], true⟩,
    ⟨⟨x0, "e/4/C", some 63⟩, [], true⟩,
    ⟨⟨x0, "e/4/D", some 64⟩, [], true⟩,
    ⟨⟨x0, "e/4/E", some 65⟩, [], true⟩,
    ⟨⟨x0, "e/4/F", some 66⟩, [], true⟩,
    ⟨⟨x0, "e/4/G", some 67⟩, [], true⟩,
    ⟨⟨x0, "e/4/H", some 68⟩, [], true⟩,
    ⟨⟨x0, "e/4/I", some 69⟩, [], true⟩,
    ⟨⟨x0, "e/4/J", some 70⟩, [], true⟩,
    ⟨⟨x0, "e/4/K", some 71⟩, [], true⟩,
    ⟨⟨x0, "e/4/L", some 72⟩, [], true⟩,
    ⟨⟨x0, "e/4/M", some 73⟩, [], true⟩,
    ⟨⟨x0, "e/5", some 74⟩, [⟨.duty, "presiding officer", "announce closed meeting and reference exempting provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer or commission", "record exemption references in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/6", some 75⟩, [⟨.duty, "commission", "keep minutes per rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain sealed", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 76⟩, [], true⟩,
    ⟨⟨x0, "f/1", some 77⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 78⟩, [⟨.power, "commission", "accept appropriate revenue sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3", some 79⟩, [⟨.power, "commission", "levy annual assessment on states and licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "promulgate formula for aggregate annual assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/4", some 80⟩, [⟨.prohibition, "commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of member state", [], ["authorized by member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/5", some 81⟩, [⟨.duty, "commission", "keep accurate accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "undergo annual financial review by public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 82⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 83⟩, [⟨.effect, "compact", "does not limit liability for professional malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 84⟩, [⟨.exemption, "member states and commission officials", "immune from suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance procurement", "does not compromise or limit immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/3", some 85⟩, [⟨.duty, "commission", "defend covered persons in civil actions", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "covered person", "retain own counsel at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/4", some 86⟩, [⟨.duty, "commission", "indemnify covered persons for settlements or judgments", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/5", some 87⟩, [⟨.effect, "compact", "does not waive state action antitrust immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/6", some 88⟩, [⟨.effect, "compact", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s30_34A_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commission", "develop, maintain, operate coordinated data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "member state", "submit uniform identifying information to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "member state", "submit uniform licensure data to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "member state", "submit uniform adverse action data to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 5⟩, [⟨.duty, "member state", "submit non-confidential alternative program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 6⟩, [⟨.duty, "member state", "submit denial of application and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 7⟩, [⟨.duty, "member state", "submit presence of significant investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/7", some 8⟩, [⟨.duty, "member state", "submit other required administration or protection information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.prohibition, "member state", "submit criminal history record information to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.effect, "certified data system records", "constitute authenticated commission business records; hearsay exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 11⟩, [⟨.effect, "significant investigative information", "available only to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 12⟩, [⟨.duty, "member states", "report adverse actions and monitor database", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 13⟩, [⟨.power, "contributing member state", "restrict public sharing of designated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 14⟩, [⟨.duty, "commission", "remove subsequently expunged information from system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_34A_9 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "commission", "promulgate reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rule", "invalid only if court finds beyond authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "commission rules", "have force of law in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "commission rule", "no force if rejected by majority legislatures", [], [], "within four years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.duty, "commission", "hold public hearing and receive comments", [], [], "prior to rule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.duty, "commission", "provide notice of proposed rulemaking", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 7⟩, [⟨.procedure, "commission", "provide notice on website or public platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 8⟩, [⟨.procedure, "commission", "provide notice to persons requesting it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/3", some 9⟩, [⟨.procedure, "commission", "provide notice in other rule-specified ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 10⟩, [], true⟩,
    ⟨⟨x2, "h/1", some 11⟩, [⟨.duty, "commission", "include hearing and meeting details in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h/2", some 12⟩, [⟨.duty, "commission", "include electronic hearing access mechanism in notice", ["hearing held electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h/3", some 13⟩, [⟨.duty, "commission", "include proposed rule text and reason in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h/4", some 14⟩, [⟨.duty, "commission", "include request for comments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h/5", some 15⟩, [⟨.duty, "commission", "include manner for submitting comments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 16⟩, [⟨.duty, "commission", "record all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access recording and written comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "j", some 17⟩, [⟨.effect, "separate hearing on each rule", "not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "group rules at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k", some 18⟩, [⟨.duty, "commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/1", some 19⟩, [⟨.power, "commission", "adopt changes consistent with original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/2", some 20⟩, [⟨.duty, "commission", "explain substantive changes made or rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "k/3", some 21⟩, [⟨.duty, "commission", "determine reasonable effective date for rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule effective date", "no sooner than 30 days after notice", [], ["emergency rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l", some 22⟩, [⟨.power, "commission", "adopt emergency rule with 24 hours notice", ["emergency determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply regular procedures retroactively to emergency rule", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/1", some 23⟩, [⟨.definition, "emergency rule", "rule to meet imminent threat", [], [], "", "", "public health, safety, or welfare", [], ""⟩], true⟩,
    ⟨⟨x2, "l/2", some 24⟩, [⟨.definition, "emergency rule", "rule to prevent loss of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/3", some 25⟩, [⟨.definition, "emergency rule", "rule to meet deadline established by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "l/4", some 26⟩, [⟨.definition, "emergency rule", "rule to protect public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "m", some 27⟩, [⟨.power, "commission or authorized committee", "direct revisions correcting typographical or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days of posting", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "deliver written challenge to commission", [], [], "prior to end of notice period", "", "", [], ""⟩,
        ⟨.effect, "unchallenged revision", "takes effect without further action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "challenged revision", "takes effect only with commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "n", some 28⟩, [⟨.prohibition, "member state", "apply state rulemaking process to commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "exercise authority over non-compact state rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "o", some 29⟩, [⟨.effect, "compact or rule", "does not limit state respiratory therapy laws", [], ["laws inconsistent with compact"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s30_35_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "person using dietitian title", "be licensed pursuant to article", [], [], "after June 30, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "person", "use licensed dietitian title or device", [], ["licensed pursuant to article"], "", "", "", [], ""⟩,
        ⟨.right, "dietitian registered by commission", "use title registered dietitian", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "educational institution cook", "article requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.exemption, "person furnishing nutrition information", "article does not apply", [], ["uses dietician title"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_35_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "board", "conduct investigation for discipline on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct investigation for discipline upon verified complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.power, "board", "discipline licensee or applicant", ["guilty of fraud or deceit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.power, "board", "discipline licensee or applicant", ["grossly negligent or unprofessional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.power, "board", "discipline licensee or applicant", ["habitually intemperate or addicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.power, "board", "discipline licensee or applicant", ["mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.power, "board", "discipline licensee or applicant", ["willfully or repeatedly violated article"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_35_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "board", "make interim order and serve by certified mail", ["denies, suspends, or revokes license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state grounds and require return within 20 days", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "adversely affected person", "hearing upon written demand", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "demand for hearing", "automatically stays execution of order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require reasonable security for hearing costs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "demanding person", "hearing costs assessed against person", ["does not substantially prevail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "board", "set hearing between 10 and 30 days", [], [], "10 to 30 days after demand", "", "", [], ""⟩,
        ⟨.power, "board", "continue scheduled hearing on motion or good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.procedure, "board", "hearing governed by chapter 29A article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.duty, "quorum of board", "conduct administrative hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.right, "demanding person", "self-represent or be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.duty, "board", "render written decision with findings and conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "serve decision on demanding person and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.effect, "board decision", "final unless reversed, vacated or modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_35_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "adversely affected applicant or licensee", "judicial review under chapter 29A article 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "circuit court judgment", "final unless reversed, vacated or modified on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_35_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "board", "apply to circuit court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "apply regardless of criminal prosecution under section 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "circuit court", "compel compliance by injunction; issue temporary injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "circuit court judgment", "final unless reversed, vacated or modified on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_35_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "person, corporation or association", "sell or fraudulently obtain license or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "person, corporation or association", "practice as licensed dietitian under fraudulent diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "person, corporation or association", "use title dietitian or licensed dietitian", [], ["duly licensed under article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.prohibition, "person, corporation or association", "practice as licensed dietitian while license suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.prohibition, "person, corporation or association", "violate any provision of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 6⟩, [⟨.penalty, "violator", "misdemeanor fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_35_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "terms", "meanings ascribed in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Board", "West Virginia board of licensed dietitians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Commission on dietetic registration", "commission member of national health certifying agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Fund", "examiners for dietitians administrative fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "Licensed dietitian", "person licensed by board of licensed dietitians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.definition, "Medical nutrition therapy or nutrition therapy", "nutritional diagnostic assessment and therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.definition, "Registered dietitian", "person registered by commission on dietetic registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_35_2a : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "primary scope of practice", "provision of medical nutrition therapy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed dietitians", "perform other nutrition-related health promotion services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "licensed, certified, or registered professionals", "article does not limit practice within scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_35_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.establishment, "West Virginia board of licensed dietitians", "five-member board appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint board members from dietetic association list", [], [], "", "at least 8 names", "", [], ""⟩,
        ⟨.duty, "board members", "be US citizen and state resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "four board members", "have three years registered or licensed experience", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "one board member", "be lay person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Governor", "appoint members for overlapping four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "not considered one of two consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms in effect on effective date", "considered one of two consecutive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "Governor", "appoint similarly qualified person to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill board vacancy within sixty days", [], [], "within 60 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.permission, "board member", "receive meeting compensation not exceeding legislative amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board member", "be reimbursed for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "board members", "annually elect chair, vice chair, and secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "chair", "preside over meetings and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "assume duties in absence of chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "all meetings shall be general meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum for transacting business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least once annually", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "board", "meet on call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call meeting on written request of three", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "board", "keep accurate record of proceedings and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "expend more than fees available solely under article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_35_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "board", "promulgate legislative rules implementing article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.power, "board", "establish code of professional ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.power, "board", "establish continuing education requirements and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/C", some 4⟩, [⟨.power, "board", "establish examination, licensure and renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/D", some 5⟩, [⟨.power, "board", "establish suspension or revocation procedures and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 6⟩, [⟨.power, "board", "adopt procedural and interpretive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 7⟩, [⟨.power, "board", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 8⟩, [⟨.power, "board", "conduct license examinations of qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 9⟩, [⟨.power, "board", "issue and renew licenses; issue interim permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/6", some 10⟩, [⟨.power, "board", "impose and collect permit or license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/7", some 11⟩, [⟨.power, "board", "suspend, revoke and reinstate licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/8", some 12⟩, [⟨.power, "board", "conduct hearings on licensing and jurisdictional matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/9", some 13⟩, [⟨.duty, "board", "maintain record of all board proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/10", some 14⟩, [⟨.duty, "board", "submit biennial report of activities to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 15⟩, [⟨.purpose, "Legislature", "board intended to be fully self-supported", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require legislative appropriation beyond fee revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prioritize duties to remain within available fees", ["moneys insufficient to perform duties"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board duties", "are discretionary only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_35_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "board", "deposit collected fees and moneys into account", [], [], "", "", "State Treasury", [], ""⟩,
        ⟨.establishment, "State Treasury", "board of examiners for licensed dietitians account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.appropriation, "board", "expenses paid from special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "charge expenses against General Revenue Funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "expenditures made only pursuant to legislative appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "expenditures from special fund for article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "expenditures from collections", [], ["fiscal year ending June 30, 1996"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "Legislature", "transfer and redesignate excess funds to other accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_35_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "board", "issue provisional dietitian permit", [], ["experience requirements"], "", "", "", [], ""⟩,
        ⟨.effect, "provisional permit", "expires one year from issuance date", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "board", "renew provisional permit up to three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "fee for provisional permit or renewal", "$50", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "applicant", "submit fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit fees to credit of section 5 fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_35_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "applicant", "submit sworn evidence of compliance with ethics code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "applicant", "submit sworn evidence of degree and major course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "applicant", "submit sworn evidence of 900-hour supervised experience", [], [], "", "900 hours", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.duty, "applicant", "pass written examination in dietetics and nutrition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "supplement written examination with oral examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine times and places for examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 5⟩, [⟨.duty, "board", "issue license upon passing examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present prescribed qualifications evidence", ["failed examinations three times"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 6⟩, [⟨.power, "board", "waive examination and issue license", ["registered by CDR or licensed elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 7⟩, [⟨.duty, "dietitian applicant", "submit $50 or rule fee with application", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "board", "deposit fee to credit of section 5 fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_35_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "licensee", "annually renew license", [], ["otherwise provided by section"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "mail renewal application to previous year licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit application and $50 or rule fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "board", "verify accuracy and issue renewal certificate", ["application accurate"], [], "", "", "", [], ""⟩,
        ⟨.right, "holder", "practice dietetics for period on renewal certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "board", "reinstate licensee lapsed up to three years", [], [], "", "3 years; $25", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "applicant", "pass written examination and pay fee to reinstate", ["lapsed over three years"], [], "", "over 3 years; $50", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.penalty, "person practicing while license lapsed", "subject to section 14 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "retiring licensee", "submit written notice of retirement to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "place person on inactive list", ["written notice received"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person on inactive list", "engage in practice of licensed dietetics", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person on inactive list", "payment of renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed dietitian", "resume active practice upon application and fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_35_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "board", "include required details and secretary signature on credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license in place of business publicly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_36_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person practicing or offering to practice", "submit evidence of qualification and licensure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "practice acupuncture or use acupuncturist title", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other licensed health care providers", "provisions of article do not limit practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_36_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "applicant for license", "be free of rationally nexus felony", [], [], "", "", "pursuant to §30-1-24", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "applicant for license", "be at least 18 years of age", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x19, "a/3/A/i", some 5⟩, [⟨.duty, "applicant for license", "graduate 1,800 hours course approved by commission", [], [], "", "1,800 hours, 300 clinical", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/A/ii", some 6⟩, [⟨.duty, "applicant for license", "graduate board-approved equivalent 1,800 hour course", [], [], "", "1,800 hours, 300 clinical", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/B", some 7⟩, [], true⟩,
    ⟨⟨x19, "a/3/B/i", some 8⟩, [⟨.duty, "applicant for license", "pass examination given by national commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/B/ii", some 9⟩, [⟨.duty, "applicant for license", "pass equivalent examination determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/C", some 10⟩, [⟨.duty, "applicant for license", "complete 2,700-hour apprenticeship within five years", [], [], "", "2,700 hours in 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3/D", some 11⟩, [⟨.duty, "applicant for license", "practice 3 years within five years", [], [], "", "500 visits per year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 12⟩, [⟨.duty, "applicant for license", "achieve other qualifications established in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 13⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 14⟩, [⟨.duty, "auricular detoxification applicant", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x19, "b/2/A", some 16⟩, [⟨.duty, "auricular detoxification applicant", "be authorized as physician assistant", [], [], "", "", "§30-3E-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/B", some 17⟩, [⟨.duty, "auricular detoxification applicant", "be authorized as dentist", [], [], "", "", "§30-4-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/C", some 18⟩, [⟨.duty, "auricular detoxification applicant", "be authorized as registered nurse", [], [], "", "", "§30-7-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/D", some 19⟩, [⟨.duty, "auricular detoxification applicant", "be authorized as practical nurse", [], [], "", "", "§30-7A-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/E", some 20⟩, [⟨.duty, "auricular detoxification applicant", "be authorized as psychologist", [], [], "", "", "§30-21-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/F", some 21⟩, [⟨.duty, "auricular detoxification applicant", "be authorized as occupational therapist", [], [], "", "", "§30-28-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/G", some 22⟩, [⟨.duty, "auricular detoxification applicant", "be authorized as social worker", [], [], "", "", "§30-30-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/H", some 23⟩, [⟨.duty, "auricular detoxification applicant", "be authorized as professional counselor", [], [], "", "", "§30-31-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/I", some 24⟩, [⟨.duty, "auricular detoxification applicant", "be authorized emergency medical provider", [], [], "", "", "§16-4C-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/J", some 25⟩, [⟨.duty, "auricular detoxification applicant", "be authorized corrections medical provider", [], [], "", "", "§15A-1-1 et seq.", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/K", some 26⟩, [⟨.duty, "auricular detoxification applicant", "be authorized in board-determined eligible profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 27⟩, [⟨.duty, "auricular detoxification applicant", "provide evidence completing approved acudetox program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 28⟩, [⟨.duty, "auricular detoxification applicant", "submit completed application prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 29⟩, [⟨.duty, "auricular detoxification applicant", "submit appropriate fees provided by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 30⟩, [⟨.permission, "board", "issue certificate to retired or inactive professional", ["qualified and in good standing"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve out-of-state specialist during emergency", [], [], "during emergency", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s30_36_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "applicant for license", "submit application on required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "applicant for license", "pay application fee set by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_36_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "issue license to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_36_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "licensee", "practice acupuncture while license is effective", [], ["otherwise provided in this article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_36_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "board", "provide for term and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "term of license or certificate", "may not exceed three years", [], [], "", "maximum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.effect, "term of license or certificate", "expires at end of term", [], ["renewed for term provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.duty, "board", "send renewal notice by mail", [], [], "at least 1 month before expiry", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 5⟩, [⟨.duty, "board", "state date current credential expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 6⟩, [⟨.duty, "board", "state date renewal application must be received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 7⟩, [⟨.duty, "board", "state amount of renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 8⟩, [], false⟩,
    ⟨⟨x23, "c/1", some 9⟩, [⟨.permission, "licensee or certificate holder", "periodically renew license or certificate", ["entitled to be licensed"], [], "before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 10⟩, [⟨.duty, "licensee or certificate holder", "pay renewal fee set by board", [], [], "before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x23, "c/3/A", some 12⟩, [⟨.duty, "licensee or certificate holder", "submit renewal application on required form", [], [], "before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3/B", some 13⟩, [⟨.duty, "licensee or certificate holder", "submit evidence of continuing education compliance", [], [], "before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 14⟩, [⟨.power, "board", "establish continuing education renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 15⟩, [⟨.duty, "board", "renew license and issue renewal certificate", ["requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 16⟩, [⟨.permission, "licensee", "advertise only as permitted by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 17⟩, [⟨.prohibition, "auricular detoxification specialist", "needle body points beyond acudetox scope", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auricular detoxification specialist", "advertise as an acupuncturist", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "auricular detoxification specialist", "practice within lawful scope of practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_36_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "acupuncture board", "license out-of-state acupuncturists by reciprocity", [], ["jurisdiction denies WV reciprocity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "acupuncture board", "refuse reciprocity to foreign country acupuncturists", [], ["qualifies under foreign licensure rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "reciprocity applicant", "forward established fee with application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_36_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "board", "place licensee on inactive status", ["application and fee submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "licensee", "submit application for inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "licensee", "submit inactive status fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "board", "issue license to inactive individual", ["renewal requirements met upon activation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.duty, "board", "reinstate license of former licensee", ["renewal requirements met", "fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [⟨.duty, "former licensee", "meet renewal requirements of section 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [⟨.duty, "former licensee", "pay reinstatement fee set by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_36_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "licensee or certificate holder", "surrender license or allow it to lapse", ["under investigation or charges pending"], ["board agrees to accept"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "board", "set conditions on accepting license surrender", ["under investigation or charges pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_36_18 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "board", "discipline credential holder for fraud in obtaining", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/A", some 2⟩, [⟨.power, "board", "discipline credential holder for fraudulent use", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 3⟩, [⟨.power, "board", "discipline credential holder for fraudulent advertising", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.power, "board", "discipline credential holder for immoral conduct", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.power, "board", "discipline credential holder for professional incompetence", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [], true⟩,
    ⟨⟨x27, "5/A", some 7⟩, [⟨.power, "board", "discipline credential holder for practice under alcohol", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "5/B", some 8⟩, [⟨.power, "board", "discipline credential holder for illicit drug use", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.power, "board", "discipline credential holder for violating article", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 10⟩, [⟨.power, "board", "discipline credential holder for felony conviction", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 11⟩, [⟨.power, "board", "discipline credential holder assisting unauthorized practice", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 12⟩, [⟨.power, "board", "discipline credential holder disciplined elsewhere", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 13⟩, [⟨.power, "board", "discipline credential holder for false report", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 14⟩, [⟨.power, "board", "discipline credential holder for obstructing reports", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 15⟩, [⟨.power, "board", "discipline credential holder for false fee statement", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 16⟩, [⟨.power, "board", "discipline credential holder discriminating against HIV patients", [], [], "", "", "majority vote of authorized membership", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s30_36_19 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "administrative secretary or employee", "provide copy of complaint to person", [], [], "upon filing written complaint", "", "", [], ""⟩,
        ⟨.right, "accused person", "file written response to complaint", [], [], "within twenty days", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate allegations if warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "set hearing time and place", ["reasonable grounds found"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve hearing notice by personal service or mail", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "board", "petition circuit court to issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "petition court for subpoenas requested by respondent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue necessary subpoenas upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.procedure, "board", "promulgate hearing procedures under Chapter 29A", [], ["otherwise provided in article"], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal board decision under Chapter 29A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_3A_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "definitions in section", "have ascribed meanings unless context indicates otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Accepted guideline", "pain management guideline developed by recognized association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage or payment guidelines", "do not qualify as accepted guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Board or licensing board", "specified West Virginia health practitioner licensing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Nurse", "registered nurse licensed pursuant to code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "Pain", "unpleasant sensory and emotional experience tissue damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_4", some 3⟩, [⟨.definition, "Pain-relieving controlled substance", "Schedule II through V controlled substance for pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_5", some 4⟩, [⟨.definition, "Pharmacist", "registered pharmacist licensed pursuant to code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6", some 5⟩, [], true⟩,
    ⟨⟨x29, "_6/1", some 6⟩, [⟨.definition, "Prescriber", "physician licensed pursuant to specified code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6/2", some 7⟩, [⟨.definition, "Prescriber", "advanced practice registered nurse with prescriptive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6/3", some 8⟩, [⟨.definition, "Prescriber", "dentist licensed pursuant to code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_6/4", some 9⟩, [⟨.definition, "Prescriber", "optometrist licensed pursuant to code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_3A_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.exemption, "prescriber", "disciplinary sanctions and criminal punishment", ["dying patient", "guideline followed", "obligation discharged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.exemption, "prescriber", "disciplinary sanctions and criminal punishment", ["patient not dying", "obligation discharged", "substantial compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantial compliance evidence", "rebutted only by clinical expert testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliance evidence", "insufficient alone for discipline or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.exemption, "provider with prescriptive authority", "disciplinary sanctions and criminal punishment", ["declining controlled substance", "suspected misuse or diversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.exemption, "licensed registered professional nurse", "disciplinary sanctions and criminal punishment", ["administering pain controlled substance per physician order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.exemption, "licensed pharmacist", "disciplinary sanctions and criminal punishment", ["dispensing pain controlled substance per physician order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.definition, "disciplinary sanctions", "remedial and punitive licensing board sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.effect, "this section", "applies regardless of chemical dependency or addiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue policies or guidelines for addiction care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s30_3A_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "licensing board or state", "discipline or prosecute prescriber", ["failing to maintain complete records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.permission, "licensing board or state", "discipline or prosecute prescriber", ["writing false or fictitious prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.permission, "licensing board or state", "discipline or prosecute prescriber", ["violating federal or state drug laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.permission, "licensing board or state", "discipline or prosecute prescriber", ["diverting prescribed controlled substances to personal use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.permission, "licensing board or state", "discipline or prosecute prescriber", ["abnormal or unusual prescribing or dispensing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 7⟩, [⟨.permission, "licensing board or state", "discipline or prosecute nurse or pharmacist", ["violating federal or state drug laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 8⟩, [⟨.permission, "licensing board or state", "discipline or prosecute nurse or pharmacist", ["diverting prescribed controlled substances to personal use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_3A_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "licensing board", "notify prescriber identified as potentially unusual", [], [], "upon receipt of quarterly report", "", "", [], ""⟩,
        ⟨.power, "licensing board", "take investigation or disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "licensing board", "investigate alleged abnormal prescribing or dispensing", ["upon receipt of independent reliable information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.right, "licensing boards and prescribers", "all rights under their practice acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing boards and prescribers", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_3C_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "Document", "information data reports or records from provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "Health care facility", "licensed regulated or certified healthcare facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [⟨.definition, "Health care provider", "licensed or certified entity providing healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 3⟩, [⟨.definition, "Peer review", "provider evaluation procedure of services quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 4⟩, [⟨.definition, "Review organization", "entity individual or committee engaging peer review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_3C_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.exemption, "person providing review organization information", "civil liability for providing information", [], ["information unrelated", "false and known false"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 2⟩, [⟨.exemption, "review organization member agent employee", "liability for loss or injury", [], ["malice or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_3C_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "quality credentialing or review document", "confidential privileged and exempt from discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "nursing home incident or event reports", "confidential privileged not subject to discovery", [], ["plaintiff reports", "similar factual reports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.effect, "review organization credentialing disciplinary documents", "confidential privileged not subject to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "review organization documents", "confidential privileged not subject to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.effect, "quality control and performance documents", "confidential privileged not subject to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.effect, "regulatory quality assurance performance documents", "confidential privileged not subject to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.effect, "peer review reviews audits recommendations", "confidential privileged not subject to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 7⟩, [⟨.exemption, "witness or review organization member", "testify about peer testimony deliberations opinions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witness or review organization member", "=", [], [], "", "", "court or administrative hearing", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.effect, "peer review proceedings communications documents", "confidential privileged not subject to discovery", [], ["basis of adverse review action"], "", "", "", [], ""⟩,
        ⟨.effect, "peer review privilege", "waived only by written waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 9⟩, [⟨.effect, "this section", "does not limit licensing board disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_3C_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "party instituting peer review action", "liable for costs and attorney fees", ["defendant prevails", "action or conduct bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3C_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "original source information", "not immune from discovery or use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party seeking peer review document", "produce from original source", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order production of nonprivileged source documents", ["unduly burdensome"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3D_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "Boards", "WV Board of Medicine and Osteopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.definition, "Major mental illness", "mental disorder diagnosis within specified axes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.definition, "Physician and physician assistant", "health care professionals licensed by boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.definition, "Podiatrist", "individuals licensed to practice podiatry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "Qualifying illness", "alcohol or substance abuse or dependency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_3D_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "physician health program", "make services available to licensed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "physician health program", "provide education regarding qualifying illnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "physician health program", "offer referral assistance for qualifying illnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "physician health program", "monitor status under voluntary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "physician health program", "monitor recovery compliance under voluntary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.duty, "physician health program", "accept referrals to provide board-ordered monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.duty, "physician health program", "comply with additional board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 8⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 9⟩, [⟨.power, "designated physician health program", "set and collect reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 10⟩, [⟨.duty, "designated physician health program", "collaborate with boards on compliance agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 11⟩, [⟨.duty, "designated physician health program", "collaborate with boards to identify providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 12⟩, [⟨.duty, "designated physician health program", "report annual statistics to the boards", [], [], "no less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 13⟩, [⟨.effect, "program participation and patient information", "confidential and not subject to discovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure of participation and noncompliance", "waives confidentiality as to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 14⟩, [⟨.exemption, "physician health program and personnel", "civil liability", ["good faith within scope of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 15⟩, [⟨.exemption, "boards and state", "civil liability", ["good faith within scope of duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_3D_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "WV boards", "designate physician health programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "WV boards", "=", [], [], "", "", "creation of specific program", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3E_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Approved program", "educational program accredited by ARC-PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Boards", "WV Board of Medicine and Osteopathic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "Chronic condition", "condition lasting three months or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "Collaborating physician", "licensed doctor collaborating with physician assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 4⟩, [⟨.definition, "Collaboration", "overseeing medical activities by physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 5⟩, [⟨.definition, "Endorsement", "summer camp or volunteer endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7", some 6⟩, [⟨.definition, "Health care facility", "licensed hospital clinic or physician office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_8", some 7⟩, [⟨.definition, "License", "license issued pursuant to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_9", some 8⟩, [⟨.definition, "Licensee", "person licensed pursuant to this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_10", some 9⟩, [⟨.definition, "Physician", "licensed doctor of allopathic or osteopathic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_11", some 10⟩, [⟨.definition, "Physician assistant", "licensed person practicing with collaborating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_12", some 11⟩, [⟨.definition, "Practice notification", "written notice of collaborative practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_3E_10a : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.duty, "physician assistant and facility", "file practice notification with board", [], [], "before practicing in collaboration", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.duty, "physician assistant and facility", "= | pay applicable fee", [], [], "before practicing in collaboration", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.duty, "physician assistant and facility", "= | receive written notice notification is active", [], [], "before practicing in collaboration", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.power, "licensing boards", "promulgate emergency rules regarding practice notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.duty, "physician assistant", "notify board of notification termination in writing", [], [], "within 10 days of termination", "", "", [], ""⟩,
        ⟨.penalty, "violator of timely termination notice", "constitutes unprofessional conduct; disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_3E_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "physician", "collaborate with PA holding active notification", [], ["otherwise prohibited by health care facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "collaborating physicians", "observe, direct, and evaluate PA work and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.effect, "health care facility", "responsible for PA acts only when employing PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.effect, "licensed physician assistant", "individually responsible and liable for care provided", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "does not relieve PA or physician from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_3E_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "PA license", "authorizes medical acts commensurate with education and competence", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical acts", "prescribing, dispensing, administering controlled substances, drugs, devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "physician assistant", "provide only medical services prepared for and competent in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "physician assistant", "perform medical acts consistent with education, scope, credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.prohibition, "physician assistant", "perform functions delegated exclusively to specified professions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_3E_12a : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "physician assistant", "provide authorized signature, certification, or stamp on documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.power, "physician assistant", "sign death certificates", ["received training on completion of death certificates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.power, "physician assistant", "sign POLST, POST, and DNR forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.power, "physician assistant", "sign handicap hunting certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.power, "physician assistant", "sign utility maintenance forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 5⟩, [⟨.prohibition, "physician assistant", "sign certificate of merit against physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_3E_13 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "physician assistant", "wear name tag identifying as physician assistant", [], [], "while practicing", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "physician assistant", "keep license and practice notification available for inspection", [], [], "", "", "at place of practice", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_3E_14 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.procedure, "physician assistant", "be retired or retiring from active practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.procedure, "physician assistant", "donate expertise to indigent at free clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 4⟩, [⟨.power, "appropriate licensing board", "issue special volunteer PA license to eligible PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 5⟩, [⟨.exemption, "appropriate licensing board", "no fee for special volunteer PA license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 6⟩, [⟨.effect, "initial special volunteer license", "valid for remainder of licensing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.duty, "physician assistant", "renew special volunteer license consistent with board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 8⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 9⟩, [⟨.duty, "physician assistant", "acknowledge practice exclusively for indigent persons in WV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 10⟩, [⟨.duty, "physician assistant", "acknowledge receiving no compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 11⟩, [⟨.duty, "physician assistant", "supply reasonably required supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/4", some 12⟩, [⟨.duty, "physician assistant", "agree to participate in required continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 13⟩, [⟨.exemption, "PA and collaborating physician", "immune from civil liability for uncompensated services", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.procedure, "PA and clinic", "enter written agreement before rendering services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinic", "maintain liability coverage of at least $1 million", [], [], "", "at least $1,000,000 per occurrence", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 14⟩, [⟨.effect, "free clinic", "not relieved from imputed liability for PA negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 15⟩, [⟨.definition, "otherwise eligible for licensure", "satisfying all licensure requirements except fee requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 16⟩, [⟨.effect, "board", "not required to issue license to disciplined PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 17⟩, [⟨.effect, "liability insurance policy", "deemed to waive defense based on statutory immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_3E_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.procedure, "physician assistant", "be currently licensed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.procedure, "physician assistant", "have no discipline, limitations, or restrictions on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.procedure, "physician assistant", "submit timely application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "a/4/A", some 5⟩, [⟨.procedure, "physician assistant", "attest collaborating physician arranged and available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/B", some 6⟩, [⟨.procedure, "physician assistant", "attest to limit scope to education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4/C", some 7⟩, [⟨.procedure, "physician assistant", "attest will not prescribe controlled substances or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 8⟩, [⟨.effect, "summer camp or volunteer endorsement", "limited to one endorsement annually for max three weeks", [], [], "annually; at most 3 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 9⟩, [⟨.exemption, "physician assistant", "no fee assessed if volunteering without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_3E_16 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.procedure, "out-of-state PA", "be currently licensed and maintain NCCPA certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.procedure, "out-of-state PA", "have no current discipline, limitations, or restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.procedure, "out-of-state PA", "have passed Physician Assistant National Certifying Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.procedure, "out-of-state PA", "submit timely application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.procedure, "out-of-state PA", "pay applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x49, "a/6/A", some 7⟩, [⟨.procedure, "out-of-state PA", "attest collaborating physician arranged and available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6/B", some 8⟩, [⟨.procedure, "out-of-state PA", "attest to limit scope to education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6/C", some 9⟩, [⟨.procedure, "out-of-state PA", "attest will not prescribe controlled substances or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/7", some 10⟩, [⟨.procedure, "out-of-state PA", "fulfill other requirements specified by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 11⟩, [⟨.effect, "summer camp or volunteer endorsement", "limited to one endorsement annually for max three weeks", [], [], "annually; at most 3 weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s30_3E_17 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.procedure, "boards and applicants", "conduct hearings and procedures under chapter 30 processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "boards", "impose same discipline on PAs as on physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "boards", "direct complaint to appropriate licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.power, "boards", "work cooperatively and disclose disciplinary information to each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.exemption, "physician assistant", "not disciplined for providing lawful expedited partner therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_3E_18 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "health care facility", "report disciplinary procedure or legal action completion in writing", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.duty, "health care facility", "include PA name whose privileges were restricted or terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.duty, "health care facility", "include pertinent information relating to action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.duty, "health care facility", "include formal disciplinary action taken relating to specified grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.exemption, "health care facility", "need not report temporary suspensions for meeting or record lapses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_3E_19 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "physician assistant", "represent self to be physician, surgeon, or podiatrist", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony; 1 to 2 years imprisonment, fine to $2,000, or both", [], [], "", "1 to 2 years; fine up to $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3E_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "boards", "establish license and temporary license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "boards", "establish application procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "boards", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "boards", "compile and publish annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.duty, "boards", "take necessary and proper actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_3E_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/_1", some 1⟩, [⟨.definition, "Gender", "psychological, behavioral, social, cultural aspects of sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x54, "a/_2/1", some 3⟩, [⟨.definition, "Gender altering medication", "puberty blocking medication stopping normal puberty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_2/2", some 4⟩, [⟨.definition, "Gender altering medication", "supraphysiologic doses of hormones than normally produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_3", some 5⟩, [], true⟩,
    ⟨⟨x54, "a/_3/1", some 6⟩, [⟨.definition, "Gender reassignment surgery", "specified surgical procedures assisting gender transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_3/2", some 7⟩, [⟨.definition, "Gender reassignment surgery", "specified genital reconstructive surgeries assisting transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_3/3", some 8⟩, [⟨.definition, "Gender reassignment surgery", "specified chest or cosmetic surgeries assisting transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_4", some 9⟩, [⟨.definition, "Gender transition", "process of identifying as different gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/_5", some 10⟩, [⟨.definition, "Sex", "state of being male or female observed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individuals with DSD conditions", "accommodated under law; not a third sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 11⟩, [⟨.prohibition, "physician assistant", "assist in gender reassignment surgery for minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician assistant", "provide gender altering medication to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 12⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 13⟩, [⟨.permission, "physician assistant", "provide services for disorder of sex development", [], [], "", "", "minor under 18", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 14⟩, [⟨.permission, "physician assistant", "provide services diagnosed for sex development disorder", [], [], "", "", "minor under 18", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 15⟩, [⟨.permission, "physician assistant", "treat infection or disease from transition procedures", [], [], "", "", "minor under 18", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 16⟩, [⟨.permission, "physician assistant", "perform procedure for imminent death or impairment", [], [], "", "", "minor under 18", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 17⟩, [⟨.effect, "provisions of section", "effective August 1, 2025", [], [], "August 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 18⟩, [⟨.duty, "licensing board", "find physician assistant in violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "immediately revoke license of physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 19⟩, [⟨.right, "person", "assert violation in judicial or administrative proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "obtain compensatory damages, injunction, attorneys' fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "bring claim within two years of accrual", [], [], "within two years", "", "", [], ""⟩,
        ⟨.procedure, "minor", "bring action through guardian or upon 18", [], [], "until 20 years after 18", "", "", [], ""⟩,
        ⟨.exemption, "this section", "exempt from compliance with §55-7B-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 20⟩, [⟨.power, "Attorney General", "bring action to enforce compliance with section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General or state", "institute or intervene in proceeding unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 21⟩, [⟨.effect, "provisions of section", "severable if held unconstitutional or invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s30_3E_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.duty, "boards", "propose rules regarding scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.duty, "boards", "propose rules regarding pronouncement of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.duty, "boards", "propose rules regarding license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.duty, "boards", "propose rules regarding practice notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.duty, "boards", "propose rules regarding continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.duty, "boards", "propose rules regarding licensee discipline conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.duty, "boards", "propose rules regarding prescribing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.duty, "boards", "propose fee schedule rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 9⟩, [⟨.duty, "boards", "propose other necessary implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 10⟩, [⟨.power, "boards", "propose emergency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 12⟩, [⟨.prohibition, "physician assistant", "prescribe Schedule I controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 13⟩, [⟨.power, "physician assistant", "prescribe Schedule II narcotic supply", [], [], "", "up to 3-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 14⟩, [⟨.effect, "prescribing authority", "no other limitations", [], ["as provided in §16-54-1 et seq."], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s30_3E_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "applicant for PA license", "apply to Board of Medicine or Osteopathic Medicine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate board", "issue physician assistant license with collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.procedure, "applicant", "file complete application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.procedure, "applicant", "pay applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/3/A", some 5⟩, [⟨.procedure, "applicant", "demonstrate PA degree from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3/B", some 6⟩, [⟨.procedure, "applicant", "demonstrate graduation from primary care or surgery program", [], [], "prior to July 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3/C", some 7⟩, [⟨.procedure, "applicant", "demonstrate Board of Medicine Type B PA certification", [], [], "prior to July 1, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 8⟩, [⟨.procedure, "applicant", "demonstrate passing Physician Assistant National Certifying Examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 9⟩, [⟨.procedure, "applicant", "demonstrate current NCCPA certification or qualifying state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 10⟩, [⟨.procedure, "applicant", "demonstrate mental and physical ability to practice safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 11⟩, [⟨.procedure, "applicant", "demonstrate no prior license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 12⟩, [⟨.procedure, "applicant", "demonstrate no current discipline or restriction on license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue license despite disciplinary history", ["board made aware and agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/9", some 13⟩, [⟨.procedure, "applicant", "demonstrate good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/10", some 14⟩, [⟨.procedure, "applicant", "fulfill other board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 15⟩, [⟨.power, "board", "deny PA license to unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_3E_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "boards", "issue temporary license to applicant awaiting meeting", ["meets all qualifications", "awaiting board meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "temporary license", "expires earlier of six months or board action", [], [], "within six months or board action", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_3E_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "licensee", "submit complete renewal application biennially", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "licensee", "pay renewal fee", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "licensee", "submit attestation of continuing education compliance", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.effect, "license", "automatically expires", ["licensee fails to timely renew"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_3E_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "applicant seeking reinstatement", "submit complete reinstatement application", ["reinstatement sought within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "applicant seeking reinstatement", "pay applicable fees", ["reinstatement sought within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "applicant seeking reinstatement", "submit proof of passing certifying examination", ["reinstatement sought within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.duty, "applicant seeking reinstatement", "submit attestation of continuing education compliance", ["reinstatement sought within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 5⟩, [⟨.duty, "applicant seeking reinstatement", "apply for new license", ["more than one year after expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_3E_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "physician assistant", "practice independent of collaborating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.permission, "physician assistant", "practice in collaboration under active practice notification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician assistant", "continue practice under pre-June 1 2021 agreement", [], ["earlier of agreement termination or June 1 2022"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "physician assistant", "considered provider for insurance reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurers and state plans", "reimburse PAs at lower rates than similar providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_3F_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "Boards", "specified West Virginia professional licensing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "Direct medical care membership agreement", "written contractual agreement between provider and person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "Direct medical care provider", "entity authorized providing medical care under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "Medical products", "product used to diagnose or manage disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "Medical services", "screen, assessment, diagnosis or treatment for health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "Medical care provider", "entity authorized to provide medical services products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_3F_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "person or legal representative", "seek and pay care outside insurance, programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "medical care provider", "accept payment outside of insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "medical care provider", "accept payment for Medicaid or Medicare beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.right, "patient or legal representative", "retains insurance, Medicaid, or Medicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.effect, "medical services or products", "not insurance nor regulated by insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.prohibition, "direct medical care provider", "bill third parties fee-for-service under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.prohibition, "medical care provider", "bill third-party payer under direct membership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_3F_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "direct medical care membership agreement", "not insurance; not subject to Insurance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.exemption, "direct medical care provider", "not required to obtain chapter 33 license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "direct medical care membership agreement", "is not a discount medical plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 4⟩, [⟨.duty, "direct medical care membership agreement", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 5⟩, [⟨.duty, "direct medical care membership agreement", "be signed by provider and patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/3", some 6⟩, [⟨.duty, "direct medical care membership agreement", "allow termination on 30 days prior notice", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/4", some 7⟩, [⟨.duty, "direct medical care membership agreement", "describe scope of covered medical care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/5", some 8⟩, [⟨.duty, "direct medical care membership agreement", "specify periodic fee and any additional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/6", some 9⟩, [⟨.duty, "direct medical care membership agreement", "specify duration and automatic renewal periods", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "per-visit charges under agreement", "less than monthly equivalent of periodic fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "direct medical care provider", "require advance fee exceeding twelve months", [], [], "", "at most 12 months", "", [], ""⟩,
        ⟨.effect, "funds under agreement", "not earned until month completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct medical care provider", "return unearned funds upon discontinuing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/7", some 10⟩, [⟨.duty, "direct medical care membership agreement", "prominently state it is not health insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_3F_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "boards", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3F_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violators of article", "unprofessional conduct subject to board sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3G_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "Physician Assistant Licensure Compact", "strengthen access, portability, and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3G_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "executive and judicial branches", "enforce and implement compact", [], [], "", "", "each participating state", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.procedure, "parties", "bring judicial proceedings where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "malpractice action against licensee", "venue selection not limited by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.right, "commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve commission", "renders judgment void as to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 5⟩, [⟨.duty, "commission", "provide written default notice to states", ["participating state defaulted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 6⟩, [⟨.power, "commission", "terminate defaulting state by majority vote", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "curing default", "does not relieve state of incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 7⟩, [⟨.procedure, "commission", "terminate participation only when means exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 8⟩, [⟨.duty, "terminated state", "remain responsible for assessments and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 9⟩, [⟨.prohibition, "commission", "bear costs related to defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/6", some 10⟩, [⟨.right, "defaulting state", "appeal termination to federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/7", some 11⟩, [], true⟩,
    ⟨⟨x67, "b/7/A", some 12⟩, [⟨.right, "licensees granted privilege in state", "retain compact privilege for 180 days", [], [], "180 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/7/B", some 13⟩, [⟨.right, "licensed licensees with compact privilege", "retain compact privilege for 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 14⟩, [], true⟩,
    ⟨⟨x67, "c/1", some 15⟩, [⟨.duty, "commission", "attempt to resolve compact disputes", ["request by participating state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 16⟩, [⟨.duty, "commission", "promulgate rule for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 17⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 18⟩, [⟨.duty, "commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 19⟩, [⟨.power, "commission", "initiate legal action against defaulting state", ["compliance not secured after exhaustion"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 20⟩, [⟨.power, "commission", "pursue any other available remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 21⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 22⟩, [⟨.power, "participating state", "initiate legal action against commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "all litigation costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 23⟩, [⟨.prohibition, "non-participating state or person", "enforce compact against commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s30_3G_11 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "compact", "effective when enacted in seventh state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "commission", "convene and review charter state enactments", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/A", some 2⟩, [⟨.right, "charter participating state", "entitled to default process under s30-3G-10(b)", ["enactment materially different"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B", some 3⟩, [⟨.effect, "commission and compact", "remain in effect if states drop under 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 4⟩, [⟨.effect, "states enacting after seven initial", "subject to review process under s30-3G-7(c)(21)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 5⟩, [⟨.effect, "prior actions for compact benefit", "deemed actions of commission", [], ["specifically repudiated by commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [⟨.effect, "joining state", "subject to existing rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rules", "have force of law when compact enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.power, "participating state", "withdraw by enacting repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 8⟩, [⟨.effect, "withdrawal", "takes effect 180 days after enactment", [], [], "180 days after repealing statute", "", "", [], ""⟩,
        ⟨.effect, "compact privileges in withdrawing state", "remain in effect for 180 days", [], [], "180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 9⟩, [⟨.duty, "state licensing boards", "comply with investigative and reporting requirements", [], [], "prior to effective withdrawal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 10⟩, [⟨.duty, "withdrawing state", "immediately provide notice of withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "withdrawing state", "recognize compact licenses for 180 days", [], [], "minimum 180 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 11⟩, [⟨.effect, "physician assistant licensure agreements", "not invalidated if not conflicting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 12⟩, [⟨.power, "participating states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective when enacted identically by all", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_3G_12 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.procedure, "court or commission", "liberally construe compact and rulemaking authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgation provisions", "do not limit general rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "compact provisions", "severable if held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "commission", "deny participation or terminate state", ["state constitutional requirement materially departs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "remains in effect for remaining states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_3G_13 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "participating state laws", "enforceable if not inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "agreements between commission and states", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_3G_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "Compact privilege", "authorization by remote state to practice PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "Conviction", "finding of guilty through adjudication or plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "Criminal background check", "submission of biometric information for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.definition, "Data system", "repository of licensee information, status, and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.definition, "Executive committee", "group elected or appointed under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.definition, "Impaired practitioner", "physician assistant adversely affected by health condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 7⟩, [⟨.definition, "Investigative information", "information received or generated pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 8⟩, [⟨.definition, "Jurisprudence requirement", "assessment of knowledge of state PA laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 9⟩, [⟨.definition, "License", "current state authorization to provide medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 10⟩, [⟨.definition, "Licensee", "individual holding license to provide medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 11⟩, [⟨.definition, "Licensing board", "state entity authorized to regulate physician assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "m", some 12⟩, [⟨.definition, "Medical services", "health care services for health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "n", some 13⟩, [⟨.definition, "Model compact", "model Physician Assistant Licensure Compact on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "o", some 14⟩, [⟨.definition, "Participating state", "state that has enacted this compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "p", some 15⟩, [⟨.definition, "PA", "individual licensed as physician assistant in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "q", some 16⟩, [⟨.definition, "Compact Commission", "national administrative body created pursuant to compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "r", some 17⟩, [⟨.definition, "Qualifying license", "unrestricted participating state license to practice PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "s", some 18⟩, [⟨.definition, "Remote state", "participating state where licensee exercises compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "t", some 19⟩, [⟨.definition, "Rule", "regulation promulgated that has force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "u", some 20⟩, [⟨.definition, "Significant Investigative Information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "v", some 21⟩, [⟨.definition, "State", "state, commonwealth, district, or territory of US", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s30_3G_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "participating state", "license physician assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "participating state", "participate in compact commission's data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "participating state", "maintain mechanism for investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.duty, "participating state", "notify commission of adverse actions and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.duty, "participating state", "implement criminal background check requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.duty, "participating state", "comply with compact commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/7", some 7⟩, [⟨.duty, "participating state", "require passage of recognized national exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/8", some 8⟩, [⟨.duty, "participating state", "grant compact privilege to qualifying license holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 9⟩, [⟨.permission, "participating state", "charge fee for granting compact privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s30_3G_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.procedure, "licensee", "graduate from accredited physician assistant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.procedure, "licensee", "hold current NCCPA certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.procedure, "licensee", "have no felony or misdemeanor conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.procedure, "licensee", "never had controlled substance license revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.procedure, "licensee", "obtain unique identifier determined by commission rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.procedure, "licensee", "hold a qualifying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.procedure, "licensee", "have no adverse license revocation or restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.procedure, "licensee", "wait two years after adverse restriction ends", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [⟨.power, "participating state", "disregard remote discipline not actionable in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/10", some 10⟩, [⟨.procedure, "licensee", "notify commission of seeking remote compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/11", some 11⟩, [⟨.procedure, "licensee", "meet remote jurisprudence requirement and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/12", some 12⟩, [⟨.duty, "licensee", "report adverse action by nonparticipating state", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 13⟩, [⟨.effect, "compact privilege", "valid until qualifying license expires or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with requirements to maintain compact privilege", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "lose compact privilege upon adverse action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 14⟩, [⟨.procedure, "licensee", "ensure license is no longer restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 15⟩, [⟨.procedure, "licensee", "wait two years from end of restriction", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 16⟩, [⟨.procedure, "licensee", "meet subsection (a) requirements to regain privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 17⟩, [⟨.duty, "physician assistant", "satisfy remote state controlled substance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s30_3G_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "licensee", "identify home participating state upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "licensee", "provide primary residence address; report any change", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "licensee", "consent to service of process by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_3G_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "participating state", "impose adverse action against qualifying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "within that state", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce licensing board subpoenas from another state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.prohibition, "participating state", "subpoena evidence of lawful out-of-state conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.prohibition, "participating state", "discipline compact privilege for lawful out-of-state practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 6⟩, [⟨.duty, "participating state issuing qualifying license", "give same priority to reported conduct", [], [], "", "", "own state laws determine action", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 7⟩, [⟨.permission, "participating state", "recover costs of investigation and disposition", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 8⟩, [⟨.power, "participating state", "take adverse action on factual findings", ["follows own procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 9⟩, [], true⟩,
    ⟨⟨x75, "f/1", some 10⟩, [⟨.power, "participating state", "participate in joint investigations of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/2", some 11⟩, [⟨.duty, "participating states", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 12⟩, [⟨.effect, "physician assistant's compact privilege", "deactivated in all remote states", [], [], "until 2 years after restrictions removed", "", "", [], ""⟩,
        ⟨.duty, "participating state issuing qualifying license", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 13⟩, [⟨.duty, "participating state", "promptly notify data system administrator", ["takes adverse action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_3G_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "Physician Assistant Licensure Compact Commission", "joint government agency and administrative body", [], [], "on or after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.right, "participating state", "one delegate selected by licensing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/2/A", some 4⟩, [⟨.definition, "delegate", "board member or PA council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2/B", some 5⟩, [⟨.definition, "delegate", "administrator of a licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 6⟩, [⟨.power, "appointing state", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 7⟩, [⟨.duty, "participating state licensing board", "fill vacancy in commission", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 8⟩, [⟨.right, "each delegate", "one vote and opportunity to participate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "delegate", "vote in person or by bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for delegate participation by telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 9⟩, [⟨.duty, "commission", "meet at least once annually", [], [], "each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/7", some 10⟩, [⟨.power, "commission", "establish term of office for delegates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 11⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 12⟩, [⟨.power, "commission", "establish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 13⟩, [⟨.power, "commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 14⟩, [⟨.power, "commission", "establish fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 15⟩, [⟨.power, "commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 16⟩, [⟨.duty, "commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/6", some 17⟩, [⟨.power, "commission", "meet and take consistent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/7", some 18⟩, [⟨.power, "commission", "promulgate binding rules with force of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/8", some 19⟩, [⟨.power, "commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/9", some 20⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/10", some 21⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/11", some 22⟩, [⟨.power, "commission", "hire employees, engage contractors, set policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/12", some 23⟩, [⟨.power, "commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/13", some 24⟩, [⟨.power, "commission", "lease, purchase, own, hold, improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/14", some 25⟩, [⟨.power, "commission", "sell, convey, mortgage, pledge, dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/15", some 26⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/16", some 27⟩, [⟨.power, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/17", some 28⟩, [⟨.power, "commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/18", some 29⟩, [⟨.power, "commission", "cooperate with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/19", some 30⟩, [⟨.power, "commission", "elect officers as provided in bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/20", some 31⟩, [⟨.power, "commission", "reserve powers executive committee cannot exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/21", some 32⟩, [⟨.power, "commission", "approve or disapprove state participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/22", some 33⟩, [⟨.duty, "commission", "prepare and provide annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 34⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 35⟩, [⟨.duty, "commission", "hold meetings open to public", [], ["closed pursuant to subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post notice on website", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 36⟩, [⟨.permission, "commission", "convene public meeting on 24 hours notice", [], ["subsection (d)(1)", "§30-3G-9(l) reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 37⟩, [⟨.permission, "commission", "convene in closed, non-public meeting", ["reasons listed in (A) through (K)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3/A", some 38⟩, [], true⟩,
    ⟨⟨x76, "d/3/B", some 39⟩, [], true⟩,
    ⟨⟨x76, "d/3/C", some 40⟩, [], true⟩,
    ⟨⟨x76, "d/3/D", some 41⟩, [], true⟩,
    ⟨⟨x76, "d/3/E", some 42⟩, [], true⟩,
    ⟨⟨x76, "d/3/F", some 43⟩, [], true⟩,
    ⟨⟨x76, "d/3/G", some 44⟩, [], true⟩,
    ⟨⟨x76, "d/3/H", some 45⟩, [], true⟩,
    ⟨⟨x76, "d/3/I", some 46⟩, [], true⟩,
    ⟨⟨x76, "d/3/J", some 47⟩, [], true⟩,
    ⟨⟨x76, "d/3/K", some 48⟩, [], true⟩,
    ⟨⟨x76, "d/4", some 49⟩, [⟨.duty, "chair or designee", "certify meeting closure referencing exempting provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5", some 50⟩, [⟨.duty, "commission", "keep detailed minutes and identify documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "closed meeting minutes and documents", "remain under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 51⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 52⟩, [⟨.duty, "closed meeting minutes and documents", "pay reasonable expenses of establishment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 53⟩, [⟨.power, "closed meeting minutes and documents", "accept revenue, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 54⟩, [⟨.power, "closed meeting minutes and documents", "levy annual assessment and compact privilege fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3/A", some 55⟩, [⟨.effect, "compact privilege", "expires when qualifying license expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3/B", some 56⟩, [⟨.duty, "licensee", "notify commission and pay compact fee", ["terminates qualifying license early"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/4", some 57⟩, [⟨.prohibition, "commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "pledge credit of participating states", [], ["authorized by participating state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/5", some 58⟩, [⟨.duty, "commission", "keep accurate accounts of receipts, disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "undergo annual financial review by CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 59⟩, [], false⟩,
    ⟨⟨x76, "f/1", some 60⟩, [⟨.power, "executive committee", "act on behalf of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 61⟩, [], true⟩,
    ⟨⟨x76, "f/2/A", some 62⟩, [⟨.establishment, "executive committee", "seven voting members elected by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2/B", some 63⟩, [⟨.establishment, "executive committee", "one ex officio nonvoting PA association member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2/C", some 64⟩, [⟨.establishment, "executive committee", "one ex officio nonvoting PA certification member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 65⟩, [⟨.power, "respective organizations", "select ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/4", some 66⟩, [⟨.power, "commission", "remove executive committee member under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/5", some 67⟩, [⟨.duty, "executive committee", "meet at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/6", some 68⟩, [], true⟩,
    ⟨⟨x76, "f/6/A", some 69⟩, [⟨.power, "executive committee", "recommend rules, bylaws, compact changes, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/6/B", some 70⟩, [⟨.duty, "executive committee", "ensure compact administration services are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/6/C", some 71⟩, [⟨.power, "executive committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/6/D", some 72⟩, [⟨.duty, "executive committee", "maintain financial records for commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/6/E", some 73⟩, [⟨.duty, "executive committee", "monitor compact compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/6/F", some 74⟩, [⟨.power, "executive committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/6/G", some 75⟩, [⟨.power, "executive committee", "exercise commission powers during interim", [], ["rulemaking or exclusively reserved powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/6/H", some 76⟩, [⟨.duty, "executive committee", "perform other duties under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/7", some 77⟩, [⟨.duty, "executive committee", "hold open meetings when voting on commission powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/8", some 78⟩, [⟨.permission, "executive committee", "convene in closed meeting under (d)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 79⟩, [], true⟩,
    ⟨⟨x76, "g/1", some 80⟩, [⟨.exemption, "commission members, officers, and employees", "immune from civil suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 81⟩, [⟨.duty, "commission", "defend members, officers, and employees", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/3", some 82⟩, [⟨.duty, "commission", "indemnify members, officers, and employees", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/4", some 83⟩, [⟨.procedure, "parties", "bring proceedings where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/5", some 84⟩, [⟨.effect, "compact", "does not limit malpractice liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/6", some 85⟩, [⟨.effect, "compact", "does not designate venue for malpractice actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/7", some 86⟩, [⟨.effect, "compact", "does not waive state action immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/8", some 87⟩, [⟨.effect, "compact", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s30_3G_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "commission", "provide for data and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "participating state", "submit uniform data set on physician assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.definition, "uniform data set", "identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.definition, "uniform data set", "licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [⟨.definition, "uniform data set", "adverse actions against license or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 5⟩, [⟨.definition, "uniform data set", "denial of application and reasons", [], ["criminal history where prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/5", some 6⟩, [⟨.definition, "uniform data set", "existence of significant investigative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/6", some 7⟩, [⟨.definition, "uniform data set", "other information facilitating compact administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 8⟩, [⟨.effect, "significant investigative information", "available only to other participating states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 9⟩, [⟨.duty, "commission", "promptly notify participating states of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other participating state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 10⟩, [⟨.power, "participating states", "designate information not to share publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating states", "report designated information to data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 11⟩, [⟨.duty, "commission", "remove expunged information from data system", ["reported by participating state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 12⟩, [⟨.effect, "certified data system records", "authenticated business records and hearsay exception", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_3G_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "commission", "exercise rulemaking powers pursuant to criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "commission", "promulgate reasonable rules to administer compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rule", "invalid only if court finds beyond scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "commission rules", "have force of law in participating states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "ineffective to extent of PA scope conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "commission rule", "no force if majority legislatures reject it", [], [], "within four years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.procedure, "commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [], true⟩,
    ⟨⟨x78, "f/1", some 6⟩, [⟨.duty, "commission", "file Notice of Proposed Rulemaking on website", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 7⟩, [⟨.duty, "commission", "file Notice to persons requesting notice", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/3", some 8⟩, [⟨.duty, "commission", "file Notice in other specified ways", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 9⟩, [], true⟩,
    ⟨⟨x78, "g/1", some 10⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include public hearing and meeting details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/2", some 11⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include text and reason for proposed rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/3", some 12⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include comment request and submission deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g/4", some 13⟩, [⟨.duty, "Notice of Proposed Rulemaking", "include manner to submit notice or comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "h", some 14⟩, [⟨.duty, "commission", "allow public submission of written data", [], [], "prior to rule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i", some 15⟩, [⟨.duty, "commission", "publish mechanism for electronic hearing access", ["hearing held via electronic means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i/1", some 16⟩, [⟨.duty, "interested persons", "notify commission of desire to testify", [], [], "not less than five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i/2", some 17⟩, [⟨.duty, "commission", "provide fair opportunity to comment orally/writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i/3", some 18⟩, [⟨.duty, "commission", "record hearings and provide copies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "i/4", some 19⟩, [⟨.permission, "commission", "group proposed rules at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "j", some 20⟩, [⟨.duty, "commission", "consider timely written and oral comments", [], [], "following public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k", some 21⟩, [⟨.duty, "commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k/1", some 22⟩, [⟨.duty, "commission", "post adopted rule on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k/2", some 23⟩, [⟨.power, "commission", "adopt changes not enlarging original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k/3", some 24⟩, [⟨.duty, "commission", "post explanation of substantive changes on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "k/4", some 25⟩, [⟨.duty, "commission", "determine reasonable effective date for rule", [], ["emergency under subsection (l)"], "no sooner than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "l", some 26⟩, [], true⟩,
    ⟨⟨x78, "_1", some 27⟩, [⟨.power, "commission", "adopt emergency rule with 24 hours notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "retroactively apply usual procedures to emergency rule", [], [], "no later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/1", some 28⟩, [⟨.definition, "emergency rule", "rule meeting imminent threat to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/2", some 29⟩, [⟨.definition, "emergency rule", "rule preventing loss of commission funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/3", some 30⟩, [⟨.definition, "emergency rule", "rule meeting federal promulgation deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_1/4", some 31⟩, [⟨.definition, "emergency rule", "rule protecting public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "m", some 32⟩, [⟨.power, "commission", "direct revisions correcting typographical or grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision within 30 days", [], [], "for 30 days after posting", "", "", [], ""⟩,
        ⟨.effect, "rule revision", "takes effect if no challenge made", [], [], "prior to end of period", "", "", [], ""⟩,
        ⟨.effect, "rule revision", "requires commission approval if challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "n", some 33⟩, [⟨.exemption, "compact", "exempt from participating state rulemaking requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s30_3H_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.purpose, "article", "licensure and discipline of genetic counselors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3H_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board or Attorney General", "bring action to enjoin violation", ["reason to believe violation occurring"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3H_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "health care facility", "report formal disciplinary or legal actions", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "health care facility", "include practitioner name and action taken", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "health care facility", "include pertinent information relating to action", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "health care facility", "include formal disciplinary action taken", [], [], "", "", "written report", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 5⟩, [⟨.exemption, "health care facility", "report temporary record or administrative suspensions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_3H_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "genetic counselor or ACS permittee", "represent self as licensed physician", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "felony, imprisonment or fine", [], [], "1 to 2 years", "up to $2,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3H_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "_1", some 0⟩, [⟨.definition, "ABGC", "American Board of Genetic Counseling or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_2", some 1⟩, [⟨.definition, "ABMG", "American Board of Medical Genetics and Genomics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_3", some 2⟩, [⟨.definition, "ACGC", "Accreditation Counsel for Genetic Counseling or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_4", some 3⟩, [⟨.definition, "ACS or Active Candidate Status", "status conferred to take ABGC exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_5", some 4⟩, [⟨.definition, "ACS permit", "permit authorizing supervised genetic counseling practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6", some 5⟩, [⟨.definition, "ACS permittee", "person with board-issued ACS permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_7", some 6⟩, [⟨.definition, "Board", "West Virginia Board of Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_8", some 7⟩, [⟨.definition, "Genetic counseling", "provision of services addressing genetic disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_9", some 8⟩, [⟨.definition, "Genetic counseling intern", "student enrolled in accredited counseling program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_10", some 9⟩, [⟨.definition, "Genetic counselor", "individual licensed to practice genetic counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_11", some 10⟩, [⟨.definition, "Licensed physician", "physician holding unrestricted license to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_12", some 11⟩, [⟨.definition, "Qualified supervisor", "licensed genetic counselor or licensed physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_13", some 12⟩, [⟨.definition, "Supervision", "overall responsibility of assessing permittee work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_3H_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "person", "practice genetic counseling without valid license", [], ["subsection (b)"], "effective July 1, 2026", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.exemption, "licensed health professional", "genetic counseling licensure requirement", ["practicing within scope and training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.exemption, "federal genetic counselor employee", "genetic counseling licensure requirement", ["services exclusively under federal direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.exemption, "assistant to genetic counselor", "genetic counseling licensure requirement", ["under direct on-premises supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.exemption, "genetic counseling intern", "genetic counseling licensure requirement", ["under supervision and student designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [⟨.exemption, "ACS permittee", "genetic counseling licensure requirement", ["under qualified supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x84, "b/6/A", some 8⟩, [⟨.exemption, "out-of-state genetic counselor", "genetic counseling licensure requirement", ["certified by ABGC", "providing temporary consulting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/6/B", some 9⟩, [⟨.exemption, "out-of-state genetic counselor", "genetic counseling licensure requirement", ["board authorization received", "providing temporary consulting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 10⟩, [⟨.prohibition, "unlicensed person", "hold out as genetic counselor", [], [], "effective July 1, 2026", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title genetic counselor or implying terms", [], [], "effective July 1, 2026", "", "", [], ""⟩,
        ⟨.permission, "ACS permittee", "use title genetic counselor, Active Candidate Status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ACS permittee", "indicate holding ACS permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_3H_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "board", "establish requirements for licenses and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "board", "determine qualifications of license and permit applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.duty, "board", "establish application, renewal, and reinstatement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "board", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.power, "board", "receive complaints, investigate, convene hearings, issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.power, "board", "institute court proceedings to enforce subpoenas and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.duty, "board", "establish and certify supervision standards for permittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 8⟩, [⟨.power, "board", "establish circumstances to delegate approvals to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 9⟩, [⟨.duty, "board", "perform other duties in article or code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 10⟩, [⟨.duty, "board", "include complaint and disciplinary statistics in report", [], [], "", "", "annual report to Legislature", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_3H_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant at least 21 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant submits approved application form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant pays fee established in rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant has no rationally related conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant has accredited master's degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x86, "a/6/A", some 7⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant certified by ABGC or ABMG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6/B", some 8⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant certified as medical geneticist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 9⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant mentally and physically able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 10⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant not subject to license discipline"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue license despite other jurisdiction discipline", ["consistent with protecting public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/9", some 11⟩, [⟨.duty, "board", "issue genetic counseling license", ["applicant fulfilled rule requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 12⟩, [⟨.prohibition, "board", "issue, reinstate, reactivate license", ["license disciplined out of state", "before reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 13⟩, [⟨.duty, "board", "issue certificate of licensure to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_3H_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "ACS permit", "authorizes practice under qualified supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "Board", "issue ACS permit", ["applicant submits application form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "Board", "issue ACS permit", ["applicant pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.duty, "Board", "issue ACS permit", ["applicant holds ABGC Active Candidate Status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.duty, "Board", "issue ACS permit", ["applicant fulfills other rule requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 6⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 7⟩, [⟨.effect, "ACS permit", "expires upon granting of license", [], [], "", "valid up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 8⟩, [⟨.effect, "ACS permit", "expires 30 days after losing status", [], [], "30 days after status loss", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 9⟩, [⟨.effect, "ACS permit", "expires upon notice of exam failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 10⟩, [⟨.effect, "ACS permit", "expires one year after permit issuance", [], [], "one year after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 11⟩, [⟨.duty, "ACS permittee", "apply for and take ABGC exam", [], [], "within 12 months of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 12⟩, [⟨.power, "board", "extend ACS permit once for limited period", ["active status maintained", "exam not failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 13⟩, [⟨.duty, "ABGC permittee", "practice under written agreement and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate rules governing direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 14⟩, [⟨.duty, "board", "issue certificate for supervised practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_3H_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "license", "expires on June 30 of odd-numbered years", [], ["sooner suspended, revoked, or surrendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.duty, "licensee", "submit complete renewal application to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.duty, "licensee", "pay renewal fee to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.duty, "licensee", "submit evidence of ABGC or ABMG certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.duty, "licensee", "submit evidence of 30 CE hours", [], [], "preceding two-year period", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [⟨.effect, "license", "automatically expires", ["licensee fails to timely renew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.exemption, "initial license applicant", "continuing education requirements", [], [], "biennial renewal following initial licensure", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 8⟩, [⟨.power, "board", "waive CE requirements for biennial renewal", ["serious illness, military, or hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 9⟩, [⟨.duty, "board", "approve CE programs and providers by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate criteria and process for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 10⟩, [], true⟩,
    ⟨⟨x88, "g/1", some 11⟩, [⟨.procedure, "reinstatement applicant", "submit complete reinstatement application", ["within one year of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2", some 12⟩, [⟨.procedure, "reinstatement applicant", "pay applicable fees", ["within one year of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/3", some 13⟩, [⟨.procedure, "reinstatement applicant", "submit evidence of current certification", ["within one year of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/4", some 14⟩, [⟨.procedure, "reinstatement applicant", "submit evidence of completed continuing education", ["within one year of expiration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 15⟩, [⟨.duty, "individual", "apply for new license", ["more than one year after expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s30_3H_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.effect, "genetic counselor scope of practice", "includes evaluating patient and family medical histories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.effect, "genetic counselor scope of practice", "includes discussing genetic conditions and risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.effect, "genetic counselor scope of practice", "includes identifying, ordering, and coordinating genetic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.effect, "genetic counselor scope of practice", "includes integrating test results with family history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.effect, "genetic counselor scope of practice", "includes explaining clinical implications of tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/6", some 6⟩, [⟨.effect, "genetic counselor scope of practice", "includes evaluating responses and providing counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/7", some 7⟩, [⟨.effect, "genetic counselor scope of practice", "includes identifying and utilizing community resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/8", some 8⟩, [⟨.effect, "genetic counselor scope of practice", "includes providing written documentation to patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 9⟩, [⟨.effect, "genetic counseling", "does not include diagnosis or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "genetic counselor", "refer client to licensed physician or provider", ["condition requires diagnosis and treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 10⟩, [⟨.permission, "genetic counselor", "provide telehealth services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promulgate rule establishing telehealth standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 11⟩, [⟨.prohibition, "genetic counselor", "diagnose, test, or treat disease or condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 12⟩, [⟨.prohibition, "genetic counselor", "recommend expectant mother obtain elective abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 13⟩, [⟨.effect, "genetic counselors", "considered providers for reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurers and state plans", "reimburse genetic counselors lower than others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_3H_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "board", "receive complaints, investigate, and conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "board", "conduct hearings and procedures under §30-3-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "investigative information", "confidential and not subject to civil discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.power, "board", "deny application or discipline practitioner", ["adjudged unqualified under listed reasons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x90, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x90, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x90, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x90, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x90, "d/7", some 10⟩, [], true⟩,
    ⟨⟨x90, "d/8", some 11⟩, [], true⟩,
    ⟨⟨x90, "d/9", some 12⟩, [], true⟩,
    ⟨⟨x90, "d/10", some 13⟩, [], true⟩,
    ⟨⟨x90, "d/11", some 14⟩, [], true⟩,
    ⟨⟨x90, "d/12", some 15⟩, [], true⟩,
    ⟨⟨x90, "d/13", some 16⟩, [], true⟩,
    ⟨⟨x90, "d/14", some 17⟩, [], true⟩,
    ⟨⟨x90, "d/15", some 18⟩, [], true⟩,
    ⟨⟨x90, "d/16", some 19⟩, [], true⟩,
    ⟨⟨x90, "d/17", some 20⟩, [], true⟩,
    ⟨⟨x90, "d/18", some 21⟩, [], true⟩,
    ⟨⟨x90, "e", some 22⟩, [], true⟩,
    ⟨⟨x90, "e/1", some 23⟩, [⟨.power, "board", "deny application", ["person found unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 24⟩, [⟨.power, "board", "administer public reprimand", ["person found unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/3", some 25⟩, [⟨.power, "board", "suspend, limit, or restrict authorization", ["person found unqualified"], [], "up to five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/4", some 26⟩, [⟨.power, "board", "revoke license or authorization", ["person found unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/5", some 27⟩, [⟨.power, "board", "require care, counseling, or treatment", ["person found unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/6", some 28⟩, [⟨.power, "board", "require participation in educational program", ["person found unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/7", some 29⟩, [⟨.power, "board", "require practice under qualified supervision", ["person found unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/8", some 30⟩, [⟨.penalty, "board", "assess civil fine", ["person found unqualified"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 31⟩, [⟨.duty, "board", "automatically terminate license", ["practitioner fails to maintain certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 32⟩, [⟨.permission, "genetic counselor", "voluntarily surrender license to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse surrender or negotiate stipulations", ["allegations of unprofessional conduct received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 33⟩, [⟨.power, "board", "restore voluntarily surrendered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 34⟩, [⟨.power, "board", "report final disciplinary action to database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 35⟩, [⟨.power, "board", "share investigative information with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving agency or board", "comply with same confidentiality requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s30_36_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.definition, "Acupuncture", "form of health care based on energetic physiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.definition, "Auricular acudetox", "auricular detoxification therapy approved by board or NADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.definition, "Board", "West Virginia Acupuncture Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.definition, "Certificate holder", "authorization issued by board to ADS-trained persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.definition, "License", "license issued by board to practice acupuncture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.definition, "Moxibustion", "burning mugwort on or near skin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.definition, "NADA", "National Acupuncture Detoxification Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.definition, "NADA protocol", "NADA protocol for auricular detoxification therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.definition, "Practice acupuncture", "use of oriental medical therapies for health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x91, "b/1/A", some 12⟩, [⟨.definition, "Practice acupuncture", "stimulation of body points by acupuncture needles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/B", some 13⟩, [⟨.definition, "Practice acupuncture", "application of moxibustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1/C", some 14⟩, [⟨.definition, "Practice acupuncture", "manual, mechanical, thermal, or electrical oriental therapies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s30_36_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "State of West Virginia", "West Virginia Acupuncture Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_36_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "Governor", "appoint five members with Senate consent", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint three licensed acupuncturists from list", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint one general public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint one licensed physician", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.duty, "licensed acupuncturist appointee", "be state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.duty, "licensed acupuncturist appointee", "have practiced in state for three years", [], [], "three years prior to appointment", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 7⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 8⟩, [⟨.duty, "board", "notify licensed acupuncturists to solicit nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 9⟩, [⟨.duty, "professional association of acupuncturists", "nominate at least two persons per vacancy", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 10⟩, [⟨.duty, "educational institution in state", "nominate at least two persons per vacancy", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 11⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 12⟩, [⟨.prohibition, "general public member", "be or have been acupuncturist or trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 13⟩, [⟨.prohibition, "general public member", "have household member as acupuncturist or trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 14⟩, [⟨.prohibition, "general public member", "participate or have participated in acupuncture field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 15⟩, [⟨.prohibition, "general public member", "have household member participating in acupuncture field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 16⟩, [⟨.prohibition, "general public member", "have substantial financial interest in regulated person", [], [], "within two years prior to appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 17⟩, [⟨.prohibition, "general public member", "have substantial financial interest in regulated person", [], [], "while member of board", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 18⟩, [⟨.duty, "appointee to board", "take and subscribe to constitutional oath", [], [], "before taking office", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 19⟩, [], true⟩,
    ⟨⟨x93, "g/1", some 20⟩, [⟨.effect, "member term", "three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/2", some 21⟩, [⟨.effect, "terms of members", "staggered from July 1, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/3", some 22⟩, [⟨.effect, "member", "continues until successor appointed and qualifies", [], [], "at end of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/4", some 23⟩, [⟨.prohibition, "member", "serve more than two consecutive full terms", [], [], "", "2 consecutive full terms", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/5", some 24⟩, [⟨.effect, "mid-term appointee", "serves rest of term until successor qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 25⟩, [⟨.power, "Governor", "remove member for neglect, incompetence, or misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s30_36_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "elect officers from among members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_36_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "majority of authorized membership", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "board", "meet at least twice a year", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.right, "board member", "reimbursement of travel and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "acupuncture board fund", "pay expense reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.power, "board", "employ necessary staff including administrative secretary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "acupuncture board fund", "pay personnel in accordance with budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.power, "board", "contract with other boards or agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_36_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "board", "propose legislative rules under §29A-3-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "board", "adopt code of ethics for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [], true⟩,
    ⟨⟨x96, "c/1", some 3⟩, [⟨.duty, "board", "keep necessary records and minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 4⟩, [⟨.duty, "board", "keep list of currently licensed acupuncturists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 5⟩, [⟨.power, "board", "propose emergency legislative rules for auricular acudetox", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_36_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.establishment, "State Treasurer's office", "acupuncture board fund established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "board", "set reasonable fees for licenses and services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees set under subsection", "cover compensation and expenses of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "board", "pay all collected fees to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "board", "use fund exclusively for fulfilling duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acupuncture board fund", "is continuing and nonlapsing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "transfer unspent fund portions to General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "Legislative Auditor", "audit accounts and transactions of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_36_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "individual", "be licensed or certified by board", [], ["otherwise provided in this article"], "before practicing acupuncture or auricular acudetox", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.exemption, "federal acupuncturist employee", "licensure requirement", [], [], "", "", "within scope of employment", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.exemption, "designated student trainee or teacher", "licensure requirement", ["participating under supervision in approved program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s30_37_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "unlicensed person", "practice massage therapy in this state", [], [], "after June 30, 1998", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title or initials indicating massage therapy", [], [], "after June 30, 1998", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "employ unlicensed person practicing massage therapy", [], [], "after June 30, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_37_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "unlicensed entity", "engage in practice of massage therapy", [], [], "after June 30 1998", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed entity", "use LMT CMT or massage titles", [], [], "after June 30 1998", "", "", [], ""⟩,
        ⟨.prohibition, "person corporation or association", "employ unlicensed person practicing massage therapy", [], [], "after June 30 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.penalty, "violator of subsection a", "misdemeanor fine or jail", [], [], "", "$500 to $1000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_37_11 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "licensed certified or registered professionals", "article does not limit practice within scope", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying massage education student", "article does not limit uncompensated practice", [], ["holds out as LMT", "charges fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "resort spa operating since 1975", "article does not limit activities or employees", [], ["escort nude dancing or sexual services"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s30_37_13 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "place of business", "be licensed as massage establishment", [], ["sole practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "massage establishment", "employ or contract only licensed massage therapists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage establishment", "maintain citizenship or work permit verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.duty, "massage establishment", "maintain copy of active WV license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.duty, "massage establishment", "maintain proof of work eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [⟨.duty, "massage establishment", "maintain completed I-9 or signed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.prohibition, "adult oriented business", "obtain license or operate as establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 6⟩, [], true⟩,
    ⟨⟨x102, "d/1", some 7⟩, [⟨.duty, "applicant for massage establishment", "submit application on board approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 8⟩, [⟨.duty, "applicant for massage establishment", "pay legislative rule prescribed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 9⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x102, "e/1/A", some 11⟩, [⟨.exemption, "government-owned or otherwise authorized business", "exempt from massage establishment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1/B", some 12⟩, [⟨.exemption, "sole practitioner business", "exempt from massage establishment license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 13⟩, [⟨.exemption, "sole practitioner", "exempt without using business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3", some 14⟩, [⟨.exemption, "sole practitioner", "exempt using business name with legal details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 15⟩, [⟨.duty, "massage establishment", "renew license biennially with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 16⟩, [], true⟩,
    ⟨⟨x102, "g/1", some 17⟩, [⟨.duty, "massage establishment", "post establishment, therapist, and business licenses", [], [], "", "", "prominent location", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 18⟩, [⟨.duty, "massage establishment", "secure initial consultation notes and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3", some 19⟩, [⟨.duty, "massage establishment", "maintain current list of employees and contractors", [], [], "", "", "on premises at all times", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3/A", some 20⟩, [⟨.duty, "massage establishment", "list full name of workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3/B", some 21⟩, [⟨.duty, "massage establishment", "list license number and expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 22⟩, [], true⟩,
    ⟨⟨x102, "h/1", some 23⟩, [⟨.prohibition, "massage establishment", "employ unlicensed or unauthorized individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/2", some 24⟩, [⟨.prohibition, "massage establishment", "allow nude or partially nude employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/3", some 25⟩, [⟨.prohibition, "massage establishment", "allow any individual sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/4", some 26⟩, [⟨.prohibition, "massage establishment", "allow practice in nude or sexually gratifying clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/5", some 27⟩, [⟨.prohibition, "massage establishment", "allow individual to reside on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 28⟩, [], true⟩,
    ⟨⟨x102, "i/1", some 29⟩, [⟨.penalty, "licensee of massage establishment", "discipline pursuant to code chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/2", some 30⟩, [⟨.penalty, "licensee of massage establishment", "discipline for violating article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/3", some 31⟩, [⟨.penalty, "licensee of massage establishment", "discipline for violating state law rule policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/4", some 32⟩, [⟨.penalty, "licensee of massage establishment", "discipline for violating local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 33⟩, [⟨.duty, "massage establishment", "obtain license to operate", [], [], "starting July 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 34⟩, [⟨.duty, "unlicensed establishment license holders", "obtain two hours continuing education biennially", [], [], "beginning July 1 2025; a:2 hours", "", "", [], ""⟩,
        ⟨.duty, "unlicensed establishment license holders", "provide completion certificate to board", [], [], "by October 1 2025; renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l", some 35⟩, [⟨.power, "board", "propose emergency legislative rules establishing fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "biennial establishment license fee", "may not exceed $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s30_37_14 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "executive director of board", "issue emergency order suspending operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.power, "executive director of board", "issue emergency order on law-enforcement notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.power, "executive director of board", "issue emergency order upon observed violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.power, "executive director of board", "issue emergency order upon observed inspection violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 4⟩, [⟨.duty, "executive director of board", "issue emergency order after observed violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify law enforcement of possible violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 5⟩, [⟨.duty, "executive director of board", "identify business name and state closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "massage establishment", "remain closed until in compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide written summary of inspection findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide written complaint and compliance measures", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 6⟩, [⟨.duty, "board", "notice order on paper on front door", [], [], "", "", "front door", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 7⟩, [⟨.prohibition, "massage establishment", "remove notice or open before verified compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 8⟩, [⟨.penalty, "massage establishment opening during suspension", "fine per day of violation", [], [], "", "$1000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 9⟩, [⟨.penalty, "massage establishment continued violator", "triple fines and reimburse board costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 10⟩, [⟨.right, "massage establishment", "appeal executive director action to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_37_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Board", "West Virginia Massage Therapy Licensure Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "Massage therapist", "person licensed practicing massage therapy for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed person", "be referred to as primary care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "Massage therapy", "scientific and skillful soft tissue manipulation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "Massage establishment", "licensed business premises where massage therapy practiced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.definition, "Sole practitioner", "licensed massage therapist practicing not as employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s30_37_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "Governor", "appoint five-member massage therapy licensure board", [], [], "", "", "with Senate consent", [], ""⟩,
        ⟨.duty, "board members", "consist of three therapists, one doctor, layman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "Governor", "stagger initial appointments from July 1, 1997", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent board member appointments", "terms of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "board member", "serve until successor appointed and qualified", [], ["not competently performing duties"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill board vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board members from office for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_37_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "majority of authorized board membership", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "board", "meet at least twice a year", [], [], "", "at least 2 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "board", "elect chairperson and secretary/treasurer annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.right, "board member", "reimbursement of necessary travel expenses incurred", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "massage therapy board fund", "pay reimbursement of member expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.power, "board", "employ necessary staff including administrative secretary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "massage therapy board fund", "pay all board personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.power, "board", "contract with agencies to share administrative functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_37_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "State Treasurer's office", "massage therapy licensure board fund continued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "board", "set reasonable fees by legislative rule", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees set under subsection", "generate funds covering board compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "funds received by board", "governed by §30-1-10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_37_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "board", "propose rules regarding licensure, ethics, and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "board", "propose rules regarding cleanliness and sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.power, "board", "propose rules regarding all related fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_37_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "complete approved massage program instruction", [], [], "", "at least 625 hours", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "applicant for licensure", "pass NCTMB, MBLEx, or approved examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.duty, "applicant for licensure", "pay biennial reasonable fee to board", [], [], "every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [⟨.effect, "pre-July 1, 2006 license", "considered license issued under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pre-July 1, 2006 licensee", "renew license pursuant to this article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subject lapsed pre-2006 licensee to section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 6⟩, [⟨.power, "board", "propose rules for continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 7⟩, [⟨.power, "board", "propose rules for reciprocal license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 8⟩, [⟨.power, "board", "deny renewal application on initial licensure grounds", [], ["provisions of subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 9⟩, [⟨.penalty, "person practicing with lapsed license", "in violation and subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 10⟩, [⟨.duty, "person practicing with lapsed license", "be issued certificate and license number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed massage therapist", "publicly display license certificate at work site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s30_37_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "board", "seek injunction in court against noncomplying person", [], [], "", "", "proper jurisdiction", [], ""⟩,
        ⟨.power, "board", "enter court to enforce article provisions", [], [], "", "", "proper jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "board", "suspend revoke or discipline license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.penalty, "licensee", "sanctions for fraud in practice or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.penalty, "licensee", "sanctions for practice under false name or impersonation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.penalty, "licensee", "sanctions for drug or alcohol incapacitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.penalty, "licensee", "sanctions for deceptive advertising or unauthorized practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "diagnose or advertise service requiring diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.penalty, "licensee", "sanctions for practicing beyond scope of licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 7⟩, [⟨.penalty, "licensee", "sanctions for gross negligence or unauthorized employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/7", some 8⟩, [⟨.penalty, "licensee", "sanctions for practicing with restricted out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/8", some 9⟩, [⟨.penalty, "licensee", "sanctions for physician-determined incapacitating disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/9", some 10⟩, [⟨.penalty, "licensee", "sanctions for sexual misconduct conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/10", some 11⟩, [⟨.penalty, "licensee", "sanctions for sexual abuse or misconduct in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/11", some 12⟩, [⟨.penalty, "licensee", "sanctions for obtaining fee by fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/12", some 13⟩, [⟨.penalty, "licensee", "sanctions for violating article or substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s30_37_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "board", "discipline or nonrenewal governed by section 30-1-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_38_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "unlicensed uncertified person", "prepare valuation appraisal or report for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistants without significant professional assistance", "unlicensed appraisal ban does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other licensed professionals", "article does not limit licensed practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "unlicensed uncertified person", "use title of licensed or certified appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.exemption, "licensed real estate broker or salesperson", "article does not apply to pricing opinions", [], ["referred to as appraisal", "fee charged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.exemption, "lender casual or drive-by inspection", "article does not apply to consumer inspection", [], ["referred to as appraisal", "fee charged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 5⟩, [⟨.exemption, "employee rendering valuation for employer", "article does not apply to internal valuations", [], ["referred to as appraisal", "fee charged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/4", some 6⟩, [⟨.exemption, "personal property appraisals", "article does not apply to personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/5", some 7⟩, [⟨.exemption, "government officer or employee", "article does not apply in official duties", [], ["public advisory", "independent contract", "FIRREA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/6", some 8⟩, [⟨.exemption, "unlicensed individual", "article does not apply to collateral evaluations", ["evaluations meet federal de minimus conditions"], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals performing collateral evaluations", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s30_38_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.exemption, "board members", "immune from civil liability for good-faith actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.exemption, "licensed or certified person", "immune from liability for good-faith reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.prohibition, "board member", "participate in proceeding where previously involved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "recuse self when conflicted or previously involved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_38_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "license applicant", "apply in writing on board-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "board", "require fingerprinting of original license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "applicant", "pay appropriate fee with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "applicant", "sign compliance pledge and certification of understanding", [], [], "at filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.procedure, "renewal applicant", "apply and pay fee 30 to 120 days pre-expiration", [], [], "120 to 30 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "submit evidence of completed continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.power, "board", "extend license up to six months for excusable failure", [], [], "max 6 months", "", "", [], ""⟩,
        ⟨.effect, "renewal license", "effective day following prior expiration date", ["requirements met during extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.right, "expired licensee", "obtain renewal upon satisfying requirements and late fee", ["can practice with reasonable skill and safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.power, "board", "deny issuance or renewal of license or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/1", some 9⟩, [⟨.duty, "board", "provide written statement describing application deficiencies", ["issuance or renewal denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/2", some 10⟩, [⟨.duty, "board", "provide statement within 15 calendar days", [], [], "within 15 calendar days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i/3", some 11⟩, [⟨.duty, "board", "provide written guidance and 60 days to remedy USPAP nonconformity", ["denial based on USPAP nonconformity"], [], "", "60 days", "", [], ""⟩,
        ⟨.duty, "applicant", "resubmit corrected appraisals on or before 60th day", [], [], "on or before 60th day", "", "", [], ""⟩,
        ⟨.duty, "board", "reevaluate nonconformities and accept remedied appraisal", ["nonconformities remedied within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s30_38_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.other, "acts or omissions", "ground for discipline: fraudulent procurement of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.other, "acts or omissions", "ground for discipline: paying unauthorized money to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.other, "acts or omissions", "ground for discipline: dishonesty or fraud in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.other, "acts or omissions", "ground for discipline: judgment for fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.other, "acts or omissions", "ground for discipline: conviction of related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.other, "acts or omissions", "ground for discipline: false statement regarding qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.other, "acts or omissions", "ground for discipline: violation of article or board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/8", some 8⟩, [⟨.other, "acts or omissions", "ground for discipline: breach of governmental records confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/9", some 9⟩, [⟨.other, "acts or omissions", "ground for discipline: accepting contingent appraisal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/10", some 10⟩, [⟨.other, "acts or omissions", "ground for discipline: failure to meet minimum qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/11", some 11⟩, [⟨.other, "acts or omissions", "ground for discipline: lack of diligence, negligence, or incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 12⟩, [⟨.duty, "licensed or certified person", "report known or observed violations in timely manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s30_38_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "board", "investigate alleged violations upon own motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate alleged violations upon written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.power, "board", "discipline appraiser or deny application for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "board", "serve formal complaint upon indicated violator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accused party", "file answer within 20 days of service", [], [], "within 20 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.permission, "accused party", "admit, deny, or plead to complaint", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accused party", "failure to respond timely constitutes admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.power, "board", "make informal disposition of disciplinary matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.right, "licensee", "present mitigating matters regarding civil judgment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "collaterally attack civil judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_38_14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "board", "provide advance notice and hearing before order", [], ["provisions of subsection (c)"], "30 to 90 days after notice", "", "", [], ""⟩,
        ⟨.power, "board", "continue hearing on own motion or good cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "represent self or be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "board", "subpoena witnesses, administer oaths, and examine persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.power, "board", "enter order without notice or hearing", ["extraordinary circumstances require immediate action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "serve certified copies of immediate order promptly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "hearing at earliest practicable time upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "board", "prepare formal decision containing findings and sanctions", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.power, "board", "elect ALJ or hearing examiner to conduct hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "present decision with recommended findings and actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept, reject or modify ALJ decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.right, "adversely affected party", "judicial review under § 29A-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.right, "adversely affected party", "appeal circuit court judgment to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_38_15 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "unlicensed appraiser", "misdemeanor fine $500 to $1,000 and one-year ineligibility", [], [], "", "$500 to $1,000; 1-year ineligibility", "", [], ""⟩,
        ⟨.power, "board", "grant license within one year under extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.penalty, "uncertified person acting as certified", "misdemeanor fine up to $2,500 or jail up to 1 year", [], [], "", "fine up to $2,500; jail up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.penalty, "violator receiving compensation", "forfeit received sum up to three times that amount", [], [], "", "1 to 3 times received sum", "", [], ""⟩,
        ⟨.right, "aggrieved person", "recover monetary penalty in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s30_38_16 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "bring or maintain court action for appraisal compensation", [], ["holding valid license during performance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_34A_7, c_s30_34A_8, c_s30_34A_9, c_s30_35_1, c_s30_35_10, c_s30_35_11, c_s30_35_12, c_s30_35_13, c_s30_35_14, c_s30_35_2, c_s30_35_2a, c_s30_35_3, c_s30_35_4, c_s30_35_5, c_s30_35_6, c_s30_35_7, c_s30_35_8, c_s30_35_9, c_s30_36_1, c_s30_36_10, c_s30_36_11, c_s30_36_12, c_s30_36_13, c_s30_36_14, c_s30_36_15, c_s30_36_16, c_s30_36_17, c_s30_36_18, c_s30_36_19, c_s30_3A_1, c_s30_3A_2, c_s30_3A_3, c_s30_3A_4, c_s30_3C_1, c_s30_3C_2, c_s30_3C_3, c_s30_3C_4, c_s30_3C_5, c_s30_3D_1, c_s30_3D_2, c_s30_3D_3, c_s30_3E_1, c_s30_3E_10a, c_s30_3E_11, c_s30_3E_12, c_s30_3E_12a, c_s30_3E_13, c_s30_3E_14, c_s30_3E_15, c_s30_3E_16, c_s30_3E_17, c_s30_3E_18, c_s30_3E_19, c_s30_3E_2, c_s30_3E_20, c_s30_3E_3, c_s30_3E_4, c_s30_3E_5, c_s30_3E_6, c_s30_3E_7, c_s30_3E_9, c_s30_3F_1, c_s30_3F_2, c_s30_3F_3, c_s30_3F_4, c_s30_3F_5, c_s30_3G_1, c_s30_3G_10, c_s30_3G_11, c_s30_3G_12, c_s30_3G_13, c_s30_3G_2, c_s30_3G_3, c_s30_3G_4, c_s30_3G_5, c_s30_3G_6, c_s30_3G_7, c_s30_3G_8, c_s30_3G_9, c_s30_3H_1, c_s30_3H_10, c_s30_3H_11, c_s30_3H_12, c_s30_3H_2, c_s30_3H_3, c_s30_3H_4, c_s30_3H_5, c_s30_3H_6, c_s30_3H_7, c_s30_3H_8, c_s30_3H_9, c_s30_36_2, c_s30_36_3, c_s30_36_4, c_s30_36_5, c_s30_36_6, c_s30_36_7, c_s30_36_8, c_s30_36_9, c_s30_37_1, c_s30_37_10, c_s30_37_11, c_s30_37_13, c_s30_37_14, c_s30_37_2, c_s30_37_3, c_s30_37_4, c_s30_37_5, c_s30_37_6, c_s30_37_7, c_s30_37_8, c_s30_37_9, c_s30_38_1, c_s30_38_10, c_s30_38_11, c_s30_38_12, c_s30_38_13, c_s30_38_14, c_s30_38_15, c_s30_38_16]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_34A_7, c_s30_34A_8, c_s30_34A_9, c_s30_35_1, c_s30_35_10, c_s30_35_11, c_s30_35_12, c_s30_35_13, c_s30_35_14, c_s30_35_2, c_s30_35_2a, c_s30_35_3, c_s30_35_4, c_s30_35_5, c_s30_35_6, c_s30_35_7, c_s30_35_8, c_s30_35_9, c_s30_36_1, c_s30_36_10, c_s30_36_11, c_s30_36_12, c_s30_36_13, c_s30_36_14, c_s30_36_15, c_s30_36_16, c_s30_36_17, c_s30_36_18, c_s30_36_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_3A_1, c_s30_3A_2, c_s30_3A_3, c_s30_3A_4, c_s30_3C_1, c_s30_3C_2, c_s30_3C_3, c_s30_3C_4, c_s30_3C_5, c_s30_3D_1, c_s30_3D_2, c_s30_3D_3, c_s30_3E_1, c_s30_3E_10a, c_s30_3E_11, c_s30_3E_12, c_s30_3E_12a, c_s30_3E_13, c_s30_3E_14, c_s30_3E_15, c_s30_3E_16, c_s30_3E_17, c_s30_3E_18, c_s30_3E_19, c_s30_3E_2, c_s30_3E_20, c_s30_3E_3, c_s30_3E_4, c_s30_3E_5, c_s30_3E_6, c_s30_3E_7, c_s30_3E_9, c_s30_3F_1, c_s30_3F_2, c_s30_3F_3, c_s30_3F_4, c_s30_3F_5, c_s30_3G_1, c_s30_3G_10, c_s30_3G_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_3G_12, c_s30_3G_13, c_s30_3G_2, c_s30_3G_3, c_s30_3G_4, c_s30_3G_5, c_s30_3G_6, c_s30_3G_7, c_s30_3G_8, c_s30_3G_9, c_s30_3H_1, c_s30_3H_10, c_s30_3H_11, c_s30_3H_12, c_s30_3H_2, c_s30_3H_3, c_s30_3H_4, c_s30_3H_5, c_s30_3H_6, c_s30_3H_7, c_s30_3H_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s30_3H_9, c_s30_36_2, c_s30_36_3, c_s30_36_4, c_s30_36_5, c_s30_36_6, c_s30_36_7, c_s30_36_8, c_s30_36_9, c_s30_37_1, c_s30_37_10, c_s30_37_11, c_s30_37_13, c_s30_37_14, c_s30_37_2, c_s30_37_3, c_s30_37_4, c_s30_37_5, c_s30_37_6, c_s30_37_7, c_s30_37_8, c_s30_37_9, c_s30_38_1, c_s30_38_10, c_s30_38_11, c_s30_38_12, c_s30_38_13, c_s30_38_14, c_s30_38_15, c_s30_38_16].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T30.N6
