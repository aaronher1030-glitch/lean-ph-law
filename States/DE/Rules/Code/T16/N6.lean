import UsLaw.Kernel.Norm
import States.DE.Code.T16.S2
import States.DE.Code.T16.S3

namespace States.DE.Rules.Code.T16.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s3133»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s314»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s315»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s3151»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s3152»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s3153»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s3154»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s3155»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s3156»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s3157»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s3158»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s3159»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s316»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s3160»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s3161»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s3162»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s3163»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s3164»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s3165»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s317»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s3201»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s3202»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s3203»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s3204»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s3205»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s3206»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s3207»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s3208»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s3301»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s3302»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s3303»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s3304»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s3305»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s3306»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s3307»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s3308»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s3309»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s3310»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s3311»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s3312»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s3313»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s3314»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s3315»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s3316»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s3317»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s3318»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s3319»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s3320»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s3321»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s3322»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s3323»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s3324»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s3401»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s3501»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s3502»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s3503»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s3504»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s3505»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s3506»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s3507»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s3508»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s3509»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s3510»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s3511»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s3512_3513»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s3601»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s3602»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s3603»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s3605»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s4101»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s4102»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s4103»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s4104»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s4105»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s4106»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s4107»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s4301»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s4302»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s4303»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s4304»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s4305»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s4306»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s4307»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s4308»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s4309»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s4310»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s4311»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s4312»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s4313»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s4314»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s4315»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s4316»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s4317»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s4701»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s4711»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s4712»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s4713»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s4714»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s4715»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s4716»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s4717»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s4718»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s4719»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s4720»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s4721»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s4722»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s4731»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s4732»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s4733»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s4734»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s4735»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s4736»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s4737»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s4738»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s4739»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s4739A»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s4740»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s4740A»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s4740B»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s4741»

