import UsLaw.Kernel.Norm
import States.DE.Code.T15.S0
import States.DE.Code.T15.S1

namespace States.DE.Rules.Code.T15.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T15.«s4703_4704»
noncomputable abbrev x1 : Sec := States.DE.Code.T15.«s4705»
noncomputable abbrev x2 : Sec := States.DE.Code.T15.«s4706»
noncomputable abbrev x3 : Sec := States.DE.Code.T15.«s4707»
noncomputable abbrev x4 : Sec := States.DE.Code.T15.«s4708»
noncomputable abbrev x5 : Sec := States.DE.Code.T15.«s4709»
noncomputable abbrev x6 : Sec := States.DE.Code.T15.«s4741»
noncomputable abbrev x7 : Sec := States.DE.Code.T15.«s4901»
noncomputable abbrev x8 : Sec := States.DE.Code.T15.«s4902»
noncomputable abbrev x9 : Sec := States.DE.Code.T15.«s4903»
noncomputable abbrev x10 : Sec := States.DE.Code.T15.«s4904»
noncomputable abbrev x11 : Sec := States.DE.Code.T15.«s4905-4908»
noncomputable abbrev x12 : Sec := States.DE.Code.T15.«s4909»
noncomputable abbrev x13 : Sec := States.DE.Code.T15.«s4910»
noncomputable abbrev x14 : Sec := States.DE.Code.T15.«s4911»
noncomputable abbrev x15 : Sec := States.DE.Code.T15.«s4912»
noncomputable abbrev x16 : Sec := States.DE.Code.T15.«s4913»
noncomputable abbrev x17 : Sec := States.DE.Code.T15.«s4931»
noncomputable abbrev x18 : Sec := States.DE.Code.T15.«s4933»
noncomputable abbrev x19 : Sec := States.DE.Code.T15.«s4934»
noncomputable abbrev x20 : Sec := States.DE.Code.T15.«s4935»
noncomputable abbrev x21 : Sec := States.DE.Code.T15.«s4936»
noncomputable abbrev x22 : Sec := States.DE.Code.T15.«s4937»
noncomputable abbrev x23 : Sec := States.DE.Code.T15.«s4938»
noncomputable abbrev x24 : Sec := States.DE.Code.T15.«s4939»
noncomputable abbrev x25 : Sec := States.DE.Code.T15.«s4940»
noncomputable abbrev x26 : Sec := States.DE.Code.T15.«s4941»
noncomputable abbrev x27 : Sec := States.DE.Code.T15.«s4942»
noncomputable abbrev x28 : Sec := States.DE.Code.T15.«s4943»
noncomputable abbrev x29 : Sec := States.DE.Code.T15.«s4944»
noncomputable abbrev x30 : Sec := States.DE.Code.T15.«s4945»
noncomputable abbrev x31 : Sec := States.DE.Code.T15.«s4946»
noncomputable abbrev x32 : Sec := States.DE.Code.T15.«s4947»
noncomputable abbrev x33 : Sec := States.DE.Code.T15.«s4948»
noncomputable abbrev x34 : Sec := States.DE.Code.T15.«s4971»
noncomputable abbrev x35 : Sec := States.DE.Code.T15.«s4972»
noncomputable abbrev x36 : Sec := States.DE.Code.T15.«s4973_4974»
noncomputable abbrev x37 : Sec := States.DE.Code.T15.«s4975»
noncomputable abbrev x38 : Sec := States.DE.Code.T15.«s4977»
noncomputable abbrev x39 : Sec := States.DE.Code.T15.«s4980»
noncomputable abbrev x40 : Sec := States.DE.Code.T15.«s4981»
noncomputable abbrev x41 : Sec := States.DE.Code.T15.«s4990»
noncomputable abbrev x42 : Sec := States.DE.Code.T15.«s4991»
noncomputable abbrev x43 : Sec := States.DE.Code.T15.«s5001»
noncomputable abbrev x44 : Sec := States.DE.Code.T15.«s5002»
noncomputable abbrev x45 : Sec := States.DE.Code.T15.«s5003»
noncomputable abbrev x46 : Sec := States.DE.Code.T15.«s5004»
noncomputable abbrev x47 : Sec := States.DE.Code.T15.«s5006»
noncomputable abbrev x48 : Sec := States.DE.Code.T15.«s5009A»
noncomputable abbrev x49 : Sec := States.DE.Code.T15.«s5010»
noncomputable abbrev x50 : Sec := States.DE.Code.T15.«s5011»
noncomputable abbrev x51 : Sec := States.DE.Code.T15.«s5012»
noncomputable abbrev x52 : Sec := States.DE.Code.T15.«s5014»
noncomputable abbrev x53 : Sec := States.DE.Code.T15.«s5015»
noncomputable abbrev x54 : Sec := States.DE.Code.T15.«s5016»
noncomputable abbrev x55 : Sec := States.DE.Code.T15.«s5017»
noncomputable abbrev x56 : Sec := States.DE.Code.T15.«s5101»
noncomputable abbrev x57 : Sec := States.DE.Code.T15.«s5102»
noncomputable abbrev x58 : Sec := States.DE.Code.T15.«s5103»
noncomputable abbrev x59 : Sec := States.DE.Code.T15.«s5104»
noncomputable abbrev x60 : Sec := States.DE.Code.T15.«s5105»
noncomputable abbrev x61 : Sec := States.DE.Code.T15.«s5111»
noncomputable abbrev x62 : Sec := States.DE.Code.T15.«s5112»
noncomputable abbrev x63 : Sec := States.DE.Code.T15.«s5113»
noncomputable abbrev x64 : Sec := States.DE.Code.T15.«s5114»
noncomputable abbrev x65 : Sec := States.DE.Code.T15.«s5115»
noncomputable abbrev x66 : Sec := States.DE.Code.T15.«s5116»
noncomputable abbrev x67 : Sec := States.DE.Code.T15.«s5117»
noncomputable abbrev x68 : Sec := States.DE.Code.T15.«s5118»
noncomputable abbrev x69 : Sec := States.DE.Code.T15.«s5119»
noncomputable abbrev x70 : Sec := States.DE.Code.T15.«s5120»
noncomputable abbrev x71 : Sec := States.DE.Code.T15.«s5121»
noncomputable abbrev x72 : Sec := States.DE.Code.T15.«s5122»
noncomputable abbrev x73 : Sec := States.DE.Code.T15.«s5123»
noncomputable abbrev x74 : Sec := States.DE.Code.T15.«s5124»
noncomputable abbrev x75 : Sec := States.DE.Code.T15.«s5125»
noncomputable abbrev x76 : Sec := States.DE.Code.T15.«s5126»
noncomputable abbrev x77 : Sec := States.DE.Code.T15.«s5127»
noncomputable abbrev x78 : Sec := States.DE.Code.T15.«s5128»
noncomputable abbrev x79 : Sec := States.DE.Code.T15.«s5129»
noncomputable abbrev x80 : Sec := States.DE.Code.T15.«s5130»
noncomputable abbrev x81 : Sec := States.DE.Code.T15.«s5131»
noncomputable abbrev x82 : Sec := States.DE.Code.T15.«s5132»
noncomputable abbrev x83 : Sec := States.DE.Code.T15.«s5133»
noncomputable abbrev x84 : Sec := States.DE.Code.T15.«s5134»
noncomputable abbrev x85 : Sec := States.DE.Code.T15.«s5135»
noncomputable abbrev x86 : Sec := States.DE.Code.T15.«s5136»
noncomputable abbrev x87 : Sec := States.DE.Code.T15.«s5137»
noncomputable abbrev x88 : Sec := States.DE.Code.T15.«s5138»
noncomputable abbrev x89 : Sec := States.DE.Code.T15.«s5139»
noncomputable abbrev x90 : Sec := States.DE.Code.T15.«s5140»
noncomputable abbrev x91 : Sec := States.DE.Code.T15.«s5141»
noncomputable abbrev x92 : Sec := States.DE.Code.T15.«s5142»
noncomputable abbrev x93 : Sec := States.DE.Code.T15.«s5143»
noncomputable abbrev x94 : Sec := States.DE.Code.T15.«s5144»
noncomputable abbrev x95 : Sec := States.DE.Code.T15.«s5145»
noncomputable abbrev x96 : Sec := States.DE.Code.T15.«s5161»
noncomputable abbrev x97 : Sec := States.DE.Code.T15.«s5162»
noncomputable abbrev x98 : Sec := States.DE.Code.T15.«s5163»
noncomputable abbrev x99 : Sec := States.DE.Code.T15.«s5164»
noncomputable abbrev x100 : Sec := States.DE.Code.T15.«s5301»
noncomputable abbrev x101 : Sec := States.DE.Code.T15.«s5302»
noncomputable abbrev x102 : Sec := States.DE.Code.T15.«s5303»
noncomputable abbrev x103 : Sec := States.DE.Code.T15.«s5304»
noncomputable abbrev x104 : Sec := States.DE.Code.T15.«s5305»
noncomputable abbrev x105 : Sec := States.DE.Code.T15.«s5306»
noncomputable abbrev x106 : Sec := States.DE.Code.T15.«s5307»
noncomputable abbrev x107 : Sec := States.DE.Code.T15.«s5308»
noncomputable abbrev x108 : Sec := States.DE.Code.T15.«s5309»
noncomputable abbrev x109 : Sec := States.DE.Code.T15.«s5310»
noncomputable abbrev x110 : Sec := States.DE.Code.T15.«s5311»
noncomputable abbrev x111 : Sec := States.DE.Code.T15.«s5312»
noncomputable abbrev x112 : Sec := States.DE.Code.T15.«s5401»
noncomputable abbrev x113 : Sec := States.DE.Code.T15.«s5402»
noncomputable abbrev x114 : Sec := States.DE.Code.T15.«s5403»
noncomputable abbrev x115 : Sec := States.DE.Code.T15.«s5404»
noncomputable abbrev x116 : Sec := States.DE.Code.T15.«s5405»
noncomputable abbrev x117 : Sec := States.DE.Code.T15.«s5406»
noncomputable abbrev x118 : Sec := States.DE.Code.T15.«s5407»
noncomputable abbrev x119 : Sec := States.DE.Code.T15.«s5408»

