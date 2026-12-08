import UsLaw.Kernel.Norm
import States.ME.Code.T32.S2
import States.ME.Code.T32.S3

namespace States.ME.Rules.Code.T32.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s14203»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s14204»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s14205»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s14212-A»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s14224»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s14225»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s14226»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s14226-A»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s14227-A»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s14228»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s14229»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s14229-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s14230»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s14231»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s14231-A»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s14232»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s14233»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s14235»
noncomputable abbrev x18 : Sec := States.ME.Code.T32.«s14235-A»
noncomputable abbrev x19 : Sec := States.ME.Code.T32.«s14236-A»
noncomputable abbrev x20 : Sec := States.ME.Code.T32.«s14238»
noncomputable abbrev x21 : Sec := States.ME.Code.T32.«s14245»
noncomputable abbrev x22 : Sec := States.ME.Code.T32.«s14246»
noncomputable abbrev x23 : Sec := States.ME.Code.T32.«s14248»
noncomputable abbrev x24 : Sec := States.ME.Code.T32.«s14249»
noncomputable abbrev x25 : Sec := States.ME.Code.T32.«s14251»
noncomputable abbrev x26 : Sec := States.ME.Code.T32.«s14252»
noncomputable abbrev x27 : Sec := States.ME.Code.T32.«s14301»
noncomputable abbrev x28 : Sec := States.ME.Code.T32.«s14302»
noncomputable abbrev x29 : Sec := States.ME.Code.T32.«s14306-C»
noncomputable abbrev x30 : Sec := States.ME.Code.T32.«s14306-D»
noncomputable abbrev x31 : Sec := States.ME.Code.T32.«s14306-F»
noncomputable abbrev x32 : Sec := States.ME.Code.T32.«s14306-G»
noncomputable abbrev x33 : Sec := States.ME.Code.T32.«s14306-H»
noncomputable abbrev x34 : Sec := States.ME.Code.T32.«s14307»
noncomputable abbrev x35 : Sec := States.ME.Code.T32.«s14308-A»
noncomputable abbrev x36 : Sec := States.ME.Code.T32.«s14309»
noncomputable abbrev x37 : Sec := States.ME.Code.T32.«s14310»
noncomputable abbrev x38 : Sec := States.ME.Code.T32.«s14351»
noncomputable abbrev x39 : Sec := States.ME.Code.T32.«s14352»
noncomputable abbrev x40 : Sec := States.ME.Code.T32.«s14353»
noncomputable abbrev x41 : Sec := States.ME.Code.T32.«s14354»
noncomputable abbrev x42 : Sec := States.ME.Code.T32.«s14355»
noncomputable abbrev x43 : Sec := States.ME.Code.T32.«s14356»
noncomputable abbrev x44 : Sec := States.ME.Code.T32.«s14357»
noncomputable abbrev x45 : Sec := States.ME.Code.T32.«s14357-A»
noncomputable abbrev x46 : Sec := States.ME.Code.T32.«s14358»
noncomputable abbrev x47 : Sec := States.ME.Code.T32.«s14359»
noncomputable abbrev x48 : Sec := States.ME.Code.T32.«s14361-A»
noncomputable abbrev x49 : Sec := States.ME.Code.T32.«s14363»
noncomputable abbrev x50 : Sec := States.ME.Code.T32.«s14501»
noncomputable abbrev x51 : Sec := States.ME.Code.T32.«s14502»
noncomputable abbrev x52 : Sec := States.ME.Code.T32.«s14503»
noncomputable abbrev x53 : Sec := States.ME.Code.T32.«s14504»
noncomputable abbrev x54 : Sec := States.ME.Code.T32.«s14505»
noncomputable abbrev x55 : Sec := States.ME.Code.T32.«s14506»
noncomputable abbrev x56 : Sec := States.ME.Code.T32.«s14507»
noncomputable abbrev x57 : Sec := States.ME.Code.T32.«s14508»
noncomputable abbrev x58 : Sec := States.ME.Code.T32.«s14509»
noncomputable abbrev x59 : Sec := States.ME.Code.T32.«s1451»
noncomputable abbrev x60 : Sec := States.ME.Code.T32.«s14512»
noncomputable abbrev x61 : Sec := States.ME.Code.T32.«s14513»
noncomputable abbrev x62 : Sec := States.ME.Code.T32.«s1455-B»
noncomputable abbrev x63 : Sec := States.ME.Code.T32.«s14701»
noncomputable abbrev x64 : Sec := States.ME.Code.T32.«s14702»
noncomputable abbrev x65 : Sec := States.ME.Code.T32.«s14703»
noncomputable abbrev x66 : Sec := States.ME.Code.T32.«s14704»
noncomputable abbrev x67 : Sec := States.ME.Code.T32.«s14705»
noncomputable abbrev x68 : Sec := States.ME.Code.T32.«s14706»
noncomputable abbrev x69 : Sec := States.ME.Code.T32.«s14707»
noncomputable abbrev x70 : Sec := States.ME.Code.T32.«s14708»
noncomputable abbrev x71 : Sec := States.ME.Code.T32.«s14709»
noncomputable abbrev x72 : Sec := States.ME.Code.T32.«s14710»
noncomputable abbrev x73 : Sec := States.ME.Code.T32.«s14711»
noncomputable abbrev x74 : Sec := States.ME.Code.T32.«s14712»
noncomputable abbrev x75 : Sec := States.ME.Code.T32.«s14713»
noncomputable abbrev x76 : Sec := States.ME.Code.T32.«s14715»
noncomputable abbrev x77 : Sec := States.ME.Code.T32.«s14716»
noncomputable abbrev x78 : Sec := States.ME.Code.T32.«s1501»
noncomputable abbrev x79 : Sec := States.ME.Code.T32.«s1501-C»
noncomputable abbrev x80 : Sec := States.ME.Code.T32.«s1501-D»
noncomputable abbrev x81 : Sec := States.ME.Code.T32.«s1503-A»
noncomputable abbrev x82 : Sec := States.ME.Code.T32.«s1504»
noncomputable abbrev x83 : Sec := States.ME.Code.T32.«s1506»
noncomputable abbrev x84 : Sec := States.ME.Code.T32.«s1507»
noncomputable abbrev x85 : Sec := States.ME.Code.T32.«s15101»
noncomputable abbrev x86 : Sec := States.ME.Code.T32.«s15101-A»
noncomputable abbrev x87 : Sec := States.ME.Code.T32.«s15102»
noncomputable abbrev x88 : Sec := States.ME.Code.T32.«s15103-A»
noncomputable abbrev x89 : Sec := States.ME.Code.T32.«s15104-B»
noncomputable abbrev x90 : Sec := States.ME.Code.T32.«s15104-C»
noncomputable abbrev x91 : Sec := States.ME.Code.T32.«s15105»
noncomputable abbrev x92 : Sec := States.ME.Code.T32.«s15106»
noncomputable abbrev x93 : Sec := States.ME.Code.T32.«s15108-C»
noncomputable abbrev x94 : Sec := States.ME.Code.T32.«s15109»
noncomputable abbrev x95 : Sec := States.ME.Code.T32.«s15110»
noncomputable abbrev x96 : Sec := States.ME.Code.T32.«s15111»
noncomputable abbrev x97 : Sec := States.ME.Code.T32.«s15112»
noncomputable abbrev x98 : Sec := States.ME.Code.T32.«s15113»
noncomputable abbrev x99 : Sec := States.ME.Code.T32.«s15114»
noncomputable abbrev x100 : Sec := States.ME.Code.T32.«s15115»
noncomputable abbrev x101 : Sec := States.ME.Code.T32.«s15116»
noncomputable abbrev x102 : Sec := States.ME.Code.T32.«s15117»
noncomputable abbrev x103 : Sec := States.ME.Code.T32.«s15118»
noncomputable abbrev x104 : Sec := States.ME.Code.T32.«s15119»
noncomputable abbrev x105 : Sec := States.ME.Code.T32.«s15120»
noncomputable abbrev x106 : Sec := States.ME.Code.T32.«s15121»
noncomputable abbrev x107 : Sec := States.ME.Code.T32.«s15201»
noncomputable abbrev x108 : Sec := States.ME.Code.T32.«s15202»
noncomputable abbrev x109 : Sec := States.ME.Code.T32.«s15203»
noncomputable abbrev x110 : Sec := States.ME.Code.T32.«s15204»
noncomputable abbrev x111 : Sec := States.ME.Code.T32.«s15205-A»
noncomputable abbrev x112 : Sec := States.ME.Code.T32.«s15206-A»
noncomputable abbrev x113 : Sec := States.ME.Code.T32.«s15207-A»
noncomputable abbrev x114 : Sec := States.ME.Code.T32.«s15208»
noncomputable abbrev x115 : Sec := States.ME.Code.T32.«s15208-A»
noncomputable abbrev x116 : Sec := States.ME.Code.T32.«s15209»
noncomputable abbrev x117 : Sec := States.ME.Code.T32.«s15209-A»
noncomputable abbrev x118 : Sec := States.ME.Code.T32.«s1521»
noncomputable abbrev x119 : Sec := States.ME.Code.T32.«s15210»

