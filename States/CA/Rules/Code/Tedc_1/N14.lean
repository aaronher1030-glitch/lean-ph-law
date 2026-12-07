import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S2

namespace States.CA.Rules.Code.Tedc_1.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s18901»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s18910»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s18911»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s18912»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s18951»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s18952»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s18953»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s18960»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s18961»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s18962»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s1900»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s1901»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s1902»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s19100»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s19101»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s19102»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s19140»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s19141»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s19142»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s1915»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s19160»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s19167»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s19168»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s1920»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s1921»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s1922»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s19300»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s19301»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s19302»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s19320»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s19320.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s19321»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s19330»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s19331»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s19332»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s19335»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s19336»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s19340»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s19341»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s19342»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s19350»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s19351»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s19352»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s1940»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s19400»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s19401»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s19402»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s1941»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s1942»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s19420»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s19421»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s19422»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s19460»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s19460.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s19461»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s19500»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s19510»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s19511»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s19514»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s19520»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s19521»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s19522»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s19600»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s19601»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s19603»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s19640»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s19641»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s19642»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s19670»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s19671»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s19672»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s19690»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s19700»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s19701»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s19702»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s19720»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s19721»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s19722»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s1980»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s19800»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s19801»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s19802»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s1981»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s1981.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s19900»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s19901»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s19902»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s19910»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s19911»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s19950»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s19951»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s19952»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s19955»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s19956»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s19957»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s19970»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s19971»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s19972»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s19985»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s19985.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s19986»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s19987»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s19988»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s19989»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s2»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s20»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s200»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s2000»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s20000»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s20001»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s20002»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s2005»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s20050»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s20051»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s20052»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s20053»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s20054»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s20056»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s20070»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s20071»

