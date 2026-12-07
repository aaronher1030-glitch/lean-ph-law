import UsLaw.Kernel.Norm
import States.IL.Code.T10.S0
import States.IL.Code.T10.S1

namespace States.IL.Rules.Code.T10.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T10.«s5_19-13»
noncomputable abbrev x1 : Sec := States.IL.Code.T10.«s5_19-14»
noncomputable abbrev x2 : Sec := States.IL.Code.T10.«s5_19-15»
noncomputable abbrev x3 : Sec := States.IL.Code.T10.«s5_19-2»
noncomputable abbrev x4 : Sec := States.IL.Code.T10.«s5_19-2.3»
noncomputable abbrev x5 : Sec := States.IL.Code.T10.«s5_19-2.4»
noncomputable abbrev x6 : Sec := States.IL.Code.T10.«s5_19-2.5»
noncomputable abbrev x7 : Sec := States.IL.Code.T10.«s5_19-2.6»
noncomputable abbrev x8 : Sec := States.IL.Code.T10.«s5_19-20»
noncomputable abbrev x9 : Sec := States.IL.Code.T10.«s5_19-3»
noncomputable abbrev x10 : Sec := States.IL.Code.T10.«s5_19-4»
noncomputable abbrev x11 : Sec := States.IL.Code.T10.«s5_19-5»
noncomputable abbrev x12 : Sec := States.IL.Code.T10.«s5_19-6»
noncomputable abbrev x13 : Sec := States.IL.Code.T10.«s5_19-7»
noncomputable abbrev x14 : Sec := States.IL.Code.T10.«s5_19-8»
noncomputable abbrev x15 : Sec := States.IL.Code.T10.«s5_19A-10»
noncomputable abbrev x16 : Sec := States.IL.Code.T10.«s5_19A-10.5»
noncomputable abbrev x17 : Sec := States.IL.Code.T10.«s5_19A-15»
noncomputable abbrev x18 : Sec := States.IL.Code.T10.«s5_19A-20»
noncomputable abbrev x19 : Sec := States.IL.Code.T10.«s5_19A-21»
noncomputable abbrev x20 : Sec := States.IL.Code.T10.«s5_19A-25»
noncomputable abbrev x21 : Sec := States.IL.Code.T10.«s5_19A-25.5»
noncomputable abbrev x22 : Sec := States.IL.Code.T10.«s5_19A-30»
noncomputable abbrev x23 : Sec := States.IL.Code.T10.«s5_19A-35»
noncomputable abbrev x24 : Sec := States.IL.Code.T10.«s5_19A-40»
noncomputable abbrev x25 : Sec := States.IL.Code.T10.«s5_19A-45»
noncomputable abbrev x26 : Sec := States.IL.Code.T10.«s5_19A-5»
noncomputable abbrev x27 : Sec := States.IL.Code.T10.«s5_19A-50»
noncomputable abbrev x28 : Sec := States.IL.Code.T10.«s5_19A-60»
noncomputable abbrev x29 : Sec := States.IL.Code.T10.«s5_19A-65»
noncomputable abbrev x30 : Sec := States.IL.Code.T10.«s5_19A-70»
noncomputable abbrev x31 : Sec := States.IL.Code.T10.«s5_19A-75»
noncomputable abbrev x32 : Sec := States.IL.Code.T10.«s5_1A-1»
noncomputable abbrev x33 : Sec := States.IL.Code.T10.«s5_1A-10»
noncomputable abbrev x34 : Sec := States.IL.Code.T10.«s5_1A-11»
noncomputable abbrev x35 : Sec := States.IL.Code.T10.«s5_1A-12»
noncomputable abbrev x36 : Sec := States.IL.Code.T10.«s5_1A-13»
noncomputable abbrev x37 : Sec := States.IL.Code.T10.«s5_1A-14»
noncomputable abbrev x38 : Sec := States.IL.Code.T10.«s5_1A-15»
noncomputable abbrev x39 : Sec := States.IL.Code.T10.«s5_1A-16»
noncomputable abbrev x40 : Sec := States.IL.Code.T10.«s5_1A-16.1»
noncomputable abbrev x41 : Sec := States.IL.Code.T10.«s5_1A-16.2»
noncomputable abbrev x42 : Sec := States.IL.Code.T10.«s5_1A-16.5»
noncomputable abbrev x43 : Sec := States.IL.Code.T10.«s5_1A-16.6»
noncomputable abbrev x44 : Sec := States.IL.Code.T10.«s5_1A-16.7»
noncomputable abbrev x45 : Sec := States.IL.Code.T10.«s5_1A-16.8»
noncomputable abbrev x46 : Sec := States.IL.Code.T10.«s5_1A-16.9»
noncomputable abbrev x47 : Sec := States.IL.Code.T10.«s5_1A-17»
noncomputable abbrev x48 : Sec := States.IL.Code.T10.«s5_1A-18»
noncomputable abbrev x49 : Sec := States.IL.Code.T10.«s5_1A-19»
noncomputable abbrev x50 : Sec := States.IL.Code.T10.«s5_1A-2»
noncomputable abbrev x51 : Sec := States.IL.Code.T10.«s5_1A-2.1»
noncomputable abbrev x52 : Sec := States.IL.Code.T10.«s5_1A-20»
noncomputable abbrev x53 : Sec := States.IL.Code.T10.«s5_1A-25»
noncomputable abbrev x54 : Sec := States.IL.Code.T10.«s5_1A-3»
noncomputable abbrev x55 : Sec := States.IL.Code.T10.«s5_1A-3.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T10.«s5_1A-35»
noncomputable abbrev x57 : Sec := States.IL.Code.T10.«s5_1A-4»
noncomputable abbrev x58 : Sec := States.IL.Code.T10.«s5_1A-45»
noncomputable abbrev x59 : Sec := States.IL.Code.T10.«s5_1A-5»
noncomputable abbrev x60 : Sec := States.IL.Code.T10.«s5_1A-50»
noncomputable abbrev x61 : Sec := States.IL.Code.T10.«s5_1A-55»
noncomputable abbrev x62 : Sec := States.IL.Code.T10.«s5_1A-55~dup2»
noncomputable abbrev x63 : Sec := States.IL.Code.T10.«s5_1A-6»
noncomputable abbrev x64 : Sec := States.IL.Code.T10.«s5_1A-6.1»
noncomputable abbrev x65 : Sec := States.IL.Code.T10.«s5_1A-60»
noncomputable abbrev x66 : Sec := States.IL.Code.T10.«s5_1A-65»
noncomputable abbrev x67 : Sec := States.IL.Code.T10.«s5_1A-7»
noncomputable abbrev x68 : Sec := States.IL.Code.T10.«s5_1A-8»
noncomputable abbrev x69 : Sec := States.IL.Code.T10.«s5_1A-9»
noncomputable abbrev x70 : Sec := States.IL.Code.T10.«s5_20-1»
noncomputable abbrev x71 : Sec := States.IL.Code.T10.«s5_20-10»
noncomputable abbrev x72 : Sec := States.IL.Code.T10.«s5_20-11»
noncomputable abbrev x73 : Sec := States.IL.Code.T10.«s5_20-12»
noncomputable abbrev x74 : Sec := States.IL.Code.T10.«s5_20-13»
noncomputable abbrev x75 : Sec := States.IL.Code.T10.«s5_20-13.1»
noncomputable abbrev x76 : Sec := States.IL.Code.T10.«s5_20-14»
noncomputable abbrev x77 : Sec := States.IL.Code.T10.«s5_20-15»
noncomputable abbrev x78 : Sec := States.IL.Code.T10.«s5_20-1b»
noncomputable abbrev x79 : Sec := States.IL.Code.T10.«s5_20-2»
noncomputable abbrev x80 : Sec := States.IL.Code.T10.«s5_20-2.1»
noncomputable abbrev x81 : Sec := States.IL.Code.T10.«s5_20-2.2»
noncomputable abbrev x82 : Sec := States.IL.Code.T10.«s5_20-2.3»
noncomputable abbrev x83 : Sec := States.IL.Code.T10.«s5_20-20»
noncomputable abbrev x84 : Sec := States.IL.Code.T10.«s5_20-25»
noncomputable abbrev x85 : Sec := States.IL.Code.T10.«s5_20-3»
noncomputable abbrev x86 : Sec := States.IL.Code.T10.«s5_20-4»
noncomputable abbrev x87 : Sec := States.IL.Code.T10.«s5_20-5»
noncomputable abbrev x88 : Sec := States.IL.Code.T10.«s5_20-7»
noncomputable abbrev x89 : Sec := States.IL.Code.T10.«s5_20-8»
noncomputable abbrev x90 : Sec := States.IL.Code.T10.«s5_21-1»
noncomputable abbrev x91 : Sec := States.IL.Code.T10.«s5_21-2»
noncomputable abbrev x92 : Sec := States.IL.Code.T10.«s5_21-3»
noncomputable abbrev x93 : Sec := States.IL.Code.T10.«s5_21-4»
noncomputable abbrev x94 : Sec := States.IL.Code.T10.«s5_22-1»
noncomputable abbrev x95 : Sec := States.IL.Code.T10.«s5_22-10»
noncomputable abbrev x96 : Sec := States.IL.Code.T10.«s5_22-12»
noncomputable abbrev x97 : Sec := States.IL.Code.T10.«s5_22-15»
noncomputable abbrev x98 : Sec := States.IL.Code.T10.«s5_22-15.1»
noncomputable abbrev x99 : Sec := States.IL.Code.T10.«s5_22-16»
noncomputable abbrev x100 : Sec := States.IL.Code.T10.«s5_22-17»
noncomputable abbrev x101 : Sec := States.IL.Code.T10.«s5_22-18»
noncomputable abbrev x102 : Sec := States.IL.Code.T10.«s5_22-2»
noncomputable abbrev x103 : Sec := States.IL.Code.T10.«s5_22-3»
noncomputable abbrev x104 : Sec := States.IL.Code.T10.«s5_22-4»
noncomputable abbrev x105 : Sec := States.IL.Code.T10.«s5_22-5»
noncomputable abbrev x106 : Sec := States.IL.Code.T10.«s5_22-6»
noncomputable abbrev x107 : Sec := States.IL.Code.T10.«s5_22-7»
noncomputable abbrev x108 : Sec := States.IL.Code.T10.«s5_22-8»
noncomputable abbrev x109 : Sec := States.IL.Code.T10.«s5_22-9»
noncomputable abbrev x110 : Sec := States.IL.Code.T10.«s5_22-9.1»
noncomputable abbrev x111 : Sec := States.IL.Code.T10.«s5_23-1.10a»
noncomputable abbrev x112 : Sec := States.IL.Code.T10.«s5_23-1.11a»
noncomputable abbrev x113 : Sec := States.IL.Code.T10.«s5_23-1.12a»
noncomputable abbrev x114 : Sec := States.IL.Code.T10.«s5_23-1.13a»
noncomputable abbrev x115 : Sec := States.IL.Code.T10.«s5_23-1.1a»
noncomputable abbrev x116 : Sec := States.IL.Code.T10.«s5_23-1.2a»
noncomputable abbrev x117 : Sec := States.IL.Code.T10.«s5_23-1.3a»
noncomputable abbrev x118 : Sec := States.IL.Code.T10.«s5_23-1.4a»
noncomputable abbrev x119 : Sec := States.IL.Code.T10.«s5_23-1.5a»

