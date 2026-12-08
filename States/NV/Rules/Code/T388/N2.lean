import UsLaw.Kernel.Norm
import States.NV.Code.T388.S0

namespace States.NV.Rules.Code.T388.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T388.«s388.5962»
noncomputable abbrev x1 : Sec := States.NV.Code.T388.«s388.5964»
noncomputable abbrev x2 : Sec := States.NV.Code.T388.«s388.5966»
noncomputable abbrev x3 : Sec := States.NV.Code.T388.«s388.5968»
noncomputable abbrev x4 : Sec := States.NV.Code.T388.«s388.597»
noncomputable abbrev x5 : Sec := States.NV.Code.T388.«s388.5975»
noncomputable abbrev x6 : Sec := States.NV.Code.T388.«s388.605»
noncomputable abbrev x7 : Sec := States.NV.Code.T388.«s388.615»
noncomputable abbrev x8 : Sec := States.NV.Code.T388.«s388.625»
noncomputable abbrev x9 : Sec := States.NV.Code.T388.«s388.635»
noncomputable abbrev x10 : Sec := States.NV.Code.T388.«s388.645»
noncomputable abbrev x11 : Sec := States.NV.Code.T388.«s388.655»
noncomputable abbrev x12 : Sec := States.NV.Code.T388.«s388.700»
noncomputable abbrev x13 : Sec := States.NV.Code.T388.«s388.710»
noncomputable abbrev x14 : Sec := States.NV.Code.T388.«s388.720»
noncomputable abbrev x15 : Sec := States.NV.Code.T388.«s388.723»
noncomputable abbrev x16 : Sec := States.NV.Code.T388.«s388.725»
noncomputable abbrev x17 : Sec := States.NV.Code.T388.«s388.750»
noncomputable abbrev x18 : Sec := States.NV.Code.T388.«s388.780»
noncomputable abbrev x19 : Sec := States.NV.Code.T388.«s388.787»
noncomputable abbrev x20 : Sec := States.NV.Code.T388.«s388.788»
noncomputable abbrev x21 : Sec := States.NV.Code.T388.«s388.789»
noncomputable abbrev x22 : Sec := States.NV.Code.T388.«s388.795»
noncomputable abbrev x23 : Sec := States.NV.Code.T388.«s388.800»
noncomputable abbrev x24 : Sec := States.NV.Code.T388.«s388.805»
noncomputable abbrev x25 : Sec := States.NV.Code.T388.«s388.810»
noncomputable abbrev x26 : Sec := States.NV.Code.T388.«s388.815»
noncomputable abbrev x27 : Sec := States.NV.Code.T388.«s388.820»
noncomputable abbrev x28 : Sec := States.NV.Code.T388.«s388.823»
noncomputable abbrev x29 : Sec := States.NV.Code.T388.«s388.826»
noncomputable abbrev x30 : Sec := States.NV.Code.T388.«s388.829»
noncomputable abbrev x31 : Sec := States.NV.Code.T388.«s388.834»
noncomputable abbrev x32 : Sec := States.NV.Code.T388.«s388.838»
noncomputable abbrev x33 : Sec := States.NV.Code.T388.«s388.842»
noncomputable abbrev x34 : Sec := States.NV.Code.T388.«s388.846»
noncomputable abbrev x35 : Sec := States.NV.Code.T388.«s388.850»
noncomputable abbrev x36 : Sec := States.NV.Code.T388.«s388.854»
noncomputable abbrev x37 : Sec := States.NV.Code.T388.«s388.858»
noncomputable abbrev x38 : Sec := States.NV.Code.T388.«s388.862»
noncomputable abbrev x39 : Sec := States.NV.Code.T388.«s388.866»
noncomputable abbrev x40 : Sec := States.NV.Code.T388.«s388.874»
noncomputable abbrev x41 : Sec := States.NV.Code.T388.«s388.880»
noncomputable abbrev x42 : Sec := States.NV.Code.T388.«s388.885»
noncomputable abbrev x43 : Sec := States.NV.Code.T388.«s388.887»
noncomputable abbrev x44 : Sec := States.NV.Code.T388.«s388.890»
noncomputable abbrev x45 : Sec := States.NV.Code.T388.«s388.892»
noncomputable abbrev x46 : Sec := States.NV.Code.T388.«s388.894»
noncomputable abbrev x47 : Sec := States.NV.Code.T388.«s388.900»
noncomputable abbrev x48 : Sec := States.NV.Code.T388.«s388.905»
noncomputable abbrev x49 : Sec := States.NV.Code.T388.«s388.910»
noncomputable abbrev x50 : Sec := States.NV.Code.T388.«s388.915»
noncomputable abbrev x51 : Sec := States.NV.Code.T388.«s388.917»
noncomputable abbrev x52 : Sec := States.NV.Code.T388.«s388.918»

