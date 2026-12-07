import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S16

namespace States.CA.Rules.Code.Twic.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s315»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s316»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s316.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s316.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s317»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s317.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s317.6»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s318»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s318.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s319»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s319.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s319.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s319.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s319.4»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s3200»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s3201»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s3202»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s3203»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s321»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s322»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s323»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s324»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s324.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s325»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s326.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s326.7»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s327»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s328»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s328.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s328.2»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s328.3»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s329»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s3300»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s3301»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s3302»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s3303»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s3304»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s3305»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s3306»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s3307»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s3308»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s3309»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s331»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s331.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s3310»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s3311»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s3313»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s332»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s333»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s334»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s338»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s339»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s340»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s340.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s341»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s342»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s345»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s346»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s347»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s348»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s349»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s350»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s3500»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s352»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s353»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s353.1»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s354»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s355»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s355.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s356»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s356.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s357»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s358»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s358.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s358.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s359»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s360»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s361»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s361.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s361.2»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s361.21»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s361.22»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s361.23»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s361.3»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s361.31»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s361.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s361.45»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s361.49»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s361.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s361.6»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s361.7»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s361.8»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s362»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s362.04»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s362.05»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s362.06»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s362.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s362.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s362.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s362.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s362.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s362.6»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s362.7»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s362.8»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s363»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s364»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s364.05»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s365»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s366»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s366.05»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s366.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s366.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s366.21»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s366.215»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s366.22»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s366.23»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s366.24»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s366.25»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s366.26»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s366.27»