noncomputable def c_s5_19_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "qualified admitted voter", "personal delivery of vote by mail ballot", [], [], "not over 14 days before election", "", "hospital, nursing home, rehabilitation center", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "voter", "complete application with required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "voter's healthcare professional", "complete Certificate of Attending Health Care Professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.permission, "precinct voter or relative", "present voter's application and certificate to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct voter or relative", "execute affidavit of qualifications and voter authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "examine registration records and provide ballot", ["applicant found qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "admitted voter", "mark ballot in secret and subscribe envelope certifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "admitted voter", "give sealed return envelope to presenter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "precinct voter or relative", "deliver envelope to authority in sufficient time", [], [], "before 7 p.m. on election day", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "count vote by mail ballot pursuant to Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_19_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Article 19 provisions", "provide additional method of voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Article 24B provisions", "govern procedures in conflict with Article 19", ["precinct tabulation optical scan adopted"], [], "", "", "", [], ""⟩,
        ⟨.power, "election authority", "develop and implement procedures for equipment utilization", [], [], "", "", "central ballot counting location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "elector", "apply for official vote-by-mail ballot", [], [], "90 to 5 days before", "", "by mail or electronically", [], ""⟩,
        ⟨.right, "elector", "apply for official vote-by-mail ballot", [], [], "90 to 1 day before", "", "by personal delivery", [], ""⟩,
        ⟨.duty, "election authority", "deliver ballot only upon separate application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter", "apply for permanent vote-by-mail status", [], [], "year round", "", "", [], ""⟩,
        ⟨.effect, "accepted voter", "remain on permanent vote-by-mail list", [], ["removal request", "status change", "moved"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "fix electronic request URL", [], [], "90 days before election", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "change request URL until after election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_2_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "election authority in certain counties", "collaborate with county jail on voting", [], [], "", "", "county population under 3,000,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_2_4 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "State Board of Elections", "submit proposed accessible vote-by-mail legislation", [], [], "by December 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "solicit public commentary and hold hearings", [], [], "", "at least 2 hearings", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_2_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "election authority", "notify qualified voters of permanent option", [], ["permanent applicants", "written exclusion"], "90 to 45 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_2_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/_1", some 1⟩, [⟨.definition, "assistive technology", "equipment or software improving functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_2", some 2⟩, [⟨.definition, "certified remote accessible vote by mail system", "State Board approved electronic transmission process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_3", some 3⟩, [⟨.definition, "electronic transmission", "data transfer through electronic interchange system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/_4", some 4⟩, [⟨.definition, "voter with a print disability", "person with impairment preventing reading or writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "State Board of Elections", "provide certified remote accessible system", [], [], "from November 8, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.duty, "election authority", "permit voters to use certified system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 9⟩, [⟨.duty, "election authority", "electronically transmit materials within two days", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 10⟩, [⟨.duty, "voter", "print and return marked ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 11⟩, [⟨.power, "State Board of Elections", "adopt rules implementing this Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "include certification standards and application method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s5_19_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "election authority", "transmit voting information to State Board", [], [], "on or before 21st day post-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "election authority", "report ballots requested, provided, and counted by precinct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "election authority", "report number of rejected vote by mail ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.procedure, "election authority", "report voters seeking review of rejected ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "4/g-5", some 4⟩, [⟨.procedure, "election authority", "report ballots counted following review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "compile and publicly make available reported information", [], [], "on or before 28th day post-election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_19_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "applicant", "use substantially specified single election application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1", some 1⟩, [], true⟩,
    ⟨⟨x9, "a-5", some 2⟩, [⟨.duty, "applicant", "include print disability affirmation in electronic application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "applicant", "use substantially specified permanent vote-by-mail form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 4⟩, [], true⟩,
    ⟨⟨x9, "_3", some 5⟩, [], true⟩,
    ⟨⟨x9, "b-5", some 6⟩, [], false⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.duty, "applicant", "designate affiliated political party", [], [], "", "", "primary election ballot", [], ""⟩,
        ⟨.power, "election authority", "allow permanent voter to change party affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.duty, "applicant", "certify by marking box instead of signature", ["application made electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 11⟩, [⟨.permission, "any person", "produce, reproduce, distribute, or return application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person controlling post office box", "include valid phone number on applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person controlling post office box", "turn over applications to election authority", [], ["received within 2 weeks of election"], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "person controlling post office box", "turn over applications to election authority", ["received within 2 weeks of election"], [], "within 2 days of receipt", "", "", [], ""⟩,
        ⟨.penalty, "violator", "petty offense with $100 fine per application", [], [], "", "$100 fine", "", [], ""⟩,
        ⟨.effect, "tampering with or unreadable postmark", "rebuttable presumption of violation of paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "accept and promptly process substantially similar applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 14⟩, [⟨.power, "election authority", "combine single and permanent applications onto one form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 14]⟩

noncomputable def c_s5_19_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "election authority", "examine records and verify signature on application", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "election authority", "post applicant information conspicuously at office entrance", ["found entitled to vote"], [], "within one business day thereafter", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit applicant information to State Board of Elections", [], [], "within one day after posting", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "maintain applicant information on website arranged by county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "mail or deliver official ballot to applicant", [], ["sooner than 40 days before election"], "within 2 business days after posting", "", "", [], ""⟩,
        ⟨.duty, "election authority", "use nonforwardable mail for absent student applications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election authority", "deliver consolidated election ballots not less than 25 days", [], [], "", "not less than 25 days", "", [], ""⟩,
        ⟨.duty, "election authority", "enclose voting assistance instructions and State Board document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "maintain consecutive list of voters returning ballots", [], [], "within one business day from receipt", "", "", [], ""⟩,
        ⟨.duty, "election authority", "maintain precinct-specific list of issued vote-by-mail ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "deliver precinct issued ballot list to election judges", [], [], "prior to poll opening on election day", "", "", [], ""⟩,
        ⟨.duty, "election authority", "maintain list of temporarily absent student ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "mail certified student ballot list to other authorities", [], [], "immediately after close of application period", "", "", [], ""⟩,
        ⟨.procedure, "responsible judge of election", "deliver ballot in person to facility resident", [], [], "by designated Friday through Monday 9 a.m.", "", "", [], ""⟩,
        ⟨.duty, "election authority", "notify facility applicant by mail of judge delivery", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect applications at election authority office upon request", [], ["during Section 19-7 storage or judges possession"], "receipt until 30 days after election", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "include Address Confidentiality Program participant on public lists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "election authority", "fold ballots and enclose in unsealed envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "furnish envelope bearing name, title, address, printed certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "furnish envelope with assistance certification for incapacitated elector", ["elector is physically incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "marking a ballot in secret", "marking with assistance of qualified non-disqualified individual", [], [], "", "", "voter with physical incapacity", [], ""⟩,
        ⟨.duty, "election authority", "require party affiliation in certification", [], [], "", "", "primary election ballot", [], ""⟩,
        ⟨.duty, "election authority", "provide printed or electronic instructions on ballot marking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide printed notice of public question with description", ["territory not described on ballot"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide electronic transmission applicants equivalent balloting materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "voter", "subscribe certifications, fold ballot, deposit and seal envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "endorse certificate and mail or deliver envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "accept returned ballot with insufficient or no postage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "election authority", "maintain secure collection sites for postage-free return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "collect ballots daily, note collection date, process ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot returned after close of business", "dated as delivered next day", [], ["ballots delivered on election day"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "permit ballot returns at collection sites through poll close", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "secure collection sites with locks opened only by personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "establish additional security guidelines for collection sites", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "take ballot and envelope for mailing", [], ["facility employee for incapacitated or hospitalized voter"], "", "", "", [], ""⟩,
        ⟨.duty, "voter and authorized agent", "complete authorization printed on exterior envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "include specified authorization form on exterior envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "election authority", "enclose ballot and application in sealed carrier envelope", [], [], "upon receipt of ballot", "", "", [], ""⟩,
        ⟨.duty, "election authority", "safely keep carrier envelope in office until counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "election authority", "transmit voter details to State Board of Elections", [], [], "within one day after receipt", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "maintain voter details on website arranged by county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_19_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "receiving election authority", "endorse received ballot with receipt day and hour", [], [], "received before polls close", "", "", [], ""⟩,
        ⟨.permission, "receiving election authority", "process ballot in central counting location", [], [], "beginning day received", "", "", [], ""⟩,
        ⟨.prohibition, "receiving election authority", "count processing results before 7:00 p.m.", [], ["subsections (g) and (g-5)"], "election day after 7:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "receiving authority", "endorse and count postmarked mailed ballot", [], [], "counted during provisional ballot period", "", "central counting location", [], ""⟩,
        ⟨.duty, "receiving authority", "endorse and inspect unpostmarked mailed ballot", [], [], "received before provisional period closes", "", "", [], ""⟩,
        ⟨.duty, "receiving authority", "count unpostmarked ballot if validly dated", ["certification date is election day earlier"], [], "during provisional ballot period", "", "", [], ""⟩,
        ⟨.prohibition, "receiving authority", "count mailed ballot absent certification date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving authority", "count ballot verified by barcode tracking", ["intelligent mail tracking verifies mailing date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "election authority", "endorse and count timely special blank ballots", [], [], "before closing of polls", "", "", [], ""⟩,
        ⟨.duty, "election authority", "endorse and count late postmarked blank ballots", [], [], "during provisional counting period", "", "central counting location", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "election authority", "safely keep unopened late-received ballots", [], ["otherwise provided in this Section"], "received after poll closing", "", "", [], ""⟩,
        ⟨.duty, "election authority", "destroy unopened late-received ballots", [], [], "after preservation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "election authority", "commence required counting", [], [], "election day by 8:00 p.m.", "", "", [], ""⟩,
        ⟨.procedure, "panels of election judges", "conduct counting of required ballots", [], [], "continue until all counted", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.effect, "Articles 17 and 18", "apply to all ballots counted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judge or official", "compare certification signature with record signature", [], [], "within 2 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "election authority", "cast and count matching valid ballot", ["signatures match", "voter qualified"], [], "election day or date determined", "", "", [], ""⟩,
        ⟨.duty, "judge or official", "mark envelope Rejected and not count", ["signatures mismatch or voter unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1", some 7⟩, [], true⟩,
    ⟨⟨x14, "_1/1", some 8⟩, [⟨.power, "election judge or official", "reject ballot if envelope opened or resealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/2", some 9⟩, [⟨.power, "election judge or official", "reject ballot if early ballot already cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/3", some 10⟩, [⟨.power, "election judge or official", "reject ballot if voted in person or unregistered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_1/4", some 11⟩, [⟨.power, "election judge or official", "reject ballot on any other Code basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judge or official", "mark face Rejected and not count", ["any specified rejection reasons apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g-5", some 12⟩, [⟨.duty, "election authority", "notify voter of ballot rejection and reasons", [], [], "within 2 days after rejection", "", "", [], ""⟩,
        ⟨.right, "vote by mail voter", "appear and show cause against rejection", [], [], "on or before 14th day", "", "", [], ""⟩,
        ⟨.right, "vote by mail voter", "present evidence supporting ballot validity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "appoint 3-judge panel to review ballot", [], [], "", "3 election judges", "", [], ""⟩,
        ⟨.prohibition, "election authority", "appoint more than two judges of same party", [], [], "", "maximum 2 same party", "", [], ""⟩,
        ⟨.duty, "reviewing panel", "make final determination on contested ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewing panel determination", "not reviewable administratively or judicially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "count valid ballot before provisional period closes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit rejected ballot information to SBE", [], [], "within one day after rejection", "", "", [], ""⟩,
        ⟨.duty, "election authority", "remove validated voter from transmitted list", [], [], "within one day after determination", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "maintain rejected voter information electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide rejected ballot information upon committee request", [], [], "within one day after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g-10", some 13⟩, [⟨.duty, "election authority", "add valid ballots to precinct totals", [], [], "", "", "in order ballots opened", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 14⟩, [⟨.right, "party, candidate, civic group", "have one pollwatcher per judges panel", [], [], "", "1 pollwatcher per panel", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_19A_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "election authority", "establish permanent early voting polling places", [], [], "", "", "locations throughout jurisdiction", [], ""⟩,
        ⟨.right, "eligible early voter", "vote early at any established polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "election authority", "establish permanent early polling place in top 3 municipalities", ["county population over 250,000"], [], "", "at least 1 per municipality", "", [], ""⟩,
        ⟨.duty, "election authority", "establish two permanent polling places in municipality", ["municipality over 80,000 population"], [], "", "at least 2 polling places", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "board of election commissioners", "establish two permanent early voting polling places", ["population over 100,000", "general primary or election"], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "election authority", "establish at least one permanent polling place", ["county population 100,001 to 249,999"], [], "", "at least 1", "", [], ""⟩,
        ⟨.power, "election authority", "designate additional early voting sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.prohibition, "election authority", "locate required polling place within 1.5 miles of another", [], ["municipality population 500,000 or more"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_19A_10_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "election authority", "designate child sex offender accessible permanent polling place", ["one or more permanent sites designated"], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "election authority", "designate child sex offender accessible temporary polling place", ["one or more temporary sites designated"], [], "", "at least 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19A_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "early voting period", "begins 40th day before election through day before", [], ["otherwise provided in Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "permanent polling place", "remain open during specified weekday, weekend, holiday hours", [], ["otherwise provided by Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "election authority", "close early voting polling place during weather emergency", ["building closed by State or local government"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "notify State Board and provide public notice of alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_19A_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "election authority", "establish temporary branch polling places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "temporary polling place", "exempt from Section 19A-15(b) hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election authority", "determine days and hours for temporary polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.other, "temporary branch polling place schedules", "need not be uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.right, "owner or lessor of private property", "rights and remedies not impaired by lease", [], ["necessary to conduct early voting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 5⟩, [⟨.duty, "election authority", "establish temporary branch polling place in county jail", ["county population 3,000,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.right, "non-convicted resident in custody", "vote at county jail temporary branch polling place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary branch polling place", "allow resident to vote as in residence precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide privacy booths or screens to maximum extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 6⟩, [⟨.power, "sheriff", "establish temporary branch polling place at jail", ["county population under 3,000,000"], [], "", "", "", [], ""⟩,
        ⟨.right, "non-convicted resident in custody", "vote at county jail temporary branch polling place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary branch polling place", "allow resident to vote as in residence precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide privacy booths or screens to maximum extent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pollwatcher provisions", "apply to county jail temporary branch polling place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county establishing jail branch", "adhere to all subsection requirements and federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_19A_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "unit of local government", "make public buildings available for early voting without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority and park district", "work cooperatively to find alternative room", ["use interferes with scheduled programming"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of County Commissioners", "determine park district room for early voting", ["authority and park district cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit of local government", "ensure early voting public building is accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19A_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "election authority", "publish schedule in newspaper of general circulation", [], [], "week before and weekly during early voting", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.procedure, "election authority", "publish locations of polling places and precincts served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.procedure, "election authority", "publish dates and hours of early voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.duty, "election authority", "post schedule copy at each early voting site", [], [], "10th day before period until period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.duty, "election authority", "make schedule copies available to public without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.duty, "election authority", "make schedule available on website", ["authority maintains website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.prohibition, "election authority", "establish additional permanent polling place after publishing schedule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election authority", "establish additional temporary locations after publishing schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "report additional temporary location to State Board and post", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.duty, "election authority", "provide site list and hours to State Board", [], [], "at least 10 days before early voting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_19A_25_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "inconsistent Election Code provisions", "apply to early voting where voting machines used", [], ["authority discretion on ballots", "counting after polls"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "Article 24A provisions", "govern procedures in conflict with Article 19A", ["automatic tabulating equipment adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "count early ballots at central location after polls close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "Article 24B provisions", "govern procedures in conflict with Article 19A", ["optical scan technology adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "count early ballots at central location after polls close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "Article 24C provisions", "govern procedures in conflict with Article 19A", ["direct recording electronic voting adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "count early ballots at central location after polls close", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_19A_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "election authority", "use election judges or appoint official in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.power, "election authority", "appoint additional election officials as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s5_19A_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "county clerk", "make early ballots, envelopes, slips available", [], [], "not more than 23 days before", "", "", [], ""⟩,
        ⟨.duty, "election official", "receipt for ballots; return unused or spoiled", [], [], "close of early voting period", "", "", [], ""⟩,
        ⟨.duty, "election official", "strictly account for all ballots received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "include early ballots for each precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "include separate ballots for each political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "election judge or official", "verify signature with registration card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judge or official", "verify registration, precinct, and proper ballots", [], [], "before providing early ballot", "", "", [], ""⟩,
        ⟨.duty, "election judge or official", "verify registration from poll list or telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-5", some 5⟩, [⟨.right, "mail-ballot recipient", "vote early", ["submits mail ballot for cancellation"], [], "", "", "", [], ""⟩,
        ⟨.right, "mail-ballot recipient", "vote early upon submitting portion or affidavit", ["unable to submit mail ballot"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-10", some 8⟩, [⟨.duty, "election authority", "transmit voter information to Board of Elections", [], [], "within 1 day after voting", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "maintain voter information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b-15", some 9⟩, [⟨.duty, "election official", "instruct voter on ballot acceptance or under-vote", [], [], "immediately after voting", "", "", [], ""⟩,
        ⟨.right, "voter", "return to booth and complete ballot", ["ballot identified as under-voted"], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "surrender ballot, request and vote another", ["ballot not accepted by equipment"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election judge or official", "initial surrendered ballot and handle properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 10⟩, [⟨.duty, "election authority", "deliver sealed early ballots to central location", [], [], "before close of polls", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s5_19A_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "election judge or official", "fold ballot and enclose in unsealed envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide printed instructions on marking and returning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "furnish instructions to each applicant", [], [], "when ballot is delivered", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide notice describing public question territory", ["public question territory not on ballot"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "furnish public question notice to voter", [], [], "when ballot is delivered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19A_45 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "voter", "make and subscribe certification on envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "fold ballot, deposit in envelope, securely seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "endorse certificate on back of envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voter", "return envelope to early voting judge/official", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19A_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "election authority", "issue early voting ballot upon in-person request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early voter", "vote ballot on premises and return to authority", [], ["otherwise provided in Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "election authority", "provide equipped voting booths for early voting", [], [], "dates prescribed in Section 19A-15", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "election authority", "maintain list of early voters by precinct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "deliver early voter list to precinct judges", [], [], "before polls open on election day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_19A_50 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "election judge or official", "enclose unopened ballot in endorsed carrier envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "safely keep carrier envelope in office", [], [], "until delivered to counting location", "", "", [], ""⟩,
        ⟨.procedure, "central counting staff", "add valid ballots to precinct totals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19A_60 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "candidate, party, or citizen organization", "appoint one pollwatcher per location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pollwatchers", "be State residents possessing valid credentials", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pollwatchers", "observe proceedings and requested records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pollwatchers", "station self to observe signature comparisons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pollwatchers", "station close enough to interfere", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pollwatchers", "handle voting or election materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pollwatchers", "challenge voter qualifications for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pollwatchers", "call attention to incorrect procedure or violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "early voting judges or personnel", "hear and determine legality of ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19A_65 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "judges or authority personnel", "return deceased voter's ballot as rejected", ["due proof of death before polls"], [], "", "", "", [], ""⟩,
        ⟨.effect, "casting of deceased voter ballot", "does not invalidate election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19A_70 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person", "display candidate or proposition advertising", [], [], "early voting period", "", "in or within 100 feet", [], ""⟩,
        ⟨.prohibition, "any person", "engage in electioneering", [], [], "", "", "in or within 100 feet", [], ""⟩,
        ⟨.effect, "Section 17-29 campaign free zone", "applies to early voting polling places", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "punished for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_19A_75 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "election authorities", "use DRE systems or mail-ballot methods", [], ["no early count before poll close"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "State", "State Board of Elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "supervise administration of registration and election laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "perform only duties prescribed by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State Board of Elections", "keep public record of proceedings and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "file and preserve orders and records in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "supervise business, equipment, facilities, employees, consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant executive director", "administer operations and staff of Chicago office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State Board of Elections", "maintain principal office Springfield, branch Chicago", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "keep permanent offices open ordinary business hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "keep offices open additional time deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "State Board of Elections", "employ, promote, or discharge necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-1978 merit plan employees", "exempt from probation and examination under Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "former employee or consultant", "appear before Board in representative capacity", [], [], "within 6 months after termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "employee of Board", "engage in partisan political activity", [], ["vote at elections"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee of Board", "contribute financially or in goods to party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee of Board", "become candidate for or accept public office", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employee", "vacate position and be discharged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "discharged employee", "be rehired", [], ["Civil Service Commission finds no violation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_14 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "member of Board", "become candidate, accept appointment, or hold office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Board", "contribute to political committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Board", "serve as officer of political committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of Board", "be designated candidate supported by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.duty, "officer or candidate member", "resign, remove name, convert, or dissolve committee", [], [], "within 30 days after Senate confirmation", "", "", [], ""⟩,
        ⟨.duty, "violating member", "come into compliance within 30 days", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 9⟩, [⟨.effect, "prohibition violation", "disqualifies member and creates vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 25-2 event", "creates vacancy on Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 10⟩, [⟨.definition, "political committee", "meaning in Section 9-1.8 and federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 9, some 10]⟩

noncomputable def c_s5_1A_15 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State Board of Elections", "provide electronic voter data to HFS", ["requested for tracing absent parents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "data provided to HFS", "provided at duplication cost plus 15%", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "protect confidentiality under Illinois Public Aid Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "State Board of Elections", "post list of county clerks and commissioners", [], [], "within 90 days after August 21, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "State Board of Elections", "post schedule of elections and registration deadlines", [], [], "within 90 days after August 21, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "State Board of Elections", "post downloadable printable voter registration form", [], [], "within 90 days after August 21, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/_1", some 4⟩, [⟨.duty, "State Board of Elections", "state ID requirements for new mail registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 8⟩, [⟨.duty, "Board and election authorities", "accept registration forms postmarked before close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 9⟩, [⟨.duty, "Board and election authorities", "accept unpostmarked forms arriving within 5 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 10⟩, [⟨.duty, "Board and election authorities", "accept forms submitted in person before close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 11⟩, [⟨.duty, "Board and election authorities", "accept third-party submitted forms before close", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "mark receipt date and mail to clerk", [], [], "within 2 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county clerk and election board", "accept and process forms from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 12⟩, [⟨.duty, "county clerk and election board", "promulgate procedures for processing registration forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 13⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 14⟩, [⟨.duty, "State Board of Elections", "include instructions on voter registration form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 15⟩, [⟨.duty, "State Board of Elections", "include qualifications summary on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 16⟩, [⟨.duty, "State Board of Elections", "include submission instructions on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 17⟩, [⟨.duty, "State Board of Elections", "include Board phone number on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/5", some 18⟩, [⟨.duty, "State Board of Elections", "include checkbox for 3 submission reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/_1", some 19⟩, [], true⟩,
    ⟨⟨x39, "c/6", some 23⟩, [⟨.duty, "State Board of Elections", "include citizenship and age checkboxes and warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/7", some 24⟩, [⟨.duty, "State Board of Elections", "include space for home telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/8", some 25⟩, [⟨.duty, "State Board of Elections", "include spaces for name and residential address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/9", some 26⟩, [⟨.duty, "State Board of Elections", "include spaces for mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/10", some 27⟩, [⟨.duty, "State Board of Elections", "include space for driver's license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/11", some 28⟩, [⟨.duty, "State Board of Elections", "include space for last 4 digits SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/12", some 29⟩, [⟨.duty, "State Board of Elections", "include space for State ID card number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/13", some 30⟩, [⟨.duty, "State Board of Elections", "include spaces for last voter registration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/14", some 31⟩, [⟨.duty, "State Board of Elections", "include perjury attestation with signature space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/_1", some 32⟩, [], true⟩,
    ⟨⟨x39, "d/15", some 37⟩, [⟨.duty, "State Board of Elections", "include space for e-mail address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d-5", some 38⟩, [⟨.duty, "voter registration form", "conform with NVRA and HAVA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "periodically update form for legal changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d-10", some 39⟩, [⟨.duty, "State Board of Elections", "permit sex choice male, female, or non-binary", [], [], "within 90 days after 2022 election", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 40⟩, [⟨.duty, "State Board of Elections", "make paper forms available in sufficient quantities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "provide paper forms to agencies and officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk or election board", "design and print own registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and designated agencies", "provide requested reasonable number of forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election official", "refuse form printed on regular paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 41⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s5_1A_16_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Secretary of State and Board", "establish automatic voter registration program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "REAL ID compliant application", "serves as dual-purpose application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.effect, "dual-purpose application", "serves as voter registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.procedure, "dual-purpose application", "allow applicant to change address or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 4⟩, [⟨.procedure, "dual-purpose application", "provide check box to decline registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 5⟩, [⟨.duty, "dual-purpose application", "require applicant attestation under perjury", [], ["applicant declines registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b-5", some 6⟩, [⟨.effect, "non-REAL ID application", "serves as dual-purpose application", [], ["standard card lacking SSN"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b-5/1", some 7⟩, [⟨.effect, "dual-purpose application", "serves as voter registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b-5/2", some 8⟩, [⟨.procedure, "dual-purpose application", "allow applicant to change address or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b-5/3", some 9⟩, [⟨.duty, "dual-purpose application", "require applicant attestation by separate signature", ["applicant registers or changes address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b-10", some 10⟩, [⟨.duty, "Office of Secretary of State", "clearly inform applicant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 15⟩, [⟨.duty, "Office of Secretary of State", "review Board information to inform applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 16⟩, [⟨.prohibition, "Office of Secretary of State", "require duplicate identification or information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Secretary of State", "confirm documents show voter qualifications", [], [], "before transmitting personal information", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 17⟩, [⟨.effect, "completed signed application", "constitutes signed voter registration application", [], ["affirmatively declined in application"], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible applicant application", "marked as incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 20⟩, [⟨.procedure, "Office of Secretary of State", "electronically transmit personal information to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "process application under Section 1A-16.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 21⟩, [⟨.power, "State Board of Elections", "establish citizenship criteria and adopt rules", ["REAL ID Act not in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 22⟩, [⟨.definition, "dual-purpose application", "driver application serving as voter registration", [], ["Vehicle Code Section 6-109(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 20, some 21, some 22]⟩

noncomputable def c_s5_1A_16_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "designated agency", "agree to participate in registration program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and designated agency", "consult with other service agency", ["agency provides forms for another"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "consider technological capabilities of agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and designated agency", "amend contracts and rules as capabilities improve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "citizenship-verifying designated agency", "provide application serves as dual-purpose application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "dual-purpose application", "serves as voter registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.procedure, "dual-purpose application", "allow applicant to change address or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.procedure, "dual-purpose application", "provide check box to decline registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "dual-purpose application", "require applicant attestation under perjury", [], ["applicant declines registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.permission, "non-citizenship-verifying designated agency", "provide application serves as dual-purpose application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 7⟩, [⟨.effect, "dual-purpose application", "serves as voter registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 8⟩, [⟨.procedure, "dual-purpose application", "allow applicant to change address or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 9⟩, [⟨.duty, "dual-purpose application", "require applicant attestation by separate signature", ["applicant registers or changes address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-5", some 10⟩, [⟨.duty, "designated agency", "clearly inform applicant in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 17⟩, [⟨.duty, "designated agency", "review Board information to inform applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 18⟩, [⟨.prohibition, "designated agency", "require duplicate identification or information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agency", "confirm documents show voter qualifications", [], [], "before transmitting personal information", "", "", [], ""⟩,
        ⟨.effect, "completed signed dual-purpose application", "constitutes voter registration application", [], ["affirmatively declined in application"], "", "", "", [], ""⟩,
        ⟨.effect, "ineligible applicant application", "marked as incomplete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 19⟩, [⟨.procedure, "designated agency", "electronically transmit personal information to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "process application under Section 1A-16.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 20⟩, [], true⟩,
    ⟨⟨x41, "g/_1", some 21⟩, [⟨.definition, "Designated automatic voter registration agency", "specified state departments or contracting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/_2", some 22⟩, [⟨.definition, "Dual-purpose application", "agency application serving as voter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g/_3", some 23⟩, [⟨.definition, "Reliable personal information", "government source information verifying voter eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 24⟩, [⟨.procedure, "State Board of Elections", "implement Section", [], [], "no later than July 1, 2019", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_1A_16_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "State Board of Elections", "establish and maintain online voter registration system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each election authority", "maintain system capable of processing online applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "online voter registration system", "employ security measures ensuring accuracy and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "State Board of Elections", "receive applicant voter registration information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Elections", "cross reference applicant info with Secretary database", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Elections", "receive applicant's digitized signature upon match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.permission, "qualified voter with ID", "apply to register to vote electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 5⟩, [⟨.duty, "applicant", "provide full driver's license or ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 6⟩, [⟨.duty, "applicant", "provide last 4 digits of SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/3", some 7⟩, [⟨.duty, "applicant", "provide date driver's license or ID issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 8⟩, [⟨.duty, "applicant", "mark statement box for registration acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x42, "f/2", some 10⟩, [], true⟩,
    ⟨⟨x42, "f/3", some 11⟩, [], true⟩,
    ⟨⟨x42, "g", some 12⟩, [⟨.duty, "online voter registration system", "send electronic confirmation notice immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "online voter registration system", "send electronic match notice", [], [], "within 48 hours of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/1", some 13⟩, [], true⟩,
    ⟨⟨x42, "g/2", some 14⟩, [], true⟩,
    ⟨⟨x42, "g/3", some 15⟩, [], true⟩,
    ⟨⟨x42, "g/4", some 16⟩, [], true⟩,
    ⟨⟨x42, "h", some 17⟩, [], true⟩,
    ⟨⟨x42, "h/1", some 18⟩, [⟨.duty, "online voter registration system", "retrieve electronic signature copy from Secretary database", ["information matches Secretary of State database"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retrieved signature", "deemed applicant's signature on online application", ["information matches Secretary of State database"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 19⟩, [⟨.duty, "online voter registration system", "forward application and certification to local authority", ["information matches Secretary of State database"], [], "within 2 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 22⟩, [⟨.duty, "county clerk or board", "promptly search voter registration database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or board", "send disposition notice to registered applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/1", some 23⟩, [⟨.duty, "county clerk or board", "enter eligible applicant on registered voter list", ["applicant not registered and eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i/2", some 24⟩, [⟨.duty, "county clerk or board", "send disposition notice to eligible applicant", ["applicant not registered and eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 25⟩, [⟨.power, "county clerk or board", "substitute imported electronic signature for existing signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 26⟩, [⟨.effect, "electronic registration or address change", "effective date received by clerk or board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or board", "send disposition notices", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 27⟩, [⟨.effect, "Election Code voter registration provisions", "apply to online voter registration", [], ["inconsistent with this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "online applications", "deemed timely filed", [], [], "no later than 11:59 p.m. 16th day prior", "", "", [], ""⟩,
        ⟨.duty, "web page with online form", "inform users of grace period voting", [], [], "after deadline until 2nd day post-election", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 28⟩, [⟨.duty, "State Board of Elections", "maintain and store online voter applicants list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "n", some 29⟩, [⟨.duty, "State Board of Elections", "develop mobile-accessible online voter registration system", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "o", some 30⟩, [], true⟩,
    ⟨⟨x42, "p", some 31⟩, [⟨.duty, "State department maintaining website", "include hypertext link to Section homepage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State department", "departments listed in 20 ILCS 5/5-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s5_1A_16_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "State Board of Elections", "establish and maintain government agency registration portal", [], [], "by April 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "modify online voter registration system as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "process agency voter registration data under 1A-16.5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public registration interface", "allow applicant to complete registration process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public registration interface", "provide applicant's registration status and address", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "need not re-enter data agency has on file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public registration interface", "inform applicant of personal information transfer consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicing government employee", "notify applicant of registration status and address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicing government employee", "collect info and assist applicant electing registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "servicing government employee", "inform applicant of personal information transfer consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated government agency", "maintain data transfer mechanism to registration system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated government agency", "establish system transmitting info to portal", [], [], "by July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "designated government agency", "transmit applicant signature image if available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "notify applicant of pending status without signature", ["no signature image available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "State Board of Elections", "track agency registration data for NVRA statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "State Board of Elections", "submit progress report to Governor and Assembly", [], [], "by December 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.power, "State Board of Elections", "adopt rules in consultation with impacted agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.definition, "designated government agency", "specified State agencies not designated automatic agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_1A_16_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "State Board of Elections", "maintain automatic voter registration portal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "cross-reference agency voter data with Secretary database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "modify online system to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "State Board of Elections", "process voter data per Section 1A-16.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "State Board of Elections", "establish automatic program technical specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary and designated agencies", "maintain data transfer mechanism to online system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.power, "State Board of Elections", "establish designated agency criteria and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "approve interagency contracts by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reliable personal information", "government source info verifying voter eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "agency", "transmit signature image if available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "notify applicant and require ID and signature", ["signature image unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.duty, "State Board of Elections", "check transferred info against voter database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "transmit voter application to election authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "process transferred voter application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.duty, "election authority", "promptly send written notice of change", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "include specified notice items in change notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 12⟩, [⟨.duty, "election authority", "promptly send written notice of status", ["application not accepted or incomplete"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "include reason and contact info in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 13⟩, [⟨.effect, "transferred ineligible person info", "not completed registration; person not registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 14⟩, [⟨.effect, "processed registration", "presumed officially authorized by State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registered person", "not subject to false citizenship finding", [], ["willful fraudulent voting or registering"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 15⟩, [⟨.duty, "State Board and agencies", "protect privacy and security of voter info", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board and agencies", "publicly disclose confidential voter information", [], ["aggregate disclosure under subsection m"], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential information", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k/1", some 16⟩, [⟨.definition, "confidential information", "any applicant Social Security number portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k/2", some 17⟩, [⟨.definition, "confidential information", "any driver's license or ID portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k/3", some 18⟩, [⟨.definition, "confidential information", "applicant decision to decline registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k/4", some 19⟩, [⟨.definition, "confidential information", "identity of person providing applicant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k/5", some 20⟩, [⟨.definition, "confidential information", "personal residence and contact after notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board ERIC disclosures", "subsection k inapplicable to ERIC sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "l", some 21⟩, [⟨.duty, "State Board of Elections", "track registration data from designated agencies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated agencies", "need not transmit confidential client info", [], ["with applicant consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "m", some 22⟩, [⟨.duty, "State Board and agencies", "provide registration procedure info on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary and designated agencies", "display signage or provide literature to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "n", some 23⟩, [⟨.duty, "State Board of Elections", "hold public hearing on amendatory Act", [], [], "within 6 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "o", some 24⟩, [⟨.duty, "State Board of Elections", "submit annual public report on progress", [], [], "", "", "General Assembly and Governor", [], ""⟩], true⟩,
    ⟨⟨x44, "p", some 25⟩, [⟨.power, "State Board of Elections", "adopt rules implementing Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_1A_16_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "State Board of Elections", "cross-reference voter database against NCOA database", [], [], "", "twice per year", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "share NCOA findings with election authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "State Board of Elections", "cross-reference voter database with designated agency data", [], [], "beginning by September 1 2017", "at least 6 times yearly", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "share findings with election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (b)", "no longer applies once Sections fully implemented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "file notice upon full implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b-5", some 2⟩, [⟨.exemption, "State Board of Elections", "sharing NCOA data if recent transaction exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency cross-reference data", "takes priority over contradictory NCOA data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.duty, "election authority", "automatically register voter moved into jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 6⟩, [⟨.duty, "election authority", "provide opportunity to reject via non-forwardable mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 7⟩, [⟨.duty, "previous election authority", "provide opportunity to reject via forwardable mail", ["different election authority"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "issue regular ballot and cancel change", ["voter appears at prior address", "confirmed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "allow same-day registration and regular ballot", ["unconfirmed", "meets same-day requirements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "issue provisional ballot", ["unconfirmed", "fails same-day requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 8⟩, [⟨.right, "voter", "not disqualified due to registration update error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_1A_16_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "State of Illinois", "implement amendatory Act changes", [], ["changes to Section 1A-16.2"], "no later than July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_17 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "specified State agencies and universities", "provide downloadable voter registration form on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "public higher learning institution", "include registration info and form in mailings", [], [], "", "", "student registration to Illinois address", [], ""⟩,
        ⟨.duty, "public higher learning institution", "provide info and form during in-person registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.definition, "public institution of higher learning", "public university, college, or community college", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1A_18 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "General Assembly member and employees", "make voter registration forms available to public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "General Assembly member and employees", "undertake voter registration activities at district office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_19 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "elected office term", "commences 14 days after proclamation issued", ["proclamation unissued at term commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "official act deadline", "extended 14 days past statutory date", ["subsection (a) applies", "act due before term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "terms for specified judges", "commence first Monday in December post-election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "proclaim judicial election results before judicial term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1A_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "State Board of Elections", "consist of 8 qualified members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.procedure, "State", "balance members by residence and political party", [], [], "", "4 Cook, 4 outside Cook; 4 per party", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_2_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Board member", "subscribe to oath and give official bond", [], [], "before entering upon duties", "$100,000", "", [], ""⟩,
        ⟨.procedure, "Board member", "file bond and oath with Secretary", [], [], "within 10 days after appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "State of Illinois", "creates Help Illinois Vote Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "deposit federal HAVA funds into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "deposit moneys from other sources into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund solely to Board for HAVA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_25 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "State Board of Elections", "create and maintain statewide voter registration list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "State Board of Elections", "compile statewide list from election authorities' databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "appropriate entities", "transmit new voter registration forms to authority", [], ["electronic forms through online system"], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "transmit electronic registrations to appropriate authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "process, verify, enter registrations onto statewide list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "retain original registration cards permanently in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/3/i", some 4⟩, [⟨.duty, "centralized statewide list", "allow authorities to use local software programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3/ii", some 5⟩, [⟨.duty, "centralized statewide list", "allow authorities to perform election management functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 6⟩, [⟨.duty, "each election authority", "synchronize registration information every 24 hours", [], [], "at least once every 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 7⟩, [⟨.duty, "each election authority", "synchronize voting information every 24 hours", [], [], "at least once every 24 hours", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "maintain voting information online by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5/i", some 8⟩, [⟨.duty, "election authority", "electronically transmit mail voter info to Board", [], [], "within one day of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5/ii", some 9⟩, [⟨.duty, "election authority", "electronically transmit early voter info to Board", [], [], "within one day of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5/iii", some 10⟩, [⟨.duty, "election authority", "electronically transmit rejected ballot info to Board", [], [], "within one day of rejection", "", "", [], ""⟩,
        ⟨.duty, "election authority", "remove validated voter name from transmitted list", [], [], "within one day of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/6", some 11⟩, [⟨.duty, "State Board of Elections", "update statewide list on monthly basis", ["beginning no later than 2024-01-01"], [], "no sooner than first of month", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "update paragraph 5 information every 24 hours", [], [], "at least every 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 12⟩, [⟨.prohibition, "any person or entity", "disclose statewide voter registration list", [], ["political committee", "governmental entity", "statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.right, "any person", "view list on computer screen in Springfield", [], ["27 days before election"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person viewing list", "print, duplicate, transmit, or alter list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 15⟩, [⟨.duty, "State Board of Elections", "make list available to public with redactions", [], ["27 days before election"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of list", "use information solely for federal NVRA purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Elections", "charge reasonable fee for list duplication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "publicly disclose records request on website", [], [], "no sooner than 14 days after request", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use voter records for commercial or private purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "deny request to person violating subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "forward copy of violation order to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s5_1A_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "State", "appoint 4 members in odd-numbered years", [], ["Section 1A-4 confirmation"], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.procedure, "Governor", "appoint 2 members of own party", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "Governor", "appoint 2 members of second party", [], [], "", "", "from nominees of executive officer", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "nominating state officer", "submit 3 names per membership", [], [], "", "3 names", "", [], ""⟩,
        ⟨.power, "Governor", "reject nominees and request second list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating officer", "submit second list of 3 names", [], ["reserved nominees not replaced"], "", "", "", [], ""⟩,
        ⟨.effect, "second list of nominees", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.procedure, "Governor", "appoint all 4 members without nominations", ["all officers of Governor's party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "Governor", "submit names, terms, and successors to Senate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.procedure, "Governor", "make and submit appointments by April 1", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.procedure, "nominating state officer", "submit list by March 1", [], [], "no later than March 1", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "make and submit 2019 appointments by May 15", [], [], "no later than May 15, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.procedure, "Governor", "appoint initial 8 members under 1978 Act", [], [], "", "8 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_1A_3_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "State Board of Elections members", "serve 4-year terms commencing July 1", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "member terms under 1978 Act", "serve designated staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms under 1985 Act", "abolished and reappointed with staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating State officer", "submit list within 15 days of abolition", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members within 30 days of abolition", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "Board member", "serve until successor is appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointee", "enter upon duties until all confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_35 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "State Board of Elections", "develop and implement voting educational program", [], [], "beginning August 1, 2006 until 2006 general election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Board appointments", "subject to advice and consent of Senate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Senate", "confirm appointments under 1A-3(1), (2), (7) by 3/5", [], [], "", "3/5 vote", "", [], ""⟩,
        ⟨.procedure, "Senate", "confirm appointments under 1A-3(4) by 2/3", [], [], "", "2/3 vote", "", [], ""⟩,
        ⟨.procedure, "Senate", "confirm or reject within specified time period", [], [], "30 session days or 60 calendar days", "", "", [], ""⟩,
        ⟨.effect, "confirmation period", "commences when all annual appointments submitted", [], ["appointments to fill vacancies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_45 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "State Board of Elections", "enter into agreement with ERIC", [], [], "effective no later than 2016-01-01", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "comply with ERIC Membership Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "require term requiring State to share records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Secretary of State and Board", "enter into information sharing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "deliver information necessary for ERIC compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b-5", some 2⟩, [], true⟩,
    ⟨⟨x58, "c", some 3⟩, [⟨.duty, "State Board of Elections", "include specified statutory message in ERIC communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "bold and distinguish specified online registration phrase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 4⟩, [⟨.duty, "State Board of Elections", "direct preparation and dissemination of nonregistered communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "direct preparation and dissemination of other communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 5⟩, [⟨.duty, "Executive Director of Board", "serve as ERIC Member Representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 6⟩, [⟨.power, "State Board of Elections", "adopt rules to enforce Section or ERIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_1A_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "State", "fill vacancy pursuant to Section 1A-3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointment", "for completion of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "submit appointment to fill vacancy to Senate", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "nominating state officer", "submit vacancy nominees to Governor", [], [], "within 15 days of vacancy", "", "", [], ""⟩,
        ⟨.power, "nominating state officer", "appoint vacancy nominee if Governor fails to act", ["Governor misses 30-day deadline"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_50 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.establishment, "General Assembly", "creates ERIC Operations Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "act as ex officio custodian of Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "accept contributions, grants, and gifts for Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "use Fund moneys solely for ERIC participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold Fund separate and apart from public moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest and reinvest moneys in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and Treasurer", "transfer remaining Fund balance to Special Projects", [], [], "on or after July 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "ERIC Operations Trust Fund", "dissolved upon completion of transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_55 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "State Board of Elections", "provide Cyber Navigator Program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "allocate at least half of HAVA funds", [], [], "", "no less than half of funds", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "distribute remaining HAVA funds without nonparticipant grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Elections", "make funds available for ballot collection sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_55_dup2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "State Board of Elections", "adopt rules establishing cyber navigator program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "allocate at least half of HAVA funds", [], [], "", "no less than half of funds", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "distribute remaining HAVA funds without nonparticipant grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Board of Elections", "make funds available for ballot collection sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.procedure, "State Board of Elections", "elect chair for 2-year term", [], [], "July 1 odd-numbered years", "2-year term", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "hold chair election first business day after July 1", ["July 1 not a business day"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Elections", "elect chair of same party as prior chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "elect new chair of same party for remainder", ["vacancy occurs in chair"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "elect vice chair of different party than chair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate interim chair under 1978 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_6_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "chair", "preside at all Board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chair", "preside at meetings when chair absent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair salary", "$25,000 per year or Compensation Review Board", [], [], "", "$25,000 per year", "", [], ""⟩,
        ⟨.effect, "vice chair salary", "$20,000 per year or Compensation Review Board", [], [], "", "$20,000 per year", "", [], ""⟩,
        ⟨.effect, "Board member salary", "$15,000 per year or Compensation Review Board", [], [], "", "$15,000 per year", "", [], ""⟩,
        ⟨.right, "each member", "reimbursement for actual incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_60 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "State Board of Elections", "prepare one page high school registration document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every high school", "provide registration document to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.prohibition, "every high school", "prohibit nonpartisan voter registration activities on premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "every high school", "adopt reasonable regulations restricting registration activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_1A_65 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "State Board of Elections", "provide written guidance to election authorities", [], [], "90 days before any election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "State Board of Elections", "meet as directed at least monthly", [], [], "", "at least once per month", "", [], ""⟩,
        ⟨.effect, "five members", "constitute quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "five votes", "necessary for any Board action", [], [], "", "5 votes", "", [], ""⟩,
        ⟨.power, "present member", "vote for absent member by written proxy", ["quorum present"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "absent member voting by proxy", "count towards presence of quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1A_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "State Board of Elections", "assume duties of State Electoral Board, Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "State Board of Elections", "disseminate information and consult election authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "State Board of Elections", "furnish manual of uniform instructions", [], [], "prior to each primary and general", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "consult election authorities when preparing manual", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "provide separate portions for different jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "require particular portions included in manuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "publish manual identical with Board manual", [], ["may adapt for local problems"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "manual must be approved before publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed manual", "deemed approved if no action in 60 days", [], [], "within 60 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "State Board of Elections", "prescribe and require uniform forms and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "State Board of Elections", "prepare and certify ballot form for referenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "State Board of Elections", "require statistical reports from election authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.power, "State Board of Elections", "review procedures and records; report violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.duty, "State Board of Elections", "recommend election administration legislation to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.power, "State Board of Elections", "adopt, amend, or rescind rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.power, "State Board of Elections", "determine validity and sufficiency of Article XIV petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.duty, "State Board of Elections", "maintain public research library in principal office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "examine and copy library records at reasonable cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.power, "State Board of Elections", "supervise administration of registration and election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.power, "State Board of Elections", "obtain EDP equipment use from CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 13⟩, [⟨.power, "State Board of Elections", "take action giving effect to party directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 14⟩, [⟨.duty, "State Board of Elections", "post early voting sites on website", [], [], "at least 5 business days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "16", some 15⟩, [⟨.duty, "State Board of Elections", "post counts received under Section 1-9.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "17", some 16⟩, [⟨.duty, "State Board of Elections", "post Section 1-17 information in downloadable format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "delegate duties or functions by regulation", [], ["final determinations and orders"], "", "", "", [], ""⟩,
        ⟨.procedure, "State Board of Elections", "report to General Assembly under specified Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_1A_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "State Board of Elections", "appoint executive director and assistant executive director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "determine compensation of executive director and assistant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "remove executive director or assistant", ["vote of at least 5 members"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "contract with technical consultants", ["affirmative vote of majority"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "technical consultant contract", "must specify duties and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "technical consultant contract", "terminate within 60 days; extend once 30 days", [], ["hearing officers", "litigation attorneys", "EDP contracts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "technical consultant", "compensated under multiple contracts in fiscal year", [], ["hearing officer or litigation attorney"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "Territorial limits of the United States", "several States, DC, Puerto Rico, Guam, VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.definition, "Member of the United States Service", "active Armed Forces, Merchant Marine, overseas employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [⟨.definition, "Citizens temporarily residing outside US", "civilian citizens abroad maintaining county residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 6⟩, [⟨.definition, "Non-Resident Civilian Citizens", "civilian citizens abroad with uncertain return intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 11⟩, [⟨.definition, "Official postcard", "postcard application under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 12⟩, [⟨.definition, "Federal office", "President, Vice-President, Senator, Representative, delegates, primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 13⟩, [⟨.definition, "Federal election", "election nominating or electing Federal office candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 14⟩, [⟨.definition, "Dependent", "father, mother, brother, sister, son, daughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 15⟩, [⟨.definition, "Electronic transmission", "transmission by electronic mail or Internet", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_20_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "pollwatchers", "be present during casting of ballots", [], [], "", "", "", [], ""⟩,
        ⟨.right, "political party, candidate, civic organization", "have one pollwatcher per panel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 7-34 and 17-23", "apply to pollwatchers under section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pollwatchers", "observe signature comparison by judges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "judges of election", "return deceased voter's ballot as rejected", ["due proof elector died before polls"], [], "", "", "", [], ""⟩,
        ⟨.effect, "casting of deceased voter ballot", "does not invalidate election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Act provisions on supplies and canvassing", "apply where voting machines are used", [], ["inconsistent with article"], "", "", "", [], ""⟩,
        ⟨.power, "election authority", "determine number of ballots to print", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "unregistered temporarily absent qualified voter", "apply for special vote by mail ballot", [], ["covered by 20-2, 20-2.1, 20-2.2"], "not less than 5 days before presidential election", "", "", [], ""⟩,
        ⟨.duty, "election authority", "furnish application in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "3", some 2⟩, [], true⟩,
    ⟨⟨x74, "4", some 3⟩, [], true⟩,
    ⟨⟨x74, "5", some 4⟩, [], true⟩,
    ⟨⟨x74, "6", some 5⟩, [], true⟩,
    ⟨⟨x74, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x74, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x74, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x74, "6/c/1", some 9⟩, [], true⟩,
    ⟨⟨x74, "6/c/2", some 10⟩, [], true⟩,
    ⟨⟨x74, "7", some 11⟩, [], true⟩,
    ⟨⟨x74, "8", some 12⟩, [], true⟩,
    ⟨⟨x74, "9", some 13⟩, [⟨.procedure, "applicant", "certify statements true under Article 29 penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 20-4 through 20-12 procedures", "apply to vote by mail voting under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_20_13_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "registered voter moving precinct within 30 days", "apply for special vote by mail ballot", [], ["covered by 20-2, 20-2.1, 20-2.2"], "mail 30 to 5 days, in person 30 to 1 day", "", "", [], ""⟩,
        ⟨.duty, "election authority", "furnish application in substantially prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "3", some 2⟩, [], true⟩,
    ⟨⟨x75, "4", some 3⟩, [], true⟩,
    ⟨⟨x75, "5", some 4⟩, [], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.procedure, "applicant", "certify statements true under Article 29 penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.procedure, "applicant and official", "subscribe and swear before official", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 20-4 through 20-12 procedures", "apply to vote by mail voting under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_20_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "foregoing sections of Article 20", "provide additional method of registration and voting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Article 24B provisions", "govern procedures in conflict with Article 20", ["Article 24B precinct scan equipment adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "count Article 20 ballots at central location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election authority", "develop procedures using precinct scan equipment", [], [], "", "", "central ballot counting location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_1b : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "election authority", "give voter opportunity to provide email address", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voter", "opt out of providing email address", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "voter electronic-mail address", "exempt from public disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority or Board of Elections", "release voter electronic-mail address to third party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "election authority", "use email address only for voting communications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "other use or disclosure of email address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "state prohibitions on email request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_2 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "member of United States Service", "apply for vote by mail ballot", [], [], "not less than 10 days before", "", "", [], ""⟩,
        ⟨.effect, "application under this Section", "entitles applicant to ballots for calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "keep application for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "send certified copy of application each election", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no registration required to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "mail ballots pursuant to Section 20-5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "return ballot postmarked no later than election-day", [], [], "received by 14th day post-election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_2_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "temporarily overseas citizen", "apply for mail registration and ballot simultaneously", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.effect, "request under this Section", "entitles applicant to ballots for calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "keep application for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "send certified copy of application each election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "register to vote pursuant to this Section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "send Federal-only ballot and waive registration", ["application received 10 to 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "deliver ballots pursuant to Section 20-5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "return ballot postmarked no later than election-day", [], [], "received by 14th day post-election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_2_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "non-resident civilian citizen", "apply for Federal-only mail ballot", [], [], "not less than 10 days before", "", "", [], ""⟩,
        ⟨.effect, "request under this Section", "entitles applicant to Federal-office ballots for year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "keep application for one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "send certified copy of application each election", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no registration required to vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "deliver ballots pursuant to Section 20-5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "return ballot postmarked no later than election-day", [], [], "received by 14th day post-election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_2_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "active Armed Forces member or dependent", "apply for mail ballot by fax/electronic", [], [], "not less than 10 days before", "", "", [], ""⟩,
        ⟨.duty, "election authority", "deliver ballots pursuant to Section 20-5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "return ballot postmarked no later than election-day", [], [], "received by 14th day post-election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_20 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "election authority", "transmit election information to State Board", [], [], "on or before 21st day after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "4", some 3⟩, [], true⟩,
    ⟨⟨x83, "_1", some 4⟩, [⟨.duty, "State Board of Elections", "compile and publicly post election information", [], [], "on or before 28th day after election", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_20_25 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Governor or executive director", "modify Article 20 registration and voting procedures", ["Armed Forces deployment or declared emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or executive director", "promptly notify each election authority of changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "publicize modifications and notify subject persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "election authority", "furnish mail registration or vote applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "service members and overseas citizens", "apply for vote by mail ballot", [], [], "within Section 20-2 periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 1⟩, [], true⟩,
    ⟨⟨x85, "_1/1", some 2⟩, [⟨.permission, "applicant", "indicate member of United States Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1/2", some 3⟩, [⟨.procedure, "applicant", "complete and return application form", [], [], "postmarked no later than election day", "", "", [], ""⟩,
        ⟨.permission, "spouse or dependent", "apply on service member's behalf", [], [], "within Section 20-2 periods; s:office of election authority", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 5⟩, [⟨.procedure, "spouse or dependent", "complete and return application form", [], [], "postmarked no later than election day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5]⟩

noncomputable def c_s5_20_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "election authority", "ascertain if applicant legally entitled", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "election authority", "post applicant list publicly", ["applicant lawfully entitled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit applicant info to Board", [], [], "within 1 day after posting", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "maintain electronic applicant list on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "deliver official ballot to applicant", [], [], "as soon as ballot prepared", "", "", [], ""⟩,
        ⟨.duty, "election authority", "submit suspected duplicate application to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge or designee", "notify election authority if duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "disregard second or additional application", ["determined to be duplicate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "maintain precinct lists of issued ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "deliver issued ballots list to judges", [], [], "prior to opening of polls", "", "", [], ""⟩,
        ⟨.power, "election authority", "transmit ballot and application simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "count ballot without completed application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "election authority", "fold and enclose ballot unsealed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "execute printed certification on envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide printed instruction slips with ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide printed notice of public question", ["territory omitted due to space"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "print red bars and required markings", [], [], "", "", "mailing and return envelopes", [], ""⟩,
        ⟨.permission, "voter or authorized relative", "deliver return envelope to authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide instructions and certification with e-ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.procedure, "voter", "certify status as service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.procedure, "voter", "certify status as overseas citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.procedure, "voter", "certify status as nonresident civilian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_20_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "officer", "enclose ballot and application in carrier", [], [], "forthwith upon receipt", "", "", [], ""⟩,
        ⟨.duty, "officer", "securely seal and endorse carrier envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "safely keep carrier envelope in office", [], [], "until counted on election day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_20_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.permission, "election authority", "process returned ballots in central location", [], [], "beginning day received", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "count processing results before 7:00 p.m.", [], ["subsections (g) and (g-5)"], "until election day after 7:00pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "receiving authority", "endorse and count mailed ballots", ["postmarked by election day", "received provisional period"], [], "", "", "central ballot counting location", [], ""⟩,
        ⟨.duty, "receiving authority", "endorse, inspect, and count unpostmarked ballots", ["received during provisional period", "valid certification"], [], "", "", "central ballot counting location", [], ""⟩,
        ⟨.prohibition, "receiving authority", "count unpostmarked ballot lacking certification date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving authority", "count unpostmarked ballot verified by barcode", ["intelligent mail tracking verifies mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.duty, "receiving election authority", "endorse and count special blank ballots", ["received before poll close"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving authority", "endorse and count mailed special ballots", ["postmarked by election day", "received provisional period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "person receiving ballots", "endorse and safely keep unopened ballots", ["received after poll closing"], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "destroy unopened late ballots", [], [], "after required preservation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.duty, "election judges", "commence counting no later than 8:00pm", [], [], "election day after poll close", "", "", [], ""⟩,
        ⟨.duty, "election judges", "continue counting until required ballots counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 6⟩, [⟨.effect, "Articles 17 and 18", "apply to counted ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judge or official", "compare voter signature on envelope", [], [], "within 2 days; before provisional close", "", "", [], ""⟩,
        ⟨.duty, "election authority", "cast and count ballot", ["signatures match", "voter qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judge or official", "mark envelope Rejected without opening", ["signatures differ or voter unqualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 7⟩, [], true⟩,
    ⟨⟨x89, "_1/1", some 8⟩, [⟨.power, "election judge or official", "reject ballot if envelope opened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/2", some 9⟩, [⟨.power, "election judge or official", "reject ballot if already voted early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/3", some 10⟩, [⟨.power, "election judge or official", "reject ballot if voted or unregistered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1/4", some 11⟩, [⟨.power, "election judge or official", "reject ballot on other statutory basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judge or official", "mark Rejected and not count ballot", ["grounds for rejection apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g-5", some 12⟩, [⟨.duty, "election authority", "notify voter of ballot rejection", [], [], "within 2 days; before provisional close", "", "", [], ""⟩,
        ⟨.right, "voter", "appear and present cause against rejection", [], [], "on or before 14th day", "", "", [], ""⟩,
        ⟨.duty, "election authority", "appoint three-judge panel for contested ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing panel of election judges", "make final determination on contested ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewing judges' determination", "not reviewable administratively or judicially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "count valid contested ballot", [], [], "before provisional period close", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g-10", some 13⟩, [⟨.duty, "election authority", "add valid ballots to precinct totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 14⟩, [⟨.right, "political party, candidate, civic organization", "have one pollwatcher per panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_21_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "political party or group", "choose presidential electors and alternates", [], [], "", "", "State Convention or State central committee", [], ""⟩,
        ⟨.duty, "chair and secretary", "certify chosen electors to State Board of Elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified electors filing", "constitutes choosing of electors if party successful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.prohibition, "election authority", "print candidates for presidential electors on official ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election authority", "print bracketed presidential candidates with square on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "voter", "elect presidential electors by marking square", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cross mark for presidential candidates", "deemed vote for entire certified list of electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "political party or group", "certify electors to State Board of Elections", [], [], "within 2 days after convention or meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "State Board of Elections", "determine authorized set of electors if contested", [], [], "within 10 days after adjournment", "", "", [], ""⟩,
        ⟨.effect, "decision of electoral board", "final on chosen electors and alternates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.procedure, "appropriate authority", "fill elector vacancy under Uniform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_21_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "county clerks", "make two copies of elector votes abstract", [], [], "within 21 days after election", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "transmit one copy to State Board and retain other", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "open and canvass returns and declare winners", [], [], "within 31 days after election", "", "", [], ""⟩,
        ⟨.effect, "candidates receiving highest vote", "deemed elected as presidential electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "publish notice and decide tie by lot", ["two or more sets tied with highest vote"], [], "not less than 5 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Governor", "publish election result and proclaim electors", [], [], "within 5 days after canvass or lot", "", "", [], ""⟩,
        ⟨.duty, "Governor", "transmit triplicate appointment certificates to electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "transmit election certificate to US Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_21_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "electors and alternate electors", "meet at Secretary of State office in Capitol", [], [], "time appointed by US laws at 10:00 a.m.", "", "", [], ""⟩,
        ⟨.duty, "electors and alternate electors", "vote for President and Vice-President under Uniform Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electors and alternate electors", "allowance for food, lodging, and mileage", [], [], "", "IRC deduction rate plus 5 U.S.C. 5707(b)(2) mileage", "", [], ""⟩,
        ⟨.right, "person appointed to fill vacancy", "receive allowances provided for electors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elector refusing or violating pledge ballot", "receive allowance for food and lodging", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county election authorities", "make separate abstract sheets for named offices", [], [], "within 21 days after election close", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A", some 0⟩, [], true⟩,
    ⟨⟨x94, "B", some 1⟩, [], true⟩,
    ⟨⟨x94, "C", some 2⟩, [], true⟩,
    ⟨⟨x94, "D", some 3⟩, [], true⟩,
    ⟨⟨x94, "E", some 4⟩, [], true⟩,
    ⟨⟨x94, "F", some 5⟩, [], true⟩,
    ⟨⟨x94, "G", some 6⟩, [], true⟩,
    ⟨⟨x94, "H", some 7⟩, [], true⟩,
    ⟨⟨x94, "I", some 8⟩, [], true⟩,
    ⟨⟨x94, "J", some 9⟩, [], true⟩,
    ⟨⟨x94, "K", some 10⟩, [], true⟩,
    ⟨⟨x94, "L", some 11⟩, [], true⟩,
    ⟨⟨x94, "M", some 12⟩, [], true⟩,
    ⟨⟨x94, "N", some 13⟩, [⟨.duty, "county election authorities", "report returns by precinct or ward on each sheet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county election authorities", "turn over sheet copies to county party chairs", [], [], "immediately after completion, before totals compiled", "", "", [], ""⟩,
        ⟨.duty, "county election authorities", "preserve abstract sheets in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy clerk or designee", "serve if county clerk unable to canvass", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers and duties of election authority", "limited to those specified in Section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "write-in candidate", "take office without required filed statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying officer", "notify election authority of received documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "issue certification of election under Section 22-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_22_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "County Clerk", "make certificate of election for county offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerk", "deliver certificate to entitled person", ["upon application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "election authority", "declare winner of city or town office", [], [], "", "", "Article 6 canvass", [], ""⟩,
        ⟨.procedure, "canvassers", "determine tie vote by lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "winner of tie lot", "declared elected by court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_15 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "election authority", "furnish free precinct abstract to candidate", [], [], "within 2 days or 8 days", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit committeeperson abstracts to State Board", [], [], "within 1 calendar day; overnight mail", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit current precinct poll lists", [], [], "", "", "to State Board of Elections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_15_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "election authority", "prepare precinct abstract report of general election", [], [], "within 60 days after canvass", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide copy to party chairs and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "election authority", "prepare 1984 general election report", [], [], "within 60 days of 1985 Act", "", "", [], ""⟩,
        ⟨.duty, "election authority", "provide 1984 report to chairs and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.permission, "election authority", "charge fee for actual duplication cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_22_16 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "elected person with vacated nomination", "declared elected and office becomes vacant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper authority", "fill office vacancy under Article 25", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_17 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "election authority", "canvass consolidated election votes", [], ["subsection (b)"], "within 21 days after election", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "municipal board of election commissioners", "canvass consolidated election within its jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "election authority", "canvass political subdivision public questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "canvass countywide and general-election sanitary referenda", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relevant election authority", "canvass and file subdivision formation questions", [], [], "", "", "circuit court", [], ""⟩], true⟩,
    ⟨⟨x100, "c-5", some 3⟩, [⟨.prohibition, "elected write-in candidate", "take office without filing required statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying officer", "notify election authority of received documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "issue certification of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 4⟩, [⟨.duty, "election authority", "canvass special election vacancy votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 5⟩, [⟨.duty, "election authority", "report canvass returns by precinct or ward", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_22_18 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "election authority", "conduct canvass pursuant to Article procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "transmit abstract to local authorities and State Board", [], [], "", "", "facsimile, e-mail, electronic means", [], ""⟩,
        ⟨.duty, "county clerk", "issue certificate of election to declared winner", ["upon application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "issue certificate for multicounty political subdivision", [], [], "", "", "county containing principal office", [], ""⟩,
        ⟨.duty, "election authority", "transmit court-ordered referendum abstract to court", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "county clerk", "make out election certificates for county offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "deliver certificate to entitled person upon application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "county clerk", "issue tie vote notice requiring appearance", [], [], "no later than 21 days following election", "", "", [], ""⟩,
        ⟨.procedure, "tied persons", "determine by lot who is declared elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "clerk, party chairs, or alternates", "attend lot determination proceeding", [], [], "on day appointed", "", "", [], ""⟩,
        ⟨.duty, "interested parties", "appear and determine by lot who is elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "issue certificate of election to person declared elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "county clerk", "make and seal two copies of state officer abstracts", [], [], "immediately after completing abstracts", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "seal and endorse copies of other abstracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "place packages in single addressed envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "send sealed envelope to State Board by overnight mail", [], [], "arrives following calendar day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "each Election Authority", "provide unit-by-unit vote totals to State Board", [], [], "within 22 days after election", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "prescribe electronic format and promulgate implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "State Board of Elections", "publish precinct vote totals online in downloadable form", [], [], "within 52 days after election", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_22_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "State Board of Elections", "canvass votes for specified offices", [], [], "within 31 days after election", "", "", [], ""⟩,
        ⟨.effect, "candidate with highest vote count", "declared duly elected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electoral board", "decide winner by lot", ["tie for highest votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "issue certificate or commission to winner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "proclaim result of canvass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "canvass constitutional amendments and statewide propositions", [], [], "at same time and manner", "", "", [], ""⟩,
        ⟨.duty, "Governor", "proclaim results of proposition canvass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "transmit list of elected persons", [], [], "", "", "to State Comptroller", [], ""⟩,
        ⟨.duty, "State Board of Elections", "transmit elected and unreturned judges' names", [], [], "", "", "to Supreme Court", [], ""⟩,
        ⟨.prohibition, "elected write-in candidate", "take office without filing required statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifying officer", "notify election authority of received documents", [], [], "", "", "consolidated election", [], ""⟩,
        ⟨.duty, "county clerk", "issue certification of election", [], [], "", "", "consolidated election", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board of election commissioners", "open returns and make vote abstracts", [], [], "within 21 days after election", "", "Article 6 municipalities", [], ""⟩,
        ⟨.duty, "board of election commissioners", "report returns by precinct or ward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of election commissioners", "turn over abstract originals to chairs", [], [], "", "", "each established political party", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "election authority", "canvass and declare municipal election result", [], [], "", "", "Article 6 municipalities", [], ""⟩,
        ⟨.duty, "election authority", "file certified record copy with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "transmit abstract to State Board of Elections", [], [], "", "", "by facsimile, e-mail, electronic means", [], ""⟩,
        ⟨.duty, "county clerk or board", "send abstract to State Board of Elections", [], [], "", "", "overnight mail", [], ""⟩,
        ⟨.effect, "declared abstract and certified copy", "treated with binding force statewide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_22_9_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "qualified candidate or electors", "file petition for discovery", [], [], "within 5 days after last proclamation", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "candidate with 95% of winner's votes", "file petition for discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.right, "5 electors on public question", "file petition for discovery", ["5% shift would reverse outcome"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file petition with election authority", [], [], "", "", "for discovery only", [], ""⟩,
        ⟨.procedure, "petitioner", "request ballot examination and equipment testing", [], [], "", "up to 25% of precincts", "", [], ""⟩,
        ⟨.procedure, "petitioner", "request discovery in one precinct", ["fewer than 4 precincts in area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "pay fee of $50 per precinct", [], [], "", "$50 per precinct", "", [], ""⟩,
        ⟨.duty, "election authority", "pay fees into county or city treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authority", "examine records, test equipment, count ballots", [], [], "after 3 days notice", "", "", [], ""⟩,
        ⟨.duty, "election authority", "make ballot applications and affidavits available", ["requested by candidate"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected candidate", "attend examination in person or by representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "permit equal proponents and opponents to attend", [], [], "", "", "public question", [], ""⟩,
        ⟨.duty, "election authority", "secure and seal ballots after count", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot handling under this section", "does not affect admissibility in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "certify, amend abstracts, or deny certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discovery count", "not binding in election contest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_23_1_10a : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "any party", "file written objections to findings", [], [], "within 15 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "determine contest, annulling or declaring results", [], [], "after challenge filing deadline", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "make de novo determination of objected findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "accept, reject, or modify recommended findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "hear witnesses and examine physical evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_1_11a : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Supreme Court", "determine costs assessed", [], [], "", "max $75,000 against any party", "", [], ""⟩,
        ⟨.power, "Supreme Court", "decline to assess costs against prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "direct assessments to reimburse election authority/Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or city", "allocate received reimbursement funds as directed", ["controls funds of election authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_1_12a : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Supreme Court", "determine contest as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Supreme Court determination", "final", [], ["reconsideration petitions allowed by rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_1_13a : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "Sections 23-1.1a through 23-1.12a", "govern Article V election contests", ["Supreme Court barred by jurisdictional limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "assign adjudicatory powers to circuit court", ["powers cannot be exercised by Court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_1_1a : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Supreme Court", "exercise jurisdiction over Article V election contests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_1_2a : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "candidate, write-in, or electors", "contest Article V executive election results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contestant", "file petition and $10,000 fee", [], [], "within 15 days of proclamation", "$10,000 fee", "clerk of Supreme Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_1_3a : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "contestant", "sign and verify Petition of State Election Contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "contestant", "include candidates with 1% votes and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "contestant", "include contested election results from proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "contestant", "include statement of petitioner's candidate or voter status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "contestant", "state belief of mistake, fraud, or irregularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 6⟩, [⟨.duty, "contestant", "declare specific precincts where irregularity occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 7⟩, [⟨.duty, "contestant", "state names and addresses of election authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 8⟩, [⟨.duty, "contestant", "declare that irregularity made proclaimed result incorrect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 9⟩, [⟨.duty, "contestant", "declare belief as to who received highest votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_23_1_4a : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Clerk of Supreme Court", "mail petition copy to candidates and authorities", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "Clerk of Supreme Court", "notify Chief Justice of filed petition", [], [], "within 48 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_23_1_5a : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "candidate", "enter appearance or file responsive pleadings", [], [], "within 20 days of petition filing", "", "", [], ""⟩,
        ⟨.permission, "candidate", "include motion to dismiss challenging petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-appearing candidate", "barred from notice and personal participation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-appearing candidate", "retain right to office if receiving highest votes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5_19_13, c_s5_19_14, c_s5_19_15, c_s5_19_2, c_s5_19_2_3, c_s5_19_2_4, c_s5_19_2_5, c_s5_19_2_6, c_s5_19_20, c_s5_19_3, c_s5_19_4, c_s5_19_5, c_s5_19_6, c_s5_19_7, c_s5_19_8, c_s5_19A_10, c_s5_19A_10_5, c_s5_19A_15, c_s5_19A_20, c_s5_19A_21, c_s5_19A_25, c_s5_19A_25_5, c_s5_19A_30, c_s5_19A_35, c_s5_19A_40, c_s5_19A_45, c_s5_19A_5, c_s5_19A_50, c_s5_19A_60, c_s5_19A_65, c_s5_19A_70, c_s5_19A_75, c_s5_1A_1, c_s5_1A_10, c_s5_1A_11, c_s5_1A_12, c_s5_1A_13, c_s5_1A_14, c_s5_1A_15, c_s5_1A_16, c_s5_1A_16_1, c_s5_1A_16_2, c_s5_1A_16_5, c_s5_1A_16_6, c_s5_1A_16_7, c_s5_1A_16_8, c_s5_1A_16_9, c_s5_1A_17, c_s5_1A_18, c_s5_1A_19, c_s5_1A_2, c_s5_1A_2_1, c_s5_1A_20, c_s5_1A_25, c_s5_1A_3, c_s5_1A_3_1, c_s5_1A_35, c_s5_1A_4, c_s5_1A_45, c_s5_1A_5, c_s5_1A_50, c_s5_1A_55, c_s5_1A_55_dup2, c_s5_1A_6, c_s5_1A_6_1, c_s5_1A_60, c_s5_1A_65, c_s5_1A_7, c_s5_1A_8, c_s5_1A_9, c_s5_20_1, c_s5_20_10, c_s5_20_11, c_s5_20_12, c_s5_20_13, c_s5_20_13_1, c_s5_20_14, c_s5_20_15, c_s5_20_1b, c_s5_20_2, c_s5_20_2_1, c_s5_20_2_2, c_s5_20_2_3, c_s5_20_20, c_s5_20_25, c_s5_20_3, c_s5_20_4, c_s5_20_5, c_s5_20_7, c_s5_20_8, c_s5_21_1, c_s5_21_2, c_s5_21_3, c_s5_21_4, c_s5_22_1, c_s5_22_10, c_s5_22_12, c_s5_22_15, c_s5_22_15_1, c_s5_22_16, c_s5_22_17, c_s5_22_18, c_s5_22_2, c_s5_22_3, c_s5_22_4, c_s5_22_5, c_s5_22_6, c_s5_22_7, c_s5_22_8, c_s5_22_9, c_s5_22_9_1, c_s5_23_1_10a, c_s5_23_1_11a, c_s5_23_1_12a, c_s5_23_1_13a, c_s5_23_1_1a, c_s5_23_1_2a, c_s5_23_1_3a, c_s5_23_1_4a, c_s5_23_1_5a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_19_13, c_s5_19_14, c_s5_19_15, c_s5_19_2, c_s5_19_2_3, c_s5_19_2_4, c_s5_19_2_5, c_s5_19_2_6, c_s5_19_20, c_s5_19_3, c_s5_19_4, c_s5_19_5, c_s5_19_6, c_s5_19_7, c_s5_19_8, c_s5_19A_10, c_s5_19A_10_5, c_s5_19A_15, c_s5_19A_20, c_s5_19A_21, c_s5_19A_25, c_s5_19A_25_5, c_s5_19A_30, c_s5_19A_35, c_s5_19A_40, c_s5_19A_45, c_s5_19A_5, c_s5_19A_50, c_s5_19A_60, c_s5_19A_65, c_s5_19A_70, c_s5_19A_75, c_s5_1A_1, c_s5_1A_10, c_s5_1A_11, c_s5_1A_12, c_s5_1A_13, c_s5_1A_14, c_s5_1A_15, c_s5_1A_16, c_s5_1A_16_1, c_s5_1A_16_2, c_s5_1A_16_5, c_s5_1A_16_6, c_s5_1A_16_7, c_s5_1A_16_8, c_s5_1A_16_9, c_s5_1A_17, c_s5_1A_18, c_s5_1A_19, c_s5_1A_2, c_s5_1A_2_1, c_s5_1A_20, c_s5_1A_25, c_s5_1A_3, c_s5_1A_3_1, c_s5_1A_35, c_s5_1A_4, c_s5_1A_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_1A_5, c_s5_1A_50, c_s5_1A_55, c_s5_1A_55_dup2, c_s5_1A_6, c_s5_1A_6_1, c_s5_1A_60, c_s5_1A_65, c_s5_1A_7, c_s5_1A_8, c_s5_1A_9, c_s5_20_1, c_s5_20_10, c_s5_20_11, c_s5_20_12, c_s5_20_13, c_s5_20_13_1, c_s5_20_14, c_s5_20_15, c_s5_20_1b, c_s5_20_2, c_s5_20_2_1, c_s5_20_2_2, c_s5_20_2_3, c_s5_20_20, c_s5_20_25, c_s5_20_3, c_s5_20_4, c_s5_20_5, c_s5_20_7, c_s5_20_8, c_s5_21_1, c_s5_21_2, c_s5_21_3, c_s5_21_4, c_s5_22_1, c_s5_22_10, c_s5_22_12, c_s5_22_15, c_s5_22_15_1, c_s5_22_16, c_s5_22_17, c_s5_22_18, c_s5_22_2, c_s5_22_3, c_s5_22_4, c_s5_22_5, c_s5_22_6, c_s5_22_7, c_s5_22_8, c_s5_22_9, c_s5_22_9_1, c_s5_23_1_10a, c_s5_23_1_11a, c_s5_23_1_12a, c_s5_23_1_13a, c_s5_23_1_1a, c_s5_23_1_2a, c_s5_23_1_3a, c_s5_23_1_4a, c_s5_23_1_5a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T10.N2
