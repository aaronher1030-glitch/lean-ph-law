import UsLaw.Kernel.Norm
import States.VT.Code.T24App.S1
import States.VT.Code.T24App.S10

namespace States.VT.Rules.Code.T24App.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.VT.Code.T24App.«s123-303»
noncomputable abbrev x1 : Sec := States.VT.Code.T24App.«s123-304»
noncomputable abbrev x2 : Sec := States.VT.Code.T24App.«s123-306»
noncomputable abbrev x3 : Sec := States.VT.Code.T24App.«s123-307»
noncomputable abbrev x4 : Sec := States.VT.Code.T24App.«s123-308»
noncomputable abbrev x5 : Sec := States.VT.Code.T24App.«s123-309»
noncomputable abbrev x6 : Sec := States.VT.Code.T24App.«s123-310»
noncomputable abbrev x7 : Sec := States.VT.Code.T24App.«s123-311»
noncomputable abbrev x8 : Sec := States.VT.Code.T24App.«s123-501»
noncomputable abbrev x9 : Sec := States.VT.Code.T24App.«s123-502»
noncomputable abbrev x10 : Sec := States.VT.Code.T24App.«s123-504»
noncomputable abbrev x11 : Sec := States.VT.Code.T24App.«s123-701»
noncomputable abbrev x12 : Sec := States.VT.Code.T24App.«s123-702»
noncomputable abbrev x13 : Sec := States.VT.Code.T24App.«s123-703»
noncomputable abbrev x14 : Sec := States.VT.Code.T24App.«s123-704»
noncomputable abbrev x15 : Sec := States.VT.Code.T24App.«s123-705»
noncomputable abbrev x16 : Sec := States.VT.Code.T24App.«s123-706»
noncomputable abbrev x17 : Sec := States.VT.Code.T24App.«s123-901»
noncomputable abbrev x18 : Sec := States.VT.Code.T24App.«s123-902»
noncomputable abbrev x19 : Sec := States.VT.Code.T24App.«s123-903»
noncomputable abbrev x20 : Sec := States.VT.Code.T24App.«s123-904»
noncomputable abbrev x21 : Sec := States.VT.Code.T24App.«s123-905»
noncomputable abbrev x22 : Sec := States.VT.Code.T24App.«s123-906»
noncomputable abbrev x23 : Sec := States.VT.Code.T24App.«s123-907»
noncomputable abbrev x24 : Sec := States.VT.Code.T24App.«s123-908»
noncomputable abbrev x25 : Sec := States.VT.Code.T24App.«s123-909»
noncomputable abbrev x26 : Sec := States.VT.Code.T24App.«s123A-103»
noncomputable abbrev x27 : Sec := States.VT.Code.T24App.«s123A-201»
noncomputable abbrev x28 : Sec := States.VT.Code.T24App.«s123A-202»
noncomputable abbrev x29 : Sec := States.VT.Code.T24App.«s123A-203»
noncomputable abbrev x30 : Sec := States.VT.Code.T24App.«s123A-301»
noncomputable abbrev x31 : Sec := States.VT.Code.T24App.«s124-1»
noncomputable abbrev x32 : Sec := States.VT.Code.T24App.«s124-10»
noncomputable abbrev x33 : Sec := States.VT.Code.T24App.«s124-2»
noncomputable abbrev x34 : Sec := States.VT.Code.T24App.«s124-3»
noncomputable abbrev x35 : Sec := States.VT.Code.T24App.«s124-4»
noncomputable abbrev x36 : Sec := States.VT.Code.T24App.«s124-5»
noncomputable abbrev x37 : Sec := States.VT.Code.T24App.«s124-6»
noncomputable abbrev x38 : Sec := States.VT.Code.T24App.«s124-7»
noncomputable abbrev x39 : Sec := States.VT.Code.T24App.«s124-8»
noncomputable abbrev x40 : Sec := States.VT.Code.T24App.«s124-9»
noncomputable abbrev x41 : Sec := States.VT.Code.T24App.«s125-1»
noncomputable abbrev x42 : Sec := States.VT.Code.T24App.«s125-2»
noncomputable abbrev x43 : Sec := States.VT.Code.T24App.«s126-1»
noncomputable abbrev x44 : Sec := States.VT.Code.T24App.«s126-11»
noncomputable abbrev x45 : Sec := States.VT.Code.T24App.«s126-12»
noncomputable abbrev x46 : Sec := States.VT.Code.T24App.«s126-13»
noncomputable abbrev x47 : Sec := States.VT.Code.T24App.«s126-14»
noncomputable abbrev x48 : Sec := States.VT.Code.T24App.«s126-15»
noncomputable abbrev x49 : Sec := States.VT.Code.T24App.«s126-16»
noncomputable abbrev x50 : Sec := States.VT.Code.T24App.«s126-2»
noncomputable abbrev x51 : Sec := States.VT.Code.T24App.«s126-21»
noncomputable abbrev x52 : Sec := States.VT.Code.T24App.«s126-22»
noncomputable abbrev x53 : Sec := States.VT.Code.T24App.«s126-23»
noncomputable abbrev x54 : Sec := States.VT.Code.T24App.«s126-24»
noncomputable abbrev x55 : Sec := States.VT.Code.T24App.«s126-25»
noncomputable abbrev x56 : Sec := States.VT.Code.T24App.«s126-26»
noncomputable abbrev x57 : Sec := States.VT.Code.T24App.«s126-27»
noncomputable abbrev x58 : Sec := States.VT.Code.T24App.«s126-28»
noncomputable abbrev x59 : Sec := States.VT.Code.T24App.«s126-29»
noncomputable abbrev x60 : Sec := States.VT.Code.T24App.«s126-3»
noncomputable abbrev x61 : Sec := States.VT.Code.T24App.«s126-31»
noncomputable abbrev x62 : Sec := States.VT.Code.T24App.«s126-32»
noncomputable abbrev x63 : Sec := States.VT.Code.T24App.«s126-33»
noncomputable abbrev x64 : Sec := States.VT.Code.T24App.«s126-34»
noncomputable abbrev x65 : Sec := States.VT.Code.T24App.«s126-35»
noncomputable abbrev x66 : Sec := States.VT.Code.T24App.«s126-36»
noncomputable abbrev x67 : Sec := States.VT.Code.T24App.«s126-41»
noncomputable abbrev x68 : Sec := States.VT.Code.T24App.«s126-42»
noncomputable abbrev x69 : Sec := States.VT.Code.T24App.«s126-43»
noncomputable abbrev x70 : Sec := States.VT.Code.T24App.«s126-44»
noncomputable abbrev x71 : Sec := States.VT.Code.T24App.«s126-45»
noncomputable abbrev x72 : Sec := States.VT.Code.T24App.«s126-46»
noncomputable abbrev x73 : Sec := States.VT.Code.T24App.«s126-51»
noncomputable abbrev x74 : Sec := States.VT.Code.T24App.«s126-52»
noncomputable abbrev x75 : Sec := States.VT.Code.T24App.«s126-53»
noncomputable abbrev x76 : Sec := States.VT.Code.T24App.«s126-54»
noncomputable abbrev x77 : Sec := States.VT.Code.T24App.«s126-61»
noncomputable abbrev x78 : Sec := States.VT.Code.T24App.«s126-62»
noncomputable abbrev x79 : Sec := States.VT.Code.T24App.«s126-64»
noncomputable abbrev x80 : Sec := States.VT.Code.T24App.«s126-65»
noncomputable abbrev x81 : Sec := States.VT.Code.T24App.«s126-66»
noncomputable abbrev x82 : Sec := States.VT.Code.T24App.«s5-1503»
noncomputable abbrev x83 : Sec := States.VT.Code.T24App.«s5-1504»
noncomputable abbrev x84 : Sec := States.VT.Code.T24App.«s5-201»
noncomputable abbrev x85 : Sec := States.VT.Code.T24App.«s5-301»
noncomputable abbrev x86 : Sec := States.VT.Code.T24App.«s5-302»
noncomputable abbrev x87 : Sec := States.VT.Code.T24App.«s5-303»
noncomputable abbrev x88 : Sec := States.VT.Code.T24App.«s5-304»
noncomputable abbrev x89 : Sec := States.VT.Code.T24App.«s5-305»
noncomputable abbrev x90 : Sec := States.VT.Code.T24App.«s5-307»
noncomputable abbrev x91 : Sec := States.VT.Code.T24App.«s5-308»
noncomputable abbrev x92 : Sec := States.VT.Code.T24App.«s5-309»
noncomputable abbrev x93 : Sec := States.VT.Code.T24App.«s5-310»
noncomputable abbrev x94 : Sec := States.VT.Code.T24App.«s5-311»
noncomputable abbrev x95 : Sec := States.VT.Code.T24App.«s5-312»
noncomputable abbrev x96 : Sec := States.VT.Code.T24App.«s5-313»
noncomputable abbrev x97 : Sec := States.VT.Code.T24App.«s5-314»
noncomputable abbrev x98 : Sec := States.VT.Code.T24App.«s5-315»
noncomputable abbrev x99 : Sec := States.VT.Code.T24App.«s5-316»
noncomputable abbrev x100 : Sec := States.VT.Code.T24App.«s5-317»
noncomputable abbrev x101 : Sec := States.VT.Code.T24App.«s5-318»
noncomputable abbrev x102 : Sec := States.VT.Code.T24App.«s5-319»
noncomputable abbrev x103 : Sec := States.VT.Code.T24App.«s5-320»
noncomputable abbrev x104 : Sec := States.VT.Code.T24App.«s5-321»
noncomputable abbrev x105 : Sec := States.VT.Code.T24App.«s5-322»
noncomputable abbrev x106 : Sec := States.VT.Code.T24App.«s5-401»
noncomputable abbrev x107 : Sec := States.VT.Code.T24App.«s5-402»
noncomputable abbrev x108 : Sec := States.VT.Code.T24App.«s5-403»
noncomputable abbrev x109 : Sec := States.VT.Code.T24App.«s5-501»
noncomputable abbrev x110 : Sec := States.VT.Code.T24App.«s5-502»
noncomputable abbrev x111 : Sec := States.VT.Code.T24App.«s5-503»
noncomputable abbrev x112 : Sec := States.VT.Code.T24App.«s5-504»
noncomputable abbrev x113 : Sec := States.VT.Code.T24App.«s5-505»
noncomputable abbrev x114 : Sec := States.VT.Code.T24App.«s5-506»
noncomputable abbrev x115 : Sec := States.VT.Code.T24App.«s5-509»
noncomputable abbrev x116 : Sec := States.VT.Code.T24App.«s5-510»
noncomputable abbrev x117 : Sec := States.VT.Code.T24App.«s5-511»
noncomputable abbrev x118 : Sec := States.VT.Code.T24App.«s5-512»
noncomputable abbrev x119 : Sec := States.VT.Code.T24App.«s5-514»

