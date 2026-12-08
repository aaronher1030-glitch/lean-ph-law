import UsLaw.Kernel.Norm
import States.WA.Code.T29A.S2

namespace States.WA.Rules.Code.T29A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T29A.«s29A.64.070»
noncomputable abbrev x1 : Sec := States.WA.Code.T29A.«s29A.64.081»
noncomputable abbrev x2 : Sec := States.WA.Code.T29A.«s29A.64.090»
noncomputable abbrev x3 : Sec := States.WA.Code.T29A.«s29A.64.100»
noncomputable abbrev x4 : Sec := States.WA.Code.T29A.«s29A.68.011»
noncomputable abbrev x5 : Sec := States.WA.Code.T29A.«s29A.68.013»
noncomputable abbrev x6 : Sec := States.WA.Code.T29A.«s29A.68.020»
noncomputable abbrev x7 : Sec := States.WA.Code.T29A.«s29A.68.030»
noncomputable abbrev x8 : Sec := States.WA.Code.T29A.«s29A.68.040»
noncomputable abbrev x9 : Sec := States.WA.Code.T29A.«s29A.68.050»
noncomputable abbrev x10 : Sec := States.WA.Code.T29A.«s29A.68.060»
noncomputable abbrev x11 : Sec := States.WA.Code.T29A.«s29A.68.070»
noncomputable abbrev x12 : Sec := States.WA.Code.T29A.«s29A.68.080»
noncomputable abbrev x13 : Sec := States.WA.Code.T29A.«s29A.68.090»
noncomputable abbrev x14 : Sec := States.WA.Code.T29A.«s29A.68.100»
noncomputable abbrev x15 : Sec := States.WA.Code.T29A.«s29A.68.110»
noncomputable abbrev x16 : Sec := States.WA.Code.T29A.«s29A.68.120»
noncomputable abbrev x17 : Sec := States.WA.Code.T29A.«s29A.72.010»
noncomputable abbrev x18 : Sec := States.WA.Code.T29A.«s29A.72.020»
noncomputable abbrev x19 : Sec := States.WA.Code.T29A.«s29A.72.025»
noncomputable abbrev x20 : Sec := States.WA.Code.T29A.«s29A.72.027»
noncomputable abbrev x21 : Sec := States.WA.Code.T29A.«s29A.72.028»
noncomputable abbrev x22 : Sec := States.WA.Code.T29A.«s29A.72.030»
noncomputable abbrev x23 : Sec := States.WA.Code.T29A.«s29A.72.040»
noncomputable abbrev x24 : Sec := States.WA.Code.T29A.«s29A.72.050»
noncomputable abbrev x25 : Sec := States.WA.Code.T29A.«s29A.72.060»
noncomputable abbrev x26 : Sec := States.WA.Code.T29A.«s29A.72.070»
noncomputable abbrev x27 : Sec := States.WA.Code.T29A.«s29A.72.080»
noncomputable abbrev x28 : Sec := States.WA.Code.T29A.«s29A.72.090»
noncomputable abbrev x29 : Sec := States.WA.Code.T29A.«s29A.72.100»
noncomputable abbrev x30 : Sec := States.WA.Code.T29A.«s29A.72.110»
noncomputable abbrev x31 : Sec := States.WA.Code.T29A.«s29A.72.120»
noncomputable abbrev x32 : Sec := States.WA.Code.T29A.«s29A.72.130»
noncomputable abbrev x33 : Sec := States.WA.Code.T29A.«s29A.72.140»
noncomputable abbrev x34 : Sec := States.WA.Code.T29A.«s29A.72.150»
noncomputable abbrev x35 : Sec := States.WA.Code.T29A.«s29A.72.160»
noncomputable abbrev x36 : Sec := States.WA.Code.T29A.«s29A.72.170»
noncomputable abbrev x37 : Sec := States.WA.Code.T29A.«s29A.72.180»
noncomputable abbrev x38 : Sec := States.WA.Code.T29A.«s29A.72.190»
noncomputable abbrev x39 : Sec := States.WA.Code.T29A.«s29A.72.200»
noncomputable abbrev x40 : Sec := States.WA.Code.T29A.«s29A.72.210»
noncomputable abbrev x41 : Sec := States.WA.Code.T29A.«s29A.72.230»
noncomputable abbrev x42 : Sec := States.WA.Code.T29A.«s29A.72.240»
noncomputable abbrev x43 : Sec := States.WA.Code.T29A.«s29A.72.250»
noncomputable abbrev x44 : Sec := States.WA.Code.T29A.«s29A.72.260»
noncomputable abbrev x45 : Sec := States.WA.Code.T29A.«s29A.72.270»
noncomputable abbrev x46 : Sec := States.WA.Code.T29A.«s29A.72.280»
noncomputable abbrev x47 : Sec := States.WA.Code.T29A.«s29A.72.290»
noncomputable abbrev x48 : Sec := States.WA.Code.T29A.«s29A.76.010»
noncomputable abbrev x49 : Sec := States.WA.Code.T29A.«s29A.76.020»
noncomputable abbrev x50 : Sec := States.WA.Code.T29A.«s29A.76.040»
noncomputable abbrev x51 : Sec := States.WA.Code.T29A.«s29A.76.050»
noncomputable abbrev x52 : Sec := States.WA.Code.T29A.«s29A.80.010»
noncomputable abbrev x53 : Sec := States.WA.Code.T29A.«s29A.80.020»
noncomputable abbrev x54 : Sec := States.WA.Code.T29A.«s29A.80.030»
noncomputable abbrev x55 : Sec := States.WA.Code.T29A.«s29A.80.031»
noncomputable abbrev x56 : Sec := States.WA.Code.T29A.«s29A.80.041»
noncomputable abbrev x57 : Sec := States.WA.Code.T29A.«s29A.80.051»
noncomputable abbrev x58 : Sec := States.WA.Code.T29A.«s29A.80.061»
noncomputable abbrev x59 : Sec := States.WA.Code.T29A.«s29A.84.010»
noncomputable abbrev x60 : Sec := States.WA.Code.T29A.«s29A.84.020»
noncomputable abbrev x61 : Sec := States.WA.Code.T29A.«s29A.84.030»
noncomputable abbrev x62 : Sec := States.WA.Code.T29A.«s29A.84.040»
noncomputable abbrev x63 : Sec := States.WA.Code.T29A.«s29A.84.050»
noncomputable abbrev x64 : Sec := States.WA.Code.T29A.«s29A.84.060»
noncomputable abbrev x65 : Sec := States.WA.Code.T29A.«s29A.84.110»
noncomputable abbrev x66 : Sec := States.WA.Code.T29A.«s29A.84.120»
noncomputable abbrev x67 : Sec := States.WA.Code.T29A.«s29A.84.130»
noncomputable abbrev x68 : Sec := States.WA.Code.T29A.«s29A.84.140»
noncomputable abbrev x69 : Sec := States.WA.Code.T29A.«s29A.84.150»
noncomputable abbrev x70 : Sec := States.WA.Code.T29A.«s29A.84.210»
noncomputable abbrev x71 : Sec := States.WA.Code.T29A.«s29A.84.220»
noncomputable abbrev x72 : Sec := States.WA.Code.T29A.«s29A.84.230»
noncomputable abbrev x73 : Sec := States.WA.Code.T29A.«s29A.84.240»
noncomputable abbrev x74 : Sec := States.WA.Code.T29A.«s29A.84.250»
noncomputable abbrev x75 : Sec := States.WA.Code.T29A.«s29A.84.261»
noncomputable abbrev x76 : Sec := States.WA.Code.T29A.«s29A.84.270»
noncomputable abbrev x77 : Sec := States.WA.Code.T29A.«s29A.84.280»
noncomputable abbrev x78 : Sec := States.WA.Code.T29A.«s29A.84.311»
noncomputable abbrev x79 : Sec := States.WA.Code.T29A.«s29A.84.320»
noncomputable abbrev x80 : Sec := States.WA.Code.T29A.«s29A.84.410»
noncomputable abbrev x81 : Sec := States.WA.Code.T29A.«s29A.84.420»
noncomputable abbrev x82 : Sec := States.WA.Code.T29A.«s29A.84.510»
noncomputable abbrev x83 : Sec := States.WA.Code.T29A.«s29A.84.520»
noncomputable abbrev x84 : Sec := States.WA.Code.T29A.«s29A.84.530»
noncomputable abbrev x85 : Sec := States.WA.Code.T29A.«s29A.84.540»
noncomputable abbrev x86 : Sec := States.WA.Code.T29A.«s29A.84.545»
noncomputable abbrev x87 : Sec := States.WA.Code.T29A.«s29A.84.550»
noncomputable abbrev x88 : Sec := States.WA.Code.T29A.«s29A.84.555»
noncomputable abbrev x89 : Sec := States.WA.Code.T29A.«s29A.84.560»
noncomputable abbrev x90 : Sec := States.WA.Code.T29A.«s29A.84.610»
noncomputable abbrev x91 : Sec := States.WA.Code.T29A.«s29A.84.620»
noncomputable abbrev x92 : Sec := States.WA.Code.T29A.«s29A.84.630»
noncomputable abbrev x93 : Sec := States.WA.Code.T29A.«s29A.84.640»
noncomputable abbrev x94 : Sec := States.WA.Code.T29A.«s29A.84.650»
noncomputable abbrev x95 : Sec := States.WA.Code.T29A.«s29A.84.655»
noncomputable abbrev x96 : Sec := States.WA.Code.T29A.«s29A.84.660»
noncomputable abbrev x97 : Sec := States.WA.Code.T29A.«s29A.84.680»
noncomputable abbrev x98 : Sec := States.WA.Code.T29A.«s29A.84.711»
noncomputable abbrev x99 : Sec := States.WA.Code.T29A.«s29A.84.720»
noncomputable abbrev x100 : Sec := States.WA.Code.T29A.«s29A.84.730»
noncomputable abbrev x101 : Sec := States.WA.Code.T29A.«s29A.88.010»
noncomputable abbrev x102 : Sec := States.WA.Code.T29A.«s29A.88.020»
noncomputable abbrev x103 : Sec := States.WA.Code.T29A.«s29A.88.030»
noncomputable abbrev x104 : Sec := States.WA.Code.T29A.«s29A.88.040»
noncomputable abbrev x105 : Sec := States.WA.Code.T29A.«s29A.88.050»
noncomputable abbrev x106 : Sec := States.WA.Code.T29A.«s29A.88.060»
noncomputable abbrev x107 : Sec := States.WA.Code.T29A.«s29A.92.005»
noncomputable abbrev x108 : Sec := States.WA.Code.T29A.«s29A.92.010»
noncomputable abbrev x109 : Sec := States.WA.Code.T29A.«s29A.92.021»
noncomputable abbrev x110 : Sec := States.WA.Code.T29A.«s29A.92.030»
noncomputable abbrev x111 : Sec := States.WA.Code.T29A.«s29A.92.040»
noncomputable abbrev x112 : Sec := States.WA.Code.T29A.«s29A.92.050»
noncomputable abbrev x113 : Sec := States.WA.Code.T29A.«s29A.92.060»
noncomputable abbrev x114 : Sec := States.WA.Code.T29A.«s29A.92.070»
noncomputable abbrev x115 : Sec := States.WA.Code.T29A.«s29A.92.080»
noncomputable abbrev x116 : Sec := States.WA.Code.T29A.«s29A.92.090»
noncomputable abbrev x117 : Sec := States.WA.Code.T29A.«s29A.92.100»
noncomputable abbrev x118 : Sec := States.WA.Code.T29A.«s29A.92.110»
noncomputable abbrev x119 : Sec := States.WA.Code.T29A.«s29A.92.115»

