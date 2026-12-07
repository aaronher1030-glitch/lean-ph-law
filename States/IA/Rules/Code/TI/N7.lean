import UsLaw.Kernel.Norm
import States.IA.Code.TI.S12
import States.IA.Code.TI.S13

namespace States.IA.Rules.Code.TI.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s6A.24»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s6A.3»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s6A.4»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s6A.5»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s6A.6»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s6A.7»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s6A.8»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s6A.9»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s6B.1»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s6B.11»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s6B.14»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s6B.15»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s6B.16»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s6B.17»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s6B.18»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s6B.1A»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s6B.2»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s6B.21»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s6B.22»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s6B.23»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s6B.24»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s6B.25»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s6B.26»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s6B.2A»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s6B.2B»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s6B.2C»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s6B.2D»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s6B.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s6B.30»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s6B.31»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s6B.32»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s6B.33»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s6B.34»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s6B.35»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s6B.36»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s6B.37»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s6B.38»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s6B.3A»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s6B.4»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s6B.40»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s6B.42»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s6B.44»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s6B.45»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s6B.46»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s6B.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s6B.52»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s6B.54»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s6B.55»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s6B.56»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s6B.56A»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s6B.57»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s6B.59»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s6B.6»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s6B.60»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s6B.61»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s6B.7»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s6B.8»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s6B.9»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s7.1»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s7.10»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s7.11»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s7.12»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s7.13»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s7.14»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s7.15»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s7.16»
noncomputable abbrev x66 : Sec := States.IA.Code.TI.«s7.17»
noncomputable abbrev x67 : Sec := States.IA.Code.TI.«s7.18»
noncomputable abbrev x68 : Sec := States.IA.Code.TI.«s7.2»
noncomputable abbrev x69 : Sec := States.IA.Code.TI.«s7.20»
noncomputable abbrev x70 : Sec := States.IA.Code.TI.«s7.22»
noncomputable abbrev x71 : Sec := States.IA.Code.TI.«s7.3»
noncomputable abbrev x72 : Sec := States.IA.Code.TI.«s7.4»
noncomputable abbrev x73 : Sec := States.IA.Code.TI.«s7.5»
noncomputable abbrev x74 : Sec := States.IA.Code.TI.«s7.6»
noncomputable abbrev x75 : Sec := States.IA.Code.TI.«s7.7»
noncomputable abbrev x76 : Sec := States.IA.Code.TI.«s7.8»
noncomputable abbrev x77 : Sec := States.IA.Code.TI.«s7.9»
noncomputable abbrev x78 : Sec := States.IA.Code.TI.«s7A.1»
noncomputable abbrev x79 : Sec := States.IA.Code.TI.«s7A.10»
noncomputable abbrev x80 : Sec := States.IA.Code.TI.«s7A.11»
noncomputable abbrev x81 : Sec := States.IA.Code.TI.«s7A.11A»
noncomputable abbrev x82 : Sec := States.IA.Code.TI.«s7A.12»
noncomputable abbrev x83 : Sec := States.IA.Code.TI.«s7A.13»
noncomputable abbrev x84 : Sec := States.IA.Code.TI.«s7A.14»
noncomputable abbrev x85 : Sec := States.IA.Code.TI.«s7A.2»
noncomputable abbrev x86 : Sec := States.IA.Code.TI.«s7A.23»
noncomputable abbrev x87 : Sec := States.IA.Code.TI.«s7A.27»
noncomputable abbrev x88 : Sec := States.IA.Code.TI.«s7A.28»
noncomputable abbrev x89 : Sec := States.IA.Code.TI.«s7A.29»
noncomputable abbrev x90 : Sec := States.IA.Code.TI.«s7A.2A»
noncomputable abbrev x91 : Sec := States.IA.Code.TI.«s7A.3»
noncomputable abbrev x92 : Sec := States.IA.Code.TI.«s7A.30»
noncomputable abbrev x93 : Sec := States.IA.Code.TI.«s7A.4»
noncomputable abbrev x94 : Sec := States.IA.Code.TI.«s7A.5»
noncomputable abbrev x95 : Sec := States.IA.Code.TI.«s7A.8»
noncomputable abbrev x96 : Sec := States.IA.Code.TI.«s7A.9»
noncomputable abbrev x97 : Sec := States.IA.Code.TI.«s7C.1»
noncomputable abbrev x98 : Sec := States.IA.Code.TI.«s7C.10»
noncomputable abbrev x99 : Sec := States.IA.Code.TI.«s7C.11»
noncomputable abbrev x100 : Sec := States.IA.Code.TI.«s7C.12»
noncomputable abbrev x101 : Sec := States.IA.Code.TI.«s7C.13»
noncomputable abbrev x102 : Sec := States.IA.Code.TI.«s7C.2»
noncomputable abbrev x103 : Sec := States.IA.Code.TI.«s7C.3»
noncomputable abbrev x104 : Sec := States.IA.Code.TI.«s7C.4»
noncomputable abbrev x105 : Sec := States.IA.Code.TI.«s7C.4A»
noncomputable abbrev x106 : Sec := States.IA.Code.TI.«s7C.5»
noncomputable abbrev x107 : Sec := States.IA.Code.TI.«s7C.6»
noncomputable abbrev x108 : Sec := States.IA.Code.TI.«s7C.7»
noncomputable abbrev x109 : Sec := States.IA.Code.TI.«s7C.8»
noncomputable abbrev x110 : Sec := States.IA.Code.TI.«s7C.9»
noncomputable abbrev x111 : Sec := States.IA.Code.TI.«s7D.1»
noncomputable abbrev x112 : Sec := States.IA.Code.TI.«s7D.10»
noncomputable abbrev x113 : Sec := States.IA.Code.TI.«s7D.10A»
noncomputable abbrev x114 : Sec := States.IA.Code.TI.«s7D.11»
noncomputable abbrev x115 : Sec := States.IA.Code.TI.«s7D.12»
noncomputable abbrev x116 : Sec := States.IA.Code.TI.«s7D.13»
noncomputable abbrev x117 : Sec := States.IA.Code.TI.«s7D.14»
noncomputable abbrev x118 : Sec := States.IA.Code.TI.«s7D.16»
noncomputable abbrev x119 : Sec := States.IA.Code.TI.«s7D.2»