noncomputable def c_s3133 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "facility head or representative", "report induced termination to Statistics Center", ["performed in institution or abortion facility"], [], "within 30 days after month end", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "prepare and file termination report", ["performed outside institution or facility"], [], "within 30 days after month end", "", "", [], ""⟩,
        ⟨.purpose, "Delaware Health Statistics Center", "use termination reports for statistical analysis only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Public Health", "incorporate termination reports into permanent vital records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Public Health", "include items identifying patients or physicians", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Public Health", "release analysis identifying reporting facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "common carriers and owners", "submit to board regulations", ["quarantine is declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "common carriers and owners", "submit to required examination", ["quarantine is declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "common carriers and owners", "submit to health authority examination", ["quarantine is declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.penalty, "person making unfounded statement", "penalties provided in § 317", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "State or local health board", "erect isolation buildings and hire staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of health", "cause disinfection or destruction of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3151 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "dispose of body before permit completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person disposing of body", "give permit to cemetery sexton", ["body interred in cemetery with sexton"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "funeral director", "retain permit", ["cemetery has no sexton"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "funeral director or crematory", "retain permit with final remains", ["cremation or natural organic reduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.permission, "funeral director", "retain permit", ["cremation or natural organic reduction"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3152 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "common carrier", "receive dead human body for shipment", [], ["funeral director presents completed burial/transit permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3153 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "disinter body or stillborn fetus", [], ["permit granted by State Registrar"], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Vital Statistics", "prepare forms of disinterment permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed funeral director", "personally supervise disinterment and removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3154 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "State Registrar", "issue disinterment and reinterment permit", ["notarized application, court order, or AG request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "State Registrar", "issue single permit for mass disinterment", ["court order, relative consent, or legal application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "authorization under statutes and regulations", "permits disinterment, transportation and reinterment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.right, "Department", "receive fee not exceeding $10 per permit", [], [], "", "max $10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State Registrar", "issue disinterment permit to relative", ["buried before 1893 in Kent/Sussex"], [], "", "", "", [], ""⟩,
        ⟨.effect, "relative obtaining permit", "vested with undertaker authority for removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3156 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department", "relax disinterment regulations for condemned land", ["land condemned for public improvement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3157 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "burn or naturally reduce dead body", [], ["licensed crematory or facility under §§ 3158-3164"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3158 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "person, firm, or entity", "obtain DNREC approval before constructing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "person, firm, or entity", "construct facility in accordance with Title 7", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, or entity", "locate or conduct facility as public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "crematory or natural reduction facility", "subject to inspection at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3159 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "any person", "cremate or naturally reduce body", [], ["special permit signed by medical examiner"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "present death certificate and signed authorization", [], [], "when presenting permit for signature", "", "", [], ""⟩,
        ⟨.effect, "medical examiner signature", "affirms no medical reason against disposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical examiner", "hold remains pending investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "person conducting disposition", "retain permit copy and produce for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director or applicant", "file second permit copy with death certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s316 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "charged offense", "committed where inhabitants injured or aggrieved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuance of offense for 5 days", "deemed an additional offense", [], [], "", "5 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "person in charge", "forward death and disposition report to Office", [], [], "within 24 hours of completion", "", "central Office of Vital Statistics", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3161 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "crematory or facility attendants", "deliver final remains to family or arranger", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient of final remains", "transport or dispose of final remains", [], [], "", "", "in the State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3162 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "family representative", "be present at cremation or reduction", [], ["facility operational constraints"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3163 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of § 3159", "apply to reduction outside State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3164 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "any person", "cremate or reduce body dying elsewhere", ["complied with laws of death state"], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3165 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "natural organic reduction facility", "maintain 131 degrees Fahrenheit for 72 hours", [], [], "", "≥ 131°F; ≥ 72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "natural organic reduction facility", "collect representative material samples for analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "natural organic reduction facility", "develop and use process meeting limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 4⟩, [⟨.duty, "natural organic reduction facility", "analyze each of first 20 instances", [], [], "after receiving initial permit", "first 20 instances", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 5⟩, [⟨.duty, "natural organic reduction facility", "correct levels and retest exceeding remains", ["sample exceeds limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 6⟩, [⟨.duty, "natural organic reduction facility", "analyze instances until 20 samples meet limits", ["sample exceeds limits"], [], "", "total of 20 samples", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 7⟩, [⟨.duty, "natural organic reduction facility", "analyze 25% monthly instances until 80 pass", ["20 samples have met limits"], [], "", "at least 25%; 80 samples", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 8⟩, [⟨.duty, "natural organic reduction facility", "analyze at least 1 instance monthly", ["80 samples have met limits"], [], "", "at least 1 instance monthly", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 9⟩, [⟨.duty, "natural organic reduction facility", "comply with additional testing requirements of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 10⟩, [⟨.prohibition, "natural organic reduction facility", "release final remains exceeding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 11⟩, [⟨.duty, "natural organic reduction facility", "prepare, maintain, and provide annual report", [], [], "each calendar year; upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a", some 12⟩, [⟨.duty, "natural organic reduction facility", "include facility name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b", some 13⟩, [⟨.duty, "natural organic reduction facility", "include calendar year covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c", some 14⟩, [⟨.duty, "natural organic reduction facility", "include annual quantity of final remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/d", some 15⟩, [⟨.duty, "natural organic reduction facility", "include results of laboratory analyses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s317 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "violator of chapter or order", "fine up to $100 or imprisonment", [], ["otherwise therein prescribed"], "", "up to $100, 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.prohibition, "court", "imprison for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "proceed as for first offense", [], ["affidavit alleges repeated offense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.penalty, "corporation violating", "subject to fine", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permitting corporate officer", "fine, imprisonment, or both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "General Assembly", "cite chapter as Delaware Cancer Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "establish cancer registry; mandate reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3203 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Benign tumor", "nonmalignant neoplasm on American College Surgeons list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Cancer", "malignant neoplasm on American College Surgeons list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Department", "adopt rules to achieve chapter purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Department", "provide for registry documenting cancer and tumors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Department", "provide procedure for reporting occurrences", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "health-care practitioner", "report cancer and benign tumor occurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "representative of institution", "report cancer and benign tumor occurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.duty, "representative of laboratory", "report cancer and benign tumor occurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "Department", "provide procedure to publish and distribute forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.duty, "Department", "provide procedure to obtain follow-up information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "those required to report", "submit follow-up information to Department", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "any person", "divulge or make public report identity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize exchange of patient-identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.exemption, "person or organization", "not liable for divulging confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3206 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "compel individual to submit to examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3207 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "violator of chapter", "fined $100 for each violation", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3208 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "Department", "audit records and abstract required information", ["upon request of reporter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "nonreporting person or organization", "permit Department to audit and abstract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "Department", "charge fee established by regulation", [], [], "", "", "audits under (a) or (b)", [], ""⟩,
        ⟨.duty, "audited person or organization", "reimburse the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Drug", "medicines in USP/NF and disease substances", [], ["laetrile (amygdalin)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "Food", "articles used for food, drink, ice, confectionery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "any person", "manufacture, sell or trade adulterated or misbranded items", [], [], "", "", "within this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "drug", "deemed adulterated if differing from USP/NF", [], ["standard plainly stated on container"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "drug", "deemed adulterated if strength/purity differs from quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "drug", "deemed adulterated if violating federal FD&C Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "food", "deemed adulterated if mixed to lower quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "food", "deemed adulterated if substance substituted wholly or partly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "food", "deemed adulterated if valuable constituent abstracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "food", "deemed adulterated if inferiority or damage is concealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "food", "deemed adulterated if containing added poisonous ingredient", [], ["preservative removed before consumption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.effect, "food", "deemed adulterated if filthy, decomposed, or diseased", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "confectionery", "deemed adulterated if containing minerals, liquors, narcotics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Attorney General", "direct forfeiture and destruction of adulterated candy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "misbranded", "article bearing false or misleading label", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3308 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "drug", "deemed misbranded if imitation of another drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "drug", "deemed misbranded if contents altered or narcotics omitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "drug", "deemed misbranded if label contains false statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.effect, "drug", "deemed misbranded if included in federal definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "food", "deemed misbranded if imitation under distinctive name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "food", "deemed misbranded if misleading, deceptive, or lacking ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "food", "deemed misbranded if package quantity is not marked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "food", "deemed misbranded if label contains false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "food", "deemed misbranded if thawed bulk labeled as fresh", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.exemption, "distinctive mixtures or compounds", "not deemed adulterated or misbranded", ["place of manufacture stated on label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.exemption, "compounds, imitations, or blends", "not deemed adulterated or misbranded", ["plainly labeled as compound, imitation, blend"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proprietary food manufacturers", "not required to disclose trade formulas", [], ["to secure freedom from adulteration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.exemption, "marijuana products and infused beverages", "not deemed adulterated or misbranded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "dealer", "not prosecuted when establishing US seller guaranty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party giving guaranty", "amenable to prosecutions, fines, and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3312 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.penalty, "violator of §§ 3302-3311", "fined up to $500, imprisoned up to 1 year", [], [], "", "≤ $500; ≤ 1 year", "", [], ""⟩,
        ⟨.penalty, "violator of §§ 3302-3311", "fined up to $1,000, imprisoned 1 year", ["subsequent offense"], [], "", "≤ $1,000; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "act or omission of agent", "deemed act or omission of employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3313 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "federal-compliant food articles", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3314 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "order for inferior standard", "offense not committed under chapter", ["difference made known at the time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "non-injurious mixed food or drug", "offense not committed under chapter", ["mixture made known upon delivery"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3315 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Department of Health and Social Services", "enforce chapter and promulgate rules for foods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware Board of Pharmacy", "enforce chapter and promulgate rules for drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Department and Board", "provide examination rules, verification, and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Board", "adopt federal FD&C Act rules", [], ["conflict with Chapter 49"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department and Board", "promulgate rules in conflict with Chapter 49", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3316 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.appropriation, "State Treasurer", "pay enforcement expenses upon approval by Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3317 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "sell butchered meat treated with deleterious drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3318 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "justice of peace or court", "issue search warrant on verified complaint", [], [], "", "", "within limits of jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "justice of peace or court", "direct warrant to officer or named person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or named person", "proceed as provided in subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.power, "officer or named person", "enter designated house or place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or named person", "take sample of suspected meat or flesh", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer or named person", "cut pieces from suspected meat or flesh", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or named person", "divide sample into 2 equal parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or named person", "wrap, seal, and offer 1 part", [], [], "", "", "with written notice to custodian", [], ""⟩,
        ⟨.duty, "officer or named person", "deliver other part and notice to State Chemist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Chemist", "cause sample analyzed or tested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Chemist", "record and preserve test result as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "officer or named person", "return warrant with endorsed costs", [], [], "within 1 week after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "State Chemist", "analyze or test sample with convenient speed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Chemist", "forward verified certificate to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified certificate", "admitted as evidence in prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.effect, "searches and seizures provisions", "subject to Title 11 Chapter 23", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 11 Chapter 23", "prevails over this section in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3319 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.penalty, "violator of § 3317", "fine $50 to $100, imprisonment, costs", [], [], "", "$50 to $100; max 3 months", "", [], ""⟩,
        ⟨.effect, "State Chemist charge", "taxed as costs not exceeding $10", [], [], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "county of prosecution", "pay costs upon failure to convict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county payment limit", "shall not exceed $200 per year", [], [], "", "max $200 per year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3320 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture or sell imitation yellow butter", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.exemption, "any person", "manufacture or sell distinctly marked oleomargarine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell oleomargarine in open tubs or containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail dealer in oleomargarine", "exhibit placard with required lettering", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use dairy terms or pictures on package", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner of public eating place", "serve yellow oleomargarine without prominent notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "oleomargarine", "applicable to food known as margarine", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "word margarine", "sufficiently complies with oleomargarine labeling requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3321 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "justice of peace or court", "issue search warrant on verified complaint", [], [], "", "", "within limits of jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "justice of peace or court", "direct warrant to officer or named person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or named person", "proceed as provided in subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "officer or named person", "enter designated house or place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or named person", "take sample of suspected imitation butter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officer or named person", "open can, vessel, or package", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or named person", "divide sample into 2 equal parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or named person", "wrap, seal, and offer 1 part", [], [], "", "", "with written notice to custodian", [], ""⟩,
        ⟨.duty, "officer or named person", "deliver other part and notice to State Chemist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Chemist", "cause sample analyzed or tested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Chemist", "record and preserve test result as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "officer or named person", "return warrant with endorsed costs", [], [], "within 1 week after delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.duty, "State Chemist", "analyze or test sample with convenient speed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Chemist", "forward verified certificate to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified certificate", "admitted as evidence in prosecutions under § 3320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.effect, "searches and seizures provisions", "subject to Title 11 Chapter 23", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 11 Chapter 23", "prevails over this section in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3322 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.penalty, "violator of § 3320", "fine $50 to $250, imprisonment, costs", [], [], "", "$50 to $250; max 1 year", "", [], ""⟩,
        ⟨.effect, "State Chemist charge", "taxed as costs not exceeding $20", [], [], "", "max $20", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "county of prosecution", "pay costs upon failure to convict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county payment limit", "shall not exceed $200 per year", [], [], "", "max $200 per year", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3323 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "authorized agent", "affix detained or embargoed tag to article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or dispose of tagged article", [], ["permission from agent or Court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "authorized agent", "remove tag if article not adulterated/misbranded", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "dispose of article by sale or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.effect, "violative article", "liable to condemnation petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.duty, "owner", "destroy adulterated or misbranded article at expense", ["Court finds adulterated or misbranded"], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "order article delivered to owner for relabelling", ["can be corrected", "bond executed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agent", "remove tag upon compliance and expense payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.duty, "DHSS or authorized agents", "condemn or destroy unsafe perishable articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "pay cost of condemning or destroying food", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3324 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.penalty, "violator of § 3323", "fine up to $500, or imprisonment", [], [], "", "max $500; max 1 year", "", [], ""⟩,
        ⟨.penalty, "violator of § 3323", "fine up to $1000, or imprisonment", ["subsequent offense"], [], "", "max $1000; over 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "agent's act within scope", "deemed act of corporation or association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Department", "include certified food protection exemption", [], [], "", "", "charitable/fraternal very low risk", [], ""⟩,
        ⟨.right, "ineligible charitable/fraternal org", "request individual variance under regulations", [], ["high risk organizations"], "", "", "", [], ""⟩,
        ⟨.prohibition, "high risk charitable/fraternal org", "obtain exemption or variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.definition, "Certified food protection manager program", "program under 16 DE Admin Code 4458", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/2/a", some 4⟩, [⟨.definition, "Charitable and fraternal organization", "person established for specified charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/b", some 5⟩, [⟨.definition, "Charitable and fraternal organization", "person established for benefit of safety personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/c", some 6⟩, [⟨.definition, "Charitable and fraternal organization", "person established for ladies auxiliary organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/d", some 7⟩, [⟨.definition, "Charitable and fraternal organization", "person qualifying under IRC § 501(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 8⟩, [⟨.definition, "Very low risk", "serving food max 52 occasions or TCS-free", [], [], "", "52 occasions or fewer", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "DHSS", "supervise and implement chapter on canneries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "DHSS", "inspect canning factories at reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "enforce correction of unsanitary conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "enforce chapter laws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "DHSS", "furnish annual certificate of inspection", ["factory complied during preceding year"], [], "on October 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "DHSS", "promulgate and enforce food processing standards", ["hazard to public health"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3505 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "DHSS", "prepare and print abstracts of regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "furnish abstracts to every affected person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected person", "post printed abstracts in 5 conspicuous places", [], [], "", "at least 5 places", "", [], ""⟩,
        ⟨.duty, "affected person", "keep abstracts posted in plain view", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected person", "post translations for non-English speaking employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHSS", "furnish translations upon application by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3506 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "DHSS", "enter premises of canning factory for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.penalty, "person refusing access or interfering", "fine not more than $100, or imprisonment", [], [], "", "max $100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3507 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "DHSS", "call sheriffs or constables for enforcement assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriffs and constables", "assist DHSS in enforcing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3508 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.penalty, "violator of chapter", "fine of $25 to $100", ["first offense"], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "fine of $100 to $150", ["second offense"], [], "", "$100 to $150", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.power, "Superior Court", "close factory and prohibit canning business", ["third conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3509 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "DHSS", "cause violators to be prosecuted in county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3510 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "DHSS", "close factory instead of prosecuting person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3511 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person resisting factory closing", "fine of $50 to $100 and imprisonment", [], [], "", "$50 to $100; max 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3512_3513 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s3601 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Delaware Grocery Initiative", "name of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3602 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "Division", "Division of Small Business under § 8703A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "Food desert", "locations lacking adequate affordable nutritious food access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "Food resource", "source providing access to healthy food products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "Healthy Food Retail Initiative", "Delaware Healthy Food Retail Initiative project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "Local governmental unit", "county, municipality, special district, or school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "Nonprofit", "organization organized as nonprofit nonstock corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.definition, "Program", "First State Food System Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.definition, "Specialty grocer", "food resource providing culturally diverse food products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3603 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "chapter", "codifies Program under Delaware Grocery Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Division", "establish Delaware Grocery Initiative", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.power, "Division", "enter contracts or grants to administer Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.power, "Division", "place limits on eligible food resource size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.power, "Division", "award grants based on enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.power, "Division", "award grants for enumerated expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.duty, "Division", "share Healthy Food Retail Initiative information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "rely on regional business managers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3605 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Division", "adopt regulations under Chapter 101 of Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "encourage dairy industry and uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "promote consumer honesty and prevent deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.definition, "frozen desserts", "ice cream, sherbet, and similar frozen products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "General Assembly", "conform state standards with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.power, "Department of Agriculture", "promulgate definitions and standards of identity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Agriculture", "promulgate standards conflicting with federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "adopt standards adopted by HEW Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.procedure, "Department of Agriculture", "hold public hearing upon reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "issue recommended decision and accept exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "rule on exceptions with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Agriculture", "promulgate standards conflicting with federal definitions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "file and provide supporting findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Agriculture", "print and distribute proposed rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule or regulation", "effective 30 days after general distribution", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.effect, "rule or regulation", "force and effect of law superseding ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal to Court of Chancery", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.effect, "inconsistent provisions of § 4101", "deemed of no effect upon adopted regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "person", "sell, distribute, or possess adulterated/misbranded frozen dessert", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "product failing identity standards", "deemed adulterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "frozen dessert containing harmful substance", "deemed adulterated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "nonconforming labeled mixture or preparation", "deemed misbranded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "violator of chapter", "fined $50 first offense, $100 subsequent", [], [], "", "first $50, subsequent $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Department of Agriculture", "enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "bring action in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "prosecute violations in Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "person", "manufacture bottled soft drinks without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "applicant", "submit application containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.procedure, "applicant", "pay application fee of $25", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "Department of Health and Social Services", "issue license upon receiving application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "license", "valid for fiscal year ending June 30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Department of Health and Social Services", "deny license if unsanitary or dangerously polluted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "person", "sell out-of-state soft drinks without inspection/registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer, agent, or dealer", "pay $57.50 license fee annually", [], [], "", "$57.50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4304 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department of Health and Social Services", "pay collected moneys into State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4305 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department of Health and Social Services", "number licenses and state establishment address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4306 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "licensee", "display license conspicuously on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4307 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "licensee", "keep delivery vehicles clean with license number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4308 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Department of Health and Social Services", "revoke license for violation of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "person whose license is revoked", "discontinue soft drink manufacture and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "Department of Health and Social Services", "revoke license temporarily or permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4309 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.procedure, "Department of Health and Social Services", "give written notice and appoint hearing", [], [], "", "", "by registered mail", [], ""⟩,
        ⟨.right, "licensee", "present evidence at revocation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Social Services", "decide question justly after hearing testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4310 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "licensee or applicant", "appeal adverse decision to Superior Court", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "decision of Superior Court", "shall be final", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4311 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "licensee", "maintain properly lighted, drained, and ventilated premises", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drink products", "all waters, beverages, and ingredient substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "licensee", "keep establishment surfaces clean and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "licensee", "protect drink products from contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.duty, "licensee", "remove decomposing refuse daily", [], [], "daily", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.duty, "licensee", "equip automatic bottle cleaning machinery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "cleanse bottles in 3.5% caustic solution", [], [], "at least 3 minutes", "at least 120° F", "", [], ""⟩,
        ⟨.procedure, "licensee", "wash large bottles in alkali solution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide capping machines with crown feed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "reuse caps, crowns, or corks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "shield stored caps from contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use approved glass, lined metal, or stoneware", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use galvanized iron receptacles for liquids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep containers covered at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "construct pumps and piping for ready disconnection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use linings of lead or zinc", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide proper receptacles for solid wastes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "keep floors, walls, and fixtures clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.duty, "employees", "wear clean clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.duty, "licensee", "keep walls oil painted or limewashed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "wash interior woodwork with soap and water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have impermeable floor of nonabsorbent material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.duty, "licensee", "fit openings with self-closing screen doors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.prohibition, "employer", "permit person with disease to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 9⟩, [⟨.duty, "licensee", "provide sanitary washroom and separate toilet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4312 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Department of Health and Social Services", "approve artificial sweeteners in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Social Services", "publish list of approved artificial sweeteners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bottler", "label containers with approved sweetener \"DIETETIC\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bottler", "print name and amount of sweetener added", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4313 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "manufacturer", "make soft drinks from sugar syrup/flavorings", [], ["nonalcoholic fruit juices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "manufacturer", "may use other harmless ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.exemption, "nonalcoholic imitation beer or bitter drinks", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "manufacturer", "use only federal certified coal tar colors", ["coal tar colors used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4314 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "bottler or manufacturer", "label container with artificial color or flavor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bottler or manufacturer", "place name and address on cap/label", [], ["name blown in container"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4315 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "person", "fill container bearing another's name without consent", ["intent to sell"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4316 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "person operating soda fountain", "exempt from chapter", ["drinks used on premises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4317 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "violator of chapter", "fined $50 to $100", [], [], "", "$50 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4701 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Addicted or addiction", "dependence upon drug under paragraphs 1a-1c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.definition, "Addicted or addiction", "psychological dependence lacking ability to abstain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.definition, "Addicted or addiction", "tolerance leading to larger potent doses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.definition, "Addicted or addiction", "physical dependence causing withdrawal symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 5⟩, [⟨.definition, "Administer", "direct application by practitioner or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 6⟩, [⟨.definition, "Administer", "direct application by patient under direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 7⟩, [⟨.definition, "Administration", "Drug Enforcement Administration or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 8⟩, [⟨.definition, "Agent", "authorized person acting for manufacturer distributor dispenser", [], ["common or contract carrier", "warehouseperson"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 9⟩, [⟨.definition, "Anabolic steroid", "controlled substances defined in § 4718(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 10⟩, [⟨.definition, "Benzodiazepine", "substance with benzene ring fused to diazepine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 11⟩, [⟨.definition, "Controlled substance", "substance in Schedules I through V", [], [], "", "", "includes designer drug for crimes and forfeiture", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 12⟩, [⟨.definition, "Counterfeit controlled substance", "controlled substance bearing unauthorized trademark or likeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 13⟩, [⟨.definition, "Deliver or delivery", "actual constructive or attempted transfer of substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 14⟩, [⟨.definition, "Designer drug", "substance with structure similar to controlled substance", [], ["approved application or registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 15⟩, [⟨.definition, "Dispense", "deliver controlled substance pursuant to lawful order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 16⟩, [⟨.definition, "Dispenser", "practitioner who dispenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 17⟩, [⟨.definition, "Distribute", "deliver other than by administering dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 18⟩, [⟨.definition, "Distributor", "person who distributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 19⟩, [⟨.definition, "Dose", "identifiable unit containing controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 20⟩, [⟨.definition, "Drug", "pharmacopoeia recognized substances for disease treatment", [], ["devices or their components"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 25⟩, [⟨.definition, "Drug detection animal trainer", "registrant training animals for drug detection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Drug detection animal trainer", "train animals using registered controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Drug detection animal trainer", "have appropriate equipment and site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18", some 26⟩, [⟨.definition, "Drug paraphernalia", "object designed intended used for drug violations", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/a", some 27⟩, [⟨.definition, "Drug paraphernalia", "object for cultivating drug plant species", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/b", some 28⟩, [⟨.definition, "Drug paraphernalia", "object for manufacturing controlled substance", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/c", some 29⟩, [⟨.definition, "Drug paraphernalia", "isomerization device increasing plant potency", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/d", some 30⟩, [⟨.definition, "Drug paraphernalia", "testing equipment analyzing controlled substance", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/e", some 31⟩, [⟨.definition, "Drug paraphernalia", "balance or scale measuring controlled substance", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/f", some 32⟩, [⟨.definition, "Drug paraphernalia", "diluent or adulterant cutting controlled substance", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/g", some 33⟩, [], true⟩,
    ⟨⟨x93, "18/h", some 34⟩, [⟨.definition, "Drug paraphernalia", "blender bowl container mixing controlled substance", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/i", some 35⟩, [⟨.definition, "Drug paraphernalia", "object packaging small drug quantity", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18/j", some 36⟩, [⟨.definition, "Drug paraphernalia", "object concealing or storing for sale", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "19", some 37⟩, [⟨.definition, "Finished drug product", "legally marketed drug in finished dosage form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "20", some 38⟩, [⟨.definition, "Finished product", "material containing controlled or noncontrolled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "21", some 39⟩, [⟨.definition, "Human growth hormone", "synonymous with human chorionic gonadotropin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "22", some 40⟩, [⟨.definition, "Immediate precursor", "Secretary-designated principal compound used in manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "23", some 41⟩, [⟨.definition, "Isomer", "optical isomer", [], [], "", "", "general", [], ""⟩,
        ⟨.definition, "Isomer", "optical positional or geometric isomer", [], [], "", "", "§ 4714(d)", [], ""⟩,
        ⟨.definition, "Isomer", "optical or geometric isomer", [], [], "", "", "§ 4716(b)(4)", [], ""⟩], true⟩,
    ⟨⟨x93, "24", some 42⟩, [⟨.definition, "Knowingly", "knowing or aware of delivery possession use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trier of fact", "may infer knowledge from surrounding circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prima facie knowledge", "established by circumstances inferring knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "25", some 43⟩, [⟨.definition, "Lawful prescription or order", "prescription issued for legitimate medical purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "26", some 44⟩, [⟨.definition, "Licensed practitioner", "individual authorized by law to prescribe drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "27", some 45⟩, [⟨.definition, "Manufacture", "production compounding processing of controlled substance", [], ["individual own use", "incidental professional practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "27/a", some 46⟩, [⟨.exemption, "practitioner", "preparation incidental to administering or dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "27/b", some 47⟩, [⟨.exemption, "practitioner or agent", "preparation incidental to research or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "28", some 48⟩, [⟨.definition, "Marijuana", "all parts of Cannabis sativa L.", [], ["subdivision 28/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "28/b", some 49⟩, [], true⟩,
    ⟨⟨x93, "28/b/1", some 50⟩, [⟨.exemption, "Cannabis mature stalks seeds", "excluded from marijuana definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "28/b/2", some 51⟩, [⟨.exemption, "FDA approved products", "excluded from marijuana definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "28/b/3", some 52⟩, [⟨.exemption, "Industrial hemp", "excluded from marijuana definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "29", some 53⟩, [], true⟩,
    ⟨⟨x93, "29/a", some 54⟩, [⟨.definition, "Narcotic drug", "opium and opiates and their derivatives", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "29/b", some 55⟩, [⟨.definition, "Narcotic drug", "poppy straw and concentrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "29/c", some 56⟩, [⟨.definition, "Narcotic drug", "coca leaves", [], ["decocainized coca leaves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "29/d", some 57⟩, [⟨.definition, "Narcotic drug", "cocaine and its salts and isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "29/e", some 58⟩, [⟨.definition, "Narcotic drug", "ecgonine and its derivatives and salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "29/f", some 59⟩, [⟨.definition, "Narcotic drug", "compound containing substances in 29a-29e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "30", some 60⟩, [⟨.definition, "Non-benzodiazepine hypnotic", "zaleplon zolpidem and similar scheduled drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "31", some 61⟩, [⟨.definition, "Opiate", "substance having morphine-like addiction-forming liability", [], ["dextromethorphan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "32", some 62⟩, [⟨.definition, "Opium poppy", "plant of Papaver somniferum L.", [], ["its seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "33", some 63⟩, [⟨.definition, "Other controlled substance registrants", "persons legitimately using substances not otherwise classified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "34", some 64⟩, [], true⟩,
    ⟨⟨x93, "34/a", some 65⟩, [⟨.definition, "Patient-practitioner relationship", "practitioner conducted in-person evaluation and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "34/b", some 66⟩, [⟨.definition, "Patient-practitioner relationship", "practitioner personally knows patient through relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "34/c", some 67⟩, [⟨.definition, "Patient-practitioner relationship", "practitioner provides treatment consulting supervising practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "34/d", some 68⟩, [⟨.definition, "Patient-practitioner relationship", "practitioner provides treatment on-call or cross-coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "34/e", some 69⟩, [⟨.definition, "Patient-practitioner relationship", "practitioner provides short-term continuing medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "34/f", some 70⟩, [⟨.definition, "Patient-practitioner relationship", "practitioner provides treatment under admission orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "34/g", some 71⟩, [⟨.definition, "Patient-practitioner relationship", "practitioner treats opioid use disorder under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "35", some 72⟩, [⟨.definition, "Person", "individual corporation entity or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "36", some 73⟩, [⟨.definition, "Personal use quantity", "one ounce leaf 12g concentrate 750mg", [], [], "", "1 oz leaf; 12g conc; 750mg THC", "", [], ""⟩,
        ⟨.definition, "Leaf marijuana", "dried leaves and flowering tops of cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "37", some 74⟩, [⟨.definition, "Poppy straw", "all mowed parts of opium poppy", [], ["seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "38", some 75⟩, [⟨.definition, "Possession", "ordinary meaning and location within reasonable control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "39", some 76⟩, [], true⟩,
    ⟨⟨x93, "39/a", some 77⟩, [⟨.definition, "Practitioner", "licensed physician dentist or professional handling drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "39/b", some 78⟩, [⟨.definition, "Practitioner", "licensed pharmacy hospital or institution handling drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "40", some 79⟩, [⟨.definition, "Prescribe", "give order for medication dispensed to user", [], ["order for immediate administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "41", some 80⟩, [⟨.definition, "Prescription drug", "drug restricted to prescription or practitioner use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "42", some 81⟩, [⟨.definition, "Prescription drug order", "order of practitioner for prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "43", some 82⟩, [⟨.definition, "Production", "manufacturing planting cultivating growing or harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "44", some 83⟩, [⟨.definition, "Proof of age", "governmental document giving date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "45", some 84⟩, [], true⟩,
    ⟨⟨x93, "46", some 85⟩, [⟨.definition, "Area accessible to the public", "sidewalks streets parking lots parks outdoor locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "46/a", some 86⟩, [⟨.definition, "Protected school zone", "building athletic field land of school property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "46/b", some 87⟩, [⟨.definition, "Protected school zone", "public accessible area within 300 feet", [], [], "", "300 feet of school", "", [], ""⟩], true⟩,
    ⟨⟨x93, "47", some 88⟩, [], true⟩,
    ⟨⟨x93, "47/a", some 89⟩, [⟨.definition, "Purported controlled substance", "substance expressly or impliedly represented as controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "47/b", some 90⟩, [⟨.definition, "Purported controlled substance", "substance represented for distribution as controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "48", some 91⟩, [⟨.definition, "Researcher", "non-practitioner routinely performing investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "49", some 92⟩, [⟨.definition, "Secretary", "Secretary of State or designee", [], [], "", "", "specified provisions", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 93⟩, [⟨.definition, "Secretary", "Secretary of Safety Homeland Security or designee", [], [], "", "", "specified provisions", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 94⟩, [⟨.definition, "Secretary", "Secretary of Health Social Services or designee", [], [], "", "", "§ 4740B", [], ""⟩], true⟩,
    ⟨⟨x93, "50", some 95⟩, [⟨.definition, "State", "state territory possession or area under US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "51", some 96⟩, [⟨.definition, "Ultimate user", "person lawfully possessing drug for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "52", some 97⟩, [⟨.definition, "Vehicle", "same definition as 21 Del. C. 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97]⟩

noncomputable def c_s4711 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Secretary", "administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "delete or reschedule substances in controlled schedules", ["federal rescheduling occurred", "findings made"], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4712 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "controlled substances in schedules", "included by whatever designated name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4713 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Secretary", "place substance in Schedule I", ["high potential abuse", "no accepted medical use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4714 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "controlled substances listed in section", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "acetylmethadol, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "allylprodine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "alphacetylmethadol, its isomers, esters, ethers, salts", "included in Schedule I", [], ["LAAM"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.effect, "alphameprodine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.effect, "alphamethadol, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 7⟩, [⟨.effect, "benzethidine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 8⟩, [⟨.effect, "betacetylmethadol, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/8", some 9⟩, [⟨.effect, "betameprodine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/9", some 10⟩, [⟨.effect, "betamethadol, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/10", some 11⟩, [⟨.effect, "betaprodine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/11", some 12⟩, [⟨.effect, "clonitazene, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/12", some 13⟩, [⟨.effect, "dextromoramide, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/13", some 14⟩, [⟨.effect, "dextrorphan, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/14", some 15⟩, [⟨.effect, "diampromide, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/15", some 16⟩, [⟨.effect, "diethylthiambutene, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/16", some 17⟩, [⟨.effect, "dimenoxadol, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/17", some 18⟩, [⟨.effect, "dimepheptanol, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/18", some 19⟩, [⟨.effect, "dimethylthiambutene, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/19", some 20⟩, [⟨.effect, "dioxaphetyl butyrate, isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/20", some 21⟩, [⟨.effect, "dipipanone, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/21", some 22⟩, [⟨.effect, "ethylmethylthiambutene, isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/22", some 23⟩, [⟨.effect, "etonitazene, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/23", some 24⟩, [⟨.effect, "etoxeridine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/24", some 25⟩, [⟨.effect, "furethidine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/25", some 26⟩, [⟨.effect, "hydroxypethidine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/26", some 27⟩, [⟨.effect, "ketobemidone, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/27", some 28⟩, [⟨.effect, "levomoramide, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/28", some 29⟩, [⟨.effect, "levophenacylmorphan, isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/29", some 30⟩, [⟨.effect, "morpheridine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/30", some 31⟩, [⟨.effect, "noracymethadol, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/31", some 32⟩, [⟨.effect, "norlevorphanol, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/32", some 33⟩, [⟨.effect, "normethadone, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/33", some 34⟩, [⟨.effect, "norpipanone, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/34", some 35⟩, [⟨.effect, "phenadoxone, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/35", some 36⟩, [⟨.effect, "phenampromide, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/36", some 37⟩, [⟨.effect, "phenomorphan, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/37", some 38⟩, [⟨.effect, "phenoperidine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/38", some 39⟩, [⟨.effect, "piritramide, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/39", some 40⟩, [⟨.effect, "proheptazine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/40", some 41⟩, [⟨.effect, "properidine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/41", some 42⟩, [⟨.effect, "racemoramide, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/42", some 43⟩, [⟨.effect, "trimeperidine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/43", some 44⟩, [⟨.effect, "difenoxin, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/44", some 45⟩, [⟨.effect, "propiram, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/45", some 46⟩, [⟨.effect, "tilidine, its isomers, esters, ethers, salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/60", some 47⟩, [], true⟩,
    ⟨⟨x97, "b/60/a", some 48⟩, [⟨.effect, "fentanyl-related substance with phenethyl monocycle replacement", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/60/b", some 49⟩, [⟨.effect, "fentanyl-related substance with phenethyl substitution", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/60/c", some 50⟩, [⟨.effect, "fentanyl-related substance with piperidine ring substitution", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/60/d", some 51⟩, [⟨.effect, "fentanyl-related substance with aniline monocycle replacement", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/60/e", some 52⟩, [⟨.effect, "fentanyl-related substance with N-propionyl replacement", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/60/f", some 53⟩, [⟨.effect, "fentanyl-related substance with other modifications", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 54⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 55⟩, [⟨.effect, "acetorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 56⟩, [⟨.effect, "acetyldihydrocodeine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 57⟩, [⟨.effect, "benzylmorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 58⟩, [⟨.effect, "codeine methylbromide, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 59⟩, [⟨.effect, "codeine-N-Oxide, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/6", some 60⟩, [⟨.effect, "cyprenorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/7", some 61⟩, [⟨.effect, "desomorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/8", some 62⟩, [⟨.effect, "dihydromorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/9", some 63⟩, [⟨.effect, "etorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/10", some 64⟩, [⟨.effect, "heroin, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/11", some 65⟩, [⟨.effect, "hydromorphinol, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/12", some 66⟩, [⟨.effect, "methyldesorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/13", some 67⟩, [⟨.effect, "methyldihydromorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/14", some 68⟩, [⟨.effect, "morphine methylbromide, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/15", some 69⟩, [⟨.effect, "morphine methylsulfonate, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/16", some 70⟩, [⟨.effect, "morphine-N-Oxide, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/17", some 71⟩, [⟨.effect, "myrophine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/18", some 72⟩, [⟨.effect, "nicocodeine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/19", some 73⟩, [⟨.effect, "nicomorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/20", some 74⟩, [⟨.effect, "normorphine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/21", some 75⟩, [⟨.effect, "pholcodeine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/22", some 76⟩, [⟨.effect, "thebacon, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/23", some 77⟩, [⟨.effect, "drotebanol, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 78⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 79⟩, [⟨.effect, "3,4-methylenedioxy amphetamine and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 80⟩, [⟨.effect, "5-methoxy-3,4-methylenedioxy amphetamine and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/3", some 81⟩, [⟨.effect, "3,4,5-trimethoxy amphetamine and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/4", some 82⟩, [⟨.effect, "bufotenine and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/5", some 83⟩, [⟨.effect, "diethyltryptamine and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/6", some 84⟩, [⟨.effect, "dimethyltryptamine and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/7", some 85⟩, [⟨.effect, "4-methyl-2,5-dimethoxylamphetamine and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/8", some 86⟩, [⟨.effect, "ibogaine and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/9", some 87⟩, [⟨.effect, "lysergic acid diethylamide and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/10", some 88⟩, [⟨.effect, "mescaline and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/11", some 89⟩, [⟨.effect, "peyote and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/12", some 90⟩, [⟨.effect, "N-ethyl-3-piperidyl benzilate and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/13", some 91⟩, [⟨.effect, "N-methyl-3-piperidyl benzilate and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/14", some 92⟩, [⟨.effect, "psilocybin and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/15", some 93⟩, [⟨.effect, "psilocyn and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/16", some 94⟩, [⟨.effect, "thiophene analog of phencyclidine and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/17", some 95⟩, [⟨.effect, "ethylamine analog of phencyclidine and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/18", some 96⟩, [⟨.effect, "pyrrolidine analog of phencyclidine and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/19", some 97⟩, [⟨.effect, "non-FDA-approved marijuana or tetrahydrocannabinols substance", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/20", some 98⟩, [⟨.effect, "parahexyl and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/21", some 99⟩, [⟨.effect, "MDMA and its isomers and salts", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/22", some 100⟩, [⟨.effect, "2,5-Dimethoxy-4-ethylamphetamine (DOET) and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/23", some 101⟩, [⟨.effect, "alpha-ethyltryptamine and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/24", some 102⟩, [⟨.effect, "Salvia divinorum and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/25", some 103⟩, [⟨.effect, "Salvinorin A and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/26", some 104⟩, [], true⟩,
    ⟨⟨x97, "e", some 105⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 106⟩, [⟨.effect, "methaqualone and its salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 107⟩, [⟨.effect, "Gamma Hydroxybutyrate (GHB) and derivatives", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 108⟩, [], true⟩,
    ⟨⟨x97, "f/1", some 109⟩, [⟨.effect, "fenethylline, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/2", some 110⟩, [⟨.effect, "N-Ethylamphetamine, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/3", some 111⟩, [⟨.effect, "cathinone, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/4", some 112⟩, [⟨.effect, "methcathinone, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/5", some 113⟩, [⟨.effect, "aminorex, salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6", some 114⟩, [⟨.definition, "synthetic cathinone", "substance containing listed chemical compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/a", some 115⟩, [⟨.effect, "mephedrone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/b", some 116⟩, [⟨.effect, "MDPV and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/c", some 117⟩, [⟨.effect, "methylone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/d", some 118⟩, [⟨.effect, "naphyrone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/e", some 119⟩, [⟨.effect, "flephedrone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/f", some 120⟩, [⟨.effect, "methedrone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/g", some 121⟩, [⟨.effect, "ethcathinone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/h", some 122⟩, [⟨.effect, "ethylone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/i", some 123⟩, [⟨.effect, "butylone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/j", some 124⟩, [⟨.effect, "metamfepramone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/k", some 125⟩, [⟨.effect, "alpha-PPP and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/l", some 126⟩, [⟨.effect, "MOPPP and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/m", some 127⟩, [⟨.effect, "MDPPP and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/n", some 128⟩, [⟨.effect, "alpha-PVP and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/o", some 129⟩, [⟨.effect, "3-FMC and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/p", some 130⟩, [⟨.effect, "MPBP and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f/6/q", some 131⟩, [⟨.effect, "methcathinone and salts and isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 132⟩, [⟨.definition, "synthetic cannabinoid", "non-FDA drug synthesized for psychotropic cannabinoid-receptor binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1", some 133⟩, [⟨.effect, "naphthoylindoles class compounds", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1/a", some 134⟩, [⟨.effect, "JWH 018", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1/b", some 135⟩, [⟨.effect, "JWH 019", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1/c", some 136⟩, [⟨.effect, "JWH 073", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1/d", some 137⟩, [⟨.effect, "JWH 081", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1/e", some 138⟩, [⟨.effect, "JWH 122", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1/f", some 139⟩, [⟨.effect, "JWH 200", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1/g", some 140⟩, [⟨.effect, "JWH 398", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1/h", some 141⟩, [⟨.effect, "AM2201", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/1/i", some 142⟩, [⟨.effect, "WIN 55,212.2", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/2", some 143⟩, [⟨.effect, "naphthylmethylindoles class compounds", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/2/a", some 144⟩, [⟨.effect, "JWH 175", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/2/b", some 145⟩, [⟨.effect, "JWH 184", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/3", some 146⟩, [⟨.effect, "naphthoylpyrroles class compounds including JWH 307", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/4", some 147⟩, [⟨.effect, "naphthylmethylindenes class compounds including JWH 176", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/5", some 148⟩, [⟨.effect, "phenylacetylindoles class compounds", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/5/a", some 149⟩, [⟨.effect, "RCS-8 (SR-18)", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/5/b", some 150⟩, [⟨.effect, "JWH 250", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/5/c", some 151⟩, [⟨.effect, "JWH 203", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/5/d", some 152⟩, [⟨.effect, "JWH 251", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/5/e", some 153⟩, [⟨.effect, "JWH 302", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/6", some 154⟩, [⟨.effect, "cyclohexylphenols class compounds", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/6/a", some 155⟩, [⟨.effect, "CP 47,497", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/6/b", some 156⟩, [⟨.effect, "CP 55,940", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/7", some 157⟩, [⟨.effect, "benzoylindoles class compounds", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/7/a", some 158⟩, [⟨.effect, "AM694", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/7/b", some 159⟩, [⟨.effect, "RCS-4 (SR-19)", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/7/c", some 160⟩, [⟨.effect, "AM679", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g/8", some 161⟩, [⟨.effect, "adamantoylindoles class compounds including AM1248", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 162⟩, [⟨.effect, "tianeptine, its salts, isomers, salts of isomers", "included in Schedule I", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162]⟩

noncomputable def c_s4715 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Secretary", "place substance in Schedule II", ["tests in paragraphs 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4716 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "controlled substances listed in section", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.effect, "opium and opiate substances and preparations", "included in Schedule II", [], ["narcotics in other schedules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.effect, "chemical equivalents of paragraph (b)(1) substances", "included in Schedule II", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.effect, "opium poppy and poppy straw", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.effect, "coca leaves, cocaine, ecgonine, equivalents, derivatives", "included in Schedule II", [], ["decocainized leaves or non-cocaine extractions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 6⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 7⟩, [⟨.effect, "alphaprodine, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 8⟩, [⟨.effect, "anileridine, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 9⟩, [⟨.effect, "bezitramide, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 10⟩, [⟨.effect, "dihydrocodeine, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 11⟩, [⟨.effect, "diphenoxylate, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/6", some 12⟩, [⟨.effect, "fentanyl, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/7", some 13⟩, [⟨.effect, "isomethadone, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/8", some 14⟩, [⟨.effect, "levo-alphacetylmethadol (LAAM), isomers, esters, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/9", some 15⟩, [⟨.effect, "levomethorphan, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/10", some 16⟩, [⟨.effect, "levorphanol, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/11", some 17⟩, [⟨.effect, "metazocine, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/12", some 18⟩, [⟨.effect, "methadone, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/13", some 19⟩, [⟨.effect, "methadone-Intermediate, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/14", some 20⟩, [⟨.effect, "moramide-Intermediate, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/15", some 21⟩, [⟨.effect, "pethidine, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/16", some 22⟩, [⟨.effect, "pethidine-Intermediate-A, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/17", some 23⟩, [⟨.effect, "pethidine-Intermediate-B, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/18", some 24⟩, [⟨.effect, "pethidine-Intermediate-C, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/19", some 25⟩, [⟨.effect, "phenazocine, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/20", some 26⟩, [⟨.effect, "piminodine, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/21", some 27⟩, [⟨.effect, "racemethorphan, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/22", some 28⟩, [⟨.effect, "racemorphan, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/23", some 29⟩, [⟨.effect, "sufentanil, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/24", some 30⟩, [⟨.effect, "alfentanil, isomers, esters, ethers, salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 31⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 32⟩, [⟨.effect, "amphetamine, salts, optical isomers, salts of isomers", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 33⟩, [⟨.effect, "phenmetrazine and its salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/3", some 34⟩, [⟨.effect, "substances containing methamphetamine, salts, isomers", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/4", some 35⟩, [⟨.effect, "methylphenidate", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 36⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 37⟩, [⟨.effect, "methaqualone and its salts", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 38⟩, [⟨.effect, "amobarbital", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3", some 39⟩, [⟨.effect, "secobarbital", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/4", some 40⟩, [⟨.effect, "pentobarbital", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/5", some 41⟩, [⟨.effect, "phencyclidine", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/6", some 42⟩, [], true⟩,
    ⟨⟨x99, "e/6/a", some 43⟩, [⟨.effect, "1-Phenylcyclohexylamine", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/6/b", some 44⟩, [⟨.effect, "1-Piperidinocyclohexane Carbonitrile (PCC)", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/7", some 45⟩, [⟨.effect, "glutethimide", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1", some 47⟩, [⟨.effect, "immediate precursor to amphetamine and methamphetamine", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 48⟩, [⟨.effect, "phenylacetone (P-2-P)", "included in Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 49⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49]⟩

noncomputable def c_s4717 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Secretary", "place substance in Schedule III", ["tests in paragraphs 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4718 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "controlled substances listed in section", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "compound with limited stimulant and non-stimulant ingredient", "included in Schedule III", [], ["excepted or in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.effect, "barbituric acid derivatives and salts", "included in Schedule III", [], ["substances listed in other schedules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.effect, "chlorhexadol", "included in Schedule III", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [⟨.effect, "lysergic acid", "included in Schedule III", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 6⟩, [⟨.effect, "lysergic acid amide", "included in Schedule III", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 7⟩, [⟨.effect, "methyprylon", "included in Schedule III", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x101, "c/7", some 9⟩, [⟨.effect, "sulfondiethylmethane", "included in Schedule III", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/8", some 10⟩, [⟨.effect, "sulfonethylmethane", "included in Schedule III", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/9", some 11⟩, [⟨.effect, "sulfonmethane", "included in Schedule III", [], ["listed in another schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 12⟩, [⟨.effect, "nalorphine", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 13⟩, [], true⟩,
    ⟨⟨x101, "e/1", some 14⟩, [⟨.effect, "codeine preparation with opium isoquinoline alkaloid", "included in Schedule III", [], [], "", "<=1.8g/100ml or <=90mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 15⟩, [⟨.effect, "codeine preparation with active nonnarcotic ingredients", "included in Schedule III", [], [], "", "<=1.8g/100ml or <=90mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/3", some 16⟩, [⟨.effect, "dihydrocodeinone preparation with opium isoquinoline alkaloid", "included in Schedule III", [], [], "", "<=300mg/100ml or <=15mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/4", some 17⟩, [⟨.effect, "dihydrocodeinone preparation with active nonnarcotics", "included in Schedule III", [], [], "", "<=300mg/100ml or <=15mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/5", some 18⟩, [⟨.effect, "dihydrocodeine preparation with active nonnarcotics", "included in Schedule III", [], [], "", "<=1.8g/100ml or <=90mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/6", some 19⟩, [⟨.effect, "ethylmorphine preparation with therapeutic ingredients", "included in Schedule III", [], [], "", "<=300mg/100ml or <=15mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/7", some 20⟩, [⟨.effect, "opium preparation with active nonnarcotic ingredients", "included in Schedule III", [], [], "", "<=500mg/100ml or <=25mg/dose", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/8", some 21⟩, [⟨.effect, "morphine preparation with active nonnarcotic ingredients", "included in Schedule III", [], [], "", "<=50mg/100ml or 100g", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 22⟩, [], true⟩,
    ⟨⟨x101, "f/1", some 23⟩, [⟨.effect, "boldenone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/2", some 24⟩, [⟨.effect, "chlorotestosterone (4-dihydrotestosterone)", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/3", some 25⟩, [⟨.effect, "clostebol", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/4", some 26⟩, [⟨.effect, "dehydrochlormethyltestosterone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/5", some 27⟩, [⟨.effect, "dihydrotestosterone (4-dihydrotestosterone)", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/6", some 28⟩, [⟨.effect, "drostanolone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/7", some 29⟩, [⟨.effect, "ethylestrenol", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/8", some 30⟩, [⟨.effect, "fluoxymesterone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/9", some 31⟩, [⟨.effect, "formebulone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/10", some 32⟩, [⟨.effect, "mesterolone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/11", some 33⟩, [⟨.effect, "methandienone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/12", some 34⟩, [⟨.effect, "methandranone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/13", some 35⟩, [⟨.effect, "methandriol", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/14", some 36⟩, [⟨.effect, "methandrostenolone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/15", some 37⟩, [⟨.effect, "methenolone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/16", some 38⟩, [⟨.effect, "methyltestosterone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/17", some 39⟩, [⟨.effect, "mibolerone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/18", some 40⟩, [⟨.effect, "nandrolone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/19", some 41⟩, [⟨.effect, "norethandrolone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/20", some 42⟩, [⟨.effect, "oxandrolone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/21", some 43⟩, [⟨.effect, "oxymesterone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/22", some 44⟩, [⟨.effect, "oxymetholone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/23", some 45⟩, [⟨.effect, "stanolone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/24", some 46⟩, [⟨.effect, "stanozolol", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/25", some 47⟩, [⟨.effect, "testolactone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/26", some 48⟩, [⟨.effect, "testosterone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/27", some 49⟩, [⟨.effect, "trenbolone", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f/28", some 50⟩, [⟨.effect, "muscle-growth promoting salt, ester, or isomer", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 51⟩, [⟨.effect, "clortermine", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "h", some 52⟩, [⟨.effect, "benzphetamine", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 53⟩, [⟨.effect, "chlorphentermine", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 54⟩, [⟨.effect, "phendametrazine", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 55⟩, [⟨.effect, "ketamine", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 56⟩, [⟨.effect, "xylazine, its isomers, esters, ethers, salts", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "m", some 57⟩, [⟨.power, "Secretary", "except stimulant or depressant compound by rule", ["active ingredients vitiate abuse potential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "n", some 58⟩, [⟨.exemption, "estrogen and anabolic steroid combination", "exempt from chapter provisions", ["intended for hormone-deficient women"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized prescriber, dispenser, or distributor", "prescribed, dispensed, or distributed anabolic steroid", ["for non-hormone-deficient women"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "o", some 59⟩, [⟨.effect, "synthetic dronabinol in FDA-approved capsule product", "included in Schedule III", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s4719 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Secretary", "place substance in Schedule IV", ["tests in paragraphs 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4720 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "listed controlled substances", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.effect, "Barbital-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.effect, "Chloral betaine-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.effect, "Chloral hydrate-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.effect, "Ethchlorvynol-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/5", some 6⟩, [⟨.effect, "Ethinamate-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/6", some 7⟩, [⟨.effect, "Methohexital-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/7", some 8⟩, [⟨.effect, "Meprobamate-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/8", some 9⟩, [⟨.effect, "Methylphenobarbital-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/9", some 10⟩, [⟨.effect, "Paraldehyde-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/10", some 11⟩, [⟨.effect, "Petrichloral-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/11", some 12⟩, [⟨.effect, "Phenobarbital-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/12", some 13⟩, [⟨.effect, "Mebutamate-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/13", some 14⟩, [⟨.effect, "Zolpidem-containing depressant material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 15⟩, [⟨.power, "Secretary", "except depressant compound from chapter", ["contains non-depressant active ingredients vitiating abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 16⟩, [⟨.effect, "Fenfluramine", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 17⟩, [⟨.effect, "Dextropropoxyphene and containing materials", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 18⟩, [⟨.effect, "Phentermine and containing materials", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 19⟩, [⟨.effect, "Pentazocine and containing materials", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 20⟩, [⟨.effect, "Diethylpropion", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 21⟩, [⟨.effect, "Pemoline and its complexes", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 22⟩, [⟨.effect, "Difenoxin and Atropine Sulfate compound", "included in Schedule IV", [], [], "", "<= 1 mg Difenoxin; >= 25 mcg Atropine Sulfate", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 23⟩, [⟨.effect, "Mazindol", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l", some 24⟩, [], true⟩,
    ⟨⟨x103, "l/1", some 25⟩, [⟨.effect, "Adinazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/2", some 26⟩, [⟨.effect, "Alprazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/3", some 27⟩, [⟨.effect, "Brotizolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/4", some 28⟩, [⟨.effect, "Chlordiazepoxide-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/5", some 29⟩, [⟨.effect, "Clonazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/6", some 30⟩, [⟨.effect, "Clonazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/7", some 31⟩, [⟨.effect, "Clorazepate-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/8", some 32⟩, [⟨.effect, "Deschloroetizolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/9", some 33⟩, [⟨.effect, "Diazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/10", some 34⟩, [⟨.effect, "Diclazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/11", some 35⟩, [⟨.effect, "Etizolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/12", some 36⟩, [⟨.effect, "Flualprazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/13", some 37⟩, [⟨.effect, "Flubromazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/14", some 38⟩, [⟨.effect, "Flubromazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/15", some 39⟩, [⟨.effect, "Flunitrazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/16", some 40⟩, [⟨.effect, "Flunitrazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/17", some 41⟩, [⟨.effect, "Flurazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/18", some 42⟩, [⟨.effect, "Halazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/19", some 43⟩, [⟨.effect, "Lorazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/20", some 44⟩, [⟨.effect, "Meclonazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/21", some 45⟩, [⟨.effect, "Metizolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/22", some 46⟩, [⟨.effect, "Midazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/23", some 47⟩, [⟨.effect, "Nifoxipam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/24", some 48⟩, [⟨.effect, "Nitrazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/25", some 49⟩, [⟨.effect, "Oxazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/26", some 50⟩, [⟨.effect, "Phenazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/27", some 51⟩, [⟨.effect, "Prazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/28", some 52⟩, [⟨.effect, "Pyrazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/29", some 53⟩, [⟨.effect, "Temazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/30", some 54⟩, [⟨.effect, "Triazolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/31", some 55⟩, [⟨.effect, "Quazepam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l/32", some 56⟩, [⟨.effect, "Zapizolam-containing material", "included in Schedule IV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s4721 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Secretary", "place substance in Schedule V", ["low abuse", "medical use", "limited dependence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4722 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "listed controlled substances", "included in Schedule V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.effect, "Codeine compound with nonnarcotic ingredients", "included in Schedule V", [], [], "", "<= 200 mg per 100 mL or 100 g", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.effect, "Dihydrocodeine compound with nonnarcotic ingredients", "included in Schedule V", [], [], "", "<= 100 mg per 100 mL or 100 g", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.effect, "Ethylmorphine compound with nonnarcotic ingredients", "included in Schedule V", [], [], "", "<= 100 mg per 100 mL or 100 g", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.effect, "Diphenoxylate and atropine sulfate compound", "included in Schedule V", [], [], "", "<= 2.5 mg Diphenoxylate; >= 25 mcg atropine", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.effect, "Opium compound with nonnarcotic ingredients", "included in Schedule V", [], [], "", "<= 100 mg per 100 mL or 100 g", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.effect, "Atropine sulfate compound", "included in Schedule V", [], [], "", "<= 0.5 mg and >= 24 mcg per unit", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 8⟩, [⟨.effect, "Buprenorphine and its salts", "included in Schedule V", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4731 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Secretary", "promulgate rules and charge reasonable fees", [], [], "", "", "registration and control of controlled substances", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.establishment, "Secretary", "appoint Controlled Substance Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controlled Substance Advisory Committee", "serve as Secretary designee in hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4732 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "registrant or proposed registrant", "obtain biennial registration issued by Secretary", [], [], "biennially", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "registrant", "limited to substances authorized by registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], false⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.exemption, "agent or employee of registrant", "register or lawfully possess controlled substances", ["acting in usual course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.exemption, "carrier, warehouseperson, or employee", "register or lawfully possess controlled substances", ["possession in usual course of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 5⟩, [⟨.exemption, "ultimate user or lawful possessor", "register or lawfully possess controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.power, "Secretary", "waive registration requirement by rule", ["consistent with public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [⟨.duty, "applicant", "obtain separate registration at principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 8⟩, [⟨.power, "Secretary or representative", "inspect establishment of registrant or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 9⟩, [⟨.duty, "registrant", "report change of address as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 10⟩, [⟨.duty, "applicant for biennial renewal", "demonstrate completion of continuing professional education", [], [], "biennial renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h/1", some 11⟩, [], true⟩,
    ⟨⟨x107, "h/2", some 12⟩, [], true⟩,
    ⟨⟨x107, "h/3", some 13⟩, [], true⟩,
    ⟨⟨x107, "h/4", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4733 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Secretary", "register qualified applicant for controlled substances", [], ["inconsistent with public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x108, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x108, "b", some 9⟩, [⟨.effect, "registrant", "not entitled to unauthorized Schedule I/II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 10⟩, [⟨.duty, "practitioner", "be registered to dispense or research", [], [], "", "", "Schedules II through V", [], ""⟩,
        ⟨.exemption, "practitioner researching nonnarcotic substances", "separate registration under this subchapter", ["already registered in another capacity"], [], "", "", "", [], ""⟩,
        ⟨.right, "federally registered Schedule I researcher", "conduct Schedule I research in State", ["furnishing evidence of federal registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 11⟩, [⟨.right, "compliant manufacturer and distributor", "be registered under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4734 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Secretary", "deny, suspend, or revoke registration", ["DEA license revoked", "or CE noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "Secretary", "serve order to show cause on registrant", [], [], "before denying, suspending, or revoking", "", "", [], ""⟩,
        ⟨.procedure, "registrant", "appear at time and place stated", [], [], "<= 30 days after service", "", "", [], ""⟩,
        ⟨.effect, "existing registration", "remains in effect pending hearing outcome", ["proceedings to refuse renewal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4735 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Division of Professional Regulation", "receive and investigate complaints and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "Secretary", "limit, suspend, fine, or revoke registration", ["statutory grounds met"], [], "after due notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x110, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x110, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x110, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x110, "c", some 10⟩, [⟨.power, "Secretary", "limit revocation or suspension to substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 11⟩, [⟨.power, "Secretary", "fine registrant", [], [], "", "<= $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 12⟩, [⟨.power, "Secretary", "place owned or possessed substances under seal", ["registration suspended or revoked"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispose of substances under seal", [], ["appeals concluded or court orders sale"], "", "", "", [], ""⟩,
        ⟨.power, "State", "forfeit controlled substances", ["revocation order becomes final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 13⟩, [⟨.duty, "Secretary", "promptly notify Administration of orders and forfeitures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4736 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "registrant complained against", "appear personally or by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "conduct hearings per Administrative Procedures Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "administer oaths, examine witnesses, issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue subpoenas at request of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order person to appear and testify", ["contumacy or refusal to obey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.right, "aggrieved registrant", "appeal Secretary decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved registrant", "appeal governed by Administrative Procedures Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "forward certified transcript and findings to court", [], [], "when notified of appeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4737 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Secretary", "temporarily suspend registration by written order", ["complaint alleges imminent danger"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "issue temporary suspension order without notice", ["registrant received < 24 hours notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "decide temporary suspension on written submissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "remains in effect for <= 60 days", [], ["registrant requests continuance"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "remains in effect until proceedings conclude", ["registrant requests continuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Secretary", "notify registrant of temporary suspension immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "serve complaint and temporary suspension order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "hold hearing on complaint", [], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.right, "registrant", "request expedited hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "schedule expedited hearing within 15 days", ["request received within 5 calendar days"], [], "within 15 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4738 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "registrant", "keep records and maintain inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "registrant", "distribute Schedule I or II substances", [], ["pursuant to order form"], "", "", "", [], ""⟩,
        ⟨.effect, "federal order form compliance", "deemed compliance with this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4739 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "any person", "dispense Schedule II controlled substance", [], ["written prescription", "direct practitioner dispensing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "pharmacy", "dispense Schedule II drug on oral prescription", ["emergency situations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "promptly reduce oral prescription to writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "retain prescriptions in conformity with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refill prescription for Schedule II substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "any person", "dispense Schedule III or IV substance", [], ["written or oral prescription", "direct dispensing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "fill or refill after 6 months", [], ["renewed by practitioner"], "> 6 months after date", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "refill prescription more than 5 times", [], ["renewed by practitioner"], "", "> 5 times", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.prohibition, "any person", "distribute or dispense Schedule V substance", [], ["for medical purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.right, "ultimate user", "limit others receiving prescription on behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4739A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "practitioner", "dispense controlled substances beyond 72-hour supply", [], ["pharmacies, clinics, vets, research"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4740 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "pharmacy or retailer", "electronically submit required information to NPLEx", ["NPLEx available without charge"], [], "before completing sale", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacy or retailer", "complete sale", ["NPLEx generates stop sale alert"], [], "", "", "", [], ""⟩,
        ⟨.power, "agent of retail establishment", "use NPLEx override function", ["fear of imminent bodily harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "NPLEx system", "create record of each override use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "pharmacy or retailer", "maintain log of required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy or retailer", "require purchaser to sign log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x116, "c", some 7⟩, [⟨.duty, "pharmacy or retailer", "maintain written log or alternative electronic record", ["electronic tracking system failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 8⟩, [⟨.duty, "any person", "dispense, sell, or distribute behind counter", [], [], "", "", "behind counter or locked storage", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 9⟩, [⟨.duty, "pharmacist, clerk, or pharmacy technician", "require purchaser be 18, show photo ID, sign", [], [], "", "age >= 18", "", [], ""⟩,
        ⟨.duty, "pharmacy or retailer", "retain written or electronic log", [], [], "for at least 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 10⟩, [⟨.prohibition, "any person other than pharmacy/retailer", "acquire > 9 grams substance within 30 days", [], [], "", "> 9 grams within 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 11⟩, [⟨.penalty, "violator of section", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 12⟩, [⟨.duty, "NADDI", "forward Delaware NPLEx records to State Police", ["MOU executed"], [], "weekly", "", "", [], ""⟩,
        ⟨.duty, "NADDI", "provide real-time online access to law enforcement", ["MOU executed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "establish electronic tracking system", [], [], "no later than January 1, 2014", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4740A : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.prohibition, "commercial entity", "sell dextromethorphan product to minor", [], ["under 18 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.prohibition, "person under 18", "purchase dextromethorphan finished drug product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.duty, "person making retail sale", "obtain proof of age from purchaser", [], ["reasonably presumed at least 25"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 5⟩, [⟨.effect, "section", "imposes no retail compliance beyond proof", [], [], "", "", "placement, direct access, record maintenance", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 6⟩, [⟨.exemption, "medication with dextromethorphan", "section does not apply", ["sold pursuant to valid prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 7⟩, [⟨.procedure, "Office of Controlled Substances", "issue warning letter for first violation", [], [], "", "", "violating entity", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 8⟩, [⟨.penalty, "violating entity", "civil penalty not exceeding $150", [], [], "", "max $150; 2nd violation", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 9⟩, [⟨.penalty, "violating entity", "civil penalty not exceeding $250", [], [], "", "max $250; 3rd/subsequent violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4740B : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "Secretary", "produce and distribute consumer pamphlets", [], [], "", "", "to non-institutional pharmacies", [], ""⟩,
        ⟨.duty, "pharmacist", "distribute pamphlet when dispensing hypnotic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.other, "pamphlet", "include misuse and abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.other, "pamphlet", "include dependency and addiction risk information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.other, "pamphlet", "include proper storage and disposal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.other, "pamphlet", "include addiction support and treatment resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.other, "pamphlet", "include telephone helpline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.prohibition, "practitioner", "prescribe hypnotic to minor without consent", [], ["emergency", "neuromuscular disability treatment"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "prescribe plain-language consent form for physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 7⟩, [⟨.other, "consent form", "include misuse and abuse information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 8⟩, [⟨.other, "consent form", "include dependency and addiction risk information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 9⟩, [⟨.other, "consent form", "include first-time life-threatening risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/4", some 10⟩, [⟨.other, "consent form", "include long-term use risks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4741 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "subchapter", "Safe Internet Pharmacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3133, c_s314, c_s315, c_s3151, c_s3152, c_s3153, c_s3154, c_s3155, c_s3156, c_s3157, c_s3158, c_s3159, c_s316, c_s3160, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s317, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3323, c_s3324, c_s3401, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3511, c_s3512_3513, c_s3601, c_s3602, c_s3603, c_s3605, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4701, c_s4711, c_s4712, c_s4713, c_s4714, c_s4715, c_s4716, c_s4717, c_s4718, c_s4719, c_s4720, c_s4721, c_s4722, c_s4731, c_s4732, c_s4733, c_s4734, c_s4735, c_s4736, c_s4737, c_s4738, c_s4739, c_s4739A, c_s4740, c_s4740A, c_s4740B, c_s4741]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3133, c_s314, c_s315, c_s3151, c_s3152, c_s3153, c_s3154, c_s3155, c_s3156, c_s3157, c_s3158, c_s3159, c_s316, c_s3160, c_s3161, c_s3162, c_s3163, c_s3164, c_s3165, c_s317, c_s3201, c_s3202, c_s3203, c_s3204, c_s3205, c_s3206, c_s3207, c_s3208, c_s3301, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3307, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3315, c_s3316, c_s3317, c_s3318, c_s3319, c_s3320, c_s3321, c_s3322, c_s3323, c_s3324, c_s3401, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3511, c_s3512_3513, c_s3601, c_s3602, c_s3603, c_s3605, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4711, c_s4712, c_s4713, c_s4714, c_s4715, c_s4716, c_s4717, c_s4718, c_s4719, c_s4720].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4721, c_s4722, c_s4731, c_s4732, c_s4733, c_s4734, c_s4735, c_s4736, c_s4737, c_s4738, c_s4739, c_s4739A, c_s4740, c_s4740A, c_s4740B, c_s4741].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N6