noncomputable def c_s18901 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "electors", "request by single or petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18910 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "municipal executive head", "appoint five library trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18911 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "trustees", "hold office for three years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal legislative body", "provide compensation by ordinance", [], [], "", "up to $50 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18912 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "men and women", "equally eligible as trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18951 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "municipality", "apportion money to library fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18952 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "preserve fund per gift terms", ["treasury payment inconsistent with gift"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18953 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s18960 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "inhabitants and nonresident taxpayers", "free use of library", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine or exclusion from library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18961 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board and municipality", "contract for lending books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18962 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1900 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "county superintendent", "establish schools for prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county board of education", "award diplomas or certificates", ["prisoner completes course of study"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1902 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "county board", "maintain Saturday classes for prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "boards of supervisors", "establish county free libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "board of supervisors", "establish county free library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board of supervisors", "publish notice of contemplated action", [], [], "weekly for 2 successive weeks", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board of supervisors", "appoint county librarian", [], [], "upon library establishment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19141 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "county librarian", "civil service system benefits", ["county adopts civil service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19142 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "appointing authority", "appoint county librarian", [], ["graduate accredited library school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "appointing authority", "appoint county librarian", [], ["demonstrated public administration knowledge"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1915 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "offender in custody", "enroll in educational program", ["in Sacramento County"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19160 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "board of supervisors", "make general rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "board of supervisors", "establish branches and stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.power, "board of supervisors", "determine number and kind employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19167 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "State Librarian", "visit county free libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19168 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1920 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "county superintendent", "establish emergency elementary schools", ["other funds not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "county superintendent", "provide emergency teachers", ["other funds not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.power, "county superintendent", "provide transportation or board", ["other funds not available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1921 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county superintendent", "draw requisitions on suspended district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1922 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "county superintendent", "insure emergency school property", ["county board approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19300 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Legislature", "declare library policy and support", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "California State Library", "created in state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "California State Library", "controlled by State Librarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19320 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "State Librarian", "make rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "State Librarian", "appoint or employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "State Librarian", "sell or exchange duplicate books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "State Librarian", "purchase and maintain materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.power, "State Librarian", "prescribe book-use rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.duty, "State Librarian", "collect and preserve statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.power, "State Librarian", "establish deposit stations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Librarian", "keep needed books away permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.power, "State Librarian", "collect and disseminate historical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [⟨.power, "State Librarian", "authorize regional disabled library service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 9⟩, [⟨.power, "State Librarian", "provide library assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 10⟩, [⟨.power, "State Librarian", "authorize state reference services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 11⟩, [⟨.power, "State Librarian", "acquire and supply supplemental materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 12⟩, [⟨.power, "State Librarian", "make studies and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "n", some 13⟩, [⟨.power, "State Librarian", "contract with other public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "o", some 14⟩, [⟨.power, "State Librarian", "digitally preserve materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s19320_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "State Librarian", "employ technical assistance consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19321 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "State Librarian", "purchase materials and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "State Librarian", "catalog and stamp library materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "State Librarian", "bind books and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "State Librarian", "keep register of borrowed books", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19330 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "legislators and state officers", "take books during office hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19331 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Controller", "deduct twice book value", ["employee fails return book"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19332 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19335 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.other, "Legislature", "cite Reading Initiative Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19336 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "State Librarian", "develop recommended book list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "State Librarian", "develop pupil involvement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "State Librarian", "expend private funds for books", ["private funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19340 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "Reading Partnership Program", "established under State Librarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19341 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "Local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.definition, "Local public library", "library in attendance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.effect, "Local public library", "closest library in district", ["none in attendance area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.effect, "Local public library", "closest library in county", ["none in school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 6⟩, [⟨.definition, "Student success card", "card providing collection access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 7⟩, [⟨.definition, "Student success card", "card providing online tutoring access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 8⟩, [⟨.definition, "Student success card", "card providing digital content access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19342 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "State Librarian", "offer resources for dispensing strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "State Librarian", "coordinate means for pupil cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "State Librarian", "ensure library-agency partnerships established", [], [], "on or before January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19350 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "Statewide Imagination Library Program", "established under State Librarian", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19351 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "State Treasury", "Imagination Library of California Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "California State Library", "continuously appropriated fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "California State Library", "provide free monthly books", [], [], "birth to fifth birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "California State Library", "allocate funds to matched entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.power, "State Librarian", "waive matching requirement", ["prevent undue financial hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 5⟩, [⟨.definition, "qualified local entity", "local Imagination Library affiliate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s19352 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "State Librarian", "coordinate with qualifying nonprofit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1940 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "county superintendent", "expend funds or contract administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19400 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "library district", "organize and maintain public library", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19401 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "library district", "include incorporated or unincorporated territory", ["parcels contiguous", "no city divided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19402 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1941 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "county superintendent", "screen and direct teachers", ["county board approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1942 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "county superintendent", "pay travel expenses", ["county board approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19420 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "supervising board", "appoint library trustees", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19421 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "district governing board", "named Board of Library Trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19422 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "trustee term", "four years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19460 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "board of library trustees", "make and enforce rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19460_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "district", "destroy record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19461 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board of library trustees", "administer trusts and manage property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19500 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "money or damages claims", "governed by Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19510 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "library district", "hold biennial trustee election", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19511 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "voter", "qualified to vote", ["registered 29 days before"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19514 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19520 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "board of trustees", "call bond election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "call bond election", ["petition of 50 taxpayers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], true⟩,
    ⟨⟨x59, "e", some 4⟩, [], true⟩,
    ⟨⟨x59, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19521 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "district", "conduct bond election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19522 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "board of trustees", "set forth bond terms in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19600 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "unincorporated town or village", "establish library or museum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19601 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board of supervisors", "order and conduct formation election", ["petition by 50 taxpayers"], [], "within 10 days of petition", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19603 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19640 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board of library trustees", "meet monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19641 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "three trustees", "call special meetings", [], [], "12 hours notice given", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19642 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "three members", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19670 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board of library trustees", "establish museum and board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19671 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "museum trustees board", "meet at least monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19672 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "three trustees", "call special meetings", [], [], "at least 12 hours before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19690 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "money or damages claims", "governed by Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19700 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "elections", "governed by Elections Code", [], [], "odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "trustee term", "four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.procedure, "first board of trustees", "classify terms by lot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19701 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "library trustees", "number is five", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19702 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.right, "registered voter", "vote at election", ["registered at least 29 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19720 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "board of trustees", "call bond election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "call bond election", ["petition of 50 taxpayers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "c", some 2⟩, [], true⟩,
    ⟨⟨x75, "d", some 3⟩, [], true⟩,
    ⟨⟨x75, "e", some 4⟩, [], true⟩,
    ⟨⟨x75, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19721 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "board", "call election by notice", [], [], "at least 20 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19722 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "board of trustees", "state time and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "board of trustees", "state election officers in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "board of trustees", "state polling hours in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "board of trustees", "state bond terms in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1980 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "county board", "establish community schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19800 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "California Freedom to Read Act", "cite chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19801 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.purpose, "Legislature", "libraries essential for community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.purpose, "Legislature", "libraries provide diverse perspectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.purpose, "Legislature", "library access nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.purpose, "Legislature", "book bans harmful censorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.purpose, "Legislature", "librarians facilitate free choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 5⟩, [⟨.purpose, "Legislature", "librarians professionally curate collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19802 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "public library jurisdiction", "adopt collection development policy", [], [], "by January 1, 2026", "", "", [], ""⟩,
        ⟨.power, "State Librarian", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/A", some 2⟩, [⟨.duty, "public library jurisdiction", "establish materials reconsideration process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/B", some 3⟩, [⟨.duty, "public library jurisdiction", "guide selection and deselection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/C", some 4⟩, [⟨.duty, "public library jurisdiction", "acknowledge broad community interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/D", some 5⟩, [⟨.duty, "public library jurisdiction", "establish library serves voluntary inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/E", some 6⟩, [⟨.duty, "public library jurisdiction", "acknowledge materials enlighten all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1/F", some 7⟩, [⟨.duty, "public library jurisdiction", "acknowledge public right to ideas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x81, "a/2/A", some 9⟩, [⟨.prohibition, "public library", "discipline employee refusing removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/B", some 10⟩, [⟨.prohibition, "public library", "discipline employee acting good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 12⟩, [⟨.prohibition, "governing board", "prohibit library materials based topic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/A", some 14⟩, [], true⟩,
    ⟨⟨x81, "b/2/A/i", some 15⟩, [⟨.prohibition, "public library", "exclude materials based characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/A/ii", some 16⟩, [⟨.prohibition, "public library", "exclude materials containing diverse perspectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/A/iii", some 17⟩, [⟨.prohibition, "public library", "exclude materials containing sexual content", [], ["content qualifies as obscene"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/B", some 18⟩, [⟨.exemption, "deaccession policy", "exclusion provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 19⟩, [⟨.prohibition, "governing board", "restrict access to library materials", [], ["preserving security", "valid time place manner restrictions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 20⟩, [⟨.right, "person", "use library resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 21⟩, [⟨.right, "all people", "privacy in borrowed materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 22⟩, [⟨.effect, "section scope", "applies to defined public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 23⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 24⟩, [⟨.definition, "library materials", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 25⟩, [⟨.definition, "public library jurisdiction", "defined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1981 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.permission, "county board", "enroll expelled pupils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "enroll expelled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/1/A", some 3⟩, [⟨.prohibition, "school district", "refer pupil", [], ["space available"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "refer pupil", [], ["space available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/B", some 4⟩, [⟨.prohibition, "school district", "refer pupil", [], ["meets educational needs"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "refer pupil", [], ["meets educational needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/C/i", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/1/C/i/I", some 7⟩, [⟨.prohibition, "school district", "refer pupil", ["parent objects on safety"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "refer pupil", ["parent objects on safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/C/i/II", some 8⟩, [⟨.prohibition, "school district", "refer pupil", ["parent objects on accessibility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "refer pupil", ["parent objects on accessibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/C/i/III", some 9⟩, [⟨.prohibition, "school district", "refer pupil", ["parent objects on transportation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "refer pupil", ["parent objects on transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/C/i/IV", some 10⟩, [⟨.prohibition, "school district", "refer pupil", ["parent objects on needs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "refer pupil", ["parent objects on needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/C/ii", some 11⟩, [⟨.power, "school district", "require objection in writing", ["advised parent of writing"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "require objection in writing", ["advised parent of writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 12⟩, [⟨.duty, "review board", "include accessible school option", ["community school not accessible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "include accessible school option", ["community school not accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 13⟩, [⟨.power, "school district", "address objection or alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "refer pupil", ["offered all other options"], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "address objection or alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "refer pupil", ["offered all other options"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 14⟩, [⟨.right, "pupil", "return to prior school", [], [], "end of following semester", "", "", [], ""⟩,
        ⟨.effect, "return right duration", "until age 18 or 22", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil", "return to prior school", [], [], "end of following semester", "", "", [], ""⟩,
        ⟨.effect, "return right duration", "until age 18 or 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1/A", some 17⟩, [⟨.permission, "county board", "enroll court wards on probation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "enroll court wards on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1/B", some 18⟩, [⟨.permission, "county board", "enroll minors supervised under 654", ["minor and parent consent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "enroll minors supervised under 654", ["minor and parent consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1/C", some 19⟩, [⟨.permission, "county board", "enroll minors under supervision", ["parent or guardian consents"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "enroll minors under supervision", ["parent or guardian consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1/D", some 20⟩, [⟨.effect, "parental placement rights", "continue unaffected", [], ["juvenile court orders otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "parental placement rights", "continue unaffected", [], ["juvenile court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1/E", some 21⟩, [], true⟩,
    ⟨⟨x82, "c/1/E/i", some 22⟩, [⟨.power, "attorney or holder", "contest placement change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney or holder", "contest placement change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1/E/ii", some 23⟩, [⟨.power, "attorney or holder", "raise educational concerns", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney or holder", "raise educational concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1/E/iii", some 24⟩, [⟨.effect, "person rights or responsibilities", "not limited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person rights or responsibilities", "not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 25⟩, [⟨.permission, "county board", "enroll probationers not in school", ["parent or adult consents"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "enroll probationers not in school", ["parent or adult consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 26⟩, [⟨.permission, "county board", "enroll certain expelled pupils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "enroll certain expelled pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 27⟩, [⟨.procedure, "county community school", "enroll consistently with 48645.5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county community school", "enroll consistently with 48645.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 28⟩, [⟨.permission, "county board", "enroll parent-approved pupils", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "enroll parent-approved pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 29⟩, [⟨.prohibition, "county board", "enroll pupil", [], ["promotes interests and space available"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county board", "enroll pupil", [], ["promotes interests and space available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 30⟩, [⟨.power, "parent or guardian", "rescind placement request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "reenroll pupil immediately", ["parent rescinds request"], [], "", "", "", [], ""⟩,
        ⟨.power, "parent or guardian", "rescind placement request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "reenroll pupil immediately", ["parent rescinds request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 31⟩, [⟨.procedure, "school", "transfer credits records grades", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school", "transfer credits records grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 32⟩, [⟨.definition, "geographically accessible", "pupil reasonably travels and affords", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "geographically accessible", "pupil reasonably travels and affords", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s1981_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "pupil", "reenroll in former school", ["readmitted after expulsion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "governing board", "extend community school placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19900 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board of supervisors", "authorize newspaper file deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19901 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "board of supervisors", "obtain preservation agreement", [], [], "before making deposit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19902 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board of supervisors", "authorize depositing newspaper files", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19910 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.penalty, "malicious injury to property", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent or guardian", "liable for minor's damages", ["minor maliciously injures property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19911 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "person", "misdemeanor for detaining property", ["detained 30 days after notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent or guardian", "liable for minor damages", ["minor willfully detains property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19950 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "California Library Construction Bond Act", "cite chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19951 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.purpose, "Legislature", "public libraries deserve funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.purpose, "Legislature", "state duty to encourage learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.purpose, "Legislature", "existing facilities inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.purpose, "Legislature", "many communities lack facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.purpose, "Legislature", "local authorities lack funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.purpose, "Legislature", "state and local partnership needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19952 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "Committee", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "Fund", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.definition, "Board", "defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19955 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "California Library Construction Fund", "created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "continuously appropriates fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19956 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "local entities", "fund moneys available for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19957 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.purpose, "grant funds", "acquisition or construction of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.purpose, "grant funds", "acquisition of necessary land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.purpose, "grant funds", "remodeling for energy conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.purpose, "grant funds", "remodeling for disabled access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.purpose, "grant funds", "rehabilitation for health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.purpose, "grant funds", "procurement of shelving and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.purpose, "grant funds", "payment of professional fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19970 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "state", "issue and sell bonds", [], [], "", "$72,405,000", "", [], ""⟩,
        ⟨.effect, "sold bonds", "valid obligation of California", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19971 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "state", "issue and redeem bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19972 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.establishment, "Legislature", "California Library Construction Finance Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "California Library Construction Board", "designated as board under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19985 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "Reading and Literacy Improvement Act", "cite chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19985_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "Legislature", "literacy fundamental to success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.purpose, "Legislature", "reading instruction quality improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.purpose, "Legislature", "libraries further literacy goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.purpose, "Legislature", "library facilities expansion necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19986 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Committee", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Fund", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Board", "defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19987 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.establishment, "California Public Library Fund", "established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19988 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.appropriation, "State Librarian", "fund moneys continuously appropriated", [], ["provided in Section 20011"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19989 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.purpose, "grant funds", "acquisition or construction of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.purpose, "grant funds", "acquisition of necessary land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.purpose, "grant funds", "remodeling or rehabilitation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.purpose, "grant funds", "procurement of furnishings and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.purpose, "grant funds", "payment of professional fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "code provisions", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.right, "officeholder", "continue office according to former tenure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "state", "afford equal rights and opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2000 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "county superintendent", "permit attendance in adjoining state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20000 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.permission, "state", "issue and sell bonds", [], [], "", "$344,960,000", "", [], ""⟩,
        ⟨.effect, "sold bonds", "valid obligation of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "state", "issue and redeem bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "California Library Finance Committee", "designated as committee under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "California Public Library Board", "designated as board under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2005 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "superintendent or principal", "certify average daily attendance", [], [], "not later than July 2nd", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20050 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "California Cultural Endowment Act", "cite chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20051 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "Legislature", "declare importance of past", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.purpose, "Legislature", "declare preserving historic structures compelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.purpose, "Legislature", "declare California historic structures endangered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.purpose, "Legislature", "declare adaptive reuse needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.purpose, "Legislature", "declare diverse cultural preservation important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.purpose, "Legislature", "declare historic preservation include all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.purpose, "Legislature", "note 1997 preservation plan goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.purpose, "Legislature", "declare need to preserve eras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i", some 8⟩, [⟨.purpose, "Legislature", "declare missions continued high priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "j", some 9⟩, [⟨.purpose, "Legislature", "declare museums cherished repositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "k", some 10⟩, [⟨.purpose, "Legislature", "declare value of partnerships", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s20052 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "Development", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "Endowment", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.definition, "Museum", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.definition, "Nonprofit organization", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.definition, "Preservation", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.definition, "Public agency", "defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20053 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.establishment, "California Cultural Endowment", "established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.permission, "appointed legislators", "participate in endowment activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20054 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "appointing authority", "appoint persons with distinguished achievements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "appointing authority", "ensure ethnic diversity, geographic balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "appointed members", "serve at appointing authority's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointed members", "receive meeting compensation and expenses", [], [], "", "$100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20056 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "conflicted endowment member", "communicate regarding grant application", ["applicant employs member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20070 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "endowment", "award grants and loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x118, "b", some 7⟩, [⟨.duty, "endowment", "fund Native American projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.duty, "endowment", "prioritize underrepresented threads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 9⟩, [⟨.duty, "endowment", "ensure resources accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20071 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "endowment", "require matching resources for project", [], ["pursuant to subdivision (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "endowment", "seek to leverage available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "endowment", "require match ensuring strong commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.permission, "endowment", "require lower match", ["needed for underserved communities"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s18901, c_s18910, c_s18911, c_s18912, c_s18951, c_s18952, c_s18953, c_s18960, c_s18961, c_s18962, c_s1900, c_s1901, c_s1902, c_s19100, c_s19101, c_s19102, c_s19140, c_s19141, c_s19142, c_s1915, c_s19160, c_s19167, c_s19168, c_s1920, c_s1921, c_s1922, c_s19300, c_s19301, c_s19302, c_s19320, c_s19320_5, c_s19321, c_s19330, c_s19331, c_s19332, c_s19335, c_s19336, c_s19340, c_s19341, c_s19342, c_s19350, c_s19351, c_s19352, c_s1940, c_s19400, c_s19401, c_s19402, c_s1941, c_s1942, c_s19420, c_s19421, c_s19422, c_s19460, c_s19460_5, c_s19461, c_s19500, c_s19510, c_s19511, c_s19514, c_s19520, c_s19521, c_s19522, c_s19600, c_s19601, c_s19603, c_s19640, c_s19641, c_s19642, c_s19670, c_s19671, c_s19672, c_s19690, c_s19700, c_s19701, c_s19702, c_s19720, c_s19721, c_s19722, c_s1980, c_s19800, c_s19801, c_s19802, c_s1981, c_s1981_5, c_s19900, c_s19901, c_s19902, c_s19910, c_s19911, c_s19950, c_s19951, c_s19952, c_s19955, c_s19956, c_s19957, c_s19970, c_s19971, c_s19972, c_s19985, c_s19985_5, c_s19986, c_s19987, c_s19988, c_s19989, c_s2, c_s20, c_s200, c_s2000, c_s20000, c_s20001, c_s20002, c_s2005, c_s20050, c_s20051, c_s20052, c_s20053, c_s20054, c_s20056, c_s20070, c_s20071]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18901, c_s18910, c_s18911, c_s18912, c_s18951, c_s18952, c_s18953, c_s18960, c_s18961, c_s18962, c_s1900, c_s1901, c_s1902, c_s19100, c_s19101, c_s19102, c_s19140, c_s19141, c_s19142, c_s1915, c_s19160, c_s19167, c_s19168, c_s1920, c_s1921, c_s1922, c_s19300, c_s19301, c_s19302, c_s19320, c_s19320_5, c_s19321, c_s19330, c_s19331, c_s19332, c_s19335, c_s19336, c_s19340, c_s19341, c_s19342, c_s19350, c_s19351, c_s19352, c_s1940, c_s19400, c_s19401, c_s19402, c_s1941, c_s1942, c_s19420, c_s19421, c_s19422, c_s19460, c_s19460_5, c_s19461, c_s19500, c_s19510, c_s19511, c_s19514, c_s19520, c_s19521, c_s19522, c_s19600, c_s19601, c_s19603, c_s19640, c_s19641, c_s19642, c_s19670, c_s19671, c_s19672, c_s19690, c_s19700, c_s19701, c_s19702, c_s19720, c_s19721, c_s19722, c_s1980, c_s19800, c_s19801, c_s19802, c_s1981, c_s1981_5, c_s19900, c_s19901, c_s19902, c_s19910, c_s19911, c_s19950, c_s19951, c_s19952, c_s19955, c_s19956, c_s19957, c_s19970, c_s19971, c_s19972, c_s19985, c_s19985_5, c_s19986, c_s19987, c_s19988, c_s19989, c_s2, c_s20, c_s200, c_s2000, c_s20000, c_s20001, c_s20002, c_s2005, c_s20050, c_s20051, c_s20052, c_s20053, c_s20054, c_s20056, c_s20070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20071].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N14