noncomputable def c_s315 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "juvenile court", "hold detention hearing", [], [], "next judicial day after petition", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "release child from custody", [], ["hearing held within prescribed period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s316 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "inform parent guardian and minor", [], [], "appearance at detention hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s316_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "parent or guardian", "designate permanent mailing address", [], [], "upon appearance before court", "", "", [], ""⟩,
        ⟨.duty, "court", "advise parent of address use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "consenting party", "designate electronic service address", [], [], "upon appearance before court", "", "", [], ""⟩,
        ⟨.duty, "court", "advise party of electronic address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "nonconsent to electronic service", "permits non-service hearing notice electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s316_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court", "inquire as to alleged fathers", [], [], "at or after detention hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x3, "b", some 8⟩, [⟨.duty, "court", "provide notice to alleged father", ["alleged father identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 9⟩, [⟨.power, "court", "find no good cause", ["certified mail receipt not returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 10⟩, [⟨.duty, "court", "determine paternity", ["man files paternity action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 11⟩, [⟨.effect, "juvenile court", "exclusive jurisdiction over paternity action", [], [], "dependency petition pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 12⟩, [⟨.duty, "juvenile court", "note findings in minutes", [], [], "after inquiry or proceeding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s317 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "court", "appoint counsel for parent", ["parent financially unable to afford"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "court", "appoint counsel", ["parent or Indian custodian unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.duty, "court", "appoint counsel for parent", [], ["knowing and intelligent waiver made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [⟨.duty, "court", "appoint counsel for child", [], ["child would not benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 6⟩, [⟨.duty, "appointed counsel", "advocate for protection of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/3", some 7⟩, [⟨.permission, "district attorney", "serve as counsel", [], ["conflict of interest exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/4", some 8⟩, [⟨.power, "court", "fix compensation of appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5/A", some 10⟩, [⟨.duty, "Judicial Council", "adopt caseload and training rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5/B", some 11⟩, [], true⟩,
    ⟨⟨x4, "c/5/B/i", some 12⟩, [⟨.duty, "Judicial Council", "include LGBT cultural competency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/5/B/ii", some 13⟩, [⟨.duty, "Judicial Council", "include specified training information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 14⟩, [⟨.duty, "counsel", "represent client at proceedings", [], ["relieved by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 16⟩, [⟨.duty, "counsel", "represent child interests or wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 17⟩, [⟨.duty, "counsel", "interview child and advise court", ["child is four or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 18⟩, [⟨.duty, "counsel", "investigate child interests outside proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4/A", some 20⟩, [], true⟩,
    ⟨⟨x4, "e/4/A/i", some 21⟩, [⟨.duty, "counsel", "provide contact information to liaison", ["liaison list available online"], [], "at least once every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4/A/ii", some 22⟩, [⟨.permission, "firm or organization", "provide contact information for counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4/B", some 23⟩, [⟨.permission, "caregiver", "provide attorney contact to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4/C", some 24⟩, [⟨.permission, "counsel", "disclose child custody information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 25⟩, [⟨.prohibition, "counsel", "violate attorney-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/6", some 26⟩, [⟨.purpose, "Legislature", "declare existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/7", some 27⟩, [⟨.duty, "court", "protect interests of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 28⟩, [⟨.right, "child or counsel", "invoke specified privileges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "child's counsel", "access specified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 29⟩, [⟨.duty, "court", "use public defender first", ["child counsel at county expense", "county of third class"], ["public defender has conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 30⟩, [⟨.duty, "court", "use alternate public defender first", ["parent counsel at county expense", "county of third class"], ["public defender has conflict"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s317_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "represented party", "competent counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "minor subject of proceeding", "party to proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s317_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "Judicial Council", "adopt counsel screening appointment rules | | when: on or before January 1, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "Judicial Council", "adopt counsel minimum qualification standards | | when: on or before January 1, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "Judicial Council", "adopt client complaint procedures | | when: on or before January 1, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "Judicial Council", "adopt minor interest notice procedures | | when: on or before January 1, 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.duty, "superior court", "adopt dependency proceeding local rules | | when: on or before July 1, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s318 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "district attorney", "appear against former client", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district attorney", "discuss dependency with delinquency prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s318_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county counsel or DA", "represent petitioner at hearing", ["requested by judge", "parent represented by counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s319 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "juvenile court", "review report and hear evidence", [], [], "at initial petition hearing", "", "", [], ""⟩,
        ⟨.permission, "juvenile court", "examine child", [], [], "at initial petition hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "social worker", "report imminent harm risk", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "social worker", "report notice steps", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "social worker", "report search efforts", ["child is Indian child", "parents or custodians unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "social worker", "report residence and domicile", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [⟨.duty, "social worker", "report affiliated tribe", ["child is Indian child", "reservation or village residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [⟨.duty, "social worker", "report tribal affiliation", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 8⟩, [⟨.duty, "social worker", "report temporary custody circumstances", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 9⟩, [⟨.duty, "social worker", "report tribal contact efforts", ["child is Indian child", "reservation exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 10⟩, [⟨.duty, "social worker", "report assistance efforts", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/10", some 11⟩, [⟨.duty, "social worker", "report tribal consultation steps", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x9, "c/1/A", some 14⟩, [⟨.duty, "court", "release child", [], ["grounds and substantial danger exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/B", some 15⟩, [⟨.duty, "court", "release child", [], ["grounds and flight risk exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/C", some 16⟩, [⟨.duty, "court", "release child", [], ["grounds exist", "child left placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1/D", some 17⟩, [⟨.duty, "court", "release child", [], ["grounds exist", "child unwilling to return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/A", some 19⟩, [], true⟩,
    ⟨⟨x9, "c/2/A/i", some 20⟩, [⟨.duty, "court", "determine less disruptive alternatives considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/A/ii", some 21⟩, [⟨.duty, "court", "consider sibling relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/A/iii", some 22⟩, [⟨.duty, "court", "consider other household relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/A/iv", some 23⟩, [⟨.duty, "court", "consider disruption to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/B", some 24⟩, [], true⟩,
    ⟨⟨x9, "c/2/B/i", some 25⟩, [⟨.duty, "court", "state basis and evidence", ["removal necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/B/ii", some 26⟩, [⟨.duty, "court", "set forth placement determination", ["removal necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/B/iii", some 27⟩, [⟨.duty, "court", "order measures alleviating disruption", ["removal necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2/C", some 28⟩, [⟨.prohibition, "court", "release child to unsafe placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 29⟩, [⟨.power, "court", "detain Indian child", ["necessary prevent imminent harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state supporting facts on record", ["Indian child detained"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "detain Indian child", ["necessary prevent imminent harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state supporting facts on record", ["Indian child detained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 31⟩, [⟨.duty, "court", "make finding or release child", ["hearing continued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make finding or release child", ["hearing continued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 32⟩, [], true⟩,
    ⟨⟨x9, "e/2/A", some 33⟩, [⟨.prohibition, "court", "continue hearing beyond 30 days", [], ["restoring causes imminent harm"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "continue hearing beyond 30 days", [], ["restoring causes imminent harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/B", some 34⟩, [⟨.prohibition, "court", "continue hearing beyond 30 days", [], ["unable transfer proceeding to tribe"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "continue hearing beyond 30 days", [], ["unable transfer proceeding to tribe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2/C", some 35⟩, [⟨.prohibition, "court", "continue hearing beyond 30 days", [], ["cannot initiate custody proceeding"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "continue hearing beyond 30 days", [], ["cannot initiate custody proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1", some 37⟩, [⟨.duty, "court", "determine reasonable efforts and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reasonable efforts and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 38⟩, [⟨.duty, "court", "determine active efforts and services", ["Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order services pending disposition", ["Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine active efforts and services", ["Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order services pending disposition", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/3", some 39⟩, [⟨.duty, "court", "place child with parent", ["services allow return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine relative care availability", ["child cannot return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "place child with parent", ["services allow return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine relative care availability", ["child cannot return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/4", some 40⟩, [⟨.duty, "court", "consider return to enrolled parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify factual basis on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider return to enrolled parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify factual basis on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 41⟩, [⟨.duty, "court", "make findings and orders", ["court orders child detained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make findings and orders", ["court orders child detained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h/1/A", some 44⟩, [], true⟩,
    ⟨⟨x9, "i", some 45⟩, [⟨.permission, "court", "order temporary placement", [], [], "period up to 15 days", "", "", [], ""⟩,
        ⟨.permission, "court", "order temporary placement", [], [], "period up to 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/ii", some 46⟩, [⟨.permission, "court", "order temporary placement", [], [], "period up to 15 days", "", "", [], ""⟩,
        ⟨.permission, "court", "order temporary placement", [], [], "period up to 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/iii", some 47⟩, [⟨.permission, "court", "order temporary placement", [], [], "period up to 15 days", "", "", [], ""⟩,
        ⟨.permission, "court", "order temporary placement", [], [], "period up to 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/iv", some 48⟩, [⟨.permission, "court", "order temporary placement", [], [], "period up to 15 days", "", "", [], ""⟩,
        ⟨.permission, "court", "order temporary placement", [], [], "period up to 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/iv/B", some 49⟩, [⟨.prohibition, "court", "place in homelessness prevention center", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "place in homelessness prevention center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/iv/C", some 50⟩, [⟨.duty, "court", "detain per placement preferences", ["child is Indian child"], ["good cause found"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent placement diligent search", "", ["good cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "detain per placement preferences", ["child is Indian child"], ["good cause found"], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent placement diligent search", "", ["good cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/iv/C/2", some 51⟩, [⟨.duty, "court", "give relatives preferential consideration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "adult related within fifth degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give relatives preferential consideration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "adult related within fifth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/iv/C/3", some 52⟩, [⟨.duty, "court", "consider social worker assessment recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize temporary relative placement", ["no risk to child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order parent disclose relative information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "initiate assessment of relative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider social worker assessment recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize temporary relative placement", ["no risk to child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order parent disclose relative information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "initiate assessment of relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/i", some 53⟩, [⟨.effect, "detention order", "emergency removal under law", ["Indian child"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency proceeding", "terminate upon specified events", ["Indian child"], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention order", "emergency removal under law", ["Indian child"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency proceeding", "terminate upon specified events", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/1", some 55⟩, [], true⟩,
    ⟨⟨x9, "j/1/A", some 56⟩, [⟨.power, "court", "limit parental decisionmaking rights", ["parent unavailable unable unwilling"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit parental decisionmaking rights", ["parent unavailable unable unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/1/B", some 57⟩, [⟨.power, "court", "limit parental decisionmaking rights", ["agency made diligent efforts"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit parental decisionmaking rights", ["agency made diligent efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/1/C", some 58⟩, [⟨.power, "court", "limit parental decisionmaking rights", ["child needs appointment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "limit parental decisionmaking rights", ["child needs appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/2", some 59⟩, [⟨.duty, "court", "determine known responsible adult availability", ["educational rights limited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine known responsible adult availability", ["educational rights limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/3", some 60⟩, [⟨.power, "court", "make educational decisions", ["no responsible adult identified"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make developmental services decisions", ["no responsible adult identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue orders to identify adult", ["court makes decisions"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make educational decisions", ["no responsible adult identified"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make developmental services decisions", ["no responsible adult identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue orders to identify adult", ["court makes decisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/4", some 61⟩, [⟨.duty, "court", "specify appointment and limitations in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointment order", "expire at disposition or dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify appointment and limitations in order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary appointment order", "expire at disposition or dismissal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/5", some 62⟩, [⟨.other, "court", "obligation to appoint surrogate parents", [], [], "", "", "", [], ""⟩,
        ⟨.other, "court", "obligation to appoint surrogate parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j/6", some 63⟩, [⟨.power, "developmental services decisionmaker", "access records and act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "developmental services decisionmaker", "access records and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 64⟩, [⟨.duty, "court", "comply with placement requirements", ["placement in residential program"], [], "on or after October 1 2021", "", "", [], ""⟩,
        ⟨.duty, "court", "comply with placement requirements", ["placement in residential program"], [], "on or after October 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 65⟩, [⟨.duty, "court", "comply with placement requirements", ["placement in treatment facility"], [], "on or after July 1 2022", "", "", [], ""⟩,
        ⟨.duty, "court", "comply with placement requirements", ["placement in treatment facility"], [], "on or after July 1 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s319_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "court", "notify county mental health director", ["minor needs specialized treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county mental health department", "perform duties required by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s319_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "court", "place child under 6", ["necessary for complete adequate evaluation"], ["placement exceeds 60 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s319_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "court", "place child in specified facility", ["necessary for complete evaluation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "exceed placement period limits", [], ["documented need approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "county", "comply with section 4096", [], [], "on or after October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "county", "comply with section 4096", [], [], "on or after July 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s319_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "party", "request ex parte hearing", ["Indian child detained under 319"], [], "prior to disposition", "", "", [], ""⟩,
        ⟨.duty, "court", "order child returned to custody", ["placement no longer necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "develop court rule and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3200 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Public Health Department", "establish grant program", [], [], "", "6 grants", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.purpose, "grant moneys", "local school education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.purpose, "grant moneys", "increase fentanyl testing abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.purpose, "grant moneys", "overdose prevention and recovery programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [⟨.purpose, "grant moneys", "increase social and recovery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [⟨.duty, "Public Health Department", "award grants based on criteria", ["application submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "applying entity", "report grant money use", ["receiving grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "applying entity", "report number of people served", ["receiving grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/3/A", some 4⟩, [⟨.duty, "applying entity", "report fentanyl hospitalizations", ["receiving grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 5⟩, [⟨.duty, "applying entity", "report fentanyl overdoses", ["receiving grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/C", some 6⟩, [⟨.duty, "applying entity", "report fentanyl overdose deaths", ["receiving grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 7⟩, [⟨.duty, "applying entity", "provide required information", ["receiving grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 9⟩, [⟨.duty, "department", "submit interim report", [], [], "on or before January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 10⟩, [⟨.duty, "department", "submit final report", [], [], "on or before January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 11⟩, [⟨.procedure, "department", "submit reports per Gov Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter", "implemented only if funded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "clerk", "set rehearing", ["parent lacked notice", "affidavit filed"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "court", "hold rehearing or release minor", ["prima facie evidence requested"], [], "within 3 judicial days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court", "continue hearing for one day", ["motion by minor or guardian"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "court", "order minor, parent, guardian appear", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "officer", "notify requesting county law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting county officer", "forward warrant within 48 hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], false⟩,
    ⟨⟨x22, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "social worker", "commence dependency proceeding by petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Judicial Council", "adopt guardian ad litem rule", [], [], "effective July 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "court", "appoint guardian ad litem", [], ["minor unable understand proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "juvenile court", "proper court to commence proceedings", ["minor resides, found, or acts occur"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "social worker", "investigate and refer services | | when: immediately", ["cause to believe person described"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.exemption, "social worker", "investigation requirement", ["child delivered under Section 307.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "social worker", "interview child 4 or older", ["child in custody or foster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/1/A", some 5⟩, [⟨.duty, "department of social services", "report voluntary placement agreement counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 6⟩, [⟨.duty, "department of social services", "report non-voluntary written plan counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/C", some 7⟩, [⟨.duty, "department of social services", "report subsequent report counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/D", some 8⟩, [⟨.duty, "department of social services", "report dependency court petition counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 9⟩, [⟨.duty, "department of social services", "stratify reported data by demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 10⟩, [⟨.procedure, "legislative report", "submit report | |", [], [], "by statutory deadline", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s328_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "child welfare department", "determine if parent active duty", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "child welfare department", "adopt military memoranda of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.effect, "memorandum of understanding", "may include investigation reporting details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.effect, "memorandum of understanding", "may specify investigation roles responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.effect, "memorandum of understanding", "may specify information sharing protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [⟨.effect, "section", "does not limit investigative duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s328_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Department of Social Services", "update cannabis investigation instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "referral agency", "immediately investigate minor disposition", ["officer refers or delivers minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referral agency", "immediately notify officer in writing", ["service program not timely initiated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "referral agency", "retain notification copy", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "applicant", "apply by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "investigate commencing juvenile proceedings", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "social worker", "endorse decision and notify applicant", ["no action within 3 weeks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "retain affidavit and endorsement", [], [], "for 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "social worker", "investigate commencing juvenile proceedings", ["referral from probate court"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "social worker", "report findings to probate court", [], [], "within 3 weeks of referral", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s3300 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "California Rehabilitation Center", "established under Corrections Department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Corrections Department", "establish center branches", [], ["placement into inferior facilities"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "California Rehabilitation Center", "narcotics custody confinement and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Director of Corrections", "acquire or construct suitable facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "Director of Corrections", "prescribe regulations for Rehabilitation Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "director", "maintain and publish compendium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.power, "director", "specify effective date", ["copies posted and mailed", "over 30 days after filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.power, "director", "rely upon hearing officer summary", ["record retained at least year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "state", "appoint CRC warden", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Corrections", "appoint officers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Director of Corrections", "vested with supervision and custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penal code", "applies to institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Director of Corrections", "authorize temporary removal of inmate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of Corrections", "remove person over three days", [], ["for medical treatment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Director of Corrections", "establish community correctional centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "facilities", "provide housing and correctional programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Secretary", "make rules for centers", [], [], "commencing July 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s331 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "applicant", "apply to review social worker decision", [], [], "within 1 month after application", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "affirm decision or order proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "probate court or counsel", "request juvenile court review decision", [], [], "within 1 month after referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "temporary guardian or investigation delay", "does not preclude court ordering proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.duty, "juvenile court", "transmit decision to probate court", [], [], "within 5 days of review", "", "", [], ""⟩,
        ⟨.duty, "probate court", "file decision in guardianship proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s331_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "referring agency", "apply for review of decision", ["agency omits service program"], [], "within 10 court days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Director of Corrections", "transfer or place persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Director of Corrections", "grant furloughs to residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3313 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "departments", "submit prison plan report", [], [], "with 2016-17 Budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.purpose, "Legislature", "find new prisons unnecessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s332 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.procedure, "petitioner", "include court name in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "petitioner", "include proceeding title in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.procedure, "petitioner", "include code section in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.procedure, "petitioner", "include child name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.procedure, "petitioner", "include parents and guardians information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.procedure, "petitioner", "include concise statement of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.procedure, "petitioner", "state child custody detention status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 7⟩, [⟨.procedure, "petitioner", "include support liability notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s333 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "juvenile court", "dismiss petition without prejudice", ["petition not verified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s334 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "clerk of juvenile court", "set petition for hearing", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s338 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "juvenile court", "issue citation to appear", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "make personal service", [], [], "24 hours before appearance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s339 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "juvenile court", "issue arrest warrant", ["citation unserved disobeyed or ineffective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s340 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "juvenile court", "issue protective custody warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "juvenile court", "issue protective custody warrant", ["probable cause finds removal necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x52, "c", some 5⟩, [⟨.duty, "social worker", "investigate and provide services", [], [], "immediately upon child delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 7⟩, [⟨.effect, "section", "not limit magistrate warrant powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 8⟩, [⟨.effect, "section", "not limit temporary custody powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s340_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "juvenile court", "restrain parents threatening social worker", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "good cause", "threat of physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.penalty, "restraining order violation", "contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s341 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "court or clerk", "issue subpoenas for hearing", ["requested or on own motion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "petitioner", "file subsequent petition", ["minor described by Section 300", "alleging new facts"], ["juvenile court jurisdiction terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "original petition procedures", "apply to subsequent petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s345 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "court", "hear cases in special session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "permit criminal defendant present", [], ["parent guardian relative or witness"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s346 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "juvenile court", "admit public to hearing", [], ["requested by parent and minor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s347 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "official court reporter", "report hearings in shorthand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official court reporter", "transcribe and file notes", [], [], "within reasonable designated time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s348 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "dependency proceedings", "civil pleading variance provisions apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s349 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.right, "minor or noticed person", "be present at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.right, "minor or noticed person", "representation by counsel of choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "court", "inform and allow participation", ["minor or nonminor present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "court", "determine notice and continue hearing", ["absent without notice or opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.other, "minor or nonminor", "right to attend not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s350 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "juvenile court judge", "control proceedings during hearings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct informal nonadversary proceedings", [], ["contested issue of fact law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.prohibition, "child abuse reporter", "be exempt from reporting", [], ["reporter is mediator"], "", "", "", [], ""⟩,
        ⟨.power, "court", "set matter for confidential mediation", ["program established", "interested person requests or sua sponte"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.permission, "court", "take minor testimony in chambers", ["parent counsel present", "condition in b1-b3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 4⟩, [⟨.effect, "condition", "in-chambers testimony ensures truth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 5⟩, [⟨.effect, "condition", "minor intimidated by formal setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 6⟩, [⟨.effect, "condition", "minor afraid of parent presence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "elect readback or summary", [], [], "after testimony in chambers", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 7⟩, [⟨.duty, "court", "order legally required action", ["probation burden not met", "after probation evidence closes"], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "offer evidence", ["dismissal motion not granted"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3500 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "department", "publish hyperlink on website homepage", ["federal approval or waiver received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.power, "court", "continue hearing", [], ["contrary to minor interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.power, "court", "grant continuance on good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter facts upon minutes", [], [], "whenever continuance granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.procedure, "moving party", "file written notice", [], ["good cause for oral motion"], "two court days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.prohibition, "court", "continue past statutory limits", [], ["exceptional circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter supporting facts upon minutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "extend hearing past six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 5⟩, [⟨.effect, "failure to object to continuance", "deemed consent to continuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "judge or clerk", "read petition to present", [], [], "beginning of hearing", "", "", [], ""⟩,
        ⟨.duty, "judge", "explain terms, procedures, and consequences", ["requested by parent or minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel", ["unable to afford counsel"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "continue hearing", [], [], "", "at most 7 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "court", "inform dependent child of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "court", "inform dependent child of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "court", "inform child directly", ["child attained age 12"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform child through representative", ["child under age 12"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "court", "continue petition hearing", [], ["minor in custody"], "", "max 10 days", "", [], ""⟩,
        ⟨.effect, "failure to retain expert witness", "not demonstrate necessary witness unavailable", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s355 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.procedure, "court", "first consider minor described", [], [], "at jurisdictional hearing", "", "", [], ""⟩,
        ⟨.effect, "objections", "deemed made by unrepresented party", [], ["knowing waiver of counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "social study and hearsay", "admissible as competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.definition, "social study", "written report furnished by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "county", "make preparer available cross-examination", ["timely request by party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.power, "court", "grant continuance up to 10 days", ["social study not timely provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 6⟩, [⟨.effect, "objected hearsay", "insufficient alone for jurisdictional finding", [], ["exception established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1/A", some 7⟩, [⟨.effect, "hearsay exception", "admissible under statutory or decisional exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1/B", some 8⟩, [⟨.effect, "hearsay exception", "declarant minor under 12", [], ["product of fraud or deceit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1/C", some 9⟩, [⟨.effect, "hearsay exception", "declarant is peace officer or practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1/D", some 10⟩, [⟨.effect, "hearsay exception", "declarant available for cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 11⟩, [⟨.definition, "timely", "identifies disputed hearsay with reasonable specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 12⟩, [⟨.right, "party", "subpoena witness or introduce evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s355_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "minor injury finding", "prima facie dependency evidence", ["result of neglectful act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "proof of abuse", "admissible in evidence", ["minor subject of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "statutory presumption", "affects burden producing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "finding of prior sex offense", "prima facie dependency evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 8⟩, [⟨.power, "court", "direct child protective agency action", ["child suffered criminal abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 9⟩, [⟨.prohibition, "court", "admit testimony in other proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9]⟩

noncomputable def c_s356 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court", "make finding on minor status", [], [], "after hearing evidence", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss petition and discharge minor", ["minor not described by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s356_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "child advocate", "have guardian ad litem duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s357 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "court", "order temporary hold for observation", ["court doubts mental health"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s358 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "court", "hear disposition evidence", [], [], "after finding child described", "", "", [], ""⟩,
        ⟨.power, "court", "continue hearing", [], [], "prior to finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "continuance period", "maximum 10 judicial days", ["child detained"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order detention or release", [], [], "during period of continuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "continuance period", "maximum 30 days", ["child not detained"], [], "", "additional 15 days", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.duty, "court", "continue proceedings", ["social worker alleges applicability"], [], "", "not to exceed 30 days", "", [], ""⟩,
        ⟨.duty, "social worker", "notify parents of hearing consequences", ["alleging applicability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 5⟩, [⟨.duty, "court", "receive social study and evidence", [], [], "before determining disposition", "", "", [], ""⟩,
        ⟨.duty, "court", "state consideration of social study", [], [], "in judgment and order", "", "", [], ""⟩,
        ⟨.duty, "social worker", "include child case plan", [], [], "submitting social study or report", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 6⟩, [⟨.duty, "court", "find relative notification due diligence", [], [], "child removed from custody", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x72, "b/3/A", some 8⟩, [⟨.permission, "court", "consider if worker asked child", [], [], "determining relative due diligence", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/B", some 9⟩, [⟨.permission, "court", "consider if worker located relatives", [], [], "determining relative due diligence", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/C", some 10⟩, [⟨.permission, "court", "consider if worker reviewed file", [], [], "determining relative due diligence", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/D", some 11⟩, [⟨.permission, "court", "consider if worker contacted relatives", [], [], "determining relative due diligence", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/E", some 12⟩, [⟨.permission, "court", "consider if worker asked relatives", [], [], "determining relative due diligence", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3/F", some 13⟩, [⟨.permission, "court", "consider if worker searched internet", [], [], "determining relative due diligence", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 14⟩, [⟨.duty, "court", "conduct dispositional proceeding", ["child described or applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x72, "d/1/A", some 17⟩, [⟨.duty, "court", "hold dispositional proceeding", ["minor described before 18", "child continuously detained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/1/B", some 18⟩, [⟨.duty, "court", "hold dispositional proceeding", ["youth provides informed consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/2", some 19⟩, [⟨.prohibition, "court", "relieve counsel solely for age", ["youth attains 18 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/3", some 20⟩, [⟨.duty, "court", "hold dispositional proceeding", [], [], "within 30 days of finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/4", some 21⟩, [⟨.duty, "court", "determine conditions existed before 18", [], [], "at dispositional proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/5/A", some 23⟩, [⟨.duty, "court", "vacate temporary orders", ["consent lacking or criteria unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/5/B", some 24⟩, [⟨.duty, "court", "set termination hearing", ["criteria met but refuses care"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/6", some 25⟩, [⟨.effect, "foster care placement order", "deemed made before age 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/7", some 26⟩, [⟨.effect, "subdivision implementation", "operative upon federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d/8", some 27⟩, [⟨.duty, "Judicial Council", "amend or adopt court rules", [], [], "on or before July 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s358_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "social study author", "discuss child protective services consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "social study author", "discuss return to parent in treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.duty, "social study author", "recommend plan for return or permanence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.duty, "social study author", "discuss grandparent visitation best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x73, "d/1/A", some 7⟩, [⟨.duty, "social study author", "discuss relationship with siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/B", some 8⟩, [⟨.duty, "social study author", "discuss appropriateness of sibling relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/C", some 9⟩, [⟨.duty, "social study author", "discuss reasons siblings not placed together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/D", some 10⟩, [], true⟩,
    ⟨⟨x73, "d/1/D/i", some 11⟩, [⟨.duty, "social study author", "discuss sibling visits frequency and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/D/ii", some 12⟩, [⟨.duty, "social study author", "discuss sibling visits supervision reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/D/iii", some 13⟩, [⟨.duty, "social study author", "describe sibling visits location and length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/D/iv", some 14⟩, [⟨.duty, "social study author", "discuss plan to increase sibling visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/E", some 15⟩, [⟨.duty, "social study author", "discuss sibling relationships impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 16⟩, [⟨.duty, "social study author", "discuss sibling relationships indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 17⟩, [⟨.duty, "social study author", "consider limiting educational decision rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 18⟩, [⟨.duty, "social study author", "discuss eligibility for custody termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 19⟩, [⟨.duty, "social study author", "discuss parent adoption planning advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 20⟩, [⟨.duty, "social study author", "discuss relative placement appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i", some 21⟩, [⟨.duty, "social study author", "discuss caregiver willingness for legal permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "j", some 22⟩, [⟨.duty, "social study author", "discuss tribal customary adoption appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 23⟩, [⟨.duty, "social study author", "discuss relative placement guardianship willingness", [], [], "on or after director declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 24⟩, [⟨.duty, "social study author", "include short-term residential program information", [], [], "placement on or after 2021-10-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "m", some 25⟩, [⟨.duty, "social study author", "include community treatment facility information", [], [], "placement on or after 2022-07-01", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s358_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "court report preparer", "include team action plan copy", ["completed on or after 2026-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s359 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "juvenile court judge", "continue hearing or order facility", ["minor dangerous from narcotics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "facility or court", "release refer or return minor", ["evaluation reports not dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "evaluation expenditure", "reimbursable county expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s360 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.power, "juvenile court", "order legal guardianship", ["parent waives services", "best interest of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "juvenile court", "appoint proposed guardian", [], ["contrary to child's best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.procedure, "applicant", "file guardianship termination application", [], [], "in juvenile court", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.prohibition, "juvenile court", "appoint legal guardian", [], ["assessment read and considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.right, "child", "receive Kin-GAP aid", ["six months with relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.permission, "party", "examine assessment preparer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 7⟩, [⟨.power, "juvenile court", "order family maintenance services", ["child described in section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [⟨.power, "juvenile court", "dismiss or order disposition hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 9⟩, [⟨.power, "juvenile court", "adjudge child court dependent", ["child described in section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s361 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a/1", some 1⟩, [⟨.power, "court", "limit parental control over child", ["minor adjudged dependent child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/A", some 2⟩, [⟨.effect, "adult appointment", "expires at 18", [], ["chosen otherwise", "deemed incompetent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/B", some 3⟩, [⟨.effect, "adult appointment", "expires on successor appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/C", some 4⟩, [⟨.effect, "adult appointment", "expires upon full parental restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/D", some 5⟩, [⟨.effect, "adult appointment", "expires upon guardian appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1/E", some 6⟩, [⟨.right, "caretaker", "represent child in decisions", ["placed in permanent arrangement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 7⟩, [⟨.prohibition, "court", "appoint conflicted individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 8⟩, [⟨.right, "caregiver", "retain access to information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4/A", some 10⟩, [⟨.duty, "court", "evaluate known adults first", ["educational rights limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4/B", some 11⟩, [⟨.duty, "court", "refer for surrogate parent", ["no known adult available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4/C", some 12⟩, [⟨.power, "court", "make educational decisions", ["no responsible adult identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5/A", some 14⟩, [⟨.right, "developmental decisionmaker", "access records and represent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5/B", some 15⟩, [⟨.power, "court", "make developmental decisions", ["no responsible adult identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 16⟩, [⟨.duty, "educational representative", "investigate and provide recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/7", some 17⟩, [⟨.other, "legislature", "preserve surrogate appointment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 19⟩, [⟨.permission, "parent", "voluntarily relinquish child", ["agency willing to accept"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 20⟩, [⟨.duty, "department or agency", "comply and file written notice", [], [], "within 5 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 21⟩, [⟨.duty, "private adoption agency", "file request to approve relinquishment", [], [], "within 10 court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 22⟩, [⟨.other, "legislature", "preserve adoption consent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 23⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 24⟩, [⟨.prohibition, "court", "remove resident child", [], ["substantial danger and no alternative"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove resident child", [], ["substantial danger and no alternative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1/A", some 25⟩, [], true⟩,
    ⟨⟨x77, "c/1/B", some 26⟩, [], true⟩,
    ⟨⟨x77, "c/2", some 27⟩, [⟨.prohibition, "court", "remove resident child", [], ["custodian unwilling and notified"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove resident child", [], ["custodian unwilling and notified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 28⟩, [⟨.prohibition, "court", "remove resident child", [], ["severe emotional damage"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove resident child", [], ["severe emotional damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 29⟩, [⟨.prohibition, "court", "remove resident child", [], ["sexual abuse or risk"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove resident child", [], ["sexual abuse or risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 30⟩, [⟨.prohibition, "court", "remove resident child", [], ["left without provision or incarcerated"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove resident child", [], ["left without provision or incarcerated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6", some 31⟩, [⟨.prohibition, "court", "remove resident child", [], ["damage to Indian child"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove resident child", [], ["damage to Indian child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6/A", some 32⟩, [⟨.permission, "parent or tribe", "waive expert evidence requirement", ["knowingly advised and waived"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent or tribe", "waive expert evidence requirement", ["knowingly advised and waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6/B", some 33⟩, [⟨.effect, "non-Indian standards", "cannot support Indian child placement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-Indian standards", "cannot support Indian child placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 34⟩, [⟨.prohibition, "court", "remove nonresident child", [], ["clear and convincing evidence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "remove nonresident child", [], ["clear and convincing evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 35⟩, [⟨.duty, "court", "make reasonable efforts findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make reasonable efforts findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 36⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 37⟩, [⟨.duty, "court", "make required section 366 findings", ["child in out-of-home placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make required section 366 findings", ["child in out-of-home placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 38⟩, [⟨.duty, "court", "make required section 366 findings", ["voluntary placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make required section 366 findings", ["voluntary placement"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s361_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "agency", "return child to custody", [], ["parties agree later date"], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "Judicial Council", "adopt rule of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s361_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "court", "place child with noncustodial parent", ["parent requests custody"], ["placement detrimental to child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.power, "court", "grant legal physical custody", [], ["modified by subsequent order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.power, "court", "order custody subject to jurisdiction", [], [], "home visit within three months", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.power, "court", "order custody subject to supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.duty, "court", "make finding stating determination basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 6⟩, [⟨.effect, "Family Code placement rules", "apply to specified placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 9⟩, [⟨.power, "social worker", "place child in specified placements", ["court orders removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1", some 10⟩, [⟨.permission, "social worker", "place with noncustodial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 11⟩, [⟨.permission, "social worker", "place with relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 12⟩, [⟨.permission, "social worker", "place with nonrelative extended family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 13⟩, [⟨.permission, "social worker", "place with resource family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/5", some 14⟩, [⟨.permission, "social worker", "place in foster home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/6", some 15⟩, [⟨.duty, "social worker", "place per Indian placement preferences", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/7", some 16⟩, [⟨.permission, "social worker", "place in community care facility", [], ["youth homelessness prevention center"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/8", some 17⟩, [⟨.permission, "social worker", "place with foster family agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9", some 18⟩, [⟨.duty, "county", "document and approve group placement", ["placed in group home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/A", some 19⟩, [], true⟩,
    ⟨⟨x79, "e/9/A/i", some 20⟩, [⟨.prohibition, "social worker", "place child under six", [], ["meets standards and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/A/ii", some 21⟩, [⟨.prohibition, "social worker", "place beyond 120 days", [], ["extension justified and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/A/iii", some 22⟩, [⟨.duty, "deputy director", "approve continued placement", [], [], "every 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/A/iv", some 25⟩, [⟨.duty, "facility", "offer family reunification services", ["placement provides reunification services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/A/iv/I", some 26⟩, [⟨.permission, "social worker", "place child under six", ["parent resides in facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/A/iv/II", some 27⟩, [⟨.permission, "social worker", "place child under six", ["parent in affiliated program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/A/iv/III", some 28⟩, [⟨.permission, "social worker", "place child under six", ["only alternative for 24-hour access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/B", some 29⟩, [], true⟩,
    ⟨⟨x79, "e/9/B/i", some 30⟩, [⟨.duty, "deputy director", "approve placement of child 6-12", [], [], "prior to initial placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/B/ii", some 31⟩, [⟨.prohibition, "social worker", "place child beyond six months", [], ["extension justified and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9/B/iii", some 32⟩, [⟨.duty, "deputy director", "approve continued placement", [], [], "every 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/10", some 33⟩, [], true⟩,
    ⟨⟨x79, "e/10/A", some 34⟩, [⟨.permission, "social worker", "place child in short-term program", ["child meets placement requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/10/B", some 35⟩, [⟨.permission, "social worker", "place child under six", ["with minor parent or reunification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/11", some 36⟩, [⟨.permission, "social worker", "place in relative home", ["court finds no safety risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/12", some 37⟩, [⟨.prohibition, "social worker", "place child outside United States", [], ["specified in subdivision (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/1", some 39⟩, [⟨.prohibition, "social worker", "place child outside United States", [], ["best interest finding or federal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/2", some 40⟩, [⟨.duty, "requesting party", "prove placement in best interest", [], [], "", "clear and convincing evidence", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/3", some 41⟩, [], true⟩,
    ⟨⟨x79, "f/3/A", some 42⟩, [], true⟩,
    ⟨⟨x79, "f/3/B", some 43⟩, [], true⟩,
    ⟨⟨x79, "f/3/C", some 44⟩, [], true⟩,
    ⟨⟨x79, "f/3/D", some 45⟩, [], true⟩,
    ⟨⟨x79, "f/3/E", some 46⟩, [], true⟩,
    ⟨⟨x79, "f/3/F", some 47⟩, [], true⟩,
    ⟨⟨x79, "f/3/G", some 48⟩, [], true⟩,
    ⟨⟨x79, "f/4", some 49⟩, [⟨.power, "court", "authorize placement outside United States", ["best interest proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/5", some 50⟩, [⟨.definition, "outside the United States", "excludes recognized tribe or Native lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/6", some 51⟩, [⟨.exemption, "subdivision (f)", "does not apply to parents", ["placed with parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/1", some 53⟩, [⟨.duty, "social worker", "place child in parent county", [], ["placed with relatives"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 54⟩, [⟨.permission, "social worker", "place child in another county", ["no appropriate county placements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/3", some 55⟩, [⟨.duty, "social worker", "consider harmful disruption effects", [], [], "determining move", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/4", some 56⟩, [⟨.duty, "county", "document out-of-county reasons in plan", ["out-of-county placement necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/5", some 57⟩, [⟨.duty, "sending county", "develop supervision and visitation plan", ["sending county maintains responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/6", some 58⟩, [⟨.duty, "sending county", "develop formal out-of-county agreement", ["receiving county maintains responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1", some 60⟩, [⟨.duty, "social worker", "serve notice of out-of-county placement", [], ["child health endangered"], "14 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2/A", some 62⟩, [⟨.permission, "county", "waive prior placement notice", ["child family team agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2/B", some 63⟩, [⟨.duty, "county", "provide out-of-county notice", ["child leaves temporary shelter"], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 64⟩, [⟨.duty, "court", "consider grandparent visitation rights", ["court ordered child removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 65⟩, [⟨.duty, "court", "consider sibling relationships and placement", ["court ordered child removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1", some 67⟩, [], true⟩,
    ⟨⟨x79, "k/1/A", some 68⟩, [⟨.duty, "agency", "ensure caregiver meets child needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/B", some 69⟩, [⟨.duty, "agency", "ensure caregiver least restrictive setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1/C", some 70⟩, [⟨.duty, "agency", "ensure child normal childhood experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2", some 71⟩, [⟨.duty, "foster child caregiver", "use prudent parent standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s361_21 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "court", "require out-of-state home licensed", [], [], "ordering out-of-state residential placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "court", "require facility certified or exempt", [], [], "ordering out-of-state residential placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "court", "require placing agency fulfilled responsibilities", [], [], "on and after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "court", "review assessments and find inadequacy", [], [], "ordering out-of-state residential placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.duty, "court", "review compliance with placement", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.prohibition, "county", "receive or expend public funds", [], ["placement requirements are met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [⟨.prohibition, "court", "order new out-of-state placement", [], ["placement described in statute"], "on and after July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 10⟩, [⟨.duty, "court", "order child returned to California", [], ["placement described in statute"], "no later than January 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s361_22 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "court", "review therapeutic program placement", ["placed on/after Oct 1, 2021"], [], "within 45 days of placement", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant continuance exceeding 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "court", "review community facility placement", ["placed on/after July 1, 2022"], [], "within 45 days of placement", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant continuance exceeding 60 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.duty, "social worker", "request placement review hearing", [], [], "within 5 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.duty, "social worker", "serve copy of hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x81, "c/1/A", some 8⟩, [⟨.duty, "social worker", "include assessment and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1/B", some 9⟩, [⟨.duty, "social worker", "include case plan documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1/C", some 10⟩, [⟨.duty, "social worker", "include tribal consultation statement", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1/D", some 11⟩, [⟨.duty, "social worker", "include placement objection statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 12⟩, [⟨.duty, "social worker", "serve report on all parties", [], [], "7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 13⟩, [⟨.duty, "court", "set hearing and give notice", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 14⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 15⟩, [⟨.duty, "court", "consider report information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 16⟩, [⟨.duty, "court", "determine appropriateness of placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 17⟩, [⟨.duty, "court", "determine consistency with health goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/4", some 18⟩, [⟨.duty, "court", "determine good cause for departure", ["Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/5", some 19⟩, [⟨.duty, "court", "approve or disapprove placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/6", some 20⟩, [⟨.duty, "court", "record basis for determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 21⟩, [⟨.duty, "court", "order transition to consistent setting", ["court disapproves placement"], [], "within 30 days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 22⟩, [⟨.permission, "court", "review placement at regular hearing", [], [], "within 60 days of placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h/1", some 24⟩, [⟨.duty, "Judicial Council", "adopt rules and forms", [], [], "on or before October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h/2", some 25⟩, [⟨.duty, "Judicial Council", "adopt rules and forms", [], [], "on or before October 1, 2022", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s361_23 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "court", "review voluntary admission application", [], [], "voluntary admission sought", "", "", [], ""⟩,
        ⟨.prohibition, "child", "be admitted to facility", [], ["court authorized", "involuntary hold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.definition, "voluntary admission", "parent guardian custodian voluntary decision", ["child in their custody"], [], "", "", "", [], ""⟩,
        ⟨.definition, "voluntary admission", "child or nonminor decision", [], ["child in custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.duty, "social worker", "file ex parte application", [], [], "within 48 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x82, "b/1/D", some 8⟩, [], true⟩,
    ⟨⟨x82, "b/1/E", some 9⟩, [], true⟩,
    ⟨⟨x82, "b/1/F/i", some 11⟩, [], true⟩,
    ⟨⟨x82, "b/1/F/ii", some 12⟩, [], true⟩,
    ⟨⟨x82, "b/1/G", some 13⟩, [], true⟩,
    ⟨⟨x82, "b/1/H", some 14⟩, [], true⟩,
    ⟨⟨x82, "b/1/I", some 15⟩, [], true⟩,
    ⟨⟨x82, "b/1/J", some 16⟩, [⟨.effect, "required information", "establishes need for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 17⟩, [⟨.duty, "juvenile court", "schedule hearing", [], [], "next judicial day", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "notify social worker and counsel", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 18⟩, [⟨.duty, "social worker", "provide notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "arrange transportation for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x82, "c/1/A/i", some 22⟩, [], true⟩,
    ⟨⟨x82, "c/1/A/ii", some 23⟩, [], true⟩,
    ⟨⟨x82, "c/1/A/iii", some 24⟩, [], true⟩,
    ⟨⟨x82, "c/1/B", some 25⟩, [], true⟩,
    ⟨⟨x82, "c/1/C", some 26⟩, [], true⟩,
    ⟨⟨x82, "c/1/D", some 27⟩, [], true⟩,
    ⟨⟨x82, "c/1/E", some 28⟩, [], true⟩,
    ⟨⟨x82, "c/1/F", some 29⟩, [], true⟩,
    ⟨⟨x82, "c/2/A", some 31⟩, [⟨.duty, "court", "inquire about child position", ["parent guardian custodian consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2/B", some 32⟩, [⟨.duty, "court", "inquire if consent knowing intelligent", ["child seeks consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 33⟩, [⟨.prohibition, "court", "continue hearing", [], ["child consents", "additional evidence needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 35⟩, [⟨.power, "court", "authorize voluntary admission", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/A", some 36⟩, [], true⟩,
    ⟨⟨x82, "d/1/B", some 37⟩, [], true⟩,
    ⟨⟨x82, "d/1/C", some 38⟩, [], true⟩,
    ⟨⟨x82, "d/1/D", some 39⟩, [], true⟩,
    ⟨⟨x82, "d/1/E", some 40⟩, [], true⟩,
    ⟨⟨x82, "d/2/A", some 42⟩, [⟨.power, "court", "make discharge orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2/B", some 43⟩, [⟨.effect, "court order", "effective until consent withdrawn", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility discharge", "court order not required", ["consent withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 47⟩, [⟨.duty, "court", "consider if conduct contributed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct agency to investigate", ["conduct contributed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/1", some 49⟩, [⟨.duty, "social worker", "file ex parte application", [], [], "within 48 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/1/A", some 50⟩, [], true⟩,
    ⟨⟨x82, "e/1/B", some 51⟩, [], true⟩,
    ⟨⟨x82, "e/1/C", some 52⟩, [], true⟩,
    ⟨⟨x82, "e/1/D", some 53⟩, [], true⟩,
    ⟨⟨x82, "e/1/E", some 54⟩, [], true⟩,
    ⟨⟨x82, "e/1/F", some 55⟩, [], true⟩,
    ⟨⟨x82, "e/1/G", some 56⟩, [⟨.effect, "required information", "establishes need for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 57⟩, [⟨.duty, "juvenile court", "schedule hearing", [], [], "next judicial day", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "notify social worker and counsel", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/3", some 58⟩, [⟨.duty, "social worker", "provide notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "arrange nonminor dependent presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/4", some 59⟩, [], true⟩,
    ⟨⟨x82, "e/4/A", some 60⟩, [], true⟩,
    ⟨⟨x82, "e/4/B", some 61⟩, [], true⟩,
    ⟨⟨x82, "e/4/C", some 62⟩, [], true⟩,
    ⟨⟨x82, "e/4/D", some 63⟩, [], true⟩,
    ⟨⟨x82, "e/4/E", some 64⟩, [], true⟩,
    ⟨⟨x82, "e/4/F", some 65⟩, [], true⟩,
    ⟨⟨x82, "e/4/G", some 66⟩, [], true⟩,
    ⟨⟨x82, "e/5/A", some 68⟩, [⟨.duty, "court", "find if consent knowing intelligent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct social worker convey finding", [], ["knowing and intelligent consent"], "", "", "", [], ""⟩,
        ⟨.exemption, "nonminor discharge", "court order not required", ["consent withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/5/B/i", some 70⟩, [⟨.power, "court", "make transition orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/5/B/ii", some 71⟩, [⟨.exemption, "nonminor dependent", "judicial proceedings delay medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/A", some 74⟩, [⟨.duty, "court", "hold review hearing", [], [], "within 60 days, then 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/B", some 75⟩, [⟨.permission, "court", "hold hearing with status review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/C", some 76⟩, [], true⟩,
    ⟨⟨x82, "f/1/C/i", some 77⟩, [], true⟩,
    ⟨⟨x82, "f/1/C/ii", some 78⟩, [], true⟩,
    ⟨⟨x82, "f/1/C/iii", some 79⟩, [], true⟩,
    ⟨⟨x82, "f/1/C/iv", some 80⟩, [], true⟩,
    ⟨⟨x82, "f/1/C/v", some 81⟩, [], true⟩,
    ⟨⟨x82, "f/1/D", some 82⟩, [⟨.power, "court", "authorize continued admission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "placement over 30 days", "rebuttable presumption setting not least restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/E/i", some 84⟩, [⟨.duty, "social worker", "work with facility for discharge", ["child no longer consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set verification hearing", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/E/ii", some 85⟩, [⟨.duty, "court", "hold hearing on services", [], [], "within 60 days from discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/F", some 86⟩, [⟨.power, "court", "direct social worker engage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/G", some 87⟩, [⟨.power, "court", "make discharge orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/H", some 88⟩, [⟨.permission, "court", "hold review hearings more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2/A", some 90⟩, [⟨.duty, "court", "hold review hearing", [], [], "within 60 days, then 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2/B", some 91⟩, [⟨.permission, "court", "hold hearing with status review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2/C", some 92⟩, [], true⟩,
    ⟨⟨x82, "f/2/C/i", some 93⟩, [], true⟩,
    ⟨⟨x82, "f/2/C/ii", some 94⟩, [], true⟩,
    ⟨⟨x82, "f/2/C/iii", some 95⟩, [], true⟩,
    ⟨⟨x82, "f/2/C/iv", some 96⟩, [], true⟩,
    ⟨⟨x82, "f/2/C/v", some 97⟩, [], true⟩,
    ⟨⟨x82, "f/2/D", some 98⟩, [⟨.duty, "court", "enter findings and direct transmittal", ["nonminor continues consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2/E/i", some 100⟩, [⟨.duty, "social worker", "work with facility for discharge", ["nonminor no longer consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set verification hearing", [], [], "no later than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2/E/ii", some 101⟩, [⟨.duty, "court", "hold hearing on services", [], [], "within 60 days from discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2/F", some 102⟩, [⟨.power, "court", "direct social worker engage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2/G", some 103⟩, [⟨.power, "court", "make discharge orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2/H", some 104⟩, [⟨.permission, "court", "hold review hearings more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 105⟩, [⟨.duty, "child welfare agency", "file petition vacating admission authorization", [], [], "within two court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 106⟩, [⟨.duty, "court", "review agency plan", [], [], "at review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 107⟩, [⟨.prohibition, "required documentation", "contain privileged or confidential information", [], ["appropriate waiver or consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j", some 108⟩, [⟨.definition, "psychiatric residential treatment facility", "facility defined in designated section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 109⟩, [⟨.effect, "nonminor dependent provisions", "apply to certain foster adults", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 70, some 71, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109]⟩

noncomputable def c_s361_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "county social worker", "give preferential consideration to relative", ["child removed from parent custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county social worker", "give preferential consideration to relative", ["child removed from parent custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "worker and court", "consider child best interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider child best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "worker and court", "consider wishes of parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider wishes of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "worker and court", "consider relative placement provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider relative placement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "worker and court", "consider sibling placement", [], ["contrary to sibling safety"], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider sibling placement", [], ["contrary to sibling safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.duty, "worker and court", "consider moral character of relative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider moral character of relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.duty, "worker and court", "consider relationship and relative desire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider relationship and relative desire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/7/A", some 8⟩, [⟨.duty, "worker and court", "consider safe environment ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider safe environment ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/B", some 9⟩, [⟨.duty, "worker and court", "consider care and control ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider care and control ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/C", some 10⟩, [⟨.duty, "worker and court", "consider home and necessities ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider home and necessities ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/D", some 11⟩, [⟨.duty, "worker and court", "consider protection from parents ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider protection from parents ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/E", some 12⟩, [⟨.duty, "worker and court", "consider reunification facilitation ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider reunification facilitation ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/F", some 13⟩, [⟨.duty, "worker and court", "consider visitation facilitation ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider visitation facilitation ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/G", some 14⟩, [⟨.duty, "worker and court", "consider case plan facilitation ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider case plan facilitation ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/H/i", some 16⟩, [⟨.duty, "worker and court", "consider legal permanence ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider legal permanence ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/H/ii", some 17⟩, [⟨.prohibition, "court", "use factors as sole preclusion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "use factors as sole preclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/I", some 18⟩, [⟨.duty, "worker and court", "consider safe childcare arrangement ability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "worker and court", "consider safe childcare arrangement ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8/A", some 20⟩, [⟨.duty, "social worker", "assess home under Section 361.4", ["emergency basis placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "assess home under Section 361.4", ["emergency basis placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8/B", some 21⟩, [⟨.duty, "court", "order parent disclose relative information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county social worker", "contact relatives seeking placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order parent disclose relative information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county social worker", "contact relatives seeking placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 22⟩, [⟨.duty, "county social worker", "consider each relative requesting preference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county social worker", "consider each relative requesting preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 23⟩, [⟨.definition, "preferential consideration", "first placement considered and investigated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preferential consideration", "first placement considered and investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 24⟩, [⟨.definition, "preferential consideration", "first placement considered and investigated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "preferential consideration", "first placement considered and investigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 25⟩, [⟨.definition, "relative", "adult relative within fifth degree", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "adult relative within fifth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 26⟩, [⟨.duty, "county social worker", "give placement consideration to relatives", ["new placement must be made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county social worker", "give placement consideration to relatives", ["new placement must be made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 27⟩, [⟨.duty, "court", "state reasons placement denied", ["relative denied placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state reasons placement denied", ["relative denied placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/1", some 29⟩, [⟨.permission, "department or adoption agency", "search for relative and furnish", ["promotes child welfare"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or adoption agency", "search for relative and furnish", ["promotes child welfare"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 30⟩, [], true⟩,
    ⟨⟨x83, "f/2/A", some 31⟩, [⟨.effect, "search authority condition", "child was court dependent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "search authority condition", "child was court dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2/B", some 32⟩, [⟨.effect, "search authority condition", "prior adoption disrupted or dissolved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "search authority condition", "prior adoption disrupted or dissolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3", some 33⟩, [⟨.definition, "relative", "birth family or nonrelative member", ["no adoptive family caretaker known", "not subject to voluntary relinquishment"], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "birth family or nonrelative member", ["no adoptive family caretaker known", "not subject to voluntary relinquishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3/A", some 34⟩, [], true⟩,
    ⟨⟨x83, "f/3/B", some 35⟩, [], true⟩,
    ⟨⟨x83, "g", some 36⟩, [⟨.duty, "placing agency", "comply with placement preferences", ["child is Indian child"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "comply with placement preferences", ["child is Indian child"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s361_31 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "placing agency", "comply with placement rules", ["Indian child removed"], [], "upon each placement change", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "comply with placement rules", ["Indian child removed"], [], "upon each placement change", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "placing agency", "prioritize extended family placement", ["foster or emergency placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "prioritize extended family placement", ["foster or emergency placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "placing agency", "prioritize tribal foster home", ["foster or emergency placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "prioritize tribal foster home", ["foster or emergency placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "placing agency", "prioritize Indian foster home", ["foster or emergency placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "prioritize Indian foster home", ["foster or emergency placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [⟨.duty, "placing agency", "prioritize approved Indian institution", ["foster or emergency placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "prioritize approved Indian institution", ["foster or emergency placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 6⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 7⟩, [⟨.duty, "placing agency", "prioritize extended family placement", ["adoptive placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "prioritize extended family placement", ["adoptive placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 8⟩, [⟨.duty, "placing agency", "prioritize tribe members placement", ["adoptive placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "prioritize tribe members placement", ["adoptive placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/3", some 9⟩, [⟨.duty, "placing agency", "prioritize Indian family placement", ["adoptive placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing agency", "prioritize Indian family placement", ["adoptive placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 10⟩, [⟨.duty, "court and agency", "follow tribe placement order", ["tribe establishes different order", "placement is least restrictive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and agency", "follow tribe placement order", ["tribe establishes different order", "placement is least restrictive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 11⟩, [⟨.duty, "court and agency", "consider child or parent preference", ["appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and agency", "consider child or parent preference", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 12⟩, [⟨.duty, "court and agency", "apply prevailing community standards", ["meeting placement preferences"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court and agency", "apply prevailing community standards", ["meeting placement preferences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 13⟩, [⟨.duty, "placing entity", "conduct diligent search for placements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "placing entity", "conduct diligent search for placements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 14⟩, [⟨.duty, "asserting party", "state reasons for good cause", ["asserting good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "asserting party", "state reasons for good cause", ["asserting good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "i", some 15⟩, [⟨.duty, "departing party", "prove good cause clear convincingly", ["seeking departure from preferences"], [], "", "", "", [], ""⟩,
        ⟨.duty, "departing party", "prove good cause clear convincingly", ["seeking departure from preferences"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j", some 16⟩, [], true⟩,
    ⟨⟨x84, "j/1", some 17⟩, [⟨.effect, "court", "base good cause on parent", ["parent attests reviewing options"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "base good cause on parent", ["parent attests reviewing options"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j/2", some 18⟩, [⟨.effect, "court", "base good cause on child", ["child has sufficient capacity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "base good cause on child", ["child has sufficient capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j/3", some 19⟩, [⟨.effect, "court", "base good cause on sibling", ["attachment requires particular placement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "base good cause on sibling", ["attachment requires particular placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j/4", some 20⟩, [⟨.effect, "court", "base good cause on needs", ["child has extraordinary needs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "base good cause on needs", ["child has extraordinary needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "j/5", some 21⟩, [⟨.effect, "court", "base good cause on unavailability", ["diligent search conducted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "base good cause on unavailability", ["diligent search conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "k", some 22⟩, [⟨.prohibition, "placing agency", "depart based on socioeconomic status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "placing agency", "depart based on socioeconomic status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "l", some 23⟩, [⟨.prohibition, "placing agency", "depart based solely on bonding", ["placement violated federal act"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "placing agency", "depart based solely on bonding", ["placement violated federal act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "m", some 24⟩, [⟨.duty, "Department of Social Services", "maintain placement records perpetually", [], [], "available within 14 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "maintain placement records perpetually", [], [], "available within 14 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s361_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "county welfare department", "conduct in-home safety inspection", [], [], "prior to emergency placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/2/A", some 3⟩, [⟨.duty, "county welfare department", "cause criminal check on adults living in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/B", some 4⟩, [⟨.power, "county welfare department", "cause criminal check on regular visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/C", some 5⟩, [⟨.power, "county welfare department", "cause criminal check on minors over 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 6⟩, [⟨.duty, "county welfare department", "conduct abuse and neglect check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 8⟩, [⟨.permission, "county welfare department", "place child in home", ["person has no criminal record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 9⟩, [⟨.prohibition, "county welfare department", "place child in home", ["convicted of specified offense"], ["criminal record exemption granted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 10⟩, [⟨.permission, "county welfare department", "place child on emergency basis", ["specified conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/A", some 11⟩, [], true⟩,
    ⟨⟨x85, "b/3/B", some 12⟩, [], true⟩,
    ⟨⟨x85, "b/3/C", some 13⟩, [], true⟩,
    ⟨⟨x85, "b/4", some 14⟩, [⟨.prohibition, "county welfare department", "place child on emergency basis", ["person arrested for specified offense"], ["investigation completed and considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 15⟩, [⟨.prohibition, "county welfare department", "place child in home", ["convicted of specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 16⟩, [⟨.power, "court", "authorize emergency placement with relative", ["placement poses no risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 17⟩, [⟨.duty, "social worker", "ensure fingerprint check initiated", [], [], "within 10 calendar or 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 18⟩, [⟨.effect, "foreign ID or passport", "valid form of identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 19⟩, [⟨.power, "tribe or tribal organization", "approve homes for emergency placement", ["written confirmation provided to county"], [], "", "", "", [], ""⟩,
        ⟨.right, "emergency placement approved by tribe", "eligible for county placement funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s361_45 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "county welfare department", "initiate assessment of relative suitability", ["sudden unavailability of foster caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "county welfare department", "place child on emergency basis", ["assessment completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "require application and initiate assessment", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.duty, "county welfare department", "approve home using regulatory standards", ["nonminor dependent placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.duty, "department", "revise regulations for relative homes", [], [], "on or before July 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [⟨.power, "director", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s361_49 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "foster care entry date", "earlier of hearing or 60 days", [], ["exception in subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.effect, "foster care entry date", "earlier of hearing or 60 days", ["removed on supplemental petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "supplemental petition disposition", "deemed initial disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.effect, "original removal date", "date taken into custody", ["calculating permanency review date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s361_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "juvenile court", "order child welfare services", ["child removed from custody"], ["voluntary relinquishment filed", "guardianship order established"], "", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "order services for biological father", ["paternity declared", "services benefit child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [⟨.duty, "juvenile court", "order services for 12 months", ["child aged 3 or older"], ["child returned to home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/B", some 3⟩, [⟨.duty, "juvenile court", "order services for 6 months", ["child under age 3"], ["child returned to home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/C", some 4⟩, [⟨.power, "juvenile court", "limit services for sibling group", ["sibling under age 3"], [], "", "", "", [], ""⟩,
        ⟨.definition, "sibling group", "two or more full/half siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 5⟩, [⟨.procedure, "party", "move to terminate reunification services", [], [], "prior to review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/A", some 6⟩, [⟨.exemption, "party", "filing termination motion not required", ["whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/B", some 7⟩, [⟨.exemption, "party", "filing termination motion not required", ["failed contact and visit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/C", some 8⟩, [⟨.exemption, "party", "filing termination motion not required", ["convicted felony showing parental unfitness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/A", some 10⟩, [⟨.power, "court", "extend services up to 18 months", ["return probable", "reasonable services not provided"], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/B", some 11⟩, [⟨.duty, "juvenile court", "order parent participation in services", [], ["inappropriate or detrimental", "parent detained without access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/C", some 12⟩, [⟨.duty, "court", "inform parent of 6-month limit", ["child under 3 or sibling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/A", some 14⟩, [⟨.power, "court", "extend services up to 24 months", ["child best interest", "return probable"], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/B", some 18⟩, [⟨.duty, "court", "order participation in services", ["finding substantial probability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/C", some 19⟩, [⟨.duty, "court", "inform parent of parental-rights termination", [], ["services not ordered under (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 20⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 21⟩, [⟨.exemption, "court", "deny reunification services", ["whereabouts of parent unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 22⟩, [⟨.exemption, "court", "deny reunification services", ["mental disability precludes services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 23⟩, [⟨.exemption, "court", "deny reunification services", ["repeated removal for abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 24⟩, [⟨.exemption, "court", "deny reunification services", ["parent caused child death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 25⟩, [⟨.exemption, "court", "deny reunification services", ["jurisdiction under severe abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6/A", some 27⟩, [⟨.exemption, "court", "deny reunification services", ["severe abuse", "services not beneficial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6/B", some 28⟩, [⟨.definition, "severe sexual abuse", "specified sexual contact or penetration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/6/C", some 29⟩, [⟨.definition, "severe physical harm", "deliberate serious injury or confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/7", some 30⟩, [⟨.exemption, "court", "deny reunification services", ["services denied for sibling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/8", some 31⟩, [⟨.exemption, "court", "deny reunification services", ["child conceived through sex offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/9", some 32⟩, [⟨.exemption, "court", "deny reunification services", ["child willfully abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/10/A", some 34⟩, [⟨.exemption, "court", "deny reunification services", ["sibling services terminated", "unremedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/10/B", some 35⟩, [⟨.exemption, "parent", "exception from sibling termination bar", ["parent was minor or dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/11/A", some 37⟩, [⟨.exemption, "court", "deny reunification services", ["sibling rights severed", "unremedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/11/B", some 38⟩, [⟨.exemption, "parent", "exception from rights termination bar", ["parent was minor or dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/12", some 39⟩, [⟨.exemption, "court", "deny reunification services", ["parent convicted violent felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/13", some 40⟩, [⟨.exemption, "court", "deny reunification services", ["chronic substance abuse", "resisted treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/14/A", some 42⟩, [⟨.exemption, "court", "deny reunification services", ["parent refuses services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/14/B", some 43⟩, [⟨.procedure, "court", "advise parent and accept waiver", [], ["waiver knowing and intelligent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/15", some 44⟩, [⟨.exemption, "court", "deny reunification services", ["parent abducted child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/16", some 45⟩, [⟨.exemption, "court", "deny reunification services", ["registered sex offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/17", some 46⟩, [⟨.exemption, "court", "deny reunification services", ["permitted sexual exploitation"], ["coerced into permitting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 48⟩, [⟨.duty, "court", "hold dispositional hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "prepare reunification report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 49⟩, [⟨.prohibition, "court", "order reunification services", [], ["reunification in child best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 50⟩, [⟨.prohibition, "court", "order reunification services", [], ["services prevent reabuse or attachment"], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "investigate circumstances and advise court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 51⟩, [⟨.power, "court", "consider factors for reunification success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 52⟩, [⟨.duty, "court", "order family reunification services", ["whereabouts known within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 54⟩, [⟨.duty, "court", "order reasonable services", [], ["services detrimental to child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1/A", some 55⟩, [⟨.permission, "court", "include collect telephone calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1/B", some 56⟩, [⟨.permission, "court", "include transportation services", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1/C", some 57⟩, [⟨.permission, "court", "include visitation services", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1/D/i", some 59⟩, [⟨.permission, "court", "include services to extended family", [], ["services detrimental to child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1/D/ii", some 60⟩, [⟨.permission, "court", "require counseling or training", ["actual access is provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "document barriers in case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1/E", some 61⟩, [⟨.permission, "court", "include assistance for deported parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 62⟩, [⟨.power, "juvenile court presiding judge", "convene representatives for protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "utilize prisoner locator system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 63⟩, [⟨.duty, "court", "determine program suitability for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 64⟩, [⟨.prohibition, "court", "deny services under paragraph (1)", ["parent in custody preconviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider barriers and document plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 65⟩, [⟨.duty, "court", "determine if setting permanency hearing", [], ["other parent receiving services"], "", "", "", [], ""⟩,
        ⟨.permission, "court", "permit parent to visit child", [], ["visitation detrimental to child"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing within 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1", some 67⟩, [], true⟩,
    ⟨⟨x88, "g/1/A", some 68⟩, [⟨.duty, "supervising agency", "assess absent parent search efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/B", some 69⟩, [⟨.duty, "supervising agency", "review contact with extended family", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "extended family", "child siblings grandparents aunts uncles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/C/i", some 71⟩, [⟨.duty, "supervising agency", "evaluate child status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/C/ii", some 72⟩, [⟨.duty, "supervising agency", "provide health and education summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/C/iii", some 73⟩, [⟨.duty, "supervising agency", "redact or withhold contact info", ["disclosure poses safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/D", some 74⟩, [⟨.duty, "supervising agency", "provide preliminary assessment of prospective", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "adult related within fifth degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/E", some 75⟩, [⟨.duty, "supervising agency", "assess relationship of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/F", some 76⟩, [⟨.duty, "supervising agency", "analyze likelihood child adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/G", some 77⟩, [], true⟩,
    ⟨⟨x88, "g/1/G/i", some 78⟩, [⟨.duty, "supervising agency", "analyze tribal adoption detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/1/G/ii", some 79⟩, [⟨.duty, "supervising agency", "analyze return to Indian home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2/A", some 81⟩, [⟨.prohibition, "agency", "recommend removal solely on preference", ["caregiver prefers legal guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g/2/B", some 82⟩, [⟨.duty, "agency", "give information regarding permanency options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "attach copy of negotiated agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 83⟩, [], false⟩,
    ⟨⟨x88, "i", some 84⟩, [], false⟩,
    ⟨⟨x88, "i/1", some 85⟩, [], false⟩,
    ⟨⟨x88, "i/2", some 86⟩, [], false⟩,
    ⟨⟨x88, "i/3", some 87⟩, [], false⟩,
    ⟨⟨x88, "i/4", some 88⟩, [], false⟩,
    ⟨⟨x88, "i/5", some 89⟩, [], false⟩,
    ⟨⟨x88, "i/6", some 90⟩, [], false⟩,
    ⟨⟨x88, "j", some 91⟩, [], false⟩,
    ⟨⟨x88, "k", some 92⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92]⟩

noncomputable def c_s361_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "court", "continue family reunification services", ["parties agree", "best interests and safe return"], ["timeframes exceeded"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate family reunification services", ["parties disagree or unsafe return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.procedure, "moving party", "file motion under 388c", [], [], "prior to 366.31 hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "party", "use order as termination evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.prohibition, "party", "deny sibling reunification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "foster care benefits", "remain unaffected by continuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s361_7 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "seeking party", "provide evidence of active efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.procedure, "seeking party", "make culturally appropriate active efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "court", "order placement or guardianship", [], ["clear and convincing evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s361_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "court", "consider child at risk", ["solely parent history or diagnosis"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider prepregnancy information", ["determining other risk factors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.exemption, "child", "certain statutory provisions inapplicable", [], ["specified circumstances apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "party seeking placement", "demonstrate reasonable remedial efforts made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.duty, "party seeking placement", "utilize available extended resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.duty, "social worker or probation officer", "use strengths-based approach", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "conduct investigation for child", [], ["report made under Penal Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.right, "parent", "counsel consultation before custody agreement", [], ["exception provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "social worker or probation officer", "record counsel consultation in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.definition, "child, minor parent, nonminor dependent parent", "meanings in Section 16002.5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s362 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "juvenile court", "make child care and supervision orders", ["child adjudged dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.power, "juvenile court", "join agency in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.prohibition, "juvenile court", "order services", [], ["agency administrative process determines eligibility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.definition, "agency", "funded entity providing direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.duty, "parents or guardians", "participate in child welfare services", ["ordered to retain custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.power, "juvenile court", "order parent or caregiver participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 7⟩, [⟨.power, "juvenile court", "order parents regarding school attendance", ["child adjudged dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 8⟩, [⟨.duty, "juvenile court", "inquire whether parent affords services", [], [], "making reasonable orders", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s362_04 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.definition, "caregiver", "licensed or approved foster caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.definition, "reasonable prudent parent standard", "meaning in Section 362.05(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.definition, "short term", "no more than 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.permission, "caregiver", "arrange short-term babysitting foster child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.duty, "caregiver", "use prudent parent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 6⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 7⟩, [⟨.duty, "caregiver", "provide child condition info", [], [], "before leaving child", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 8⟩, [⟨.duty, "caregiver", "provide medication info to babysitter", [], [], "before leaving child", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 9⟩, [⟨.duty, "caregiver", "provide emergency contact information", [], [], "before leaving child", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 10⟩, [⟨.exemption, "babysitter", "department health screening CPR regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 11⟩, [⟨.duty, "state and local entity", "ensure consistent private agency policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s362_05 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a/1", some 1⟩, [⟨.right, "dependent child", "participate in extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "caregiver training", "include prudent parent standard knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.permission, "administrator or designee", "consult with staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 5⟩, [⟨.definition, "reasonable and prudent parent", "standard of careful parental decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x94, "c/2/A", some 7⟩, [⟨.definition, "age or developmentally appropriate", "generally accepted activities for age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2/B", some 8⟩, [⟨.definition, "age or developmentally appropriate", "activities suitable for specific child", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s362_06 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.definition, "Caregiver", "meaning in Section 362.04(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.definition, "Child", "person under 18 placed by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.definition, "Nonminor dependent", "meaning in Section 11400(v)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.definition, "Placing agency", "child welfare, probation, foster agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.definition, "Reasonable and prudent parent standard", "meaning in Section 362.05(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 6⟩, [⟨.exemption, "caregiver", "civil damages immunity", [], ["condition in (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 7⟩, [⟨.effect, "covered cause", "act under prudent parent standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 8⟩, [⟨.effect, "covered cause", "act of placed dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 9⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 10⟩, [⟨.effect, "immunity exception", "act exceeded duty or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 11⟩, [⟨.effect, "immunity exception", "act in bad faith reckless negligent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 12⟩, [⟨.effect, "immunity exception", "act violated agency instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 13⟩, [⟨.effect, "immunity exception", "liability expressly imposed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 14⟩, [⟨.effect, "caregiver good faith and compliance", "presumed in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 15⟩, [⟨.right, "foster children or parents", "bring insurance fund claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s362_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1/A", some 2⟩, [⟨.duty, "court", "provide frequent parental visitation", [], ["safety requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1/B", some 3⟩, [⟨.prohibition, "court", "order visitation jeopardizing safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "keep child address confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 4⟩, [⟨.duty, "court", "provide sibling visitation", [], ["contrary to child safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 5⟩, [⟨.duty, "court", "review sibling interaction suspension", [], [], "at periodic review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 6⟩, [⟨.duty, "court", "provide teen parent visitation", [], ["detrimental to teen parent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.duty, "court", "consider sibling relationship", ["reunification services not ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 8⟩, [⟨.definition, "sibling", "person related through common parent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s362_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "Legislature", "favor out-of-home placement near home | |", [], ["not in child's best interest"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "read alternatives and state reasons | |", ["out-of-state placement best interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "juvenile court", "issue appearance citation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person serving citation", "serve citation personally", [], [], "at least 24 hours prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "juvenile court", "issue protective or custody orders", ["terminating jurisdiction over dependent child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "juvenile court order", "continues until modified by superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], false⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "clerk of superior court", "send order copy with case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s362_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "clerk", "open separate court file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.right, "court personnel", "access nonminor dependent file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.right, "district attorney", "access nonminor dependent file", ["dependent is delinquent ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.right, "nonminor dependent", "access nonminor dependent file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.right, "dependent's attorney", "access nonminor dependent file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.right, "hearing officers", "access nonminor dependent file", ["actively participating in proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 7⟩, [⟨.right, "social services or probation", "access nonminor dependent file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/7", some 8⟩, [⟨.right, "Department Social Services", "access nonminor dependent file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/8", some 9⟩, [⟨.right, "county counsel", "access nonminor dependent file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/9", some 10⟩, [⟨.right, "DSS legal investigators", "access nonminor dependent file", ["necessary for inspection duties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS", "seal confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 11⟩, [⟨.right, "parent and attorney", "access nonminor dependent file", ["receiving reunification services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 12⟩, [⟨.permission, "juvenile court judge", "designate individual access", ["petition filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s362_6 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "sentencing court", "forward hearing request copy", [], [], "hearing requested under Penal Code", "", "", [], ""⟩,
        ⟨.duty, "CPS or entity", "initiate hearing and notify department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "court", "impose safeguards or restrictions", ["visitation is allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "court", "transmit order to parties and department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.right, "any party", "request modification of order", [], [], "before child victim turns 18", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362_7 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "evaluating agency", "evaluate nonrelative extended family home", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonrelative extended family member", "adult caregiver with established relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_8 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "court", "consider parent noncompliant", ["parent unable to pay", "worker lacked free service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "qualifying parent", "presumed unable to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s363 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "court", "furnish removal order to official", ["parent receives public assistance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social services official", "reduce public assistance by child's amount", ["parent receives assistance for minor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s364 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "juvenile court", "continue hearing to future date", [], [], "within six months of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "social worker", "file and serve report", [], [], "10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "juvenile court", "determine supervision and terminate jurisdiction", [], ["conditions still exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "juvenile court", "continue matter up six months", ["court retains jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.duty, "social worker", "commence proceedings", ["reasonable cause of specified acts"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "remove child from physical custody", ["child described in specified subdivisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s364_05 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "party", "provide report copy 10 days before", ["county of first class"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant continuance up to 10 days", [], ["waiver or lack of prejudice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court", "require periodic reports and visitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "court", "review status of dependent child", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/A", some 2⟩, [⟨.duty, "court", "determine placement necessity and appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B", some 3⟩, [⟨.duty, "court", "determine relative location efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/C", some 4⟩, [⟨.duty, "court", "determine case plan compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/D", some 5⟩, [⟨.duty, "court", "appoint adult if limiting decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/i", some 7⟩, [], true⟩,
    ⟨⟨x108, "a/1/E/i/I", some 8⟩, [⟨.duty, "court", "determine sibling relationship nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/i/II", some 9⟩, [⟨.duty, "court", "determine sibling relationship appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/i/III", some 10⟩, [⟨.duty, "court", "determine why siblings not placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/i/IV", some 11⟩, [], true⟩,
    ⟨⟨x108, "a/1/E/i/IV/ia", some 12⟩, [⟨.duty, "court", "determine sibling visit frequency nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/i/IV/ib", some 13⟩, [⟨.duty, "court", "determine if sibling visits supervised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/i/IV/ic", some 14⟩, [⟨.duty, "court", "determine sibling visit location length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/i/IV/id", some 15⟩, [⟨.duty, "court", "determine sibling visit increase plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/i/V", some 16⟩, [⟨.duty, "court", "determine sibling impact on permanence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/i/VI", some 17⟩, [⟨.duty, "court", "determine need to suspend interaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/E/ii", some 18⟩, [⟨.power, "court", "consider sibling relationship factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/F", some 19⟩, [⟨.duty, "court", "determine progress toward alleviating causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/G/i", some 21⟩, [⟨.duty, "court", "determine sexual health education verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/G/ii", some 22⟩, [], true⟩,
    ⟨⟨x108, "a/1/G/ii/I", some 23⟩, [⟨.duty, "court", "determine reproductive information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/G/ii/II", some 24⟩, [⟨.duty, "court", "determine reproductive rights informed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/G/ii/III", some 25⟩, [⟨.duty, "court", "determine reproductive access facilitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/G/iii", some 26⟩, [⟨.effect, "subparagraph", "does not affect confidentiality law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/G/iv", some 27⟩, [⟨.duty, "Judicial Council", "amend rules and develop forms", [], [], "on or before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/H/i", some 29⟩, [⟨.duty, "court", "determine postsecondary assistance person identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/H/ii", some 30⟩, [⟨.duty, "Judicial Council", "amend rules and develop forms", [], [], "on or before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/I", some 31⟩, [⟨.duty, "court", "conduct hearing pursuant to statute", ["last review before age 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 32⟩, [⟨.duty, "court", "project likely date of permanence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 33⟩, [⟨.duty, "court", "conduct periodic reviews", [], [], "subsequent to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 34⟩, [⟨.duty, "court", "address appropriateness and best interests", ["placed out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 36⟩, [⟨.prohibition, "court", "place child outside US", [], ["judicial finding of best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 37⟩, [⟨.duty, "requesting party", "prove placement in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 38⟩, [], true⟩,
    ⟨⟨x108, "d/3/A", some 39⟩, [⟨.procedure, "court", "consider relative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/B", some 40⟩, [⟨.procedure, "court", "consider sibling placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/C", some 41⟩, [⟨.procedure, "court", "consider child contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/D", some 42⟩, [⟨.procedure, "court", "consider physical and medical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/E", some 43⟩, [⟨.procedure, "court", "consider psychological and emotional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/F", some 44⟩, [⟨.procedure, "court", "consider social cultural educational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3/G", some 45⟩, [⟨.procedure, "court", "consider child desires", ["child 12 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/4", some 46⟩, [⟨.power, "court", "authorize placement outside US", ["clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child", "leave US", [], [], "prior to order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/5", some 47⟩, [⟨.definition, "outside the United States", "excludes lands of federally recognized tribes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/6", some 48⟩, [⟨.exemption, "section", "placement with parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/1", some 50⟩, [⟨.prohibition, "agency", "place child out of state", [], ["ordered or approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 51⟩, [⟨.prohibition, "county child welfare", "place child out of state", [], ["statutory exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 52⟩, [⟨.prohibition, "county child welfare", "keep child out of state", [], [], "after January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 53⟩, [⟨.duty, "court", "conduct nonminor dependent status review", [], [], "until jurisdiction terminated", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s366_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s366_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.duty, "supplemental report", "discuss whether protective services considered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "supplemental report", "discuss return to certified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "supplemental report", "state recommended plan for return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.duty, "supplemental report", "discuss child eligibility for court-action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.duty, "supplemental report", "discuss actions taken by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.duty, "welfare department", "consider limiting parent educational rights", ["parent unable or compromised"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplemental report", "identify responsible adult for education", ["limitation recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/1", some 8⟩, [⟨.duty, "supplemental report", "include health education summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f/2", some 9⟩, [⟨.duty, "supplemental report", "redact education decisionmaker contact", ["disclosure poses threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 10⟩, [⟨.duty, "supplemental report", "discuss relative location efforts", ["child not with relatives"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "document efforts to locate relatives", ["child not with relatives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1", some 12⟩, [], true⟩,
    ⟨⟨x110, "h/1/A", some 13⟩, [⟨.duty, "supplemental report", "discuss sibling relationship nature", ["child has siblings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1/B", some 14⟩, [⟨.duty, "supplemental report", "discuss sibling relationship appropriateness", ["child has siblings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1/C", some 15⟩, [⟨.duty, "supplemental report", "discuss nonjoint sibling placement reasons", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "h/1/D", some 16⟩, [], true⟩,
    ⟨⟨x110, "i", some 17⟩, [⟨.duty, "supplemental report", "discuss sibling visit frequency nature", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/ii", some 18⟩, [⟨.duty, "supplemental report", "discuss sibling visit supervision", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/iii", some 19⟩, [⟨.duty, "supplemental report", "describe location length of visits", ["sibling visits occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/iv", some 20⟩, [⟨.duty, "supplemental report", "describe plan to increase visits", ["siblings not placed together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/iv/E", some 21⟩, [⟨.duty, "supplemental report", "discuss sibling impact on permanence", ["child has siblings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/iv/E/2", some 22⟩, [⟨.duty, "supplemental report", "discuss sibling relationship indicators", ["child has siblings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/i/1", some 24⟩, [], true⟩,
    ⟨⟨x110, "i/i/1/A", some 25⟩, [⟨.duty, "supplemental report", "discuss middle school sexual education", ["child 10+ court-year+ middle-school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/i/1/B", some 26⟩, [⟨.duty, "supplemental report", "discuss high school sexual education", ["child 10+ court-year+ high-school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/i/2", some 27⟩, [], true⟩,
    ⟨⟨x110, "i/i/2/A", some 28⟩, [⟨.duty, "supplemental report", "state if informed sexual information", ["child 10+ or nonminor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/i/2/B", some 29⟩, [⟨.duty, "supplemental report", "state if informed consent confidentiality", ["child 10+ or nonminor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/i/2/C", some 30⟩, [⟨.duty, "supplemental report", "state if access facilitated", ["child 10+ or nonminor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/i/3", some 31⟩, [⟨.effect, "subdivision", "does not affect confidentiality law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "i/i/4", some 32⟩, [⟨.duty, "Judicial Council", "adopt rules develop forms", [], [], "on or before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/1", some 34⟩, [⟨.duty, "supplemental report", "state postsecondary aid assistance status", ["child 16+ or nonminor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "j/2", some 35⟩, [⟨.duty, "Judicial Council", "adopt rules develop forms", [], [], "on or before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "k", some 36⟩, [⟨.duty, "social worker", "ask child identify important individuals", ["child age 10 or older", "in placement 6+ months"], [], "", "", "", [], ""⟩,
        ⟨.permission, "social worker", "ask other child identify individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "l", some 37⟩, [⟨.effect, "subdivision j implementation", "subject to appropriation and phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m", some 38⟩, [], true⟩,
    ⟨⟨x110, "m/1", some 39⟩, [⟨.duty, "supplemental report", "include evidence of ongoing assessment", ["placement reviewed and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/2", some 40⟩, [⟨.duty, "supplemental report", "include documentation of treatment needs", ["placement reviewed and approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "m/3", some 41⟩, [⟨.duty, "supplemental report", "include documentation of placement efforts", ["placement reviewed and approved"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s366_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "court report preparer", "include family team action plan", ["plan not previously provided"], [], "completed on or after 2026-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366_21 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "court", "place review hearing on calendar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise present persons of hearing", [], [], "at review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "person giving notice", "provide notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "social worker", "file supplemental report", [], [], "10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "social worker", "provide report to specified persons", [], [], "10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "facility or agency", "file report or form JV-290", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.permission, "caregiver", "file report containing disposition recommendation", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/1", some 5⟩, [⟨.duty, "court", "order child return to parent", [], ["finding substantial risk of detriment"], "at review hearing", "", "", [], ""⟩,
        ⟨.duty, "social worker", "establish substantial risk of detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/2", some 6⟩, [⟨.duty, "court", "specify factual basis of conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parent regarding permanency hearing", ["child not returned home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/3", some 7⟩, [⟨.power, "court", "schedule hearing within 120 days", ["clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "continue case to permanency hearing", ["substantial probability of return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/4", some 8⟩, [⟨.duty, "court", "review social worker report", [], [], "scheduling sibling group hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "specify factual basis for finding", [], [], "scheduling sibling group hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/5", some 9⟩, [⟨.power, "court", "schedule hearing within 120 days", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/6", some 10⟩, [⟨.duty, "court", "determine whether supervision necessary", ["child with noncustodial parent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate supervision and transfer custody", ["child with noncustodial parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/7", some 11⟩, [⟨.duty, "court", "direct reunification services continue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e/8", some 12⟩, [⟨.duty, "court", "determine whether reasonable services provided", ["child not returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order services initiated continued terminated", ["child not returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1", some 14⟩, [⟨.duty, "court", "hold permanency hearing", [], [], "within 12 months in care", "", "", [], ""⟩,
        ⟨.duty, "court", "order child return to parent", [], ["finding substantial risk of detriment"], "at permanency hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1/A", some 15⟩, [⟨.duty, "court", "consider criminal history of parent", [], [], "at permanency hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reasonable services or efforts", [], [], "at permanency hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1/B", some 16⟩, [⟨.duty, "court", "consider substance abuse facility custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enrolled in facility", "not prima facie detriment evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1/C", some 17⟩, [⟨.duty, "court", "consider report and parent efforts", [], [], "at permanency hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/1/D", some 18⟩, [⟨.duty, "court", "determine whether transition services available", ["youth 16 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f/2", some 19⟩, [⟨.duty, "court", "specify factual basis for decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider in-state out-of-state options", ["child not returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 20⟩, [], true⟩,
    ⟨⟨x112, "g/1", some 21⟩, [⟨.power, "court", "continue case up to 6 months", ["statutory time met", "child not returned"], [], "within 18 months of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/1/A", some 22⟩, [⟨.effect, "court", "find consistent contact with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/1/B", some 23⟩, [⟨.effect, "court", "find significant progress resolving problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/1/C", some 24⟩, [⟨.effect, "court", "find capacity to complete plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/1/C/i", some 25⟩, [⟨.effect, "court decision to continue", "compelling reason against hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/1/C/ii", some 26⟩, [⟨.duty, "court", "inform parent of hearing risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/2", some 27⟩, [⟨.power, "court", "continue case up to 6 months", ["parent detained or deported"], [], "within 18 months of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/3", some 28⟩, [], true⟩,
    ⟨⟨x112, "g/3/A", some 29⟩, [⟨.effect, "court", "find consistent contact with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/3/B", some 30⟩, [⟨.effect, "court", "find significant progress resolving problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/3/C", some 31⟩, [⟨.effect, "court", "find capacity to complete plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/4", some 32⟩, [⟨.power, "court", "order hearing within 120 days", ["case not continued", "reasonable services provided"], ["nonminor dependent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/5", some 33⟩, [⟨.power, "court", "order child remain foster care", ["compelling reason not for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/5/A", some 34⟩, [⟨.duty, "court", "make factual findings identifying barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/5/B", some 35⟩, [⟨.duty, "court", "determine efforts maintaining important relationships", ["child 10 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g/5/C", some 36⟩, [⟨.duty, "court", "consider in-state out-of-state permanent placement", ["child not returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 37⟩, [⟨.duty, "court", "terminate reunification services", [], [], "ordering permanency hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "permit parental visitation", [], ["visitation detrimental to child"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order child receive birth certificate", ["child 16 or older", "appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1", some 39⟩, [⟨.duty, "court", "order assessment preparation", [], [], "ordering permanency hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/A", some 40⟩, [⟨.duty, "supervising agency", "assess absent parent search efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/B", some 41⟩, [⟨.duty, "supervising agency", "review family contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/C/i", some 43⟩, [⟨.duty, "supervising agency", "evaluate child status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/C/ii", some 44⟩, [⟨.duty, "supervising agency", "include health and education summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/C/iii", some 45⟩, [⟨.duty, "supervising agency", "redact educational rights holder contact", ["disclosure poses safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/D", some 46⟩, [⟨.duty, "supervising agency", "assess prospective parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/E", some 47⟩, [⟨.duty, "supervising agency", "assess relationship and child statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/F", some 48⟩, [⟨.duty, "supervising agency", "describe identification efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/G", some 49⟩, [⟨.duty, "supervising agency", "analyze likelihood of adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/H", some 50⟩, [], true⟩,
    ⟨⟨x112, "i/1/H/i", some 51⟩, [⟨.duty, "supervising agency", "analyze tribal adoption detriment", ["tribal customary adoption recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/1/H/ii", some 52⟩, [⟨.duty, "supervising agency", "analyze return to Indian home", ["tribal customary adoption recommended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/2/A", some 54⟩, [⟨.prohibition, "supervising agency", "recommend removal solely on preference", ["willing to accept responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i/2/B", some 55⟩, [⟨.duty, "supervising agency", "inform caregiver of permanency options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "attach executed negotiated agreement", ["Kin-GAP guardianship proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "j", some 56⟩, [⟨.right, "minor", "eligible for Kin-GAP aid", ["guardianship established with relative", "dependency subsequently dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "k", some 57⟩, [⟨.definition, "relative", "adult related within fifth degree", [], ["Kin-GAP guardianship proposed"], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "definition in Section 11391(c)", ["Kin-GAP guardianship proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l", some 58⟩, [], true⟩,
    ⟨⟨x112, "l/1", some 59⟩, [⟨.effect, "evidence of foster placement", "not failure of reasonable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/2", some 60⟩, [⟨.effect, "case plan with permanent services", "not failure of reasonable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "l/3", some 61⟩, [⟨.effect, "concurrent reunification and permanent services", "not failure of reasonable services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s366_215 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "court", "consider parental contact barriers", ["scheduling permanency hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366_22 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "court", "order return of child", [], ["return creates substantial risk"], "within 18 months of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 4⟩, [⟨.duty, "court", "specify factual basis for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 5⟩, [⟨.duty, "court", "order permanency planning hearing", [], ["subdivision (b) conditions met"], "within 120 days of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3/A", some 6⟩, [⟨.effect, "foster placement", "not deemed failure of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3/B", some 7⟩, [⟨.effect, "case plan services", "not deemed failure of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3/C", some 8⟩, [⟨.effect, "concurrent placement services", "not deemed failure of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 10⟩, [⟨.power, "court", "continue case up to six months", ["child not returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2/A", some 12⟩, [⟨.duty, "court", "extend reunification services six months", ["reasonable services not provided"], ["paragraph (1) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2/B", some 13⟩, [⟨.exemption, "court", "extend reunification services", ["extension detrimental to child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x114, "b/3/A", some 15⟩, [⟨.procedure, "court", "find consistent contact and visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/B", some 16⟩, [⟨.procedure, "court", "find significant progress in resolving problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/C/i", some 18⟩, [⟨.procedure, "court", "find capacity to complete treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/C/ii", some 19⟩, [⟨.effect, "decision to continue case", "compelling reason not to hold hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3/C/iii", some 20⟩, [⟨.duty, "court", "inform parent regarding permanency hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 22⟩, [], true⟩,
    ⟨⟨x114, "c/1/A", some 23⟩, [⟨.procedure, "agency", "include current search efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/B", some 24⟩, [⟨.procedure, "agency", "include review of contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/C/i", some 26⟩, [⟨.procedure, "agency", "include child status evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/C/ii", some 27⟩, [⟨.procedure, "agency", "provide health and education summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/C/iii", some 28⟩, [⟨.duty, "agency", "redact or withhold contact information", ["disclosure poses safety threat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/D", some 29⟩, [⟨.procedure, "agency", "include preliminary assessment of caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/E", some 30⟩, [⟨.procedure, "agency", "assess relationship with caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/F", some 31⟩, [⟨.procedure, "agency", "include analysis of adoption likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/G", some 32⟩, [], true⟩,
    ⟨⟨x114, "c/1/G/i", some 33⟩, [⟨.procedure, "agency", "analyze tribal customary adoption detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/G/ii", some 34⟩, [⟨.procedure, "agency", "analyze reasons child cannot return home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2/A", some 36⟩, [⟨.prohibition, "agency", "recommend removal solely for guardianship preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/2/B", some 37⟩, [⟨.duty, "agency", "inform relative caregiver of permanency options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 38⟩, [⟨.right, "minor", "aid under Kin-GAP Program", ["legal guardianship established with relative", "dependency subsequently dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 39⟩, [⟨.definition, "relative", "adult related within fifth degree", [], ["proposed plan under specified article"], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "meaning in referenced section", ["proposed plan under specified article"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s366_23 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "social worker", "inform caretaker of court input", ["noncustodial parent seeks placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "provide caregiver information form", ["noncustodial parent seeks placement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "attach completed form to report", ["report required or due"], [], "", "", "", [], ""⟩,
        ⟨.duty, "social worker", "ensure completed form returned court", [], ["report required or due"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366_24 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a/1", some 1⟩, [⟨.definition, "tribal customary adoption", "adoption through tribal custom or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.definition, "Indian child", "includes nonminor dependent", [], ["elected not to be considered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "assessor", "address tribal customary adoption option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 5⟩, [⟨.duty, "child’s tribe", "conduct adoptive home study", [], [], "prior to final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/A", some 6⟩, [⟨.duty, "tribal designee", "consult with child’s tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/B", some 7⟩, [⟨.effect, "home evaluation standard", "prevailing tribal social cultural standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 8⟩, [⟨.duty, "designee or agency", "perform child abuse index check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3/A", some 10⟩, [⟨.duty, "responsible entity", "conduct criminal background check", [], [], "prior to final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3/B", some 11⟩, [⟨.duty, "tribal designee", "perform criminal background check", [], [], "prior to final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3/C", some 12⟩, [⟨.duty, "public adoption agency", "perform criminal background check", ["tribe conducts own home study"], [], "prior to final approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3/D", some 13⟩, [⟨.permission, "background checking entity", "provide record search response copy", ["clearance denied and written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 14⟩, [⟨.effect, "tribal background checks", "satisfy requirements", ["standards match California standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/5", some 15⟩, [], true⟩,
    ⟨⟨x116, "c/5/A", some 16⟩, [⟨.prohibition, "approval entity", "approve placement", ["specified violent felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/5/B", some 17⟩, [⟨.prohibition, "approval entity", "approve placement", ["assault or drug felony conviction"], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/6", some 18⟩, [⟨.power, "court", "continue hearing up to 120 days", ["tribe identifies tribal customary adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/7", some 19⟩, [⟨.right, "parties", "present evidence to tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/8", some 20⟩, [⟨.effect, "Indian child", "eligible for adoptive placement", ["order recognized and study approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/8/A", some 21⟩, [⟨.permission, "agency", "shorten supervisory period", ["child was foster child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/8/B", some 22⟩, [⟨.exemption, "agency", "adoptive placement supervision", ["placed with established relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/9", some 23⟩, [⟨.duty, "licensed adoption agencies", "cooperate in devising transmission plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/9/A", some 24⟩, [⟨.prohibition, "licensed adoption agency", "place child", [], ["medical background report submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/9/B", some 25⟩, [⟨.effect, "medical background report", "contain diagnostic and developmental info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/10", some 26⟩, [⟨.duty, "tribal order", "describe relationship modifications", [], ["child support obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/11", some 27⟩, [⟨.exemption, "Indian parent", "prior consent requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/12", some 28⟩, [⟨.duty, "agency", "submit full final report", [], [], "after petition filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/13", some 29⟩, [⟨.effect, "adoptive parents", "rights duties of adoptive parents", [], [], "final adoption decree issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/14", some 30⟩, [⟨.duty, "court", "terminate jurisdiction", [], [], "final decree issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/15", some 31⟩, [⟨.effect, "proceedings transfer", "transfer to tribal court permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 32⟩, [], true⟩,
    ⟨⟨x116, "d/1", some 33⟩, [⟨.prohibition, "juvenile court judge", "permit record inspection", [], ["exceptional circumstances and good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 34⟩, [⟨.prohibition, "adoption agencies", "release identifying information", [], ["permitted by statute", "requested by DSS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 35⟩, [⟨.permission, "adoption agencies", "share parent information", ["written authorization by subject"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/4", some 36⟩, [⟨.permission, "adoption agencies", "furnish adoption information", ["child welfare promoted thereby"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/5", some 37⟩, [⟨.permission, "adoption agencies", "make records available", ["research does not disclose identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 38⟩, [⟨.effect, "section", "operative", [], ["conflicts with federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 39⟩, [⟨.duty, "Judicial Council", "adopt rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/1", some 40⟩, [], true⟩,
    ⟨⟨x116, "f/2", some 41⟩, [], true⟩,
    ⟨⟨x116, "f/3", some 42⟩, [], true⟩,
    ⟨⟨x116, "f/4", some 43⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s366_25 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "court", "order return of child", [], ["return creates substantial risk", "social worker establishes detriment"], "subsequent permanency review hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "order return of child", [], ["return creates substantial risk", "social worker establishes detriment"], "subsequent permanency review hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "court", "specify factual basis for decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify factual basis for decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "court", "order section 366.26 hearing", ["child not returned", "no compelling reason found"], ["nonminor dependent not Indian child"], "within 120 days", "", "", [], ""⟩,
        ⟨.duty, "court", "order section 366.26 hearing", ["child not returned", "no compelling reason found"], ["nonminor dependent not Indian child"], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x117, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x117, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 8⟩, [⟨.duty, "court", "order assessment prepared", ["ordering section 366.26 hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order assessment prepared", ["ordering section 366.26 hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1/A", some 9⟩, [], true⟩,
    ⟨⟨x117, "b/1/B", some 10⟩, [], true⟩,
    ⟨⟨x117, "b/1/C", some 11⟩, [], true⟩,
    ⟨⟨x117, "b/1/D", some 12⟩, [], true⟩,
    ⟨⟨x117, "b/1/E", some 13⟩, [], true⟩,
    ⟨⟨x117, "b/1/F", some 14⟩, [], true⟩,
    ⟨⟨x117, "b/1/G", some 15⟩, [], true⟩,
    ⟨⟨x117, "b/1/G/i", some 16⟩, [], true⟩,
    ⟨⟨x117, "b/1/G/ii", some 17⟩, [], true⟩,
    ⟨⟨x117, "b/2/A", some 19⟩, [⟨.prohibition, "county adoption agency", "recommend removal based on preference", ["preference for guardianship over adoption"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county adoption agency", "recommend removal based on preference", ["preference for guardianship over adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/B", some 20⟩, [⟨.duty, "supervising agency", "give permanency options information", [], [], "prior to establishing guardianship", "", "", [], ""⟩,
        ⟨.duty, "supervising agency", "give permanency options information", [], [], "prior to establishing guardianship", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 21⟩, [⟨.right, "minor", "aid under Kin-GAP Program", ["guardianship established with relative caregiver", "dependency subsequently dismissed"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "aid under Kin-GAP Program", ["guardianship established with relative caregiver", "dependency subsequently dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 22⟩, [⟨.definition, "relative", "adult related within fifth degree", [], ["Kin-GAP applies"], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "adult related within fifth degree", [], ["Kin-GAP applies"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s366_26 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "section", "exclusive procedure for dependent hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.duty, "court", "terminate parental rights order adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.duty, "court", "order tribal customary adoption plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.duty, "court", "appoint relative legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 5⟩, [⟨.duty, "court", "order search for adoptive family", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/5", some 6⟩, [⟨.duty, "court", "appoint nonrelative legal guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/6", some 7⟩, [⟨.duty, "court", "order placement with willing relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/7", some 8⟩, [⟨.duty, "court", "order child remain foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 10⟩, [⟨.duty, "court", "terminate parental rights", ["child likely adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/A", some 11⟩, [⟨.exemption, "court", "termination of parental rights", ["relative provides legal guardianship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B", some 12⟩, [], true⟩,
    ⟨⟨x118, "c/1/B/i", some 13⟩, [⟨.exemption, "court", "termination of parental rights", ["regular visitation benefits child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B/ii", some 14⟩, [⟨.exemption, "court", "termination of parental rights", ["child aged 12+ objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B/iii", some 15⟩, [⟨.exemption, "court", "termination of parental rights", ["child in residential facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B/iv", some 16⟩, [⟨.exemption, "court", "termination of parental rights", ["foster parent stable environment"], ["child under 6 or sibling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B/v", some 17⟩, [⟨.exemption, "court", "termination of parental rights", ["substantial sibling interference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B/vi", some 18⟩, [], true⟩,
    ⟨⟨x118, "c/1/B/vi/I", some 19⟩, [⟨.exemption, "court", "termination of parental rights", ["interferes with tribal connection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B/vi/II", some 20⟩, [⟨.exemption, "court", "termination of parental rights", ["tribe identifies alternative plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/B/vi/III", some 21⟩, [⟨.exemption, "court", "termination of parental rights", ["nonminor tribe identifies adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/C", some 22⟩, [⟨.effect, "Section 366.24", "applies to tribal customary adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1/D", some 23⟩, [⟨.duty, "court", "state detriment reasons on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 24⟩, [], true⟩,
    ⟨⟨x118, "c/2/A", some 25⟩, [⟨.prohibition, "court", "terminate parental rights", ["reasonable efforts not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2/B", some 26⟩, [], true⟩,
    ⟨⟨x118, "c/2/B/i", some 27⟩, [⟨.prohibition, "court", "terminate parental rights", ["active efforts not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2/B/ii", some 28⟩, [⟨.prohibition, "court", "terminate parental rights", [], ["emotional physical damage proved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2/B/iii", some 29⟩, [⟨.prohibition, "court", "terminate parental rights", ["tribal customary adoption ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 30⟩, [⟨.power, "court", "order 180-day adoptive family search", ["difficult to place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4/A", some 32⟩, [⟨.duty, "court", "order legal guardianship", ["termination detrimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4/B/i", some 36⟩, [⟨.duty, "court", "order placement with willing relative", ["relative unwilling to be guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4/B/ii", some 37⟩, [⟨.duty, "court", "order child remain foster care", ["nonrelative unwilling guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4/B/iii", some 38⟩, [⟨.duty, "court", "order child remain foster care", ["living in group home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/4/C", some 39⟩, [⟨.duty, "court", "order parental visitation", [], ["visitation detrimental to child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/5", some 40⟩, [⟨.power, "court", "transfer custody to foster agency", ["no suitable alternatives exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 41⟩, [⟨.duty, "juvenile court", "appoint guardian and issue letters", ["legal guardianship appropriate plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "appoint guardian and issue letters", ["legal guardianship appropriate plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/1", some 43⟩, [⟨.duty, "juvenile court", "conduct adoption proceeding", ["adoption appropriate plan", "petition filed in juvenile court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "conduct adoption proceeding", ["adoption appropriate plan", "petition filed in juvenile court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 44⟩, [⟨.duty, "court", "give tribal adoption full faith", ["tribe elected customary adoption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give tribal adoption full faith", ["tribe elected customary adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3/A", some 46⟩, [⟨.power, "juvenile court", "set aside adoption order", ["developmental disability unknown before adoption"], [], "within 5 years of order", "", "", [], ""⟩,
        ⟨.power, "juvenile court", "set aside adoption order", ["developmental disability unknown before adoption"], [], "within 5 years of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/3/B", some 47⟩, [⟨.permission, "department", "inspect and copy adoption file", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "inspect and copy adoption file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 48⟩, [], true⟩,
    ⟨⟨x118, "f/1", some 49⟩, [⟨.duty, "court", "appoint counsel for child", [], ["child would not benefit"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for child", [], ["child would not benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 50⟩, [⟨.duty, "court", "appoint counsel for parent", ["parent unable afford counsel"], ["knowingly waived"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for parent", ["parent unable afford counsel"], ["knowingly waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/3", some 51⟩, [⟨.right, "private appointed counsel", "receive compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "private appointed counsel", "receive compensation and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 52⟩, [⟨.permission, "court", "continue proceeding up to 30d", [], [], "to appoint and acquaint counsel", "", "", [], ""⟩,
        ⟨.permission, "court", "continue proceeding up to 30d", [], [], "to appoint and acquaint counsel", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h/1", some 54⟩, [⟨.duty, "court", "consider child wishes and interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider child wishes and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h/2", some 55⟩, [⟨.duty, "court", "determine notice and absence reason", ["child 10 or older absent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine notice and absence reason", ["child 10 or older absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h/3/A", some 57⟩, [⟨.permission, "court", "take child testimony in chambers", ["parent counsel present"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "take child testimony in chambers", ["parent counsel present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 58⟩, [⟨.effect, "in-chambers testimony condition", "ensure truthful testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-chambers testimony condition", "ensure truthful testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/ii", some 59⟩, [⟨.effect, "in-chambers testimony condition", "child likely intimidated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-chambers testimony condition", "child likely intimidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iii", some 60⟩, [⟨.effect, "in-chambers testimony condition", "child afraid of parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-chambers testimony condition", "child afraid of parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iii/B", some 61⟩, [⟨.right, "parent", "have testimony read or summarized", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent", "have testimony read or summarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/iii/C", some 62⟩, [⟨.permission, "court", "take testimony outside guardian presence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "take testimony outside guardian presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/i/1", some 64⟩, [⟨.effect, "termination order", "conclusive and binding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination order", "conclusive and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/i/2", some 65⟩, [⟨.effect, "tribal customary adoption order", "full faith and binding force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tribal customary adoption order", "full faith and binding force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/i/3", some 66⟩, [⟨.right, "child", "petition to reinstate parental rights", ["unadopted after three years"], [], "", "", "", [], ""⟩,
        ⟨.right, "child", "petition to reinstate parental rights", ["unadopted after three years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 67⟩, [⟨.duty, "court", "refer child for adoptive placement", ["child freed or eligible adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k/1", some 69⟩, [⟨.right, "caretaker or foster parent", "preference for adoptive placement", ["agency makes emotional ties determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k/2", some 70⟩, [⟨.definition, "preference", "application processed and study completed first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/1", some 72⟩, [⟨.prohibition, "court", "allow appeal of hearing order", [], ["all conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/1/A", some 73⟩, [⟨.effect, "extraordinary writ review", "filed in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/1/B", some 74⟩, [⟨.effect, "petition content", "substantively addressed specific issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/1/C", some 75⟩, [⟨.effect, "writ review result", "summarily denied or not decided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/2", some 76⟩, [⟨.effect, "failure to file petition", "preclude subsequent appeal of orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/3", some 77⟩, [⟨.duty, "Judicial Council", "adopt rules of court", [], [], "effective January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/3/A", some 78⟩, [⟨.duty, "trial court", "advise parties of writ requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/3/A/i", some 79⟩, [⟨.procedure, "court", "give oral notice", ["party present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/3/A/ii", some 80⟩, [⟨.procedure, "court clerk", "give notice by mail or electronically", ["party not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/3/B", some 81⟩, [⟨.purpose, "rules of court", "prompt record transmittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/3/C", some 82⟩, [⟨.purpose, "rules of court", "adequate time requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/3/D", some 83⟩, [⟨.duty, "parent, guardian, or counsel", "file extraordinary writ petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/4", some 84⟩, [⟨.purpose, "subdivision", "meritorious appellate review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l/4/A", some 85⟩, [], true⟩,
    ⟨⟨x118, "l/4/B", some 86⟩, [], true⟩,
    ⟨⟨x118, "l/5", some 87⟩, [⟨.effect, "subdivision application", "orders issued after January 1, 1995", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "m", some 88⟩, [⟨.effect, "section", "applies to Section 727.31 wards", [], ["subdivision (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/1", some 90⟩, [⟨.power, "court", "designate caretaker prospective adoptive parent", ["six months and commitment shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/2", some 91⟩, [⟨.effect, "steps facilitating adoption", "include nonexclusive listed actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/2/A", some 92⟩, [], true⟩,
    ⟨⟨x118, "n/2/B", some 93⟩, [], true⟩,
    ⟨⟨x118, "n/2/C", some 94⟩, [], true⟩,
    ⟨⟨x118, "n/2/D", some 95⟩, [], true⟩,
    ⟨⟨x118, "n/2/E", some 96⟩, [], true⟩,
    ⟨⟨x118, "n/2/F", some 97⟩, [], true⟩,
    ⟨⟨x118, "n/2/G", some 98⟩, [], true⟩,
    ⟨⟨x118, "n/2/H", some 99⟩, [], true⟩,
    ⟨⟨x118, "n/3", some 100⟩, [⟨.duty, "agency", "notify court and parties of removal", [], [], "prior to change in placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/3/A", some 101⟩, [⟨.right, "child, attorney, or caretaker", "petition objecting to removal", [], [], "within five court or seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/3/B", some 102⟩, [⟨.procedure, "court", "hold hearing and make findings", [], [], "within five court days", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/3/C", some 103⟩, [⟨.effect, "caretaker designation", "does not confer party standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/3/D", some 104⟩, [⟨.permission, "agency", "remove child without hearing", ["no objection or hearing set"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/4", some 105⟩, [⟨.power, "agency", "remove child immediately without notice", ["risk of harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/5", some 106⟩, [⟨.prohibition, "court", "allow appeal of hearing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/6", some 107⟩, [⟨.effect, "section", "does not preclude abuse investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/7", some 108⟩, [⟨.effect, "subsequent placement", "Indian child placement preferences apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "n/8", some 109⟩, [⟨.duty, "Judicial Council", "prepare petition forms", [], [], "effective January 1, 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109]⟩

noncomputable def c_s366_27 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "court", "authorize relative medical consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "court", "limit parental educational decision rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.definition, "foster parent", "specified relative or extended member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s315, c_s316, c_s316_1, c_s316_2, c_s317, c_s317_5, c_s317_6, c_s318, c_s318_5, c_s319, c_s319_1, c_s319_2, c_s319_3, c_s319_4, c_s3200, c_s3201, c_s3202, c_s3203, c_s321, c_s322, c_s323, c_s324, c_s324_5, c_s325, c_s326_5, c_s326_7, c_s327, c_s328, c_s328_1, c_s328_2, c_s328_3, c_s329, c_s3300, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s331, c_s331_5, c_s3310, c_s3311, c_s3313, c_s332, c_s333, c_s334, c_s338, c_s339, c_s340, c_s340_5, c_s341, c_s342, c_s345, c_s346, c_s347, c_s348, c_s349, c_s350, c_s3500, c_s352, c_s353, c_s353_1, c_s354, c_s355, c_s355_1, c_s356, c_s356_5, c_s357, c_s358, c_s358_1, c_s358_2, c_s359, c_s360, c_s361, c_s361_1, c_s361_2, c_s361_21, c_s361_22, c_s361_23, c_s361_3, c_s361_31, c_s361_4, c_s361_45, c_s361_49, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s362, c_s362_04, c_s362_05, c_s362_06, c_s362_1, c_s362_2, c_s362_3, c_s362_4, c_s362_5, c_s362_6, c_s362_7, c_s362_8, c_s363, c_s364, c_s364_05, c_s365, c_s366, c_s366_05, c_s366_1, c_s366_2, c_s366_21, c_s366_215, c_s366_22, c_s366_23, c_s366_24, c_s366_25, c_s366_26, c_s366_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s315, c_s316, c_s316_1, c_s316_2, c_s317, c_s317_5, c_s317_6, c_s318, c_s318_5, c_s319, c_s319_1, c_s319_2, c_s319_3, c_s319_4, c_s3200, c_s3201, c_s3202, c_s3203, c_s321, c_s322, c_s323, c_s324, c_s324_5, c_s325, c_s326_5, c_s326_7, c_s327, c_s328, c_s328_1, c_s328_2, c_s328_3, c_s329, c_s3300, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s331, c_s331_5, c_s3310, c_s3311, c_s3313, c_s332, c_s333, c_s334, c_s338, c_s339, c_s340, c_s340_5, c_s341, c_s342, c_s345, c_s346, c_s347, c_s348, c_s349, c_s350, c_s3500, c_s352, c_s353, c_s353_1, c_s354, c_s355, c_s355_1, c_s356, c_s356_5, c_s357, c_s358, c_s358_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s358_2, c_s359, c_s360, c_s361, c_s361_1, c_s361_2, c_s361_21, c_s361_22, c_s361_23, c_s361_3, c_s361_31, c_s361_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s361_45, c_s361_49, c_s361_5, c_s361_6, c_s361_7, c_s361_8, c_s362, c_s362_04, c_s362_05, c_s362_06, c_s362_1, c_s362_2, c_s362_3, c_s362_4, c_s362_5, c_s362_6, c_s362_7, c_s362_8, c_s363, c_s364, c_s364_05, c_s365, c_s366, c_s366_05, c_s366_1, c_s366_2, c_s366_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s366_215, c_s366_22, c_s366_23, c_s366_24, c_s366_25, c_s366_26, c_s366_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N20
