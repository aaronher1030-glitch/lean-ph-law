import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_2.S4
import States.CA.Code.Tfac_2.S5

namespace States.CA.Rules.Code.Tfac_2.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_2.«s513~2026-06-29»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_2.«s514»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_2.«s515»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_2.«s52004»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_2.«s52005»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_2.«s52006»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_2.«s5205»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_2.«s5206»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_2.«s5207»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_2.«s5208»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_2.«s5209»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_2.«s52254»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_2.«s52254.3»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_2.«s52254.4»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_2.«s52254.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_2.«s52255»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_2.«s52255.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_2.«s52256»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_2.«s52256.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_2.«s52284»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_2.«s52285»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_2.«s52286»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_2.«s52287»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_2.«s52288»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_2.«s52289»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_2.«s52295»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_2.«s52296»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_2.«s52297»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_2.«s52298»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_2.«s52303»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_2.«s52304»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_2.«s52305»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_2.«s52306»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_2.«s52334»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_2.«s52353»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_2.«s52354»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_2.«s52354.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfac_2.«s52354.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfac_2.«s52355»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfac_2.«s52356»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfac_2.«s52394»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfac_2.«s52395»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfac_2.«s524»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfac_2.«s52404»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfac_2.«s52405»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfac_2.«s52406»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfac_2.«s52454»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfac_2.«s52455»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfac_2.«s52456»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfac_2.«s52484»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfac_2.«s52485»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfac_2.«s52486»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfac_2.«s52487»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfac_2.«s52488»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfac_2.«s52489»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfac_2.«s525»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfac_2.«s52514»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfac_2.«s52515»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfac_2.«s5255»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfac_2.«s526»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfac_2.«s5263»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfac_2.«s5264»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfac_2.«s5265»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfac_2.«s5266»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfac_2.«s5267»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfac_2.«s527»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfac_2.«s528»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfac_2.«s52854»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfac_2.«s52855»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfac_2.«s52856»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfac_2.«s52864»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfac_2.«s52865»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfac_2.«s52866»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfac_2.«s52867»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfac_2.«s52868»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfac_2.«s52874»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfac_2.«s52875»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfac_2.«s52876»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfac_2.«s52878»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfac_2.«s52879»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfac_2.«s52880»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfac_2.«s52881»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfac_2.«s52882»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfac_2.«s52893»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfac_2.«s529»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfac_2.«s52934»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfac_2.«s52935»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfac_2.«s52936»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfac_2.«s52937»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfac_2.«s52938»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfac_2.«s52944»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfac_2.«s52945»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfac_2.«s52974»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfac_2.«s52975»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfac_2.«s52976»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfac_2.«s530»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfac_2.«s5305»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfac_2.«s5306»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfac_2.«s5307»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfac_2.«s5308»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfac_2.«s5309»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfac_2.«s531»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfac_2.«s5310»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfac_2.«s5311»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfac_2.«s5312»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfac_2.«s53304»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfac_2.«s53305»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfac_2.«s53306»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfac_2.«s53307»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfac_2.«s53308»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfac_2.«s53309»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfac_2.«s53310»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfac_2.«s53311»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfac_2.«s53424»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfac_2.«s53425»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfac_2.«s5343.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfac_2.«s5344»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfac_2.«s5345»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfac_2.«s5346»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfac_2.«s5348»