noncomputable def c_s6A_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "owner of property", "bring action challenging eminent domain or proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of property", "commence action in district court", [], [], "within 30 days after notice service", "", "", [], ""⟩,
        ⟨.procedure, "owner of property", "serve original notice on acquiring agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contract purchaser or recorded tenant", "standing to bring challenging action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "acquiring agency", "petition district court for public use determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "acquiring agency", "file petition identifying owners, purchasers, tenants, properties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "acquiring agency", "serve original notice on owners, purchasers, tenants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "acquiring agency", "commence action prior to filing condemnation application", [], [], "prior to filing condemnation application", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "acquiring agency", "has burden of proof by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "pay adverse party costs and attorney fees", ["adverse party prevails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6A_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governor", "convey condemned land or easement to US", [], [], "after land finally acquired", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "all counties", "condemn private property for county purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "owner or lessee of land", "condemn land for connecting public way", ["no public or private way exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "condemned public way", "width limited to forty feet", ["agricultural or single residence", "a:40 feet"], [], "", "", "", [], ""⟩,
        ⟨.effect, "condemned public way", "width limited to sixty-six feet", [], ["agricultural or single residence", "a:66 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "condemner", "locate way on line or nearest route", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condemner", "interfere with buildings orchards or cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "condemner", "fence both sides of public way", ["passing through enclosed lands", "owner requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemner or assignee", "provide access easement to severed property owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemner or assignee", "maintain public way", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public way", "not part of primary or secondary systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.effect, "public way", "not considered existing public road subsequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.right, "owners lessees possessors of land", "condemn up to 100 feet railway right-of-way", ["mineral lands lacking railway", "a:100 feet width"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party condemning land", "interfere with buildings orchards or cemeteries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party condemning or assignees", "build and maintain fences on both sides", ["passing through enclosed lands"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "consider planned railway construction in assessing damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.right, "private cemetery association", "condemn grounds for cemetery outside city", [], ["board of supervisors hearing approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "find proposed condemned land necessary", [], [], "after written application and hearing", "", "", [], ""⟩,
        ⟨.duty, "cemetery association", "pay all hearing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.right, "soil and water subdistrict", "condemn land or rights for subdistrict purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.right, "all cities", "condemn private property for city purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6A_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "grant of condemnation power", "includes authority to purchase at fair market", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "railway corporation", "acquire property by condemnation for railway", [], [], "", "", "", [], ""⟩,
        ⟨.right, "railway corporation", "use taken materials for construction and repair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "any person", "take cemetery lands for railway without consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "involuntary railway right-of-way taking", "limited to one hundred feet width", [], ["necessary for excavation embankment or waste", "a:100 feet"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6A_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department of transportation or railway", "acquire lands for additional depot grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "department of transportation or railway", "acquire lands for tracks to specified facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "department of transportation or railway", "acquire lands for additional or new right-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "department of transportation or railway", "acquire lands for preserving abandoned railroad right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6B_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "acquiring agency", "state or entity with eminent domain right", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant and condemner", "acquiring agency defined in this subsection", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6B_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "applicant", "file notices with return of service", [], [], "immediately after service", "", "with the sheriff", [], ""⟩,
        ⟨.duty, "sheriff", "notify commissioners of appraisement time", [], [], "at once", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "publish notice to commissioners pursuant to 331.305", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioners", "view land and assess owner damages", [], [], "at time fixed in notices", "", "", [], ""⟩,
        ⟨.duty, "commission", "file signed written report with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "divide damages into specified parts", ["condemner or condemnee requests"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "appraise in parcels over forty acres", [], ["actual knowledge tract divided"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "appraise portions separately as known owned", ["actual knowledge tract divided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "commission or commissioner", "communicate with parties before meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "meet in open session to view/receive evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners", "deliberate in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all non-commissioners", "attend closed deliberations", [], ["sheriff personnel requested by commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission and commissioner", "communicate with party after deliberations commence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify owner and agency of additional information", ["further information required during closed deliberations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give owner and agency opportunity to attend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "show vote results and individual votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make votes public at open session", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission minutes", "are public records open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "commissioners", "consider only assessed value for property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "commissioners", "consider allowance for damaged personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "commission", "award moving costs for personal property", [], [], "", "up to $5,000; up to 50 miles", "", [], ""⟩,
        ⟨.right, "occupying owner or tenant", "apply for moving cost award", ["other damages awarded and insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6B_15 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant", "apply for guardian appointment", ["landowner under legal disability without guardian"], [], "prior to filing application with sheriff", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "guardian", "settle damages and convey lands", ["under direction of district court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "appraisement of damages", "final", [], ["appealed from"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "sheriff", "give written notice of appraisement", [], [], "after delivery of appraisement", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "endorse mailing date on original appraisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "appeal of appraisement", "perfected upon filing with district court", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "appellant", "serve notice of appeal on adverse party", [], ["court grants more than 30 days"], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.power, "court", "prescribe alternative method of service", ["personal service fails after reasonable diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "appellant", "serve notice on attorney general/chief engineer", ["DOT condemnation and owner appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "sheriff", "file certified assessment copy with court clerk", ["appeal is taken"], [], "at once", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6B_1A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "acquiring agency", "follow chapter condemnation procedures", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "voluntary dedication or purchase of property", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "attorney general", "conduct proceedings", ["damages payable from state treasury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "county attorney", "conduct proceedings", ["damages payable from county or township"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "city attorney", "conduct proceedings", ["damages payable from city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.exemption, "other authorized representative", "may conduct proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6B_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "appellant", "docket appeal in appellant's name", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other interested parties", "designated as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnation applicant", "docket appeal in applicant's name", ["both condemner and condemnee appeal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "try appeal as ordinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "plaintiff", "file petition specifying damages", [], [], "within thirty days after appeal", "", "", [], ""⟩,
        ⟨.power, "court", "grant additional time to file petition", ["for good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "file written answer or other pleadings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "court", "render judgment except for costs and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ascertain and record damages amount", [], [], "on trial of appeal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "condemner", "pay reduced damage amount to landowner", ["damages decreased on appeal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemner", "pay interest from condemnation date", ["damages increased on appeal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "condemner", "no interest paid on previously paid amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest rate", "annual rate equal to published H15 index", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "applicant", "deposit assessed amount with sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "take possession and proceed with improvement", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "appeal from assessment", "does not affect possession right", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.permission, "property owner", "apply for release of deposited damages", [], [], "prior to appeal time expiration", "", "", [], ""⟩,
        ⟨.right, "property owner", "receive whole damages awarded", ["no party appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.power, "district court", "direct payment of deposited damages to claimant", ["upon appeal from award"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "repay difference between payment and award", ["lesser amount awarded on appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "party", "have judgment entered against overpaid claimant", ["claimant fails to repay difference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.effect, "property title", "passes to applicant", ["damages finally determined and paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.duty, "sheriff", "transfer remaining deposited amount to clerk", ["award appealed to district court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "deposit transferred money in interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "award interest proportionally to damages ascertained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6B_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "condemner", "dispossess landowner of residence, orchard, or garden", [], ["damages finally determined and paid"], "", "", "", [], ""⟩,
        ⟨.permission, "condemning authority", "take possession of property", ["condemned for highway purposes by DOT"], [], "damages paid or 180 days after award", "", "", [], ""⟩,
        ⟨.duty, "condemning authority", "pay full appraisement to property owner", ["taking possession 180 days after award"], [], "before dispossession", "", "", [], ""⟩,
        ⟨.exemption, "drainage, levee, or school condemnations", "subsection 1 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "outbuildings", "structures located in proximity to landowner residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "corporation", "erect dam overflowing dwelling, outhouse, or orchard", [], ["question determined in corporation's favor on appeal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6B_2A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "acquiring agency", "provide written notice of public hearing", [], [], "", "", "owner or contract purchaser of agricultural land", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "begin condemnation proceedings without good faith notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "mail notice by ordinary mail", [], [], "not less than 30 days before", "", "", [], ""⟩,
        ⟨.effect, "unreflected ownership change", "does not affect validity of notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "acquiring agency", "give notice and hold hearing", [], [], "before adopting intent declaration", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "mail notice if location changed or expanded", [], [], "no less than 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "mailed notice content", "general nature of public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "mailed notice content", "statement of possibility of acquisition by condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "mailed notice content", "process for decision to fund, select, acquire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.definition, "mailed notice content", "time and place of public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.definition, "mailed notice content", "contact person details regarding public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.definition, "mailed notice content", "statement of property owner rights and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "adopt statement of rights by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.duty, "acquiring agency", "publish notice once in newspaper", [], [], "4 to 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 8⟩, [⟨.definition, "published notice content", "general nature of public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 9⟩, [⟨.definition, "published notice content", "statement of possibility of acquisition by condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 10⟩, [⟨.definition, "published notice content", "process for decision to fund, select, acquire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 11⟩, [⟨.definition, "published notice content", "time and place of public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 12⟩, [⟨.definition, "published notice content", "contact person details regarding public improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 13⟩, [⟨.effect, "chapter 478 franchisee", "compliance with 478.2 satisfies this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 479 permit holder", "compliance with 479.5 satisfies this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 14⟩, [⟨.exemption, "DOT or county", "condemning right-of-way contiguous to existing road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of transportation", "approve condemnation by state DOT", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "upgrade", "bringing road or bridge to acceptable standards", [], ["expanding highway from two to four lanes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 15⟩, [⟨.exemption, "acquiring agency", "time deadlines during emergency", ["immediate danger to public health or safety"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "provide required notices as soon as practicable", ["emergency requiring immediate construction or repair"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6B_2B : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "acquiring agency", "negotiate in good faith with owner", [], [], "before filing condemnation application", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "offer less than established fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "include payment for relocation and required expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "acquiring agency", "offer 130 percent appraisal plus subsection 10 expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner", "claim other expenses allowed by law", ["owner accepts alternative purchase offer"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acquiring agency", "need not offer in excess of described amounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "make alternative purchase offer", [], [], "", "", "state, county, city highway projects", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_2C : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "authority to condemn", "not conferred until governing body approvals made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "commence condemnation proceedings", [], ["governing body approves location, condemnation, feasibility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_2D : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "acquiring agency", "send notice of proposed acquisition authorization", [], [], "at least 14 days before meeting", "", "", [], ""⟩,
        ⟨.procedure, "acquiring agency", "include meeting details, objection rights, and document", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "acquiring agency", "include statement of individual rights per section 6B.2A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.exemption, "acquiring agency", "state, county, or city highway projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.exemption, "acquiring agency", "projects undertaken by municipal utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.exemption, "acquiring agency", "projects by sewer, drainage, or waste city enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.exemption, "acquiring agency", "projects by specified county enterprise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6B_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "condemnation applicant", "describe all affected county property in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "condemnation applicant", "include plat showing location of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "condemnation applicant", "list record owners, lienholders, and residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.duty, "condemnation applicant", "state purpose for which condemnation is sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.duty, "condemnation applicant", "request appointment of damage appraisal commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/f", some 6⟩, [⟨.duty, "condemnation applicant", "disclose agricultural classification and state necessity", ["damages paid by state", "land in agricultural area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/g", some 7⟩, [⟨.duty, "condemnation applicant", "show minimum necessary land and acquisition amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess land", "presumed not necessary for public use", [], ["applicant shows substantial need, remnant, or consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/h", some 8⟩, [⟨.duty, "applicant", "indicate good faith negotiation efforts with owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 10⟩, [⟨.duty, "applicant", "mail copy of application by certified mail", [], [], "", "", "to owner, purchaser, tenant, lienholder", [], ""⟩,
        ⟨.duty, "applicant", "publish application once in county newspaper", [], [], "4 to 20 days before meeting", "", "", [], ""⟩,
        ⟨.effect, "service by publication", "deemed complete on day of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 11⟩, [⟨.permission, "applicant", "serve application per rules of civil procedure", [], ["in lieu of mailing and publishing"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "mail and publish or serve application", [], [], "prior to or with commissioner list", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 13⟩, [⟨.duty, "applicant", "promptly certify approval and file original application", [], [], "", "", "with county recorder", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 14⟩, [⟨.duty, "county recorder", "file and index application in record of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing and indexing", "constitutes constructive notice of pending condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "file copy with secretary of state", [], [], "after filing and indexing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 15⟩, [⟨.effect, "condemnation proceeding", "considered pending charging notice to third parties", ["when indexed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third parties", "acquire interest in property against applicant's rights", [], [], "while pending", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 16⟩, [⟨.effect, "condemnation proceeding", "terminates with all applicant's rights", ["appraisal not made in 120 days"], [], "within 120 days of indexing", "", "", [], ""⟩,
        ⟨.power, "applicant", "reinstitute new condemnation proceeding", [], [], "at any time", "", "", [], ""⟩,
        ⟨.effect, "reinstituted proceedings", "constitute entirely new proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6B_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "condemner", "deposit additional amount equaling entire damages allowed", ["damages increased", "condemner in possession"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemner", "deposit entire damages awarded with sheriff", ["damages increased", "not in possession"], [], "before entering, using, or controlling", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "sheriff or clerk", "certify payable damages and costs to auditor", ["damages payable from public funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditing officer, board, or commission", "audit certified claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrant-issuing officer", "issue warrants on legally available funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrant-issuing officer", "draw warrants in favor of each claimant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrant-issuing officer", "issue cost warrant to certifying officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "sheriff", "remove condemner and agents from premises", [], ["assessment forthwith paid or deposited"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_33 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "acquiring agency", "pay assessment costs, attorney fees, and appraisal", ["award exceeds 110% of final offer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnee", "submit fee and cost application", [], [], "prior to final meeting adjournment", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "file affidavit of most recent offer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compensation commission members", "receive two hundred dollars per diem and expenses", [], [], "", "$200 per diem", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "reimburse sheriff for member per diem and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "reimburse owner for recording and prepayment costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "pay appeal costs, attorney fees, and appraisal", [], ["same or lesser damages awarded on trial"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_34 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "applicant", "pay costs, damages, and reasonable attorney fees", ["applicant declines to take property and pay damages", "after appeal taken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "sheriff", "file certified copy of application with recorder", [], [], "30 days after mailing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "sheriff", "file all notices and returns with recorder", [], [], "30 days after mailing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "sheriff", "file report of commissioners with recorder", [], [], "30 days after mailing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "sheriff", "file all other filed papers with recorder", [], [], "30 days after mailing notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "sheriff", "file written statement of money with recorder", [], [], "30 days after mailing notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6B_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "clerk of district court", "file final judgment entry copy with recorder", ["appeal is taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "clerk of district court", "file written statement of money with recorder", ["appeal is taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "clerk of district court", "file property description and interest acquired copy", ["appeal is taken"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6B_37 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "officer filing papers", "securely fasten, arrange, and certify papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_38 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "county recorder", "record papers, statements, and certificate in deeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county recorder", "return or dispose of recorded instrument", ["sender does not want return"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county recorder", "return or dispose of pre-1990 document", ["sender does not want return", "official copy in office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "county recorder", "file copy of statement with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "sheriff or clerk", "collect recording fee from condemner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or clerk", "pay fee to recorder upon presenting papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "original papers, record thereof", "presumptive evidence of title in condemner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original papers, record thereof", "constructive notice of condemner right to lands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6B_3A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "property owner", "challenge eminent domain authority or proceedings", [], [], "", "", "in district court of county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "county board of supervisors", "appoint at least 28 county residents", [], [], "annually", "at least 28", "", [], ""⟩,
        ⟨.effect, "appointed persons", "eligible to serve on compensation commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board of supervisors", "appoint specified proportions from four groups", [], [], "", "1/4 each group", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x38, "2/a/1", some 3⟩, [⟨.procedure, "chief judge or designee", "select two agricultural owner-operators by lot", ["property condemned is agricultural"], [], "", "2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/2", some 4⟩, [⟨.procedure, "chief judge or designee", "select two city property owners by lot", ["property condemned not agricultural"], [], "", "2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a/3", some 5⟩, [⟨.procedure, "chief judge or designee", "select two persons from remaining groups", [], [], "", "2 from each group", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 6⟩, [⟨.power, "chief judge or designee", "name chairperson from selected persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge or designee", "appoint alternate members and chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief judge or designee", "select member or alternate with biasing interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "mail list of commissioners and alternates", [], [], "", "", "certified mail to owner's address", [], ""⟩,
        ⟨.duty, "applicant", "publish list in county newspaper", [], [], "4 to 20 days before meeting", "once", "", [], ""⟩,
        ⟨.effect, "publication of list", "service deemed complete on publication day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "personally serve list under civil rules", [], [], "", "", "in lieu of mailing and publishing", [], ""⟩,
        ⟨.procedure, "applicant", "mail and publish or serve list", [], [], "prior to or with assessment notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.duty, "supreme court chief justice", "direct preparation of written instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "transmit instructions to commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compensation commission", "have instructions read aloud before commencing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6B_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "sheriff, clerk, or recorder", "liable for damages caused by nonrecording", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_42 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "acquiring agency", "provide relocation payments and assistance under chapter 316", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.right, "aggrieved person", "have relocation determination reviewed by acquiring agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "acquiring agency", "inform person of assistance and appeal rights", ["proposing to displace person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 5⟩, [⟨.duty, "utility or railroad", "provide chapter 316 payments and assistance", ["federal financial assistance program or project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 6⟩, [⟨.right, "aggrieved person", "have utility determination reviewed by utilities commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 7⟩, [⟨.right, "aggrieved person", "have railroad determination reviewed by transportation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 8⟩, [⟨.duty, "utility or railroad", "inform person of assistance and appeal rights", ["proposing to displace person"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6B_44 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "governmental agency", "pay costs of moving fence or building", ["property purchased or condemned for highway"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental agency", "replace or move fence or building", ["property purchased or condemned for highway"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condemnee", "receive duplicate payments or unjust enrichment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_45 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "acquiring agency or agent", "submit full appraisal by ordinary mail", [], [], "10 days before contacting owner", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "consider only assessed value for taxation", [], [], "", "", "determining fair market value", [], ""⟩,
        ⟨.effect, "appraisal sent to condemnee", "serves as appraisal establishing just compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "make other appraisals available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility under utilities commission", "provide methods and factors by certified mail", [], [], "30 days prior to negotiations", "", "", [], ""⟩,
        ⟨.permission, "acquiring agency", "obtain signed waiver to commence negotiations early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "acquiring agency", "forward only appraisal under this section", [], [], "", "", "to compensation commission", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6B_46 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "city", "acquire utilities by condemnation via resolution", ["franchise expired", "cannot agree on terms"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "apply bond proceeds for payment and improvements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "acquire multiple utilities if exceeding debt limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "supreme court or chief justice", "appoint three district court judges", [], [], "within five days of presentation", "", "", [], ""⟩,
        ⟨.duty, "supreme court or chief justice", "enter order requiring attendance at county seat", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.duty, "district court judges", "attend and constitute court of condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "court of condemnation", "fix time for appearance of necessary persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court of condemnation", "set appearance time allowing notice service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of condemnation", "review proceedings to allow opportunity to hear", ["appearance occurs after proceedings begun"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.duty, "court or party", "serve notice of proceedings on interested persons", [], [], "", "", "same manner as original notice", [], ""⟩,
        ⟨.effect, "actual personal service of notice", "supersedes necessity for publication", [], [], "", "", "within or without the state", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.power, "court of condemnation", "summon witnesses, take evidence, require production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of condemnation", "appoint shorthand reporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of condemnation", "perform all duties of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedure, duties, and appeals", "governed by private property condemnation laws", [], ["except as otherwise specifically provided"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "perform sheriff duties in condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court or chief justice", "fill vacancy in original manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of condemnation", "review evidence in record when vacancy occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.effect, "costs of proceedings", "same as district court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district court judges", "receive actual expenses taxed as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6B_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "appointed persons", "excused from compensation commission", ["cause, challenge, unavailable, or inactive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.right, "applicant", "challenge one commissioner without cause", [], [], "", "1 commissioner", "", [], ""⟩,
        ⟨.right, "fee ownership representative", "challenge one commissioner without cause", [], [], "", "1 commissioner", "", [], ""⟩,
        ⟨.procedure, "challenging party", "file challenge with sheriff; mail copy", [], [], "at least 7 days before meeting", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "challenge alternate commissioner without cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late challenge", "has no effect", [], [], "filed less than 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.procedure, "sheriff", "select and notify qualified alternate commissioners", ["person excused"], [], "at least 24 hours before meeting", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "appoint qualified person from list", ["no alternates appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.procedure, "sheriff", "notify alternate commissioners in court-directed order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first available notified alternate", "serves in place of excused commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.permission, "applicant and property owner", "stipulate in writing to particular alternate", ["person excused"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stipulating parties", "file stipulation with sheriff", [], [], "at least 72 hours before meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6B_52 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "property owner", "renegotiate nonapparent construction or maintenance damages", [], [], "within five years of settlement", "", "", [], ""⟩,
        ⟨.duty, "condemner or purchaser", "give written notice of renegotiation right", [], [], "at time settlement entered into", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_54 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "acquiring agency", "make reasonable effort to negotiate acquisition", [], [], "", "", "section 6B.2B", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "acquiring agency", "appraise real property before negotiating", [], [], "before negotiations", "", "", [], ""⟩,
        ⟨.right, "owner or representative", "accompany appraiser during property inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "acquiring agency", "prescribe procedure waiving low value appraisals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility or regulated person", "send written valuation methods to owner", [], [], "thirty days before negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "acquiring agency", "establish just compensation and promptly offer it", [], [], "before initiating negotiations", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "offer less than established fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "include expenses and relocation in purchase offer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "acquiring agency", "offer 130 percent of appraisal plus expenses", [], ["state, county, city highway projects"], "", "", "", [], ""⟩,
        ⟨.right, "owner", "accept alternative purchase offer", [], ["state, county, city highway projects"], "", "", "", [], ""⟩,
        ⟨.effect, "accepting alternative offer", "bars owner claiming any other legal expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility or regulated person", "offer less than indicated by valuation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "acquiring agency", "schedule project giving 90 days move notice", [], [], "", "at least 90 days notice", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.prohibition, "acquiring agency", "charge rent exceeding fair short-term rental value", ["short-term occupancy permitted after payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.prohibition, "acquiring agency", "advance, defer, or coerce to compel agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.duty, "acquiring agency", "institute formal condemnation proceedings", ["interest acquired by eminent domain"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acquiring agency", "intentionally compel owner to prove taking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.duty, "acquiring agency", "offer to acquire uneconomical remnant", ["partial acquisition leaves uneconomical remnant"], [], "", "", "", [], ""⟩,
        ⟨.definition, "uneconomical remnant", "remnant parcel of little or no utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.permission, "property owner", "donate property or compensation", ["fully informed of right to compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/a", some 10⟩, [], true⟩,
    ⟨⟨x46, "10/a/1", some 11⟩, [⟨.duty, "acquiring agency", "reimburse owner for conveyance fees and taxes", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/a/2", some 12⟩, [⟨.duty, "acquiring agency", "reimburse owner for mortgage prepayment penalties", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/b", some 13⟩, [⟨.effect, "payments under subsection", "are incident to program or project", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "acquiring agency", "expend program funds for reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/c", some 14⟩, [⟨.right, "aggrieved person", "apply for review of reimbursement determination", [], [], "", "", "section 316.9 if applicable", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 15⟩, [⟨.right, "owner", "retain possession until purchase price paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 16⟩, [⟨.permission, "acquiring agency", "offer 30 percent damages plus expenses", [], ["state, county, city highway projects"], "", "", "", [], ""⟩,
        ⟨.right, "owner", "accept alternative damages offer", [], ["state, county, city highway projects"], "", "", "", [], ""⟩,
        ⟨.effect, "accepting alternative offer", "bars owner claiming other legal expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6B_55 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "acquiring agency", "acquire equal interest in improvements", ["interest in real property acquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "building, structure, or improvement", "deemed part of real property acquired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "pay greater of contributed FMV or removal FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.prohibition, "acquiring agency", "duplicate payments authorized by state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "disclaim interest before improvement payment made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "release all interest in improvements for payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "reject payment and seek other statutory payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6B_56 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "acquiring agency", "offer unused property to prior owner first", ["not used for stated application purpose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "offer property to prior owner first", ["used for purpose", "sold within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior owner of real property", "includes successor in interest of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/a", some 2⟩, [⟨.duty, "acquiring agency", "notify prior owner in writing of intent", [], [], "before offering to general public", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "file notice with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase price", "lesser of appraised value or acquisition FMV+cleanup", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase price", "current appraised value if federal funding threatened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 3⟩, [⟨.definition, "cleanup costs", "nuisance abatement costs and environmental remediation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 4⟩, [⟨.procedure, "prior owner", "notify agency and file with county recorder", [], [], "within sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 5⟩, [⟨.exemption, "unused right-of-way property", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6B_56A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "acquiring agency", "adopt resolution reaffirming purpose or offering sale", ["5 years elapsed", "property unused", "no disposal"], [], "within sixty days", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "adopt resolution offering property for sale", ["condemned for lake under 6A.22(2)(c)(1)(b)"], [], "within sixty days", "", "", [], ""⟩,
        ⟨.procedure, "acquiring agency", "mail written offer by certified mail", ["resolution approves offer of sale"], [], "", "", "", [], ""⟩,
        ⟨.right, "prior owner", "purchase property from acquiring agency", [], [], "within 180 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.right, "prior owner", "petition acquiring agency to offer property", ["agency failed to adopt timely resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring agency", "adopt subsection 1 resolution", [], [], "within sixty days after receipt", "", "", [], ""⟩,
        ⟨.effect, "acquiring agency", "deemed to have offered property for sale", ["no resolution adopted within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "acquiring agency", "give written notice of purchase right", [], [], "when damages are paid to owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.exemption, "street and highway projects property", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6B_57 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "condemnation proceeding", "not invalidated by failed notice or delivery", ["good faith effort", "judge finds remediable/unprejudiced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_59 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "acquiring agency", "pay landowner resale price excess minus improvements", [], ["property acquired by transportation department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "sheriff", "coordinate meeting and arrange meeting place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "assure commissioners receive appointment order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "report unavailability or absence of commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "any person", "charge or accrue rent to property possessor", [], [], "until compensation award paid under 6B.25", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_61 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.prohibition, "created political subdivision entity", "exercise eminent domain outside jurisdictional limits", [], ["approved by resolution of supervisors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.exemption, "qualifying political subdivision entity", "statutory limits on extraterritorial eminent domain", ["entity preserves bond tax-exemption compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.exemption, "holder of certificate under 476A", "statutory limits on extraterritorial eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.exemption, "multistate drinking water entity", "statutory limits on extraterritorial eminent domain", ["federal funds", "specified water facility purposes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s6B_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "all commissioners", "file written oath with sheriff", [], [], "before meeting to assess damages", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "applicant, owner, lienholder, or encumbrancer", "have damages assessed by giving 30-day notice", [], [], "after appointment; 30 days' notice", "", "", [], ""⟩,
        ⟨.procedure, "party giving notice", "specify meeting day and hour in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party giving notice", "personally serve notice under civil rules", [], [], "", "", "all necessary parties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6B_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "applicant", "use substantially the statutory notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "applicant or authorized representative", "sign condemnation notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "governor", "keep office at seat of government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "keep secretary at office during absence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "governor", "designate state employees as peace officers", ["highway emergency from chapter 321 violations"], [], "until emergency ended", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "designated individuals", "have peace officer duties and rights", [], [], "", "", "enforcing motor vehicle laws", [], ""⟩,
        ⟨.duty, "state", "provide designated individuals badge and card", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "governor", "designate supervisor for designated peace officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated peace officers", "be responsible to supervisor for acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "treasurer of state", "governor-elect expense fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general fund", "appropriates $10,000 biennially to fund", [], [], "", "$10,000 per biennium", "", [], ""⟩,
        ⟨.effect, "fund balance", "reverts to general fund at biennium end", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of administrative services", "draw warrant upon requisition of governor-elect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "distribute fund during contested election", [], [], "until general assembly certifies results", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "successor or chief justice", "call disability conference", ["governor unable to discharge duties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director or dean", "assign licensed staff to assist conference", ["director or dean not licensed physician"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference members", "examine governor", [], [], "within ten days after call", "", "", [], ""⟩,
        ⟨.power, "conference members", "find governor temporarily unable to discharge duties", [], [], "within seven days after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "conference", "immediately make public finding or failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference", "immediately notify successor", ["governor found unable to discharge duties"], [], "", "", "", [], ""⟩,
        ⟨.right, "successor", "become governor until disability removed", [], [], "after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.power, "governor", "call conference to find disability removed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conference members", "examine governor", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.power, "conference members", "find disability removed", [], [], "within seven days after examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.procedure, "conference", "immediately make public finding or failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "governor", "contract for federal highway safety benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "administer highway safety and related programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "appointing authority", "appoint person at lesser salary than appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "governor", "establish office of administrative rules coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative rules coordinator", "receive notices and rules adopted under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative rules coordinator", "provide governor opportunity to review and object", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "community", "city, county, or combination thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.duty, "executive branch", "obtain approval of included city council", [], [], "prior to designation or disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "executive branch", "obtain approval of included board of supervisors", [], [], "prior to designation or disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.duty, "executive branch", "obtain approval of each included school board", [], [], "prior to designation or disbursement", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "governor", "cause executive journal to be kept", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "cause military record to be kept", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "governor", "issue executive order on vacant school property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "lease school property with option to purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties to lease", "provide school corporation may terminate lease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school corporation", "notify state agency of lease termination", [], [], "at least thirty days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_22 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "governor or designee", "authorize transfer or exchange of convicted offenders", ["treaty provides for transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "governor", "employ counsel to protect state interests", ["proceeding commenced affecting state rights"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "employ additional counsel to assist state", ["civil action commenced by proper officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "governor", "allow legal and execution expenses from fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "governor", "direct attorney general regarding patent actions", ["action involves highway patent validity"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "employ and pay additional legal assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "comply with governor's direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_6 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.power, "governor", "offer reward for arrest and delivery", ["crime ten years or more", "whereabouts unknown"], [], "", "not exceeding $500", "", [], ""⟩,
        ⟨.procedure, "state", "audit and pay certified reward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.procedure, "state", "pay reward only upon affirmed conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "governor", "turn over all fees to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "governor salary", "fixed by general assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "lieutenant governor compensation", "fixed by general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "governor", "accept federal funds for state or subdivisions", ["no existing agency to administer"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "administer or designate agency for federal funds", [], [], "until agency established", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "state officials and agencies", "prepare and file concise written official reports", ["required by law or governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "report author", "carefully edit and condense report", [], [], "before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.procedure, "state", "return noncomplying report for correction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "print report until compliant with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.exemption, "director of administrative services", "section does not deprive right to edit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7A_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "utilities commission", "file annual report covering preceding year", [], [], "on or before December 1", "", "", [], ""⟩,
        ⟨.power, "utilities commission", "determine manner of report publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.purpose, "general assembly", "intent regarding document availability notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.duty, "department or official", "send one copy to chief clerk", ["required to file document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.duty, "department or official", "send one copy to senate secretary", ["required to file document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 4⟩, [⟨.duty, "department or official", "send copy to caucus research directors", ["required to file document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.duty, "chief clerk and senate secretary", "transmit lists to legislative services agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "maintain lists and distribute periodically", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief clerk and senate secretary", "transmit documents for temporary storage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7A_11A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "state department or agency", "file reports by delivering electronic copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "governor", "correct unreasonable delay in report filing", ["delay deemed unreasonable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "governor", "grant extension of time for report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "have delayed report prepared for filing", ["delay deemed unnecessary or unreasonable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_14 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "director of administrative services", "order number of reports printed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials and department heads", "furnish necessary printing information to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "reports", "printed on good paper substantially 6x9", [], [], "", "six inches by nine inches", "", [], ""⟩,
        ⟨.permission, "director of administrative services", "divide reports for binding or issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "reporting entities", "make official reports to governor", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "governor", "deliver considered reports to administrative services director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_23 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "director of administrative services", "establish selling price for departmental reports", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "selling price", "covers cost of printing and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director of administrative services", "distribute departmental annual reports gratis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_27 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "director of administrative services", "publish needed miscellaneous publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "department ordering publication", "sell and distribute publications at cost", ["contains statutes or rules", "cost >= $1"], ["central library or depository established"], "", "", "", [], ""⟩,
        ⟨.procedure, "department ordering publication", "obtain publications from director on requisition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of administrative services", "determine selling price at nearest ten", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "distribute publications gratis to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department ordering publication", "deposit proceeds monthly in general fund", [], ["distribution costs to printing fund"], "", "", "", [], ""⟩,
        ⟨.exemption, "official legal publications", "section does not apply", [], [], "", "", "section 2A.5 publications", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_28 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "governor", "fix completion or filing dates", [], [], "", "", "miscellaneous documents and publications", [], ""⟩,
        ⟨.duty, "director of administrative services", "report manuscript failure or delay to governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_29 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "director of administrative services", "provide title page printer's copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of administrative services", "include complimentary words on title page", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_2A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "state entity issuing report", "include financial information section in annual report", ["report legally submitted to general assembly"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state entity issuing report", "provide financial information in graphic columnar format", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "Treasurer of state", "file biennial report", [], [], "practicable after June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.duty, "Director of education department", "file biennial report", [], [], "practicable after June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.duty, "Director of health and human", "file biennial report", [], [], "practicable after June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [⟨.duty, "Board of regents", "file biennial report", [], [], "practicable after June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/e", some 5⟩, [⟨.duty, "Historical society trustees", "file biennial report", [], [], "practicable after June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/f", some 6⟩, [⟨.duty, "Commission of libraries", "file biennial report", [], [], "practicable after June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/g", some 7⟩, [⟨.duty, "Director of natural resources", "file biennial report", [], [], "practicable after June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/h", some 8⟩, [⟨.duty, "Adjutant general", "file biennial report", [], [], "practicable after June 30 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 9⟩, [⟨.duty, "specified officials and departments", "submit reports on standardized forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting officials and agencies", "consult and devise standardized report forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7A_30 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "state agencies and institutions", "keep written detailed up-to-date property inventory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of administrative services", "prescribe form of property inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.right, "public", "inspect property inventories in agency files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies", "make inventories available to executive council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7A_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "Commissioner of insurance", "file annual report", [], [], "practicable after December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "State geologist", "file annual report", [], [], "practicable after December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "Fire marshal", "file annual report", [], [], "practicable after December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.duty, "College student aid commission", "file annual report", [], [], "practicable after December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.duty, "Superintendent of credit unions", "file annual report", [], [], "practicable after December 31", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7A_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Governor", "file biennial report to general assembly", [], [], "practicable after December 31 odd years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "superintendent of banking", "file annual report", [], [], "practicable after June 30; by Dec 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7A_9 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "state department of transportation", "file annual report", [], [], "not later than September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.other, "chapter", "short title Private Activity Bond Allocation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "political subdivision", "resubmit application for same project or purpose", ["allocation becomes no longer valid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resubmitted application", "treated as new application without preference or prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "governor’s designee", "give priority to year-end tax-exemption bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "accompany application with bond counsel opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_12 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "governor", "designate administrator for this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor's designee", "serves at pleasure of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.power, "governor's designee", "promulgate rules to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.duty, "governor's designee", "maintain records of applications and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 4⟩, [⟨.duty, "governor's designee", "report ceiling reallocations quarterly", [], [], "", "", "government oversight committees and state auditor", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7C_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "qualified student loan bond issuer", "comply with this section", ["receiving state ceiling allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "qualified student loan bond issuer", "submit annual report and file audit", [], [], "by January 15; annually", "", "governor, general assembly, state auditor", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "board of directors", "conduct tax-exempt bond meetings under chapter 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "board of directors", "hold public meeting after reasonable notice", [], [], "prior to issuing tax-exempt bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [], true⟩,
    ⟨⟨x101, "5/a", some 5⟩, [⟨.effect, "meeting minutes under subsection 3", "subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/b", some 6⟩, [⟨.effect, "data, views, arguments under subsection 4", "subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/c", some 7⟩, [⟨.effect, "letters seeking approval from governor", "subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5/d", some 8⟩, [⟨.effect, "published official statements", "subject to chapter 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 9⟩, [], true⟩,
    ⟨⟨x101, "6/a", some 10⟩, [⟨.prohibition, "state superintendent of banking", "serve on board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6/b", some 11⟩, [⟨.duty, "state superintendent of banking", "annually review assets, reserves, procedures and bonds", [], [], "by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 12⟩, [⟨.effect, "qualified student loan bond issuer obligations", "are not debts of state or subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified student loan bond issuer", "pledge credit or taxing power of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7C_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.purpose, "general assembly", "implement IRC section 146 allocation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.purpose, "general assembly", "maximize state ceiling availability and economic benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7C_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "allocation", "state ceiling portion allocated to political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "bond or private activity bond", "private activity bond under IRC section 141", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "carryforward project", "carryforward project under IRC section 146(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.definition, "first-time farmer", "first-time farmer under IRC section 147(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.definition, "governor’s designee", "person or entity designated to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code defined in section 422.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.definition, "political subdivision", "subdivision authority or department authorized to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.definition, "qualified mortgage bond", "qualified mortgage bond under IRC section 143(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.definition, "qualified residential rental project bond", "qualified residential rental bond under IRC 142(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.definition, "qualified small issue bond", "qualified small issue bond under IRC 144(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 10⟩, [⟨.definition, "qualified student loan bond", "qualified student loan bond under IRC 144(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "12", some 11⟩, [⟨.definition, "state ceiling", "state ceiling under IRC section 146(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7C_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "political subdivisions", "issue bonds exceeding state ceiling", [], ["provided in section 7C.8"], "calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_4A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.effect, "state ceiling", "thirty percent allocated to Iowa finance authority", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x105, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x105, "1/b", some 6⟩, [⟨.power, "director of Iowa finance authority", "determine lesser amount allocated to authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess allocation", "allocated under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 7⟩, [⟨.effect, "state ceiling", "twelve percent allocated to specified education programs", [], [], "", "12 percent", "", [], ""⟩,
        ⟨.power, "director of economic development authority", "determine lesser amount allocated to specified programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess allocation", "allocated under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 8⟩, [⟨.effect, "state ceiling", "sixteen percent allocated to student loan bonds", [], [], "", "16 percent", "", [], ""⟩,
        ⟨.power, "governor’s designee", "determine lesser student loan bond allocation", ["with student loan liquidity approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess allocation", "allocated under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 9⟩, [⟨.effect, "state ceiling", "twenty-one percent allocated to first-time farmer bonds", [], [], "", "21 percent", "", [], ""⟩,
        ⟨.power, "governor’s designee", "determine lesser first-time farmer allocation", ["with Iowa finance authority approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess allocation", "allocated under subsection 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 10⟩, [⟨.effect, "state ceiling", "eighteen percent allocated to qualified industry bonds", [], [], "", "18 percent", "", [], ""⟩,
        ⟨.prohibition, "single project", "receive allocation exceeding ten million dollars", [], [], "calendar year", "10000000 dollars", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 11⟩, [⟨.effect, "state ceiling", "three percent reserved for political subdivision bonds", [], [], "January 1 through June 30", "3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/a", some 13⟩, [⟨.effect, "unallocated state ceiling", "allocated to bonds requiring allocation without priority", [], ["sections 7C.5 and 7C.11"], "", "", "", [], ""⟩,
        ⟨.prohibition, "single project", "receive allocation exceeding fifty million dollars", [], [], "calendar year", "50000000 dollars", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7/b", some 14⟩, [⟨.procedure, "state", "determine population in accordance with IRC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s7C_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "governor’s designee", "allocate state ceiling chronologically statewide", [], ["section 7C.4A subsections 1 through 5"], "", "", "", [], ""⟩,
        ⟨.procedure, "governor’s designee", "allocate reserved ceiling first then remaining amount", ["application for reserved bonds", "Jan 1 to June 30"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "political subdivision", "apply for allocation before issuing bonds", [], ["allocation already made under 7C.4A"], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision or representative", "make application for allocation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "project beneficiary or representative", "make application for allocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application to governor's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "applicant", "include name and address of subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "applicant", "include name of chief executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "applicant", "include project description and address", ["project not owned by subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "applicant", "include owner/beneficiary/operator and contact person info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "applicant", "include date of initial governmental act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.duty, "applicant", "include requested ceiling allocation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.duty, "applicant", "include other reasonably required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7C_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "governor’s designee", "promptly certify allocation to political subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified allocation", "remains valid for 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "political subdivision or representative", "file notification of bond issuance and delivery", [], [], "within 10 days or by June 30", "", "", [], ""⟩,
        ⟨.procedure, "political subdivision or representative", "file notification by delivery or first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocation", "reduced to actual principal amount issued", ["issued amount is less than allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.effect, "120-day allocation period", "automatically extended for 30 days", ["not expected in 120 days", "agreement filed", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor’s designee", "extend allocation period beyond 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.effect, "allocation", "no longer valid", [], ["issued before Dec 24 or 31", "section 7C.8"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7C_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "general assembly", "maximize use of IRC carryforward provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "apply for excess state ceiling carryforward allocation", ["aggregate bonds issued less than ceiling"], [], "", "", "", [], ""⟩,
        ⟨.power, "governor’s designee", "determine time and manner of carryforward applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor’s designee", "refuse any carryforward allocation requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor’s designee", "comply with IRC carryforward provisions and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7C_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "expiration date", "extended to next business day", ["expires on weekend or state/banking holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.establishment, "executive council", "consist of governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.establishment, "executive council", "consist of secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.establishment, "executive council", "consist of auditor of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.establishment, "executive council", "consist of treasurer of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [⟨.establishment, "executive council", "consist of secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 6⟩, [⟨.effect, "majority of executive council", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "deputy", "act on council for principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7D_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.appropriation, "general fund", "appropriated to pay court expenses or taxed costs", ["insufficient funds in state department", "authorized by executive council"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive council", "authorize payment of travel or personal expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_10A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "executive council", "authorize payment to livestock remediation fund", ["insufficient moneys in fund"], [], "", "maximum total $1,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "in-charge persons or boards", "biennially report unexpended balances to executive council", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "executive council", "fix hearing day and give ten days' notice", ["work completed or abandoned"], [], "ten days' notice", "", "", [], ""⟩,
        ⟨.right, "in-charge persons or boards", "show why balance should not be transferred", [], [], "", "", "at hearing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_13 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "executive council", "record findings in minutes", ["work completed or abandoned", "no good reason against transfer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the council", "file copy of proceedings with director", [], [], "at once", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_14 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "director of administrative services", "transfer unexpended balance to general fund", [], [], "on receipt of record copy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "executive council", "authorize temporary alcohol use in capitol or grounds", [], [], "", "", "single event with food", [], ""⟩,
        ⟨.duty, "executive council", "require provider possess retail alcohol license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the executive council", "inform legislative council secretary and administrative director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7D_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "executive council", "choose secretary serving at its pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "perform required duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6A_24, c_s6A_3, c_s6A_4, c_s6A_5, c_s6A_6, c_s6A_7, c_s6A_8, c_s6A_9, c_s6B_1, c_s6B_11, c_s6B_14, c_s6B_15, c_s6B_16, c_s6B_17, c_s6B_18, c_s6B_1A, c_s6B_2, c_s6B_21, c_s6B_22, c_s6B_23, c_s6B_24, c_s6B_25, c_s6B_26, c_s6B_2A, c_s6B_2B, c_s6B_2C, c_s6B_2D, c_s6B_3, c_s6B_30, c_s6B_31, c_s6B_32, c_s6B_33, c_s6B_34, c_s6B_35, c_s6B_36, c_s6B_37, c_s6B_38, c_s6B_3A, c_s6B_4, c_s6B_40, c_s6B_42, c_s6B_44, c_s6B_45, c_s6B_46, c_s6B_5, c_s6B_52, c_s6B_54, c_s6B_55, c_s6B_56, c_s6B_56A, c_s6B_57, c_s6B_59, c_s6B_6, c_s6B_60, c_s6B_61, c_s6B_7, c_s6B_8, c_s6B_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_2, c_s7_20, c_s7_22, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s7A_1, c_s7A_10, c_s7A_11, c_s7A_11A, c_s7A_12, c_s7A_13, c_s7A_14, c_s7A_2, c_s7A_23, c_s7A_27, c_s7A_28, c_s7A_29, c_s7A_2A, c_s7A_3, c_s7A_30, c_s7A_4, c_s7A_5, c_s7A_8, c_s7A_9, c_s7C_1, c_s7C_10, c_s7C_11, c_s7C_12, c_s7C_13, c_s7C_2, c_s7C_3, c_s7C_4, c_s7C_4A, c_s7C_5, c_s7C_6, c_s7C_7, c_s7C_8, c_s7C_9, c_s7D_1, c_s7D_10, c_s7D_10A, c_s7D_11, c_s7D_12, c_s7D_13, c_s7D_14, c_s7D_16, c_s7D_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6A_24, c_s6A_3, c_s6A_4, c_s6A_5, c_s6A_6, c_s6A_7, c_s6A_8, c_s6A_9, c_s6B_1, c_s6B_11, c_s6B_14, c_s6B_15, c_s6B_16, c_s6B_17, c_s6B_18, c_s6B_1A, c_s6B_2, c_s6B_21, c_s6B_22, c_s6B_23, c_s6B_24, c_s6B_25, c_s6B_26, c_s6B_2A, c_s6B_2B, c_s6B_2C, c_s6B_2D, c_s6B_3, c_s6B_30, c_s6B_31, c_s6B_32, c_s6B_33, c_s6B_34, c_s6B_35, c_s6B_36, c_s6B_37, c_s6B_38, c_s6B_3A, c_s6B_4, c_s6B_40, c_s6B_42, c_s6B_44, c_s6B_45, c_s6B_46, c_s6B_5, c_s6B_52, c_s6B_54, c_s6B_55, c_s6B_56, c_s6B_56A, c_s6B_57, c_s6B_59, c_s6B_6, c_s6B_60, c_s6B_61, c_s6B_7, c_s6B_8, c_s6B_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_2, c_s7_20, c_s7_22, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s7A_1, c_s7A_10, c_s7A_11, c_s7A_11A, c_s7A_12, c_s7A_13, c_s7A_14, c_s7A_2, c_s7A_23, c_s7A_27, c_s7A_28, c_s7A_29, c_s7A_2A, c_s7A_3, c_s7A_30, c_s7A_4, c_s7A_5, c_s7A_8, c_s7A_9, c_s7C_1, c_s7C_10, c_s7C_11, c_s7C_12, c_s7C_13, c_s7C_2, c_s7C_3, c_s7C_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7C_4A, c_s7C_5, c_s7C_6, c_s7C_7, c_s7C_8, c_s7C_9, c_s7D_1, c_s7D_10, c_s7D_10A, c_s7D_11, c_s7D_12, c_s7D_13, c_s7D_14, c_s7D_16, c_s7D_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N7