noncomputable def c_s388_5962 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "participating school", "award diploma with Financial Literacy Seal", ["pupil meets GPA and proficiency requirements"], [], "upon graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "pupil", "satisfy GPA requirement", [], [], "", "3.25 GPA or 3.85 weighted", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.right, "pupil", "earn 3 financial literacy credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x0, "2/b/1", some 4⟩, [⟨.right, "pupil", "satisfy proficiency via college-level course", [], [], "", "grade >= B", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/2", some 5⟩, [⟨.right, "pupil", "satisfy proficiency via ACT certificate", [], [], "", "score >= gold", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s388_5964 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Department of Education", "establish Financial Literacy Month", [], [], "once each school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "Department of Education", "include parent and family engagement summit", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "Department of Education", "include Student Smart and Money Weeks", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.power, "Department", "adopt regulations for Financial Literacy Month", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s388_5966 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "State Financial Literacy Advisory Council", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.definition, "Council ex officio member", "Superintendent of Public Instruction or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.definition, "Council ex officio member", "Chancellor of NSHE or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.power, "Governor", "appoint three Council members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 5⟩, [⟨.power, "Majority Leader of Senate", "appoint two Council members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 6⟩, [⟨.power, "Speaker of the Assembly", "appoint two Council members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 7⟩, [⟨.power, "Minority Leader of Senate", "appoint one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 8⟩, [⟨.power, "Minority Leader of Assembly", "appoint one Council member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 9⟩, [⟨.power, "Chancellor of NSHE", "appoint one economics or literacy member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [⟨.duty, "appointing authorities", "coordinate appointments reflecting diversity and representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 11⟩, [⟨.definition, "Council member requirements", "three business members with economics background", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 12⟩, [⟨.definition, "Council member requirements", "one business member in banking industry", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 13⟩, [⟨.definition, "Council member requirements", "one business member employed by credit union", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 14⟩, [⟨.duty, "Council teacher members", "teach financial literacy in respective schools", [], [], "", "3 teachers", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/1", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/d/2", some 16⟩, [], true⟩,
    ⟨⟨x2, "2/d/3", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/e", some 18⟩, [⟨.definition, "Council member requirements", "one public school administrator", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 19⟩, [⟨.definition, "Council member requirements", "one school district administrator", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 20⟩, [⟨.duty, "appointing authority", "fill vacancy in Council", [], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 21⟩, [⟨.duty, "Council", "elect Chair and Vice Chair", [], [], "first meeting and annually", "", "", [], ""⟩,
        ⟨.effect, "Chair and Vice Chair", "serve term of 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 22⟩, [⟨.effect, "Council member", "serves term of 2 years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "Council member", "be reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 23⟩, [⟨.duty, "Council", "meet at least four times yearly", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.procedure, "Council", "hold one meeting in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 24⟩, [⟨.effect, "majority of Council members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present members", "sufficient for official action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 25⟩, [⟨.power, "Chair", "appoint subcommittees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 26⟩, [⟨.exemption, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 27⟩, [⟨.duty, "state or local employer", "relieve Council member without pay loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local employer", "require making up time or vacation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 28⟩, [⟨.duty, "employing school district", "pay substitute teacher costs for member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 29⟩, [⟨.duty, "Department", "provide administrative support to Council", ["money is available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s388_5968 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "State Financial Literacy Advisory Council", "develop strategic plan for educational resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "State Financial Literacy Advisory Council", "identify targeted curriculum learning activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "State Financial Literacy Advisory Council", "develop and facilitate Financial Literacy Month", [], [], "", "", "in coordination with Department", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "State Financial Literacy Advisory Council", "develop and facilitate annual educator summit", [], [], "", "", "in coordination with Department", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.duty, "State Financial Literacy Advisory Council", "develop Financial Literacy Seal criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.power, "State Financial Literacy Advisory Council", "apply for grants, gifts and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 7⟩, [⟨.duty, "State Financial Literacy Advisory Council", "prepare and submit biennial written report", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388_597 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Superintendent of Public Instruction", "establish State Seal of STEAM Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "Superintendent of Public Instruction", "create State Seal of STEAM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "Superintendent of Public Instruction", "deliver Seal to participating schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.permission, "school district, charter or university school", "participate in STEAM Program", [], [], "", "", "upon notice to Superintendent", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 6⟩, [⟨.duty, "participating board or governing body", "identify pupils meeting STEAM requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 7⟩, [⟨.duty, "participating board or governing body", "affix Seal to diploma; note transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 8⟩, [⟨.power, "Superintendent of Public Instruction", "adopt regulations for STEAM Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s388_5975 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "participating school", "award diploma with STEAM Seal", ["pupil meets GPA and course requirements"], [], "upon graduation", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "pupil", "satisfy GPA requirement", [], [], "", "3.25 GPA or 3.85 weighted", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.right, "pupil", "earn 3 science credits", [], [], "", "3 credits", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.right, "pupil", "earn 4 mathematics credits", [], [], "", "4 credits", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.right, "pupil", "earn 1 credit in STEM subjects", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.right, "pupil", "earn 1 fine arts credit", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/e/1", some 7⟩, [⟨.right, "pupil", "satisfy science requirement via AP score", [], [], "", "score >= 3", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e/2", some 8⟩, [⟨.right, "pupil", "satisfy science requirement via IB score", [], [], "", "score >= 4", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e/3", some 9⟩, [⟨.right, "pupil", "satisfy science requirement via SAT score", [], [], "", "score >= 650", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e/4", some 10⟩, [⟨.right, "pupil", "satisfy science requirement via ACT score", [], [], "", "score >= 23", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e/5", some 11⟩, [⟨.right, "pupil", "satisfy science requirement via dual enrollment", [], [], "", "grade >= B", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e/6", some 12⟩, [⟨.right, "pupil", "satisfy science requirement via ACT certificate", [], [], "", "score >= gold", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/f/1", some 14⟩, [⟨.right, "pupil", "satisfy math requirement via AP score", [], [], "", "score >= 3", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f/2", some 15⟩, [⟨.right, "pupil", "satisfy math requirement via IB score", [], [], "", "score >= 4", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f/3", some 16⟩, [⟨.right, "pupil", "satisfy math requirement via SAT score", [], [], "", "score >= 530", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f/4", some 17⟩, [⟨.right, "pupil", "satisfy math requirement via ACT score", [], [], "", "score >= 22", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f/5", some 18⟩, [⟨.right, "pupil", "satisfy math requirement via dual enrollment", [], [], "", "grade >= B", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f/6", some 19⟩, [⟨.right, "pupil", "satisfy math requirement via ACT certificate", [], [], "", "score >= gold", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s388_605 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Board", "Board for Displaced Homemakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Director", "Director of DETR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.definition, "Displaced homemaker", "unemployed or underemployed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.definition, "Displaced homemaker", "person providing uncompensated family household services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.definition, "Displaced homemaker", "person having difficulty securing adequate employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/d/1", some 7⟩, [⟨.definition, "Displaced homemaker", "person no longer supported by family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/2", some 8⟩, [⟨.definition, "Displaced homemaker", "person no longer eligible for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/3", some 9⟩, [⟨.definition, "Displaced homemaker", "person whose financial manager is unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s388_615 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "Board for Displaced Homemakers", "created", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint five Board members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "Board", "elect Chair from among members", [], [], "first meeting and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "Board", "meet quarterly and on Chair call", [], [], "", "at least once quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.exemption, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "receive per diem and travel expenses", [], [], "", "", "paid from NRS 19.033 account", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s388_625 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "establish displaced homemaker center", ["county population >= 100,000", "money available"], [], "", "", "county >= 100,000", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "Board", "establish displaced homemaker center", ["county population < 100,000", "money available"], [], "", "", "county < 100,000", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "Board", "establish regional displaced homemaker centers", ["counties populations < 100,000", "money available"], [], "", "", "multi-county", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.power, "Board", "contract with public or private organizations", [], [], "", "", "with approval of Director", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.appropriation, "gifts and grants of money", "deposit in designated State General Fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 6⟩, [⟨.procedure, "Director", "approve claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388_635 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "center", "provide employment counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "center", "assess homemaker skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "center", "clarify employment goals and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "center", "develop personal career plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "center", "refer to training and placement programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "center", "provide courses for seeking employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.duty, "center", "instruct on initial job seeking steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.duty, "center", "instruct on employer contact skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 8⟩, [⟨.duty, "center", "instruct on job applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 9⟩, [⟨.duty, "center", "instruct on resume writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 10⟩, [⟨.duty, "center", "instruct on interviewing skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 11⟩, [⟨.duty, "center", "instruct on work habits and attitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 12⟩, [⟨.duty, "center", "instruct on communication skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/h", some 13⟩, [⟨.duty, "center", "instruct on office conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/i", some 14⟩, [⟨.duty, "center", "instruct on work-family conflict resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [⟨.duty, "center", "hold weekly meetings for displaced homemakers", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.duty, "center", "provide health education and counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 17⟩, [⟨.duty, "center", "provide financial management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 18⟩, [⟨.duty, "center", "refer homemakers to community agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 19⟩, [⟨.duty, "center", "refer to substance use disorder assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 20⟩, [⟨.duty, "center", "refer to personal counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 21⟩, [⟨.duty, "center", "refer to legal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 22⟩, [⟨.duty, "center", "refer to child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/e", some 23⟩, [⟨.duty, "center", "refer to education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s388_645 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Board", "select organization to administer center", ["possible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "consider experience and capability of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Chair of the Board", "consult with federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_655 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "center", "have part-time executive director", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "executive director", "maintain records and report quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "executive director", "report number obtaining employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "executive director", "report number enrolled in education programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s388_700 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "school district", "maintain pupil-teacher ratio", [], ["otherwise provided in this section"], "", "16 to 1; 18 to 1", "kindergarten through grade 3", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "school district", "maintain pupil-teacher ratio in approved plan", ["plan approved under NRS 388.720(3)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "count designated licensed personnel for ratio", [], ["except specified non-core educational personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.permission, "school district", "assign late-enrolling pupil to existing class", ["variance requested and approved"], [], "", "", "within limits of plan", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/c", some 7⟩, [⟨.duty, "school district", "request variance for next reporting period", ["elementary school exceeds prescribed ratio"], [], "next reporting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.power, "State Board", "grant variance from class-size limits", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 10⟩, [⟨.duty, "Department", "report full-time teachers employed", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 11⟩, [⟨.duty, "Department", "report teachers employed for required ratio", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 12⟩, [⟨.duty, "Department", "report substitute teachers filling vacancies", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/d", some 13⟩, [⟨.duty, "Department", "report enrolled pupils", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/e", some 14⟩, [⟨.duty, "Department", "report alternative teacher classroom arrangements", [], [], "on or before November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 15⟩, [⟨.exemption, "charter school or distance education", "section provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 16⟩, [⟨.definition, "reporting period", "reporting periods described in NRS 388.725(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s388_710 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "State Board", "determine pupil-teacher data to be monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "school district", "report data to State Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_720 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "school district", "develop and submit ratio reduction plan", [], ["subsection 2"], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.prohibition, "school district in small county", "exceed 22 to 1 alternative ratio", [], [], "", "22 to 1", "grades 1, 2 and 3", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.prohibition, "school district in small county", "exceed 25 to 1 alternative ratio", [], [], "", "25 to 1", "grades 4, 5, 6", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.duty, "State Board", "approve alternative plan reducing district ratio", ["plan submitted under subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.duty, "State Board", "approve submitted alternative plan", ["plan is fiscally neutral"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s388_723 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [⟨.duty, "Department", "develop procedures to review submitted plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [⟨.duty, "Department", "develop procedures to review submitted data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 4⟩, [⟨.duty, "Department", "develop procedures to monitor enrollment reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 5⟩, [⟨.duty, "Department", "develop procedures to review variance requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x15, "2/a/1", some 8⟩, [⟨.duty, "Department", "provide guidance outlining plan criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a/2", some 9⟩, [⟨.duty, "Department", "provide guidance with class-size reduction examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 10⟩, [⟨.duty, "Department", "provide guidance on ratio reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 11⟩, [⟨.duty, "Department", "provide guidance on monitored data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 12⟩, [⟨.duty, "Department", "communicate ratio reduction money expectations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s388_725 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "board of trustees of district", "report daily enrollment and teacher ratios", [], ["paragraph (b)"], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "board of trustees of district", "report daily enrollment and alternative ratios", ["alternative plan approved"], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [⟨.duty, "board of trustees of district", "post reported enrollment and class size", [], [], "", "", "district website", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [⟨.duty, "board of trustees of district", "post schools granted class-size variances", [], [], "", "", "district website", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s388_750 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "educational foundation", "comply with chapter 241 of NRS", ["foundation is a public body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "educational foundation", "make records public and open", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.exemption, "educational foundation", "taxes imposed by NRS 375", [], [], "", "", "under NRS 375.090(12)", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.exemption, "educational foundation", "disclose names or amounts of contributors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "educational foundation", "allow contributor to examine own records", ["upon request", "during business hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 6⟩, [⟨.definition, "educational foundation", "nonprofit or charity supporting schools exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 7⟩, [⟨.definition, "educational foundation", "entity formed pursuant to state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 8⟩, [⟨.definition, "educational foundation", "entity exempt under 26 USC 501(c)(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s388_780 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 388.787-388.788", [], [], "", "", "NRS 388.780 to 388.815", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_787 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Committee", "Joint Interim Standing Committee on Education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_788 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Program", "Nevada Ready 21 Technology Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_789 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "ensure Department carries out duties successfully", [], [], "", "", "NRS 388.780 to 388.815", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_795 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Department", "consider local plans in preparing plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "Department", "consider other states' plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "Department", "consider reported accountability information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "Department", "consider needs assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "Department", "consider any other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 6⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 7⟩, [⟨.duty, "Department", "recommend incorporating technology into public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 8⟩, [⟨.duty, "Department", "recommend increasing pupil access to technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 9⟩, [⟨.duty, "Department", "recommend increasing technology for continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d", some 10⟩, [⟨.duty, "Department", "recommend facilitating pupil achievement ideas exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/e", some 11⟩, [⟨.duty, "Department", "recommend addressing teacher technology classroom needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 12⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 13⟩, [⟨.duty, "State Board", "cooperate with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 14⟩, [⟨.duty, "board of trustees of district", "cooperate with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 15⟩, [⟨.duty, "superintendent of schools", "cooperate with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 16⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 17⟩, [⟨.duty, "Department", "develop technical standards for educational technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 18⟩, [⟨.duty, "Department", "allocate money to school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 19⟩, [], true⟩,
    ⟨⟨x22, "4/c/1", some 20⟩, [⟨.duty, "Department", "establish criteria to repair computer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c/2", some 21⟩, [⟨.duty, "Department", "establish criteria to upgrade educational technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c/3", some 22⟩, [⟨.duty, "Department", "establish criteria to provide technology support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/d", some 23⟩, [⟨.duty, "Department", "submit educational technology plan and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/e", some 24⟩, [⟨.duty, "Department", "review plan annually and make revisions", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/f", some 25⟩, [⟨.duty, "Department", "make further recommendations to Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 26⟩, [], true⟩,
    ⟨⟨x22, "5/a", some 27⟩, [⟨.duty, "Department", "consider plan recommendations in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 28⟩, [⟨.duty, "Department", "consider district technology plans in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 29⟩, [⟨.duty, "Department", "consider state or district technology evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/d", some 30⟩, [⟨.duty, "Department", "submit assessment report to Superintendent", [], [], "spring semester; on or before April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 31⟩, [⟨.duty, "Superintendent of Public Instruction", "transmit assessment compilation to Committee", [], [], "on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 32⟩, [⟨.power, "Director", "appoint advisory committee for telecommunications network", [], [], "", "", "", [], ""⟩,
        ⟨.other, "advisory committee", "serves at Director's pleasure without compensation", [], ["money provided by Legislature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 33⟩, [⟨.definition, "public school", "includes specified youth centers and detention facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s388_800 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "State General Fund", "Trust Fund for Educational Technology created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "administer Trust Fund for Educational Technology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Public Instruction", "accept gifts and grants of money", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Superintendent of Public Instruction", "expend gift money under conditions or subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.appropriation, "Trust Fund", "interest and income credited to Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.appropriation, "Trust Fund", "used only for distribution to schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388_805 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department", "adopt regulations for Trust Fund application program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_810 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "provide 24-hour access to portable devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "improve pupil engagement in classroom activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "improve attendance rate of pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/3", some 5⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "improve graduation rate of pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/4", some 6⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "reduce classroom behavioral incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/5", some 7⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "facilitate real-world application of classroom material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/6", some 8⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "differentiate classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 9⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "provide high-quality teacher professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 10⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "integrate technologies with teaching and learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 11⟩, [⟨.purpose, "Nevada Ready 21 Technology Program", "increase percentage of career-ready pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 12⟩, [⟨.duty, "Department", "administer Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 13⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x25, "3/a/1", some 15⟩, [⟨.duty, "applicant for grant", "include technology best-practices plan measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/2", some 16⟩, [⟨.duty, "applicant for grant", "include specific learning goals in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/3", some 17⟩, [⟨.duty, "applicant for grant", "include progress-measuring method in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x25, "3/b/1", some 19⟩, [⟨.duty, "applicant for grant", "describe costs and associated expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/2", some 20⟩, [⟨.duty, "applicant for grant", "describe amount of money sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b/3", some 21⟩, [⟨.duty, "applicant for grant", "describe funding difference between costs and grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 22⟩, [⟨.duty, "Department", "designate money amount per served person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review applications and award grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish grant criteria by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "give preference solely based on vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 23⟩, [⟨.duty, "Department", "establish academic achievement measuring standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s388_815 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "grant recipient", "report expenditures of Program money annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "grant recipient", "report learning goals progress summary annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "grant recipient", "report feedback received concerning Program annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.duty, "Department", "contract for minimum-requirement computing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [⟨.duty, "Department", "contract for software and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 7⟩, [⟨.duty, "Department", "contract for learning management systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 8⟩, [⟨.duty, "Department", "contract for professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 9⟩, [⟨.duty, "Department", "contract for wireless networking solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.permission, "grant recipient", "contract with person for Program services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s388_820 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 388.823-388.829", [], [], "", "", "NRS 388.820 to 388.874", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_823 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Course of distance education", "course using distance education as primary delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_826 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Distance education", "instruction delivered electronically where geographically separated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_829 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Program of distance education", "program of distance courses by district or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Program of distance education", "excludes distance program by private or university school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_834 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Department", "prepare and publish approved distance courses list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "automatically include courses from approved distance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "person or entity", "apply for course inclusion on Department list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve application satisfying statutory and regulatory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of approval or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "Department", "state reasons and deficiencies upon denial", ["Department denies application"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "30 days to correct deficiencies and resubmit", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve resubmitted application satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s388_838 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "school district, charter, or university school", "apply to Department to provide distance program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee to form charter school", "apply to provide distance education program", ["charter application indicates intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "applicant", "seek approval for listed or model courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.duty, "applicant", "include all information prescribed by State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.duty, "applicant", "include proof program satisfies statutes and regulations", [], ["program comprises only approved courses"], "", "", "", [], ""⟩,
        ⟨.effect, "proof requirement", "deemed satisfied if courses previously approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.duty, "applicant", "describe technology access and communications plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 6⟩, [⟨.duty, "Department", "approve application satisfying all requirements", [], ["denied charter application"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny distance application if charter application denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of approval or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 7⟩, [⟨.duty, "Department", "state reasons and deficiencies upon denial", ["Department denies application"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "30 days to correct deficiencies and resubmit", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve resubmitted application satisfying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 9⟩, [⟨.duty, "school district or university school", "develop distance education plan", ["provides distance education program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 10⟩, [⟨.duty, "school district or university school", "present plan at public meeting or sponsor", [], [], "at least 45 days before school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 11⟩, [⟨.duty, "school district or university school", "provide plan copy to community, parents, employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/d", some 12⟩, [⟨.duty, "school district or university school", "develop plan to make technology available", [], [], "on or before December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "school district or university school", "post technology plan on Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/e", some 13⟩, [⟨.duty, "school district or university school", "implement technology plan", [], [], "on or before August 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 14⟩, [], true⟩,
    ⟨⟨x32, "7/a", some 15⟩, [⟨.duty, "charter school governing body", "develop emergency 10-day distance education plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/b", some 16⟩, [⟨.duty, "charter school governing body", "present distance education plan to sponsor", [], [], "at least 45 days before school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/c", some 17⟩, [⟨.permission, "charter school governing body", "develop non-emergency distance education plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/d", some 18⟩, [⟨.duty, "charter school governing body", "submit non-emergency plan with charter amendment request", ["plan developed pursuant to paragraph (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/e", some 19⟩, [⟨.duty, "charter school governing body", "provide plan copy to community, parents, employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/f", some 20⟩, [⟨.duty, "charter school governing body", "develop plan to make technology available", [], [], "on or before December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "charter school governing body", "post technology plan on Internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s388_842 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.permission, "program of distance education", "provide shorter or longer school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "program of distance education", "operate during any part of calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "program of distance education", "include required instruction time of 180 days", ["provided on full-time basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.right, "pupil", "complete course in shorter period of time", ["enrolled full-time and demonstrates proficiency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s388_846 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "school district board of trustees", "ensure day-to-day operators comply with rules", ["board provides distance education program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x34, "2", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 6⟩, [⟨.duty, "charter school governing body", "provide written notice to resident district board", ["body provides distance education program"], [], "before pupil receives educational services", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 7⟩, [⟨.duty, "charter school governing body", "ensure day-to-day operators comply with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/1", some 8⟩, [], true⟩,
    ⟨⟨x34, "2/b/2", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/b/3", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/b/4", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s388_850 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "pupil", "enroll in program of distance education", ["all conditions in 1/a through 1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.prohibition, "homeschooled or private school child", "enroll in distance education program", ["exempt from compulsory attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.duty, "pupil", "comply with sex offender statutory requirements", ["prohibited under NRS 392.264"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 7⟩, [⟨.right, "grade 12 pupil", "maintain enrollment until graduation", ["moves out of State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388_854 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "part-time distance education pupil", "need not obtain approval of resident board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "resident school district board", "enter written agreement with program provider", ["pupil enrolls part-time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "resident board and program provider", "prepare separate agreement for each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "Superintendent of Public Instruction", "determine apportionment allocation amount", ["parties unable to reach written agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s388_858 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "pupil enrolled in charter school", "enroll full-time in distance program", ["provided by pupil's charter school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.right, "pupil enrolled in charter school", "enroll part-time without charter governing body approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "charter school governing body", "enter written agreement with program provider", ["pupil enrolls part-time in distance program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "charter body and program provider", "prepare separate agreement for each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "Superintendent of Public Instruction", "determine apportionment allocation amount", ["parties unable to reach written agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s388_862 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "school district board of trustees", "declare affiliated public school for full-time pupil", ["pupil enrolled full-time in district program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pupil", "deemed enrolled in declared affiliated school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.effect, "pupil", "deemed enrolled in charter school", ["enrolled full-time in charter program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter school requirements and policies", "apply to full-time charter distance pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x38, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x38, "3", some 10⟩, [⟨.effect, "enrolled public or charter school requirements", "apply to part-time distance pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 11⟩, [], true⟩,
    ⟨⟨x38, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x38, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x38, "3/d", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s388_866 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/a/1", some 2⟩, [⟨.duty, "teacher", "provide work assignments to complete course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/2", some 3⟩, [⟨.duty, "teacher", "communicate with pupil weekly during course", [], [], "at least once each week", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/3", some 4⟩, [⟨.duty, "teacher", "provide course objectives, timeline, and assessment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 5⟩, [⟨.duty, "district board or charter body", "ensure program satisfies approved alternative plan", [], ["requirements of paragraph (a) satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 6⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 7⟩, [⟨.duty, "teacher", "be licensed teacher", ["course is core academic subject"], ["qualified under paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 8⟩, [⟨.duty, "teacher", "be college or university instructor", ["course is core academic subject"], ["licensed teacher"], "", "", "", [], ""⟩,
        ⟨.duty, "teacher", "only be assigned in taught subject area", ["teacher is college or university instructor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s388_874 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "State Board", "prescribe course inclusion application process and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "State Board", "prescribe program application process and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "State Board", "prescribe pupil enrollment qualifications and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.duty, "State Board", "prescribe enrollment and attendance reporting method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 5⟩, [⟨.duty, "State Board", "prescribe pupil achievement assessment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/f", some 6⟩, [⟨.duty, "State Board", "prescribe distance education approval revocation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 7⟩, [⟨.power, "State Board", "adopt regulations to administer distance education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s388_880 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "reporting person", "immune from civil liability for reporting threat", [], ["person involved in threat or violence"], "", "", "", [], ""⟩,
        ⟨.effect, "reporting person", "not immune for participating in violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 2⟩, [⟨.exemption, "mandated reporter under specified statutes", "excluded from immunity under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 3⟩, [⟨.exemption, "person required to report child offenses", "excluded from immunity under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 5⟩, [⟨.definition, "Reasonable cause to believe", "circumstances leading reasonable person to believe condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 6⟩, [⟨.definition, "School employee", "licensed or unlicensed employee of district or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/1", some 7⟩, [], true⟩,
    ⟨⟨x41, "3/b/2", some 8⟩, [], true⟩,
    ⟨⟨x41, "3/c", some 9⟩, [⟨.definition, "School official", "trustee, charter governing member, or administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c/1", some 10⟩, [], true⟩,
    ⟨⟨x41, "3/c/2", some 11⟩, [], true⟩,
    ⟨⟨x41, "3/c/3", some 12⟩, [], true⟩,
    ⟨⟨x41, "3/d", some 13⟩, [⟨.definition, "Teacher", "person employed to provide instruction or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/d/1", some 14⟩, [], true⟩,
    ⟨⟨x41, "3/d/2", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s388_885 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Department", "establish statewide framework for integrated student supports", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "Department", "set minimum standards for integrated student supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "Department", "establish protocol for providing integrated student supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [⟨.purpose, "protocol", "support school-based approach identifying barriers and interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/1/I", some 4⟩, [], true⟩,
    ⟨⟨x42, "1/b/1/II", some 5⟩, [], true⟩,
    ⟨⟨x42, "1/b/1/III", some 6⟩, [], true⟩,
    ⟨⟨x42, "1/b/1/IV", some 7⟩, [], true⟩,
    ⟨⟨x42, "1/b/2", some 8⟩, [⟨.purpose, "protocol", "encourage culturally appropriate pupil-centered education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/3", some 9⟩, [⟨.purpose, "protocol", "encourage support providers to collaborate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/3/I", some 10⟩, [], true⟩,
    ⟨⟨x42, "1/b/3/II", some 11⟩, [], true⟩,
    ⟨⟨x42, "1/b/3/III", some 12⟩, [], true⟩,
    ⟨⟨x42, "1/b/4", some 13⟩, [⟨.purpose, "protocol", "encourage Department and local educational agencies collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/4/I", some 14⟩, [], true⟩,
    ⟨⟨x42, "1/b/4/II", some 15⟩, [], true⟩,
    ⟨⟨x42, "1/b/4/III", some 16⟩, [], true⟩,
    ⟨⟨x42, "1/b/4/IV", some 17⟩, [], true⟩,
    ⟨⟨x42, "1/b/5", some 18⟩, [⟨.purpose, "protocol", "support organizations providing leadership and advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 19⟩, [⟨.duty, "Department", "include cross-provider integration and coordination in framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 20⟩, [⟨.duty, "Department", "establish accountability standards for school administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 21⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 22⟩, [⟨.duty, "school trustees and charter governing body", "annually conduct pupil needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 23⟩, [⟨.duty, "school trustees and charter governing body", "ensure data-driven mechanisms and progress tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 24⟩, [⟨.duty, "school trustees and charter governing body", "ensure integration across support providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/d", some 25⟩, [⟨.duty, "school trustees and charter governing body", "ensure pupil access to support personnel", ["money is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 26⟩, [⟨.duty, "local educational agency", "require provider compliance with protocol in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 27⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 28⟩, [⟨.definition, "integrated student support", "measure assisting academic achievement, stability, positivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 29⟩, [⟨.definition, "integrated student support", "measure assisting social, emotional, academic development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s388_887 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "State Board", "create subcommittee on Holocaust and genocide instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.duty, "subcommittee", "review modifying relevant social studies and language arts curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.duty, "subcommittee", "inventory available classroom resources for educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.duty, "subcommittee", "review teacher professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.duty, "subcommittee", "consider similar instruction in other states or districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 6⟩, [⟨.duty, "subcommittee", "link standards with community resources and review support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x43, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x43, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x43, "3/d", some 10⟩, [], true⟩,
    ⟨⟨x43, "3/e", some 11⟩, [], true⟩,
    ⟨⟨x43, "3/f", some 12⟩, [], true⟩,
    ⟨⟨x43, "3/g", some 13⟩, [], true⟩,
    ⟨⟨x43, "3/h", some 14⟩, [], true⟩,
    ⟨⟨x43, "3/i", some 15⟩, [], true⟩,
    ⟨⟨x43, "3/j", some 16⟩, [], true⟩,
    ⟨⟨x43, "3/k", some 17⟩, [], true⟩,
    ⟨⟨x43, "3/l", some 18⟩, [], true⟩,
    ⟨⟨x43, "4", some 19⟩, [⟨.duty, "Superintendent of Public Instruction", "appoint subcommittee members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/a", some 20⟩, [], true⟩,
    ⟨⟨x43, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x43, "4/c", some 22⟩, [], true⟩,
    ⟨⟨x43, "4/d", some 23⟩, [], true⟩,
    ⟨⟨x43, "4/e", some 24⟩, [], true⟩,
    ⟨⟨x43, "4/f", some 25⟩, [], true⟩,
    ⟨⟨x43, "4/g", some 26⟩, [], true⟩,
    ⟨⟨x43, "5", some 27⟩, [⟨.duty, "State Board", "report findings and recommendations to interim committee", [], [], "on or before July 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 28⟩, [⟨.duty, "Joint Interim Standing Committee", "submit written report on instruction to LCB Director", [], [], "on or before August 31 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 29⟩, [], true⟩,
    ⟨⟨x43, "7/a", some 30⟩, [⟨.definition, "genocide", "acts committed with intent to destroy specific groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/a/1", some 31⟩, [], true⟩,
    ⟨⟨x43, "7/a/2", some 32⟩, [], true⟩,
    ⟨⟨x43, "7/a/3", some 33⟩, [], true⟩,
    ⟨⟨x43, "7/a/4", some 34⟩, [], true⟩,
    ⟨⟨x43, "7/a/5", some 35⟩, [], true⟩,
    ⟨⟨x43, "7/b", some 36⟩, [⟨.definition, "Holocaust", "Nazi persecution and murder of specific persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s388_890 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "State Board", "develop nonbinding recommendations for pupil ratios", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "consider recommendations in establishing pupil ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.duty, "State Board", "prescribe suggested pupil-teacher ratio for classrooms", [], ["choir, orchestra and band"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.duty, "State Board", "prescribe suggested pupil ratio per support personnel type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 4⟩, [⟨.duty, "State Board", "base recommendations on evidence-based national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/d", some 5⟩, [⟨.duty, "State Board", "account for unique pupil needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/e", some 6⟩, [⟨.duty, "State Board", "exclude non-teaching personnel from pupil-teacher ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/f", some 7⟩, [⟨.duty, "State Board", "count only actively teaching teachers of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 8⟩, [⟨.exemption, "school district", "not relieved from NRS 388.700 and 388.720 obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 9⟩, [⟨.duty, "board of trustees", "post approved pupil-teacher ratios on district website", [], [], "within 30 days after school year begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 10⟩, [⟨.duty, "board of trustees", "develop 15-year strategic plan for support personnel ratios", ["district schools exceed recommended ratio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 11⟩, [⟨.duty, "board of trustees", "report ratio progress to LCB Director", [], [], "on or before February 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 12⟩, [], true⟩,
    ⟨⟨x44, "7/a", some 13⟩, [⟨.definition, "English learner", "meaning ascribed in 20 U.S.C. § 7801(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b", some 14⟩, [⟨.definition, "specialized instructional support personnel", "school personnel providing assessment, therapeutic, related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7/b/1", some 15⟩, [], true⟩,
    ⟨⟨x44, "7/b/2", some 16⟩, [], true⟩,
    ⟨⟨x44, "7/b/3", some 17⟩, [], true⟩,
    ⟨⟨x44, "7/b/4", some 18⟩, [], true⟩,
    ⟨⟨x44, "7/b/5", some 19⟩, [], true⟩,
    ⟨⟨x44, "7/b/6", some 20⟩, [], true⟩,
    ⟨⟨x44, "7/b/7", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s388_892 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "board of trustees", "develop plan to improve support personnel ratios", [], [], "", "", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "board of trustees", "include recruitment and retention strategies in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.duty, "board of trustees", "include annual targets in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.duty, "board of trustees", "submit plan implementation report to Department", [], [], "on or before October 1 annually", "", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x45, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x45, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x45, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x45, "3", some 7⟩, [⟨.duty, "Department", "submit compilation of reports to specified recipients", [], [], "on or before February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x45, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x45, "3/c", some 10⟩, [], true⟩,
    ⟨⟨x45, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x45, "4", some 12⟩, [⟨.duty, "Department", "allow disaggregation by district and post compilation online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 13⟩, [⟨.definition, "specialized instructional support personnel", "meaning ascribed in NRS 388.890", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s388_894 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "State Board", "adopt regulations on high-impact tutoring vendor criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "State Board", "regulate pupil-tutor interaction frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "State Board", "regulate pupil selection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "State Board", "regulate tutoring methods including maximum pupil-tutor ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "State Board", "regulate tutor qualifications and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "State Board", "regulate instructional materials used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "State Board", "regulate academic progress data collection and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x46, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x46, "7", some 8⟩, [⟨.duty, "State Board", "regulate pupil data security and privacy methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s388_900 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "State Board", "require districts and charters identify environmental factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "State Board", "require Department, trustees, charters, staff consider factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s388_905 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "school trustees or charter governing body", "include annual physical examination information in health communications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388_910 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "superintendent of schools", "designate district school safety specialist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of charter school", "designate charter school safety specialist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school safety specialist", "complete training by Office", [], [], "within 1 year of designation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.duty, "school safety specialist", "review school safety policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.duty, "school safety specialist", "ensure staff receive mental health info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x49, "2/c/1", some 5⟩, [⟨.duty, "school safety specialist", "ensure mental health training provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c/2", some 6⟩, [⟨.duty, "school safety specialist", "ensure emergency procedures training provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c/3", some 7⟩, [⟨.duty, "school safety specialist", "ensure other safety training provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 8⟩, [⟨.duty, "school safety specialist", "conduct and submit annual risk assessment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 9⟩, [⟨.duty, "school safety specialist", "present risk assessment summary at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/f", some 10⟩, [⟨.duty, "school safety specialist", "provide risk assessment summary to Director", [], [], "within 30 days after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g", some 11⟩, [⟨.duty, "school safety specialist", "serve as liaison with safety agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/h", some 12⟩, [⟨.duty, "school safety specialist", "provide blueprints familiarization activity to responders", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/i", some 13⟩, [⟨.duty, "school safety specialist", "provide public safety employee recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees or governing body", "maintain confidential record of recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 14⟩, [⟨.duty, "school safety specialist", "collaborate with emergency manager", [], [], "", "", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 15⟩, [], true⟩,
    ⟨⟨x49, "4/a", some 16⟩, [⟨.definition, "Crisis", "meaning ascribed in NRS 388.231", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/b", some 17⟩, [⟨.definition, "Emergency", "meaning ascribed in NRS 388.233", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s388_915 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "pupil of public school", "wear tribal regalia or religious/cultural adornment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.permission, "governing body or board", "prohibit adornment causing substantial disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.right, "pupil", "submit written appeal to Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "consult Nevada Indian and Minority Commissions", [], [], "before deciding appeal", "", "", [], ""⟩,
        ⟨.duty, "board of trustees or governing body", "allow pupil to wear adornment", ["appeal decided in pupil favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "deemed decided in pupil's favor", [], [], "after 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "4/a", some 4⟩, [⟨.definition, "Adornment", "item attached to cap and gown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 5⟩, [⟨.definition, "Cultural", "recognized practices of certain people", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s388_917 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.prohibition, "school district", "partner with teacher exchange sponsor", ["fees and costs exceed $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "J-1 visa holder", "person holding visa under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s388_918 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "Department", "prepare report on ESSA program continuation", ["ESSA repealed in whole/part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "Department", "prepare report analyzing NRS incorporation/funding", ["ESSA repealed in whole/part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 4⟩, [⟨.duty, "Department", "submit report for Joint Interim Committee", [], [], "upon repeal of ESSA", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 5⟩, [⟨.duty, "Department", "submit report for Interim Finance Committee", [], [], "upon repeal of ESSA", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 6⟩, [⟨.duty, "Department", "submit report for next regular session", [], [], "upon repeal of ESSA", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [⟨.power, "Department", "adopt regulations similar to repealed ESSA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s388_5962, c_s388_5964, c_s388_5966, c_s388_5968, c_s388_597, c_s388_5975, c_s388_605, c_s388_615, c_s388_625, c_s388_635, c_s388_645, c_s388_655, c_s388_700, c_s388_710, c_s388_720, c_s388_723, c_s388_725, c_s388_750, c_s388_780, c_s388_787, c_s388_788, c_s388_789, c_s388_795, c_s388_800, c_s388_805, c_s388_810, c_s388_815, c_s388_820, c_s388_823, c_s388_826, c_s388_829, c_s388_834, c_s388_838, c_s388_842, c_s388_846, c_s388_850, c_s388_854, c_s388_858, c_s388_862, c_s388_866, c_s388_874, c_s388_880, c_s388_885, c_s388_887, c_s388_890, c_s388_892, c_s388_894, c_s388_900, c_s388_905, c_s388_910, c_s388_915, c_s388_917, c_s388_918]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s388_5962, c_s388_5964, c_s388_5966, c_s388_5968, c_s388_597, c_s388_5975, c_s388_605, c_s388_615, c_s388_625, c_s388_635, c_s388_645, c_s388_655, c_s388_700, c_s388_710, c_s388_720, c_s388_723, c_s388_725, c_s388_750, c_s388_780, c_s388_787, c_s388_788, c_s388_789, c_s388_795, c_s388_800, c_s388_805, c_s388_810, c_s388_815, c_s388_820, c_s388_823, c_s388_826, c_s388_829, c_s388_834, c_s388_838, c_s388_842].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s388_846, c_s388_850, c_s388_854, c_s388_858, c_s388_862, c_s388_866, c_s388_874, c_s388_880, c_s388_885, c_s388_887, c_s388_890, c_s388_892, c_s388_894, c_s388_900, c_s388_905, c_s388_910, c_s388_915, c_s388_917, c_s388_918].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T388.N2