noncomputable def c_s513_2026_06_29 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "ensure inclusion of disadvantaged farmers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "secretary", "create executive office position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "department", "consult specified secretaries and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.duty, "department", "disseminate opportunities information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.duty, "department", "evaluate bodies for inclusion opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.effect, "section", "operative July 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s514 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "department", "submit report to Legislature", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "department", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s515 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "department", "establish pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/1/A", some 3⟩, [⟨.effect, "program funding", "eligible for equipment sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/B", some 4⟩, [⟨.effect, "program funding", "eligible for equipment sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/2/A", some 6⟩, [⟨.effect, "program funding", "eligible for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 7⟩, [⟨.effect, "program funding", "eligible for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/C", some 8⟩, [⟨.effect, "program funding", "eligible for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3/A", some 10⟩, [⟨.effect, "program funding", "eligible for cooperative direct grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3/B", some 11⟩, [⟨.definition, "relevant cooperative development expertise", "demonstrated record of cooperative experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 12⟩, [⟨.effect, "specified entities", "eligible for financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 13⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 14⟩, [⟨.procedure, "applicant", "describe equipment program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 15⟩, [⟨.procedure, "applicant", "list tools equipment infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 16⟩, [⟨.procedure, "applicant", "describe program safeguards and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 17⟩, [⟨.procedure, "applicant", "describe program maintenance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 18⟩, [⟨.duty, "Farm Equity Advisor", "ensure program meets objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 20⟩, [], true⟩,
    ⟨⟨x2, "f/1/A", some 21⟩, [⟨.definition, "limited resource farmer or rancher", "definition in federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1/B", some 22⟩, [⟨.definition, "Program", "Regional Farmer Equipment Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 23⟩, [⟨.definition, "financial assistance", "does not include loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 24⟩, [⟨.effect, "subdivisions (a) to (f)", "operative upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 25⟩, [⟨.effect, "section", "repealed January 1, 2030", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s52004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "director", "break car seals for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "reseal cars and record seals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "railroad", "provide convenient suitable sidetracks", ["delivers crop products for inspection"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "director", "assess late fee penalty", ["unpaid after 30 days"], [], "", "1.5% per month, <= 50%", "", [], ""⟩,
        ⟨.effect, "fee penalty", "added to original fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commissioner", "make inspections and issue certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5206 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "board of supervisors", "designate fumigation or treatment station", ["treatment required by destination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5207 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "inspect plant shipments at stations", ["board designates station"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5208 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "alter deface or misuse certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5209 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.penalty, "chapter violator", "infraction or misdemeanor", [], ["false or invalid certificate"], "", "$75 first offense", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.penalty, "certificate user", "misdemeanor", ["false or invalid certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.definition, "false certificate", "document not issued by official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.definition, "invalid certificate", "document based on false information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s52254 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Agricultural seed", "seed of domesticated grasses or crops", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52254_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Board", "Seed Advisory Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52254_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "certification", "certify genetic character of seed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52254_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Labeler", "person named on seed label", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52255 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "labeling", "seed labels and accompanying representations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52255_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "noncommercial seed sharing activity", "noncommercial seed receipt or giveaway", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52256 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Noxious weed seed", "seed of noxious weed species", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noxious weed seed", "classified as prohibited or restricted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52256_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "person", "individual partnership corporation or business unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52284 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "director", "issue orders circulars announcements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52285 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "director or commissioner", "institute proceedings or file evidence", ["violation of chapter found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52286 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "director", "maintain seed-testing laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52287 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "enumerated weed seed", "recognized as federal noxious weed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52288 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure seed quality and labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "Legislature", "support industry-funded research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.purpose, "Legislature", "support noncommercial seed sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52289 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "department", "post seed purity standards", [], [], "on its website", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "department", "post federal compliance info", [], [], "on its website", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "department", "post seed sharing best practices", [], [], "on its website", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52295 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "board members", "receive salary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board members", "receive per diem allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52296 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "advise and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52297 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board", "annually elect chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect other officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52298 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "meet upon call or request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet annually for budget review", [], [], "at least once a year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52303 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "department", "take analysis samples from field", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52304 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "testing party", "send results by registered letter", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52305 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "farmer", "not liable for patented plants", ["acquisition unknowing, good faith", "detected at de minimis level"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "de minimis determination", "solely assists adjudicating patent claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52306 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "part provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52334 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "secretary", "declare organism invasive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52353 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "late registrant", "20 percent penalty added", [], [], "not renewed within one month", "20% registration fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52354 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "registered person", "pay annual assessment to secretary", [], [], "", "up to $0.40/$100 gross sales", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.exemption, "labeler or person", "assessment on seed previously paid", [], ["identity of lot changed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "person", "sales in containers 4oz or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.exemption, "person", "seed sold shipped out of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52354_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "director", "fix annual assessment and collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recommend assessment level to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52354_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "assessment debtor", "10 percent assessment penalty", ["assessment unpaid within one month"], [], "", "10 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52355 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "seed registrant", "collect and pay assessment", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.permission, "seed registrant", "collect and retain handling fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52356 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "department", "spend funds beyond chapter costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52394 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "article", "does not limit enforcement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52395 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "aggrieved party", "obtain court review of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.establishment, "diagnostic laboratory building", "authorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "laboratory facility title", "vest in university regents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "director", "provide interim services and contract", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Transition Administrative Committee", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transition Administrative Committee", "advise department and university", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52404 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "collector", "pay fees directly to agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seed-certifying agency", "expend fees only for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52405 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "seed-certifying agency", "impose late charge for fee", ["fee unpaid within required time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52406 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "seed-certifying agency", "suspend certification services", ["timely fee payment fails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52454 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "seed lot", "seed container requirements", ["containers marked with lot number", "invoice and container bear tag"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s52455 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "retail merchant", "conspicuously bear viability assurance statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "viability statement", "specify sell-by or use-before date", [], [], "", "max 15-month retail period", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "viability statement", "conspicuous capital letters contiguous to date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "labeler", "affix statement at labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.permission, "labeler", "state packed for year season", ["vegetable seed half-pound or less"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52456 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "seed labeler", "bear notice of dispute procedures", [], ["retail sale for nonfarm use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52484 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "any person", "transport or sell treated seed", [], ["required warning label displayed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x49, "b", some 5⟩, [⟨.duty, "person labeling", "derive information from chemical label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 6⟩, [⟨.duty, "person labeling", "label each substance applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 8⟩, [⟨.duty, "person labeling", "include federal pesticide information", [], ["packaged before January 1 2027"], "operative January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1/A", some 9⟩, [], true⟩,
    ⟨⟨x49, "d/1/B", some 10⟩, [], true⟩,
    ⟨⟨x49, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x49, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x49, "d/4", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s52485 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "any person", "sell or divert treated seed", [], ["tolerance established and not exceeded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52486 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "common carrier", "seed provisions do not apply", ["transporting in ordinary business", "not conditioning or merchandising seed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52487 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "seed labeling violation", "committed at discovery time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "file complaint within deadlines", [], [], "within one year; before two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52488 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "violate chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52489 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "any person", "violate federal plant variety protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "transfer diagnostic functions", [], [], "after contract executed", "", "", [], ""⟩,
        ⟨.duty, "department", "close two regional laboratories", [], [], "after contract executed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52514 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "forfeiture proceeding", "limited civil case", ["property value <= $35000"], [], "", "<= $35000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52515 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "director", "refuse suspend or revoke registration", ["violation of chapter or regulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5255 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "commissioner duty and authority", "transferred to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "university", "establish schedule of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5263 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "notify Governor boards and commissioners", ["invasive pest entered state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5264 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "advise Governor and provide plan", ["invasive pest response needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult agencies and advise Governor", ["plan not prepared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5265 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "department", "notify local boards and officers", ["invasive pest response selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "department", "notify public of pest details", ["invasive pest response selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x62, "c", some 7⟩, [⟨.duty, "department", "hold public hearings in areas", ["invasive pest response selected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 8⟩, [⟨.duty, "department", "establish hotline and response process", ["invasive pest response selected"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5266 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "program established by chapter", "funded only with federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5267 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.exemption, "health department and vector agencies", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.exemption, "mosquito and vector districts", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "contract", "provide animal health investigation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "contract", "provide approved regulatory agency services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s528 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "contract", "specify accounting procedures and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52854 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.purpose, "legislature", "protect cotton production public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52855 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "board or individual", "antitrust and unfair practices laws", ["action taken in accordance chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52856 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "approved cotton", "benefit cotton-growing industry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52864 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Cotton ginning organization", "owner or operator of gins", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52865 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "District", "San Joaquin Valley Quality Cotton District", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52866 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "delinter", "person causing short fiber removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52867 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Cotton growers", "person producing district market cotton", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52868 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "handlers of whole cottonseed", "person buying selling processing cottonseed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52874 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "board candidate", "elected member or alternate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "determine tie vote by lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52875 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "alternate member", "sit and exercise board powers", ["member absent or vacancy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "select new alternate member", ["alternate replaces member or leaves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52876 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "grower board members", "have financial interest in production", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industry board members", "have financial interest or employment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public board member", "powers rights and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public board member", "have direct financial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52878 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "board member term", "four years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52879 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "board", "sue, be sued, enter contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified board records", "admissible prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52880 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52881 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s52882 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "board", "meet at least once annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52893 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "board", "require certified delinted cottonseed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s529 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "state", "long-term contract between university department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review laboratory budget annually", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "Veterinary Diagnostic Laboratory Board established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "appoint board members", ["consulting with veterinary dean"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "advise university and department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52934 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "secretary", "certify and notify favorable vote", ["favorable vote found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52935 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "secretary", "certify and declare chapter inoperative", ["favorable vote not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52936 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board", "hold referendum", ["proposing quality standard changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52937 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "board", "hold referendum", ["board proposes funding implementation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52938 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "board", "call referendum at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52944 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "payor", "pay assessment to secretary", [], [], "within month after July 1", "", "", [], ""⟩,
        ⟨.penalty, "delinquent payor", "pay 10 percent penalty", [], [], "not paid within one month", "10% assessment", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52945 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "secretary", "deposit moneys in specified fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited moneys", "expended only for chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52974 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "noncompliant cotton", "public nuisance subject to seizure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52975 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "district attorney", "maintain civil action to abate", ["requested by secretary or commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order nuisance condemned destroyed or released", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52976 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "court", "order disposal of cotton", ["owner fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale proceeds", "deduct disposal costs, remainder court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "Veterinary Diagnostic Laboratory Board member", "payment of actual expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5305 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "public agency", "establish quarantine against another agency", [], ["written consent of director"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5306 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "any person", "violate quarantine regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "any person", "handle quarantined plant or thing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5307 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "public employee", "willfully fail to report pest", ["pest new or not widespread"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5308 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "director", "notify federal officers and seek cooperation", ["federal authorities authorized under quarantine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5309 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.penalty, "chapter violator", "infraction or misdemeanor", [], [], "", "<= $1,000 first offense", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.establishment, "budget line item", "laboratory budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit operating requests annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "transfer appropriated funds to university", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5310 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty", [], [], "", "<= $10000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "Attorney General", "bring action for civil penalties", ["complaint by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "Attorney General or county counsel", "petition court for injunction", ["person fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction or temporary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "recovered funds", "deposited in fund for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5311 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "secretary or commissioner", "levy civil penalty", [], [], "", "not to exceed $2500", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.right, "person charged", "notice and hearing opportunity", [], [], "before penalty levied", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.right, "person penalized", "seek review of secretary decision", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.procedure, "appellant", "file signed written appeal", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.permission, "party", "present written evidence and argument", [], [], "within 10 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 6⟩, [⟨.power, "secretary", "grant oral arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 7⟩, [⟨.procedure, "secretary", "give notice of oral argument", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 8⟩, [⟨.duty, "secretary", "decide appeal on arguments evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6", some 9⟩, [⟨.duty, "secretary", "render written decision", [], [], "within 45 or 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/7", some 10⟩, [⟨.power, "secretary", "sustain modify reduce reverse decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/8", some 11⟩, [⟨.right, "appellant", "seek review of secretary decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 12⟩, [⟨.duty, "commissioner or secretary", "deposit recovered funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5312 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "commissioner", "file certified copy of decision", ["appeal procedures exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court clerk", "enter judgment immediately without fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53304 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "Grade size", "designation denoting nursery stock metrics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53305 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Labeling", "labels accompanying pertaining nursery stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53306 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "nursery stock", "nursery stock except decorative plants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53307 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Ornamental", "plant grown for ornamental purposes", [], ["decorative plants or dormant bulbs"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53308 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "botanical name", "plant scientific genus species name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53309 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Cultivar name", "plant cultivated variety name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53310 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Blend", "combination of same nursery stock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53311 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "mixture", "combination of nursery stock kinds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53424 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "article", "does not limit enforcement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53425 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "aggrieved party", "obtain court review of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5343_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "director", "conspicuously post specified firearms sign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5344 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "operator of vehicle", "fail stop or avoid station", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator of vehicle", "fail stop on officer demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor and vehicle stop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5345 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "operate unstoppped vehicle on highway", ["driver knows vehicle not stopped"], ["24 hours elapsed", "inspected and released from quarantine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.exemption, "apprehended operator", "operate vehicle to inspection station", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5346 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.prohibition, "any person", "conceal plant or refuse inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.prohibition, "any person", "import outdoor articles without certification", [], ["certified inspected and moth-free"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5348 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "quarantine and highway officers", "cite persons for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s513_2026_06_29, c_s514, c_s515, c_s52004, c_s52005, c_s52006, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s52254, c_s52254_3, c_s52254_4, c_s52254_5, c_s52255, c_s52255_5, c_s52256, c_s52256_5, c_s52284, c_s52285, c_s52286, c_s52287, c_s52288, c_s52289, c_s52295, c_s52296, c_s52297, c_s52298, c_s52303, c_s52304, c_s52305, c_s52306, c_s52334, c_s52353, c_s52354, c_s52354_5, c_s52354_8, c_s52355, c_s52356, c_s52394, c_s52395, c_s524, c_s52404, c_s52405, c_s52406, c_s52454, c_s52455, c_s52456, c_s52484, c_s52485, c_s52486, c_s52487, c_s52488, c_s52489, c_s525, c_s52514, c_s52515, c_s5255, c_s526, c_s5263, c_s5264, c_s5265, c_s5266, c_s5267, c_s527, c_s528, c_s52854, c_s52855, c_s52856, c_s52864, c_s52865, c_s52866, c_s52867, c_s52868, c_s52874, c_s52875, c_s52876, c_s52878, c_s52879, c_s52880, c_s52881, c_s52882, c_s52893, c_s529, c_s52934, c_s52935, c_s52936, c_s52937, c_s52938, c_s52944, c_s52945, c_s52974, c_s52975, c_s52976, c_s530, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s531, c_s5310, c_s5311, c_s5312, c_s53304, c_s53305, c_s53306, c_s53307, c_s53308, c_s53309, c_s53310, c_s53311, c_s53424, c_s53425, c_s5343_5, c_s5344, c_s5345, c_s5346, c_s5348]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s513_2026_06_29, c_s514, c_s515, c_s52004, c_s52005, c_s52006, c_s5205, c_s5206, c_s5207, c_s5208, c_s5209, c_s52254, c_s52254_3, c_s52254_4, c_s52254_5, c_s52255, c_s52255_5, c_s52256, c_s52256_5, c_s52284, c_s52285, c_s52286, c_s52287, c_s52288, c_s52289, c_s52295, c_s52296, c_s52297, c_s52298, c_s52303, c_s52304, c_s52305, c_s52306, c_s52334, c_s52353, c_s52354, c_s52354_5, c_s52354_8, c_s52355, c_s52356, c_s52394, c_s52395, c_s524, c_s52404, c_s52405, c_s52406, c_s52454, c_s52455, c_s52456, c_s52484, c_s52485, c_s52486, c_s52487, c_s52488, c_s52489, c_s525, c_s52514, c_s52515, c_s5255, c_s526, c_s5263, c_s5264, c_s5265, c_s5266, c_s5267, c_s527, c_s528, c_s52854, c_s52855, c_s52856, c_s52864, c_s52865, c_s52866, c_s52867, c_s52868, c_s52874, c_s52875, c_s52876, c_s52878, c_s52879, c_s52880, c_s52881, c_s52882, c_s52893, c_s529, c_s52934, c_s52935, c_s52936, c_s52937, c_s52938, c_s52944, c_s52945, c_s52974, c_s52975, c_s52976, c_s530, c_s5305, c_s5306, c_s5307, c_s5308, c_s5309, c_s531, c_s5310, c_s5311, c_s5312, c_s53304, c_s53305, c_s53306, c_s53307, c_s53308, c_s53309, c_s53310, c_s53311, c_s53424, c_s53425, c_s5343_5, c_s5344, c_s5345, c_s5346, c_s5348].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_2.N20
