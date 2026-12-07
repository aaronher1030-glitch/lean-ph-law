import UsLaw.Kernel.Norm
import States.IA.Code.TIX.S2
import States.IA.Code.TIX.S3

namespace States.IA.Rules.Code.TIX.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIX.«s336.18»
noncomputable abbrev x1 : Sec := States.IA.Code.TIX.«s336.19»
noncomputable abbrev x2 : Sec := States.IA.Code.TIX.«s336.2»
noncomputable abbrev x3 : Sec := States.IA.Code.TIX.«s336.3»
noncomputable abbrev x4 : Sec := States.IA.Code.TIX.«s336.4»
noncomputable abbrev x5 : Sec := States.IA.Code.TIX.«s336.5»
noncomputable abbrev x6 : Sec := States.IA.Code.TIX.«s336.7»
noncomputable abbrev x7 : Sec := States.IA.Code.TIX.«s336.8»
noncomputable abbrev x8 : Sec := States.IA.Code.TIX.«s341A.1»
noncomputable abbrev x9 : Sec := States.IA.Code.TIX.«s341A.10»
noncomputable abbrev x10 : Sec := States.IA.Code.TIX.«s341A.11»
noncomputable abbrev x11 : Sec := States.IA.Code.TIX.«s341A.12»
noncomputable abbrev x12 : Sec := States.IA.Code.TIX.«s341A.13»
noncomputable abbrev x13 : Sec := States.IA.Code.TIX.«s341A.14»
noncomputable abbrev x14 : Sec := States.IA.Code.TIX.«s341A.15»
noncomputable abbrev x15 : Sec := States.IA.Code.TIX.«s341A.16»
noncomputable abbrev x16 : Sec := States.IA.Code.TIX.«s341A.17»
noncomputable abbrev x17 : Sec := States.IA.Code.TIX.«s341A.18»
noncomputable abbrev x18 : Sec := States.IA.Code.TIX.«s341A.19»
noncomputable abbrev x19 : Sec := States.IA.Code.TIX.«s341A.2»
noncomputable abbrev x20 : Sec := States.IA.Code.TIX.«s341A.20»
noncomputable abbrev x21 : Sec := States.IA.Code.TIX.«s341A.21»
noncomputable abbrev x22 : Sec := States.IA.Code.TIX.«s341A.3»
noncomputable abbrev x23 : Sec := States.IA.Code.TIX.«s341A.4»
noncomputable abbrev x24 : Sec := States.IA.Code.TIX.«s341A.5»
noncomputable abbrev x25 : Sec := States.IA.Code.TIX.«s341A.6»
noncomputable abbrev x26 : Sec := States.IA.Code.TIX.«s341A.6A»
noncomputable abbrev x27 : Sec := States.IA.Code.TIX.«s341A.7»
noncomputable abbrev x28 : Sec := States.IA.Code.TIX.«s341A.8»
noncomputable abbrev x29 : Sec := States.IA.Code.TIX.«s341A.9»
noncomputable abbrev x30 : Sec := States.IA.Code.TIX.«s346.24»
noncomputable abbrev x31 : Sec := States.IA.Code.TIX.«s346.27»
noncomputable abbrev x32 : Sec := States.IA.Code.TIX.«s346A.1»
noncomputable abbrev x33 : Sec := States.IA.Code.TIX.«s346A.2»
noncomputable abbrev x34 : Sec := States.IA.Code.TIX.«s347.10»
noncomputable abbrev x35 : Sec := States.IA.Code.TIX.«s347.11»
noncomputable abbrev x36 : Sec := States.IA.Code.TIX.«s347.12»
noncomputable abbrev x37 : Sec := States.IA.Code.TIX.«s347.13»
noncomputable abbrev x38 : Sec := States.IA.Code.TIX.«s347.14»
noncomputable abbrev x39 : Sec := States.IA.Code.TIX.«s347.16»
noncomputable abbrev x40 : Sec := States.IA.Code.TIX.«s347.17»
noncomputable abbrev x41 : Sec := States.IA.Code.TIX.«s347.19»
noncomputable abbrev x42 : Sec := States.IA.Code.TIX.«s347.20»
noncomputable abbrev x43 : Sec := States.IA.Code.TIX.«s347.23»
noncomputable abbrev x44 : Sec := States.IA.Code.TIX.«s347.23A»
noncomputable abbrev x45 : Sec := States.IA.Code.TIX.«s347.24»
noncomputable abbrev x46 : Sec := States.IA.Code.TIX.«s347.25»
noncomputable abbrev x47 : Sec := States.IA.Code.TIX.«s347.26»
noncomputable abbrev x48 : Sec := States.IA.Code.TIX.«s347.31»
noncomputable abbrev x49 : Sec := States.IA.Code.TIX.«s347.32»
noncomputable abbrev x50 : Sec := States.IA.Code.TIX.«s347.7»
noncomputable abbrev x51 : Sec := States.IA.Code.TIX.«s347.9»
noncomputable abbrev x52 : Sec := States.IA.Code.TIX.«s347.9A»
noncomputable abbrev x53 : Sec := States.IA.Code.TIX.«s347A.1»
noncomputable abbrev x54 : Sec := States.IA.Code.TIX.«s347A.3»
noncomputable abbrev x55 : Sec := States.IA.Code.TIX.«s347A.6»
noncomputable abbrev x56 : Sec := States.IA.Code.TIX.«s348.1»
noncomputable abbrev x57 : Sec := States.IA.Code.TIX.«s348.2»
noncomputable abbrev x58 : Sec := States.IA.Code.TIX.«s348.3»
noncomputable abbrev x59 : Sec := States.IA.Code.TIX.«s348.4»
noncomputable abbrev x60 : Sec := States.IA.Code.TIX.«s349.1»
noncomputable abbrev x61 : Sec := States.IA.Code.TIX.«s349.10»
noncomputable abbrev x62 : Sec := States.IA.Code.TIX.«s349.11»
noncomputable abbrev x63 : Sec := States.IA.Code.TIX.«s349.12»
noncomputable abbrev x64 : Sec := States.IA.Code.TIX.«s349.13»
noncomputable abbrev x65 : Sec := States.IA.Code.TIX.«s349.14»
noncomputable abbrev x66 : Sec := States.IA.Code.TIX.«s349.15»
noncomputable abbrev x67 : Sec := States.IA.Code.TIX.«s349.16»
noncomputable abbrev x68 : Sec := States.IA.Code.TIX.«s349.17»
noncomputable abbrev x69 : Sec := States.IA.Code.TIX.«s349.18»
noncomputable abbrev x70 : Sec := States.IA.Code.TIX.«s349.2»
noncomputable abbrev x71 : Sec := States.IA.Code.TIX.«s349.3»
noncomputable abbrev x72 : Sec := States.IA.Code.TIX.«s349.4»
noncomputable abbrev x73 : Sec := States.IA.Code.TIX.«s349.5»
noncomputable abbrev x74 : Sec := States.IA.Code.TIX.«s349.6»
noncomputable abbrev x75 : Sec := States.IA.Code.TIX.«s349.7»
noncomputable abbrev x76 : Sec := States.IA.Code.TIX.«s349.8»
noncomputable abbrev x77 : Sec := States.IA.Code.TIX.«s349.9»
noncomputable abbrev x78 : Sec := States.IA.Code.TIX.«s350.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TIX.«s350.10»
noncomputable abbrev x80 : Sec := States.IA.Code.TIX.«s350.11»
noncomputable abbrev x81 : Sec := States.IA.Code.TIX.«s350.12»
noncomputable abbrev x82 : Sec := States.IA.Code.TIX.«s350.2»
noncomputable abbrev x83 : Sec := States.IA.Code.TIX.«s350.3»
noncomputable abbrev x84 : Sec := States.IA.Code.TIX.«s350.4»
noncomputable abbrev x85 : Sec := States.IA.Code.TIX.«s350.5»
noncomputable abbrev x86 : Sec := States.IA.Code.TIX.«s350.6»
noncomputable abbrev x87 : Sec := States.IA.Code.TIX.«s350.7»
noncomputable abbrev x88 : Sec := States.IA.Code.TIX.«s350.8»
noncomputable abbrev x89 : Sec := States.IA.Code.TIX.«s350.9»
noncomputable abbrev x90 : Sec := States.IA.Code.TIX.«s351.25»
noncomputable abbrev x91 : Sec := States.IA.Code.TIX.«s351.26»
noncomputable abbrev x92 : Sec := States.IA.Code.TIX.«s351.27»
noncomputable abbrev x93 : Sec := States.IA.Code.TIX.«s351.28»
noncomputable abbrev x94 : Sec := States.IA.Code.TIX.«s351.29»
noncomputable abbrev x95 : Sec := States.IA.Code.TIX.«s351.33»
noncomputable abbrev x96 : Sec := States.IA.Code.TIX.«s351.35»
noncomputable abbrev x97 : Sec := States.IA.Code.TIX.«s351.36»
noncomputable abbrev x98 : Sec := States.IA.Code.TIX.«s351.37»
noncomputable abbrev x99 : Sec := States.IA.Code.TIX.«s351.38»
noncomputable abbrev x100 : Sec := States.IA.Code.TIX.«s351.39»
noncomputable abbrev x101 : Sec := States.IA.Code.TIX.«s351.40»
noncomputable abbrev x102 : Sec := States.IA.Code.TIX.«s351.41»
noncomputable abbrev x103 : Sec := States.IA.Code.TIX.«s351.42»
noncomputable abbrev x104 : Sec := States.IA.Code.TIX.«s351.43»
noncomputable abbrev x105 : Sec := States.IA.Code.TIX.«s351.45»
noncomputable abbrev x106 : Sec := States.IA.Code.TIX.«s351.46»
noncomputable abbrev x107 : Sec := States.IA.Code.TIX.«s352.1»
noncomputable abbrev x108 : Sec := States.IA.Code.TIX.«s352.10»
noncomputable abbrev x109 : Sec := States.IA.Code.TIX.«s352.11»
noncomputable abbrev x110 : Sec := States.IA.Code.TIX.«s352.12»
noncomputable abbrev x111 : Sec := States.IA.Code.TIX.«s352.2»
noncomputable abbrev x112 : Sec := States.IA.Code.TIX.«s352.3»
noncomputable abbrev x113 : Sec := States.IA.Code.TIX.«s352.4»
noncomputable abbrev x114 : Sec := States.IA.Code.TIX.«s352.5»
noncomputable abbrev x115 : Sec := States.IA.Code.TIX.«s352.6»
noncomputable abbrev x116 : Sec := States.IA.Code.TIX.«s352.7»
noncomputable abbrev x117 : Sec := States.IA.Code.TIX.«s352.8»
noncomputable abbrev x118 : Sec := States.IA.Code.TIX.«s352.9»
noncomputable abbrev x119 : Sec := States.IA.Code.TIX.«s353.1»

