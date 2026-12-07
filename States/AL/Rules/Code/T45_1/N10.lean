import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S12

namespace States.AL.Rules.Code.T45_1.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-30-100»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-30-101»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-30-101.01»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-30-101.02»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-30-101.03»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-30-101.04»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-30-102»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-30-103»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-30-11»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-30-110»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-30-110.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-30-111»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-30-112»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-30-140»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-30-140.01»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-30-140.02»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-30-140.03»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-30-140.04»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-30-140.05»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-30-140.06»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-30-140.07»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-30-140.08»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-30-140.09»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-30-140.10»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-30-140.11»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-30-140.12»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-30-160»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-30-170»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-30-210»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-30-230»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-30-231»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-30-231.01»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-30-232»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-30-232.01»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-30-233»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-30-234»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-30-240»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-30-240.20»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-30-240.21»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-30-240.22»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-30-240.23»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-30-240.24»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-30-240.25»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-30-240.26»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-30-240.50»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-30-240.70»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-30-240.71»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-30-240.72»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-30-240.73»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-30-241»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-30-241.01»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-30-241.02»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-30-241.03»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-30-241.04»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-30-241.05»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-30-241.06»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-30-241.07»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-30-241.08»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-30-241.09»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-30-241.10»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-30-242»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-30-243»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-30-244»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-30-245»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-30-245.01»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-30-245.02»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-30-245.03»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-30-245.04»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-30-245.05»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-30-245.06»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-30-245.30»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-30-245.31»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-30-245.32»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-30-245.33»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-30-245.34»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-30-245.35»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-30-245.36»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-30-250»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-30-250.01»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-30-250.02»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-30-250.03»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-30-250.04»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-30-250.05»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-30-250.06»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-30-250.07»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-30-250.08»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-30-250.09»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-30-250.10»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-30-250.11»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-30-250.12»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-30-250.13»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-30-250.14»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-30-250.15»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-30-250.16»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-30-250.17»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-30-250.18»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-30-50»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-30-60.01»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-30-70»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-30-70.01»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-30-80»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-30-81»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-30-82»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-30-82.20»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-30-82.21»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-30-82.22»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-30-82.23»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-30-82.24»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-30-82.25»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-30-82.26»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-30-82.27»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-30-82.28»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-30-82.29»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-30-90»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-30-90.01»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-3A-1»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-3A-30»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-3A-30.01»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-3A-30.02»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-3A-30.03»