noncomputable def c_s14203 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.exemption, "medical practitioners and supervised staff", "chapter prohibitions and penalties", [], [], "", "", "within professional scope", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.exemption, "US Armed Forces medical officers", "chapter prohibitions and penalties", [], [], "", "", "within professional scope", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.exemption, "nurses and nurse's aides", "chapter prohibitions and penalties", [], [], "", "", "within professional scope", [], ""⟩], true⟩,
    ⟨⟨x0, "1/D", some 4⟩, [⟨.exemption, "unpaid family and household practitioners", "chapter prohibitions and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/E", some 5⟩, [⟨.exemption, "licensed establishment shampooing employees", "chapter prohibitions and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/F", some 6⟩, [⟨.exemption, "special theater makeup employees", "chapter prohibitions and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/G", some 7⟩, [⟨.exemption, "licensed funeral service practitioners", "chapter prohibitions and penalties", [], [], "", "", "on human remains", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A", some 8⟩, [], true⟩,
    ⟨⟨x0, "1-A/A", some 9⟩, [⟨.exemption, "hair braiding services", "licensure under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A/B", some 10⟩, [⟨.exemption, "facial hair threading services", "licensure under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A/C", some 11⟩, [⟨.exemption, "retail cosmetics sales and application", "licensure under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A/D", some 12⟩, [⟨.exemption, "airbrush or spray tanning services", "licensure under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 13⟩, [⟨.duty, "cosmetology practitioners", "be licensed and in licensed establishment", [], ["as provided in this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/A", some 14⟩, [⟨.permission, "duly licensed persons", "practice on hospital or nursing home patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/B", some 15⟩, [⟨.permission, "duly licensed persons", "practice on youth camp residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/C", some 16⟩, [⟨.permission, "duly licensed persons", "practice on state institution residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/D", some 17⟩, [⟨.permission, "duly licensed persons", "practice on disabled persons in residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/E", some 18⟩, [⟨.permission, "duly licensed persons", "practice on nursing home residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/F", some 19⟩, [⟨.permission, "duly licensed persons", "practice on hotel or motel occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/G", some 20⟩, [⟨.permission, "duly licensed persons", "practice on persons in their residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/H", some 21⟩, [⟨.permission, "duly licensed persons", "practice on persons in private businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/I", some 22⟩, [⟨.permission, "duly licensed persons", "practice on remains in funeral establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/J", some 23⟩, [⟨.permission, "duly licensed persons", "practice on persons at special events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "duly licensed persons", "comply with health and safety laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s14204 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "unlicensed person", "instruct in branches under this chapter", [], ["authorized physicians"], "", "", "", [], ""⟩,
        ⟨.duty, "instructor applicant", "pay fee set under section 14238", [], [], "upon passing examination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14205 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.penalty, "unlicensed practitioner", "subject to section 14236-A sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.penalty, "employer of unlicensed practitioner", "subject to section 14236-A sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.penalty, "person falsely professing qualification", "subject to section 14236-A sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14212_A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "director", "administer coordinate and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "director", "establish guidelines and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.duty, "director", "address licensure requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 3⟩, [⟨.duty, "director", "address school standards in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 4⟩, [⟨.duty, "director", "address facility and inspection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 5⟩, [⟨.duty, "director", "address sanitation and safe practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.power, "director or designee", "enter licensed premises for random inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.power, "director", "require physical examination for communicable disease", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person with communicable disease", "give service to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "grounds for suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14224 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "practice or act as trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "any legal entity", "operate unlicensed level 1 or 2 establishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment license", "authorizes operation only at licensed location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "establishment licensee", "operate establishment at unlicensed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.definition, "level 1 establishment licensee", "owner of establishment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "level 1 establishment owner", "lease space chair or station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [⟨.definition, "level 2 establishment licensee", "licensee leasing space in level 1 establishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "level 2 establishment licensee", "not employee of level 1 licensee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervised person", "ineligible for level 2 establishment license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "furnish certified license to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license in conspicuous place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reproduce alter or deface license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cosmetology practitioners", "practice in food establishments or preparation areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2-A", some 4⟩, [⟨.exemption, "existing tanning device establishment", "partitioning working area or separate entrance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prohibit public access through altered area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2-B", some 5⟩, [⟨.duty, "owner of new establishment", "apply to director for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of licensed establishment", "notify director of ownership change", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "owner of licensed establishment", "notify director as subsection 2-C", ["change from death or divorce"], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment license", "valid for 30 days after transaction", ["change of ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2-C", some 6⟩, [⟨.duty, "director", "reissue license for remaining period", ["change from death or divorce", "notified within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment license", "valid 60 days following death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2-D", some 7⟩, [], true⟩,
    ⟨⟨x4, "2-E", some 8⟩, [⟨.duty, "establishment owner", "notify director of location change", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "director", "issue license for new location", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "establishment owner", "not required to submit application fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new location", "subject to operation requirements and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.prohibition, "licensed trainee", "independently conduct a practice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed trainee", "act under immediate personal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.duty, "student", "be enrolled in licensed school", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of this section", "subject to section 14236-A sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14225 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "director", "adopt rules for mobile establishment licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special mobile establishment license fee", "set under section 14238", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "set authorized area on mobile license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile establishment operator", "obtain separate license for each municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14226 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "cosmetology license applicant", "complete 1500 school or 2500 trainee hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "cosmetology license applicant", "pass approved examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14226_A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "hair designer license applicant", "complete 1200 school or 2000 trainee hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "hair designer license applicant", "pass approved examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14227_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "barber hair styling applicant", "complete 800 school or 1600 trainee hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "barber hair styling applicant", "pass approved examination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed individual", "hold out as barber or hair stylist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14228 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "aesthetics license applicant", "complete 600 school or 1000 trainee hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "specify required coursework hours by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "aesthetics license applicant", "pass approved examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14229 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "nail technology applicant", "complete 200 school or 400 trainee hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "nail technology applicant", "pass approved examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14229_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant", "pay fee for initial license", [], [], "within 1 year of passing examination", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retake full examination", ["fee not paid within one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial license", "valid until next renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive one-year period for extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14230 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "director", "issue temporary license to practice under supervision", ["applicant qualifies for examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee set under section 14238", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "expires 6 months from issuance; nonrenewable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary licensee", "not considered a trainee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14231 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "director", "issue license to US out-of-state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant license to foreign licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state applicant", "pay fee under section 14238", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unlicensed applicant", "qualify for examination upon equivalent instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed applicant", "comply with requirements and pay fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14231_A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "director", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply by endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14232 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "trainee", "submit licensure application with fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trainee license", "renewable at most 2 times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant additional renewal for extenuating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 6⟩, [⟨.duty, "trainee", "file employer name establishment and address", [], [], "before beginning training", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 7⟩, [⟨.duty, "trainee", "file training start date", [], [], "before beginning training", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 8⟩, [⟨.duty, "trainee", "file type of training", [], [], "before beginning training", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D", some 9⟩, [⟨.duty, "trainee", "file evidence of age", [], [], "before beginning training", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/F", some 11⟩, [⟨.duty, "trainee", "file supervising licensee name", [], [], "before beginning training", "", "", [], ""⟩,
        ⟨.duty, "trainee", "notify director of changes", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.exemption, "trainee", "submitting new application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 12⟩, [⟨.permission, "trainee", "take instruction in licensed school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3-A", some 13⟩, [⟨.prohibition, "level 1 establishment licensee", "have more than 5 trainees concurrently", [], [], "", "max 5 trainees", "", [], ""⟩,
        ⟨.prohibition, "level 2 establishment licensee", "have more than 1 trainee concurrently", [], [], "", "max 1 trainee", "", [], ""⟩,
        ⟨.prohibition, "qualified supervisor", "supervise more than 2 trainees concurrently", [], [], "", "max 2 trainees", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 14⟩, [⟨.effect, "trainee license", "renewable upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee", "display license as in section 14224", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "place term trainee conspicuously on license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee", "pass examination for practice license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14233 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "licensed schools", "maintain and submit student enrollment roster", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "student enrollment eligibility", "must be at least 16 years old", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "accept 15-year-old turning 16 during enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "maintain and present eligibility and enrollment evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "render public services under licensed instructor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14235 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "licensees", "renew license by application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish license expiration dates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew within 90 days with late fee", [], [], "within 90 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "late renewal applicant", "subject to new applicant requirements", ["more than 90 days late"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive late renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "waive examination for separated armed forces personnel", ["application within 90 days of separation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "grant examination waiver", ["served over 4 years", "service not required by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14235_A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "initial license applicant", "submit application fee and meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14236_A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.penalty, "director or designee", "discipline for alcohol or drug addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.penalty, "director or designee", "discipline for diagnosed mental incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.penalty, "director or designee", "discipline for false or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.penalty, "director or designee", "discipline for employing unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E", some 5⟩, [⟨.penalty, "director or designee", "discipline for negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14238 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Director of OPOR", "establish fees by rule", [], [], "", "school <=$500; other <=$100", "", [], ""⟩,
        ⟨.procedure, "Director of OPOR", "adopt routine technical rules for fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14245 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "any person or entity", "obtain license under section 14246", [], [], "before operating school", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "any person or entity", "obtain license under section 14246", [], [], "before collecting tuition or fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.penalty, "unlicensed school operator", "subject to 10 MRSA 8003-C", [], [], "", "fine $100 to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14246 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "applicant", "submit application fee and surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide bond favoring FAME", ["participating in state or federal aid"], ["Federal Direct Student Loan Program"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide bond favoring director", [], ["participating in state or federal aid"], "", "", "", [], ""⟩,
        ⟨.effect, "surety bond amount", "equal to $20,000", ["new applicant"], [], "", "$20,000", "", [], ""⟩,
        ⟨.effect, "surety bond amount", "greater of 10% gross receipts or $20,000", ["renewal applicant"], [], "", "greater of 10% or $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/A", some 1⟩, [⟨.effect, "license", "valid for 12 months or as determined", [], [], "12 months from issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/B", some 2⟩, [⟨.duty, "surety bond", "be continuous and provide indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "provide written notification to director on cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation or payment under bond", "results in license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "provide proceeds available for tuition refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/C", some 3⟩, [⟨.power, "holder of bond", "make claim against bond for students", ["reasonable belief claim is valid"], [], "", "", "", [], ""⟩,
        ⟨.power, "director and FAME", "review school operations and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.duty, "applicant", "pay fee for initial license and renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include certified public accountant financial audit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant not in aid programs", "submit internally prepared financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "include bond in required amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide audit and bond copies to FAME", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide financial information to other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/A", some 5⟩, [⟨.duty, "renewal applicant", "certify brochure and posted notice of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 6⟩, [⟨.duty, "renewal applicant", "certify compliance with laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.definition, "bond", "bond, letter of credit or cash equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.exemption, "career and technical education center", "exempt from surety bond or audit filing", ["not assessing or collecting tuition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14248 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "director", "conduct biennial on-site evaluations of schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school examined", "bear expense of on-site evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14249 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "director", "investigate complaints involving school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "promptly notify FAME of financial complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "amend, modify, suspend, or refuse license", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14251 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "State", "bring action in Superior Court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of subchapter or rules", "prima facie evidence of UTPA violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "responsible owners, officers and employees", "personally liable for intentional violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14252 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "State", "sue on behalf of harmed students", [], [], "", "", "state or federal court", [], ""⟩,
        ⟨.power, "FAME", "sue on behalf of harmed students", [], [], "", "", "state or federal court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14301 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Massage therapist or massage practitioner", "person providing massage therapy for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Massage therapy", "scientific or skillful manipulation of soft tissue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14302 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commissioner", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "4", some 3⟩, [], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "6", some 5⟩, [], true⟩,
    ⟨⟨x28, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14306_C : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "claim to be massage therapist or practitioner", [], ["specifically exempted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "license to practice massage therapy", "issued only to qualified individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14306_D : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "applicant for licensure", "demonstrate competence in massage therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.duty, "applicant for licensure", "pass approved exam or complete 500 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.duty, "applicant for licensure", "be 18 years or older", [], [], "", "at least 18 years old", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.duty, "applicant for licensure", "possess high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/E", some 5⟩, [⟨.duty, "applicant for licensure", "pay application and annual licensing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s14306_F : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "licensee", "pay license renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires annually on anniversary date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "automatically expires on date of expiration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license with late fee", [], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.effect, "person renewing after 90 days", "subject to requirements for new applicants", [], [], "after 90 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive examination on late renewal", [], [], "within 2 years from expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "department", "establish continuing education and supervision rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal applicant", "show proof of continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14306_G : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Director of OPOR", "establish fees by rule", [], [], "", "max $100 annually per purpose", "", [], ""⟩,
        ⟨.procedure, "Director of OPOR", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14306_H : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commissioner", "establish license by endorsement process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application by endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14307 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.exemption, "licensed members of other professions", "exempt from chapter", [], ["use title massage therapist or practitioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "individuals practicing other tissue work", "exempt from chapter", [], ["use title massage therapist or practitioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14308_A : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "commissioner", "deny, refuse to renew, or discipline", [], ["Title 10 section 8003 grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "commissioner", "discipline for habitual substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "commissioner", "discipline for medical finding of mental incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "commissioner", "discipline for license revocation or rejection", [], [], "within 3 years of application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14309 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator of section 14306-C", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14310 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "municipality", "adopt or enforce massage ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "comply with chapter and more restrictive ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14351 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "Legislature", "protect public regarding athletic trainers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14352 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Athlete", "physically active individual participating in athletic events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Athletic injury", "tissue disruption sustained by athlete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x39, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.definition, "Athletic trainer", "person licensed by department to use title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.definition, "Athletic training", "prevention, recognition, management, and care of injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x39, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x39, "4/C", some 8⟩, [], true⟩,
    ⟨⟨x39, "4/D", some 9⟩, [], true⟩,
    ⟨⟨x39, "4/E", some 10⟩, [], true⟩,
    ⟨⟨x39, "4/F", some 11⟩, [], true⟩,
    ⟨⟨x39, "4-A", some 12⟩, [⟨.definition, "Board of Certification for the Athletic Trainer", "national credentialing organization for athletic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 13⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 14⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 15⟩, [⟨.definition, "Recreational athlete", "individual participating in athletic conditioning not affiliated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s14353 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "commissioner", "administer and enforce standards under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩,
    ⟨⟨x40, "4", some 3⟩, [], true⟩,
    ⟨⟨x40, "5", some 4⟩, [], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.duty, "commissioner", "select members for advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory council", "submit recommendations to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider recommendations in making decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council membership", "not a conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [], true⟩,
    ⟨⟨x40, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14354 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "unlicensed person", "profess to be athletic trainer or use AT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.prohibition, "athletic trainer", "make medical diagnosis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athletic trainer", "refer athlete whose condition exceeds practice scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "athletic trainer", "refer non-improving athlete to doctor or PT", [], [], "within 15 days of treatment initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.duty, "athletic trainer", "consult or refer athlete and document action", ["treatment exceeds 45 days"], [], "more than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.duty, "athletic trainer", "refer recreational athlete to doctor or PT", [], ["emergency care or minor injuries"], "", "", "", [], ""⟩,
        ⟨.duty, "athletic trainer", "receive referral to treat recreational athlete", [], ["emergency care or minor injuries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/A", some 5⟩, [⟨.prohibition, "athletic trainer", "make medical diagnosis on recreational athlete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athletic trainer", "refer recreational athlete beyond practice scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 6⟩, [⟨.duty, "athletic trainer", "refer non-improving recreational athlete to doctor/PT", [], [], "within 15 days of treatment initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/C", some 7⟩, [⟨.duty, "athletic trainer", "consult or refer recreational athlete", ["treatment exceeds 45 days"], [], "more than 45 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14355 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.penalty, "violator of section 14354", "subject to Title 10 section 8003-C", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14356 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "federal employee athletic trainer", "exempt from chapter restrictions", ["providing training under employing organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "athletic training student", "exempt from chapter restrictions", ["designated by student title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "person fulfilling practical training", "exempt from chapter restrictions", ["necessary to meet chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.exemption, "visiting team athletic trainer", "exempt from chapter restrictions", ["licensed trainer or doctor available"], [], "<=14 days at time, <=30 days/yr", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14357 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.duty, "applicant for licensure", "demonstrate trustworthiness and competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/D", some 4⟩, [⟨.duty, "applicant for licensure", "pass Board of Certification exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/E", some 5⟩, [⟨.duty, "applicant for licensure", "hold current Board of Certification credential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s14357_A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commissioner", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14358 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Director of OPOR", "establish routine technical fees by rule", [], [], "", "max $300 annually per purpose", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14359 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "licensee", "pay license renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses under chapter", "expire annually on anniversary date", [], ["otherwise provided by commissioner"], "", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "automatically expires", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license up to 90 days late", [], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "person renewing late", "pay late fee plus renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant renewing after 90 days", "subject to new applicant requirements", [], [], "more than 90 days after expiration", "", "", [], ""⟩,
        ⟨.power, "department", "waive examination for late renewal", ["within 2 years", "late and renewal fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "license renewal applicant", "include current Board of Certification certification", [], [], "", "", "continuing education", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14361_A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "department", "deny, refuse renew or discipline trainer", ["Title 10 grounds", "subsection 1-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Addiction", "addiction causing inability to perform duties safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Incompetency", "court finding of mental incompetency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Accomplice", "aiding unlicensed person to misrepresent licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "Unethical conduct", "finding of violating practice standards or ethics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14363 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.definition, "Asynchronous encounter", "interaction storing and transmitting digital data asynchronously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.definition, "Store and forward transfer", "transmission of records through secure system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 3⟩, [⟨.definition, "Synchronous encounter", "real-time interactive audio or video encounter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/D", some 4⟩, [⟨.definition, "Telehealth services", "health care services delivered via IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/E", some 5⟩, [⟨.definition, "Telemonitoring", "remotely monitoring health status via IT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 6⟩, [⟨.permission, "licensee", "provide telehealth services", ["within scope", "complies with standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [⟨.duty, "licensee", "comply with confidentiality and privacy laws", [], [], "", "", "telehealth services", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 8⟩, [⟨.effect, "laws and rules", "apply to licensee providing telehealth services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 9⟩, [⟨.duty, "commissioner", "adopt routine technical telehealth rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14501 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Consumer", "person purchasing home repair services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Department", "OPOR within DPFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2-A", some 2⟩, [⟨.definition, "Director", "Director of OPOR within DPFR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 3⟩, [⟨.definition, "Door-to-door sales", "soliciting or selling via direct home visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 4⟩, [⟨.definition, "Employee", "contractor, agent or worker affiliated with seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 5⟩, [⟨.definition, "Home repair seller", "legal entity selling home repair services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 6⟩, [⟨.definition, "Home repair services", "repairing or improving residential real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 7⟩, [⟨.definition, "Permanent place of business", "owned or leased structure used for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 8⟩, [⟨.definition, "Residence", "single-family or multifamily residential dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 9⟩, [⟨.definition, "Transient seller of home repair services", "door-to-door seller without municipal permanent business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s14502 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.exemption, "subchapter", "does not apply to original home construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.exemption, "subchapter", "does not apply to services under $25", [], [], "", "under $25 gross", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14503 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "transient seller of home repair services", "provide services under noncompliant contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14504 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "transient seller of home repair services", "acquire door-to-door sales license before sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transient seller", "exempt from licensing during municipal/state contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [⟨.penalty, "violator of section", "Class E strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 3⟩, [⟨.penalty, "intentional violator of section", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 4⟩, [⟨.power, "AG or district attorney", "enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14505 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "issue door-to-door sales license upon licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include name of seller's company on license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14506 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "transient seller of home repair services", "disclose license number in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.penalty, "violator of section", "Class E strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [⟨.penalty, "intentional violator of section", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.power, "AG or district attorney", "enforce section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14507 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "home repair seller applicant", "provide personal and business identifying info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "home repair seller applicant", "provide names and addresses of employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "home repair seller applicant", "provide statement of judgments, convictions and suits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "promptly notify department of information changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "false statement in application", "grounds for denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14508 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "seller", "file annual renewal application on October 31st", [], [], "annually on October 31st", "", "", [], ""⟩,
        ⟨.duty, "seller", "include required changes and pay renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14509 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Director of OPOR", "establish routine technical fees by rule", [], [], "", "max $300 annually per purpose", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1451 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "State Board of Funeral Service", "7-member board established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members for 4-year term", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.permission, "national organization of retired persons", "submit applicant list to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members complying with Title 10", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Funeral Service", "adopt rules governing funeral service practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Funeral Service", "meet annually to conduct business and elect", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.permission, "State Board of Funeral Service", "hold additional meetings at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Funeral Service", "issue all notices and licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Funeral Service", "cause inspections of funeral establishments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Funeral Service", "enter into reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14512 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "penalties in section", "in addition to specific subchapter penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.penalty, "violator of subchapter", "civil violation up to $2,000 fine", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [⟨.penalty, "violator with 2 prior violations", "civil violation up to $5,000 fine", [], [], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 4⟩, [⟨.penalty, "violator injuring consumer over 60", "civil violation up to $5,000 fine", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.power, "AG or district attorney", "enforce subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 5⟩, [⟨.penalty, "unlicensed transient seller", "unfair trade practice under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 6⟩, [⟨.power, "court", "revoke door-to-door home repair sales license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s14513 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "director", "deny, refuse renew or discipline licensee", [], [], "", "", "Title 10 section 8003 grounds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1455_B : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "board", "deny license, refuse renewal or sanction", ["grounds in section or Title 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "advertising", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "solicitation of human remains", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general advertising", "not prohibited solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "employment of cappers, steerers, solicitors", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "employment to influence turnover of remains", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.effect, "paying commission to secure business", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.effect, "accepting commission regarding crematory or cemetery", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.effect, "refusing to promptly surrender remains", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.effect, "negligent, careless or willful filing noncompliance", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.effect, "abusive or disrespectful handling of remains", "constitutes ground for disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter or board rules", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14701 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "Consumer", "person purchasing merchandise other than for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "Employee", "contractor, agent or worker for salary/commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "Merchandise", "goods, services and certain interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "Permanent place of business", "owned or 12-month leased permanent structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.definition, "Person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.definition, "Sale", "sale, transfer, barter, offer or advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.definition, "Transient seller of consumer merchandise", "seller by personal contact lacking permanent business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14702 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "transient seller of consumer merchandise", "acquire license before engaging in sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.penalty, "violator of section", "Class E strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.penalty, "intentional violator of section", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14703 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "department", "issue license to seller and each employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "seller and employees", "possess license and present upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩,
    ⟨⟨x65, "3/A", some 3⟩, [⟨.penalty, "violator of subsection 2", "Class E strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/B", some 4⟩, [⟨.penalty, "intentional violator of subsection 2", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14704 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "transient seller of consumer merchandise", "disclose license number and address in advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "transient seller of consumer merchandise", "provide written receipt disclosing license, name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "3/A", some 3⟩, [⟨.penalty, "violator of section", "Class E strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/B", some 4⟩, [⟨.penalty, "intentional violator of section", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14705 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.right, "town or municipality", "regulate transient sellers under general law/charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14706 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "license applicant", "disclose applicant name and business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "license applicant", "disclose names of employees in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "license applicant", "disclose judgments and pending suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "license applicant", "disclose anticipated yearly gross sales revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "license applicant", "disclose return recipient for security deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.duty, "license applicant", "disclose State Tax Assessor registration or exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "promptly notify department of info changes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant making false statement", "penalized as if applicant had no license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14707 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "applicant", "file renewal application on April 30th", [], [], "annually on April 30th", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose information changes and pay renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14708 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "Director", "establish authorized fees by rule", [], [], "", "maximum $300 per purpose", "", [], ""⟩,
        ⟨.effect, "fee rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "transient seller of merchandise", "make security deposit with department", [], [], "", "lesser of $10,000 or yearly gross", "", [], ""⟩,
        ⟨.permission, "transient seller of merchandise", "make security deposit by approved bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security deposit", "only one required per person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "department", "issue transient seller license upon receipt", ["completed application, fees, deposit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14709 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "transient seller of merchandise", "apply to department for deposit waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "applicant", "submit sworn statement of continuous sales", [], [], "period not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "applicant", "submit sworn statement of no convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "applicant", "submit letter from home state AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "applicant", "submit trade association recommendation letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized department person", "forward completed waiver application to AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized department person", "grant or deny waiver application", [], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14710 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "authorized department person", "rescind right to waive security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "theft or fraud conviction", "triggers rescission of deposit waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.effect, "failure to defend action", "triggers rescission of deposit waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "failure to negotiate consumer complaints", "triggers rescission of deposit waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14711 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.effect, "license issued under section 14703", "expires upon permanent business establishment, surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.effect, "license issued under section 14703", "expires upon failure to renew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.effect, "license issued under section 14703", "expires upon surrender for cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14712 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "security deposit", "subject to attachment and execution for consumers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "claimant", "implead department as trustee in action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay chargeable sum under court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security deposit", "subject to fines and penalties incurred", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "notify department of licensee fine amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay specified sum to court clerk", ["sufficient sum deposited"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay available sum to clerk", ["insufficient sum deposited"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claims upon deposit", "satisfied in entry order of court", [], [], "after judgment, fine and penalty", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay security deposit to licensee", ["outstanding claims or suit notices"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return deposit to designated person", [], [], "12 months after license expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14713 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.penalty, "noncompliant person", "violation of Title 5, chapter 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14715 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "department", "deny, refuse to renew or discipline", [], ["Title 10, section 8003 grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "material misrepresentation", "ground for denial, nonrenewal or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "false impressions", "ground for denial, nonrenewal or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "false promises", "ground for denial, nonrenewal or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s14716 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.penalty, "transient seller", "violation of subchapter", ["violates Telemarketing Sales Rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "telemarketing transient seller", "procure courier for immediate payment", [], ["inspection allowed before payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "telemarketing transient seller", "comply with chapter 69, subchapter V", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "State Board of Funeral Service", "determine qualifications to engage in profession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Funeral Service", "examine applicants and issue licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for funeral service license", "meet age, education, and training requirements", [], [], "", "18 years of age; 12 months", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate trustworthiness and competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "be examined on outlined courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral establishment and branches", "be operated by licensed person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral establishment and branches", "display license at establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preparation funeral establishment", "contain equipped preparation room", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Funeral Service", "adopt rules defining drainage, ventilation, instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Funeral Service", "adopt major substantive rules on driver safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Funeral Service", "adopt rules governing procedure and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Funeral Service", "retain written examinations for 5 years", [], [], "5 years", "", "", [], ""⟩,
        ⟨.power, "State Board of Funeral Service", "waive requirements conflicting with religious faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_C : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "board", "issue license to qualified out-of-state licensee", ["license active, unrestricted, similar", "no discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1501_D : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "board", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application by endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1503_A : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "board", "issue practitioner trainee license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner trainee", "register with Maine Apprenticeship and train", [], [], "", "2000 hours", "", [], ""⟩,
        ⟨.duty, "practitioner trainee", "notify board immediately upon terminating employment", [], [], "immediately upon terminating employment", "", "", [], ""⟩,
        ⟨.duty, "practitioner trainee", "repeat notification procedure with subsequent employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner trainee", "file certified trainee time with board", [], [], "before license issuance", "", "", [], ""⟩,
        ⟨.effect, "out-of-state licensed practitioner", "satisfies practitioner trainee requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Director of OPOR", "establish routine technical rules setting fees", [], [], "", "max $300 annually", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "licenses issued by board", "expire February 1st annually", [], [], "February 1st annually", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license upon application and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 7⟩, [⟨.permission, "licensee", "renew license within 90 days late", [], [], "up to 90 days after expiration", "", "", [], ""⟩,
        ⟨.duty, "late renewer after 90 days", "satisfy requirements governing new applicants", [], ["board waives examination within 2 years"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 7]⟩

noncomputable def c_s1506 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "section", "applies to funeral service licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "licensee", "complete 12 continuing education hours", [], [], "within 2 years prior to renewal", "12 hours; max 6 distance", "", [], ""⟩,
        ⟨.power, "board", "grant extension of time for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "board", "establish criteria for approving courses by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.penalty, "noncompliant licensee", "license terminates upon next expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "board", "establish reasonable procedures and standards by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1507 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "licensee no longer practicing", "apply for inactive status license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "inactive status licensee", "practice funeral service in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive status licensee", "renew license annually and pay fee", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "inactive status licensee", "exempt from continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive licensee reinstating active license", "comply with continuing education and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.definition, "Authorized inspector", "person holding boiler inspection license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.definition, "Chief inspector", "Chief Inspector approved under section 15106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.definition, "Code", "boiler and pressure vessel ASME code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.definition, "Deputy inspector", "authorized state-employed inspector supervised by chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8-A", some 8⟩, [⟨.definition, "Director", "Director of Professional and Occupational Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 9⟩, [⟨.definition, "Miniature boiler", "boiler as defined by the code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 10⟩, [⟨.definition, "Schoolhouse", "structure housing classrooms, gyms, auditoriums, dormitories", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15101_A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "State", "protect citizens from mechanical boiler hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler or pressure vessel owner", "design, construct, maintain and inspect safely", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15102 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/A", some 1⟩, [⟨.exemption, "boilers under federal control", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/B", some 2⟩, [⟨.exemption, "boilers propelling motor road vehicles", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/C", some 3⟩, [⟨.exemption, "emergency steam fire engine boilers", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/D", some 4⟩, [⟨.exemption, "agricultural boilers", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/E", some 5⟩, [⟨.exemption, "heating and supply boilers", "this chapter", [], ["boilers located in schoolhouses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/F", some 6⟩, [⟨.exemption, "miniature boilers exempt under 15103-A", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 7⟩, [], true⟩,
    ⟨⟨x87, "2/A", some 8⟩, [⟨.exemption, "pressure vessels under federal control", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 9⟩, [⟨.exemption, "DOT-compliant compressed gas pressure vessels", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/C", some 10⟩, [⟨.exemption, "certain passenger or freight vehicles", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/D", some 11⟩, [⟨.exemption, "train operation right-of-way vessels", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/E", some 12⟩, [⟨.exemption, "farm agricultural pressure vessels", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/F", some 13⟩, [⟨.exemption, "residences, apartments under 6 units", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/G", some 14⟩, [⟨.exemption, "vessels operating at or below 15 psi", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/H", some 15⟩, [⟨.exemption, "vessels containing water under pressure", "this chapter", ["neither design limitation is exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/H/1", some 16⟩, [⟨.effect, "water vessel limitation", "design pressure 300 psi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/H/2", some 17⟩, [⟨.effect, "water vessel limitation", "design temperature 210 degrees Fahrenheit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/I", some 18⟩, [⟨.exemption, "direct or indirect heated water vessels", "this chapter", ["no limitation is exceeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/I/1", some 19⟩, [⟨.effect, "heated vessel limitation", "heat input 200,000 BTU per hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/I/2", some 20⟩, [⟨.effect, "heated vessel limitation", "water temperature 200 degrees Fahrenheit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/I/3", some 21⟩, [⟨.effect, "heated vessel limitation", "capacity of 120 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/J", some 22⟩, [⟨.exemption, "specified small pressure vessels", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/J/1", some 23⟩, [⟨.effect, "small vessel limit", "5 cubic feet and 250 psig", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/J/2", some 24⟩, [⟨.effect, "small vessel limit", "1.5 cubic feet and 600 psig", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/J/3", some 25⟩, [⟨.effect, "small vessel limit", "inside diameter 6 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/K", some 26⟩, [⟨.exemption, "circuit breaker or transformer vessels", "this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s15103_A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "director", "administer, coordinate and enforce this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint advisory committee as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "director", "establish guidelines and adopt necessary rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/A", some 2⟩, [⟨.duty, "director", "adopt rules for boiler safety, operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 3⟩, [⟨.duty, "director", "adopt rules for personnel licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 4⟩, [⟨.duty, "director", "adopt rules for welder qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/D", some 5⟩, [⟨.duty, "director", "adopt rules for inspection method, frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/E", some 6⟩, [⟨.duty, "director", "adopt rules for miniature vessel size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/F", some 7⟩, [⟨.duty, "director", "adopt criteria for inspection certificate extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/G", some 8⟩, [⟨.duty, "director", "adopt process for license by endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15104_B : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "aggrieved person", "appeal inspector order to director", [], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing and issue order on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "file petition for variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "set petition filing fee under 15104-C", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief inspector", "grant variance under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief inspector", "impose time and use limitations on variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief inspector", "send copy of decision to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15104_C : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "director", "establish authorized chapter fees by rule", [], [], "", "caps $500, $3000, $100, $250, $150", "", [], ""⟩,
        ⟨.effect, "fee rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15105 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "any person", "install nonconforming new boiler or vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "inspect new boiler or vessel during construction", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15106 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commissioner", "appoint and remove chief inspector for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief inspector", "have 5 years steam boiler experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "commissioner", "hire deputy inspectors as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15108_C : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "director", "deny, refuse to renew or discipline", [], ["Title 10, section 8003 grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "operating under influence", "ground for denial, nonrenewal or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "physical or mental incapacity", "ground for denial, nonrenewal or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.effect, "operating without authority", "ground for denial, nonrenewal or discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15109 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.definition, "Capacity", "potential steam boiler output in #/HR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/C", some 3⟩, [⟨.definition, "Have charge of", "general supervisory control over plant operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/D", some 4⟩, [⟨.definition, "Operate", "control by observation and manipulation of controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/E", some 5⟩, [⟨.definition, "Plant", "heating plant, power plant or process plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/F", some 6⟩, [⟨.definition, "#/HR", "pounds of steam per hour output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/G", some 7⟩, [⟨.definition, "Psi", "pounds per square inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/H", some 8⟩, [⟨.definition, "Supervise", "supervisory control without having charge of plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 9⟩, [], true⟩,
    ⟨⟨x94, "2-A", some 10⟩, [⟨.duty, "director", "provide mandatory licensing of engineers and operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2-A/A", some 11⟩, [⟨.exemption, "operating persons", "licensing under subsection 2-A", [], [], "", "", "boilers exempt under section 15102", [], ""⟩], true⟩,
    ⟨⟨x94, "2-A/B", some 12⟩, [⟨.exemption, "employed persons", "=", [], [], "", "", "PUC or NRC jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x94, "2-A/C", some 13⟩, [⟨.exemption, "operating persons", "=", [], [], "", "", "schoolhouse or municipal boilers", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 14⟩, [⟨.duty, "director", "issue license to qualified applicant", ["met examination and other requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/A", some 15⟩, [⟨.effect, "license", "expires on date set by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license up to 90 days late", [], [], "up to 90 days late", "", "", [], ""⟩,
        ⟨.procedure, "late applicant", "pay additional late fee and meet requirements", [], [], "more than 90 days late", "", "", [], ""⟩,
        ⟨.power, "director", "waive examination for late renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "waive examination for military service applicant", [], ["served more than 4 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/C", some 17⟩, [⟨.duty, "director", "determine eligibility of reciprocal out-of-state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "certify marine engineer applicant as eligible", ["worked 3 of last 5 years"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "bear burden of proving reciprocity matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 18⟩, [], true⟩,
    ⟨⟨x94, "5", some 19⟩, [], true⟩,
    ⟨⟨x94, "5-A", some 20⟩, [], true⟩,
    ⟨⟨x94, "6", some 21⟩, [], true⟩,
    ⟨⟨x94, "6-A", some 22⟩, [⟨.procedure, "applicants", "present written application and fee to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "administer practical written examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "passing grade", "may not be less than 70%", [], [], "", ">= 70%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 23⟩, [], true⟩,
    ⟨⟨x94, "7/B", some 25⟩, [⟨.permission, "boiler operator licensee", "operate, supervise or charge small heating plant", [], [], "", "<= 20,000 #/HR", "", [], ""⟩,
        ⟨.procedure, "applicant", "have 6 months operating experience", [], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "director", "issue training permit for specified plant", [], [], "limited to one year", "", "", [], ""⟩,
        ⟨.power, "director", "extend training permit for unusual circumstances", [], [], "up to one year", "", "", [], ""⟩,
        ⟨.power, "director", "allow small plant owner to take exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/C", some 26⟩, [⟨.permission, "4th-class engineer licensee", "have charge or operate plant", [], [], "", "<= 50,000 #/HR", "", [], ""⟩,
        ⟨.procedure, "applicant", "high school graduate with one year experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/D", some 27⟩, [⟨.permission, "3rd-class engineer licensee", "have charge or operate plant", [], [], "", "<= 100,000 #/HR", "", [], ""⟩,
        ⟨.procedure, "applicant", "have one year experience as 4th-class", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/E", some 28⟩, [⟨.permission, "2nd-class engineer licensee", "have charge or operate plant", [], [], "", "<= 200,000 #/HR", "", [], ""⟩,
        ⟨.procedure, "applicant", "have 2 years experience as 3rd-class", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/F", some 29⟩, [⟨.permission, "first-class engineer licensee", "operate, supervise or charge unlimited plant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "have 2 years experience as 2nd-class", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/G", some 30⟩, [⟨.effect, "one year boiler schooling", "equivalent to 6 months operating experience", [], [], "", "1 year schooling = 6 months", "", [], ""⟩,
        ⟨.power, "director", "conduct technical school accreditation review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical school", "pay fee for accreditation review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/H", some 31⟩, [⟨.power, "director", "waive operating experience requirements for higher grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/I", some 32⟩, [⟨.power, "director", "permit applicant to take examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 33⟩, [], true⟩,
    ⟨⟨x94, "9", some 34⟩, [], true⟩,
    ⟨⟨x94, "10", some 35⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s15110 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "welder", "make welded repairs without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "conduct welding test facility review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "welding test facility", "pay fee for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15111 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "any person", "install or operate condemned vessel", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15112 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "authorized inspector", "stamp condemned vessel \"XXX Me.\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized inspector", "immediately notify chief inspector of condemnation", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "stamp", "cancel previous registration with 3/8 inch letters", [], [], "", "at least 3/8 inch high", "", [], ""⟩,
        ⟨.duty, "authorized inspector", "use code mathematical computations to determine safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15113 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "any person", "operate unregistered boiler in this State", [], ["exempt under section 15102"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "submit required blanks containing boiler information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "install or operate nonconforming pressure vessel", [], ["exempt under section 15102", "approved by director"], "after June 30, 1974", "", "", [], ""⟩,
        ⟨.power, "director", "conduct shop inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop", "pay fee for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or user", "stamp given number on boiler shell", [], [], "", "not less than 3/8 inch", "", [], ""⟩,
        ⟨.duty, "owner or user", "give notice to director of removal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15114 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person or entity", "operate boiler or pressure vessel without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "owner or user", "Class E crime for uncertified operation", [], [], "", "fine <= $100; <= 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15115 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "chief inspector", "issue temporary inspection certificate during emergency", [], [], "not exceeding 6 months", "", "", [], ""⟩,
        ⟨.procedure, "chief inspector", "issue temporary certificate without internal inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief inspector", "obtain written recommendation before temporary certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary inspection certificate", "subject to inspection certificate posting provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15116 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "insurance company", "file copy of certificate inspection record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "immediately notify director of insurance cancellation", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "notify director immediately upon insuring vessel", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15117 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "chief or authorized inspector", "thoroughly inspect boiler or pressure vessel", [], ["exempt under section 15102"], "", "", "", [], ""⟩,
        ⟨.duty, "chief inspector", "issue inspection certificate upon payment of fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "set inspection fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection certificate", "valid for up to specified maximum duration", [], [], "", "boilers <= 14 mos; vessels <= 38 mos", "", [], ""⟩,
        ⟨.duty, "owner or user", "post inspection certificate under glass", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief or deputy inspector", "suspend inspection certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized inspector", "suspend inspection certificates for insured vessels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15118 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "owner or user", "pay inspection fee as set", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "collect more than one fee per year", [], ["additional inspection required", "certificate refused"], "", "not more than 1", "", [], ""⟩,
        ⟨.duty, "owner or contractor", "pay fees and inspector expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15119 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "chief inspector", "have free access to premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "chief inspector", "issue, suspend and revoke inspection certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "chief inspector", "enforce laws and director's rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.power, "chief inspector", "order boiler or pressure vessel out-of-service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15120 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "director", "issue authorized inspector license to applicant", ["met examination and other requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "boiler inspector", "have current National Board commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.exemption, "authorized inspectors", "salary or expenses paid by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "inspector license continuance", "conditioned on continued employment and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "authorized inspectors", "inspect all company-insured vessels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owners or users", "payment of section 15118 inspection fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.power, "authorized inspectors", "inspect prospective insured boilers with permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.duty, "employing company", "file inspection report with chief inspector", [], [], "within 30 days of inspection", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15121 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "owner", "arrange and prepare vessel for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "assess late inspection fee against owner", [], [], "report not submitted in 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "owner", "submit inspection certificate fee to director", [], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.penalty, "owner", "late certificate fee for nonpayment", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "owner", "take vessel out of operation", ["does not qualify for certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "owner", "notify director when required repairs made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.duty, "owner", "notify director within 30 days of removal", [], [], "within 30 days of removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 5⟩, [⟨.duty, "owner", "notify director of transfer of ownership", [], [], "within 30 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 6⟩, [⟨.penalty, "noncompliant owner", "civil penalty up to $3,000", [], [], "", "up to $3,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15201 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "State", "protect citizens and visitors from mechanical hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of elevator or tramway", "responsible for design, construction, maintenance, inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15202 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2-A", some 2⟩, [⟨.definition, "Chief inspector", "state employee designated to inspect elevators/tramways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A", some 4⟩, [⟨.definition, "Construction hoist", "hoist installed during construction, alteration, demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/A", some 5⟩, [⟨.exemption, "temporary elevator in hoistway", "construction hoist definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/B", some 6⟩, [⟨.exemption, "materials-only hoist", "construction hoist definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/C", some 7⟩, [⟨.exemption, "counterbalance or continuous belt manlift", "construction hoist definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/D", some 8⟩, [⟨.exemption, "mine hoist", "construction hoist definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/E", some 9⟩, [⟨.exemption, "wire rope hoist", "construction hoist definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-A/F", some 10⟩, [⟨.exemption, "transport platform", "construction hoist definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3-B", some 11⟩, [⟨.definition, "Construction hoist operator", "person operating or responsible for hoist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 12⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4-A", some 13⟩, [⟨.definition, "Deputy inspector", "state employee inspecting under chief inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4-B", some 14⟩, [⟨.definition, "Direct supervision", "helper working in presence of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4-C", some 15⟩, [⟨.definition, "Director", "Director of Office of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 16⟩, [⟨.definition, "Elevator", "guided hoisting and lowering mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inclined stairway chairlift", "mechanized chair apparatus running on track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5-A", some 17⟩, [⟨.definition, "Elevator contractor", "entity engaged in elevator installation, servicing, inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 18⟩, [⟨.definition, "Escalator", "power-driven inclined continuous stairway for passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 19⟩, [], true⟩,
    ⟨⟨x108, "7-A", some 20⟩, [⟨.definition, "Helper", "unlicensed person assisting under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7-B", some 21⟩, [⟨.definition, "Licensed private elevator inspector", "licensed non-state individual inspecting elevators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 22⟩, [⟨.definition, "Licensed private tramway inspector", "licensed non-state individual inspecting tramways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 23⟩, [⟨.definition, "Manlift", "power-driven endless belt or chain device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 24⟩, [⟨.definition, "Operator", "person physically operating elevator or tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 25⟩, [⟨.definition, "Owner", "entity that owns elevator or tramway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 26⟩, [], true⟩,
    ⟨⟨x108, "13", some 27⟩, [⟨.definition, "Physically disabled person", "person with condition severely limiting ambulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 28⟩, [⟨.definition, "Skier", "person engaging in section 15217 activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 29⟩, [⟨.definition, "Ski area", "ski slopes, trails, terrain, and tramways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "16", some 30⟩, [⟨.definition, "Ski industry", "activities of all ski area operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "17", some 31⟩, [⟨.definition, "Ski area operator", "entity having operational responsibility for area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "18", some 32⟩, [], true⟩,
    ⟨⟨x108, "19", some 33⟩, [⟨.definition, "Tramway", "device transporting passengers uphill or aerial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/A", some 34⟩, [⟨.definition, "Reversible aerial tramways", "aerial tramways with reciprocating carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/A/1", some 35⟩, [⟨.definition, "Single-reversible tramways", "reversible tramway with single carrier group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/A/2", some 36⟩, [⟨.definition, "Double-reversible tramways", "reversible tramway with 2 carrier groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/B", some 37⟩, [⟨.definition, "Aerial lifts and skimobiles", "aerial tramways circulating around closed system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/B/1", some 38⟩, [⟨.definition, "Gondola lifts", "aerial lift transporting in cabins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/B/2", some 39⟩, [⟨.definition, "Chair lifts", "aerial lift transporting in chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/B/3", some 40⟩, [⟨.definition, "Skimobiles", "aerial lift with cars on rails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/C", some 41⟩, [⟨.definition, "Surface lifts", "conveyance with circulating overhead haul rope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/C/1", some 42⟩, [⟨.definition, "T-bar lifts", "surface lift with inverted T device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/C/2", some 43⟩, [⟨.definition, "J-bar lifts", "surface lift with J device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/C/3", some 44⟩, [⟨.definition, "Platter lifts", "surface lift with stem and platter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/D", some 45⟩, [⟨.definition, "Tows", "conveyance where passengers grasp haul rope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "19/E", some 46⟩, [⟨.definition, "Similar equipment", "equipment conforming to subsection general descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "20", some 47⟩, [⟨.definition, "Tramway passenger", "person transported, waiting, embarking, or disembarking", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s15203 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "person", "use or sell pre-1950 conforming elevators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "inspect pre-1950 elevators as provided", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal, farm, or private residence elevators", "chapter requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15204 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "aggrieved person", "appeal inspector order to director", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing on appeal pursuant to subchapter", [], [], "", "", "Title 5 chapter 375", [], ""⟩,
        ⟨.power, "director", "issue order approving or disapproving act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "file petition for a variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "set variance petition filing fee", [], [], "", "", "under section 15225-A", [], ""⟩,
        ⟨.power, "chief inspector", "grant variance under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief inspector", "impose limitations of time and use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief inspector", "send copy of decision to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15205_A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "director", "administer, coordinate and enforce chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.power, "director", "establish guidelines and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/A", some 2⟩, [⟨.duty, "director", "adopt elevator and tramway safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 3⟩, [⟨.duty, "director", "adopt private inspector licensure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/C", some 4⟩, [⟨.duty, "director", "adopt mechanic licensure rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15206_A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "director", "deny license, refuse renewal, or sanction", [], [], "", "", "Title 10 section 8003", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15207_A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "director", "establish license by endorsement process", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit application by endorsement or other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15208 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "director", "set standards for inspector licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "establish inspector fees", [], [], "", "", "under section 15225-A", [], ""⟩,
        ⟨.prohibition, "servicing inspector or contractor", "inspect elevator or lift equipment", [], [], "within 12 months of service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15208_A : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "elevator contractor", "register with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator contractor", "include listed personnel in registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elevator contractor", "notify director of changes", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "director", "set contractor registration fee", [], [], "", "", "under section 15225-A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15209 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "director", "license qualifying applicant as tramway inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "applicant", "be registered professional engineer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive engineer requirement", ["over 6 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "applicant", "have considerable tramway construction/maintenance experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "applicant", "have 4 years tramway inspection experience", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.duty, "applicant", "have capability and aptitude for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "applicant", "achieve satisfactory rating on safety examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive examination requirement", ["over 6 years experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/A", some 5⟩, [⟨.duty, "director", "confine examination questions to fitness/competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/C", some 7⟩, [⟨.effect, "private tramway inspector's license", "issued for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "director", "set inspector license fee", [], [], "", "", "under section 15225-A", [], ""⟩], true⟩,
    ⟨⟨x116, "5/D", some 8⟩, [⟨.duty, "applicant", "submit examination and license on forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "set inspector examination fee", [], [], "", "", "under section 15225-A", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s15209_A : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "director", "issue private wire rope inspector license", ["5 years experience", "meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "private wire rope inspector license", "issued for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "director", "set wire rope inspector fee", [], [], "", "", "under section 15225-A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1521 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1-A", some 1⟩, [⟨.definition, "Deaf interpreter", "person deaf, communicating visually, providing intermediary interpreting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1-B", some 2⟩, [⟨.definition, "Accredited", "educational institution approved by recognized agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1-C", some 3⟩, [⟨.definition, "American Sign Language proficiency interview", "holistic language evaluation determining global ASL proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1-D", some 4⟩, [⟨.definition, "Conditional license", "license granted under section 1524-C without RID certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 5⟩, [⟨.definition, "Deaf person", "person with nonfunctional hearing using visual communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 6⟩, [⟨.definition, "Department", "Department of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3-A", some 7⟩, [⟨.definition, "Director", "Director of Office of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 8⟩, [⟨.definition, "Hard-of-hearing person", "person who has functional hearing deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 9⟩, [⟨.definition, "Interpreting", "linguistic intermediary translating spoken, signs, gestures, writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 10⟩, [], true⟩,
    ⟨⟨x118, "6/B", some 12⟩, [⟨.definition, "American Sign Language-based interpreting", "conveying information between ASL and English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6/C", some 13⟩, [⟨.definition, "Intermediary interpreting", "services rendered by deaf interpreter between persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s15210 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "director", "revoke inspector license for untrue reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "director", "revoke inspector license for physical infirmities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s14203, c_s14204, c_s14205, c_s14212_A, c_s14224, c_s14225, c_s14226, c_s14226_A, c_s14227_A, c_s14228, c_s14229, c_s14229_A, c_s14230, c_s14231, c_s14231_A, c_s14232, c_s14233, c_s14235, c_s14235_A, c_s14236_A, c_s14238, c_s14245, c_s14246, c_s14248, c_s14249, c_s14251, c_s14252, c_s14301, c_s14302, c_s14306_C, c_s14306_D, c_s14306_F, c_s14306_G, c_s14306_H, c_s14307, c_s14308_A, c_s14309, c_s14310, c_s14351, c_s14352, c_s14353, c_s14354, c_s14355, c_s14356, c_s14357, c_s14357_A, c_s14358, c_s14359, c_s14361_A, c_s14363, c_s14501, c_s14502, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s1451, c_s14512, c_s14513, c_s1455_B, c_s14701, c_s14702, c_s14703, c_s14704, c_s14705, c_s14706, c_s14707, c_s14708, c_s14709, c_s14710, c_s14711, c_s14712, c_s14713, c_s14715, c_s14716, c_s1501, c_s1501_C, c_s1501_D, c_s1503_A, c_s1504, c_s1506, c_s1507, c_s15101, c_s15101_A, c_s15102, c_s15103_A, c_s15104_B, c_s15104_C, c_s15105, c_s15106, c_s15108_C, c_s15109, c_s15110, c_s15111, c_s15112, c_s15113, c_s15114, c_s15115, c_s15116, c_s15117, c_s15118, c_s15119, c_s15120, c_s15121, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205_A, c_s15206_A, c_s15207_A, c_s15208, c_s15208_A, c_s15209, c_s15209_A, c_s1521, c_s15210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14203, c_s14204, c_s14205, c_s14212_A, c_s14224, c_s14225, c_s14226, c_s14226_A, c_s14227_A, c_s14228, c_s14229, c_s14229_A, c_s14230, c_s14231, c_s14231_A, c_s14232, c_s14233, c_s14235, c_s14235_A, c_s14236_A, c_s14238, c_s14245, c_s14246, c_s14248, c_s14249, c_s14251, c_s14252, c_s14301, c_s14302, c_s14306_C, c_s14306_D, c_s14306_F, c_s14306_G, c_s14306_H, c_s14307, c_s14308_A, c_s14309, c_s14310, c_s14351, c_s14352, c_s14353, c_s14354, c_s14355, c_s14356, c_s14357, c_s14357_A, c_s14358, c_s14359, c_s14361_A, c_s14363, c_s14501, c_s14502, c_s14503, c_s14504, c_s14505, c_s14506, c_s14507, c_s14508, c_s14509, c_s1451, c_s14512, c_s14513, c_s1455_B, c_s14701, c_s14702, c_s14703, c_s14704, c_s14705, c_s14706].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s14707, c_s14708, c_s14709, c_s14710, c_s14711, c_s14712, c_s14713, c_s14715, c_s14716, c_s1501, c_s1501_C, c_s1501_D, c_s1503_A, c_s1504, c_s1506, c_s1507, c_s15101, c_s15101_A, c_s15102, c_s15103_A, c_s15104_B, c_s15104_C, c_s15105, c_s15106, c_s15108_C, c_s15109, c_s15110, c_s15111, c_s15112, c_s15113, c_s15114, c_s15115, c_s15116, c_s15117, c_s15118, c_s15119, c_s15120, c_s15121, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205_A, c_s15206_A, c_s15207_A, c_s15208, c_s15208_A, c_s15209, c_s15209_A, c_s1521, c_s15210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N6