noncomputable def c_s123_303 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "Selectboard members", "three for three years, two for one", [], [], "", "3 three-year; 2 one-year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.procedure, "Selectboard members", "elected at large by plurality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard candidate", "specify term sought if terms differ", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "seek election to concurrent Selectboard terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_304 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "Town Meeting Moderator", "elected and perform statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "Town Clerk and Treasurer", "elected for three-year term", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 3⟩, [⟨.duty, "Town Clerk and Treasurer", "promptly deposit funds in designated depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 4⟩, [⟨.duty, "Town Clerk and Treasurer", "invest Town funds as designated by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/3", some 5⟩, [⟨.duty, "Town Clerk and Treasurer", "keep books and accounts as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 6⟩, [⟨.duty, "Town Clerk and Treasurer", "make monthly financial reports to officials", [], [], "monthly or as required", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 7⟩, [⟨.duty, "Town Clerk and Treasurer", "perform requested duties regarding Town finances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s123_306 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Selectboard", "appoint officers required by regulations or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Town Manager", "function as personnel officer of Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "Town Manager", "direct Zoning Administrator in performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.establishment, "Civil Defense Director", "powers and duties established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.establishment, "Town Service Officer", "powers and duties established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.establishment, "Town Recreation Committee", "powers and duties established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.establishment, "Planning commissioners/Zoning Development Review Board", "powers and duties established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [⟨.establishment, "Representative to Regional Planning Commission", "powers and duties established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [⟨.establishment, "Town Energy Coordinator", "powers and duties established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [⟨.establishment, "Dog Warden", "powers and duties established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x2, "b/10", some 11⟩, [⟨.establishment, "Health Officer", "powers and duties established by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s123_307 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Town Manager", "publish notice of vacancy or expiring term", [], [], "", "", "newspaper or forum, and website", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "qualified voter", "submit name as applicant for vacancy", [], [], "within 10 days of publication", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "enter applicant names in minutes", [], [], "at expiration of 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "fill vacancy or expired term", [], [], "until after at least seven days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_308 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "officers of Town", "be bonded as required by State law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_309 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "elective officials and police officers", "take and file oath of office", [], [], "before assuming office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_310 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Clerk, auditors, and Treasurer", "perform duties imposed by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_311 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "registered voters", "petition for recall of elected officer", [], [], "", "at least 25 percent", "", [], ""⟩,
        ⟨.procedure, "petition signers", "indicate date of signing on petition", [], [], "not earlier than 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special Town meeting for recall vote", [], [], "held within 45 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "elected officer", "removed from office", ["turnout threshold and majority vote met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Town voters", "vote on recall petition by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "elected office", "vacant upon vote for removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special meeting to fill vacancy", [], ["within 75 days of annual meeting"], "held within 45 days of removal vote", "", "", [], ""⟩,
        ⟨.effect, "elected office", "remain vacant until next annual meeting", ["meeting within 75 days of annual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_501 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.establishment, "Selectboard members", "legislative body of Town of Hardwick", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard members", "exercise powers of town legislative bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.power, "Selectboard", "appoint and remove Town Manager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "supervise, create, change, and abolish offices", [], ["offices established by charter or law"], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "prescribe duties of created offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.power, "Selectboard", "assign additional duties to established entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "discontinue or reassign duties established by charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.power, "Selectboard", "appoint members of all boards and bodies", [], ["specifically provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.power, "Selectboard", "make, amend, and repeal ordinances", [], [], "", "", "sections 107 and 108", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.power, "Selectboard", "inquire and investigate municipal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.duty, "Selectboard", "submit annual budget to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 8⟩, [⟨.power, "Selectboard", "exercise every power granted by State laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s123_502 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Selectboard", "organize and elect Chair and Vice Chair", [], [], "after election and qualification", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "Selectboard", "conduct business per Robert's Rules of Order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Chair", "participate as full voting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "three Selectboard members", "constitute quorum", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "action of Selectboard", "valid only if adopted by quorum majority", [], ["statute requires greater fraction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.procedure, "Selectboard meetings", "be open under Open Meeting Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [], true⟩,
    ⟨⟨x9, "f", some 5⟩, [], true⟩,
    ⟨⟨x9, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s123_504 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Selectboard and members", "direct or request appointment or removal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard and members", "deal with Town service except through Manager", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard and members", "give orders or request subordinate action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Selectboard and members", "recommend prospective employee or make complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_701 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Selectboard", "appoint Town Manager upon determined conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_702 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Selectboard", "choose Manager solely on qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.prohibition, "Town Manager", "take part in party or be candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Town Manager", "be resident of Town of Hardwick", ["once appointed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "grant permission for Manager nonresidency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123_703 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Town Manager", "be sworn by Town Clerk and bonded", [], [], "before entering office", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_704 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.establishment, "Town Manager", "Chief Executive Officer of Town", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "carry out Selectboard policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Town Manager", "attend all Selectboard meetings", [], ["compensation, removal, or excused absence"], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "keep Selectboard informed of financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.right, "Town Manager", "attend meetings of appointed committees and boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.effect, "Town Manager", "ex-officio nonvoting member of standing committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "Town Manager", "perform duties prescribed by charter or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "Town Manager", "prepare annual budget and administer it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.duty, "Town Manager", "compile annual report on finances and activities", [], [], "at end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.duty, "Town Manager", "furnish quarterly financial statement to Selectboard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk, Treasurer, and Business Manager", "assist and furnish necessary financial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.duty, "Town Manager", "be responsible for designated departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 9⟩, [⟨.establishment, "Town Manager", "general purchasing agent for Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 10⟩, [⟨.duty, "Town Manager", "be responsible for administering accounts system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 11⟩, [⟨.power, "Town Manager", "appoint, set salary of, discipline employees", [], [], "", "", "within Selectboard ranges and rules", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 12⟩, [⟨.power, "Town Manager", "delegate duties with Selectboard approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 13⟩, [⟨.duty, "Town Manager", "prepare three-year Capital Improvement Plan annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o", some 14⟩, [⟨.establishment, "Town Manager", "Collector of Delinquent Taxes", [], ["otherwise provided by Town"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s123_705 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Town Manager", "receive compensation fixed by Selectboard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_706 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Town Manager", "designate qualified temporary replacement by letter", ["temporary absence or disability"], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "appoint temporary replacement for Manager", ["Manager fails to designate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_901 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Selectboard", "appoint commissions and delegate incidental powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_902 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Selectboard", "erect buildings and maintain aqueducts and reservoirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Selectboard", "contract with aqueduct or reservoir company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts with aqueduct or reservoir companies", "legal and binding on Town", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "vote, levy, and collect taxes for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Selectboard", "lay water pipes and enter land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Selectboard", "take water of fountains, springs, or streams", [], ["agricultural and domestic needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Selectboard", "construct aqueduct, enter land, dig up streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "Selectboard", "fix compensation for taken water or land", ["compensation not adjusted by agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "file and record award in land records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.right, "dissatisfied person", "petition court for reassessment of damages", [], [], "within 60 days of award filing", "", "", [], ""⟩,
        ⟨.permission, "Selectboard", "enter land and construct after tendering award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "Selectboard", "make bylaws and fix water rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water rates", "lien upon real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.effect, "water service charges and rates", "lien upon real estate under 32 V.S.A. 5061", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of property furnished with water", "liable for charges and rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s123_903 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Selectboard", "construct sewers and take land on compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "record doings in Town records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "lay pipes along streets, alleys, and highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Selectboard", "require building owner to connect to sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "Selectboard", "assess benefited land owners for sewer expenses", [], [], "on 12 days' notice of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "Selectboard", "give 12 days' notice before hearing assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "file report with Town Clerk and Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.right, "dissatisfied person", "petition court for reassessment of damages", [], [], "served within 60 days after filing", "", "", [], ""⟩,
        ⟨.effect, "petition for reassessment", "does not delay work on sewer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "Selectboard", "make sewer regulations and fix sewer rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sewer rates", "lien upon premises furnished with service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.effect, "sewage service charges and rates", "lien upon real estate under 32 V.S.A. 5061", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of property furnished with sewage", "liable for charges and rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s123_904 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "Town of Hardwick", "own and operate municipal electric plants", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board of Electric Utility Commissioners", "administers and manages municipal electric plants", [], [], "", "5 persons", "", [], ""⟩,
        ⟨.duty, "Selectboard", "appoint electric utility commissioners", [], ["no more than two appointed annually"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Selectboard", "remove commissioner except for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "appoint up to two nonresident commissioners", [], [], "", "maximum 2 nonresidents", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "24 V.S.A. chapter 53 and 30 V.S.A. chapter 79", "control financing, improvements, and disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "electric service charges and rates", "lien upon real estate under 32 V.S.A. 5061", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of property furnished with electric", "liable for charges and rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123_905 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Town Fire Department", "provide slate of officers to Town Manager", [], [], "prior to Town Meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "voting residents of Town", "elect Fire Chief and Assistant at large", [], [], "", "", "Town Meeting", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Fire Department members", "be Town residents", [], ["otherwise determined by Selectboard"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s123_906 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Town Manager", "appoint Police Chief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_907 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Fire and Police members and officers", "complete instruction and training required by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Selectboard", "establish conditions for extraterritorial exercise of functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s123_908 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "Cemetery Commission", "responsibilities and powers established by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123_909 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "Selectboard", "Town Board of Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s123A_103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Town", "adopt and enforce ordinances, rules, and regulations", [], ["permitted by general law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Town", "require local improvements before building permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Town", "regulate parking, operation, and speed of vehicles", [], [], "", "", "Town and State aid streets", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Town", "regulate waste storage, collection, contracting, and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Town", "establish and maintain Police Department and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "Town", "establish and maintain Fire Department and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "Town", "establish and maintain ambulance service and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "Town", "establish and maintain enterprise-financed Water Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.power, "Town", "establish and maintain enterprise-financed Wastewater Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.power, "Town", "establish and maintain Highway Department and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 9⟩, [⟨.power, "Town", "regulate moving buildings in streets or highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 10⟩, [⟨.power, "Town", "regulate public meetings in streets or public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 11⟩, [⟨.power, "Town", "regulate riots, noises, disturbances, and disorderly assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 12⟩, [⟨.power, "Town", "establish and maintain domestic animal control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 13⟩, [⟨.power, "Town", "establish and maintain Financial Services Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 14⟩, [⟨.power, "Town", "establish and maintain Planning and Development Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 15⟩, [⟨.power, "Town", "establish and maintain Park and Recreation Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 16⟩, [⟨.power, "Town", "establish other departments, services, and enterprise funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s123A_201 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "unvested governmental authority", "rests with Town voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hartford annual Town meeting", "combine Town and School District matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], false⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.establishment, "School and Town Meeting Committee", "organizes nonstatutory aspects of Town meeting cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "Selectboard", "appoint two committee members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "School Board", "appoint two committee members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "School Board member, Selectboard member, Clerk", "serve on School and Town Meeting Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing body", "remove incumbent member and appoint replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.power, "Board of Civil Authority", "establish voter identification and designation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [⟨.power, "Board of Civil Authority", "establish polling places for meetings and elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 6⟩, [], true⟩,
    ⟨⟨x27, "e/1", some 7⟩, [⟨.permission, "Town and School Meeting Committee", "call Warrant Information Night meeting", [], [], "prior to Budget and Candidates Night", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 8⟩, [⟨.duty, "Town and School District", "call budget discussion and Candidates Night meeting", [], [], "eight days prior to Voting Day", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2/A", some 9⟩, [], true⟩,
    ⟨⟨x27, "e/2/B", some 10⟩, [], true⟩,
    ⟨⟨x27, "e/2/C", some 11⟩, [], true⟩,
    ⟨⟨x27, "e/3", some 12⟩, [⟨.duty, "Town and School District", "call and hold annual floor meetings", [], [], "Saturday preceding Voting Day", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3/A", some 13⟩, [], true⟩,
    ⟨⟨x27, "e/3/B", some 14⟩, [], true⟩,
    ⟨⟨x27, "e/3/C", some 15⟩, [], true⟩,
    ⟨⟨x27, "e/3/D", some 16⟩, [], true⟩,
    ⟨⟨x27, "e/3/E", some 17⟩, [], true⟩,
    ⟨⟨x27, "e/4", some 18⟩, [⟨.duty, "Town and School District", "hold Voting Day", [], [], "first Tuesday in March 7am-7pm", "", "", [], ""⟩,
        ⟨.duty, "Selectboard and School Board", "submit budgets to electorate", [], [], "Voting Day", "", "", [], ""⟩,
        ⟨.effect, "majority vote", "simple majority of votes cast", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town and School District", "consider questions and budgets by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 19⟩, [⟨.power, "applicable board or Town Clerk", "call special meeting", ["board majority or 350 voter petition"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicable board or Town Clerk", "call and warn special meeting per statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 20⟩, [⟨.duty, "Town and School District", "post and print meeting warnings per schedule", [], [], "", "", "websites, newspapers, social media, 12 places", [], ""⟩,
        ⟨.duty, "Town Clerk", "sign and record warning", [], [], "before posting", "", "", [], ""⟩,
        ⟨.duty, "Town and School District", "make budgets and reports available", [], [], "10 days prior to informational meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 21⟩, [], false⟩,
    ⟨⟨x27, "h/1", some 22⟩, [⟨.duty, "Moderator", "preside at Town meeting cycle events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "appoint Moderator Pro Tempore", ["Moderator absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2", some 23⟩, [⟨.procedure, "Town and School District", "conduct meetings per statute, charter, Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/3", some 24⟩, [⟨.duty, "Town Clerk", "preside at Australian ballot elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/4", some 25⟩, [⟨.duty, "Board of Civil Authority", "designate presiding official", ["Town Clerk absent or disabled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s123A_202 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "local elected offices", "only those articulated by this charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "terms for elected officers", "begin upon return certification and oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "officers elected prior to charter", "remain in office until term end", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers whose terms would expire earlier", "remain in office until next annual meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 4⟩, [⟨.duty, "elected Town officer", "be resident of Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 5⟩, [⟨.duty, "elected Town officer", "be registered voter in Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 6⟩, [⟨.prohibition, "elected Town officer", "hold other elected or incompatible office", [], ["Town Moderator serving as School Moderator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 7⟩, [⟨.prohibition, "elected Town officer", "be Town or School District employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 9⟩, [⟨.effect, "elected Town officers", "seven Selectboard members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 10⟩, [⟨.effect, "elected Town officers", "one Moderator for three-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 11⟩, [⟨.effect, "elected Town officers", "Town Treasurer for three-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/4", some 12⟩, [⟨.effect, "elected Town officers", "all other Town officers provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 14⟩, [⟨.effect, "elected School District officers", "one Moderator for three-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 15⟩, [⟨.effect, "elected School District officers", "five School Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 16⟩, [⟨.effect, "Board of Civil Authority", "consists of 15 elected justices of peace", [], [], "every two years", "", "", [], ""⟩,
        ⟨.effect, "Town Clerk", "is Clerk of Board of Civil Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Civil Authority", "perform duties in accordance with State statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 17⟩, [⟨.procedure, "Town and School District", "determine officer compensation per subdivision 201(e)(3)(C)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s123A_203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/1/A", some 2⟩, [⟨.establishment, "Selectboard", "seven members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x29, "a/1/B/i", some 4⟩, [⟨.effect, "four members", "three year terms", [], [], "", "4 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/B/ii", some 5⟩, [⟨.effect, "three members", "two year terms", [], [], "", "3 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/C", some 6⟩, [⟨.duty, "members", "serve until successors elected and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/D", some 7⟩, [⟨.duty, "members", "elected at large", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/E", some 8⟩, [⟨.power, "remaining members", "appoint eligible person until town meeting", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "hold special election forthwith to fill position", ["unable to agree on interim replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/E/i", some 9⟩, [⟨.definition, "incapacity", "failing 70 percent attendance or missing three meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/E/ii", some 10⟩, [⟨.duty, "Town", "hold election forthwith to fill vacancies", ["two or more vacancies occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 11⟩, [], true⟩,
    ⟨⟨x29, "a/2/A", some 12⟩, [⟨.duty, "Selectboard", "organize and elect Chair, Vice Chair, Clerk", [], [], "forthwith after election", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "file certificate of elections with Town Clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/B", some 13⟩, [⟨.duty, "Chair or Vice Chair", "preside at all Selectboard meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/C", some 14⟩, [⟨.duty, "Selectboard", "fix time and place of regular meetings", [], [], "as soon as possible after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/D", some 15⟩, [⟨.power, "Selectboard", "determine own rules and orders of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/E", some 16⟩, [⟨.effect, "four or more members", "constitute quorum for holding meeting", [], [], "", "4 or more", "", [], ""⟩,
        ⟨.effect, "three affirmative votes at meeting of five", "necessary to exercise authority", [], [], "", "3 of 5", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/F", some 17⟩, [⟨.duty, "Selectboard", "meetings open to public", [], ["executive session voted by majority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/G", some 18⟩, [⟨.duty, "Clerk", "keep official record of Selectboard proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Clerk", "file record with Town Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record once draft minutes approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 19⟩, [], true⟩,
    ⟨⟨x29, "a/3/A", some 20⟩, [⟨.duty, "Selectboard", "compile and publicly post vacancy list", [], [], "before making appointments", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/B", some 21⟩, [⟨.duty, "Selectboard", "appoint and remove Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/C", some 22⟩, [⟨.power, "Selectboard", "examine affairs of Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D", some 23⟩, [], true⟩,
    ⟨⟨x29, "a/3/D/i", some 24⟩, [⟨.establishment, "Business Revolving Loan Fund", "five appointed for three years", [], [], "", "5 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D/ii", some 25⟩, [⟨.establishment, "Conservation Commission", "seven appointed for four years", [], [], "", "7 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D/iii", some 26⟩, [⟨.establishment, "Design Review Commission", "five appointed for three years", [], [], "", "5 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D/iv", some 27⟩, [⟨.establishment, "Energy Commission", "seven appointed for three years", [], [], "", "7 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D/v", some 28⟩, [⟨.establishment, "Hartford Housing Authority", "five appointed for five years", [], [], "", "5 members; 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D/vi", some 29⟩, [⟨.establishment, "Historic Preservation Commission", "five appointed for three years", [], [], "", "5 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D/vii", some 30⟩, [⟨.establishment, "Parks and Recreation Commission", "seven appointed for three years", [], [], "", "7 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D/viii", some 31⟩, [⟨.establishment, "Planning Commission", "seven appointed for three years", [], [], "", "7 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D/ix", some 32⟩, [⟨.establishment, "Tree Board", "five appointed for three years", [], [], "", "5 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/D/x", some 33⟩, [⟨.establishment, "Zoning Board of Adjustment", "five appointed for three years", [], [], "", "5 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/E", some 34⟩, [⟨.power, "Selectboard", "appoint or dissolve authorities, boards, commissions", [], ["specified excluded bodies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 35⟩, [], true⟩,
    ⟨⟨x29, "a/4/A", some 36⟩, [⟨.effect, "Selectboard", "legislative body of the Town", [], ["otherwise provided in charter"], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "powers and duties of town legislative bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4/B", some 37⟩, [], true⟩,
    ⟨⟨x29, "a/4/B/i", some 38⟩, [⟨.power, "Selectboard", "authorize expenditure of all Town monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4/B/i/I", some 39⟩, [⟨.permission, "Selectboard", "submit annual operational budget to Town Meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4/B/i/II", some 40⟩, [⟨.power, "Selectboard", "fix compensation of officers, appointees, employees", [], ["otherwise provided in charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4/B/ii", some 41⟩, [⟨.power, "Selectboard", "inquire into conduct and investigate Town affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 42⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 43⟩, [⟨.duty, "Moderator", "perform duties prescribed by charter and Vermont", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 44⟩, [⟨.duty, "Moderator", "follow Robert's Rules of Order Newly Revised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 45⟩, [⟨.permission, "Moderator", "preside at specified town and district meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 46⟩, [⟨.duty, "Selectboard", "appoint Town Clerk serving at its pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "perform duties prescribed by Vermont and charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 47⟩, [⟨.duty, "Selectboard", "contract with or employ qualified professional Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assessor", "powers, duties, functions of listers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 48⟩, [⟨.power, "Selectboard", "appoint annually one Trustee of Public Funds", ["qualified candidate presents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager or designee", "assume duties of Trustee of Public Funds", [], ["qualified candidate appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 49⟩, [⟨.power, "other elected officials", "powers and duties specified in general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s123A_301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "Town Manager", "chief executive officer of Town", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "appoint Town Manager by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "select based on qualification, not political position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town Manager", "administer charged departments properly and efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "Town Manager", "appointed for term up to three years", [], [], "", "max 3 years", "", [], ""⟩,
        ⟨.power, "Selectboard", "reappoint Manager for successive three-year terms", [], [], "", "max 3 years", "", [], ""⟩,
        ⟨.prohibition, "Town Manager", "hold elective Town office or other employment", [], ["specified in charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.exemption, "Town Manager", "residency in Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "Selectboard", "determine employment conditions and compensation upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "conduct annual performance and compensation review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.duty, "Town Manager", "take oath of office and file certificate", [], [], "before entering duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x30, "a/5/A", some 6⟩, [⟨.power, "Selectboard", "remove Manager without cause by majority vote", [], [], "on 90 days notice", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "suspend Manager with pay", [], [], "during 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5/B", some 7⟩, [⟨.power, "Selectboard", "adopt resolution of intention to remove Manager", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Town Manager", "request hearing within 10 days of notice", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "hold requested hearing within 10 to 20 days", [], [], "10 to 20 days", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "dismiss Manager immediately", ["no hearing requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "suspend Manager with pay pending dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5/C", some 8⟩, [⟨.duty, "Selectboard", "determine termination of benefits with legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 9⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 10⟩, [⟨.power, "Town Manager", "designate Acting Manager with Selectboard approval", ["absent up to two weeks"], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Manager", "overrule actions of Acting Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 11⟩, [⟨.duty, "Selectboard", "appoint Acting Manager", ["Manager unable, suspended, or on leave"], [], "", "", "", [], ""⟩,
        ⟨.power, "Acting Manager", "powers and duties of Manager", ["filling declared vacancy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "review Acting Manager within 180 days", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 12⟩, [⟨.prohibition, "Selectboard member", "act as Acting Town Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 13⟩, [⟨.duty, "Town Manager or designee", "assume duties of Collector of Delinquent Taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 14⟩, [⟨.power, "Town Treasurer", "appoint Assistant Town Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town Treasurer", "delegate powers to Assistant on notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assistant Town Treasurer", "compensated at Treasurer rate when exercising powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Assistant Town Treasurer", "become Town Treasurer for unexpired term", ["office of Treasurer vacant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s124_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "General Assembly", "enact charter for local government in Jericho", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.establishment, "inhabitants of Town of Jericho", "municipal corporation named Jericho, Vermont", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "charter", "takes effect upon passage by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former elected offices", "become appointed offices immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpired elected terms", "completed by elected incumbents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "Vermont municipal statutes", "apply to Town of Jericho", [], ["changed, enlarged, or modified by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.power, "Town of Jericho", "exercise municipal powers and necessary implied powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town of Jericho", "enact ordinances and impose penalties", ["consistent with Constitution, laws, and charter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.effect, "charter provisions", "mention of particular power does not restrict", [], ["charter otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.effect, "charter provisions", "powers cumulative and not limiting general powers", [], ["charter otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [⟨.duty, "Town boards and commissions", "meetings open under public meetings law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect and copy official proceeding records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "voters", "elect officers required by State law by ballot", [], ["otherwise provided by charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "elected officers", "exercise powers and perform duties under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "Town of Jericho", "vote to elect up to two additional members", [], [], "", "max 2 members", "", [], ""⟩,
        ⟨.procedure, "Selectboard", "call vote on member count only upon petition", ["petition by 15 percent of voters"], [], "", "15 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "Selectboard", "appoint Town Treasurer", [], ["Town Treasurer holding elective Town office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "Selectboard", "appoint Delinquent Tax Collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "Selectboard", "appoint three Town listers", [], [], "", "3 listers", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [⟨.duty, "Selectboard", "adopt and revise qualifications and job descriptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "appoint best qualified candidate giving due consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointed officers", "exercise powers and perform duties under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 5⟩, [⟨.power, "Selectboard", "adopt job description and appoint Town Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Town Administrator", "hold elective office within the Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 6⟩, [⟨.duty, "Selectboard", "advertise notice of vacancy with required qualifications", [], [], "", "", "Town Clerk, public places, newspaper", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 7⟩, [⟨.effect, "appointed officers", "employees subject to personnel rules and policies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed official", "eligible to apply for reappointment at expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to reappoint", "not construed as discharge from employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s124_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "registered voters", "file written removal petition with Selectboard and Clerk", [], [], "", "at least 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Selectboard", "warn special meeting or include annual article", [], [], "within 15 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "elected officer", "removed only if turnout matches original election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "vote on removal", "requires majority of votes cast to remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "removed officer", "ceases to hold office and creates vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town", "fill vacancy as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.prohibition, "registered voters", "file more than one removal petition per year", [], [], "per 12-month period", "1 petition", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "Town officer, employee, or board member", "have beneficial interest in official matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "Town officer", "have interest in Town contract or labor", [], ["official duties", "advertised bid award"], "", "", "", [], ""⟩,
        ⟨.procedure, "Town", "publish bid notices twice in local newspaper", [], [], "second at least 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "officer or employee", "participate in decision with personal financial interest", [], ["emergency requiring immediate action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "conflict of interest rules", "do not require general contract bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "charter provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "charter amendment", "as provided by Vermont law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "Town of Ludlow charter", "provides rights and duties under Vermont Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Select Board", "determine articles to be voted by Australian ballot", [], ["otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.duty, "Select Board", "indicate determined articles in warning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Village of Lyndonville", "merged into Town of Lyndon as surviving corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Village property", "transferred to and owned by Town of Lyndon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Town of Lyndon", "pay Village debts and perform third-party obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Selectboard", "adopt, amend, or repeal ordinance under chapter 59", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.procedure, "registered voters", "file initiative petition and text with Clerk", [], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "Town attorney", "examine proposed ordinance before special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/A", some 3⟩, [⟨.power, "Town attorney", "amend to correct unlawful or repetitive provisions", [], ["changing meaning or effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/B", some 4⟩, [⟨.power, "Town attorney", "amend text to ensure accuracy and clarity", [], ["changing meaning or effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 5⟩, [⟨.duty, "Selectboard", "call special Town meeting within 60 days", [], ["Selectboard enacts ordinance within 60 days"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 6⟩, [⟨.duty, "Selectboard", "include verbatim text and yes/no vote in warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 7⟩, [⟨.effect, "ordinance", "adopted by majority if 15 percent vote", [], [], "", "15 percent turnout; majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 8⟩, [⟨.effect, "adopted ordinance", "takes effect on 60th day following adoption", [], [], "60th day following adoption", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s126_13 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "registered voters", "repeal Town ordinances by petition and referendum", [], ["ordinances specified in section 16"], "", "at least 15 percent", "", [], ""⟩,
        ⟨.duty, "Selectboard", "call special meeting within 60 days of petition", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "repealed by majority if 15 percent vote", [], [], "", "15 percent turnout; majority vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_14 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Town", "adopt covered bridge damage ordinance", ["covered bridge has legal limit set"], [], "", "penalty up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Town Clerk", "keep single indexed book of ordinances", [], [], "", "", "Clerk's office and Cobleigh Library", [], ""⟩,
        ⟨.effect, "Clerk's noncompliance", "does not invalidate lawfully adopted ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_16 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "zoning, subdivision, or municipal plan actions", "exempt from sections 12 and 13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Vermont municipal statutes", "apply to Town", [], ["changed by charter, regulation, or ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_21 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "officers of Town of Lyndon", "officers provided by law", [], ["otherwise provided in charter"], "", "", "", [], ""⟩,
        ⟨.power, "Town officers", "exercise powers and duties under charter and law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_22 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "Town", "five members of Selectboard", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.establishment, "Town", "one Moderator", [], [], "", "1 Moderator", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.establishment, "Town", "five Trustees of Cobleigh Library", [], [], "", "5 Trustees", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.establishment, "Town", "three, four, or five listers", [], [], "", "3 to 5 listers", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.establishment, "Town", "one Town Agent", [], [], "", "1 Town Agent", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.establishment, "Town", "one Town Clerk", [], [], "", "1 Town Clerk", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.establishment, "Town", "three Trustees of Sanborn School Fund", [], [], "", "3 Trustees", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 7⟩, [⟨.establishment, "Town", "Justices of the peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 8⟩, [⟨.establishment, "Town", "one Town Treasurer", [], [], "", "1 Town Treasurer", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s126_23 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "all elected officers", "be legally qualified voters of Town", [], ["one Cobleigh Library Trustee outside Town"], "", "", "", [], ""⟩,
        ⟨.right, "all elected officers", "hold office for terms until successors qualify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_24 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "officers in section 22", "elected by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_25 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "elected office", "becomes vacant upon resignation, relocation, death, incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "declare member's office vacant", ["fails to attend 50% quarterly meetings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "appoint eligible person to vacancy", ["vacancy created over 90 days before meeting", "t:promptly"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Town voters", "fill vacancy at annual meeting", ["vacancy created within 90 days of meeting"], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed or elected person", "serve until predecessor's term expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_26 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.procedure, "Selectboard members", "elected for three-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "Selectboard members", "staggered election at first election after approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.procedure, "Selectboard members", "elected at large; highest votes win", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_27 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "Moderator", "elected annually; perform State law duties", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "Cobleigh Library Trustees", "elected for five years; operate library", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.effect, "Cobleigh Library property", "property of the Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.procedure, "Board of Listers", "consist of three, four, or five members", [], [], "", "3 to 5 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.procedure, "lister", "term of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Selectboard", "determine term of additional listers", ["listers increased to four or five", "a:not to exceed 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.duty, "listers", "perform duties imposed by State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [⟨.power, "Selectboard", "appoint appraiser to assist Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.procedure, "Town Agent", "elected for term of one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 7⟩, [⟨.procedure, "Town Clerk", "elected for three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Town Clerk", "carry out duties specified by law and charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 8⟩, [⟨.procedure, "Sanborn School Fund Trustees", "elected for terms of three years", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 9⟩, [⟨.procedure, "justices of the peace", "elected for two-year terms", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.power, "justices of the peace", "exercise powers prescribed by Constitution and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 10⟩, [], true⟩,
    ⟨⟨x57, "h/1", some 11⟩, [⟨.duty, "Town Treasurer", "promptly deposit Town funds in designated depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/2", some 12⟩, [⟨.duty, "Town Treasurer", "invest Town funds as directed by Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/3", some 13⟩, [⟨.duty, "Town Treasurer", "keep books and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/4", some 14⟩, [⟨.duty, "Town Treasurer", "make reports to Selectboard showing Town finances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/5", some 15⟩, [⟨.duty, "Town Treasurer", "perform other lawful financial duties required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s126_28 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.procedure, "registered voters", "file recall petition signed by 15 percent", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "Selectboard", "call special Town meeting on recall", [], [], "within 45 days of petition receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/3/A", some 4⟩, [⟨.procedure, "voters", "cast requisite minimum ballots at recall meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/B", some 5⟩, [⟨.effect, "elected official", "removed from office", ["majority of requisite voters approve removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 6⟩, [⟨.effect, "removed officer's office", "immediately becomes vacant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "fill vacancy as provided in section 25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.procedure, "recall vote", "conducted by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s126_29 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Town", "bond officers required by State law at expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "require other Town officers be bonded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.power, "Town", "exercise statutory, constitutional, and implied powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Town", "enact regulations and ordinances and impose penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "Town", "acquire, hold, lease, manage, and convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "charter provisions", "mention of particular power is not exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.effect, "charter provisions", "do not limit powers conferred by State laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s126_31 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.definition, "Selectboard", "legislative and administrative body of Town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.power, "Selectboard", "appoint and remove nonelected officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.power, "Selectboard", "hire, remove, and fix compensation of Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.power, "Selectboard", "appoint members of Electric Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.power, "Selectboard", "hire, remove, compensate Electric Department General Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.power, "Selectboard", "appoint Superintendent of Public Works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [⟨.power, "Selectboard", "have charge of Town's burial grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 8⟩, [⟨.power, "Selectboard", "assign additional duties to offices or departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/8", some 9⟩, [⟨.power, "Selectboard", "adopt, amend, or repeal ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/9", some 10⟩, [⟨.power, "Selectboard", "investigate conduct of employees, officers, and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/10", some 11⟩, [⟨.power, "Selectboard", "assign member to attend public meetings without vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/11", some 12⟩, [⟨.power, "Selectboard", "establish Special Service Districts and assess tax", ["approved by majority at special meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/12", some 13⟩, [⟨.power, "Selectboard", "exercise other powers granted by State law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s126_32 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Selectboard", "elect chair and vice chair by majority", [], [], "immediately after annual Town meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Chair or Vice Chair", "preside at all Selectboard meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_33 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Selectboard", "fix time and place of regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "meet at least twice each month", [], ["Selectboard determines pending business does not require"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "Selectboard", "determine own rules and order of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.effect, "majority of members", "constitutes quorum; majority present acts for Selectboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.procedure, "Selectboard meetings", "open to public", [], ["Selectboard votes executive session under 1 V.S.A."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "Selectboard", "make agenda available and post in Clerk's office", [], ["emergency meetings", "t:at least 24 hours prior"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_34 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Selectboard", "keep official written record of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record during normal business hours", [], [], "", "", "Town Clerk's office", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Selectboard", "approve minutes of each meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Selectboard", "file approved minutes in Clerk's office and Library", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_35 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Selectboard", "fix compensation of officers", [], ["Town Clerk"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_36 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Selectboard", "submit proposed budget to voters at annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote of Town", "constitutes approval of total budget amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "reallocate approved sums within budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "call special Town meeting to increase budget", ["approved budget insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_41 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "State election law", "governs Town elections and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_42 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.procedure, "Town", "hold annual Town meeting according to law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.procedure, "polling places", "open for minimum nine consecutive hours", [], [], "", "at least 9 hours", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_43 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Board of Civil Authority", "establish and enforce voter identification method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_44 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Board of Civil Authority", "establish polling places for Australian ballot votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_45 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "Selectboard", "postpone special meeting vote to annual or general", ["scheduled within 75 days"], ["ballot system for budgets or recall"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "Selectboard", "warn earlier question for later petitioned meeting", ["later meeting within 45 days of earlier"], [], "", "", "", [], ""⟩,
        ⟨.power, "Selectboard", "rescind call of earlier meeting by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_46 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Selectboard", "cause question to be voted by Australian ballot", ["warning states Australian ballot and time/place"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_51 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Selectboard", "appoint Town Zoning Officer for three-year term", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.right, "Town Zoning Officer", "may serve two or more successive terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_52 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "land use matters", "exclusively controlled by State law", [], ["otherwise provided in charter, Plan, or bylaws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_53 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "1964 zoning ordinance", "ratified and continued in force and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "1996 subdivision regulations", "ratified and continued in force and effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_54 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Town Clerk", "file and keep board and commission minutes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect and copy minutes during business hours", [], [], "", "", "office of Zoning Officer", [], ""⟩,
        ⟨.duty, "Town", "file land use permits, certificates, violations", [], [], "", "", "Town's land records", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_61 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Town fiscal year", "commences on first day of January", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_62 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Selectboard", "adopt proposed budget", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.procedure, "Selectboard", "include financial condition estimate in proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.procedure, "Selectboard", "include itemized appropriations statement in proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.procedure, "Selectboard", "include itemized estimated revenues statement in proposed budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.procedure, "Selectboard", "include five-year capital plan in proposed budget", [], [], "", "5 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.power, "Selectboard", "include any other information in proposed budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_64 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Selectboard", "publish notice of proposed budget in newspaper", [], [], "at least 10 days before meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_65 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Town", "print and provide budget and warning to voters", [], [], "not less than 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_66 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "nonperformance or untimely performance under subchapter", "does not invalidate properly warned meeting action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1503 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "City Clerk", "prepare separate municipal ballot for City elections", [], ["justices of the peace"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1504 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "Legal resident of the United States", "noncitizen residing in US under federal immigration laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "Noncitizen voter", "noncitizen voter registered to vote in City elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_201 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "City", "three voting districts defined and filed", [], [], "", "3 voting districts", "", [], ""⟩,
        ⟨.power, "City Council", "change voting district boundaries based on census", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City Council", "make district changes more than once quinquennially", [], [], "once in five years", "", "", [], ""⟩,
        ⟨.procedure, "voters", "approve changes at annual or special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voting district changes", "become effective immediately upon approval", [], ["unless later date established"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_301 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "City Council", "exercise City powers and perform City duties", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.power, "City Council", "acquire, manage, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/2/A", some 4⟩, [⟨.power, "City Council", "condition building permits on required improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "assess improvement expenses to benefited property owners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "provide for violation or nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/B", some 5⟩, [⟨.power, "City Council", "regulate or prohibit nuisances and welfare matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/C", some 6⟩, [⟨.power, "City Council", "license activities as permitted by State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/D", some 7⟩, [⟨.power, "City Council", "regulate and enforce energy efficiency disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 8⟩, [⟨.power, "City Council", "adopt and amend employee personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 9⟩, [⟨.power, "City Council", "authorize expenditure of lawful funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 10⟩, [⟨.power, "City Council", "provide for citizen participation on boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 11⟩, [⟨.power, "City Council", "regulate street excavations and require costs/damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "prohibit street use until excavation conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/7", some 12⟩, [⟨.power, "City Council", "permit nonhighway use of public streets", ["in public interest", "traffic not impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8", some 13⟩, [⟨.power, "City Council", "establish fees and benefit charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_302 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "City", "City Council consisting of Mayor and six members", [], [], "", "Mayor and 2 per district", "", [], ""⟩,
        ⟨.procedure, "voters of each district", "elect Council members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council members", "serve term of two years", [], [], "", "2 years; 1 per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_303 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Council vacancy", "occurs upon death, removal, inability, or resignation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining Council members", "fill vacancy with over 90 days remaining", ["more than 90 days remaining"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect successor for unexpired term", [], [], "at next annual meeting", "", "", [], ""⟩,
        ⟨.power, "City Council", "remove member for four consecutive unexcused absences", [], [], "", "two-thirds vote; 4 meetings", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_304 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "City Council", "elect President, Vice President, Parliamentarian", [], [], "following annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "President", "assume Mayor duties if mayoral vacancy occurs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Vice President", "assume Mayor duties if mayoral and presidential vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Parliamentarian", "advise Council on rules of procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_305 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "remaining City Council members", "elect successor officer until next annual meeting", ["death, resignation, or disqualification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_307 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "City Council", "hold monthly meetings on regular schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mayor", "call additional City Council meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_308 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.power, "Mayor", "call special meetings at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Clerk", "call special meeting upon majority Council petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "City", "give public and Council notice under 1 V.S.A. § 312", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_309 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "City Manager", "prepare written agenda for Council meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Manager", "add requested items to agenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Manager", "post agenda in accordance with State law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_310 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "City Council", "transact business with four members present", [], [], "", "4 members", "", [], ""⟩,
        ⟨.permission, "less than quorum", "adjourn, compel attendance, and enforce penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_311 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "City officer or employee", "attend City Council meeting if required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_312 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "City Council", "hold meetings open to public", [], ["quasi-judicial deliberations or executive session"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_313 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "City Council", "record minutes and make available to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_314 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Council", "enter executive session by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_315 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "City Council", "require information from Clerk and appointive officers", [], ["excluding school department officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_316 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "Mayor and Council members", "receive compensation voted at annual meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_317 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/1/A", some 2⟩, [⟨.duty, "City Council", "appoint City Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/B", some 3⟩, [⟨.duty, "City Council", "appoint City Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1/C", some 4⟩, [⟨.duty, "City Council", "appoint City attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 5⟩, [⟨.power, "City Council", "remove appointees and appoint successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 6⟩, [⟨.duty, "City Council", "appoint and remove board and commission members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.effect, "Council appointment", "valid only for balance of unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_318 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "officers elected at annual meeting", "receive personal services compensation", [], ["provided by charter or general law"], "", "", "", [], ""⟩,
        ⟨.power, "City Council", "fix compensation of City officers and employees", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_319 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "City Council", "authorize sale or lease of City estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "sign real estate conveyances, grants, or leases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_320 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "City Council", "authorize all City contracts and purchases", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_321 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "City Council", "exercise powers of water, health, liquor boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_322 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.prohibition, "City Council member", "hold other City office or employment", [], ["authorized by law", "volunteer fire member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.prohibition, "City Council or members", "dictate appointments or removals made by Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "City Council or members", "deal with subordinate employees solely through Manager", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City Council or members", "give orders to subordinate officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "Council", "adopt conflict of interest measures by ordinance/rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_401 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "qualified voters of Montpelier", "elect Mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "hold office for two years or until qualified", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_402 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "Mayor", "chief executive officer of City", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "use best efforts to enforce laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "take care that finances are properly managed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "bring relevant public issues before Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mayor", "preside at Council meetings with voice/vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "Mayor", "veto Council action before next regular meeting", [], [], "before next regular Council meeting", "", "", [], ""⟩,
        ⟨.power, "City Council", "override mayoral veto by five votes", [], [], "at next regular meeting", "5 or more votes", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_403 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "City Council", "direct Clerk to call special election", ["vacancy with >120 days unexpired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.procedure, "candidate for Mayor", "file nomination certificate signed by 25 voters", [], [], "15 to 25 days before election", "at least 25 voters", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "Council President", "assume duties of Mayor", ["120 days or fewer remain"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_501 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "City", "hold annual meeting of voters", [], [], "first Tuesday of March", "", "", [], ""⟩,
        ⟨.duty, "City Council", "appoint place and post warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.permission, "voters", "transact annual meeting business at special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.duty, "warning", "indicate business, binding petitions, and nonbinding petitions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition with City Clerk", [], [], "not fewer than 40 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "City", "consider budgets, elections, questions by Australian ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.effect, "vote taken at meeting", "remains in effect unless rescinded or amended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_502 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "City", "post warning articles under State statute", ["authorizing improvements and incurring debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_503 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "City Clerk", "call special meeting when directed or petitioned", [], [], "", "10 percent of voters", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "Mayor", "call special meeting if City Clerk fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.duty, "City", "warn debt/improvement special meetings under general laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/1", some 5⟩, [⟨.duty, "City Council", "call special meeting within 60 days", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 6⟩, [⟨.power, "City Council", "rescind self-initiated special meeting call", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "City Council", "rescind special meeting called upon voter petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s5_504 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "City", "elect officers by Australian ballot", [], ["except when otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "Board of Civil Authority", "determine candidate order on ballot by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.right, "voters", "cast write-in votes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_505 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Clerk and Board of Civil Authority", "conduct elections in accordance with general laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_506 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Clerk and Board of Civil Authority", "manage voter registration and checklists under law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_509 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Montpelier voters", "elect Mayor, Clerk, and Council members", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.duty, "Montpelier voters", "elect Board of School Directors members", [], [], "at annual meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "elected City officer", "hold office until successor elected and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_510 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "candidate for City office", "file certificate of nomination under State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "City Council candidate", "obtain certificate signed by 25 district voters", [], [], "", "25 or more voters", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.prohibition, "voter", "sign multiple certificates for same office", [], ["multiple seats to be filled"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_511 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Clerk and Board of Civil Authority", "canvass ballots cast at election or meeting", [], [], "at close of balloting", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "City Clerk", "report results in accordance with State statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "plurality candidate", "declared elected to City office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.procedure, "election officials", "conduct State and county elections under general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_512 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "elective office vacancy", "occurs upon death, resignation, inability, or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "City Council", "fill elective vacancy until next annual meeting", ["over 90 days unexpired"], ["Council member or school commissioner"], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect balance of unexpired term", [], [], "at next annual meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_514 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "City Council or petitioners", "submit warned action to voters for reconsideration", [], [], "within 30 days", "10 percent registered voters", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "majority reconsideration vote", "ineffective unless exceeding two-thirds of original prevailing", [], [], "", "> 2/3 original prevailing votes", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s123_303, c_s123_304, c_s123_306, c_s123_307, c_s123_308, c_s123_309, c_s123_310, c_s123_311, c_s123_501, c_s123_502, c_s123_504, c_s123_701, c_s123_702, c_s123_703, c_s123_704, c_s123_705, c_s123_706, c_s123_901, c_s123_902, c_s123_903, c_s123_904, c_s123_905, c_s123_906, c_s123_907, c_s123_908, c_s123_909, c_s123A_103, c_s123A_201, c_s123A_202, c_s123A_203, c_s123A_301, c_s124_1, c_s124_10, c_s124_2, c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8, c_s124_9, c_s125_1, c_s125_2, c_s126_1, c_s126_11, c_s126_12, c_s126_13, c_s126_14, c_s126_15, c_s126_16, c_s126_2, c_s126_21, c_s126_22, c_s126_23, c_s126_24, c_s126_25, c_s126_26, c_s126_27, c_s126_28, c_s126_29, c_s126_3, c_s126_31, c_s126_32, c_s126_33, c_s126_34, c_s126_35, c_s126_36, c_s126_41, c_s126_42, c_s126_43, c_s126_44, c_s126_45, c_s126_46, c_s126_51, c_s126_52, c_s126_53, c_s126_54, c_s126_61, c_s126_62, c_s126_64, c_s126_65, c_s126_66, c_s5_1503, c_s5_1504, c_s5_201, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_307, c_s5_308, c_s5_309, c_s5_310, c_s5_311, c_s5_312, c_s5_313, c_s5_314, c_s5_315, c_s5_316, c_s5_317, c_s5_318, c_s5_319, c_s5_320, c_s5_321, c_s5_322, c_s5_401, c_s5_402, c_s5_403, c_s5_501, c_s5_502, c_s5_503, c_s5_504, c_s5_505, c_s5_506, c_s5_509, c_s5_510, c_s5_511, c_s5_512, c_s5_514]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s123_303, c_s123_304, c_s123_306, c_s123_307, c_s123_308, c_s123_309, c_s123_310, c_s123_311, c_s123_501, c_s123_502, c_s123_504, c_s123_701, c_s123_702, c_s123_703, c_s123_704, c_s123_705, c_s123_706, c_s123_901, c_s123_902, c_s123_903, c_s123_904, c_s123_905, c_s123_906, c_s123_907, c_s123_908, c_s123_909, c_s123A_103, c_s123A_201, c_s123A_202, c_s123A_203, c_s123A_301, c_s124_1, c_s124_10, c_s124_2, c_s124_3, c_s124_4, c_s124_5, c_s124_6, c_s124_7, c_s124_8, c_s124_9, c_s125_1, c_s125_2, c_s126_1, c_s126_11, c_s126_12, c_s126_13, c_s126_14, c_s126_15, c_s126_16, c_s126_2, c_s126_21, c_s126_22, c_s126_23, c_s126_24, c_s126_25, c_s126_26, c_s126_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s126_28, c_s126_29, c_s126_3, c_s126_31, c_s126_32, c_s126_33, c_s126_34, c_s126_35, c_s126_36, c_s126_41, c_s126_42, c_s126_43, c_s126_44, c_s126_45, c_s126_46, c_s126_51, c_s126_52, c_s126_53, c_s126_54, c_s126_61, c_s126_62, c_s126_64, c_s126_65, c_s126_66, c_s5_1503, c_s5_1504, c_s5_201, c_s5_301, c_s5_302, c_s5_303, c_s5_304, c_s5_305, c_s5_307, c_s5_308, c_s5_309, c_s5_310, c_s5_311, c_s5_312, c_s5_313, c_s5_314, c_s5_315, c_s5_316, c_s5_317, c_s5_318, c_s5_319, c_s5_320, c_s5_321, c_s5_322, c_s5_401, c_s5_402, c_s5_403, c_s5_501, c_s5_502, c_s5_503, c_s5_504, c_s5_505, c_s5_506, c_s5_509, c_s5_510, c_s5_511, c_s5_512, c_s5_514].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VT.Rules.Code.T24App.N4