noncomputable def c_s336_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "school corporation, township, district", "contract for city library use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county contract", "supersedes township or school corporation contracts", [], [], "", "", "outside of cities", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "contracting parties", "provide in contract amount to contribute", [], [], "", "", "", [], ""⟩,
        ⟨.power, "contracting parties", "terminate contract by mutual consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "voters of either party", "terminate contract by majority vote", ["petition signed by 5% electors", "a:at least 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.procedure, "governing body", "submit question at any lawful election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "present petition to governing body", [], [], "at least 10 days before filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.duty, "board of trustees of township", "levy tax on taxable property", [], [], "at April meeting; a:up to 6.75 cents per $1000", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [⟨.right, "electors outside cities", "petition board of supervisors for service", [], [], "", "at least 25% of voters", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 7⟩, [⟨.duty, "board of supervisors", "submit question at next general election", [], [], "", "", "outside of cities", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition with board of supervisors", [], [], "at least 10 days before filing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 8⟩, [⟨.duty, "board of supervisors", "contract for library use or service", ["majority of voters favors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s336_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "board of library trustees", "contract with other entities for library use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "contracting parties", "terminate contract by mutual consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "electors of either party", "terminate contract by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "submit termination proposition upon elector petition", [], [], "", "at least 5% electors", "", [], ""⟩,
        ⟨.procedure, "petitioners", "present petition to governing body", [], [], "at least 40 days prior to election", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "submit proposition at next election", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s336_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "cities and counties", "establish library district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.right, "eligible electors", "petition for establishment of library district", [], [], "", "at least 5 percent", "", [], ""⟩,
        ⟨.procedure, "petition", "designate area, board size, and jurisdictional representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "county supervisors and city council", "submit question to voters at general election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition at least eighty-two days before election", [], [], "not less than 82 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.establishment, "library district", "established if approved by majority of electors voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.procedure, "city electors", "consider election results separately for existing public libraries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city maintaining free public library", "excluded from district unless majority vote favors inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "established district boundaries", "may vary from proposed district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.power, "board of trustees and electors", "include additional areas by approval and referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s336_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "library board", "enforce accepted library gift by mandamus or action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "board of library trustees", "appointed by governing bodies of comprising jurisdictions", [], [], "", "5, 7, or 9 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "trustees on nine-member board", "staggered terms of two, four, and six years", [], [], "from July 1 following appointment", "3 two-year, 3 four-year, 3 six-year", "", [], ""⟩,
        ⟨.effect, "trustees on seven-member board", "staggered terms of two, four, and six years", [], [], "from July 1 following appointment", "2 two-year, 2 four-year, 3 six-year", "", [], ""⟩,
        ⟨.effect, "trustees on five-member board", "staggered terms of two, four, and six years", [], [], "from July 1 following appointment", "1 two-year, 2 four-year, 2 six-year", "", [], ""⟩,
        ⟨.procedure, "board members", "cast lots for initial terms and report results", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.effect, "subsequent trustee appointments", "terms of six years each", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "trustee vacancy", "exists upon nonresidency or six consecutive meeting absences", [], [], "", "6 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "governing body of represented jurisdiction", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s336_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "board members", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s336_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "board of library trustees", "meet and elect president, secretary, and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board of library trustees", "direct affairs, charge and supervise library and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "board of library trustees", "employ librarian and authorize employment of assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of library trustees", "fix compensation of employees by majority vote", [], [], "prior to employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "board of library trustees", "remove librarian by two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "board of library trustees", "provide procedures for removal of assistants and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "board of library trustees", "authorize librarian to select and purchase library materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.power, "board of library trustees", "authorize nonresident library use and fix service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "board of library trustees", "adopt, amend, or repeal bylaws, rules, and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of library trustees", "keep record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.power, "board of library trustees", "exercise exclusive control of all library funds and gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.power, "board of library trustees", "accept property gifts, take title, and expend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.power, "board of library trustees", "make agreements with county historical associations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of library trustees", "purchase receptacles and materials for historical preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s341A_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Commission", "civil service commission or combined commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Commissioner", "member of the commission defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "County", "single county or several combined counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s341A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "civil service applicant", "be US citizen reading and writing English", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service applicant", "meet law enforcement academy minimum requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "tenure of deputy sheriff", "conditional upon probationary period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary period", "up to nine months from appointment", ["training completed prior to appointment", "a:up to 9 months"], [], "", "", "", [], ""⟩,
        ⟨.effect, "probationary period", "up to nine months following training completion", ["training completed after employment", "a:up to 9 months"], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "remove or discharge appointee during probation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointee during probation", "no right of appeal to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred deputy sheriff", "subject to probationary period of 9 months", [], [], "", "up to 9 months", "", [], ""⟩,
        ⟨.power, "sheriff", "discipline deputy sheriff after probationary period", [], ["for enumerated reasons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "cause for discipline", "incompetency, inefficiency, or dereliction of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "cause for discipline", "dishonesty, intemperance, immorality, insubordination, public injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "cause for discipline", "mental or physical unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "cause for discipline", "dishonest, disgraceful, or prejudicial conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "cause for discipline", "drunkenness, habitual intoxication, or drug use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "cause for discipline", "conviction of felony or misdemeanor of turpitude", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "cause for discipline", "other acts showing unsuitability for employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s341A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "sheriff", "remove, suspend, demote permanent employee without cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disciplined employee", "appeal order to commission", [], [], "within 10 days of presentation", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold hearing, determine matter, and decide order", [], [], "within two weeks from filing", "", "", [], ""⟩,
        ⟨.right, "appellant", "appear, produce evidence, and have counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify finding and decision to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "enforce and follow commission decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff", "permanently remove, suspend, demote pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.right, "county or accused", "appeal commission decision to district court", [], [], "within 30 days of entry", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify and file transcript with court", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "district court", "determine appeal summarily on good faith/cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county or accused", "appeal district court decision to supreme court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "sheriff", "notify commission when classified position vacant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify ten highest candidates on eligibility list", [], [], "", "10 candidates", "", [], ""⟩,
        ⟨.duty, "sheriff", "appoint one of ten certified persons", [], [], "", "1 of 10", "", [], ""⟩,
        ⟨.effect, "sheriff appointment", "deemed permanent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "county officer or employee", "approve or pay compensation without certificate", [], ["payroll certified by commission"], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "refuse certification for illegally appointed employee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service commission", "refuse certification for willful noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "county sheriff", "grant unpaid leave to civil service employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "give notice of leave to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "civil service commission", "initiate and conduct civil enforcement suits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "represent commission in enforcement suits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "civil service commission", "select county attorney in combined counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "commissioner or other person", "deceive or obstruct examination or registration rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or other person", "falsely mark, grade, or report examination standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or other person", "furnish special or secret information regarding examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner or other person", "permit or aid impersonation of examinee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "withhold appointment or promotion for protected grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "dismiss, demote, or reduce grade for protected grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "appointing authority", "discriminate in sheriff's office employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.prohibition, "civil service employee", "solicit political contributions during specified times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "civil service employee", "engage in political activity impairing work efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "civil service employee", "hold uncompensated or token-pay office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.prohibition, "any person", "seek or use political endorsement for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.prohibition, "any person", "use official authority to secure employment advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.prohibition, "employee", "use official authority to interfere with election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.penalty, "violating officer or employee", "suspension, dismissal, or demotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.right, "all employees", "vote as pleased and express opinions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.right, "covered candidate", "leave of absence without pay upon request", [], [], "commencing 30 days before election", "", "", [], ""⟩,
        ⟨.prohibition, "covered candidate", "perform duties of office during leave period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered candidate", "use accumulated paid vacation during leave", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "continue providing health benefit coverages during leave", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "continue providing other fringe benefits during leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s341A_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county officers and employees", "aid in carrying out chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officers and employees", "produce records, attend, and testify when required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "civil service commission", "created in each county", [], [], "", "three members", "", [], ""⟩,
        ⟨.power, "board of supervisors", "appoint two commission members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "county attorney", "appoint one commission member", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "appointees to commission", "be resident electors for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "commissioners", "terms of office shall be six years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "board of supervisors", "appoint initial members for 2 and 6 years", [], [], "", "2 years and 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "initial county attorney appointee", "term shall be four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.power, "appointing authority", "remove member for cause", ["written charges", "hearing held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.procedure, "commission", "majority vote sufficient to transact business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.prohibition, "appointing authorities", "more than two from same political party", [], [], "", "maximum 2", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "hold elective or appointive public office", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioners", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioners", "reimbursement for necessary expense and mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s341A_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county board of supervisors", "budget half percent of preceding payroll", [], [], "", "0.5 percent of payroll", "", [], ""⟩,
        ⟨.purpose, "budgeted funds", "support of the commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "civil service commission", "return unexpended funds to counties", [], [], "first non-holiday weekday in January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "willful violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "jurisdiction of all chapter offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "counties", "establish combined civil service system by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating counties", "contain specific system terms in resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating counties", "need not be contiguous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "boards of supervisors and county attorneys", "appoint commissioners in joint meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined system commissioners", "terms of office shall be six years", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341A_4 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "existing civil service commission", "serve as commission under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "commission from largest county", "serves under this chapter", ["more than one commission exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341A_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "commission", "hold organizational meeting immediately and elect chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold regular meetings at least once annually", [], [], "", "at least 1 annually", "", [], ""⟩,
        ⟨.power, "commission", "hold additional meetings as required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold all meetings publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "commission", "appoint personnel director and necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel director", "keep records, advise commission, perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "add duties to current county employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341A_6 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "commission", "adopt and amend personnel rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "print and provide rules to public free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "commission", "administer practical tests prepared by academy director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of law enforcement academy", "design and prepare practical tests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "post test notice in designated offices", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "commission", "conduct annual investigations, prepare reports, inspect offices", [], [], "", "annual", "", [], ""⟩,
        ⟨.power, "commissioner or personnel director", "administer oaths, issue subpoenas, take depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "commission", "conduct informal hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "affirm orders, rules, decisions by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "commission", "hear and determine appeals or complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.power, "commission", "administer competitive tests and establish eligible lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "place discharged persons at list head by seniority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "publish notice of competitive tests", [], [], "at least two weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.duty, "commission", "certify list of passing persons to sheriff", ["written request to fill vacancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.duty, "commission", "keep necessary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.power, "commission", "classify deputy sheriffs into ranks and grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.power, "commission", "purchase supplies, enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.duty, "commission", "keep service records of classified employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission", "exclusive inspection of service records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s341A_6A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commission", "allow honorably discharged veteran 90-day testing window", [], [], "within 90 days of original test", "", "", [], ""⟩,
        ⟨.duty, "commission", "add veteran to eligibility list", ["appropriate under section 341A.13"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341A_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "classified civil service positions", "salaried deputy sheriffs under section 331.904(2)", [], ["chief deputy", "specified second deputies"], "", "", "", [], ""⟩,
        ⟨.duty, "chief or second deputy", "subject to section 341A.18", ["candidate for paid partisan office"], [], "", "", "", [], ""⟩,
        ⟨.right, "deputy serving with permanent rank", "retain rank and revert after serving as deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "two second deputy sheriff positions", "remain exempt from civil service coverage", ["exempt under 1980 census", "a:2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341A_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.procedure, "appointing authority", "make appointments and promotions solely on merit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "reinstate, transfer, suspend, discharge contrary to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "commission", "fill vacancies by promotion whenever possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rate qualified deputy sheriffs for promotion list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seniority", "controlling only when other factors equal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "certify at most ten highest on list", [], [], "", "up to 10", "", [], ""⟩,
        ⟨.effect, "certified eligible list", "preference holds up to two years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.duty, "sheriff", "appoint one of ten certified persons", [], [], "", "1 of 10", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341A_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person holding classified position", "permanent appointment into civil service", ["held position on August 15, 1973", "qualifies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "designate permanent rank for chief deputies", ["held position on August 15, 1973"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "county or political corporation", "incur general debt exceeding statutory limit", [], [], "", "exceeding 1.25 percent actual value", "", [], ""⟩,
        ⟨.procedure, "county or political corporation", "ascertain property value by last tax list", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county debt for poor relief", "not general or ordinary indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346_27 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "joint building", "acquired for public purpose and need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "county", "join with county seat to incorporate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "governing body of each incorporating unit", "adopt articles by majority affirmative vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.duty, "chairperson of board of supervisors", "execute articles for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.duty, "mayor and city clerk", "execute articles for city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.procedure, "incorporating units", "set forth required contents in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.establishment, "authority", "directed by three-member board of commissioners", [], [], "", "3 members", "", [], ""⟩,
        ⟨.procedure, "governing bodies or governor", "elect or appoint commissioners for staggered terms", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.procedure, "board of commissioners", "designate officers; adopt bylaws and rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "reimbursement for necessary expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 7⟩, [⟨.procedure, "incorporating units", "record, file, and publish articles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "deemed to come into existence", [], [], "upon recording and publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 8⟩, [⟨.power, "incorporating units", "amend articles of incorporation", [], ["impair obligation of bond or contract"], "", "", "", [], ""⟩,
        ⟨.procedure, "incorporating units", "adopt, execute, record, publish amendment as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 9⟩, [⟨.power, "incorporating unit", "donate real or personal property to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 10⟩, [⟨.establishment, "authority", "body corporate with powers to sue, seal, contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/a", some 11⟩, [⟨.power, "authority", "select building site wholly within county seat", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each incorporating unit's governing body", "approve selected site by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/b", some 12⟩, [⟨.power, "authority", "acquire fee simple title or lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/c", some 13⟩, [⟨.power, "authority", "demolish, construct, repair, equip, operate buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/d", some 14⟩, [⟨.power, "authority", "construct and repair streets, utilities, site improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/e", some 15⟩, [⟨.power, "authority", "provide off-street parking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/f", some 16⟩, [⟨.power, "authority", "operate, manage, and contract regarding buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/g", some 17⟩, [⟨.power, "authority", "employ and fix compensation of assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/h", some 18⟩, [⟨.power, "authority", "lease building to incorporating units", [], [], "not to exceed 50 years", "", "", [], ""⟩,
        ⟨.power, "authority and incorporating units", "increase specified rentals to meet obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/i", some 19⟩, [⟨.power, "authority", "procure insurance utilizing section 73A.18 procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/j", some 20⟩, [⟨.power, "authority", "accept donations and grants and enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/k", some 21⟩, [⟨.power, "authority", "borrow money, issue revenue bonds, refund bonds", [], [], "maturity up to 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9/l", some 22⟩, [⟨.effect, "chapter 73A provisions", "apply to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/a", some 24⟩, [⟨.duty, "authority", "submit revenue bond question to voters", [], ["refunding bonds", "t:before sale of bonds"], "", "", "", [], ""⟩,
        ⟨.right, "registered voters of county", "vote on bond issuance question", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "authorize bonds by majority vote cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10/b", some 25⟩, [⟨.duty, "authority", "publish election notice with concurrence of units", [], [], "once weekly for two weeks", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct election under chapters 49 and 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 26⟩, [⟨.duty, "board of commissioners", "adopt resolution describing project", ["deciding to issue bonds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 27⟩, [⟨.duty, "board of commissioners", "set project cost limit and bond details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "include covenants and restrictions in bond contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "13", some 28⟩, [⟨.effect, "bonds", "negotiable instruments issued in authority's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "14", some 29⟩, [⟨.power, "board of commissioners", "determine bond denominations, maturity, terms, sale", [], [], "maturity up to 50 years", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "limit bond interest cost under chapter 74A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "15", some 30⟩, [⟨.effect, "bonds and interest", "payable solely from pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "recite non-indebtedness on face of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "16", some 31⟩, [⟨.procedure, "officers of commission", "execute, attest, and seal bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior officer's signature", "valid and sufficient upon delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "17", some 32⟩, [⟨.power, "authority", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "cancel all redeemed or purchased bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "18", some 33⟩, [⟨.power, "authority", "execute trust agreement securing bonds", [], ["create lien on physical property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "19", some 34⟩, [⟨.duty, "authority", "provide for sinking fund account in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "provide for other accounts in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "20", some 35⟩, [⟨.effect, "bonds", "do not constitute debt of public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "21", some 36⟩, [⟨.duty, "board of commissioners", "fix rates and charges sufficient for obligations", [], [], "from and after bond issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "22", some 37⟩, [⟨.duty, "governing body of incorporating unit", "levy direct annual tax for rent", ["unit enters lease with authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual rent tax", "in addition to statutory limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporating unit", "deposit tax into debt service account solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "23", some 38⟩, [⟨.procedure, "officers of authority", "execute instruments under authority seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "24", some 39⟩, [⟨.exemption, "property owned by authority", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest from authority bonds", "subject to taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "25/a", some 41⟩, [⟨.power, "authority", "convey title to incorporating units", ["all bonds have been retired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "25/b", some 42⟩, [⟨.duty, "authority", "submit conveyance question to county voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "continue operation under lease", ["voter question fails to carry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "26", some 43⟩, [⟨.power, "incorporating unit", "lease with authority for statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leases under this section", "exempt from ch. 75, 364.4(4), 331.301(11)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43]⟩

noncomputable def c_s346A_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Board", "board of supervisors of the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Health center", "centralized building and site for county services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.power, "county", "provide authorized health, welfare, social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.power, "county", "lease space to public or nonprofit agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.definition, "Project", "acquisition, construction, or funding of health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s346A_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "counties", "undertake and carry out any project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards", "operate health centers; appoint operating boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards", "lease space in health center to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "boards", "let building contracts under section 331.341(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "remaining trustees or board of supervisors", "fill board vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed trustee", "serve unexpired balance of preceding trustee term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "declare member position vacant for unexcused absences", ["absent 4 consecutive regular meetings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_11 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "hospital trustees", "qualify by taking oath and organizing officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "report officers to county auditor and treasurer", [], [], "as soon as practicable after qualification", "", "", [], ""⟩,
        ⟨.duty, "board of hospital trustees", "meet as necessary to oversee hospital operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board of trustees", "constitutes a quorum for board actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "maintain complete record of meetings and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_12 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "county treasurer", "give monthly notice of collected revenue to board", [], [], "before fifteenth day of each month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay taxes to treasurer of hospital", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "hospital administrator or designee", "ensure accounts conform to GAAP established by GASB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.duty, "hospital administrator or designee", "file financial report with board before each regular meeting", [], [], "on or before regularly scheduled meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s347_13 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "board of hospital trustees", "manage, control, and govern hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "board of hospital trustees", "exercise rights and duties of hospital trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "board of hospital trustees", "adopt bylaws and rules, including trustee term limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "board of hospital trustees", "exercise fiduciary duties under section 504.831", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "board of hospital trustees", "employ administrator, fix compensation, delegate daily operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "board of hospital trustees", "approve appointment of medical staff and oversee care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.power, "board of hospital trustees", "manage hospital funds and invest including common stocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.power, "board of hospital trustees", "establish charity care policies and fix prices for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 8⟩, [⟨.power, "board of hospital trustees", "procure and pay premiums on required insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 9⟩, [⟨.power, "board of hospital trustees", "certify levies in excess of limit for insurance and risk pools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 10⟩, [⟨.duty, "board of hospital trustees", "publish schedule of bills quarterly and salaries annually", [], [], "", "", "official newspapers of county", [], ""⟩,
        ⟨.right, "public", "inspect employee tax-funded salary and classification records", [], [], "reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 11⟩, [⟨.duty, "board of hospital trustees", "certify improvement, maintenance, ambulance amount to auditor", [], [], "before April 30 of each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s347_14 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "board of trustees", "purchase, condemn, or lease site and equip hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "board of trustees", "adopt plans, specifications and advertise bids before building contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "board of trustees", "accept property and sell, lease, or dispose upon majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "board of trustees", "borrow moneys secured solely by hospital revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "board of trustees", "establish and maintain training school for health professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "board of trustees", "establish separate depreciation fund and retain interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.power, "board of trustees", "operate health care facility in conjunction with hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.power, "board of trustees", "acquire, operate, or contract for ambulance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a", some 9⟩, [⟨.power, "board of trustees", "submit proposition to sell or lease hospital to voters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "use sale or lease proceeds for prepaid care or underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b", some 10⟩, [⟨.procedure, "board of trustees", "submit proposition substantially in statutory form to voters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/c", some 11⟩, [⟨.duty, "board of trustees", "carry out authorized sale or lease", ["approved by majority of votes cast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 12⟩, [⟨.power, "board of trustees", "exercise management powers across other Code provisions for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s347_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "county resident", "receive care and treatment in county public hospital", ["observes prescribed rules of conduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "admitted patient or liable person", "pay reasonable compensation for care and treatment", [], ["subsection 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "county public hospital", "furnish free care and treatment to indigent resident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of hospital trustees", "determine indigency or delegate determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "board of hospital trustees", "furnish care and treatment to non-resident person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county of residence", "pay fair reasonable cost of non-resident indigent care", [], ["cost otherwise provided for"], "", "", "", [], ""⟩,
        ⟨.duty, "county public hospital", "notify non-resident indigent's county auditor immediately", [], [], "immediately by regular mail", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s347_17 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "trustees or superintendent", "collect accounts for hospital services rendered", [], ["indigent patients or free care"], "", "", "", [], ""⟩,
        ⟨.procedure, "liable person", "pay account upon presentation of itemized statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "enforce collections if unpaid after sixty days", [], [], "60 days after presentation", "", "", [], ""⟩,
        ⟨.power, "trustees", "employ collection personnel or counsel and set compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "serve without additional compensation", ["acting as attorney for board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "trustee", "receive compensation for services performed under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "reimbursement for actual and necessary expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "city ordinances for protection, sanitation, utilities", "apply to adjacent hospital outside city limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "enforce ordinances over adjacent county hospital and grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_23 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "city hospital", "become county hospital upon approval by electors", ["approved by majority in city and county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "place transfer proposition on ballot", ["petition signed by 5 percent of electors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "city hospital assets and liabilities", "become county property upon voter approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "board of supervisors", "submit question substantially in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.procedure, "board of supervisors", "count city residents' votes for city and county tallies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s347_23A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.permission, "specified hospital", "become county hospital under this chapter", ["in accordance with this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city establishing memorial hospital", "be located in county owning hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "submit proposition to county electors", [], [], "date specified in § 39.2(4)(a)", "", "", [], ""⟩,
        ⟨.effect, "proposition approval", "requires majority vote of county electors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city memorial hospital proposition", "requires approval by majority of city electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "board of supervisors", "place proposition on ballot", ["requested by trustees and petition signed"], [], "", "petition by 5% of electors", "", [], ""⟩,
        ⟨.effect, "hospital assets and liabilities", "become county property under this chapter", ["upon approval of proposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [⟨.procedure, "county board of supervisors", "submit city memorial hospital question substantially as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 3⟩, [⟨.procedure, "county board of supervisors", "submit county hospital question substantially as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.procedure, "election officials", "count city resident votes for both city and county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s347_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "chapter 37 or 347A hospitals", "be operated as provided in this chapter", [], ["clearly inconsistent with specific provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "county commissioner of elections", "hold trustee election at general election without party affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nominee", "nominate by petition under chapter 45 signed by 50 electors", [], [], "at least 69 days before election", "50 eligible electors", "", [], ""⟩,
        ⟨.duty, "county commissioner of elections", "furnish petition form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plurality of votes", "sufficient to elect hospital trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.effect, "provisions of this section", "prevail over conflicting state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s347_26 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "county with existing hospital", "establish health care facility operated in conjunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions on buildings", "apply to health care facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_31 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "county or city hospital", "expend available funds for health-benefiting facilities and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city hospital", "enter agreement pursuant to chapter 28E", ["where appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_32 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "hospital", "not deprived of tax-exempt or nonprofit status by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonexempt hospital property portion", "subject to property tax under § 427.1(14)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.duty, "board of supervisors", "levy tax for hospital erection and equipment", ["county hospital established"], [], "", "max $0.54 per $1000 assessed", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "levy tax for hospital improvement and maintenance", ["county hospital established"], [], "", "max $0.27 per $1000 assessed", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "levy tax for hospital improvement and maintenance", [], [], "fiscal year beginning July 1, 2001", "max $2.05 per $1000 assessed", "counties 225k population or over", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.effect, "proceeds of hospital taxes", "constitute county public hospital fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "review county public hospital fund", [], [], "", "", "counties 225k population or over", [], ""⟩,
        ⟨.power, "board of hospital trustees", "use unappropriated funds for hospital buildings", [], ["authority from voters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.prohibition, "board of supervisors", "levy for improvement or maintenance", [], ["hospital constructed, staffed, receiving patients"], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "levy tax to pay operating expenses", ["revenue bonds issued and outstanding"], [], "", "max $0.27 or $1.215 per $1000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 4⟩, [⟨.power, "board of hospital trustees", "certify tax levy for ambulance service", [], [], "", "max $0.27 per $1000 assessed", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 6⟩, [⟨.power, "any county", "use operation and maintenance levy for rural health", ["following local planning process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of health and human services", "establish guidelines for local planning process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "publish hearing notice weekly for two weeks", [], [], "two consecutive weeks", "", "newspaper in county", [], ""⟩,
        ⟨.prohibition, "county", "hold hearing prior to two weeks after notice", [], [], "two weeks after second publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 7⟩, [⟨.definition, "enhancement of rural health services", "emergency, shared, clinic, practitioner, and public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/c", some 8⟩, [⟨.duty, "county with hospital", "agree with hospital trustees on alternative use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county without hospital", "agree with supervisors and elected hospital boards", [], [], "prior to submission to voters", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/d", some 9⟩, [⟨.duty, "board of supervisors", "administer rural health tax in county without hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s347_9 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "board of supervisors", "appoint five or seven trustees", [], [], "upon voter determination to establish hospital", "", "", [], ""⟩,
        ⟨.procedure, "appointed trustees", "hold office until following general election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected successors", "serve staggered four-year or two-year terms", [], [], "", "3 for 4 years, rest 2 years", "", [], ""⟩,
        ⟨.procedure, "subsequent successors", "elected for regular terms of four years", [], [], "", "4 years each", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "board of trustees", "reduce seven-member board to five-member board", ["approved by majority of trustees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "establish reduction process ensuring current trustees complete terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s347_9A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.prohibition, "person with staff privileges or spouse", "serve as trustee for county public hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.prohibition, "person receiving direct compensation or spouse", "serve as trustee for county public hospital", [], [], "", "greater than $1500 in calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 4⟩, [⟨.definition, "conflict of interest transaction", "hospital transaction where trustee or spouse has interest", [], [], "", "direct <= $1500 or any indirect", "", [], ""⟩,
        ⟨.effect, "conflict of interest transaction", "not voidable due to conflict", ["disclosed", "approved by disinterested trustees", "fair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a/1", some 5⟩, [⟨.procedure, "trustee or trustee's spouse", "disclose material facts and interest to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a/2", some 6⟩, [⟨.procedure, "board of hospital trustees", "authorize transaction by majority disinterested vote", [], [], "", "at least 3 disinterested trustees", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a/3", some 7⟩, [⟨.procedure, "conflict of interest transaction", "be fair to hospital at transaction time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x52, "2/b/1", some 9⟩, [⟨.effect, "trustee", "has indirect interest if entity party has material interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b/2", some 10⟩, [⟨.effect, "trustee", "has indirect interest if director, officer, trustee of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 11⟩, [⟨.exemption, "licensed health care practitioner", "eligible to serve as hospital trustee", ["sole use is care for intellectual disability"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s347A_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "county under 150,000 population", "issue revenue bonds for county hospital", [], [], "", "population under 150,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.establishment, "county hospital", "board of hospital trustees consisting of five or seven members", [], [], "", "5 or 7 members", "", [], ""⟩,
        ⟨.power, "board of supervisors", "appoint five-member board from resident citizens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "appoint more than two trustees from same township", [], [], "", "max 2 from same township", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.procedure, "trustees", "hold office until successors elected", [], [], "next succeeding election", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "fill vacancies in same manner as appointments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee position", "declared vacant and filled", ["absent four consecutive meetings without excuse"], [], "", "4 consecutive meetings", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.duty, "trustees", "qualify by taking oath under chapter 63", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustees", "no bond required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "reimbursement for all expenses incurred in duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 5⟩, [⟨.duty, "first appointed board", "organize promptly and serve until successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of hospital trustees", "reorganize by appointing chairperson, secretary, and treasurer", [], [], "no later than December 1 annually", "", "", [], ""⟩,
        ⟨.duty, "board secretary", "report officers' names to auditor and treasurer", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 6⟩, [⟨.effect, "expansion to seven members", "occurs only on approval of majority of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "five-member board", "appoint members to additional vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a", some 8⟩, [⟨.duty, "county treasurer", "give monthly revenue notice to board chairperson", [], [], "before fifteenth day of each month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay taxes to hospital treasurer under § 331.552(29)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 9⟩, [⟨.duty, "hospital administrator", "ensure accounts and statements conform to GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c", some 10⟩, [⟨.duty, "hospital administrator", "file financial report with board of trustees", [], [], "on or before regular board meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/a", some 12⟩, [⟨.power, "board of hospital trustees", "make rules governing meetings and hospital operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of hospital trustees", "fix charges sufficient to pay debt service and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 13⟩, [⟨.power, "board of hospital trustees", "all powers and duties necessary to govern hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s347A_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "board of hospital trustees", "certify revenue deficiency to board of supervisors", [], [], "as soon as ascertained", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "make deficiency available from funds or levy tax", [], [], "", "max $1.08 per $1,000 assessed value", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "use general funds or taxes for revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "use general funds or taxes for operating, maintenance, and depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "tax for merged area hospital", "levied only on property within merged area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s347A_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "hospital trustees", "make collections of all accounts for hospital services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital service account", "payable on presentation of itemized statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital trustees", "enforce collections", ["not paid or secured within 60 days"], [], "after 60 days", "", "", [], ""⟩,
        ⟨.power, "hospital trustees", "employ collection persons and legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s348_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "chapter 348", "grant additional powers and consolidate public hospital service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s348_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "board of hospital trustees", "supervise and care for grounds and buildings", [], [], "", "population at least 135,000", "consolidated counties of at least 135,000", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.power, "board of hospital trustees", "control and supervise physicians, nurses, attendants, and patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "board of hospital trustees", "establish and supervise city emergency treatment station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "board of hospital trustees", "establish contagious disease isolation department", [], [], "as early as funds available", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s348_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "hospital management", "discriminate between city and county patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s348_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "cities with separate hospitals", "sell hospital property at public or private sale", ["consolidation completed and recommended by trustees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cities with separate hospitals", "apply sale proceeds first to bonds and remainder to hospital fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "board of supervisors", "select official newspapers for ensuing year", [], [], "January session each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board of supervisors", "fix new selection date", ["all certified statements rejected under § 349.9"], [], "", "", "", [], ""⟩,
        ⟨.right, "rejected applicants", "file new certified statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "applicant", "appeal selection decision to district court", [], [], "within 20 days after selection", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file cost bond and serve notice of appeal", [], [], "within 20 days after selection", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "county auditor", "file transcript and papers with clerk of district court", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "district court", "try appeal de novo as equitable action", [], [], "after 20 days following transcript filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "publisher", "receive pay for publishing proceedings pending contest", [], [], "until contest finally determined", "", "", [], ""⟩,
        ⟨.effect, "post-contest payment", "includes interest at one-half percent per month", [], [], "", "0.5% per month less 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board of supervisors", "designate agreeing publishers as official newspapers", ["agreement or request filed prior to naming"], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined compensation", "shall not exceed statutory maximum for official newspapers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_16 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "official newspapers", "publish proceedings of board of supervisors at county expense", [], ["canvass, voter questions, witness fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "official newspapers", "publish schedule of bills allowed by supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "official newspapers", "publish reports of county treasurer including receipts and expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "listing outstanding warrants not required", ["county issues checks and no warrants remain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "official newspapers", "publish synopsis of township road expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s349_17 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "cost of official publications", "shall not exceed fee in § 618.11", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "official newspapers", "print official publication in type smaller than six point", [], [], "", "minimum 6 point type", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_18 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "board of supervisors", "publish all proceedings immediately after adjournment", [], [], "immediately after meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.prohibition, "board of supervisors", "publish names of persons receiving relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "board of supervisors", "publish regular employee salaries only annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/c", some 4⟩, [⟨.permission, "board of supervisors", "consolidate identical claims by same vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "provide unconsolidated list of claims on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a", some 6⟩, [⟨.duty, "county auditor", "furnish proceedings copy for publication", [], [], "within one week after adjournment", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "include summary or complete text of resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "summary", "narrative description informing public of resolution meaning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "include specified details in narrative description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "describe property legal descriptions in full", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "write clearly and avoid unfamiliar technical terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "define unfamiliar technical or legal terms used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 7⟩, [⟨.duty, "county auditor", "post full resolution text on website", ["county operates an internet site"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "include links directing to relevant information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s349_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "board of supervisors", "select newspapers with largest yearly subscribers in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county divided for court purposes", "each division regarded as a county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "selected official newspapers", "two newspapers, or one if only one published", [], [], "", "2 newspapers", "counties under 15,000 population", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "selected official newspapers", "three newspapers per division, max two per city", [], [], "", "3 newspapers per division", "divided counties over 50,000 population", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.effect, "selected official newspapers", "two newspapers per division", [], [], "", "2 newspapers per division", "divided counties under 50,000 population", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.effect, "selected official newspapers", "three newspapers, max two in same city", [], [], "", "3 newspapers", "all other counties", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s349_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "newspaper publisher", "apply in writing to board of supervisors", [], [], "prior to selection", "", "", [], ""⟩,
        ⟨.effect, "excess applications", "contest exists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "applicant", "deposit verified subscriber statement in sealed envelope", ["contest exists"], [], "", "", "with county auditor", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "county auditor", "open deposited envelopes on direction of board", [], [], "", "", "while board in session", [], ""⟩,
        ⟨.power, "board of supervisors", "receive other evidence of circulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "select two newspapers showing largest bona fide yearly subscribers", [], [], "", "2 newspapers", "counties selecting two newspapers", [], ""⟩,
        ⟨.duty, "board of supervisors", "select three newspapers showing largest subscribers with city limit", [], [], "", "3 newspapers", "counties selecting three newspapers", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "commonly owned same-city newspapers", "treated as one newspaper for selection and payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commonly owned same-city newspapers", "eligible for publishing public notices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s349_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "bona fide yearly subscribers", "subscribers ordered and delivered conforming to postal laws", [], [], "", "at least 6 consecutive months", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "bona fide yearly subscribers", "subscribers delivered by carrier or independent carriers", [], [], "", "at least 6 consecutive months", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s349_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "board of supervisors", "determine tie circulation by lot in contestants' presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "board of supervisors", "select newspaper with intentionally fraudulent verified subscriber list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "chapter 350", "authorize county conservation boards and natural resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "sections 461A.35 through 461A.57", "apply to conservation board lands and waters", [], ["modified or superseded under section 350.5"], "", "", "", [], ""⟩,
        ⟨.definition, "natural resource commission", "includes county conservation board", [], [], "", "", "sections 461A.35 through 461A.57", [], ""⟩,
        ⟨.definition, "director", "includes county conservation board or its director", [], [], "", "", "sections 461A.35 through 461A.57", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board of supervisors", "create county conservation board", ["not established as of January 1 1989", "t:effective July 1 1989"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "appoint board membership during January 1989", [], [], "during January 1989", "", "", [], ""⟩,
        ⟨.effect, "created conservation board", "becomes fully operational as of July 1 1989", [], [], "July 1 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "county conservation board", "establish county beautification program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county conservation director", "implement six-week summer youth beautification program", [], [], "", "ages 14 to 18; 6 weeks", "", [], ""⟩,
        ⟨.duty, "county conservation director", "include weekly workplace safety instruction", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county conservation board", "receive financial assistance under section 455A.19", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county conservation board", "county matching funds not required for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "county conservation board", "coordinate program with county and state engineers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and state highway authorities", "cooperate with board regarding road rights-of-way", ["requested by conservation board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s350_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "board of supervisors", "submit board creation question at election", ["valid petition under section 331.306", "t:next general election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "create county conservation board of five residents", ["majority votes favor creation", "t:within 60 days after election", "a:5 residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.procedure, "board of supervisors", "stagger initial member terms across 1-5 years", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "appoint succeeding members for five-year terms", [], ["vacancies filled for unexpired term", "a:5 years"], "", "", "", [], ""⟩,
        ⟨.effect, "member nonresidence", "disqualifies member and creates board vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "board of supervisors", "appoint members based on demonstrated conservation interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conservation board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "conservation board members", "be paid actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "board of supervisors", "remove member for specified causes", [], [], "", "", "section 331.321 subsection 3", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "county conservation board", "organize and select president and secretary", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.effect, "selected officers", "hold office for calendar year until successors qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "county conservation board", "hold regular monthly meetings", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "board president", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board president", "call special meetings on majority request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "three board members", "constitute quorum for transaction of business", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "county conservation board", "adopt bylaws, use seal, and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "county board of supervisors", "provide suitable offices for meetings and records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect records at reasonable hours", [], [], "", "", "under board regulations", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.duty, "county conservation board", "make annual report to supervisors", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "county conservation board", "include recommendations in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "county conservation board", "manage county conservation and recreation property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "county conservation board", "study conservation facilities and adopt coordinated plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "county conservation board", "acquire real estate in county name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "natural resource commission, county, city", "transfer land and buildings to conservation board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county conservation board", "consider special features before acquiring land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county conservation board", "acquire land unless suitable or equivalent exchange value", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "approved property exchange", "exempt from section 331.361 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "county conservation board", "file land acquisitions and exchanges with commission", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "county conservation board", "develop, preserve, maintain facilities and construct buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.power, "county conservation board", "accept gifts, bequests, and appropriations for county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.power, "county conservation board", "employ and fix compensation of director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ and fix compensation of assistants", ["with board approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.power, "county conservation board", "charge and collect reasonable fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county conservation board", "allow exclusive use of park by organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.power, "county conservation board", "operate concessions or lease concessions and privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/a", some 9⟩, [⟨.power, "county conservation board", "participate in watershed and drainage district projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/b", some 10⟩, [⟨.duty, "board of supervisors or trustees", "adopt participation agreement by resolution in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 11⟩, [⟨.power, "county conservation board", "furnish uniforms for designated employees on duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county conservation board", "exceed 300 dollars per person annually", [], [], "", "maximum $300 per person per year", "", [], ""⟩,
        ⟨.effect, "furnished uniforms", "remain county property at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s350_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "county conservation board", "adopt, amend, or repeal property regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county conservation board", "adopt regulations contrary to state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "regulations", "take effect ten days after publication and posting", [], [], "10 days after publication and posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.penalty, "violator of effective regulations", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "county conservation board", "designate director and employees as police officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated police officers", "possess lawful powers of peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county conservation board", "authorize officers to enforce specified statutory chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_6 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "board of supervisors", "establish conservation reserve upon board request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "periodically credit money to reserve", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "moneys credited to reserve", "remain until expended upon conservation board warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moneys credited to reserve", "credit interest on invested donations to reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "moneys credited to reserve", "credit annual amount not less than revenues received", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "moneys credited to reserve", "hold and expend trust moneys per trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "natural resource commission", "expend county conservation grants solely for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "county auditor", "keep appropriations record and issue warrants on requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county conservation board", "comply with contract letting procedures in 331.341", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "issue general county purpose bonds on board request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s350_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "county conservation board", "cooperate with federal, state, or private organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county conservation board", "join and contract with other county boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, village, or school district", "aid, cooperate, and appropriate money for board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified officials", "render assistance not interfering with regular employment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "be reimbursed from conservation funds for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_8 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "governing body of school district", "grant use of school property to conservation board", [], ["if interfering with public school system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s350_9 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "natural resource commission and department", "advise county in carrying out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "natural resource commission and department", "assist county in carrying out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "dogs under six months or tagged", "deemed property", [], [], "", "under 6 months", "", [], ""⟩,
        ⟨.effect, "untagged dogs over six months", "not deemed property", [], [], "", "over 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_26 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "any person", "kill untagged dog requiring rabies tag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers", "kill untagged dog requiring rabies tag", [], ["jurisdiction provided for seizure and impoundment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_27 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "any person", "kill tagged dog chasing animals or attacking person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_28 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "owner of dog", "liable for damages caused by dog", [], ["injured party committing contributing unlawful act"], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of rabid dog", "exempt from liability for hydrophobia damage", [], ["owner reasonably knew and could prevent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_29 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "unconstitutional section of chapter", "does not invalidate remaining sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_33 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "owner of a dog", "obtain rabies vaccination for dog", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "own unvaccinated dog six months or older", [], [], "", "6 months of age or over", "", [], ""⟩,
        ⟨.exemption, "dogs kept in kennels", "exempt from rabies vaccination requirements", ["not allowed to run at large"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_35 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "rabies vaccination", "injection approved by department of agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "administer vaccine as approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed veterinarian", "issue tag with vaccination certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog owner", "attach vaccination tag to collar at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_36 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "local health and law enforcement", "enforce dog vaccination and impoundment provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public officials", "not liable for resulting dog accident or disease", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_37 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "local health or law enforcement", "impound dog running at large without tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "local health or law enforcement", "provide written notice to owner", ["owner name and address reasonably determinable", "t:within 2 days after impoundment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local health or law enforcement", "notice must state redemption deadline of seven days", [], [], "", "7 days", "", [], ""⟩,
        ⟨.effect, "notice delivery", "occurs when mailed by regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "redeem dog by immediate vaccination and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.permission, "local health or law enforcement", "dispose of unredeemed dog after seven days", [], [], "after 7 days from notice delivery", "", "", [], ""⟩,
        ⟨.duty, "local health or law enforcement", "destroy dog only by euthanasia under 162.2", ["dog is destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s351_38 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "owner or person with knowledge", "report animal bite or attack to official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians and veterinarians", "report known or suspected rabid animal to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_39 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "local board of health", "order owner to confine animal", ["animal bit person or suspected rabid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "apprehend and impound animal", ["owner fails to confine animal"], [], "", "", "", [], ""⟩,
        ⟨.power, "local board of health", "humanely destroy animal", [], [], "after ten days", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay cost of impoundment", ["animal is returned to owner"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "police dog or police horse", "section does not apply", ["bit person while performing duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_40 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "local board of health", "declare quarantine in jurisdiction", ["believes rabies epidemic or threat exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local board of health", "report quarantine to HHS department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person owning or possessing dog", "keep dog securely enclosed or leashed", [], [], "during quarantine period", "", "quarantined area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_41 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "chapter", "does not limit city or county powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_42 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "in-transit or exhibited dogs", "vaccination provisions of sections", ["within state under thirty days", "under control", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "research institution dogs", "specified statutory sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_43 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351_45 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.definition, "tampering with vaccination tag", "knowingly removes, damages, or destroys tag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.definition, "tampering with vaccination tag", "tag attached to collar worn by dog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 4⟩, [⟨.penalty, "convicted person", "simple misdemeanor", [], [], "", "", "first conviction", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 5⟩, [⟨.penalty, "convicted person", "serious misdemeanor", [], [], "", "", "second or subsequent conviction", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 6⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 7⟩, [⟨.exemption, "dog owner or authorized agent", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 8⟩, [⟨.exemption, "peace officer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c", some 9⟩, [⟨.exemption, "licensed veterinarian", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/d", some 10⟩, [⟨.exemption, "animal shelter or pound", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s351_46 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.definition, "tampering with electronic device", "knowingly removes, disables, or destroys device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.definition, "tampering with electronic device", "device attached to dog or worn item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/a", some 4⟩, [⟨.penalty, "convicted person", "simple misdemeanor", [], [], "", "", "first conviction", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 5⟩, [⟨.penalty, "convicted person", "serious misdemeanor", [], [], "", "", "second or subsequent conviction", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 7⟩, [⟨.exemption, "dog owner or authorized agent", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 8⟩, [⟨.exemption, "peace officer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/c", some 9⟩, [⟨.exemption, "licensed veterinarian", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/d", some 10⟩, [⟨.exemption, "animal shelter or pound", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s352_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.purpose, "general assembly", "orderly land use, conservation, and preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.purpose, "general assembly", "recognize importance of preserving agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.purpose, "general assembly", "provide means to protect agricultural land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "political subdivision or benefited district", "impose benefit or special assessments", [], ["imposed prior", "provided on same basis"], "", "", "land within agricultural area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1/a", some 1⟩, [⟨.effect, "farm or farm operation", "shall not be found a nuisance", [], [], "", "", "agricultural area", [], ""⟩,
        ⟨.effect, "farm or farm operation", "applies for six years after exclusion", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/b", some 2⟩, [⟨.exemption, "noncompliant or negligent operations", "nuisance restriction does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prior damage or water pollution claims", "nuisance restriction does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/c", some 3⟩, [⟨.prohibition, "claimant", "bring nuisance action without mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/d", some 4⟩, [⟨.duty, "plaintiff", "pay court costs and attorney fees", ["defendant prevails and claim is frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 5⟩, [⟨.duty, "department of natural resources", "give water priority to farm operation", [], ["ordinary household purposes"], "", "", "agricultural area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s352_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "state agency", "adopt less restrictive standards for agricultural areas", [], [], "after July 1, 1982", "", "", [], ""⟩,
        ⟨.effect, "agency rule", "not invalid solely for area discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "agricultural area", "area qualifying under 352.6 and 352.7", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county board", "county board of supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county commission", "county land preservation and use commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm", "land, buildings, machinery producing farm products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farmland", "parcels suitable for producing farm products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm operation", "condition or activity on farm producing products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "farm products", "useful plants, animals, and their products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "livestock", "same as defined in section 267.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nuisance", "nuisance defined by statute, rule, or common-law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nuisance action or proceeding", "action, claim, or proceeding based on nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "3", some 2⟩, [], true⟩,
    ⟨⟨x111, "4", some 3⟩, [], true⟩,
    ⟨⟨x111, "5", some 4⟩, [], true⟩,
    ⟨⟨x111, "6", some 5⟩, [], true⟩,
    ⟨⟨x111, "7", some 6⟩, [], true⟩,
    ⟨⟨x111, "8", some 7⟩, [], true⟩,
    ⟨⟨x111, "9", some 8⟩, [], true⟩,
    ⟨⟨x111, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s352_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1/a", some 1⟩, [⟨.establishment, "county", "county land preservation and use commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/1", some 2⟩, [⟨.procedure, "county agricultural extension council", "appoint one member to commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/2", some 3⟩, [⟨.procedure, "soil and water conservation commissioners", "appoint two members to commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/3", some 4⟩, [⟨.procedure, "board of supervisors", "appoint one county resident to commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/a/4", some 5⟩, [⟨.procedure, "convention of mayors and councilpersons", "appoint one member to commission", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/b", some 6⟩, [⟨.procedure, "board of supervisors and convention", "appoint members per alternate population formula", ["city has over fifty percent county population", "a:population over 50,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 7⟩, [⟨.procedure, "county commission", "meet and organize; elect officers", [], [], "by October 1, 1982", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "quorum is majority; concurrence required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 8⟩, [⟨.duty, "state agricultural extension service", "provide technical, informational, clerical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 9⟩, [⟨.procedure, "appointing authority", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioner", "serve four-year term; may succeed self", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "initial commissioners", "serve two-year term", ["appointed under 1/a/1 and 1/a/2", "a:2 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s352_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "county commission", "compile land use inventory of unincorporated areas", [], [], "by July 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.procedure, "county commission", "include agricultural land classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.procedure, "county commission", "include public facilities land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.procedure, "county commission", "include private open spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.procedure, "county commission", "include commercial, industrial, residential, transportation uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 5⟩, [⟨.procedure, "county commission", "include lands converted from agriculture since 1960", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 6⟩, [⟨.duty, "county commission", "include city land taxed as agricultural land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 7⟩, [⟨.procedure, "county commission", "provide narrative and cartographic display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 8⟩, [⟨.duty, "state agencies", "provide pertinent land use information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s352_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "county commission", "propose land use plan or transmit findings", [], [], "by March 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.procedure, "county commission", "consider methods preserving agricultural lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.procedure, "county commission", "consider methods preserving recreational, natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.procedure, "county commission", "consider housing, commercial, industrial, recreational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.procedure, "county commission", "consider energy efficiency and conservation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.procedure, "county commission", "consider wildlife habitat methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/f", some 6⟩, [⟨.procedure, "county commission", "consider implementation and variance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/g", some 7⟩, [⟨.procedure, "county commission", "consider voluntary agricultural areas formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/h", some 8⟩, [⟨.procedure, "county commission", "consider subdivision platting effects on farmland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 9⟩, [⟨.power, "county board", "direct commission to prepare plan", ["upon receipt of inventory and findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/a", some 11⟩, [⟨.power, "county board", "rerefer, reject, or adopt plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 12⟩, [⟨.effect, "approved plan", "becomes county land use policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "review plan periodically for amendments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "rerefer, reject, or adopt proposed amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 13⟩, [⟨.duty, "county commission", "transmit copy to interagency resource council", [], [], "within thirty days of completion", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s352_6 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.right, "owner of farmland", "submit proposal for agricultural area", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "agricultural area must meet size requirements", [], [], "", "at least 300 acres", "", [], ""⟩,
        ⟨.prohibition, "county board", "include land without owner's consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "exist within corporate limits of city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "consult with DNR when contiguous to park", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "create agricultural areas if zoned", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "land user", "use land other than farm operations", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [⟨.permission, "resident", "occupy residences for farming or family farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/b", some 3⟩, [⟨.permission, "utilities", "maintain telephone, utility, or pipeline property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 4⟩, [⟨.power, "county board of supervisors", "permit other use if criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x115, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x115, "3/c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s352_7 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "county board", "publish notice of proposal in newspaper", [], [], "within thirty days of receipt", "30 days", "", [], ""⟩,
        ⟨.duty, "county board", "hold public hearing on proposal", [], [], "within forty-five days after receipt", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "county board", "adopt proposal or modification", [], ["inconsistent with chapter purposes"], "within sixty days after receipt", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "county board", "file description with auditor and recorder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_9 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.right, "owner", "request withdrawal from agricultural area", [], [], "after three years from creation", "3 years", "", [], ""⟩,
        ⟨.duty, "county board", "approve or deny request for withdrawal", [], [], "within sixty days of receipt", "60 days", "", [], ""⟩,
        ⟨.right, "owner", "withdraw by filing notice of withdrawal", [], [], "after six years from creation", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "county board", "cause recorded description to be modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "effective on date of recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural area", "continues in existence despite smaller acreage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s336_18, c_s336_19, c_s336_2, c_s336_3, c_s336_4, c_s336_5, c_s336_7, c_s336_8, c_s341A_1, c_s341A_10, c_s341A_11, c_s341A_12, c_s341A_13, c_s341A_14, c_s341A_15, c_s341A_16, c_s341A_17, c_s341A_18, c_s341A_19, c_s341A_2, c_s341A_20, c_s341A_21, c_s341A_3, c_s341A_4, c_s341A_5, c_s341A_6, c_s341A_6A, c_s341A_7, c_s341A_8, c_s341A_9, c_s346_24, c_s346_27, c_s346A_1, c_s346A_2, c_s347_10, c_s347_11, c_s347_12, c_s347_13, c_s347_14, c_s347_16, c_s347_17, c_s347_19, c_s347_20, c_s347_23, c_s347_23A, c_s347_24, c_s347_25, c_s347_26, c_s347_31, c_s347_32, c_s347_7, c_s347_9, c_s347_9A, c_s347A_1, c_s347A_3, c_s347A_6, c_s348_1, c_s348_2, c_s348_3, c_s348_4, c_s349_1, c_s349_10, c_s349_11, c_s349_12, c_s349_13, c_s349_14, c_s349_15, c_s349_16, c_s349_17, c_s349_18, c_s349_2, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s349_8, c_s349_9, c_s350_1, c_s350_10, c_s350_11, c_s350_12, c_s350_2, c_s350_3, c_s350_4, c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_29, c_s351_33, c_s351_35, c_s351_36, c_s351_37, c_s351_38, c_s351_39, c_s351_40, c_s351_41, c_s351_42, c_s351_43, c_s351_45, c_s351_46, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s336_18, c_s336_19, c_s336_2, c_s336_3, c_s336_4, c_s336_5, c_s336_7, c_s336_8, c_s341A_1, c_s341A_10, c_s341A_11, c_s341A_12, c_s341A_13, c_s341A_14, c_s341A_15, c_s341A_16, c_s341A_17, c_s341A_18, c_s341A_19, c_s341A_2, c_s341A_20, c_s341A_21, c_s341A_3, c_s341A_4, c_s341A_5, c_s341A_6, c_s341A_6A, c_s341A_7, c_s341A_8, c_s341A_9, c_s346_24, c_s346_27, c_s346A_1, c_s346A_2, c_s347_10, c_s347_11, c_s347_12, c_s347_13, c_s347_14, c_s347_16, c_s347_17, c_s347_19, c_s347_20, c_s347_23, c_s347_23A, c_s347_24, c_s347_25, c_s347_26, c_s347_31, c_s347_32, c_s347_7, c_s347_9, c_s347_9A, c_s347A_1, c_s347A_3, c_s347A_6, c_s348_1, c_s348_2, c_s348_3, c_s348_4, c_s349_1, c_s349_10, c_s349_11, c_s349_12, c_s349_13, c_s349_14, c_s349_15, c_s349_16, c_s349_17, c_s349_18, c_s349_2, c_s349_3, c_s349_4, c_s349_5, c_s349_6, c_s349_7, c_s349_8, c_s349_9, c_s350_1, c_s350_10, c_s350_11, c_s350_12, c_s350_2, c_s350_3, c_s350_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s350_5, c_s350_6, c_s350_7, c_s350_8, c_s350_9, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_29, c_s351_33, c_s351_35, c_s351_36, c_s351_37, c_s351_38, c_s351_39, c_s351_40, c_s351_41, c_s351_42, c_s351_43, c_s351_45, c_s351_46, c_s352_1, c_s352_10, c_s352_11, c_s352_12, c_s352_2, c_s352_3, c_s352_4, c_s352_5, c_s352_6, c_s352_7, c_s352_8, c_s352_9, c_s353_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIX.N2