noncomputable def c_s29A_64_070 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "election officials", "recount and recertify single precinct over twice", [], [], "", "maximum 2 times", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_64_081 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "canvassing board", "determine expenses for conducting recount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "canvassing board", "deduct recount cost from applicant deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay difference", ["recount costs exceed deposit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "canvassing board", "deduct charges from deposit", ["recount changes result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "county auditor", "file expense claim with secretary of state", [], [], "", "", "specified state, legislative, congressional recounts", [], ""⟩,
        ⟨.duty, "secretary of state", "include recount reimbursement budget request", [], [], "next legislative session", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "pay documented vouchers to counties", [], [], "within 30 days of allotment", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "promptly notify county submitting incomplete voucher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "state and federal offices", "considered one entity for cost proration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_64_090 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "secretary of state", "direct recount of statewide measure", ["vote difference meets statutory margins"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay cost of mandatory measure recount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_64_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "each county auditor", "file statement listing additional recount expenses", [], [], "", "", "mandatory recount under RCW 29A.64.090", [], ""⟩,
        ⟨.duty, "secretary of state", "include sufficient funds in budget request", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay additional expenses from specific appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_68_011 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "justice or judge", "order person charged to correct or show", ["elector affidavit shows specified error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.other, "elector", "affidavit shows ballot printing candidate error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.other, "elector", "affidavit shows other ballot printing error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.other, "elector", "affidavit shows wrongful placement on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "file affidavit relating to primary", [], [], "within 2 days after filing close", "", "", [], ""⟩,
        ⟨.duty, "court", "dispose of primary affidavit", [], [], "within 5 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "elector", "file affidavit relating to general election", [], [], "within 3 days after certification", "", "", [], ""⟩,
        ⟨.duty, "court", "dispose of general election affidavit", [], [], "within 5 days after filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_68_013 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "justice or judge", "order person charged to correct or show", ["elector affidavit shows specified election error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.other, "elector", "affidavit shows election officer wrongful act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "elector", "affidavit shows election officer neglect of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.other, "elector", "affidavit shows certification error or omission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elector", "file affidavit challenging certification", [], [], "within 10 days of certification", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_68_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "registered voter", "assert statutory causes to challenge election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "registered voter", "assert misconduct of election officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.other, "registered voter", "assert person elected was ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.other, "registered voter", "assert person elected convicted of unreversed felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.other, "registered voter", "assert person elected gave bribe or reward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.other, "registered voter", "assert illegal votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x6, "5/a/i", some 6⟩, [⟨.definition, "illegal votes", "more than one vote by single voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/ii", some 7⟩, [⟨.definition, "illegal votes", "vote by person disqualified under constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 8⟩, [⟨.definition, "illegal votes", "exclude improperly registered voters not challenged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "challenger", "proceed under RCW 29A.68.011 or 29A.68.013", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29A_68_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "contestant", "set forth required items in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "contestant", "state name and registered voter status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "contestant", "state name of person or measure contested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "contestant", "state office contested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "contestant", "state particular causes of contest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss statement of contest for form", ["causes alleged with sufficient certainty"], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged", "call any witness including candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29A_68_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "clerk", "inform judge of filed affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "give notice and order court session", [], [], "10 to 20 days from notice", "", "", [], ""⟩,
        ⟨.duty, "court", "determine contest at first regular session", ["no special session called"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue citation for person charged", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "serve citation personally or at residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_68_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "clerk", "issue subpoenas for witnesses on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "issue attachments to compel witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine contested election under governing rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss proceedings for insufficiency or nonprosecution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pronounce judgment confirming or setting aside election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare person with most legal votes elected", ["another person has highest votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "declare change in measure result", ["results of measure are reversed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_68_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "render judgment for costs against contestant", ["proceeding dismissed or election confirmed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment for costs against charged party", ["election annulled and set aside"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_68_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "canvassing board irregularity", "not malconduct annulling election", [], ["reverses measure or changes elected winner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_68_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "court", "annul county election for board malconduct", [], ["precinct vote rejection changes county result"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_68_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "contestant", "state generally illegal votes would change outcome", [], [], "", "", "allegation of illegal votes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_68_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "court", "receive testimony on illegal votes", [], ["written list delivered 3 days prior"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "receive testimony on unlisted illegal votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_68_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "court", "set aside election for office", [], ["deducted illegal votes change winner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "court", "set aside election for measure", [], ["deducted illegal votes reverse outcome"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_68_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "challenged election or measure outcome", "rendered void", ["election set aside and no appeal in 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_010 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "legal voter", "file proposed measure, affidavit, and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "legal voter", "file legible copy of proposed measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "legal voter", "file registered voter affidavit or electronic submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "legal voter", "pay filing fee prescribed under RCW 43.07.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_72_020 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "secretary of state", "submit measure copy to code reviser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "give notice of transmittal to sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assistant code reviser", "confer with sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant code reviser", "review proposal and recommend revisions", [], [], "within 7 working days", "", "", [], ""⟩,
        ⟨.effect, "code reviser recommendations", "advisory only", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sponsor", "accept or reject recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code reviser", "issue certificate of review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor", "file measure and certificate of review", ["desires to proceed", "t:within 15 working days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "submit certified copy to code reviser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "assign serial number without certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_025 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "office of financial management", "prepare fiscal impact statement for measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "notify OFM and AG of petition appointment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office of financial management", "begin work prior to petition submission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of financial management", "file statement with secretary of state", [], [], "by July 23rd or July 31st", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "describe projected revenue, cost, or debt impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of financial management", "include summary under 100 words and assumptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "post statement online and in voters pamphlet", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office of financial management", "post additional information on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_027 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "attorney general", "prepare public investment impact disclosure", ["tax measure with net state revenue change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "attorney general", "describe affected investments in disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment description", "may not exceed 10 words", [], ["general fund impact up to 15 words"], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "consult with OFM and other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "public investment impact disclosure", "follows statutory format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [⟨.duty, "attorney general", "use neutral nonprejudicial language in disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "appeal disclosure language", [], ["provided in chapter 114 Laws 2022"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 6⟩, [⟨.duty, "attorney general", "file disclosure with secretary of state", [], [], "no later than July 23rd", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 7⟩, [⟨.duty, "secretary of state", "certify and transmit disclosure to auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 8⟩, [⟨.effect, "public investment impact disclosure", "not part of ballot title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s29A_72_028 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "any persons", "appeal public investment impact disclosure", [], [], "within 3 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "serve petition copy on designated officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court of Thurston county", "accord first priority to examining disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court of Thurston county", "render decision and file certified disclosure", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.effect, "superior court decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parties to appeal", "heard without costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "sponsor", "file initiative to people with secretary", [], [], "within 10 months prior to election", "", "", [], ""⟩,
        ⟨.procedure, "sponsor", "file people initiative signature petitions", [], [], "not less than 4 months before election", "", "", [], ""⟩,
        ⟨.procedure, "sponsor", "file legislature initiative with secretary", [], [], "within 10 months prior to session", "", "", [], ""⟩,
        ⟨.procedure, "sponsor", "file legislature initiative signature petitions", [], [], "not less than 10 days before session", "", "", [], ""⟩,
        ⟨.procedure, "sponsor", "file referendum petition with secretary", [], [], "within 90 days after session adjournment", "", "", [], ""⟩,
        ⟨.permission, "legislature", "submit referendum at general or special election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sponsor", "file measure during regular office hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "remain open Saturday from 8 to 5", ["filing deadline falls on Saturday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "secretary of state", "give serial number using separate series", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "forthwith transmit copy to attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed measure", "designated by statutory title and number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "ballot title", "subject statement, concise description, and question", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "formulator", "make subject statement broad, precise, ten-word max", [], [], "", "max 10 words", "", [], ""⟩,
        ⟨.duty, "formulator", "make concise description impartial, clear, thirty-word max", [], [], "", "max 30 words", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.duty, "election officials", "place public investment disclosure in middle", ["disclosure required under RCW 29A.72.027"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public investment impact disclosure", "not part of ballot title or requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.procedure, "election officials", "display initiative ballot title per prescribed format", [], [], "", "", "initiative to people or no alternative", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.procedure, "election officials", "display alternative initiative ballot title per format", [], [], "", "", "initiative with legislative alternative", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1", some 7⟩, [⟨.procedure, "election officials", "display first alternative question on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 8⟩, [⟨.procedure, "election officials", "display second alternative question on ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.procedure, "election officials", "display referendum bill per prescribed format", [], [], "", "", "referendum bill", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 10⟩, [⟨.procedure, "election officials", "display referendum bill approval questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 11⟩, [⟨.procedure, "election officials", "display referendum measure per prescribed format", [], [], "", "", "referendum measure", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 12⟩, [⟨.procedure, "election officials", "display referendum measure approval questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 13⟩, [⟨.power, "legislature", "specify statement of subject or concise description", [], [], "", "", "referendum bill or initiative alternative", [], ""⟩,
        ⟨.duty, "attorney general", "prepare unspecified subject or concise description", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified statement and description", "included as ballot title part", [], ["changed on appeal"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "specify subject and concise description", [], [], "", "", "initiative or referendum measure", [], ""⟩,
        ⟨.effect, "attorney general statement and description", "included as ballot title part", [], ["changed on appeal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s29A_72_060 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "attorney general", "formulate ballot title, summary; transmit to secretary", [], [], "within five days after receipt", "summary max 75 words", "", [], ""⟩,
        ⟨.procedure, "attorney general", "exclude weekend and holiday from calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_070 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "secretary of state", "notify proponents, sponsors, clerk, secretary, requestors", [], [], "upon filing ballot title and summary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_080 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "any person", "appeal ballot title or summary to court", [], [], "within five days from filing", "", "superior court of Thurston county", [], ""⟩,
        ⟨.procedure, "appellant", "exclude weekend and legal holiday from calculation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve petition copy and notice of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "accord first priority to examining ballot title", [], [], "upon filing or adjourned hearing", "", "", [], ""⟩,
        ⟨.permission, "superior court", "hear arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "render decision and file certified copy", [], [], "within five days", "", "", [], ""⟩,
        ⟨.effect, "superior court decision", "decision of superior court is final", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "hear appeal without costs to either party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_090 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "secretary of state", "file instrument with measure and mail copies", [], [], "when title and summary established", "", "", [], ""⟩,
        ⟨.effect, "established ballot title", "title of measure in all petitions, ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petition circulators", "display summary directly following ballot title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_100 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "person proposing measure", "print blank petitions on required paper sheets", [], [], "", "min 11 by 14 inches", "", [], ""⟩,
        ⟨.duty, "person proposing measure", "circulate petitions with required format, lines, copy", [], [], "", "max 1 sheet; max 20 lines", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_110 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "person proposing measure", "use prescribed petition format for legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "person proposing measure", "use prescribed petition format for people", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_130 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "person proposing measure", "use prescribed referendum petition format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_140 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person proposing measure", "print warning and text occupying required space", [], [], "", "min 4 square inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_150 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "person proposing initiative", "submit petition to secretary for filing", ["reaches eight percent of gubernatorial votes"], [], "", "8 percent of votes", "", [], ""⟩,
        ⟨.right, "person demanding referendum", "submit petition to secretary for filing", ["reaches four percent of gubernatorial votes"], [], "", "4 percent of votes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_160 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.procedure, "referendum proponents", "submit referendum petition for filing", [], [], "within 90 days after adjournment", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.procedure, "initiative proponents", "submit petition for people for filing", [], [], "at least 4 months before election", "4 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.procedure, "initiative proponents", "submit petition for legislature for filing", [], [], "at least 10 days before session", "10 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_72_170 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "secretary of state", "refuse to file initiative or referendum petition", [], ["none of grounds for refusal exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "lack of required information", "grounds for refusal to file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "clearly insufficient signatures", "grounds for refusal to file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "expired filing time", "grounds for refusal to file petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "endorse \"submitted\" and date, retain petition", ["filing refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "accept and file petition", ["no grounds for refusal exist"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_72_180 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "person submitting petition", "apply for Thurston County order and mandate", ["secretary refuses to file"], [], "within ten days after refusal", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "accord application precedence and hear speedily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "issue mandate requiring secretary to file petition", ["petition legal, sufficient, and timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "superior court decision", "granting writ of mandate is final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_190 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "person submitting petition", "seek supreme court review of mandate refusal", [], [], "within five days after decision", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "hear review as emergency matter speedily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "issue mandate directing secretary to file petition", ["petition legal, sufficient, and timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_200 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "secretary of state", "destroy petition", ["no appeal taken or mandate denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_210 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "secretary of state", "arrange, number, and stamp filing volumes", ["petition accepted or mandate issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_230 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "secretary of state", "verify and canvass legal voter names", [], [], "upon filing of petition", "", "", [], ""⟩,
        ⟨.right, "advocate and opponent representatives", "observe verification and canvass of signatures", [], ["record names or addresses"], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "limit observers to not fewer than two", [], [], "", "min 2 each side", "", [], ""⟩,
        ⟨.duty, "secretary of state", "apply observer limitation equally to both sides", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "use statistical sampling techniques adopted by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "reject petition based on statistical method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary of state", "accept petition via statistical method if insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "reject duplicate signatures except first valid signature", ["same name signed more than once"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "transmit certified copy of measure to legislature", [], [], "opening of session; initiative to legislature", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "send certificate of facts to legislature", [], [], "after verification; initiative to legislature", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_240 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "dissatisfied citizen", "apply for Thurston County citation and relief", [], [], "within five days after determination", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "accord application precedence and determine speedily", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dissatisfied party", "seek supreme court review of decision", [], [], "within five days after court decision", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "issue writ or dismiss proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of supreme court", "notify secretary of state of decision", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_250 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "secretary of state", "certify serial numbers and ballot titles", ["initiative or referendum found sufficient"], [], "when certifying candidate names", "", "to each county auditor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_260 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "secretary of state", "certify serial number and ballot title", ["initiative rejected or no action taken"], [], "at next ensuing general election", "", "to county auditors", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_270 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "secretary of state", "give alternative measure number followed by B", ["legislature proposes different measure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "certify alternative measure and ballot title", [], [], "when ascertained", "", "to county auditors", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_280 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "secretary of state", "obtain concise description of alternative measure", [], [], "", "", "from adopting measure or attorney general", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_72_290 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "county auditor of each county", "print certified numbers, titles, and disclosures", [], [], "", "", "on official ballots", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.other, "county auditor", "print initiatives to the people first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.other, "county auditor", "print referendum measures second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.other, "county auditor", "print referendum bills third", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.other, "county auditor", "print initiatives to legislature fourth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.other, "county auditor", "print initiatives and alternatives fifth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.other, "county auditor", "print proposed constitutional amendments sixth", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29A_76_010 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "local governmental unit", "periodically redistrict governmental unit", [], [], "", "", "based on decennial census data", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "RCW 44.05.030 commission", "forward census information to redistricting entities", [], [], "within 45 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "local governing body", "prepare plan for redistricting internal districts", [], ["chapter 301, Laws of 2018"], "by November 15th year ending 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [], true⟩,
    ⟨⟨x48, "4/a", some 4⟩, [⟨.duty, "local governing body", "ensure districts nearly equal in population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/b", some 5⟩, [⟨.duty, "local governing body", "ensure each district compact as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/c", some 6⟩, [⟨.duty, "local governing body", "ensure district is geographically contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/d", some 7⟩, [⟨.prohibition, "redistricting entity", "use population data to favor/disfavor group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/e", some 8⟩, [⟨.duty, "redistricting entity", "coincide boundaries with natural/community boundaries", ["feasible and consistent with legislation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 9⟩, [⟨.duty, "redistricting entity", "provide reasonable public notice during plan adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/a", some 10⟩, [⟨.duty, "redistricting entity", "publish draft and hold noticed meeting", [], [], "within 10 days of publish; 1 week prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/b", some 11⟩, [⟨.duty, "redistricting entity", "amend draft and resubmit for comment", ["necessary after comments"], [], "at least 1 week before adopting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/a", some 13⟩, [⟨.right, "registered voter", "request superior court review of plan", [], [], "within 15 days of adoption", "", "", [], ""⟩,
        ⟨.procedure, "superior court", "review challenged plan for criteria compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/b", some 14⟩, [⟨.effect, "redistricting plan", "takes effect immediately", ["superior court finds plan consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/c", some 15⟩, [⟨.duty, "superior court", "remand plan for corrective action", ["plan fails to meet requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/d", some 16⟩, [⟨.power, "superior court", "impose sanctions on requesting party", ["request frivolous, harassment, or delay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s29A_76_020 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "local legislative authority", "provide boundary information and keep current", [], [], "", "", "to county auditor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_76_040 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "secretary of state", "coordinate and monitor precinct mapping functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.duty, "secretary of state", "maintain base maps, lists, and index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.duty, "secretary of state", "furnish readable maps and lists to census", [], [], "", "", "to US census bureau", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.duty, "secretary of state", "serve as state census liaison", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_76_050 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "political subdivisions", "use party population data solely for compliance", [], [], "", "", "under RCW 29A.92.040", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_80_010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "political party organization", "adopt rules for organization and nonstatutory functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_80_020 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "major political party", "state committee established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state committee", "meet during January of odd-numbered years", [], [], "notice mailed 1 week prior", "", "", [], ""⟩,
        ⟨.duty, "state committee", "elect chair and vice chair; adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "state committee", "call conventions and set delegate selection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "state committee", "provide for delegate election to national conventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "state committee", "provide for nomination of presidential electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "state committee", "perform all inherent organizational functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state committee", "adopt rules governing convention proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29A_80_030 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "major political party", "county central committee established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county central committee", "meet for organization", [], [], "by second Saturday of January", "", "", [], ""⟩,
        ⟨.duty, "retiring committee officers", "mail meeting notice to precinct officers", [], [], "at least 72 hours before", "", "", [], ""⟩,
        ⟨.duty, "county central committee", "elect chair and vice chair of opposite sexes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_80_031 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "county central committee chair", "fill precinct committee officer vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county central committee chair", "appoint only on recommendation of district chair", ["district in county over 1M population"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "meet candidate filing qualifications for precinct", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county chair", "fill vacancy before organizational meeting", ["failure to elect at primary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_80_041 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.right, "party member registered in precinct", "file declaration of candidacy for precinct office", ["at least 18 by election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "minor candidate filing information", "disclosed same as all candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "elected precinct committee officer", "serve while eligible voter in precinct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_80_051 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "candidate filing requirements", "apply to precinct committee officer candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "place contested races on primary ballot", [], [], "even-numbered years", "", "", [], ""⟩,
        ⟨.effect, "highest vote recipient", "declared elected precinct committee officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "precinct committee officer term", "two years commencing December 1st", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_80_061 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "county party chair", "call meeting to select district chair", [], [], "within 45 days after general election", "", "", [], ""⟩,
        ⟨.effect, "legislative district chair", "holds office for two years or until successor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "elected precinct committee officers", "remove legislative district chair by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_010 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "county auditor", "transmit voter or voting suspicions without delay", [], [], "", "", "to canvassing board", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "county auditor", "attempt good faith contact of person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "refer issue to prosecuting attorney", ["contact fails or suspicion remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "prosecuting attorney", "file charges in all warranted cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s29A_84_020 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "officer", "gross misdemeanor", ["willful violation of RCW 29A.56.110-.270"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_030 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "violator", "class C felony", ["willfully violating mail ballot election laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_040 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "violator", "misdemeanor", ["removing or defacing lawful political advertising"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each defaced or removed item", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_050 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.penalty, "violator", "gross misdemeanor", ["knowingly tampering with registration or ballot"], ["voter completing form", "authorized auditor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.penalty, "violator", "gross misdemeanor", ["intentionally failing to return forms by deadline"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s29A_84_060 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "attorney general", "bring civil action for relief", [], [], "", "", "superior court where violation occurred", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.right, "person or tribal government", "bring civil action for relief", [], [], "", "", "superior court where violation occurred", [], ""⟩], true⟩,
    ⟨⟨x64, "2/a", some 2⟩, [⟨.procedure, "person or tribal government", "provide 90 days notice before suing", ["violation over 120 days before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/b", some 3⟩, [⟨.procedure, "person or tribal government", "provide 20 days notice before suing", ["violation 120 or fewer days before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/c", some 4⟩, [⟨.procedure, "person or tribal government", "bring civil action without notice", ["violation 30 or fewer days before"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_84_110 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.penalty, "auditor or registration assistant", "gross misdemeanor", ["willfully neglecting or refusing registration duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.penalty, "auditor or registration assistant", "=", ["willfully failing to perform in legal manner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.penalty, "auditor or registration assistant", "=", ["improperly entering registration names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.penalty, "auditor or registration assistant", "=", ["unauthorized destroying or altering of records"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29A_84_120 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "election officer or person", "misdemeanor", ["intentionally disenfranchising or discriminating against voter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_130 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.penalty, "person", "class C felony", ["knowingly providing false registration information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.penalty, "person", "=", ["knowingly making false declaration of qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.penalty, "person", "=", ["knowingly registering under another's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.penalty, "person", "=", ["knowingly registering under multiple names"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.penalty, "person", "=", ["knowingly registering in multiple counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.penalty, "person", "=", ["offering per-registration payment to assist registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.penalty, "person", "=", ["accepting per-registration payment to assist registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.penalty, "person", "=", ["knowingly causing unauthorized registration, transfer, cancel"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29A_84_140 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "unqualified person", "class C felony", ["knowingly registering to vote"], ["authorized 16 or 17 year olds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_150 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.penalty, "state or local election officer", "class C felony", ["knowingly misusing voter database information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "voter identifying numbers and birthdates", "confidential and protected from disclosure", [], ["authorized by secretary of state"], "", "", "", [], ""⟩,
        ⟨.penalty, "election officer or designee", "class C felony", ["knowingly disclosing confidential voter information"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_84_210 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "officer", "gross misdemeanor", ["willful violation of Chapter 29A.72/29A.32"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_220 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.penalty, "person", "gross misdemeanor", ["signing or refusing recall petition for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.penalty, "person", "=", ["advertising paid circulation or inducement for recall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.penalty, "person", "=", ["circulating or obtaining recall signatures for compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.penalty, "person", "=", ["paying consideration to induce recall signature/vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.penalty, "person", "=", ["corruptly interfering with recall signature/voting rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.penalty, "person", "=", ["using nonresident funds for recall assistance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29A_84_230 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.penalty, "person", "class C felony", ["signing initiative/referendum with false name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.penalty, "person", "gross misdemeanor", ["knowingly signing multiple, unqualified, or false address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_84_240 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.penalty, "person", "class B felony", ["signing recall petition with false name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.penalty, "person", "gross misdemeanor", ["signing duplicate, unqualified, or false address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [⟨.penalty, "registration officer", "gross misdemeanor", ["making false report on recall petition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s29A_84_250 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.penalty, "person", "gross misdemeanor", ["signs or declines petition for consideration"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["signs or declines petition for consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.penalty, "person", "gross misdemeanor", ["provides or receives consideration per signature"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["provides or receives consideration per signature"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.penalty, "person", "gross misdemeanor", ["gives consideration to induce signing or voting"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["gives consideration to induce signing or voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.penalty, "person", "gross misdemeanor", ["interferes with signing or voting rights"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["interferes with signing or voting rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.penalty, "person", "gross misdemeanor", ["handles out-of-state funds for petition services"], ["activity properly reported under Title 29B RCW"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["handles out-of-state funds for petition services"], ["activity properly reported under Title 29B RCW"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_84_261 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["signs petition with other than own name"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["signs petition with other than own name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly signs duplicate, when unqualified, or falsely"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["knowingly signs duplicate, unqualified, or falsely"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29A_84_270 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "conspirator", "class B felony", ["conspires to deceive electors with similar surname"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "suit for civil damages against conspirators", [], [], "", "up to lost salary", "", [], ""⟩,
        ⟨.penalty, "conspirator", "class B felony", ["conspires to deceive electors with similar surname"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "suit for civil damages against conspirators", [], [], "", "up to lost salary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_280 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "legislature", "finds paying per signature encourages petition fraud", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "finds paying per signature encourages petition fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_311 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.penalty, "person", "class C felony", ["knowingly provides false info on declaration/petition"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["knowingly provides false info on declaration/petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.penalty, "person", "class C felony", ["defaces, conceals, destroys filed election certificate/petition"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["defaces, conceals, destroys filed election certificate/petition"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29A_84_320 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.penalty, "person", "class B felony", ["files declaration of fictitious candidate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class B felony", ["files declaration of fictitious candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.penalty, "person", "class B felony", ["files declaration in another's name"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class B felony", ["files declaration in another's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.penalty, "person", "class B felony", ["files name similar to incumbent intending confusion"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class B felony", ["files name similar to incumbent intending confusion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.penalty, "person", "class B felony", ["files surname similar to candidate intending confusion"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class B felony", ["files surname similar to candidate intending confusion"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29A_84_410 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.penalty, "retained printer", "gross misdemeanor", ["knowingly appropriates official ballot to self"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retained printer", "gross misdemeanor", ["knowingly appropriates official ballot to self"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.penalty, "retained printer", "gross misdemeanor", ["knowingly delivers ballot to unauthorized person"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retained printer", "gross misdemeanor", ["knowingly delivers ballot to unauthorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.penalty, "retained printer", "gross misdemeanor", ["knowingly prints ballot improperly or unauthorized"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retained printer", "gross misdemeanor", ["knowingly prints ballot improperly or unauthorized"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_84_420 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.penalty, "person", "gross misdemeanor", ["examines election records to identify voter's vote"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["examines election records to identify voter's vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.penalty, "person", "gross misdemeanor", ["examines election records to identify known voter's vote"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["examines election records to identify known voter's vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 3⟩, [⟨.penalty, "person", "gross misdemeanor", ["examines records to find voter for vote"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["examines records to find voter for vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 4⟩, [⟨.penalty, "person", "gross misdemeanor", ["reveals information ascertained violating subsection (1)"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["reveals information ascertained violating subsection (1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 5⟩, [⟨.effect, "gross misdemeanor under section", "punishable under RCW 9A.20.021", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross misdemeanor under section", "punishable under RCW 9A.20.021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29A_84_510 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/a/i", some 2⟩, [⟨.prohibition, "any person", "suggest or persuade voter regarding candidate/measure", [], [], "voting period", "", "within restricted voting area", [], ""⟩,
        ⟨.prohibition, "any person", "suggest or persuade voter regarding candidate/measure", [], [], "voting period", "", "within restricted voting area", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/ii", some 3⟩, [⟨.prohibition, "any person", "circulate cards or handbills", [], [], "voting period", "", "within restricted voting area", [], ""⟩,
        ⟨.prohibition, "any person", "circulate cards or handbills", [], [], "voting period", "", "within restricted voting area", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/iii", some 4⟩, [⟨.prohibition, "any person", "solicit petition signatures", [], [], "voting period", "", "within restricted voting area", [], ""⟩,
        ⟨.prohibition, "any person", "solicit petition signatures", [], [], "voting period", "", "within restricted voting area", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a/iv", some 5⟩, [⟨.prohibition, "any person", "interfere with voters or voting center", [], [], "voting period", "", "within restricted voting area", [], ""⟩,
        ⟨.prohibition, "any person", "interfere with voters or voting center", [], [], "voting period", "", "within restricted voting area", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 6⟩, [⟨.prohibition, "any person", "engage in restricted activities via amplification", ["capable of being understood inside zone"], [], "voting period", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "engage in restricted activities via amplification", ["capable of being understood inside zone"], [], "voting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/c", some 7⟩, [⟨.prohibition, "any person", "obstruct doors or entries to voting facility", [], [], "voting period", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "obstruct doors or entries to voting facility", [], [], "voting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 8⟩, [⟨.duty, "auditor", "post notice signs at voting center", [], [], "during voting period", "", "", [], ""⟩,
        ⟨.duty, "auditor", "post notice signs at voting center", [], [], "during voting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 9⟩, [⟨.duty, "law enforcement officer", "stop prohibited activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest person engaging in prohibited activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "stop prohibited activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest person engaging in prohibited activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 10⟩, [⟨.penalty, "violator of section", "gross misdemeanor; costs of prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "gross misdemeanor; costs of prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 11⟩, [⟨.right, "authorized political party observer", "access voting locations to observe election process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized political party observer", "access voting locations to observe election process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s29A_84_520 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "election officer", "misdemeanor; fine up to $100 and costs", ["does electioneering at voting location"], [], "voting period", "fine up to $100", "", [], ""⟩,
        ⟨.penalty, "election officer", "misdemeanor; fine up to $100 and costs", ["does electioneering at voting location"], [], "voting period", "up to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_530 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["impedes voters refusing to leave booth/device"], [], "", "", "", [], ""⟩,
        ⟨.power, "election officers", "provide assistance to requesting voter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["impedes voters refusing to leave booth/device"], [], "", "", "", [], ""⟩,
        ⟨.power, "election officers", "provide assistance to requesting voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_540 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person", "class C felony", ["removes ballot from voting facility without authority"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["removes ballot from voting facility without authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_545 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "person", "class C felony", ["removes DRE paper record without authorization"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["removes DRE paper record without authorization"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_550 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "person", "class C felony", ["willfully defaces, removes, destroys voting supplies/materials"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["willfully defaces, removes, destroys voting supplies/materials"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_555 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "person", "class C felony", ["willfully accesses election facilities/systems without authority"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["willfully accesses election facilities/systems without authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_560 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "person", "class C felony", ["tampers with voting machine or accesses unauthorized"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["tampers with voting machine or accesses unauthorized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_610 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.penalty, "person", "gross misdemeanor", ["knowingly deceives voter in recording vote"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["knowingly deceives voter in recording vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.penalty, "person", "gross misdemeanor", ["knowingly records vote contrary to voter's designation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["knowingly records vote contrary to voter's designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.penalty, "person", "gross misdemeanor", ["knowingly misrepresents site as official drop box"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["knowingly misrepresents site as official drop box"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29A_84_620 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "person", "class C felony", ["hinders voter unlawfully or bribes voter"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["hinders voter unlawfully or bribes voter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_630 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person", "class C felony", ["attempts to influence person to withhold vote"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["attempts to influence person to withhold vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_640 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person", "gross misdemeanor", ["solicits bribe in exchange for vote"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "gross misdemeanor", ["solicits bribe in exchange for vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_650 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1/a", some 1⟩, [⟨.penalty, "person", "class C felony", ["intentionally votes more than once in election"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["intentionally votes more than once in election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.definition, "election", "any general, primary, or special election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election", "is same election if election date same", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "election", "any general, primary, or special election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election", "is same election if election date same", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.effect, "special election with general/primary", "not same election; voter may vote both", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special election with general/primary", "not same election; voter may vote both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 4⟩, [⟨.penalty, "person", "class 1 civil infraction", ["recklessly or negligently violates section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class 1 civil infraction", ["recklessly or negligently violates section"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29A_84_655 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "election officer", "class C felony", ["knowingly tabulates invalid ballot"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "election officer", "class C felony", ["knowingly tabulates invalid ballot"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_660 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person", "class C felony", ["knowingly votes without legal qualification"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["knowingly votes without legal qualification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_680 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.penalty, "person", "class C felony", ["willfully violates qualifications declaration or unlawfully casts"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["willfully violates qualifications declaration or unlawfully casts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["willfully violates other chapter 29A.40 RCW provisions"], ["as provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "misdemeanor", ["willfully violates other chapter 29A.40 RCW provisions"], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_84_711 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.penalty, "person", "class C felony", ["knowingly and falsely issues nomination/election certificate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["knowingly and falsely issues nomination/election certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.penalty, "person", "class C felony", ["knowingly provides false info on nomination certificate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "class C felony", ["knowingly provides false info on nomination certificate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29A_84_720 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "election officer", "class C felony; forfeits office", ["willfully neglects duties or commits unauthorized access"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "election officer", "class C felony; forfeits office", ["willfully neglects duties or commits unauthorized access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_84_730 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "authorized person", "divulge ballot count results", [], [], "prior to 8:00 p.m. election day", "", "in count location", [], ""⟩,
        ⟨.prohibition, "authorized person", "divulge ballot count results", [], [], "prior to 8:00 p.m. election day", "", "in count location", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_88_010 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.purpose, "legislature and people", "find state disapproval window under federal Act", [], [], "", "60 days", "", [], ""⟩,
        ⟨.purpose, "legislature and people", "find state disapproval window under federal Act", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.purpose, "legislature and people", "desire popular vote if state notice unissued", [], [], "within 21 days", "", "", [], ""⟩,
        ⟨.purpose, "legislature and people", "desire popular vote if state notice unissued", [], [], "within 21 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_88_020 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "governor", "set date for repository disapproval special election", [], [], "within 7 days of recommendation; 45 to 90 days after", "", "", [], ""⟩,
        ⟨.duty, "governor", "set date for repository disapproval special election", [], [], "within 7 days of recommendation; 45 to 90 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "governor", "cancel special election", ["disapproval notice submitted within 21 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "cancel special election", ["disapproval notice submitted within 21 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_88_030 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.appropriation, "state of Washington", "assume costs of special repository election", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state of Washington", "assume costs of special repository election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_88_040 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "secretary of state", "promptly notify auditors and certify ballot title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general election laws", "apply to special repository election", [], ["inconsistent with chapter"], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "modify statutory deadlines via emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "promptly notify auditors and certify ballot title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general election laws", "apply to special repository election", [], ["inconsistent with chapter"], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "modify statutory deadlines via emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_88_050 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "ballot title", "prescribed question on governor notification of disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot title", "prescribed question on governor notification of disapproval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_88_060 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "vote of people", "binding on governor", ["no state notice in 55 days", "majority favored"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit disapproval notice to Congress", ["popular vote binding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote of people", "binding on governor", ["no state notice in 55 days", "majority favored"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "submit disapproval notice to Congress", ["popular vote binding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_92_005 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "legislature", "findings and intent regarding Washington Voting Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "legislature", "findings and intent regarding Washington Voting Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29A_92_010 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "courts", "rely on federal case law for guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.definition, "at large election", "voters of entire jurisdiction elect members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.definition, "at large election", "candidates reside in areas; entire jurisdiction elects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/c", some 3⟩, [⟨.definition, "at large election", "combination of criteria or at large with district-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 6⟩, [⟨.definition, "cohesive", "group members tend to prefer same electoral choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 7⟩, [⟨.definition, "district-based elections", "candidate resides in district; elected only within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 8⟩, [⟨.definition, "election policy or practice", "voting qualification, standard, procedure, or action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 9⟩, [⟨.definition, "electoral system", "method of electing governing body, policy, practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 10⟩, [⟨.definition, "polarized voting", "difference in electoral choices between protected and rest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 11⟩, [⟨.definition, "political subdivision", "county, city, town, school, fire, port, PUD", [], ["does not include the state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 12⟩, [⟨.definition, "protected class", "class of race, color, or language minority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s29A_92_021 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "political subdivision", "abridge protected class voting rights by policy", [], ["provided in subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.effect, "political subdivision", "not in violation of subsection (1)", ["policy narrowly tailored to compelling state interest", "clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.effect, "political subdivision", "not in violation of subsection (1)", ["no alternative resulting in less disparate burden", "clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 4⟩, [⟨.effect, "cause of action", "proof of discriminatory intent not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [], true⟩,
    ⟨⟨x109, "4/a", some 6⟩, [⟨.effect, "unburdened class share", "not relevant to show violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/b", some 7⟩, [⟨.effect, "pedigree or prior use", "not relevant to show violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/c", some 8⟩, [⟨.effect, "use in other jurisdictions", "not relevant to show violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/d", some 9⟩, [⟨.effect, "availability of other voting forms", "not relevant to show violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/e", some 10⟩, [⟨.effect, "unsubstantiated integrity defenses", "not relevant to show violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 11⟩, [⟨.effect, "protected class", "may include coalition of minority groups", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s29A_92_030 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "political subdivision", "impose method impairing equal opportunity to elect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.effect, "political subdivision", "violates subsection (1)", ["elections exhibit polarized voting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.effect, "political subdivision", "violates subsection (1)", ["members lack equal opportunity to elect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 4⟩, [⟨.duty, "court", "analyze election results to determine polarized voting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "exclude explanations like partisanship", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior elections", "more probative than post-filing elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 5⟩, [⟨.effect, "prior election of protected candidates", "shall not preclude finding of polarized voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 6⟩, [⟨.procedure, "court", "assess equal opportunity pragmatically; no single factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 7⟩, [⟨.effect, "lack of geographic compactness", "does not preclude finding of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 8⟩, [⟨.effect, "cause of action", "proof of discriminatory intent not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 9⟩, [⟨.effect, "historical and contextual factors", "probative but not necessary to establish violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 10⟩, [⟨.effect, "protected class", "may include coalition of minority groups", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minority group coalition", "demonstrating each individual group is cohesive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29A_92_040 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "political subdivision", "change electoral system to remedy potential violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "political subdivision", "draw districts consistently with RCW 29A.92.050", ["implementing district-based election system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_92_050 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1/a", some 1⟩, [⟨.duty, "political subdivision", "provide public notice of proposed remedy", [], [], "prior to adopting proposed plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/i", some 2⟩, [⟨.duty, "political subdivision", "provide accurate written and verbal notice", ["significant segment has limited English proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/ii", some 3⟩, [⟨.duty, "political subdivision", "air radio or TV public announcements", ["significant segment has limited English proficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 4⟩, [⟨.duty, "political subdivision", "hold public hearing on proposed plan", [], [], "at least one week before adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/c", some 5⟩, [⟨.definition, "significant segment of the community", "five percent or 500 residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/a", some 7⟩, [⟨.duty, "political subdivision", "order new elections at next general election", ["adopted between post-Nov Tuesday and Jan 15th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 8⟩, [⟨.duty, "political subdivision", "order new elections for general election next year", ["adopted between Jan 16th and first Nov Monday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 9⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 10⟩, [⟨.duty, "political subdivision", "draw districts as equal in population as possible", ["implementing district-based election system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 11⟩, [⟨.duty, "political subdivision", "draw districts reasonably compact", ["implementing district-based election system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/c", some 12⟩, [⟨.duty, "political subdivision", "draw districts geographically contiguous", ["implementing district-based election system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/d", some 13⟩, [⟨.duty, "political subdivision", "coincide boundaries with natural boundaries and communities", ["implementing district-based election system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/e", some 14⟩, [⟨.prohibition, "political subdivision", "draw or maintain boundaries diluting protected votes", ["implementing district-based election system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/f", some 15⟩, [⟨.duty, "all governing body positions", "stand for election at next election", ["implementing district-based election system"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "subsequently choose to stagger terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 16⟩, [⟨.duty, "commission in RCW 44.05.030", "forward census information to each political subdivision", [], [], "within 45 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 17⟩, [⟨.duty, "governing body", "prepare plan for redistricting its districts", [], [], "no later than November 15th ending in one", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s29A_92_060 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "voter, organization, or tribe", "notify political subdivision of challenge", [], [], "before challenging electoral system", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "promptly make challenge notice public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "voter, organization, or tribe", "identify contact info, alleged violations, and remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29A_92_070 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "political subdivision", "work in good faith to implement remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.duty, "political subdivision", "seek court order acknowledging remedy complies", ["adopting remedy responding to RCW 29A.92.030 notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "notice submitter", "support or oppose order; obtain public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "provide all data and analysis in filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facts and inferences", "viewed favorably to those opposing remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "rebuttably presumed to decline proposed remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 6⟩, [⟨.prohibition, "any party", "bring action under RCW 29A.92.030", ["court concludes remedy complies", "no deviation"], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 7⟩, [⟨.prohibition, "any party", "bring action under RCW 29A.92.021", ["court concludes remedy complies", "no deviation"], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 8⟩, [⟨.power, "political subdivision", "adopt proposed remedy by public stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/a", some 10⟩, [⟨.right, "person, organization, or tribe", "demand reimbursement of research costs", ["court issues order or remedy implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/a/i", some 11⟩, [⟨.procedure, "cost demand", "must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/a/ii", some 12⟩, [⟨.procedure, "cost demand", "must be received within 30 days", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/a/iii", some 13⟩, [⟨.procedure, "cost demand", "must include supporting financial documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "request additional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/b", some 14⟩, [⟨.duty, "political subdivision", "reimburse reasonable costs", [], [], "within 60 days of demand", "not to exceed $50,000", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s29A_92_080 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.right, "voter, organization, or tribe", "file action under chapter", ["no court order or remedy adopted"], [], "90 days after notice received", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "political subdivision", "work in good faith to implement remedy", ["two or more notices received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "seek court order acknowledging remedy is necessary", ["subdivision adopts offered or combined remedy"], [], "", "", "", [], ""⟩,
        ⟨.right, "notice submitters", "support or oppose order; obtain public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "provide all data and analysis in filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facts and inferences", "viewed favorably to those opposing remedy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "rebuttably presumed to decline proposed remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/a", some 3⟩, [⟨.prohibition, "any party", "bring action under RCW 29A.92.030", ["court concludes remedy complies", "no deviation"], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/b", some 4⟩, [⟨.prohibition, "any party", "bring action under RCW 29A.92.021", ["court concludes remedy complies", "no deviation"], [], "for four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/a", some 6⟩, [⟨.right, "persons, organizations, or tribes", "demand reimbursement of research costs", ["court issues order or remedy implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/a/i", some 7⟩, [⟨.procedure, "cost demand", "must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/a/ii", some 8⟩, [⟨.procedure, "cost demand", "must be received within 30 days", [], [], "within 30 days of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/a/iii", some 9⟩, [⟨.procedure, "cost demand", "must include supporting financial documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "request additional documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 10⟩, [⟨.duty, "political subdivision", "reimburse reasonable costs", [], [], "within 60 days of demand", "not to exceed $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29A_92_090 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1/a", some 1⟩, [⟨.right, "voter, organization, or tribe", "file action in superior court", [], ["circumstances in (b)"], "after exhausting time period", "", "", [], ""⟩,
        ⟨.procedure, "action against county", "file in county or two nearest districts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "action under chapter", "need not be filed as class action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x116, "1/b/i", some 3⟩, [⟨.exemption, "party seeking preliminary relief", "notice and exhaustion requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b/ii", some 4⟩, [⟨.exemption, "party seeking intervention or joinder", "notice and exhaustion requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b/iii", some 5⟩, [⟨.exemption, "party challenging ineffective remedy", "notice and exhaustion requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 6⟩, [⟨.right, "minority coalition", "file joint action under RCW 29A.92.030", ["combined preferences are polarized against electorate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "minority coalition", "demonstrating each individual group is cohesive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 7⟩, [⟨.effect, "this section", "does not relieve standing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29A_92_100 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "trial court", "set trial date", [], [], "within one year of filing", "", "", [], ""⟩,
        ⟨.duty, "trial court", "set discovery and motions calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "cause of action", "arises every election for governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.right, "plaintiff", "preserves constitutional right to vote secrecy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plaintiff vote", "not subject to discovery or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 4⟩, [⟨.duty, "court", "grant temporary restraining order or injunction", ["plaintiff likely to succeed on merits", "feasible appropriate remedy exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 5⟩, [⟨.duty, "court", "grant temporary restraining order or injunction", ["plaintiff likely to succeed on merits", "feasible appropriate remedy exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 6⟩, [⟨.exemption, "plaintiff", "not required to post bond", [], [], "", "", "temporary restraining order or preliminary injunction", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 7⟩, [⟨.prohibition, "any person", "submit notice to political subdivision", [], [], "before July 19, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29A_92_110 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "court", "order appropriate remedies tailored to violation", [], ["remedy violates this chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider proposed remedies by parties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "defer to remedy solely because proposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "court", "approve proposed district boundaries before implementation", ["court orders district-based remedy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine proposed boundaries do not violate chapter", ["court orders district-based remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.effect, "lack of numerical majority", "does not preclude district-based remedy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide protected class equal election opportunity", ["protected class not numerical majority"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve coalition district-based election system", ["demonstrated political cohesion among classes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [], true⟩,
    ⟨⟨x118, "4/a", some 4⟩, [⟨.duty, "court", "order new elections at next general election", ["order issued Nov Tuesday-Jan 15"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "filing officer", "reopen office filings for three days", ["special filing period required", "order Nov Tuesday-Jan 15"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/b", some 5⟩, [⟨.duty, "court", "order new elections at following general election", ["order issued Jan 16-Nov Monday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/c", some 6⟩, [⟨.permission, "remedy", "align elections with statewide or federal elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all positions on governing body", "stand for election at next election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "subsequently stagger terms of positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 7⟩, [⟨.duty, "political subdivision", "publish outcome, summary, and legal costs", [], [], "within thirty days of conclusion", "", "subdivision website or county website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29A_92_115 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "county", "increase elected commissioners to remedy dilution", ["protected class is Indian tribal status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "court", "order reasonable increase in county commissioners", ["tribal status vote dilution found/stipulated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s29A_64_070, c_s29A_64_081, c_s29A_64_090, c_s29A_64_100, c_s29A_68_011, c_s29A_68_013, c_s29A_68_020, c_s29A_68_030, c_s29A_68_040, c_s29A_68_050, c_s29A_68_060, c_s29A_68_070, c_s29A_68_080, c_s29A_68_090, c_s29A_68_100, c_s29A_68_110, c_s29A_68_120, c_s29A_72_010, c_s29A_72_020, c_s29A_72_025, c_s29A_72_027, c_s29A_72_028, c_s29A_72_030, c_s29A_72_040, c_s29A_72_050, c_s29A_72_060, c_s29A_72_070, c_s29A_72_080, c_s29A_72_090, c_s29A_72_100, c_s29A_72_110, c_s29A_72_120, c_s29A_72_130, c_s29A_72_140, c_s29A_72_150, c_s29A_72_160, c_s29A_72_170, c_s29A_72_180, c_s29A_72_190, c_s29A_72_200, c_s29A_72_210, c_s29A_72_230, c_s29A_72_240, c_s29A_72_250, c_s29A_72_260, c_s29A_72_270, c_s29A_72_280, c_s29A_72_290, c_s29A_76_010, c_s29A_76_020, c_s29A_76_040, c_s29A_76_050, c_s29A_80_010, c_s29A_80_020, c_s29A_80_030, c_s29A_80_031, c_s29A_80_041, c_s29A_80_051, c_s29A_80_061, c_s29A_84_010, c_s29A_84_020, c_s29A_84_030, c_s29A_84_040, c_s29A_84_050, c_s29A_84_060, c_s29A_84_110, c_s29A_84_120, c_s29A_84_130, c_s29A_84_140, c_s29A_84_150, c_s29A_84_210, c_s29A_84_220, c_s29A_84_230, c_s29A_84_240, c_s29A_84_250, c_s29A_84_261, c_s29A_84_270, c_s29A_84_280, c_s29A_84_311, c_s29A_84_320, c_s29A_84_410, c_s29A_84_420, c_s29A_84_510, c_s29A_84_520, c_s29A_84_530, c_s29A_84_540, c_s29A_84_545, c_s29A_84_550, c_s29A_84_555, c_s29A_84_560, c_s29A_84_610, c_s29A_84_620, c_s29A_84_630, c_s29A_84_640, c_s29A_84_650, c_s29A_84_655, c_s29A_84_660, c_s29A_84_680, c_s29A_84_711, c_s29A_84_720, c_s29A_84_730, c_s29A_88_010, c_s29A_88_020, c_s29A_88_030, c_s29A_88_040, c_s29A_88_050, c_s29A_88_060, c_s29A_92_005, c_s29A_92_010, c_s29A_92_021, c_s29A_92_030, c_s29A_92_040, c_s29A_92_050, c_s29A_92_060, c_s29A_92_070, c_s29A_92_080, c_s29A_92_090, c_s29A_92_100, c_s29A_92_110, c_s29A_92_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29A_64_070, c_s29A_64_081, c_s29A_64_090, c_s29A_64_100, c_s29A_68_011, c_s29A_68_013, c_s29A_68_020, c_s29A_68_030, c_s29A_68_040, c_s29A_68_050, c_s29A_68_060, c_s29A_68_070, c_s29A_68_080, c_s29A_68_090, c_s29A_68_100, c_s29A_68_110, c_s29A_68_120, c_s29A_72_010, c_s29A_72_020, c_s29A_72_025, c_s29A_72_027, c_s29A_72_028, c_s29A_72_030, c_s29A_72_040, c_s29A_72_050, c_s29A_72_060, c_s29A_72_070, c_s29A_72_080, c_s29A_72_090, c_s29A_72_100, c_s29A_72_110, c_s29A_72_120, c_s29A_72_130, c_s29A_72_140, c_s29A_72_150, c_s29A_72_160, c_s29A_72_170, c_s29A_72_180, c_s29A_72_190, c_s29A_72_200, c_s29A_72_210, c_s29A_72_230, c_s29A_72_240, c_s29A_72_250, c_s29A_72_260, c_s29A_72_270, c_s29A_72_280, c_s29A_72_290, c_s29A_76_010, c_s29A_76_020, c_s29A_76_040, c_s29A_76_050, c_s29A_80_010, c_s29A_80_020, c_s29A_80_030, c_s29A_80_031, c_s29A_80_041, c_s29A_80_051, c_s29A_80_061, c_s29A_84_010, c_s29A_84_020, c_s29A_84_030, c_s29A_84_040, c_s29A_84_050, c_s29A_84_060, c_s29A_84_110, c_s29A_84_120, c_s29A_84_130, c_s29A_84_140, c_s29A_84_150, c_s29A_84_210, c_s29A_84_220, c_s29A_84_230, c_s29A_84_240, c_s29A_84_250, c_s29A_84_261, c_s29A_84_270, c_s29A_84_280, c_s29A_84_311, c_s29A_84_320, c_s29A_84_410, c_s29A_84_420, c_s29A_84_510, c_s29A_84_520, c_s29A_84_530, c_s29A_84_540, c_s29A_84_545, c_s29A_84_550, c_s29A_84_555, c_s29A_84_560, c_s29A_84_610, c_s29A_84_620, c_s29A_84_630, c_s29A_84_640, c_s29A_84_650, c_s29A_84_655, c_s29A_84_660, c_s29A_84_680, c_s29A_84_711, c_s29A_84_720, c_s29A_84_730, c_s29A_88_010, c_s29A_88_020, c_s29A_88_030, c_s29A_88_040, c_s29A_88_050, c_s29A_88_060, c_s29A_92_005, c_s29A_92_010, c_s29A_92_021, c_s29A_92_030, c_s29A_92_040, c_s29A_92_050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s29A_92_060, c_s29A_92_070, c_s29A_92_080, c_s29A_92_090, c_s29A_92_100, c_s29A_92_110, c_s29A_92_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T29A.N3