noncomputable def c_s45_30_100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "section", "applies only in Franklin County", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.definition, "EDUCATIONAL AUTHORITY or EMPLOYER", "county or city school system or college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.definition, "EMPLOYEE", "any full-time or part-time educational employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.definition, "ON-THE-JOB", "during work hours or tasks benefiting employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.power, "educational authority", "continue incapacitated employee salary up to one year", [], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.procedure, "employer", "pay approved salary as if on active status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.duty, "incapacitated employee", "furnish physician certificate of disability to employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "employer", "require medical examination by employer's physician", ["dissatisfied", "t:within 14 calendar days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "determine conflict under Title 25 procedures", ["physicians' judgments conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 7⟩, [⟨.prohibition, "employer", "charge missed work days against leave benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified employee", "receive due salary without reduction for other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_30_101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Legislature", "creates Franklin County scholarship program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriates tax revenue to scholarship account", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Legislature", "creates Franklin County Educational Board Account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "transfer predecessor scholarship funds to account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_101_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "Legislature", "creates Franklin County Educational Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "board", "consists of 11 members", [], [], "", "11 members", "", [], ""⟩,
        ⟨.effect, "named officers", "ex officio board members during tenure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified governing bodies", "each appoint one board member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative delegation", "appoint Franklin County resident employed at campus", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing body", "fix term of appointed member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "board members", "select chair and vice chair annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.power, "board", "adopt rules and regulations governing meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet upon call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "require majority vote to award account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "board", "make annual expenditure report to county", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "public", "inspect annual expenditure report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.prohibition, "board members", "receive compensation for serving", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_30_101_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "person", "eligible for scholarship", ["meets requirements and board policies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_101_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "board", "award scholarships each school year", [], [], "commencing 1998-1999 academic year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "board", "specify documentation to verify school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "board", "determine minimum qualifying grade point average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "student", "reside in Franklin County for two years", [], [], "prior to seeking scholarship; a:2 consecutive years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_30_101_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "scholarship recipient", "use scholarship for out-of-state or non-tuition expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "board", "distribute scholarship funds equally among undergraduate applicants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident student", "eligible for reimbursement upon providing attendance receipts", [], [], "end of academic year", "", "", [], ""⟩,
        ⟨.right, "eligible student", "submit and receive prior year expense reimbursement", [], [], "in May and June", "", "", [], ""⟩,
        ⟨.duty, "board", "determine amount distributed to each applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "board", "maintain reserve fund at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair", "call annual meeting prior to September 1", [], [], "prior to September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "custodian of county funds", "collect and disburse revenues timely", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all revenue actions", "subject to standard state audit procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_30_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.purpose, "Legislature", "provide for nomination of school superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "qualified electors in school district", "nominate candidates in primary election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "1996 primary nomination", "subject to court upholding or constitutional amendment", [], [], "1996 primary election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_30_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "school principal", "request volunteers for emergency security force", ["student safety not adequately protected"], [], "", "", "", [], ""⟩,
        ⟨.definition, "volunteers", "current or retired school employees and residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "principal", "submit volunteer list to sheriff", [], [], "once list compiled", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Franklin County", "review volunteer list for sufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Sheriff of Franklin County", "initiate emergency security force program", ["suitable volunteers sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "sheriff and school personnel", "prepare detailed school crisis plan", [], [], "upon formation of force", "", "", [], ""⟩,
        ⟨.duty, "sheriff and school personnel", "specify weapon storage, carriage, and use rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "approve all weapons and equipment used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "volunteer security force member", "classified as reserve deputy sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer security force member", "exercise power of arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer security force member", "receive training deemed necessary by sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "volunteer security force member", "serve under supervision of sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "offer training to non-selected school employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.prohibition, "emergency security force member", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "emergency security force member", "receive reimbursement for actual necessary expenses", [], [], "", "", "from school board appropriations", [], ""⟩,
        ⟨.power, "local board of education", "provide salary supplement to members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "local board of education", "administer and pay member training and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "local board of education", "oversee and implement section within schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_30_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "member of board or commission", "expense allowance to reach $30 daily", [], [], "", "$30 per day", "Franklin County", [], ""⟩,
        ⟨.effect, "county expense allowance amount", "automatically decreases if state pay increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.appropriation, "Franklin County", "pay allowance from county general fund", ["members actually attend meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "this section", "retroactive to May 18, 1981; acts ratified", [], [], "retroactive to May 18, 1981", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_30_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.right, "each board of registrars member", "expense allowance of $5 per day", [], [], "", "$5 per day; s:Franklin County", "", [], ""⟩,
        ⟨.purpose, "Legislature", "neither increase nor decrease registrars compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "county", "pay expense allowance from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "paid only upon actual meeting attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "section operation", "retroactive to May 4, 1982", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_30_110_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Franklin County Board of Registrars", "be available for voter registration", [], [], "8:00 AM to 5:00 PM; s:courthouse or other legal locations", "", "", [], ""⟩,
        ⟨.power, "Franklin County Board of Registrars", "operate additional days and hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Franklin County Commission Chair", "certify total hours worked by member", [], [], "end of each pay period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_111 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "election official of Franklin County", "twenty dollars per day plus school attendance", [], [], "", "$20 per day, $5 per school", "", [], ""⟩,
        ⟨.duty, "Franklin County Commission", "supplement official compensation from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay compensation supplement", [], [], "", "", "municipal elections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_112 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Franklin County Commission", "establish voting centers combining precinct voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "Franklin County Commission", "hold public hearing seeking voter input", [], [], "before voting centers approved", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "Franklin County Commission", "hold public hearing at proposed center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_30_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "article", "applies only in Franklin County", [], [], "", "", "Franklin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_140_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Legislature", "volunteer fire districts receiving funds are public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_140_02 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Franklin County Commission", "establish volunteer fire districts in county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Franklin County Commission", "include municipal land in district", [], ["municipality adopts resolution"], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not limit municipal fire protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_140_03 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "Franklin County E911 and Russellville", "established as fire districts", [], [], "August 14, 2015", "", "", [], ""⟩,
        ⟨.duty, "volunteer fire departments", "be certified by Alabama Forestry Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "citizens or county", "form new volunteer fire districts", ["Section 9-3-17 requirements and commission approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_140_04 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "qualified electors of fire district", "file petition for fee referendum", [], [], "", "at least 50 registered voters", "", [], ""⟩,
        ⟨.duty, "judge of probate", "order referendum on fire service fee", [], [], "upon filing of valid petition", "", "", [], ""⟩,
        ⟨.effect, "Section 45-30-140.08", "applies to all article elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "petition", "contain area description and specified referendum question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.prohibition, "judge of probate or electors", "exceed fee of $6 monthly", [], [], "", "maximum $6 a month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_30_140_05 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "fire protection service fee", "becomes effective and payable", ["majority vote affirmative", "t:first day of month", "within year"], [], "", "", "", [], ""⟩,
        ⟨.definition, "dwelling", "building, structure, or improvement used as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 2⟩, [⟨.effect, "vacant or uninhabited building", "classified as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 3⟩, [⟨.effect, "building used simultaneously for non-residence", "classified as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.effect, "fire protection service fee", "not construed as property tax", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "fees levied for fire protection funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.prohibition, "fire district or county", "increase fee for five years", [], [], "for 5 years after approval", "", "", [], ""⟩,
        ⟨.effect, "fee increase", "ineffective until approved at referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.prohibition, "county or electors", "hold fee referendum for two years", ["majority votes negative", "t:within 2 years of election"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_30_140_06 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "person meeting over 65 disability exemption", "paying fire protection service fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_140_07 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "county tax collector", "collect fire fee with ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county tax collector", "collect mobile home fee under Section 40-12-255", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county tax collector", "assess fee beginning next month after approval", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county tax collector", "pay proceeds minus fee to district", [], [], "", "administration fee up to 3%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.appropriation, "volunteer fire districts", "expend funds only for fire and emergencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "volunteer fire districts", "use fee for firefighter salaries or payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each volunteer fire district", "maintain financial records under August 2009 Guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "City of Russellville", "expend distributed funds for fire department operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_140_08 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "general election laws", "apply to fire district funding elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "judge of probate", "order election on same day", ["petition filed 30 to 90 days prior"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay election expenses from county general funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "judge of probate", "publish notice for three consecutive weeks", [], [], "at least once weekly for 3 weeks", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_30_140_09 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "dissolved or abandoned fire district", "transfer remaining funds and assets to association", [], [], "after satisfying indebtedness", "", "", [], ""⟩,
        ⟨.duty, "association", "reallocate funds and assets to remaining districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "distribute assets to remaining county departments", ["no remaining fire districts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fire protection service fee collection", "ceases upon dissolution or abandonment", [], ["new district formed within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_140_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "fire district", "all county or municipal taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fire district", "fees, taxes, or costs of recording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_140_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "volunteer fire district personnel", "not considered county employees, servants, or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioners and county employees", "liability for volunteer fire district personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_140_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "article", "supplemental and does not repeal non-conflicting law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin County Commission", "retain right to set district lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_160 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.appropriation, "Franklin County Commission", "distribute TVA payments equal to 1979 ABC", [], [], "", "1979 ABC distribution baseline", "", [], ""⟩,
        ⟨.appropriation, "Franklin County Commission", "distribute TVA payments proportionately", ["total TVA payments less than baseline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.appropriation, "Franklin County Commission", "distribute 40% excess to school boards", [], [], "", "40 percent of excess", "", [], ""⟩,
        ⟨.appropriation, "Franklin County Commission", "distribute 60% excess to county and cities", [], [], "", "60 percent of excess", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_30_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Franklin County Board of Health", "recommend reasonable fees for public health services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of Franklin County", "establish fee amount for public health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "governing body of Franklin County", "promulgate schedule of public health fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "restaurant inspections and food handlers examinations", "charges under health fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "fee collectors", "pay collected fees to Regional Health Officer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Regional Health Officer", "expend deposited fees for public health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.permission, "Regional Health Officer", "utilize collected funds as matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.prohibition, "Franklin County Board of Health", "deny services to indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.right, "aggrieved party", "petition county health officer for informal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "petition board chair for formal hearing", ["informal satisfaction not reached"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_30_210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.prohibition, "any person", "cast artificial light to locate wildlife", [], [], "", "", "Franklin County", [], ""⟩,
        ⟨.exemption, "farmers, emergency, law enforcement, and utility vehicles", "artificial light prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.penalty, "violator", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_230 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "section", "operative in Franklin County", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.right, "Sheriff of Franklin County", "additional expense allowance matching circuit clerk salary", [], [], "commencing June 1, 1995; a:$52,500 clerk salary baseline", "", "", [], ""⟩,
        ⟨.duty, "Franklin County", "pay expense allowance from general fund", [], [], "monthly installments", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "Sheriff of Franklin County", "annual salary increased to circuit clerk salary", [], [], "beginning expiration of incumbent sheriff's term", "", "", [], ""⟩,
        ⟨.effect, "subsection b", "becomes null and void", [], [], "upon expiration of incumbent's term", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_30_231 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Sheriff of Franklin County", "retain jail phone and vending funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Franklin County", "expend Law Enforcement Fund for county enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Sheriff of Franklin County", "file annual expenditure report", [], [], "within 60 days of fiscal year-end", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_231_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Sheriff of Franklin County", "operate jail store for prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "Sheriff of Franklin County", "maintain Law Enforcement Commissary Fund in bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Franklin County", "deposit jail store proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "Sheriff of Franklin County", "keep account of store sales and fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit store account and submit copy", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.appropriation, "Sheriff of Franklin County", "expend store profits for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 5⟩, [⟨.effect, "fund establishment", "does not diminish other sheriff income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 6⟩, [⟨.effect, "pre-March 7, 2006 jail store actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Franklin County", "deposit existing store proceeds into fund", [], [], "proceeds prior to March 7, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_30_232 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "pistol permit fee", "twelve dollars and fifty cents", [], [], "", "$12.50; s:Franklin County", "", [], ""⟩,
        ⟨.duty, "Sheriff of Franklin County", "collect pistol fee and deposit in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Franklin County", "retain five dollars for general fund", [], [], "", "$5.00", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Franklin County", "retain seven dollars fifty cents for department", [], [], "", "$7.50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_232_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Sheriff of Franklin County", "sell unclaimed abandoned and stolen property", [], [], "unclaimed for one year", "", "public or Internet auction", [], ""⟩,
        ⟨.procedure, "Sheriff of Franklin County", "make all sales in lawful manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Sheriff of Franklin County", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect property records at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Franklin County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Sheriff of Franklin County", "sell perishable property at once without notice", ["reasonable attempts made to identify owner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Franklin County", "hold perishable proceeds six months for owner", [], [], "", "6 months", "", [], ""⟩,
        ⟨.appropriation, "Sheriff of Franklin County", "pay unclaimed proceeds to department minus expenses", [], [], "unclaimed after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "Sheriff of Franklin County", "sell unclaimed property to highest bidder", [], [], "at least every 12 months; unclaimed 1 year", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Franklin County", "publish notice or post at courthouse", [], [], "newspaper 2 successive weeks or 20 days posted", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Franklin County", "include place, date, time, and item description", [], [], "", "", "in auction notice", [], ""⟩,
        ⟨.procedure, "Sheriff of Franklin County", "run first newspaper notice at least 20 days prior", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.right, "property owner", "redeem recovered property at no cost", [], [], "any time prior to sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "Sheriff of Franklin County", "note sale and amount in storage record book", [], [], "after property is sold", "", "", [], ""⟩,
        ⟨.duty, "buyer", "pay all sales in cash", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person making sale", "reject unreasonably low bids and continue sale", ["bid unreasonably low or no bidders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.appropriation, "Sheriff of Franklin County", "receive proceeds from any auction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_30_233 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "retiring law enforcement officer", "receive badge, commission card, and pistol", ["employed 10+ years", "good standing", "pistol furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "section provisions", "retroactive to January 1, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_234 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "section", "applies to Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.definition, "BOARD", "Franklin County Work Release Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.definition, "INMATE", "person convicted of crime sentenced to jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [⟨.duty, "inmate employer", "pay inmate wages directly to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt regulations on disbursement of inmate earnings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "withhold 25 percent of gross earnings", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.power, "board", "adopt policies allowing monies for jail operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "credit remaining 75 percent to bank account", [], [], "turned over upon release", "", "", [], ""⟩,
        ⟨.power, "board", "turn remaining 75 percent over to family", ["inmate gives written consent prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 5⟩, [⟨.penalty, "inmate", "punishable as escaped prisoner", ["willful failure to remain or return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 6⟩, [⟨.power, "board employees or designees", "investigate and recommend on job opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 7⟩, [], true⟩,
    ⟨⟨x35, "f/1", some 8⟩, [⟨.duty, "board or members", "secure employment paying prevailing wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/2", some 9⟩, [⟨.prohibition, "board or members", "secure employment resulting in worker displacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/3", some 10⟩, [⟨.prohibition, "board or members", "employ inmates as strike breakers or contract impairers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/4", some 11⟩, [⟨.prohibition, "board or members", "exploit eligible inmates in any form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 12⟩, [⟨.effect, "inmate on work release", "not deemed agent, employee, or involuntary servant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 13⟩, [⟨.duty, "sheriff and board designees", "prepare and file annual report", [], [], "within 60 days of fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "i", some 14⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_30_240 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "assessor, collector, probate judge", "appoint one or more clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed clerks", "serve at pleasure of appointing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "county commission", "fix clerk salary per county personnel policy", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay appointed clerks' salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase number of clerks when needed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_240_20 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "Franklin County tax assessor", "license division created to issue vehicle licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license division", "operate and maintain computerized branch in Red Bay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_240_21 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "tax assessor", "perform motor vehicle licensing duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "probate judge and tax collector", "relieved of motor vehicle licensing duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "receive licensing monies and remit to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_240_22 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "tax assessor", "keep accurate record of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "report to Comptroller under general law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "account for unissued licenses and stubs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_240_23 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "tax assessor", "notify license inspector of noncollectible check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license inspector", "make reasonable attempt to retrieve license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "void license upon statement of non-retrieval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax assessor", "receive credit for license cost plus fee", ["license voided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state office", "mark records and notify law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "prosecute violations under current law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_240_24 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "state or county", "issue vehicle license or transfer without tax", [], ["preceding year ad valorem tax paid"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle operator or owner", "return vehicle to tax assessor for assessment", [], [], "prior to operating on public highways", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "issue assessment certificate, collect tax, file duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of payment of license and tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_240_25 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "taxpayer", "furnish tag number, bill of sale, or title", [], [], "before vehicle can be assessed", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle", "presumed in state entire tax year", ["tag number or title not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "imported or new vehicles", "taxable as if held October 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_240_26 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "tax assessor", "mail renewal applications to previous licensees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "return renewal forms prior to expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tax assessor", "issue license by mail upon signed remittance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county governing body", "set mail order fee to pay mailing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor", "collect mail order fee and pay general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_240_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Franklin County", "creates office of county Revenue Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "elect commissioner every six years", [], [], "beginning 1996 general election; term 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform tax assessor and collector duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.power, "county revenue commissioner", "appoint and fix duties and pay of deputies", [], ["county commission approval"], "", "", "", [], ""⟩,
        ⟨.effect, "deputies' acts", "same force and effect as commissioner's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay bond cost from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "county commission", "provide offices, stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive annual salary in monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.effect, "tax assessor and collector offices", "abolished October 1 1997 or upon vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining officer", "assume revenue commissioner duties until election", ["vacancy before October 1 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.purpose, "section", "promote public convenience by consolidating offices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_30_240_70 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "Tax Assessor of Franklin County", "merge budgetary operations and functions of office", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "tax assessor office", "financed pro rata from ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "section", "supplemental; repeals directly conflicting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_240_71 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Franklin County", "distribute Section 40-4-5 fee proceeds annually", [], [], "", "$1.35 per transaction limit", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.appropriation, "county general fund", "first 35 cents of fee proceeds", [], [], "", "first $0.35", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.appropriation, "tax assessor", "next $6,000 as expense allowance", [], [], "", "$6,000 in monthly installments", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.appropriation, "county general fund", "next $9,000 of fee proceeds", [], [], "", "$9,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.appropriation, "computer system", "next $12,000 for upkeep and maintenance", [], [], "", "$12,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.appropriation, "county general fund", "remainder of fee proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_30_240_72 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "public officer", "Tax Assessor and Revenue Commissioner of Franklin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "public officer", "permit public inspection and access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.duty, "assessor or revenue commissioner", "assign employee to record cards storage room", [], [], "during courthouse open hours", "", "", [], ""⟩,
        ⟨.duty, "assigned employee", "ensure public direct access and protect records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.prohibition, "any person", "allow cards to leave room", [], ["direct supervision of officer or designee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.duty, "assigned employee", "maintain visitor register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/a", some 6⟩, [⟨.duty, "visitors", "sign in upon entering storage room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/b", some 7⟩, [⟨.duty, "assigned employee", "list reviewed cards on register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "keep register confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/c", some 8⟩, [⟨.duty, "visitor", "sign out upon exiting storage room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/d", some 9⟩, [⟨.duty, "assigned employee", "sign register showing returned cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 10⟩, [⟨.prohibition, "any person", "keep money in storage room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 11⟩, [⟨.effect, "section", "effective during courthouse open hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 12⟩, [⟨.duty, "tax assessor", "keep property record and work cards updated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_30_240_73 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "section", "applies only in Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "revenue commissioner", "perform tax sales and redemption duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_241 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "COUNTY", "Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "DISTRIBUTOR", "person selling gasoline or motor fuel wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.definition, "GASOLINE", "liquid motor fuels for internal combustion engines", [], ["kerosene, fuel, crude oil for heating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.definition, "MOTOR FUEL", "diesel, tractor fuel, gas oil, or substitutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "PERSON", "persons, corporations, partnerships, companies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.definition, "REFINER", "person manufacturing or blending gasoline or motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.definition, "RETAIL DEALER", "distributor selling gasoline or fuel broken quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.definition, "STORER", "person shipping or receiving and storing fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 8⟩, [⟨.definition, "USER", "person using or consuming gasoline or fuel", [], ["refiners in refining", "licensed fuel blenders"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_30_241_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Franklin County Commission", "levy excise tax on gasoline and motor fuel", [], [], "", "max $.03 per gallon", "Franklin County", [], ""⟩,
        ⟨.duty, "distributor, dealer, or storer", "pay excise tax upon selling, distributing, or withdrawing", [], [], "", "", "Franklin County", [], ""⟩,
        ⟨.exemption, "sale of gasoline or motor fuel", "levy under this part", [], [], "", "", "interstate commerce", [], ""⟩,
        ⟨.effect, "payment by distributor, dealer, or storer", "sufficient to satisfy tax once", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sellers of gasoline or motor fuel", "may pay computed on sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storers and distributors", "compute and pay tax on withdrawals or distributions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gasoline or motor fuel", "tax levied by county commission", [], [], "", "", "essential governmental functions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_241_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "person liable for excise tax", "render monthly statement of sales and withdrawals", [], [], "by 20th day each month", "", "", [], ""⟩,
        ⟨.duty, "person liable for excise tax", "furnish required additional information on commission blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person liable for excise tax", "pay amount equal to excise tax levied", [], [], "at time of making reports", "", "", [], ""⟩,
        ⟨.procedure, "distributor, storer, or retail dealer", "swear to statement before authorized officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_241_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "distributors, storers, and retail dealers", "keep records of sales and withdrawals", [], [], "for not less than two years", "", "Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_241_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "distributor, storer, or retail dealer", "report business and post office address", [], [], "within 30 days after levy effective date", "", "", [], ""⟩,
        ⟨.duty, "Franklin County Commission", "enter reported address on dedicated book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, storer, or retail dealer", "report address change to commission", [], [], "within 30 days after removal", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "become distributor, storer, or seller before reporting", [], [], "", "", "Franklin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_241_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Franklin County Commission", "enforce this part upon imposing tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Franklin County Commission or agents", "examine books, reports, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin County Commission", "make rules and regulations for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "collect county taxes under this part", ["upon county commission resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons subject to taxes", "pay taxes to department", ["upon county commission resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to department", "full and complete discharge of liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate rules to facilitate tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "recover collection costs from proceeds", [], [], "", "not to exceed 5 percent", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay net amount to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_241_06 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "failure to report or pay", "tax deemed delinquent; 25 percent penalty added", [], [], "", "25 percent penalty", "", [], ""⟩,
        ⟨.power, "Franklin County Commission", "remit penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin County Commission", "make returns for delinquent taxpayers with penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County Commission", "issue execution for collection directed to sheriff", ["person delinquent in payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County Sheriff", "collect delinquent taxes and return execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax and penalties", "held as debt payable to Franklin County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax and penalties", "constitute lien upon taxpayer's property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_241_07 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "acceptance of tax paid", "does not preclude collection of amount due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount actually paid", "constitutes credit against amount due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_241_08 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "violating distributor, storer, or dealer", "restrained from distributing, selling, or storing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or directed counsel", "institute prosecution in name of county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_241_09 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "transportation company or agency agent", "report shipments quarterly to county commission", [], [], "first day of Jan, Apr, Jul, Oct", "", "Franklin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_241_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Franklin County", "pay tax proceeds to county general fund", [], [], "within 10 days after receipt", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "expended for road maintenance and construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_242 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "this section", "applicable only to Franklin County", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "Franklin County Commission", "levy lodgings tax on transient accommodations", [], [], "", "$1 per room charge", "Franklin County", [], ""⟩,
        ⟨.exemption, "rentals or services", "tax under Title 40 Chapter 23 Article 1 Division 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lodgings accommodations", "tax under this section", [], [], "", "", "continuous 30 days or more", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.procedure, "Franklin County Commission", "collect tax like state lodgings tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County", "pay net proceeds to Chamber of Commerce", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Franklin County Chamber of Commerce", "expend proceeds exclusively for tourism promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_30_243 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "oil and gas severance tax proceeds", "distributed once every 4 years or at $10,000", [], [], "", "at least $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.appropriation, "severance tax proceeds", "50 percent distributed to Franklin County Commission", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.appropriation, "severance tax proceeds", "30 percent distributed to boards of education", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.appropriation, "severance tax proceeds", "5 percent to sheriff for law enforcement and drug programs", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.appropriation, "severance tax proceeds", "3 percent distributed for fire protection purposes", [], [], "", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.appropriation, "severance tax proceeds", "2 percent distributed to rescue squads and libraries", [], [], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.appropriation, "severance tax proceeds", "10 percent used for countywide water system", [], [], "", "10 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_30_244 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Franklin County Commission", "levy license tax on casual vehicle sales", [], [], "", "1.5 percent of purchase price", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Franklin County Commission", "collect use tax on out-of-state vehicle purchases", [], [], "", "1.5 percent of purchase price", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "trade-in vehicle", "taxes paid on net difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.procedure, "Franklin County Tax Collector", "collect vehicle taxes under Title 40 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Franklin County Tax Collector", "receive additional compensation for collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "Franklin County Tax Collector", "deposit collected revenue for Water and Fire Authority", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Franklin County Water Authority", "use revenues to develop countywide water system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_30_245 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "person selling or consuming cigarettes", "pay privilege license tax", [], [], "", "$0.01 per package", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "person selling or consuming cigarettes", "pay privilege license tax on little cigars", [], [], "", "$0.01 per package of 20", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "person selling or consuming cigarettes", "pay privilege license tax on cigars", [], [], "", "$0.01 each cigar", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.effect, "payment by wholesaler or seller", "sufficient to satisfy tax once", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_30_245_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "seller, storer, or distributor", "add tobacco tax to purchase price", [], [], "", "", "Franklin County", [], ""⟩,
        ⟨.duty, "seller, storer, or distributor", "state tax amount separately on displays and slips", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller, storer, or distributor", "fail to collect, refund, or absorb tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor; fine up to $100 or 60 days jail", [], [], "", "max $100 fine or 60 days", "", [], ""⟩,
        ⟨.effect, "each violation of section", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_245_02 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prepare, sell stamps, and collect tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_245_03 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_245_04 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Title 40 Chapter 25 laws and rules", "apply to tax levied under this subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_245_05 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Department of Revenue", "charge county for collection costs", [], [], "", "max 10 percent of collected amount", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "deduct collection charge monthly from proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "Commissioner of Revenue", "pay collected county taxes into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Revenue", "certify monthly collections to Comptroller", [], [], "on or before 10th each month", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Revenue", "deduct collection charges before certifying amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "Comptroller", "issue monthly warrant to county custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "custodian of county funds", "deposit revenue into Educational Board Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "Franklin County", "hold referendum on scholarship recipients", [], [], "1998 primary, runoff, or general election", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "give notice of election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County", "pay incidental costs of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 8⟩, [⟨.right, "qualified electors of Franklin County", "determine use of tobacco tax proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selection with greatest votes", "determines use of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "certify election results to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 9⟩, [⟨.duty, "Franklin County", "hold runoff election in event of tie", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s45_30_245_06 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "enforcing entity", "apply subpart in violation of constitutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.exemption, "cigarettes and cigars", "stored for out-of-county resale and reshipped", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_245_30 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "person selling, storing, using tobacco", "privilege, license, excise tax", [], [], "", "$0.04 per package", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "person selling, storing, using tobacco", "privilege, license, excise tax", [], [], "", "$0.04 per 20 little cigars", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "person selling, storing, using tobacco", "privilege, license, excise tax", [], [], "", "$0.04 per other cigar", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.effect, "person selling, storing, using tobacco", "privilege, license, excise tax", [], [], "", "$0.04 per container smoking tobacco", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.effect, "person selling, storing, using tobacco", "privilege, license, excise tax", [], [], "", "$0.04 per container smoking tobacco", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [⟨.effect, "person selling, storing, using tobacco", "privilege, license, excise tax", [], [], "", "$0.04 per container snuff", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x70, "a/7", some 7⟩, [⟨.effect, "person selling, storing, using tobacco", "privilege, license, excise tax", [], [], "", "$0.15 per package tobacco paper", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 8⟩, [⟨.effect, "tobacco tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 9⟩, [⟨.effect, "tax payment by wholesaler or seller", "sufficient; paid once per package/cigar", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_30_245_31 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Franklin County", "tax levied on consumer; seller/storer acts agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax amount separately on price displays", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer, storer, or distributor", "fail to collect tax, refund, or absorb", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor; fine up to $100, 60 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violation of section", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_245_32 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Franklin County Commission", "enforce subpart upon imposing tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin County Commission", "examine books, reports, accounts; make rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "collect county taxes upon county commission resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps; collect tax", ["requested by county commission resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly reporting system", "accepted as evidence of payment", ["stamps unavailable or regulation replaces stamps"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_245_33 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", ["requested by Franklin County Commission resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules and regulations", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_245_34 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "laws, rules, regulations, penalties under 40-25-1", "apply to tax levied by subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_245_35 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.appropriation, "State Department of Revenue", "60 percent proceeds to Water Coordinating Authority", [], [], "", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/2/a", some 3⟩, [⟨.appropriation, "State Department of Revenue", "25 percent proceeds to Firefighters Association", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/b", some 4⟩, [⟨.appropriation, "State Department of Revenue", "10 percent proceeds to rescue squad associations", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/c", some 5⟩, [⟨.appropriation, "State Department of Revenue", "5 percent proceeds to ambulance services", ["public licensed ambulance services authorized/created"], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.power, "Franklin County Fire and Rescue Association", "promulgate rules for fund distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.procedure, "Franklin County Commission", "distribute funds upon written request of Chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County Commission", "enter written request into minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting authority or association", "retain copy of request in records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_30_245_36 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.purpose, "subpart", "not violate commerce or constitutional clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "wholesale dealer", "stored tobacco products resold/reshipped outside county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_250 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "AUTHORITY", "Franklin County Water Service Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "BOARD", "Board of Directors of the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "BONDS", "bonds, notes, and debt payment certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "CONCISE LEGAL DESCRIPTION", "reasonably concise geographic description by boundaries/monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "COUNTY", "Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "DIRECTOR", "member of Authority Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 6⟩, [⟨.definition, "INCORPORATORS", "persons forming public corporation under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 7⟩, [⟨.definition, "MUNICIPALITY", "incorporated city or town of Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 8⟩, [⟨.definition, "NEW TERRITORY", "territory added to authority service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 9⟩, [⟨.definition, "PERSON", "natural person, corporation, municipality, county, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 10⟩, [⟨.definition, "PROPERTY", "real and personal property and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "12", some 11⟩, [⟨.definition, "PUBLIC WATER SYSTEM", "water system owned/operated by government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "13", some 12⟩, [⟨.definition, "SERVICE AREA", "geographic area authorized to render water service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "14", some 13⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "15", some 14⟩, [⟨.definition, "WATER SERVICE", "providing, furnishing, distributing water; incidental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "16", some 15⟩, [⟨.definition, "WATER SYSTEM", "property, systems, facilities used for water service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_30_250_01 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "article", "aid state and county via independent instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County Water Service Authority", "develop master plan with existing water authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franklin County Water Service Authority", "adopt master plan previously developed by Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_250_02 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "state senator, representative, county commission", "each appoint one incorporation applicant", [], [], "", "3 applicants", "", [], ""⟩,
        ⟨.procedure, "applicants", "incorporate Authority by filing probate certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.procedure, "incorporators", "include names, residences, elector/property qualification in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.procedure, "incorporators", "include name Franklin County Water Service Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.procedure, "incorporators", "include duration period of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.procedure, "incorporators", "include county name and incorporation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 6⟩, [⟨.procedure, "incorporators", "include principal office location in Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 7⟩, [⟨.procedure, "incorporators", "include citizen participation, fees, rates provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/7", some 8⟩, [⟨.procedure, "incorporators", "include concise legal description of service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/8", some 9⟩, [⟨.procedure, "incorporators", "include statement that master plan developed/adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/9", some 10⟩, [⟨.permission, "incorporators", "insert other consistent matters in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 11⟩, [⟨.procedure, "incorporators", "sign and acknowledge certificate before authorized officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 12⟩, [⟨.duty, "incorporators", "attach Secretary of State name certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 13⟩, [⟨.duty, "judge of probate", "examine documents; enter recording order if complete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "created as public corporation upon filing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 14⟩, [⟨.duty, "judge of probate", "send filing notice to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_30_250_03 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "board of directors", "amend certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x80, "b/1/a", some 3⟩, [⟨.permission, "board of directors", "propose change in authority name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/b", some 4⟩, [⟨.permission, "board of directors", "propose adding Franklin County territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/c", some 5⟩, [⟨.permission, "board of directors", "propose operation of unauthorized system/facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/d", some 6⟩, [⟨.permission, "board of directors", "propose any original certificate matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1/e", some 7⟩, [⟨.permission, "board of directors", "propose adding new territory outside Franklin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x80, "b/2/a", some 9⟩, [⟨.procedure, "proposed amendment", "provide director count changes with commission approval", ["adding territory outside Franklin County"], [], "", "at least 3 directors", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/b", some 10⟩, [⟨.procedure, "proposed amendment", "provide staggering terms of office", ["adding territory outside Franklin County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/c", some 11⟩, [⟨.procedure, "proposed amendment", "provide pro rata asset allocation upon dissolution", ["adding territory outside Franklin County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 12⟩, [⟨.procedure, "proposed amendment", "include legal description and name change", ["providing for new system or facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 13⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 14⟩, [⟨.procedure, "board", "file notice with system description and statements", [], [], "", "", "county commissions of affected counties", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 15⟩, [⟨.procedure, "board", "file notice regarding adequacy of water service", [], [], "", "", "county commissions of affected counties", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 16⟩, [⟨.procedure, "board", "include public health promotion statement", [], [], "", "", "county commissions of affected counties", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 17⟩, [⟨.duty, "board", "file Secretary of State name certificate", ["proposed amendment changes authority name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 18⟩, [⟨.duty, "judge of probate", "examine certificate; sign order recording if complete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to certificate", "effective upon filing order and certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 19⟩, [⟨.duty, "judge of probate", "notify Secretary of State of name change", ["amendment changes authority name"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45_30_250_04 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "board of directors", "governs authority and exercises all powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.power, "Franklin County Commission", "appoint one director for 3-year term", [], [], "3-year initial term", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.establishment, "county highway engineer", "perpetual member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.power, "mayors of Franklin County municipalities", "jointly appoint one director", [], [], "2-year initial term", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.power, "chairs of existing water authorities", "jointly appoint two directors", [], [], "1-year initial term", "2 directors", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.power, "Fire Fighters and Rescue Associations", "jointly appoint one director", [], [], "1-year initial term", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.establishment, "incorporator appointed by senator", "chair of board of directors", [], [], "2-year initial term", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 8⟩, [⟨.establishment, "incorporator appointed by house member", "director", [], [], "2-year initial term", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 9⟩, [⟨.procedure, "board of directors", "elect vice chair and secretary-treasurer", [], [], "after organization of authority", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve as chair over two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 10⟩, [⟨.effect, "successor directors", "serve three-year terms; vacancies filled by appointer", [], [], "3-year term", "", "", [], ""⟩,
        ⟨.prohibition, "state, county, municipal officer", "serve as director during term of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 11⟩, [⟨.duty, "each director", "be qualified elector, resident, property owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve more than three consecutive director terms", [], [], "", "3 consecutive terms", "", [], ""⟩,
        ⟨.right, "each director and chair", "receive compensation under Section 11-88-6", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each director", "per diem expense allowance for official business", [], [], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 12⟩, [⟨.procedure, "any person", "impeach and remove director under Section 175", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 13⟩, [⟨.permission, "Franklin County Commission", "provide office space for authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_30_250_05 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.right, "authority", "have succession by corporate name for specified duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.power, "authority", "sue, be sued, and defend civil actions", [], ["as otherwise provided in this act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "authority", "adopt, use, and alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "authority", "adopt and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.power, "authority", "acquire, receive, take, and hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.power, "authority", "execute contracts, agreements, leases, and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.power, "authority", "develop, acquire, operate water systems, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/8", some 8⟩, [⟨.power, "authority", "distribute and sell water at reasonable terms", [], [], "", "", "within service area", [], ""⟩], true⟩,
    ⟨⟨x82, "a/9", some 9⟩, [⟨.power, "authority", "assume obligations secured by water system revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay assumed obligations from revenues or earmarked fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/10", some 10⟩, [⟨.power, "authority", "pledge revenues for payment of assumed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/11", some 11⟩, [⟨.power, "authority", "execute and deliver mortgages, deeds, indentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/12", some 12⟩, [⟨.power, "authority", "exercise eminent domain", [], [], "", "", "Title 18", [], ""⟩,
        ⟨.prohibition, "authority", "acquire active water system without owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/13", some 13⟩, [⟨.power, "authority", "appoint, employ, contract with, and compensate agents", [], ["Sections 41-16-50 to 41-16-53"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/14", some 14⟩, [⟨.power, "authority", "make and enforce rules governing water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/15", some 15⟩, [⟨.power, "authority", "provide for insurance deemed advisable by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/16", some 16⟩, [⟨.power, "authority", "invest unneeded funds in authorized bonds and deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/17", some 17⟩, [⟨.power, "authority", "cooperate and contract with governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/18", some 18⟩, [⟨.power, "authority", "sell obsolete, worn out, or unneeded property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/19", some 19⟩, [⟨.power, "authority", "sell water systems to qualified public entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water systems conveyed to public entities", "exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "sell property if conveyance breaches outstanding agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/20", some 20⟩, [⟨.power, "authority", "enter into management agreements for water systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/21", some 21⟩, [⟨.power, "authority", "fix and revise rates and collect charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/22", some 22⟩, [⟨.power, "authority", "cooperate with water systems and local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/23", some 23⟩, [⟨.power, "authority", "use available funds to apply for grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 24⟩, [⟨.duty, "authority", "include powers, purposes, and authorities in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "amend bylaws and certificate of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 25⟩, [⟨.prohibition, "authority", "acquire or operate water system outside area", [], ["incident to water service inside area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 26⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 27⟩, [⟨.power, "authority", "decline system payment absent payment for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 28⟩, [⟨.power, "authority", "discontinue service at premises delinquent in payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 29⟩, [⟨.power, "authority", "provide for connection, disconnection, and reconnection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 30⟩, [⟨.power, "authority", "require security deposit before providing water service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "not obligated to pay interest on deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45_30_250_06 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "authority", "borrow money for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "authority", "sell, transfer, convey, option, or lease systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.power, "authority", "consent to assignment of investment income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.power, "authority", "loan or advance funds to finance construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.power, "authority", "contract for construction of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.power, "authority", "invest special fund moneys in federal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.exemption, "authority", "not obligated to serve municipality absent franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.exemption, "authority or county transactions", "exempt from Chapter 12 Article 4 tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 9⟩, [⟨.exemption, "leased or managed water systems", "exempt from state, county, and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 10⟩, [⟨.power, "county", "acquire, lease, manage, or operate water system", ["mutual consent of parties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_30_250_07 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "authority", "contract for continued operation of water system", [], [], "", "", "as security for assumed obligations", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "authority", "contract for reasonable rates and regulations", [], [], "", "", "as security for assumed obligations", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.power, "authority", "contract for disposition of gross revenues", [], [], "", "", "as security for assumed obligations", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.power, "authority", "contract for acts protecting bonds and revenues", [], [], "", "", "as security for assumed obligations", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.procedure, "authority", "set forth contract in resolution or mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_30_250_08 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "authority", "fix rates sufficient to cover system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "authority", "fix rates sufficient to pay assumed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "authority", "fix rates sufficient to maintain required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "authority", "fix rates sufficient to make contracted payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_30_250_09 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "political subdivision or public corporation", "appropriate, lend, donate money, or perform services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "political subdivision or public corporation", "transfer or lease property to authority", [], ["election authorization not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "political subdivision or public corporation", "act to aid planning or operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_30_250_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "authority", "use rights-of-way of public roads", ["written approval", "municipal consent secured"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 23-1-4", "applies to authority road use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "restore excavated roads at its expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_250_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.purpose, "furnishing of water services", "governmental function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "authority", "immune from tort liability in water operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_250_12 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.exemption, "authority, its property, and its bonds", "exempt from all taxation in the state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.exemption, "authority", "exempt from probate judge fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "state or local government", "impose license or excise tax on authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_30_250_13 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "authority", "exempt from state usury and interest limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_250_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board", "adopt resolution dissolving authority", ["no assumed bonds or obligations outstanding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "stands dissolved upon filing resolution with probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority properties", "title passes pro rata among service counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "real and tangible personal property", "title vests in county where located", [], ["contrary provision in certificate of incorporation"], "", "", "", [], ""⟩,
        ⟨.effect, "cash and intangible property", "title vests pro rata in service counties", [], ["contrary provision in certificate of incorporation"], "", "", "", [], ""⟩,
        ⟨.effect, "service counties", "hold cash and intangibles as tenants-in-common", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant-in-common percentage", "equal to county's share of gross revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_250_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "attempted incorporation", "validated ab initio despite procedural irregularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "failure of probate judge", "does not invalidate incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "unauthorized matters in certificate", "do not invalidate incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_30_250_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s45_30_250_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "authority", "be audited like Franklin County Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_250_18 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "predecessor authorities", "dissolved upon Governor approval and certificate filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor assets and liabilities", "transferred automatically to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_50 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "this section", "applies only to Franklin County", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "constable elected or appointed", "complete police academy; meet POST standards", [], [], "elected/appointed after August 1, 2001", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.exemption, "constables holding office", "exempt from section", [], [], "holding office on August 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "Franklin County Commission", "appropriate up to $15,000 annually", [], [], "", "up to $15,000 per year", "Franklin County", [], ""⟩,
        ⟨.appropriation, "Franklin County Commission", "reimburse constables for actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Franklin County Commission", "use legislative delegation funds for appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_30_60_01 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "Coroner of Franklin County", "expense allowance of $9,700 annually", [], [], "", "$9,700 per annum", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "coroner expense allowance", "void after June 1, 2024 term", [], [], "next term after June 1, 2024", "", "", [], ""⟩,
        ⟨.right, "Coroner of Franklin County", "annual salary of $10,000", [], [], "next term after June 1, 2024", "$10,000 annually", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "coroner salary", "increased by uniform county employee increases", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Coroner of Franklin County", "participate in health and retirement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "Franklin County Commission", "appropriate county funds for coroner office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin County Commission", "furnish vehicle or vehicle expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.power, "Franklin County Commission", "authorize coroner to appoint deputy coroners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_30_70 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.purpose, "Franklin County Commission", "offset expenses for county road oversight", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members and Chair of Board", "expense allowance of $150 monthly", [], [], "", "$150 per month", "Franklin County", [], ""⟩,
        ⟨.appropriation, "Franklin County", "pay allowance from 7-cent gasoline tax", [], [], "", "$.07 gasoline tax fund", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_70_01 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Franklin County Commission", "construct and maintain certain driveways and turnarounds", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Franklin County Commission", "provide normal maintenance on certain roads", [], [], "", "", "Franklin County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_80 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Franklin County court", "assess solicitor docket fee in case", [], [], "", "", "Franklin County", [], ""⟩,
        ⟨.duty, "Franklin County", "distribute one dollar to Circuit Clerk", [], [], "monthly", "$1", "", [], ""⟩,
        ⟨.duty, "Franklin County", "distribute remainder to Solicitor's Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.effect, "solicitor fee", "equals docket fees distributed to Fair Trial", [], [], "", "", "criminal case guilt adjudication", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "court clerk", "collect solicitor fee in criminal cases", [], ["defendant proves inability to pay"], "", "", "", [], ""⟩,
        ⟨.effect, "solicitor fee", "additional to other fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sentencing judge", "waive or remit solicitor fee", [], ["defendant proves inability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "district attorney", "expend solicitor fee for law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit clerk", "request expenditure of clerk portion of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "section", "effective June 13, 2007", [], [], "June 13, 2007", "", "", [], ""⟩,
        ⟨.effect, "collected fees", "ratified and confirmed", [], [], "after June 13, 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_30_81 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "District Attorney", "appoint chief investigator and additional investigators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigators", "serve at pleasure of district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators", "meet minimum standards for law enforcement officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigators", "have power of deputy sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district attorney's office", "pay investigators as other employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators", "be responsible to district attorney; perform duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_82 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "judge of probate", "salary equal to circuit judge", [], [], "", "", "Franklin County", [], ""⟩,
        ⟨.procedure, "county", "pay salary in equal monthly installments", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.right, "officer", "continue receiving chair compensation or expense allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_30_82_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "subpart", "facilitate use of records via improved system", [], [], "", "", "Franklin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_82_21 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "GENERAL PROPERTY INSTRUMENT", "real property instrument affecting personal property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "IMPROVED RECORDING SYSTEM", "system to record, archive, and retrieve documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "PERSONAL PROPERTY INSTRUMENT", "instrument affecting personal property title only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "REAL PROPERTY INSTRUMENT", "instrument affecting real property title filed in probate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_30_82_22 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "judge of probate", "provide for installation and maintenance of system", [], [], "", "", "Franklin County", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "initial installation", "include acquisition of defined equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "initial installation", "include establishment of continued recording procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "person, firm, or corporation", "perform initial installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "experienced title person", "supervise and inspect initial installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "maintain system and record documents under system", [], [], "following installation", "", "", [], ""⟩,
        ⟨.effect, "instruments", "operative as record from delivery to judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_30_82_23 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "specified documents and records", "constitute official record under Section 12-13-43", [], [], "following effective installation date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_82_24 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Alabama recording laws", "continue in effect for improved system", [], ["inconsistent with subpart"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_82_25 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "county", "pay initial installation costs from special fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use own funds for system after installation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_82_26 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "judge of probate", "collect five dollar special recording fee", [], [], "", "$5; t:effective September 16, 1997", "", [], ""⟩,
        ⟨.prohibition, "judge of probate", "receive instrument for record without special fee", [], [], "on and after September 16, 1997", "", "", [], ""⟩,
        ⟨.effect, "special recording fee", "additional to all other fees and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "charge any, all, or none of fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay collected fees into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use funds for system, equipment, and services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin County Commission", "adjust fee with probate judge approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_82_27 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "judge of probate", "collect ten dollar special recording fee", [], [], "", "$10; t:effective September 16, 1997", "", [], ""⟩,
        ⟨.effect, "special recording fee", "additional to other costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay additional fee into special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_82_28 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "judge of probate", "collect two dollar special transaction fee", [], [], "", "$2; t:effective September 16, 1997", "", [], ""⟩,
        ⟨.effect, "special transaction fee", "additional to other costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay additional fee into special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_82_29 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "county", "pay generated system revenues into special fund", [], [], "effective September 16, 1997", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "use funds at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_30_90 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.establishment, "Legislature", "creates Franklin County Community Development Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "distribute Community Development Fund by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "expend funds pursuant to Section 29-2-120", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mayor of largest municipality", "member for first two legislative years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/b", some 1⟩, [⟨.effect, "mayor of second largest municipality", "member for last two legislative years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/b/2", some 2⟩, [⟨.duty, "each senator representing county", "appoint one member to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/b/3", some 3⟩, [⟨.duty, "each representative representing county", "appoint one member to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.power, "commission", "promulgate rules for operations and grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.establishment, "Legislature", "creates Community Development Fund in county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "comprises three percent TVA payments", [], [], "beginning October 1, 2006", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "expend funds upon commission order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_30_90_01 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "county", "distribute severed material tax to Development Authority", [], [], "", "", "Franklin County", [], ""⟩,
        ⟨.duty, "Franklin County Development Authority", "use distributed funds exclusively for economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "town council", "authorize Sunday alcoholic beverage sales after 1:00 p.m.", [], [], "after 1:00 p.m. on Sunday", "", "Town of Baker Hill", [], ""⟩,
        ⟨.power, "town council", "regulate Sunday sales, licensees, and off-premises consumption", [], [], "", "", "Town of Baker Hill", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "person renting lodging to transients", "pay four percent privilege tax on accommodations charges", [], [], "", "4 percent", "City of Clayton", [], ""⟩,
        ⟨.definition, "bed and breakfast establishment", "establishment recognized by Bed and Breakfast Association of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_3A_30_01 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.exemption, "charges subject to sales tax", "exempt from lodging tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charges for 30 continuous days", "exempt from lodging tax", [], [], "", "30 continuous days or more", "", [], ""⟩,
        ⟨.effect, "amendment to Transient Occupancy Tax", "similarly changes part exemption provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.exemption, "living accommodations", "exempt if intended as principal permanent residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_3A_30_02 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "taxpayer", "pay tax to designated collection agent monthly", [], [], "on or before 20th day of month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render monthly statement of gross proceeds", [], [], "on or before 20th day of month", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer reporting and paying on credit sales until payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "taxpayer", "keep and preserve gross proceeds records for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.right, "designated collection agent", "examine taxpayer records at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.penalty, "delinquent taxpayer", "penalty of 10 percent plus interest", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.power, "designated collection agent", "waive or remit penalty for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_3A_30_03 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to tax levied by this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated collection agent", "exercise powers and duties under state lodging tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_30_100, c_s45_30_101, c_s45_30_101_01, c_s45_30_101_02, c_s45_30_101_03, c_s45_30_101_04, c_s45_30_102, c_s45_30_103, c_s45_30_11, c_s45_30_110, c_s45_30_110_01, c_s45_30_111, c_s45_30_112, c_s45_30_140, c_s45_30_140_01, c_s45_30_140_02, c_s45_30_140_03, c_s45_30_140_04, c_s45_30_140_05, c_s45_30_140_06, c_s45_30_140_07, c_s45_30_140_08, c_s45_30_140_09, c_s45_30_140_10, c_s45_30_140_11, c_s45_30_140_12, c_s45_30_160, c_s45_30_170, c_s45_30_210, c_s45_30_230, c_s45_30_231, c_s45_30_231_01, c_s45_30_232, c_s45_30_232_01, c_s45_30_233, c_s45_30_234, c_s45_30_240, c_s45_30_240_20, c_s45_30_240_21, c_s45_30_240_22, c_s45_30_240_23, c_s45_30_240_24, c_s45_30_240_25, c_s45_30_240_26, c_s45_30_240_50, c_s45_30_240_70, c_s45_30_240_71, c_s45_30_240_72, c_s45_30_240_73, c_s45_30_241, c_s45_30_241_01, c_s45_30_241_02, c_s45_30_241_03, c_s45_30_241_04, c_s45_30_241_05, c_s45_30_241_06, c_s45_30_241_07, c_s45_30_241_08, c_s45_30_241_09, c_s45_30_241_10, c_s45_30_242, c_s45_30_243, c_s45_30_244, c_s45_30_245, c_s45_30_245_01, c_s45_30_245_02, c_s45_30_245_03, c_s45_30_245_04, c_s45_30_245_05, c_s45_30_245_06, c_s45_30_245_30, c_s45_30_245_31, c_s45_30_245_32, c_s45_30_245_33, c_s45_30_245_34, c_s45_30_245_35, c_s45_30_245_36, c_s45_30_250, c_s45_30_250_01, c_s45_30_250_02, c_s45_30_250_03, c_s45_30_250_04, c_s45_30_250_05, c_s45_30_250_06, c_s45_30_250_07, c_s45_30_250_08, c_s45_30_250_09, c_s45_30_250_10, c_s45_30_250_11, c_s45_30_250_12, c_s45_30_250_13, c_s45_30_250_14, c_s45_30_250_15, c_s45_30_250_16, c_s45_30_250_17, c_s45_30_250_18, c_s45_30_50, c_s45_30_60_01, c_s45_30_70, c_s45_30_70_01, c_s45_30_80, c_s45_30_81, c_s45_30_82, c_s45_30_82_20, c_s45_30_82_21, c_s45_30_82_22, c_s45_30_82_23, c_s45_30_82_24, c_s45_30_82_25, c_s45_30_82_26, c_s45_30_82_27, c_s45_30_82_28, c_s45_30_82_29, c_s45_30_90, c_s45_30_90_01, c_s45_3A_1, c_s45_3A_30, c_s45_3A_30_01, c_s45_3A_30_02, c_s45_3A_30_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_30_100, c_s45_30_101, c_s45_30_101_01, c_s45_30_101_02, c_s45_30_101_03, c_s45_30_101_04, c_s45_30_102, c_s45_30_103, c_s45_30_11, c_s45_30_110, c_s45_30_110_01, c_s45_30_111, c_s45_30_112, c_s45_30_140, c_s45_30_140_01, c_s45_30_140_02, c_s45_30_140_03, c_s45_30_140_04, c_s45_30_140_05, c_s45_30_140_06, c_s45_30_140_07, c_s45_30_140_08, c_s45_30_140_09, c_s45_30_140_10, c_s45_30_140_11, c_s45_30_140_12, c_s45_30_160, c_s45_30_170, c_s45_30_210, c_s45_30_230, c_s45_30_231, c_s45_30_231_01, c_s45_30_232, c_s45_30_232_01, c_s45_30_233, c_s45_30_234, c_s45_30_240, c_s45_30_240_20, c_s45_30_240_21, c_s45_30_240_22, c_s45_30_240_23, c_s45_30_240_24, c_s45_30_240_25, c_s45_30_240_26, c_s45_30_240_50, c_s45_30_240_70, c_s45_30_240_71, c_s45_30_240_72, c_s45_30_240_73, c_s45_30_241, c_s45_30_241_01, c_s45_30_241_02, c_s45_30_241_03, c_s45_30_241_04, c_s45_30_241_05, c_s45_30_241_06, c_s45_30_241_07, c_s45_30_241_08, c_s45_30_241_09, c_s45_30_241_10, c_s45_30_242, c_s45_30_243, c_s45_30_244, c_s45_30_245, c_s45_30_245_01, c_s45_30_245_02, c_s45_30_245_03, c_s45_30_245_04, c_s45_30_245_05, c_s45_30_245_06, c_s45_30_245_30, c_s45_30_245_31, c_s45_30_245_32, c_s45_30_245_33, c_s45_30_245_34, c_s45_30_245_35, c_s45_30_245_36, c_s45_30_250, c_s45_30_250_01, c_s45_30_250_02, c_s45_30_250_03, c_s45_30_250_04, c_s45_30_250_05].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_30_250_06, c_s45_30_250_07, c_s45_30_250_08, c_s45_30_250_09, c_s45_30_250_10, c_s45_30_250_11, c_s45_30_250_12, c_s45_30_250_13, c_s45_30_250_14, c_s45_30_250_15, c_s45_30_250_16, c_s45_30_250_17, c_s45_30_250_18, c_s45_30_50, c_s45_30_60_01, c_s45_30_70, c_s45_30_70_01, c_s45_30_80, c_s45_30_81, c_s45_30_82, c_s45_30_82_20, c_s45_30_82_21, c_s45_30_82_22, c_s45_30_82_23, c_s45_30_82_24, c_s45_30_82_25, c_s45_30_82_26, c_s45_30_82_27, c_s45_30_82_28, c_s45_30_82_29, c_s45_30_90, c_s45_30_90_01, c_s45_3A_1, c_s45_3A_30, c_s45_3A_30_01, c_s45_3A_30_02, c_s45_3A_30_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N10