noncomputable def c_s4703_4704 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "State", "section repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4705 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department", "remove inspector, judge, or clerk for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice setting forth reasons for removal", [], ["on duty on election day"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4706 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department", "appoint replacement election officers for vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4707 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "compensation for election officers", "set at January 1, 2005 rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "adjust election officer rates periodically", [], [], "", "", "in State's Budget Act", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Department", "pay election officers $15 for non-election service", [], [], "", "$15 per day", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "Department", "pay election officers $25 for extra training", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4708 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "election officers", "exempt from performance of military duty", [], [], "during time holding office", "", "", [], ""⟩,
        ⟨.exemption, "person exempt from jury duty", "not required to serve as election officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4709 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "employer", "deprive, threaten, or coerce employee serving", ["employee has vacation", "not critical need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "employer", "criminal contempt; fine or imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.right, "employee", "file civil action in Superior Court", [], [], "within 90 days of discharge", "", "", [], ""⟩,
        ⟨.effect, "prevailing employee", "allowed reasonable attorney's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.power, "Superior Court", "original and exclusive jurisdiction over section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.definition, "critical need position", "position in public safety, health, utilities, small business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4741 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Department", "train appointed election officers on duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Department", "file report with State Election Commissioner", [], [], "prior to election day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4901 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "give notice of election", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4902 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "inspector or judge", "notify Department of absent election officer", ["officer absent at 7:00 a.m."], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4903 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "inspector", "read specified statutes to election officers", [], [], "before oath", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4904 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "election officers", "subscribe to oath", [], [], "before opening election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4905_4908 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4909 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "inspector", "administer oath to judges, clerks, election officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "administer oath to inspector", [], [], "after other oaths administered", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "all election officers subscribing", "sign oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "administer oath to absent election officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officer", "sign oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4910 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "State Election Commissioner", "design uniform poster with Department offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "polling place officials", "display uniform poster publicly in polling place", [], [], "day of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "uniform poster", "state date and polling place hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "uniform poster", "contain voting instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "uniform poster", "contain verification statement and instruction steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "uniform poster", "contain instructions for mail-in first-time voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.duty, "uniform poster", "contain voting rights and violation contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.duty, "uniform poster", "contain laws on fraud and misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 7⟩, [⟨.duty, "Department", "provide 2 sample ballots per district", [], [], "", "2 sample ballots", "", [], ""⟩,
        ⟨.duty, "polling place officials", "post sample ballots conspicuously", [], [], "each election day", "", "in each polling place", [], ""⟩,
        ⟨.procedure, "Department", "deliver sample ballots with election supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.duty, "Department", "deliver sample ballots free of charge", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 9⟩, [⟨.duty, "Department", "give major parties 15 sample ballots", [], ["chairperson requests fewer or more"], "", "15 sample ballots", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 10⟩, [⟨.duty, "Department", "send minor parties 1 sample ballot", [], ["they request more"], "", "1 sample ballot", "", [], ""⟩,
        ⟨.right, "minor parties", "receive up to 15 sample ballots free", [], [], "", "up to 15", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 11⟩, [⟨.power, "Department", "establish cost for additional sample ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 12⟩, [⟨.duty, "Department", "print further sample ballots directed by chair", ["written request", "deposit paid"], [], "at least 65 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "print sample ballots on chair's request", [], ["request written 65 days prior", "deposit paid"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4911 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "polling place officials", "display readily visible POLLING PLACE flag", [], [], "", "", "near entrance of polling place", [], ""⟩,
        ⟨.duty, "Department", "provide POLLING PLACE flag or poster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Department", "print large-size representative district wall maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "polling place officials", "display representative district map prominently", [], [], "", "", "in each polling place", [], ""⟩,
        ⟨.right, "voter", "access map to determine voting districts", [], ["unreasonable interference with voting procedures"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4912 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "election officers", "arrive at polling place and prepare", [], [], "1 hour before opening", "", "", [], ""⟩,
        ⟨.duty, "election officers", "post instruction poster and 2 sample ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "election officers", "verify correct devices and matching serial numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officers", "report irregularities to county Department office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "election officers", "observe opening procedure and ensure counts zero", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4913 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "party representative", "be present to aid in qualification", [], [], "at opening of election", "", "", [], ""⟩,
        ⟨.duty, "party representative", "retire immediately from voting room", [], [], "officers qualified or hour arrived", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "unauthorized person", "enter voting room before polls open", [], ["election officers", "party representatives"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4931 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "inspector", "open general election by proclamation", [], [], "7:00 a.m.", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4933 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.right, "Department members and employees", "be admitted to voting room", ["identified by badge or authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.right, "State Election Commissioner and employees", "be admitted to voting room", ["identified by badge or authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.right, "voters, accompanying children, assistants", "be admitted to voting room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.right, "one challenger from political party", "be admitted to voting room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.right, "people accompanied by Department personnel", "be admitted to voting room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.right, "persons with non-election building business", "pass through or by voting room", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons with non-election building business", "remain inside voting room", [], ["passing through on business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.right, "persons deemed necessary", "be admitted to voting room", ["majority vote of inspector and judges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 8⟩, [⟨.prohibition, "any other person", "be within 50 feet of entrance", [], ["except as noted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 9⟩, [⟨.right, "media and exit pollsters", "be within 50-foot exclusion zone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "media and exit pollsters", "talk to persons who have not voted", [], [], "", "", "within 50-foot exclusion zone", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4934 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "political parties", "appoint and accredit suitable challenger", [], [], "", "", "", [], ""⟩,
        ⟨.right, "one challenger per represented party", "observe election conduct and election records", [], [], "", "", "inside polling place", [], ""⟩,
        ⟨.power, "political parties", "change and replace challengers during day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "challengers", "are peace officers with peace-preserving powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officers", "protect challengers in discharge of duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "challengers", "create disturbance, obstruction, or prolong challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector and judges", "caution challengers against disturbance or delay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector and judges", "eject persisting challenger by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political parties", "substitute another challenger for ejected one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "inspector or judge", "knowingly and wilfully violated official duty", ["wilfully voted for ejection without cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4935 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s4936 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "voters", "enter passage in order of appearance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officers", "determine challenged person's right to vote immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "challenged person", "be offered provisional ballot", ["vote refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "challenged person", "stand aside, yield place, leave polling place", ["refuses provisional ballot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4937 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "voter", "announce name, address, provide identity proof", [], [], "upon entering room", "", "", [], ""⟩,
        ⟨.procedure, "clerks", "mark or note name in district record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter lacking proof of identity", "sign affidavit of affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "election officer", "hand voter signature card to registered voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "sign voter signature card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officer", "sign and note on card for voter", ["voter unable to sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.procedure, "inspector and two judges", "determine identity or residency challenge", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.duty, "election officers", "mark card not permitted and forward", ["voter not permitted to vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "stationed election officer", "announce voter name and permit voting entry", ["not challenged or challenge resolved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "remain in machine over 3 minutes", [], ["officers grant longer for good reason"], "max 3 minutes", "", "", [], ""⟩,
        ⟨.duty, "voter", "leave room at once after voting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election officers", "remove voter refusing to leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "reenter booth after entering and emerging", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "communicate with anyone except election officer", [], ["otherwise provided in this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.right, "parent, guardian, caregiver", "be accompanied by children 17 or younger", [], [], "", "17 years or younger", "", [], ""⟩,
        ⟨.procedure, "voter", "resolve child age challenge by affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4938 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "election officers", "admit person to voting machine", [], ["on poll list", "authorized by department", "court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4939 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "inspector and judges", "determine identity challenge by majority opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4940 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "person committing election bribery", "vote at general election", [], ["takes and subscribes bribery oath"], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "administer bribery oath upon challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "bribery oath or affirmation", "conclusive evidence of truth to officers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false bribery oath", "guilty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "perjury conviction", "does not bar prosecution under Article V", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed and attested oath", "competent evidence against maker in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Department", "prepare and deliver at least 15 oaths", [], [], "time provided in § 4509", "not less than 15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4941 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "election officers", "determine voter residence under § 103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "individual establishing residence outside State", "loses Delaware residence qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "registered voter moving between districts", "vote at polling place of new residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4942 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "any person", "electioneer during conduct of election", [], [], "", "", "in polling place or within 50 feet", [], ""⟩,
        ⟨.prohibition, "any person", "permit political headquarters or gathering in building", [], [], "during conduct of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "fine up to $200, imprisonment to 90 days", [], [], "", "max $200, max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "election officer violating subsection (a)", "deemed to have knowingly violated duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩,
    ⟨⟨x27, "_1", some 4⟩, [⟨.definition, "electioneering", "political discussion, display of items, or sound projection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4943 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "blind, disabled, or illiterate voter", "receive assistance from person of voter's choice", [], ["employer or union agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "election officer", "provide instruction using posted sample ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "two election officers of opposite parties", "jointly instruct voter inside voting booth", ["voter requests instructions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "two election officers of opposite parties", "assist voter in manner influencing vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two election officers of opposite parties", "retire before voter registers vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "register vote in secret", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4944 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "vote for presidential candidates", "vote for on-file party electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4945 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "majority assent of inspector and judges", "required to exercise power, authority, duty", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4946 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "inspectors of election", "command the peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "inspectors of election", "require sureties of the peace from disturbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.power, "inspectors of election", "commit to prison for refusal of surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 5⟩, [⟨.power, "election officers", "preserve order and enforce lawful commands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.power, "election officers", "keep access to places open and unobstructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 7⟩, [⟨.power, "election officers", "prevent and suppress riots, tumult, disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 8⟩, [⟨.power, "election officers", "protect voters, challengers, records, and ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 9⟩, [⟨.power, "election officers", "deputize electors to assist in enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4947 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "inspector and judges", "keep election open until 8:00 p.m.", [], [], "until 8:00 p.m.", "", "", [], ""⟩,
        ⟨.duty, "inspector and judges", "permit electors in line by 8:00 p.m. to vote", [], [], "", "8:00 p.m.", "", [], ""⟩,
        ⟨.prohibition, "inspector and judges", "permit person not in line to vote", [], [], "after 8:00 p.m.", "", "", [], ""⟩,
        ⟨.duty, "inspector", "make proclamation election will close", [], [], "one-half hour before closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4948 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "election officials", "use provisional ballots in federal elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.right, "voter with indeterminable eligibility", "cast provisional ballot for federal offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.duty, "election officers", "inform voter of right to provisional ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.duty, "inspector", "return voted provisional ballots to Department", [], [], "night of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x33, "c/1/b", some 7⟩, [⟨.duty, "election officers", "indicate form of proof on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 8⟩, [⟨.right, "individual without proof", "vote by provisional ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officers", "indicate lack of proof on envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 9⟩, [], true⟩,
    ⟨⟨x33, "e/1", some 11⟩, [⟨.duty, "Department", "label ballot; match absentee ballot form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 12⟩, [⟨.duty, "Department", "provide minimum 10 provisional ballots per district", [], [], "", "", "general election", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2/a", some 13⟩, [⟨.duty, "Department", "provide minimum 20 provisional ballots", [], [], "", "", "districts with 3+ voting devices", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2/b", some 14⟩, [⟨.duty, "Department", "provide minimum 30 provisional ballots", [], [], "", "", "districts with 4+ voting devices", [], ""⟩], true⟩,
    ⟨⟨x33, "e/3", some 15⟩, [⟨.duty, "Department", "develop standard for provisional ballot quantities", [], [], "", "", "primary election", [], ""⟩], true⟩,
    ⟨⟨x33, "e/4", some 16⟩, [⟨.duty, "Department", "deliver additional provisional materials upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 17⟩, [⟨.duty, "election officers", "provide requested assistance to provisional voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "two officers from different parties", "assist voter in marking ballot", ["voter requests marking assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 18⟩, [⟨.right, "individual spoiling provisional ballot", "receive replacement ballot upon request", ["spoiled ballot surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 19⟩, [], true⟩,
    ⟨⟨x33, "h/1", some 20⟩, [⟨.duty, "Department", "examine, determine, and tally provisional ballots", [], [], "day following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/2", some 21⟩, [⟨.duty, "Attorney General", "appoint Deputy Attorney General to advise Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/3", some 22⟩, [⟨.power, "county party chairperson", "appoint 1 observer for tally room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/4", some 23⟩, [⟨.duty, "Department", "sit until all provisional ballots determined", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish break schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/5", some 24⟩, [⟨.duty, "Department", "set aside, not open, not tally", ["provisional ballot affidavit incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/5/a", some 25⟩, [⟨.definition, "incomplete affidavit", "affidavit lacking full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/5/b", some 26⟩, [⟨.definition, "incomplete affidavit", "affidavit lacking complete address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/5/c", some 27⟩, [⟨.definition, "incomplete affidavit", "affidavit lacking party affiliation in primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/5/d", some 28⟩, [⟨.definition, "incomplete affidavit", "affidavit lacking date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/6", some 29⟩, [⟨.duty, "Department", "set aside, not open, not tally", ["individual lacked suitable ID at polls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/7", some 30⟩, [⟨.duty, "Department", "set aside, not open, not tally", ["individual not registered in district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/8", some 31⟩, [⟨.duty, "Department", "count provisional ballot", ["registered voter moved", "voted at correct place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/9", some 32⟩, [⟨.duty, "Department", "tally provisional ballots meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/10", some 33⟩, [], true⟩,
    ⟨⟨x33, "h/10/a", some 34⟩, [⟨.duty, "Department", "canvass provisional ballots", [], [], "", "", "primary election", [], ""⟩], true⟩,
    ⟨⟨x33, "h/10/b", some 35⟩, [⟨.duty, "Department", "deliver materials to prothonotary", [], [], "", "", "general or special election", [], ""⟩], true⟩,
    ⟨⟨x33, "h/10/b/1", some 36⟩, [⟨.duty, "Department", "deliver 1 copy of tally sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/10/b/2", some 37⟩, [⟨.duty, "Department", "deliver all cast provisional ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h/10/b/3", some 38⟩, [⟨.duty, "Department", "deliver all affidavits, envelopes, and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 39⟩, [], true⟩,
    ⟨⟨x33, "i/1", some 40⟩, [⟨.duty, "Department", "enter data into free access system", [], [], "within 30 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2", some 41⟩, [], true⟩,
    ⟨⟨x33, "i/2/1", some 42⟩, [], true⟩,
    ⟨⟨x33, "i/2/2", some 43⟩, [], true⟩,
    ⟨⟨x33, "i/2/b", some 44⟩, [⟨.duty, "Department", "use envelope to update voter record", ["information differs from record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i/2/b/1", some 45⟩, [], true⟩,
    ⟨⟨x33, "i/2/b/2", some 46⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s4971 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4972 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.effect, "votes cast on voting device", "legal votes once necessary action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.prohibition, "voter casting ballot on device", "cast second ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.effect, "paper ballot reflecting voter choices", "legal voted ballot of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x35, "b/1/b", some 6⟩, [⟨.duty, "voter", "mark absentee selections as instructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 7⟩, [⟨.duty, "team of election judges", "review and adjudicate absentee ballot votes", ["scanning device unable to determine intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/a", some 8⟩, [⟨.definition, "team of election judges", "team of judges under § 5510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2/b", some 9⟩, [⟨.definition, "team of election judges", "county director and county deputy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x35, "b/3/a", some 11⟩, [⟨.duty, "election judges", "attempt to determine intended candidate or response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/b", some 12⟩, [⟨.duty, "election judges", "not count vote for indeterminable choices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "count votes for determinable choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/c", some 13⟩, [⟨.prohibition, "voter", "vote for multiple choices", [], ["specifically allowed in ballot instructions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/d", some 14⟩, [⟨.permission, "voter", "make fewer choices than total allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/e", some 15⟩, [], true⟩,
    ⟨⟨x35, "b/3/e/1", some 16⟩, [⟨.duty, "election judges", "not count votes for overvoted choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/e/2", some 17⟩, [⟨.duty, "election judges", "count or adjudicate other valid offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/f", some 18⟩, [], true⟩,
    ⟨⟨x35, "b/3/f/1", some 19⟩, [⟨.duty, "election judges", "not count vote for defaced choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/f/2", some 20⟩, [⟨.duty, "election judges", "count or adjudicate other valid offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/g", some 21⟩, [⟨.duty, "election judges", "count misspelled or minor variation write-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/g/1", some 22⟩, [⟨.effect, "reasonable resemblance of write-in name", "counts as valid vote", [], ["reasonable doubt with other candidate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/g/2", some 23⟩, [⟨.effect, "last name of write-in candidate", "constitutes valid vote", [], ["multiple candidates share last name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3/h", some 24⟩, [⟨.effect, "write-in for President or Vice President", "valid vote for all presidential electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 25⟩, [⟨.duty, "election judges", "try to reach decision by consensus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4/a", some 26⟩, [⟨.duty, "election judges", "confer with director and deputy director", ["consensus not reached", "§ 5510 team"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4/b", some 27⟩, [⟨.duty, "county director and deputy director", "confer with Commissioner for final determination", ["no consensus reached"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s4973_4974 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4975 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "inspector", "close, secure voting devices; complete documentation", [], [], "after polls close and voters exit", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "election officers", "produce report of write-in votes", [], [], "after polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "election officers", "remove ballot container and media; deliver", [], [], "after polls close", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s4977 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "candidate or accredited challenger", "admitted to observe count and tabulation", [], [], "after polls close", "", "", [], ""⟩,
        ⟨.duty, "election officers", "afford opportunity to examine ballots and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4980 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Department", "store voting materials safely and securely", [], [], "within 2 days after election", "", "", [], ""⟩,
        ⟨.duty, "Prothonotary", "hold custody of voting materials", [], [], "during board of canvass canvass", "", "", [], ""⟩,
        ⟨.power, "board of canvass or court", "order examination of voting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "prothonotary", "turn custody over to Department", [], [], "after board of canvass completes canvass", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep ballots and media documentation locked", [], [], "22 months after election", "", "", [], ""⟩,
        ⟨.permission, "General Assembly or Attorney General", "inspect ballots and documentation for audit", [], [], "during 22-month period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4981 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Department", "upload updated voter history to system", [], [], "immediately following election", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4990 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Administrative Complaint Process", "applies only to Title III HAVA violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4991 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "complainant", "submit written, signed, sworn complaint to Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Department office", "forward complaint to Commissioner", [], [], "same business day received", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "State Election Commissioner", "notify complainant and provide process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "State Election Commissioner", "consolidate similar complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.right, "complainant", "hearing on the record upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.duty, "State Election Commissioner", "appoint examiners for Title III HAVA complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.duty, "appointed examiner", "recommend suitable remedy to Commissioner", ["violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Election Commissioner", "accept, reject, or modify proposed remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.duty, "appointed examiner", "dismiss complaint", ["violation did not occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.power, "State Election Commissioner", "publish complaint resolution results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 9⟩, [⟨.duty, "State Election Commissioner", "make final determination on complaint", [], ["complainant consents to longer period"], "no later than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 10⟩, [⟨.duty, "State Election Commissioner", "take steps to resolve complaint", ["unresolved within 90 days without consent"], [], "within next 60 days", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "provide complaint and information to resolver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 11⟩, [⟨.power, "State Election Commissioner", "develop complaint tracking system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "election officials", "use electronic voting system in elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x44, "a/1/a", some 2⟩, [⟨.duty, "electronic voting device", "have permanent serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/b", some 3⟩, [⟨.duty, "electronic voting device", "secure voter secrecy during voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/c", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/1/c/1", some 5⟩, [⟨.duty, "electronic voting device", "allow all election ballot questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/c/2", some 6⟩, [⟨.duty, "electronic voting device", "allow candidates from all eligible parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/d", some 7⟩, [], true⟩,
    ⟨⟨x44, "a/1/d/1", some 8⟩, [⟨.duty, "electronic voting device", "allow votes for any party candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/d/2", some 9⟩, [⟨.duty, "electronic voting device", "allow votes for unaffiliated candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/d/3", some 10⟩, [⟨.duty, "electronic voting device", "allow write-in for declared candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/d/4", some 11⟩, [⟨.duty, "electronic voting device", "allow write-in choice for any office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/d/5", some 12⟩, [⟨.duty, "electronic voting device", "allow voting for or against questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/e", some 13⟩, [⟨.duty, "electronic voting device", "permit voting for lawful candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "automatic tabulating equipment", "prevent overvoting on device or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/f", some 14⟩, [⟨.duty, "electronic voting device", "prevent voting repeatedly for same candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/g", some 15⟩, [⟨.duty, "electronic voting device", "permit voting only on authorized questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/h", some 16⟩, [], false⟩,
    ⟨⟨x44, "a/1/h/2", some 17⟩, [⟨.duty, "electronic voting device", "provide single-action vote for presidential electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 18⟩, [], true⟩,
    ⟨⟨x44, "a/2/b", some 19⟩, [⟨.duty, "electronic voting device", "prevent primary voting for other party candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 20⟩, [], true⟩,
    ⟨⟨x44, "a/3/a", some 21⟩, [⟨.duty, "electronic voting device", "correctly record and accurately count candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3/b", some 22⟩, [⟨.duty, "electronic voting device", "correctly record and count declared write-ins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3/c", some 23⟩, [⟨.duty, "electronic voting device", "correctly record non-candidate and undeclared votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3/d", some 24⟩, [⟨.duty, "electronic voting device", "correctly record and count ballot questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 25⟩, [], true⟩,
    ⟨⟨x44, "a/4/a", some 26⟩, [⟨.duty, "electronic voting device", "allow sealing before and after open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4/b", some 27⟩, [⟨.duty, "electronic voting device", "allow sealing before operation begins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4/c", some 28⟩, [⟨.duty, "electronic voting device", "allow sealing immediately after polls close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 29⟩, [⟨.duty, "all voting devices", "have features preventing others seeing votes", [], ["authorized assistance under § 4943"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 30⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 31⟩, [⟨.effect, "voting system", "certified by EAC under voluntary guidelines", [], [], "before acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 32⟩, [⟨.effect, "voting system", "certified by EAC under guidelines version 2.0", [], [], "before acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/3", some 33⟩, [⟨.effect, "voting system", "substantially equivalent to acquired compliant devices", [], [], "before acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 34⟩, [⟨.duty, "Department", "prepare backup plan for device failures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "voting system owner or manufacturer", "provide written guarantee and surety bond", [], [], "before acquisition or use", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "voting system owner or manufacturer", "guarantee full compliance with § 5002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "voting system owner or manufacturer", "guarantee against defects for 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "voting system owner or manufacturer", "guarantee against defects for rental period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "Commissioner", "designate voting device software version", [], [], "by July 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "Department", "use designated software on voting devices", [], [], "on or after September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.permission, "Department", "use software installed on voting devices", [], [], "before next odd-numbered September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 5⟩, [⟨.duty, "designated software", "actively used in 2 other jurisdictions", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x46, "b/2/a", some 7⟩, [⟨.duty, "designated software", "certified by Election Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2/b", some 8⟩, [⟨.duty, "designated software", "certified by accredited testing laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 9⟩, [⟨.duty, "designated software", "approved by voting device manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 10⟩, [⟨.power, "Commissioner", "select best software version considering factors", ["multiple compliant versions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 11⟩, [⟨.other, "Commissioner", "consider release recency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 12⟩, [⟨.other, "Commissioner", "consider other jurisdictions' experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 13⟩, [⟨.other, "Commissioner", "consider device manufacturer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 14⟩, [⟨.other, "Commissioner", "consider Department employee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/5", some 15⟩, [⟨.other, "Commissioner", "consider any other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 16⟩, [⟨.power, "Commissioner", "change designated software for security flaw", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5006 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "supply 1 device per 650 voters", [], [], "", "1 per 650", "general elections", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "Department", "supply 1 device per 800 voters", [], [], "", "1 per 800", "primary and special elections", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5009A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5010 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a/1", some 1⟩, [⟨.duty, "Department", "deliver required voting devices to polling places", [], [], "before officers report for duty", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1/b", some 2⟩, [⟨.duty, "Department", "program device to produce paper tape copies", [], [], "", "at least 2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/2/a", some 4⟩, [⟨.duty, "Department", "confirm device software complies with section 5004", [], [], "before each election", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/b", some 5⟩, [], true⟩,
    ⟨⟨x49, "a/2/b/1", some 6⟩, [⟨.duty, "Department", "simulate voting by entering sample votes", [], [], "before each election", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2/b/2", some 7⟩, [⟨.duty, "Department", "hand-count paper ballots and compare totals", [], [], "before each election", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 8⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x49, "c/1/a", some 11⟩, [⟨.duty, "designated individuals", "certify device and election district numbers correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1/b", some 12⟩, [⟨.duty, "designated individuals", "certify all devices in working condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1/c", some 13⟩, [⟨.duty, "designated individuals", "certify all devices properly sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 14⟩, [⟨.prohibition, "Department", "designate individuals of same party affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 15⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 17⟩, [⟨.duty, "Department", "test voting systems including absentee ballot system", [], [], "no more than 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x49, "e/2/a", some 19⟩, [⟨.duty, "Department", "post public notice of system tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2/b", some 20⟩, [⟨.duty, "Department", "provide notice copy to party state chairpersons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 21⟩, [⟨.effect, "certification under this section", "public record under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 22⟩, [], true⟩,
    ⟨⟨x49, "g/1", some 23⟩, [⟨.duty, "Department", "require custodian ensure device safety during delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/2", some 24⟩, [⟨.duty, "Department", "require custodian ensure device safety during pre-election storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g/3", some 25⟩, [⟨.duty, "Department", "require custodian ensure device safety during post-election storage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5011 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s5012 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "election officers", "seal inoperative voting device to prevent voting", ["device becomes inoperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Department", "maintain reasonable number of extra devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take reasonable steps for rapid device delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5014 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.duty, "Department", "audit by hand-counting ballots and comparing totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.duty, "Department", "include all cast ballots in audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [⟨.duty, "Department", "perform audit random selection at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.duty, "Department", "perform audit at public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1", some 7⟩, [⟨.duty, "Department", "complete audit report", [], [], "within 60 days of audit", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 8⟩, [], false⟩,
    ⟨⟨x52, "e/2/b", some 9⟩, [⟨.duty, "Department", "submit report to jurisdiction chief officer", ["school district or municipal election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 10⟩, [], true⟩,
    ⟨⟨x52, "f/1", some 11⟩, [⟨.power, "Department", "promulgate regulations specifying audit discrepancy thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/2", some 12⟩, [⟨.power, "Department", "promulgate regulations specifying actions on discrepancy threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f/3", some 13⟩, [⟨.power, "Department", "promulgate regulations specifying corrective actions for discrepancies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5015 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "Department", "audit 1 randomly selected county device", [], [], "within 48 hours of certification", "1 device per county", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "Department", "audit 1 randomly selected Wilmington device", ["election included Wilmington district"], [], "within 48 hours of certification", "1 device", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x53, "b/1/b", some 5⟩, [⟨.duty, "Department", "audit all votes in Wilmington election district", ["election included Wilmington district"], [], "within 60 days of certification", "1 district", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x53, "b/2/a", some 7⟩, [⟨.duty, "Department", "audit statewide office in county election district", ["after statewide election"], [], "", "1 district per county", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/b", some 8⟩, [⟨.duty, "Department", "audit statewide office in Wilmington election district", ["after statewide election"], [], "", "1 district", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/c", some 9⟩, [⟨.prohibition, "Department", "audit New Castle district including Wilmington area", [], [], "", "", "under paragraph (b)(2)a.", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 11⟩, [⟨.prohibition, "Department", "audit district selected under subsection (a)", [], [], "", "", "under paragraph (b)(1)", [], ""⟩], true⟩,
    ⟨⟨x53, "c/2", some 12⟩, [⟨.prohibition, "Department", "audit district selected under (a) or (b)(1)", [], [], "", "", "under paragraph (b)(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s5016 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "this section", "applies to City of Wilmington elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Department", "audit 1 randomly selected voting device", [], [], "within 48 hours of certification", "1 device", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.duty, "Department", "audit votes in 1 selected election district", [], [], "within 60 days of certification", "1 district", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.prohibition, "Department", "audit election district selected under subsection (b)", [], [], "", "", "under paragraph (c)(1)", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s5017 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "this section", "applies to school district elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "Department", "audit 1 randomly selected voting device", ["school board member election"], [], "within 48 hours of certification", "1 device", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "Department", "audit votes in 1 selected polling place", ["school board member election"], [], "within 60 days of certification", "1 polling place", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.prohibition, "Department", "audit polling place selected under paragraph (b)(1)", [], [], "", "", "under paragraph (b)(2)", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 5⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 6⟩, [⟨.duty, "Department", "audit 1 randomly selected voting device", ["after referendum election"], [], "within 48 hours of certification", "1 device", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 7⟩, [⟨.duty, "Department", "audit votes in 1 selected polling place", ["after referendum election"], [], "within 60 days of certification", "1 polling place", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 8⟩, [⟨.prohibition, "Department", "audit polling place selected under paragraph (c)(1)", [], [], "", "", "under paragraph (c)(2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "Attorney General", "prosecute violations of title to final judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Department and election officers", "notify Attorney General of all title violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5111 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5112 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5113 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5114 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5115 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], false⟩,
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5116 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5117 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.penalty, "unqualified entrant", "fine $100-$1000 or imprisonment 30d-2y", ["enters voting room on election day"], [], "", "$100 to $1,000; 30d to 2y", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.penalty, "disruptive entrant", "fine $1,000-$5,000 or imprisonment 1-5 years", ["enters voting room to disrupt election"], [], "", "$1,000 to $5,000; 1 to 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5118 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.penalty, "violator", "fine $500-$1,000 and imprisonment to 3y", ["enters voting room to interfere"], [], "", "$500 to $1,000; to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.penalty, "violator", "fine $500-$1,000 and imprisonment to 3y", ["attempts to molest, disturb or prevent officers"], [], "", "$500 to $1,000; to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.penalty, "violator", "fine $500-$1,000 and imprisonment to 3y", ["takes charge of voting room to delay"], [], "", "$500 to $1,000; to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.penalty, "unauthorized person", "fine up to $200", ["enters election room or remains within 30ft"], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.penalty, "resister", "fine up to $100 or imprisonment to 1y", ["resists appointed challenger or special officer"], [], "", "up to $100; to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5119 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "elector", "fine $100 and imprisonment up to 2 years", ["feigning disability to obtain voting assistance"], [], "", "$100; up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.penalty, "assisting elector", "fine $100 and imprisonment 1-3 years", ["revealing voter choices or ballot appearance"], [], "", "$100; 1 to 3 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5120 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5121 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.penalty, "violator", "imprisoned 6 months to 1 year", ["removes or destroys voting supplies"], [], "", "6 months to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.penalty, "violator", "imprisoned 6 months to 1 year", ["removes, tears or defaces instruction cards"], [], "", "6 months to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.penalty, "violator", "imprisoned 6 months to 1 year", ["destroys or removes booth or railing"], [], "", "6 months to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.penalty, "violator", "imprisoned 6 months to 1 year", ["tampers with, defaces or destroys machine"], [], "", "6 months to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.penalty, "violator", "imprisoned 6 months to 1 year", ["induces or attempts inducement of acts"], [], "", "6 months to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5122 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], false⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5123 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩,
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5124 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5125 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5126 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5127 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5128 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "3", some 2⟩, [], true⟩,
    ⟨⟨x78, "4", some 3⟩, [], true⟩,
    ⟨⟨x78, "5", some 4⟩, [], true⟩,
    ⟨⟨x78, "6", some 5⟩, [], true⟩,
    ⟨⟨x78, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5129 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], false⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5130 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5131 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5132 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "election officer", "deemed wilful official duty violation", ["puts ballot or semblance into ballot box"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.effect, "election officer", "deemed wilful official duty violation", ["permits ballot in box before voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.effect, "election officer", "deemed wilful official duty violation", ["puts unverified ballot into ballot box"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.effect, "election officer", "deemed wilful official duty violation", ["fraudulently changes, substitutes, alters ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.effect, "election officer", "deemed wilful official duty violation", ["removes or adds ballot from closed box"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.effect, "election officer", "deemed wilful official duty violation", ["unauthorized vote register or booth entrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 7⟩, [⟨.penalty, "non-election officer", "fine up to $200, imprisonment to 2y", ["commits acts in subsection (a)"], [], "", "up to $200; to 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5133 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5134 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "custodial election officer", "knowingly and wilfully violated official duty", ["steals, destroys, falsifies, removes records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "custodial election officer", "knowingly and wilfully violated official duty", ["fraudulently makes entry, erasure, alteration"], ["allowed and directed by title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.effect, "custodial election officer", "knowingly and wilfully violated official duty", ["permits any other person to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [⟨.penalty, "custodial non-officer", "fine to $200, imprisonment to 2 years", ["commits acts mentioned in subsection (a)"], [], "", "fine <= $200; prison <= 2 yrs", "", [], ""⟩,
        ⟨.penalty, "non-officer", "fine to $200, imprisonment to 2 years", ["advises, procures, or abets mentioned acts"], [], "", "fine <= $200; prison <= 2 yrs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5135 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "convicted false swearer", "guilty of perjury", [], [], "", "", "oath or examination under this title", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "wilful corrupt suborner", "guilty of subornation of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "wilful corrupt suborner", "punishment directed by law for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5136 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.penalty, "violator", "fine to $200, imprisonment to 2 years", ["fraudulently alters, substitutes, furnishes improper ballot"], [], "", "fine <= $200; prison <= 2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.penalty, "violator", "fine to $200, imprisonment to 2 years", ["intentionally defrauds elector regarding ballot counting"], [], "", "fine <= $200; prison <= 2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.penalty, "violator", "fine to $200, imprisonment to 2 years", ["otherwise defrauds elector of vote"], [], "", "fine <= $200; prison <= 2 yrs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5137 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "wilful disobeyer", "fine to $200, imprisonment to 1 year", ["disobeys lawful command of election officer"], [], "", "fine <= $200; prison <= 1 yr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5138 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.prohibition, "any person", "use violence or threats of violence", ["intent to impede election"], [], "election, early voting, counting days", "", "at or near designated voting facilities", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.prohibition, "any person", "hinder, control, coerce, or intimidate elector", ["intent to impede election"], [], "election, early voting, counting days", "", "in exercise of right to vote", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.penalty, "violator of subsection (a)", "class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5139 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.penalty, "violator", "fine to $200, imprisonment to 2 years", ["interferes with officer or challenger duty"], [], "", "fine <= $200; prison <= 2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.penalty, "violator", "fine to $200, imprisonment to 2 years", ["hinders presence, access, or molests officer"], [], "day of election", "fine <= $200; prison <= 2 yrs", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5140 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "inspector of election", "knowingly and wilfully violated official duty", ["wilfully neglects or declines preserving order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5141 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.penalty, "non-officer", "fine to $200, imprisonment to 2 years", ["steals, breaks, or destroys ballot box"], [], "", "fine <= $200; prison <= 2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.penalty, "non-officer", "fine to $200, imprisonment to 2 years", ["wilfully or fraudulently conceals ballot box"], [], "", "fine <= $200; prison <= 2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.penalty, "non-officer", "fine to $200, imprisonment to 2 years", ["alters, defaces, destroys ballot or list"], [], "", "fine <= $200; prison <= 2 yrs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5142 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "administering person", "fine $500–$1,000 and 10 days imprisonment", ["administers unauthorized oath as condition"], ["administered to satisfy legality of vote"], "", "fine $500–$1000; prison 10 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5143 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "General Assembly candidate", "make written pledge on proposed law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "influence candidate via offer of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "fine $50–$1,000, imprisonment 1 month–2 years", [], [], "", "fine $50–$1000; prison 1 mo–2 yrs", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5144 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.penalty, "knowing intentional distributor", "unauthorized release first degree; fine, prison", [], [], "prior to close of polls", "fine $300–$500; prison 1–2 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.penalty, "reckless distributor", "unauthorized release second degree; fine, prison", [], [], "prior to close of polls", "fine <= $200; prison <= 1 yr", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5145 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.definition, "Candidate", "as defined in § 8002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.definition, "Deep fake", "synthetic media depicting candidate or party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x95, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x95, "a/3", some 5⟩, [⟨.definition, "Depicted individual", "individual appearing to engage in conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 6⟩, [⟨.definition, "Synthetic media", "realistic but false manipulated digital media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 7⟩, [⟨.prohibition, "any person", "distribute or contract to distribute deepfake", ["distribution within 90 days before election", "without consent of depicted individual"], ["subsections (c) and (d)"], "within 90 days before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x95, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 11⟩, [⟨.exemption, "distributor", "violation of subsection (b) not established", ["media includes specified altered/generated disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 12⟩, [⟨.duty, "distributor of visual media", "format disclosure per font and duration", ["visual media distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 13⟩, [⟨.duty, "distributor of audio media", "read disclosure clearly at specified intervals", ["audio-only media distributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 14⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 15⟩, [⟨.exemption, "broadcaster, website, or platform", "prohibition in subsection (b) does not apply", ["bona fide news with authenticity disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x95, "d/3", some 17⟩, [⟨.exemption, "general circulation news publication", "prohibition in subsection (b) does not apply", ["publishes news", "states media inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/4", some 18⟩, [⟨.exemption, "satire or parody media", "prohibition in subsection (b) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/1", some 20⟩, [⟨.other, "person", "ability to investigate or secure systems preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 21⟩, [⟨.effect, "section", "construed consistent with 47 U.S.C. 230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/1", some 23⟩, [⟨.penalty, "violator of subsection (b)", "class B misdemeanor", [], ["paragraphs (f)(2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/2", some 24⟩, [⟨.penalty, "violator of subsection (b)", "class A misdemeanor", ["intent to cause violence/bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f/3", some 25⟩, [⟨.penalty, "violator of subsection (b)", "class A misdemeanor", ["within 5 years of prior conviction"], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 26⟩, [⟨.right, "depicted candidate", "bring expedited action in Court of Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "award attorneys' fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s5161 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person, firm, corporation, employer", "liable for $500 penalty", ["hinders election officer by employment threats"], [], "", "$500 penalty", "", [], ""⟩,
        ⟨.power, "Attorney General", "recover penalty by civil action", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5162 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "aggrieved elector", "sue and recover $500 in civil action", ["elector hindered or coerced by threats/bribery"], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5163 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "acts of corporate officer", "deemed acts of corporation", [], [], "", "", "trials under § 5161 or § 5162", [], ""⟩,
        ⟨.effect, "corporate officer", "not relieved of individual liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5164 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "stakeholder or depository", "forfeit double amount or value betted", ["pays over illegal election bet"], [], "", "double wager amount or value", "", [], ""⟩,
        ⟨.effect, "either betting person", "competent witness against stakeholder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5301 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.penalty, "citizen or inhabitant", "felony; fine, prison, suffrage disenfranchisement", ["sends or brings armed soldier into State"], [], "election day", "fine $1,000–$10,000; prison 1–5 yrs", "voting place or within 5 miles", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.penalty, "citizen or inhabitant", "felony; fine, prison, suffrage disenfranchisement", ["assists presence of armed soldier at voting"], [], "election day", "fine $1,000–$10,000; prison 1–5 yrs", "voting place or within 5 miles", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5302 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.penalty, "citizen or inhabitant", "felony; fine, prison, suffrage disenfranchisement", ["assists military interference with election"], [], "", "fine $1,000–$10,000; prison 1–5 yrs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5303 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.effect, "qualified elector", "deemed to suffer private damage", ["prevented from voting by force/oaths"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified elector", "civil remedy against promoters of interference", [], [], "", "", "courts of this State", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "court or jury", "award exemplary damages", ["circumstances warrant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5304 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "citizen with knowledge", "disclose interference design by affidavit forthwith", [], [], "", "", "file in office of Prothonotary", [], ""⟩,
        ⟨.effect, "citizen failing to disclose", "treated as promoter liable under § 5303", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "claimant", "commence action within 10 years", [], [], "10 years from accrual of action", "", "actions under §§ 5303 and 5304", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5306 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "group of five electors", "withdraw and open special poll", ["prevented from voting by military force"], [], "", "not less than 5 electors", "other place within voting district", [], ""⟩,
        ⟨.duty, "special electors", "select qualified freeholder elector as inspector", [], [], "", "majority of electors present", "", [], ""⟩,
        ⟨.duty, "special inspector", "administer prescribed oath and record ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5307 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "special inspector", "hold polls at opening place; close 6:00pm", [], ["impracticable to hold them there"], "until 6:00 p.m.", "", "", [], ""⟩,
        ⟨.power, "special inspector", "adjourn polls to another district place", ["impracticable to hold at opening place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "special inspector", "seal ballots, keep list, deliver to Court", [], [], "meeting of Superior Court", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5308 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Superior Court board of canvass", "receive certificate and consider certified ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified votes", "reckoned among votes in district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court board of canvass", "hear and determine voter challenges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court board of canvass", "reject ballot if voter lacked right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court board of canvass", "deposit non-rejected ballots in regular box", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court board of canvass", "reseal ballot box immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court board of canvass", "open ballot box to deposit ballots", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court board of canvass", "examine inspector on oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court board of canvass", "reject certificate and throw out vote", ["election was not fairly held"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5309 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Superior Court board of canvass", "meet at other place in county", ["military interference attempted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court board of canvass", "adjourn until duties can be performed", ["member or inspector prevented by interference"], [], "", "", "", [], ""⟩,
        ⟨.duty, "special inspector", "attend court under same penalties as regular", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5310 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "special polling places", "not limited to two per district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voters of 5 or more", "hold separate polls without intimidation", [], [], "", "5 or more voters", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5311 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "special inspector", "appoint clerk for clerical duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special inspector", "administer statutory oath before duties commence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5312 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "special inspectors and clerks", "receive same compensation as general election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5401 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter", "applies to specified elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5402 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "State Election Commissioner", "designate early voting locations", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5403 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "State Election Commissioner", "designate and publish early voting locations", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "State Election Commissioner", "only designate locations meeting § 4512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "State Election Commissioner", "designate minimum early voting locations", [], [], "", "1 per county, 1 Wilmington", "statewide office election", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5404 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "State Election Commissioner", "open early voting locations at least 8 hours", [], [], "", "at least 8 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "State Election Commissioner", "close locations no earlier than 7 p.m.", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Election Commissioner", "open locations by 7 a.m.", [], [], "", "at least 5 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5405 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "Department of Elections", "follow Chapter 49 early voting procedure", [], ["otherwise provided under this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5406 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "State Election Commissioner", "determine voting machine or paper ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5407 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "Department of Elections", "tabulate early voting ballots with absentee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5408 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department of Elections", "establish procedures for daily polling updates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s4703_4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4741, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905_4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4931, c_s4933, c_s4934, c_s4935, c_s4936, c_s4937, c_s4938, c_s4939, c_s4940, c_s4941, c_s4942, c_s4943, c_s4944, c_s4945, c_s4946, c_s4947, c_s4948, c_s4971, c_s4972, c_s4973_4974, c_s4975, c_s4977, c_s4980, c_s4981, c_s4990, c_s4991, c_s5001, c_s5002, c_s5003, c_s5004, c_s5006, c_s5009A, c_s5010, c_s5011, c_s5012, c_s5014, c_s5015, c_s5016, c_s5017, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5127, c_s5128, c_s5129, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5135, c_s5136, c_s5137, c_s5138, c_s5139, c_s5140, c_s5141, c_s5142, c_s5143, c_s5144, c_s5145, c_s5161, c_s5162, c_s5163, c_s5164, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4703_4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4741, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905_4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4931, c_s4933, c_s4934, c_s4935, c_s4936, c_s4937, c_s4938, c_s4939, c_s4940, c_s4941, c_s4942, c_s4943, c_s4944, c_s4945, c_s4946, c_s4947, c_s4948, c_s4971, c_s4972, c_s4973_4974, c_s4975, c_s4977, c_s4980, c_s4981, c_s4990, c_s4991, c_s5001, c_s5002, c_s5003, c_s5004, c_s5006, c_s5009A, c_s5010, c_s5011, c_s5012, c_s5014, c_s5015, c_s5016].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5017, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5111, c_s5112, c_s5113, c_s5114, c_s5115, c_s5116, c_s5117, c_s5118, c_s5119, c_s5120, c_s5121, c_s5122, c_s5123, c_s5124, c_s5125, c_s5126, c_s5127, c_s5128, c_s5129, c_s5130, c_s5131, c_s5132, c_s5133, c_s5134, c_s5135, c_s5136, c_s5137, c_s5138, c_s5139, c_s5140, c_s5141, c_s5142, c_s5143, c_s5144, c_s5145, c_s5161, c_s5162, c_s5163, c_s5164, c_s5301, c_s5302, c_s5303, c_s5304, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s5310, c_s5311, c_s5312, c_s5401, c_s5402, c_s5403, c_s5404, c_s5405, c_s5406, c_s5407, c_s5408].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T15.N2
