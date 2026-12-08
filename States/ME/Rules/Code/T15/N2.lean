import UsLaw.Kernel.Norm
import States.ME.Code.T15.S1

namespace States.ME.Rules.Code.T15.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T15.«s3008»
noncomputable abbrev x1 : Sec := States.ME.Code.T15.«s3009»
noncomputable abbrev x2 : Sec := States.ME.Code.T15.«s3010»
noncomputable abbrev x3 : Sec := States.ME.Code.T15.«s3101»
noncomputable abbrev x4 : Sec := States.ME.Code.T15.«s3102»
noncomputable abbrev x5 : Sec := States.ME.Code.T15.«s3103»
noncomputable abbrev x6 : Sec := States.ME.Code.T15.«s3103-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T15.«s3104»
noncomputable abbrev x8 : Sec := States.ME.Code.T15.«s3105-A»
noncomputable abbrev x9 : Sec := States.ME.Code.T15.«s3201»
noncomputable abbrev x10 : Sec := States.ME.Code.T15.«s3202»
noncomputable abbrev x11 : Sec := States.ME.Code.T15.«s3203-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T15.«s3204»
noncomputable abbrev x13 : Sec := States.ME.Code.T15.«s3205»
noncomputable abbrev x14 : Sec := States.ME.Code.T15.«s321»
noncomputable abbrev x15 : Sec := States.ME.Code.T15.«s3301»
noncomputable abbrev x16 : Sec := States.ME.Code.T15.«s3301-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T15.«s3302»
noncomputable abbrev x18 : Sec := States.ME.Code.T15.«s3303»
noncomputable abbrev x19 : Sec := States.ME.Code.T15.«s3304»
noncomputable abbrev x20 : Sec := States.ME.Code.T15.«s3305»
noncomputable abbrev x21 : Sec := States.ME.Code.T15.«s3306»
noncomputable abbrev x22 : Sec := States.ME.Code.T15.«s3306-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T15.«s3307»
noncomputable abbrev x24 : Sec := States.ME.Code.T15.«s3308-A»
noncomputable abbrev x25 : Sec := States.ME.Code.T15.«s3308-B»
noncomputable abbrev x26 : Sec := States.ME.Code.T15.«s3308-C»
noncomputable abbrev x27 : Sec := States.ME.Code.T15.«s3308-D»
noncomputable abbrev x28 : Sec := States.ME.Code.T15.«s3309»
noncomputable abbrev x29 : Sec := States.ME.Code.T15.«s3309-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T15.«s3309-B»
noncomputable abbrev x31 : Sec := States.ME.Code.T15.«s3310»
noncomputable abbrev x32 : Sec := States.ME.Code.T15.«s3310-A»
noncomputable abbrev x33 : Sec := States.ME.Code.T15.«s3311»
noncomputable abbrev x34 : Sec := States.ME.Code.T15.«s3311-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T15.«s3311-B»
noncomputable abbrev x36 : Sec := States.ME.Code.T15.«s3311-C»
noncomputable abbrev x37 : Sec := States.ME.Code.T15.«s3311-D»
noncomputable abbrev x38 : Sec := States.ME.Code.T15.«s3312»
noncomputable abbrev x39 : Sec := States.ME.Code.T15.«s3313»
noncomputable abbrev x40 : Sec := States.ME.Code.T15.«s3314»
noncomputable abbrev x41 : Sec := States.ME.Code.T15.«s3314-A»
noncomputable abbrev x42 : Sec := States.ME.Code.T15.«s3314-B»
noncomputable abbrev x43 : Sec := States.ME.Code.T15.«s3314-C»
noncomputable abbrev x44 : Sec := States.ME.Code.T15.«s3315»
noncomputable abbrev x45 : Sec := States.ME.Code.T15.«s3315-A»
noncomputable abbrev x46 : Sec := States.ME.Code.T15.«s3316»
noncomputable abbrev x47 : Sec := States.ME.Code.T15.«s3317»
noncomputable abbrev x48 : Sec := States.ME.Code.T15.«s3318-A»
noncomputable abbrev x49 : Sec := States.ME.Code.T15.«s3318-B»
noncomputable abbrev x50 : Sec := States.ME.Code.T15.«s3318-C»
noncomputable abbrev x51 : Sec := States.ME.Code.T15.«s3319»
noncomputable abbrev x52 : Sec := States.ME.Code.T15.«s3401»
noncomputable abbrev x53 : Sec := States.ME.Code.T15.«s3402»
noncomputable abbrev x54 : Sec := States.ME.Code.T15.«s3403»
noncomputable abbrev x55 : Sec := States.ME.Code.T15.«s3404»
noncomputable abbrev x56 : Sec := States.ME.Code.T15.«s3405»
noncomputable abbrev x57 : Sec := States.ME.Code.T15.«s3501»
noncomputable abbrev x58 : Sec := States.ME.Code.T15.«s3502»
noncomputable abbrev x59 : Sec := States.ME.Code.T15.«s3503»
noncomputable abbrev x60 : Sec := States.ME.Code.T15.«s3506-A»
noncomputable abbrev x61 : Sec := States.ME.Code.T15.«s3507»
noncomputable abbrev x62 : Sec := States.ME.Code.T15.«s3509»
noncomputable abbrev x63 : Sec := States.ME.Code.T15.«s3701»
noncomputable abbrev x64 : Sec := States.ME.Code.T15.«s393»
noncomputable abbrev x65 : Sec := States.ME.Code.T15.«s394»
noncomputable abbrev x66 : Sec := States.ME.Code.T15.«s395»
noncomputable abbrev x67 : Sec := States.ME.Code.T15.«s4»
noncomputable abbrev x68 : Sec := States.ME.Code.T15.«s454»
noncomputable abbrev x69 : Sec := States.ME.Code.T15.«s455»
noncomputable abbrev x70 : Sec := States.ME.Code.T15.«s455-A»
noncomputable abbrev x71 : Sec := States.ME.Code.T15.«s457»
noncomputable abbrev x72 : Sec := States.ME.Code.T15.«s458»
noncomputable abbrev x73 : Sec := States.ME.Code.T15.«s5»
noncomputable abbrev x74 : Sec := States.ME.Code.T15.«s55»
noncomputable abbrev x75 : Sec := States.ME.Code.T15.«s56»
noncomputable abbrev x76 : Sec := States.ME.Code.T15.«s57»
noncomputable abbrev x77 : Sec := States.ME.Code.T15.«s5821»
noncomputable abbrev x78 : Sec := States.ME.Code.T15.«s5821-A»
noncomputable abbrev x79 : Sec := States.ME.Code.T15.«s5821-B»
noncomputable abbrev x80 : Sec := States.ME.Code.T15.«s5822»
noncomputable abbrev x81 : Sec := States.ME.Code.T15.«s5823»
noncomputable abbrev x82 : Sec := States.ME.Code.T15.«s5824»
noncomputable abbrev x83 : Sec := States.ME.Code.T15.«s5825»
noncomputable abbrev x84 : Sec := States.ME.Code.T15.«s5826»
noncomputable abbrev x85 : Sec := States.ME.Code.T15.«s5827»
noncomputable abbrev x86 : Sec := States.ME.Code.T15.«s5828»
noncomputable abbrev x87 : Sec := States.ME.Code.T15.«s6»
noncomputable abbrev x88 : Sec := States.ME.Code.T15.«s6101»
noncomputable abbrev x89 : Sec := States.ME.Code.T15.«s6201»
noncomputable abbrev x90 : Sec := States.ME.Code.T15.«s6202»
noncomputable abbrev x91 : Sec := States.ME.Code.T15.«s6203»
noncomputable abbrev x92 : Sec := States.ME.Code.T15.«s651»
noncomputable abbrev x93 : Sec := States.ME.Code.T15.«s652»
noncomputable abbrev x94 : Sec := States.ME.Code.T15.«s653»
noncomputable abbrev x95 : Sec := States.ME.Code.T15.«s654»
noncomputable abbrev x96 : Sec := States.ME.Code.T15.«s655»
noncomputable abbrev x97 : Sec := States.ME.Code.T15.«s656»
noncomputable abbrev x98 : Sec := States.ME.Code.T15.«s657»
noncomputable abbrev x99 : Sec := States.ME.Code.T15.«s7»
noncomputable abbrev x100 : Sec := States.ME.Code.T15.«s701»
noncomputable abbrev x101 : Sec := States.ME.Code.T15.«s702»
noncomputable abbrev x102 : Sec := States.ME.Code.T15.«s703»
noncomputable abbrev x103 : Sec := States.ME.Code.T15.«s704»
noncomputable abbrev x104 : Sec := States.ME.Code.T15.«s705»
noncomputable abbrev x105 : Sec := States.ME.Code.T15.«s706»
noncomputable abbrev x106 : Sec := States.ME.Code.T15.«s708»
noncomputable abbrev x107 : Sec := States.ME.Code.T15.«s709»
noncomputable abbrev x108 : Sec := States.ME.Code.T15.«s710»
noncomputable abbrev x109 : Sec := States.ME.Code.T15.«s711»
noncomputable abbrev x110 : Sec := States.ME.Code.T15.«s712»
noncomputable abbrev x111 : Sec := States.ME.Code.T15.«s713»
noncomputable abbrev x112 : Sec := States.ME.Code.T15.«s714»
noncomputable abbrev x113 : Sec := States.ME.Code.T15.«s752»
noncomputable abbrev x114 : Sec := States.ME.Code.T15.«s753»
noncomputable abbrev x115 : Sec := States.ME.Code.T15.«s756»
noncomputable abbrev x116 : Sec := States.ME.Code.T15.«s8»
noncomputable abbrev x117 : Sec := States.ME.Code.T15.«s806»
noncomputable abbrev x118 : Sec := States.ME.Code.T15.«s810»
noncomputable abbrev x119 : Sec := States.ME.Code.T15.«s812»

noncomputable def c_s3008 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "schools", "distribute preadjudicated juvenile education records to agencies", ["relevant to individualized rehabilitation plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3009 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Department of Corrections", "notify superintendent of juvenile information availability", ["juvenile seeks admission to school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Department of Corrections", "release authorized information for reintegration team", ["requested by superintendent or designee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of information", "maintain confidentiality without further dissemination", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.definition, "Confidential juvenile history record information", "all juvenile history records except public ones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.definition, "Criminal justice agency", "meaning in Title 16, section 703(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.definition, "Dissemination", "meaning in Title 16, section 703(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D", some 4⟩, [⟨.definition, "Executive order", "meaning in Title 16, section 703(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/E", some 5⟩, [⟨.definition, "Juvenile history record information", "recorded criminal justice agency information on juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/F", some 6⟩, [⟨.definition, "Public juvenile history record information", "adjudication for murder or Class A-C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.effect, "juvenile history record information", "confidential and not public records", [], ["provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.permission, "Maine criminal justice agency", "publicly disclose adjudication and disposition for serious crimes", [], ["sealed pursuant to section 3308-C(10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/A", some 10⟩, [⟨.permission, "Maine criminal justice agency", "disseminate confidential juvenile records to criminal agency", [], [], "", "", "justice administration or agency employment", [], ""⟩], true⟩,
    ⟨⟨x2, "4/B", some 11⟩, [⟨.permission, "Maine criminal justice agency", "disseminate confidential juvenile records to person", ["expressly authorized by statute or court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/C", some 12⟩, [⟨.permission, "Maine criminal justice agency", "disseminate confidential juvenile records to public entity", [], [], "", "", "international travel purposes", [], ""⟩], true⟩,
    ⟨⟨x2, "4/D", some 13⟩, [⟨.permission, "Maine criminal justice agency", "disseminate confidential juvenile records to Defense Commission", [], [], "", "", "assigning, evaluating, or supervising counsel", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [⟨.duty, "Maine criminal justice agency", "query State Bureau of Identification before dissemination", [], ["courts", "i:noncriminal justice purpose"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [⟨.penalty, "violator", "civil violation with fine up to $1,000", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.power, "District Court", "exercise jurisdiction over dissemination violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "District Court", "exercise jurisdiction conferred by this Part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "District Court", "known as Juvenile Court when exercising jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.power, "Juvenile Court", "exclusive original jurisdiction of juvenile crime proceedings", [], ["waiver under subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 4⟩, [⟨.power, "Juvenile Court", "jurisdiction over out-of-state adjudicated juvenile petitions", [], [], "", "", "Title 34-A c. 9 subc. 7", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 5⟩, [⟨.power, "Juvenile Court", "exclusive original jurisdiction over adult's juvenile crimes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult", "considered juvenile for paragraph proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/E", some 6⟩, [⟨.power, "Juvenile Courts", "concurrent jurisdiction with District Courts over emancipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F", some 7⟩, [⟨.power, "Juvenile Court", "concurrent jurisdiction with federal court over violations", ["2/F/1", "2/F/2", "s:military installation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/1", some 8⟩, [⟨.procedure, "US Attorney or federal court", "waive exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F/2", some 9⟩, [⟨.effect, "violation of federal law", "is juvenile crime under section 3103(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 11⟩, [⟨.duty, "court", "forthwith dismiss case", ["ascertained person charged as adult is juvenile"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 12⟩, [⟨.permission, "prosecutor", "file juvenile petition after dismissal under 3/A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 13⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 14⟩, [⟨.duty, "court", "continue case for bind-over hearing", ["murder or Class A, B, C", "request of prosecutor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise juvenile, parent, guardian of rights, consequences", ["continuance granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 15⟩, [⟨.procedure, "court", "conduct bind-over hearing separately before adjudicatory hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Maine Rules of Evidence", "apply only to probable cause portion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "receive written reports and other material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require report preparer to appear and testify", ["requested by juvenile, parent, guardian, party"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require persons quoted in report appear as witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C", some 16⟩, [⟨.duty, "court", "keep verbatim record in bind-over proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C-1", some 17⟩, [⟨.duty, "State", "burden of proof for probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C-2", some 18⟩, [⟨.duty, "State", "burden of proof for appropriateness finding", [], ["enumerated violent juvenile crimes"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile", "burden of proof for appropriateness finding", ["enumerated violent juvenile crimes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/D", some 19⟩, [⟨.duty, "Juvenile Court", "consider listed factors in bind-over decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/D/1", some 20⟩, [⟨.effect, "factor", "seriousness and nature of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/D/2", some 21⟩, [⟨.effect, "factor", "record, age, attitude, lifestyle of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/D/3", some 22⟩, [⟨.effect, "factor", "public safety and commitment duration or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/D/4", some 23⟩, [⟨.effect, "factor", "deterrence and gravity regarding dispositional alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E", some 24⟩, [⟨.duty, "Juvenile Court", "bind juvenile over for adult prosecution", ["4/E/1", "4/E/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E/1", some 25⟩, [⟨.effect, "finding", "probable cause of murder or Class A-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E/2", some 26⟩, [], true⟩,
    ⟨⟨x3, "4/E/2/a", some 27⟩, [⟨.effect, "finding", "State proved adult prosecution appropriate by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E/2/b", some 28⟩, [⟨.effect, "finding", "juvenile failed to prove inappropriateness by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-2", some 30⟩, [⟨.duty, "detention authority", "detain bound-over 18-year-old in adult jail", [], ["paragraph E-3", "i:directed detention", "reaches 18"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3", some 31⟩, [], true⟩,
    ⟨⟨x3, "4/E-3/1", some 32⟩, [⟨.permission, "Department of Corrections", "request detention in juvenile facility", ["conditions in 4/E-3/1/a through c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/1/a", some 33⟩, [⟨.effect, "condition", "detained pending indictment or bind-over appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/1/b", some 34⟩, [⟨.procedure, "Department of Corrections", "make request within specified timeframes", [], [], "14 days before hearing or 30 days before 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/1/c", some 35⟩, [⟨.duty, "Department of Corrections", "provide notice to prosecutor and juvenile attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/2", some 36⟩, [⟨.power, "Juvenile Court", "grant request for juvenile facility detention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "include decision in bind-over order", ["request made prior to hearing", "motion granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "decide request prior to juvenile reaching 18", ["under 18 at hearing", "request made subsequently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/3", some 37⟩, [⟨.duty, "Juvenile Court", "consider listed factors regarding juvenile facility stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/3/a", some 38⟩, [⟨.effect, "factor", "risk of harm to others at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/3/b", some 39⟩, [⟨.effect, "factor", "behavioral health needs better addressed at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/3/c", some 40⟩, [⟨.effect, "factor", "education or treatment programs disrupted by jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/4", some 41⟩, [⟨.duty, "Juvenile Court", "grant request if appropriateness shown by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/5", some 42⟩, [⟨.permission, "Department of Corrections", "request rescission of order if no longer appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/E-3/6", some 43⟩, [⟨.prohibition, "detention facility", "detain person after indictment if 18 or older", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "detention facility", "detain person who attains 21 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/F", some 44⟩, [⟨.duty, "Juvenile Court", "bind child over by entering required order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "enter written findings supporting bind-over order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct proceedings as if juvenile were adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/G", some 45⟩, [⟨.procedure, "court", "proceed as adult for subsequent crime prosecutions", ["person previously bound over and convicted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s3102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "proceedings under section 3101", "commence under Criminal Procedure Rule 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.definition, "juvenile crime", "conduct criminal under Title 17-A or other criminal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/B/1", some 3⟩, [⟨.definition, "juvenile crime", "cannabis possession under 22 MRSA § 2383(1-A)", [], ["authorized medical use under chapter 558-C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B/2", some 4⟩, [⟨.definition, "juvenile crime", "drug paraphernalia use/possession under 17-A MRSA § 1111-A(4-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B/3", some 5⟩, [⟨.definition, "juvenile crime", "illegal drug transport by minor under 22 MRSA § 2389(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 6⟩, [⟨.definition, "juvenile crime", "liquor offenses under 28-A MRSA §§ 2051, 2052 or refusing ID under § 2087", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/G", some 11⟩, [⟨.definition, "juvenile crime", "violation of section 393(1)(C) or section 393(1-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [⟨.power, "Juvenile Court", "exercise dispositional powers provided in section 3314", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Juvenile Court", "commit or confine juvenile for 1/B or 1/C offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 13]⟩

noncomputable def c_s3103_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "enumerated provisions of Title 17-A Part 1", "applicable to juvenile crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "Title 17-A Chapter 1", "applies to juvenile crimes", [], ["specified sections and subsections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "Title 17-A Chapter 2", "applies to juvenile crimes", [], ["section 40"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "Title 17-A Chapter 3", "applies to juvenile crimes", [], ["section 60"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "Title 17-A Chapter 5", "applies to juvenile crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "chapter", "does not remove general law or District Court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3105_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "defendant", "defense that prosecution commenced after limitation period", [], ["murder or criminal homicide", "DNA sex crimes"], "", "", "", [], ""⟩,
        ⟨.permission, "State", "commence murder or criminal homicide prosecution at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "commence qualifying sex offense prosecution anytime", ["DNA implicates defendant at closed hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.procedure, "State", "commence Class A, B, or C prosecution within 6 years", [], [], "within 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.procedure, "State", "commence Class D or E prosecution within 3 years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 4⟩, [⟨.procedure, "State", "commence 3103(1)(B) or (C) prosecution within one year", [], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [], true⟩,
    ⟨⟨x8, "3/A", some 6⟩, [⟨.effect, "period of limitations", "does not run while accused absent from State", [], [], "", "max 5-year extension", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 7⟩, [⟨.effect, "period of limitations", "does not run while same juvenile prosecution pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 8⟩, [⟨.effect, "period of limitations", "does not run while adult prosecution pending in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [⟨.permission, "State", "commence new prosecution within 3 months after dismissal", [], [], "within 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 10⟩, [], true⟩,
    ⟨⟨x8, "5/A", some 11⟩, [⟨.effect, "juvenile crime", "committed when all elements occur or conduct terminates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B", some 12⟩, [⟨.effect, "prosecution", "commenced when juvenile petition is filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 13⟩, [⟨.effect, "defense of limitation", "does not bar included crime adjudication", ["charged crime timely and supported by evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "officer or private person", "make warrantless arrests pursuant to Title 17-A", [], [], "", "", "crimes under § 3103(1)(A), (G)", [], ""⟩,
        ⟨.prohibition, "officer or private person", "arrest juvenile for § 3103(1)(B) or (C) crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "private person arresting juvenile", "immediately contact police or sheriff's department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "police or sheriff's department", "immediately take charge of arrested juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "law enforcement officer", "request reasonably credible evidence of identification", ["probable cause of 1/B or 1/C crime"], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence of identity", "may consist of oral representations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "attempt to verify identity evidence as quickly as possible", ["evidence not reasonably credible"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "require juvenile remain present up to 2 hours", [], [], "up to 2 hours; i:during verification attempt", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "arrest juvenile for § 3103(1)(B) or (C) crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest juvenile under Title 17-A § 17(2)", ["after notice", "intentional refusal or failure to identify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "court", "issue juvenile arrest warrant pursuant to Rule 4", [], ["affidavits alone presented", "no petition needed"], "", "", "", [], ""⟩,
        ⟨.effect, "arrested juvenile", "subject to procedures in sections 3203-A and 3301", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3203_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.duty, "law enforcement officer", "notify juvenile community corrections officer", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify juvenile community corrections officer", ["juvenile arrested"], [], "within 12 hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A-1", some 2⟩, [⟨.permission, "law enforcement officer", "deliver juvenile to nonsecure agency", ["juvenile consents", "custodian unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 3⟩, [⟨.duty, "law enforcement officer", "notify juvenile community corrections officer immediately", ["juvenile should be detained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/1", some 4⟩, [⟨.procedure, "law enforcement officer", "request detention or release juvenile", [], [], "within 2 hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B/2", some 5⟩, [⟨.duty, "juvenile community corrections officer", "order release or effect detention", [], [], "within 12 hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B-1", some 6⟩, [⟨.permission, "law enforcement officer", "refer juvenile for temporary adult detention", ["immediate secure detention required"], [], "", "", "", [], ""⟩,
        ⟨.permission, "secure adult facility", "detain juvenile up to 2 hours", [], [], "", "up to 2 hours", "", [], ""⟩,
        ⟨.power, "juvenile community corrections officer", "authorize temporary detention additional 4 hours", [], [], "", "4 hours", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "order release or effect detention placement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or facility", "detain juvenile beyond 6 hours adults", [], ["otherwise provided by law"], "", "6 hours", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "remain at facility until release authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 7⟩, [⟨.duty, "law enforcement officer", "notify community corrections and AG immediately", [], [], "", "", "Title 5 section 200-A", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify juvenile community corrections officer immediately", ["immediate secure detention required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "inform officer and State's attorney", ["determining not to detain juvenile"], [], "prior to juvenile's release", "", "", [], ""⟩,
        ⟨.power, "attorney for State", "order detention or continued detention juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "make detention placement", ["detention ordered"], [], "within 12 hours after arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 9⟩, [⟨.duty, "officer or corrections officer", "notify legal custodian of juvenile", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.duty, "officer or corrections officer", "notify custodian hearing within 24 hours", ["placed under subsection 7 B-5"], [], "within 24 hours excluding holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 10⟩, [⟨.permission, "officer or corrections officer", "notify person residing with juvenile", ["legal custodian cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2-A", some 11⟩, [], true⟩,
    ⟨⟨x11, "2-A/A", some 12⟩, [⟨.procedure, "law enforcement officer", "question juvenile", ["custodian notified and present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2-A/B", some 13⟩, [⟨.procedure, "law enforcement officer", "question juvenile", ["custodian notified and consents absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2-A/C", some 14⟩, [⟨.procedure, "law enforcement officer", "question juvenile", ["reasonable contact efforts failed", "imminent crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 15⟩, [⟨.duty, "law enforcement officer", "file written report with corrections officer", [], [], "within 24 hours excluding nonjudicial", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "review conditional release conditions", ["report not filed in 15 days"], [], "15 days excluding nonjudicial", "", "", [], ""⟩,
        ⟨.power, "juvenile community corrections officer", "lessen or eliminate release conditions", [], [], "following review", "", "", [], ""⟩,
        ⟨.effect, "report receipt date", "date of referral for intake assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 16⟩, [], true⟩,
    ⟨⟨x11, "4/A", some 17⟩, [⟨.duty, "juvenile community corrections officer", "direct release or detention of juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "apply to court for arrest warrant", ["released unconditionally", "subsequent information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify juvenile community corrections officer immediately", ["following arrest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "direct release or order detention", ["following arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/B", some 18⟩, [⟨.other, "juvenile community corrections officer", "impose least onerous release conditions", ["cannot release unconditionally or promise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/B/1", some 19⟩, [⟨.other, "juvenile community corrections officer", "written promise of legal custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/B/2", some 20⟩, [⟨.other, "juvenile community corrections officer", "voluntary agreement to placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/B/3", some 21⟩, [⟨.other, "juvenile community corrections officer", "restrictions on activities, associations or travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/B/4", some 22⟩, [⟨.other, "juvenile community corrections officer", "prescribed conditions securing juvenile's presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/B/5", some 23⟩, [⟨.other, "juvenile community corrections officer", "prescribed conditions protecting community or juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "provide copy, inform of consequences, rights", ["conditions imposed under 2-5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/C", some 24⟩, [⟨.duty, "juvenile community corrections officer", "order detention least restrictive setting", ["detention ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/C/1", some 25⟩, [⟨.purpose, "detention", "ensure presence of juvenile at court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/C/3", some 26⟩, [⟨.purpose, "detention", "prevent harming witness or orderly progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/C/4", some 27⟩, [⟨.purpose, "detention", "prevent juvenile from inflicting bodily harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/C/5", some 28⟩, [⟨.purpose, "detention", "protect juvenile from immediate threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/D", some 29⟩, [⟨.power, "Juvenile Court or corrections officer", "order detention in detention facility", ["probable cause of enumerated grounds"], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court or corrections officer", "order alternative placement with conditions", ["detention not necessary or appropriate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative placement", "considered a conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Juvenile Court or corrections officer", "order detention when release is appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/D/1", some 30⟩, [⟨.effect, "probable cause ground", "murder or Class A B C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/D/2", some 31⟩, [⟨.effect, "probable cause ground", "refused or incapacitated for conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/D/3", some 32⟩, [⟨.effect, "probable cause ground", "violated condition or committed subsequent crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/D/4", some 33⟩, [⟨.effect, "probable cause ground", "committed juvenile crime equivalent to escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/D/5", some 34⟩, [⟨.effect, "probable cause ground", "escaped from facility or absent placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/D/6", some 35⟩, [⟨.effect, "probable cause ground", "prior failure to appear or intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/E", some 36⟩, [⟨.duty, "corrections officer or State's attorney", "petition court for detention review", ["detention ordered"], ["ordered release of juvenile"], "in time for detention hearing", "", "", [], ""⟩,
        ⟨.power, "corrections officer or State's attorney", "order release of juvenile anytime", [], [], "prior to detention hearing", "", "", [], ""⟩,
        ⟨.prohibition, "Juvenile Court", "hold detention hearing", ["juvenile released prior to hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/F", some 37⟩, [⟨.prohibition, "Juvenile Court or corrections officer", "order conditional release or detention", [], [], "", "", "section 3103 subsection 1 B or C", [], ""⟩], true⟩,
    ⟨⟨x11, "4/G", some 38⟩, [⟨.prohibition, "state or facility", "detain juvenile under 12 over 7 days", [], ["agreement of parties"], "more than 7 days", "under 12 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4-A", some 39⟩, [⟨.duty, "Juvenile Court Judge or JP", "determine probable cause for juvenile crime", ["arrested without warrant", "not released"], ["emergency or extraordinary circumstance"], "within 48 hours after arrest", "", "", [], ""⟩,
        ⟨.procedure, "Juvenile Court Judge or JP", "receive affidavits and reliable hearsay evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court Judge or JP", "order juvenile's discharge from detention", ["evidence does not establish probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 40⟩, [⟨.duty, "Department of Corrections", "notify Juvenile Court when juvenile detained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "provide court with juvenile arrest information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "review decision to detain juvenile", [], [], "within 48 hours of detention; excluding weekends and holidays", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "review decision to detain juvenile", ["detained under subsection 7 paragraph B-5"], [], "within 24 hours of detention; excluding weekends and holidays", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "notify parents, guardian or legal custodian", ["juvenile unemancipated", "contact info provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "conduct detention hearing without parents or custodian", ["notice impossible or parents fail appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "assign counsel to represent juvenile", [], [], "when detention review petition filed", "", "", [], ""⟩,
        ⟨.procedure, "Juvenile Court", "review counsel assignment at first appearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counsel assignment", "continues if juvenile petition filed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Juvenile Court", "review counsel assignment at first appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/A", some 41⟩, [⟨.procedure, "Juvenile Court", "detention hearing precede and separate from others", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Juvenile Court", "hear testimony, affidavits and reliable hearsay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/B", some 42⟩, [⟨.duty, "Juvenile Court", "order juvenile's release", [], ["preponderance proves continued detention necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "ensure continued detention meets subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "order continued detention pending appearances or release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/C", some 43⟩, [⟨.prohibition, "Juvenile Court", "order continued detention or conditional release", [], ["probable cause juvenile crime committed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/D", some 44⟩, [⟨.duty, "Juvenile Court", "determine reasonable efforts or aggravating factor", ["ordering removal from juvenile's home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "determine if remaining home contrary to welfare", ["ordering removal from juvenile's home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable efforts determination", "does not affect detention or release order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 45⟩, [⟨.duty, "Chief Judge of District Court", "provide Juvenile Court Judge available", [], ["Saturdays, Sundays and legal holidays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 46⟩, [], true⟩,
    ⟨⟨x11, "7/A", some 47⟩, [⟨.prohibition, "facility", "detain juvenile in adult secure facility", [], ["facility meets statutory criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/A/1", some 48⟩, [⟨.duty, "adult facility", "keep juveniles under continuous direct observation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adult facility", "provide separate section with sight/sound separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/A/2", some 49⟩, [⟨.duty, "adult facility", "provide no regular contact with adult detainees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/A/3", some 50⟩, [⟨.duty, "adult facility", "provide adequate staff for direct observation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "adult facility", "place juvenile in adult section", [], ["adult section authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/B", some 51⟩, [⟨.permission, "State", "hold juvenile in approved juvenile facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/B-4", some 55⟩, [⟨.effect, "State", "responsible for physically restrictive juvenile detention", [], ["detention up to 6 hours"], "", "", "", [], ""⟩,
        ⟨.permission, "county", "assume responsibility for juvenile detention", ["paragraph B-5 met", "sheriff discretion"], [], "up to 48 hours", "", "", [], ""⟩,
        ⟨.permission, "Commissioner and sheriff", "agree to county detaining juvenile longer", [], [], "", "", "approved facility or temporary resource", [], ""⟩,
        ⟨.duty, "county", "detain juvenile complying with A or B", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "juvenile in adult section", "exempt from paragraph B-4 responsibility provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/B-5", some 56⟩, [⟨.permission, "corrections officer or prosecutor", "detain juvenile in adult facility", ["no reasonable alternative", "criteria met"], [], "up to 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/B-5/1", some 57⟩, [⟨.duty, "adult facility", "meet requirements of paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/B-5/2", some 58⟩, [⟨.duty, "adult facility", "meet federal statutory nonmetropolitan criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/B-5/3", some 59⟩, [⟨.duty, "adult facility", "detain juvenile only awaiting detention hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7-A", some 62⟩, [⟨.permission, "facility", "hold juvenile nonsecurely in adult facility", [], [], "", "up to 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7-A/A", some 63⟩, [⟨.duty, "facility", "hold juvenile in unlocked multipurpose area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7-A/B", some 64⟩, [⟨.prohibition, "facility", "physically secure juvenile to stationary object", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7-A/C", some 65⟩, [⟨.duty, "facility", "limit area use to specified processing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7-A/D", some 66⟩, [⟨.duty, "officer or staff person", "maintain continuous visual supervision of juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7-B", some 67⟩, [⟨.duty, "transporting or holding authority", "separate juvenile from adults sight and sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 68⟩, [⟨.procedure, "petitioner", "file petition within 10 days of detention", [], [], "within 10 days; unless extended", "", "", [], ""⟩,
        ⟨.effect, "unfiled petition", "detention terminated and juvenile discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 69⟩, [⟨.power, "corrections or law officer", "apply for arrest warrant upon release violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corrections or law officer", "arrest juvenile without warrant upon probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "immediately notify juvenile corrections officer upon arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "direct release with conditions or revoke release", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile", "request Juvenile Court review release conditions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Juvenile Court", "hold hearing on violation of release conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "detention ordered under subsection 9", "subsections 4-A and 5 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 70⟩, [⟨.duty, "Juvenile Court", "review release condition for abuse of discretion", [], [], "at first appearance or 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 71⟩, [⟨.power, "Juvenile Court", "review detention or release order upon petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s3204 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "court", "admit preliminary investigation statements at adjudicatory hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit drug treatment screening statements at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit adjustment or treatment statements in chief", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit school disciplinary statements in chief", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "restorative justice program", "program where offenders repair harm through facilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3205 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "custodial authority", "commit, detain or confine juvenile in adult-serving facility", [], ["bound over or explicitly authorized"], "", "", "", [], ""⟩,
        ⟨.duty, "custodial authority", "detain juvenile only in compliant separate section", [], ["bound over as adult"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "subsection 1", "applies to persons under 18 or juveniles", [], ["paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/A", some 2⟩, [⟨.power, "court", "order detention or confinement in adult section", ["attained 18 or adult conviction elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 3⟩, [⟨.duty, "custodial authority", "detain or confine person in adult section", ["attained 21 or convicted adult over 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "family or household members", "specified spouses, partners, parents or cohabitants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.other, "offender", "charged with or convicted of specified crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.other, "offender and victim", "are family or household members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.other, "court", "finds likelihood of future injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/A", some 6⟩, [⟨.permission, "court", "order offender stay away from victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/B", some 7⟩, [⟨.permission, "court", "order offender not visit residing child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/C", some 8⟩, [⟨.permission, "court", "order offender not do harassing acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.power, "clerk", "issue copies of protective order without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.right, "party", "appeal court decision under civil rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.penalty, "violator with actual notice", "Class D crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest without warrant upon probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "verify existence of order by communication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "juvenile community corrections officer", "conduct preliminary investigation", [], ["investigation under Title 5 section 200-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 1⟩, [], true⟩,
    ⟨⟨x15, "_1/A", some 2⟩, [⟨.power, "juvenile community corrections officer", "decide ongoing supervision not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/B", some 3⟩, [⟨.power, "juvenile community corrections officer", "make informal adjustment without petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1/C", some 4⟩, [⟨.power, "juvenile community corrections officer", "request petition to be filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩,
    ⟨⟨x15, "4", some 7⟩, [], true⟩,
    ⟨⟨x15, "5", some 8⟩, [], true⟩,
    ⟨⟨x15, "5/A", some 9⟩, [⟨.power, "juvenile community corrections officer", "decide ongoing supervision not required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile community corrections officer", "refer juvenile for voluntary care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/B", some 10⟩, [⟨.power, "juvenile community corrections officer", "make informal adjustment agreed to by juvenile", [], [], "no longer than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/B/1", some 11⟩, [⟨.duty, "juvenile community corrections officer", "advise juvenile and parents of constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/B/2", some 12⟩, [⟨.duty, "juvenile community corrections officer", "establish prima facie jurisdiction before informal adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit informal adjustment admission in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/B/3", some 13⟩, [⟨.duty, "juvenile community corrections officer", "obtain written consent for informal adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/C", some 14⟩, [⟨.duty, "juvenile community corrections officer", "request prosecutor file petition", ["facts sufficient for filing petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/D", some 15⟩, [⟨.duty, "juvenile community corrections officer", "notify juvenile and parents before summons date", [], [], "at least 2 weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5-A", some 16⟩, [], true⟩,
    ⟨⟨x15, "6", some 17⟩, [⟨.duty, "juvenile community corrections officer", "inform prosecutor, complainant, officer, victim of non-filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "advise complainant, officer, victim of review right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "inform Secretary of State of non-petition determination", ["specified substance violations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "suspend driver's license for 30 days", [], [], "for 30 days", "", "", [], ""⟩,
        ⟨.effect, "suspension record", "confidential after suspension terminates", [], ["prosecution under Title 29-A section 2412-A"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officer", "inform Secretary of State of non-petition determination", ["commercial license", "federal disqualification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "suspend commercial driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of commercial violation", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney for the State", "make final decision whether to file petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "notify juvenile corrections officer of final decision", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "attorney for the State", "file petition without initial officer decision", [], [], "after 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "court", "assign counsel for juvenile on prosecutor's filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "review counsel assignment at first appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6-A", some 18⟩, [], true⟩,
    ⟨⟨x15, "7", some 19⟩, [⟨.exemption, "specified juvenile crimes", "provisions of section 3301 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/A", some 20⟩, [⟨.exemption, "impaired watercraft, ATV, snowmobile offenses", "section 3301 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7/B", some 21⟩, [⟨.exemption, "OUI motor vehicle and Class B/C crimes", "section 3301 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 3203-A", "applies to paragraph A or B offenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "prosecutor", "file petition without officer recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3301_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "officer or criminal justice agency", "share credible danger information with school", [], [], "", "", "juvenile danger to school safety", [], ""⟩,
        ⟨.power, "superintendent or principal", "disseminate credible danger information", [], ["only to protect students and personnel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "superintendent or principal", "distribute information except via notification team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "superintendent or principal", "exclude provided information from education record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "prosecuting party", "petition form must substantially match Rule 3", [], [], "", "", "chapter 503 proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "dismiss petition with prejudice on motion", ["not filed within 9 months", "no extension"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for bringing petition", ["good cause", "filed within limitation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "law enforcement officer", "include required contents and rights in summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "person voluntarily appearing or waiving service", "summons need not issue", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person voluntarily appearing or waiving service", "receive copy of petition and summons", ["upon appearance or request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "serving party", "serve summons on juvenile and custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving party", "mail copy to corrections officer and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "summons", "require appearance at specified time and place", [], [], "at least 48 hours after service", "", "", [], ""⟩,
        ⟨.duty, "custodian", "produce juvenile at hearing", ["juvenile not detained by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [], true⟩,
    ⟨⟨x19, "5/A", some 7⟩, [⟨.effect, "service on one parent", "sufficient if juvenile principally resides with one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5/B", some 8⟩, [⟨.duty, "court or server", "issue summons to parents or guardian", ["served person is not parent/guardian"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "waive notice to parents or guardian", ["service impossible", "explains in writing", "u:sections 3314(1)(C-1) or (C-2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [⟨.power, "court", "require appearance and issue summons", ["person determined necessary to action"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "request compulsory process for witness attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6-A", some 10⟩, [⟨.duty, "parent, guardian or legal custodian", "appear and attend all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "continue proceedings despite nonappearance of custodian", [], ["sections 3314(1)(C-1) and (C-2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6-A/A", some 11⟩, [⟨.power, "court", "excuse attendance of custodian", ["good cause or undue hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6-A/B", some 12⟩, [⟨.penalty, "parent, guardian or legal custodian", "contempt of court under Rule 66(d)", ["fails to appear without good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6-A/C", some 13⟩, [⟨.effect, "juvenile", "no right to have custodian present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 14⟩, [⟨.power, "court", "authorize witness fees and travel expenses", [], [], "", "District Court witness rate limit", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 15⟩, [⟨.power, "Commissioner of Corrections", "authorize corrections officer to issue summons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3305 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "juvenile", "personally appear in Juvenile Court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile or counsel", "enter answer under Rules 11 and 11A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "accept admission before bind-over hearing conclusion", ["case continued for bind-over hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter denial if juvenile declines answer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "schedule dispositional hearing after admission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "set matter for further proceedings", ["denial, insanity, or admission declined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3306 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "court", "advise juvenile and parents of rights", [], [], "first and subsequent appearances", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "court", "appoint counsel if juvenile requests attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed counsel", "file motion to withdraw", ["private retained counsel enters appearance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [⟨.power, "court", "appoint counsel without request to protect juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/D", some 4⟩, [⟨.duty, "court", "appoint counsel upon commitment to facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile", "counsel until discharged from disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.duty, "district attorney or attorney general", "represent State in chapter proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3306_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "court", "order release or detention at appearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile on conditional release", "remains on release until specified milestone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order release or detention without probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reasonable efforts to prevent home removal", ["authorizing removal from home"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3307 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1-A", some 1⟩, [⟨.prohibition, "officer or court representative", "disclose juvenile's identity", [], ["petition open to public inspection"], "", "", "", [], ""⟩,
        ⟨.exemption, "officer or court representative", "disclosing identity to victim, DHHS, agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-B", some 2⟩, [], true⟩,
    ⟨⟨x23, "1-B/A", some 3⟩, [⟨.duty, "Juvenile Court", "disclose juvenile identity to victim", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-B/B", some 4⟩, [⟨.duty, "Juvenile Court", "disclose juvenile identity to victim's parent", ["upon request and victim is minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1-B/C", some 5⟩, [⟨.duty, "Juvenile Court", "disclose juvenile identity to victim's representative", ["upon request and victim cannot act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.procedure, "court", "make verbatim record of specified hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3308_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.definition, "criminal justice agency", "same meaning as Title 16 section 803(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C-1", some 4⟩, [⟨.definition, "dissemination", "same meaning as Title 16 section 703(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 5⟩, [⟨.definition, "executive order", "same meaning as Title 16 section 803(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/E", some 6⟩, [⟨.definition, "juvenile intelligence and investigative record information", "recorded investigative info collected for juvenile justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/F", some 7⟩, [⟨.definition, "State", "same meaning as Title 16 section 803(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/G", some 8⟩, [⟨.definition, "statute", "same meaning as Title 16 section 803(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [⟨.procedure, "court with actual custody", "disseminate case records pursuant to 3308-C(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.prohibition, "Maine criminal justice agency", "disseminate juvenile intelligence records", [], ["expressly authorized exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/A", some 11⟩, [⟨.permission, "Maine criminal justice agency", "disseminate records to another criminal justice agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 12⟩, [⟨.permission, "Maine criminal justice agency", "disseminate records for administering juvenile justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B-1", some 13⟩, [⟨.permission, "Maine criminal justice agency", "disseminate records to health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B-2", some 14⟩, [⟨.permission, "Maine criminal justice agency", "disseminate records to child welfare/licensing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 15⟩, [⟨.permission, "Maine criminal justice agency", "disseminate records to accused juvenile or attorney", ["authorized by prosecutor or court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C/1", some 16⟩, [], true⟩,
    ⟨⟨x24, "3/C/2", some 17⟩, [], true⟩,
    ⟨⟨x24, "3/D", some 18⟩, [⟨.permission, "Maine criminal justice agency", "disseminate records to victim or victim's agent", ["authorized by statute or court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/D/1", some 19⟩, [], true⟩,
    ⟨⟨x24, "3/D/2", some 20⟩, [], true⟩,
    ⟨⟨x24, "3/E", some 21⟩, [⟨.permission, "Maine criminal justice agency", "disseminate records to state or federal courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/F", some 22⟩, [⟨.permission, "Maine criminal justice agency", "disseminate records to entity expressly authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 23⟩, [⟨.duty, "Maine criminal justice agency", "apply reasonable limitations to records dissemination", [], [], "", "", "subsections 3(B), 3(B-1), 3(B-2), 3(D)", [], ""⟩], true⟩,
    ⟨⟨x24, "4/A", some 24⟩, [], true⟩,
    ⟨⟨x24, "4/B", some 25⟩, [], true⟩,
    ⟨⟨x24, "4/C", some 26⟩, [], true⟩,
    ⟨⟨x24, "4/D", some 27⟩, [], true⟩,
    ⟨⟨x24, "4/E", some 28⟩, [], true⟩,
    ⟨⟨x24, "4/F", some 29⟩, [], true⟩,
    ⟨⟨x24, "4/G", some 30⟩, [], true⟩,
    ⟨⟨x24, "4/H", some 31⟩, [], true⟩,
    ⟨⟨x24, "4/I", some 32⟩, [⟨.power, "Maine criminal justice agency", "deny access or provide redacted records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A", some 33⟩, [⟨.power, "Commissioner of Corrections", "disclose specified information on escaped juvenile", ["escaped juvenile presents serious risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4-A/A", some 34⟩, [], true⟩,
    ⟨⟨x24, "4-A/B", some 35⟩, [], true⟩,
    ⟨⟨x24, "4-A/C", some 36⟩, [], true⟩,
    ⟨⟨x24, "4-A/D", some 37⟩, [], true⟩,
    ⟨⟨x24, "4-A/E", some 38⟩, [], true⟩,
    ⟨⟨x24, "4-A/F", some 39⟩, [], true⟩,
    ⟨⟨x24, "5", some 40⟩, [⟨.prohibition, "recipient of record information", "further disseminate information", [], ["expressly authorized by statute or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 41⟩, [⟨.prohibition, "criminal justice agency", "confirm existence or nonexistence of record", ["inquirer ineligible to receive info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 42⟩, [⟨.penalty, "intentional disseminator", "civil violation with fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s3308_B : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "prosecuting attorney", "disseminate offense information to school superintendent", ["petition alleges physical force or violence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x25, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.prohibition, "recipient", "distribute information or include in education record", [], ["as provided in subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3308_C : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "court and custodians", "keep juvenile case records confidential", [], ["expressly authorized by this Part"], "", "", "", [], ""⟩,
        ⟨.procedure, "public", "inspect open records only at courthouse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "disseminate juvenile case records to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [⟨.effect, "petition under specified sections", "open to public inspection", ["juvenile attained 13", "probable cause found", "u:proceedings suspended under 3318-A(5)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "allow inspection of petition under C", ["juvenile under 13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 3⟩, [⟨.effect, "Class A juvenile petition", "open to public inspection", ["juvenile attained 13", "probable cause found", "u:proceedings suspended under 3318-A(5)"], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "allow inspection of Class A petition", ["juvenile under 13"], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "make petition confidential upon request", ["public right does not substantially outweigh privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/C/1", some 5⟩, [⟨.procedure, "any person", "file written request for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C/2", some 6⟩, [⟨.procedure, "Juvenile Court", "find probable cause for specified crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/C/3", some 7⟩, [⟨.power, "Juvenile Court", "allow public inspection of petition", ["public right substantially outweighs privacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/D", some 8⟩, [⟨.effect, "highest class crime", "determines if petition is open", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "redact victims' names and identifying information", [], [], "before filing petition", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "advise juvenile and guardians of request", ["inspection request filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Juvenile Court", "allow public inspection under C", [], [], "until authorized by court order", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.effect, "murder or Class A-C orders", "open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other adjudication orders", "confidential and not open", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest class crime", "determines if mixed order is open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 10⟩, [], true⟩,
    ⟨⟨x26, "4/A", some 11⟩, [], true⟩,
    ⟨⟨x26, "4/A/1", some 12⟩, [⟨.definition, "Administration of criminal justice", "meaning in 16 MRSA s703(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/A/2", some 13⟩, [⟨.definition, "Criminal justice agency", "meaning in 16 MRSA s703(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/A/3", some 14⟩, [⟨.definition, "Juvenile intelligence and investigative record information", "meaning in s3308-A(1)(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/B", some 15⟩, [⟨.exemption, "criminal justice agency", "share record with another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/C", some 16⟩, [], true⟩,
    ⟨⟨x26, "4/C/1", some 17⟩, [⟨.procedure, "juvenile", "adjudicated of juvenile crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/C/2", some 18⟩, [⟨.procedure, "disseminating and receiving persons", "specified supervisors, schools, or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/C/3", some 19⟩, [⟨.exemption, "specified persons", "disseminate record for rehabilitation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "keep received information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/D", some 20⟩, [⟨.exemption, "Department of Corrections", "disseminate records upon informed written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/E", some 21⟩, [⟨.prohibition, "court and custodians", "disclose or inspect specified records", [], ["with consent of Juvenile Court"], "", "", "", [], ""⟩,
        ⟨.duty, "court and custodians", "redact victim and minor identifying information", [], [], "prior to disclosure", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "give notice and hearing opportunity", [], [], "before ordering disclosure", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "restrict disclosure, dissemination or inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/F", some 22⟩, [⟨.duty, "Department of Corrections", "provide judgment and commitment copies", ["committed or on probation for 253(1)"], [], "while committed or on probation", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "provide judgment copy to day care operators", ["committed or on probation for 253(1)"], [], "during commitment or probation", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "provide copy to child care entities", ["requested", "during commitment or probation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Corrections", "provide copy to ensure public safety", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Corrections", "no civil liability for compliance or noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/G", some 23⟩, [⟨.right, "juvenile, guardians, counsel, prosecutor, custodian", "inspect and receive juvenile case records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "DHHS", "inspect and receive records prior to adjudication", ["commitment to DHHS proposed disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/H", some 24⟩, [⟨.right, "Maine Commission on Public Defense Services", "inspect and receive juvenile case records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 25⟩, [], true⟩,
    ⟨⟨x26, "5/A", some 26⟩, [⟨.right, "victim", "inspect petition and order of adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/B", some 27⟩, [⟨.right, "parent, guardian or custodian", "inspect petition and order of adjudication", ["victim is a minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/C", some 28⟩, [⟨.right, "representative of victim", "inspect petition and order of adjudication", ["victim cannot act on own behalf"], [], "", "", "", [], ""⟩,
        ⟨.right, "Victims' Compensation Board", "inspect or receive juvenile case records", ["application based on alleged offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 29⟩, [⟨.power, "Juvenile Court", "allow inspection or dissemination to researchers", ["legitimate interest", "identity redacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 30⟩, [⟨.duty, "Juvenile Court", "enter order specifying accessible records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "restrict further disclosure or inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 31⟩, [⟨.duty, "Juvenile Court", "transmit certified abstract to Secretary of State", ["motor vehicle crime or license suspension"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmitted motor vehicle records", "admissible in Secretary of State hearings", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Secretary of State", "license suspension authority not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 32⟩, [], true⟩,
    ⟨⟨x26, "9/A", some 33⟩, [⟨.duty, "Juvenile Court", "transmit petition, order, and reports", [], [], "with commitment order", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/B", some 34⟩, [⟨.duty, "DOC or DHHS", "provide requested information to Juvenile Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 35⟩, [], true⟩,
    ⟨⟨x26, "10/A", some 36⟩, [⟨.right, "person adjudicated of specified crime", "petition to seal juvenile case records", ["conditions in 10/A/1 to 10/A/3 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/A/1", some 37⟩, [⟨.procedure, "petitioner", "wait 3 years since discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/A/2", some 38⟩, [⟨.procedure, "petitioner", "no subsequent adjudications or convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/A/3", some 39⟩, [⟨.procedure, "petitioner", "no current adjudicatory proceedings pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/B", some 40⟩, [⟨.power, "Juvenile Court", "grant petition to seal records", [], ["public right substantially outweighs privacy"], "", "", "", [], ""⟩,
        ⟨.right, "juvenile", "appeal denial of petition to seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/C", some 41⟩, [⟨.duty, "court", "order records sealed from public inspection", [], [], "within 5 business days of discharge notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/C/1", some 42⟩, [⟨.duty, "Department of Corrections", "provide discharge notice to court", ["disposition involved DOC facility, confinement, probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/C/2", some 43⟩, [⟨.duty, "office of prosecuting attorney", "provide discharge notice to court", ["disposition included restitution, service, restorative justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/C/3", some 44⟩, [⟨.permission, "juvenile or juvenile's attorney", "provide discharge notice to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile or juvenile's attorney", "serve copy of notice on prosecutor", [], [], "before court enters sealing order", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "grant automatic sealing for 2000-2021 adjudications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest class crime", "determines if petition under A required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/D", some 45⟩, [], true⟩,
    ⟨⟨x26, "10/D/1", some 46⟩, [⟨.right, "courts and criminal justice agencies", "access sealed juvenile case records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/D/2", some 47⟩, [⟨.right, "person or designee", "access own sealed juvenile case records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/E", some 48⟩, [⟨.duty, "court", "provide notice of sealing order to SBI", ["juvenile history maintained under 25 MRSA s1541"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "promptly update records upon receipt of notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "juvenile history record information", "meaning in section 3010(1)(E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10/F", some 49⟩, [⟨.right, "person with sealed records", "respond to inquiries as if crime never occurred", [], [], "", "", "", [], ""⟩,
        ⟨.other, "person with sealed records", "firearm possession prohibition unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 50⟩, [⟨.penalty, "intentional disseminator of confidential records", "civil violation, fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.effect, "District Court", "jurisdiction over unlawful dissemination violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s3308_D : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "court", "make verbatim record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.prohibition, "court", "exclude public from hearing", ["petition open or bind-over motion", "u:proceedings suspended under 3318-A(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Juvenile Court", "order separate hearing for certain charges", ["open petition alleges mixed offenses"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "exclude public from separate hearing", ["court orders separate hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "4/A", some 4⟩, [⟨.right, "victim", "be present in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/B", some 5⟩, [⟨.right, "minor victim's parents, guardian, custodian", "be present in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/C", some 6⟩, [⟨.right, "representative of impaired or deceased victim", "be present in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3309 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "court", "follow Unified Criminal Procedure Rules", [], ["inconsistent or inapplicable to Part 6"], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "promulgate rules for juvenile proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3309_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "court", "order diagnostic evaluation", ["bind-over moved or certified required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "court", "order diagnostic evaluation", ["after adjudication to make disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "court", "order diagnostic evaluation", ["parties consent and evaluation assists court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.duty, "court", "order diagnostic evaluation", [], [], "after adjudication and before disposition;i:adjudicated of gross sexual assault", "", "", [], ""⟩,
        ⟨.power, "court", "order evaluation at detention facility", ["adjudicated of gross sexual assault"], [], "", "", "", [], ""⟩,
        ⟨.other, "court", "examinations under 3318-A, 3318-B not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3309_B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "court", "order evaluation at detention facility", [], ["section 3309-A(4)", "3203-A(4)(C),(D) met, detainable, cannot evaluate outside"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3310 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.procedure, "court", "apply Maine Rules of Evidence", [], [], "", "", "adjudicatory hearing", [], ""⟩,
        ⟨.prohibition, "court", "use jury in adjudicatory hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], false⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.permission, "court", "consider additional unalleged matters without amendment", ["all parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/B/1", some 4⟩, [⟨.duty, "court", "order petition amended to conform", ["parties do not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/2", some 5⟩, [⟨.duty, "court", "order hearing continued for surprise", ["amendment results in prejudice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/3", some 6⟩, [⟨.duty, "court", "request separate petition be filed", ["parties do not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [], true⟩,
    ⟨⟨x31, "4", some 8⟩, [⟨.duty, "court", "dismiss petition and discharge juvenile", ["elements not proved by required standard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge parents, guardian from restrictions", ["petition dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 9⟩, [], true⟩,
    ⟨⟨x31, "5/A", some 10⟩, [⟨.duty, "court", "adjudge juvenile committed crime; issue order", ["allegations proved by required standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/B", some 11⟩, [⟨.duty, "court", "commence dispositional hearing", [], [], "following order of adjudication", "", "", [], ""⟩,
        ⟨.power, "court", "increase time to commence hearing", [], [], "up to 2 weeks or longer", "", "", [], ""⟩,
        ⟨.power, "court", "continue commenced dispositional hearing", ["reasons under 3312(3) or cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 12⟩, [⟨.effect, "adjudication of juvenile crime", "not deemed conviction of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 13⟩, [⟨.power, "judge", "enter default, adjudicate, impose fine", ["juvenile fails to appear for summons"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set aside default and adjudication", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3310_A : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "custodian", "place juvenile into attendant care", ["custody pending authorized procedure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3311 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "court", "receive written reports and history material", [], [], "", "", "dispositional hearing", [], ""⟩,
        ⟨.duty, "court", "require author to appear and testify", ["requested by party or custodian"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order author to testify", ["interests of justice require"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inform parents, guardian that report is gathered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "court", "inform juvenile or parents of inspection right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "Department of Corrections", "prepare and present social study report", [], [], "prior to dispositional hearing;i:ordered by court", "", "", [], ""⟩,
        ⟨.power, "court", "order report preparer to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3311_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "consenting juvenile admitted to certain crimes", "eligible for deferred disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3311_B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "court", "order disposition deferred and impose requirements", ["eligible juvenile's admission accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include requirement to refrain from unlawful conduct", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "impose conditional release requirements", [], ["crime under 3103(1)(B) or (C)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose supervision fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile", "abide by deferment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferment requirements", "immediately in effect", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "court", "modify, add, or relieve deferment requirements", ["after hearing upon notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify juvenile community corrections officer", ["hearing on conditional release amendment"], [], "", "", "", [], ""⟩,
        ⟨.power, "juvenile community corrections officer", "apply for amendment of conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "juvenile", "bring motion to amend requirements", ["juvenile cannot meet requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "finally adjudicated", "court imposes disposition under section 3314", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3311_C : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "juvenile granted deferred disposition", "return to court for final disposition", [], [], "at conclusion of deferment;u:hearing sooner held under subsection 2", "", "", [], ""⟩,
        ⟨.duty, "court", "impose agreed dispositional alternative", ["juvenile proves compliance", "u:State moves to allow withdrawal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant State's withdrawal motion", [], ["juvenile objects"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for State", "dismiss pending petition with prejudice", ["court grants withdrawal motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "impose authorized dispositional alternative", ["juvenile inexcusably failed to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "attorney for State", "move to terminate deferment and impose disposition", ["probable cause of deferment violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue deferment, modify, or impose disposition", ["State proves inexcusable failure"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order deferment continue or take permitted action", ["juvenile did not inexcusably fail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify juvenile community corrections officer", ["alleged violation of conditional release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "court", "hearing need not be by original judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.right, "juvenile", "confront witnesses, present evidence, have counsel", [], [], "", "", "hearing under this section or 3311-B", [], ""⟩,
        ⟨.duty, "court", "appoint counsel", ["juvenile cannot afford counsel"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "assign and withdraw counsel under Criminal Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.permission, "court", "issue summons to order juvenile to appear", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue arrest warrant", ["juvenile fails to appear for summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.power, "attorney for State", "apply for arrest warrant", ["probable cause of deferment violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for State", "notify corrections officer of warrant application", ["violation of conditional release"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "apply section 3203-A(9) procedures", ["violation of conditional release"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3311_D : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "juvenile", "attack legality of deferred disposition", [], ["appeal by leave after failure finding"], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide rules for appeal time and manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3312 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "court", "hear evidence on proper disposition", [], [], "after order of adjudication", "", "", [], ""⟩,
        ⟨.duty, "court", "include report evidence under section 3311", [], [], "", "", "", [], ""⟩,
        ⟨.right, "victim entitled under Title 17-A", "receive notice and address court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "Maine Rules of Evidence do not apply", [], [], "", "", "dispositional hearings", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "court", "order examination and facility placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile's parents", "pay costs of examination and placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay costs", ["parents unable or contrary to best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x38, "3/A/1", some 4⟩, [⟨.power, "court", "continue dispositional hearing up to 1 month", ["to receive reports or evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/A/2", some 5⟩, [⟨.power, "court", "continue dispositional hearing up to 2 months", ["to allow service of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/A/3", some 6⟩, [⟨.power, "court", "continue dispositional hearing up to 12 months", ["for work, service, restitution program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider program compliance on final disposition", ["work, service, restitution ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/A/4", some 7⟩, [⟨.power, "court", "continue dispositional hearing up to 15 months", ["for drug treatment court program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider program compliance on final disposition", ["drug treatment program ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B", some 8⟩, [⟨.duty, "court", "order detention or release under supervision conditions", ["dispositional hearing continued"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order temporary custody to DHHS", [], ["conditions 3/B/1 through 3/B/5 not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B/1", some 9⟩, [⟨.effect, "condition 1 for temporary custody to DHHS", "notice not served after diligent search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B/2", some 10⟩, [], true⟩,
    ⟨⟨x38, "3/B/2/a", some 11⟩, [⟨.effect, "condition 2 for temporary custody to DHHS", "DHHS received 10 days' written notice", [], ["DHHS waives 10-day notice in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B/2/b", some 12⟩, [⟨.effect, "condition 3 for temporary custody to DHHS", "DHHS had opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B/3", some 13⟩, [⟨.effect, "condition 4 for temporary custody to DHHS", "custodian had 10 days' notice, hearing", [], ["custodian waives in writing in court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B/4", some 14⟩, [], true⟩,
    ⟨⟨x38, "3/B/4/a", some 15⟩, [⟨.effect, "condition 5 for temporary custody to DHHS", "juvenile does not meet detention criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B/4/b", some 16⟩, [⟨.effect, "condition 6 for temporary custody to DHHS", "detention not necessary or appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B/5", some 17⟩, [], true⟩,
    ⟨⟨x38, "3/B/5/a", some 18⟩, [⟨.effect, "condition 7 for temporary custody to DHHS", "reasonable efforts made to prevent removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B/5/b", some 19⟩, [⟨.effect, "condition 8 for temporary custody to DHHS", "continuation in home contrary to welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/B/5/c", some 20⟩, [⟨.effect, "condition 9 for temporary custody to DHHS", "temporary custody necessary for care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of temporary custody to DHHS", "terminates upon disposition or 2 months", [], [], "", "2 months", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/C", some 21⟩, [⟨.duty, "court", "prioritize proceedings for detained, removed juveniles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/D", some 22⟩, [⟨.power, "court", "impose up to 7 days' confinement", ["drug treatment condition intentionally violated", "a:up to 7 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose non-confinement sanctions or final disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3313 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "court", "order disposition without secure placement", [], ["court finds confinement necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.definition, "confinement necessary grounds", "undue risk juvenile commits another crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.definition, "confinement necessary grounds", "correctional treatment most effectively provided in institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 3⟩, [⟨.definition, "confinement necessary grounds", "lesser sentence depreciates seriousness of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/A", some 5⟩, [⟨.definition, "weight against secure placement", "conduct neither caused nor threatened serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 6⟩, [⟨.definition, "weight against secure placement", "juvenile did not contemplate serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/C", some 7⟩, [⟨.definition, "weight against secure placement", "juvenile acted under strong provocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/D", some 8⟩, [⟨.definition, "weight against secure placement", "substantial grounds excusing or justifying conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/E", some 9⟩, [⟨.definition, "weight against secure placement", "victim induced or facilitated commission of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/F", some 10⟩, [⟨.definition, "weight against secure placement", "juvenile made or agreed to pay restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/G", some 11⟩, [⟨.definition, "weight against secure placement", "no prior adjudication or led law-abiding life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/H", some 12⟩, [⟨.definition, "weight against secure placement", "conduct result of circumstances unlikely to recur", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/I", some 13⟩, [⟨.definition, "weight against secure placement", "character and attitudes indicate unlikely to reoffend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/J", some 14⟩, [⟨.definition, "weight against secure placement", "juvenile particularly likely to respond to probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/K", some 15⟩, [⟨.definition, "weight against secure placement", "confinement entails excessive hardship to juvenile or dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/L", some 16⟩, [⟨.definition, "weight against secure placement", "juvenile had not attained 14 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/M", some 17⟩, [⟨.definition, "weight against secure placement", "Class D or E crime without probable cause for A-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 18⟩, [⟨.duty, "court", "state reasons on record in open court", [], [], "", "", "murder or Class A, B or C crime", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3314 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "court", "enter dispositional order containing alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/A", some 1⟩, [⟨.power, "court", "allow juvenile to remain with parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B", some 2⟩, [⟨.power, "court", "require juvenile participation in work or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B/1", some 3⟩, [⟨.procedure, "supervised work program", "not deprive juvenile of appropriate schooling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B/2", some 4⟩, [⟨.procedure, "supervised work program", "be constructive and appropriate to age and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/B/3", some 5⟩, [⟨.procedure, "supervised work program", "assignment not exceed 180 days", [], [], "", "up to 180 days", "", [], ""⟩,
        ⟨.exemption, "participating juvenile", "exempt from Maine Workers' Compensation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C-1", some 7⟩, [⟨.power, "court", "commit juvenile to Department of Health custody", ["reasonable efforts made or unnecessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter custody order without notice and hearing", [], ["written waiver executed in court"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve notice at least 10 days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.permission, "party", "waive 10-day notice requirement", [], [], "", "", "in court before a judge", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "provide care and placement under Title 22", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose treatment services conditions on juvenile or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/C-2", some 8⟩, [⟨.power, "court", "commit juvenile to relative or other person", ["best interest of juvenile"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter custody order without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/E", some 10⟩, [⟨.power, "court", "require juvenile to pay restitution under section 3314-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/F", some 11⟩, [⟨.power, "court", "commit juvenile to juvenile correctional facility", [], ["juvenile under 12 years of age"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reasonable efforts or aggravating factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable efforts determination", "does not affect order of commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/G", some 12⟩, [⟨.power, "court", "impose fine subject to Title 17-A", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/H", some 13⟩, [⟨.power, "court", "order confinement not exceeding 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.procedure, "period of confinement", "serve concurrently with other confinement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "period of confinement", "serve in DOC juvenile facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "period of confinement", "serve as part of probation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disposition", "subject to Title 17-A section 2305", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "period of confinement", "commences on date juvenile is received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reasonable efforts or aggravating factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable efforts determination", "does not affect period of confinement order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/I", some 14⟩, [⟨.power, "court", "order juvenile unconditionally discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 15⟩, [⟨.power, "court", "impose and suspend disposition; place on probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order juvenile reside outside home as condition", ["reasonable efforts made or unnecessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-home probation condition", "does not affect legal custody", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probation modification and termination", "governed by Title 17-A section 1804", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "probation revocation", "governed by Title 17-A sections 1809-1812", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reasonable efforts upon revocation to DOC", ["revocation imposes paragraph F or H disposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review detention decision within 48 hours", [], [], "within 48 hours excluding weekends, holidays", "", "", [], ""⟩,
        ⟨.duty, "court", "order juvenile's release", [], ["probable cause and continued detention necessary"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine reasonable efforts upon continued detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 16⟩, [], true⟩,
    ⟨⟨x40, "3-A", some 17⟩, [⟨.power, "court", "suspend license or permit up to 6 months", ["violation of specified drug laws"], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.duty, "court", "give notice of suspension under Title 29-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately forward license and abstract to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-B", some 18⟩, [⟨.power, "court", "suspend license or permit up to 1 year", ["vehicle used to facilitate drug trafficking"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.procedure, "suspension", "may not begin until incarceration is served", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify Secretary of State of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "reinstate license without proof suspension served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-C", some 19⟩, [⟨.duty, "court", "suspend license or permit under Title 29-A", [], [], "", "", "adjudication under Title 29-A", [], ""⟩,
        ⟨.duty, "court", "transmit certified abstract to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 20⟩, [⟨.duty, "court", "require parent or guardian provide medical support", [], ["excessive hardship"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require parent or guardian pay reasonable amount", ["excessive hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 21⟩, [⟨.duty, "court", "order parents to pay child support", ["commitment to DHHS, DOC, or relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 22⟩, [⟨.effect, "firearm basis of adjudication or used", "forfeited to State", [], ["third party had right to possess"], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court", "order forfeiture of firearm", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General forfeiture rules", "govern firearms forfeitures under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 23⟩, [⟨.power, "court", "exercise contempt power to enforce disposition", [], [], "", "", "Rule 66 proceeding", [], ""⟩,
        ⟨.prohibition, "court", "order confinement as contempt sanction", ["juvenile under 14 years of age"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "impose confinement exceeding 30 days", ["person under 18 years of age"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.prohibition, "court", "impose confinement exceeding 30 days", ["person 18 or older", "DOC juvenile facility"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.duty, "court", "provide written notice of contempt authority", ["person under 18", "paragraph B or C"], [], "at time of disposition", "", "", [], ""⟩,
        ⟨.effect, "court's contempt powers", "not affected for persons 18 or older", [], ["explicitly set out in subsection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s3314_A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "juvenile probation, modification and discharge", "governed by Title 17-A section 1804", [], ["section 3103(1)(B) or (C) maximum one year"], "", "", "", [], ""⟩,
        ⟨.effect, "period of probation", "may extend beyond juvenile's 21st birthday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3314_B : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "court", "require participation in counseling or treatment", [], [], "", "", "in conjunction with section 3314 disposition", [], ""⟩,
        ⟨.procedure, "counseling, treatment, education, case management", "designed to create favorable noncriminal environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "court", "order parent, guardian, custodian pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "court", "invoke contempt powers to enforce orders", [], [], "", "", "Rule 66 proceeding", [], ""⟩,
        ⟨.effect, "section 3314 subsection 7", "applies to contempt against juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.prohibition, "court", "revoke probation for parent's noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3314_C : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "terms used in section", "meaning in Title 17-A section 2002", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/A", some 2⟩, [⟨.duty, "court", "inquire into victim's economic loss", [], [], "whenever practicable", "", "", [], ""⟩,
        ⟨.duty, "court", "order restitution when authorized and appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 3⟩, [⟨.duty, "restitution order", "designate amount, modifiability, and payees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/C", some 4⟩, [⟨.duty, "court", "state reasons for not imposing restitution", [], [], "", "", "on record or in writing", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 5⟩, [], true⟩,
    ⟨⟨x43, "3/A", some 6⟩, [⟨.power, "court", "authorize restitution for economic loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider statutory factors in determining restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/A/1", some 7⟩, [⟨.other, "court", "consider contributory misconduct of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/A/2", some 8⟩, [⟨.other, "court", "consider victim failure to report within 72h", [], [], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/A/3", some 9⟩, [⟨.other, "court", "consider present and future juvenile capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 10⟩, [], true⟩,
    ⟨⟨x43, "3/B/1", some 11⟩, [⟨.prohibition, "court", "order restitution without victim's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/2", some 12⟩, [⟨.prohibition, "court", "order restitution to accomplice victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/3", some 13⟩, [⟨.prohibition, "court", "order restitution compensated by collateral source", [], ["economic loss exceeding collateral compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/4", some 14⟩, [⟨.prohibition, "court", "order restitution on joint and several basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5", some 15⟩, [⟨.prohibition, "court", "order restitution causing excessive financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/a", some 16⟩, [⟨.other, "court", "consider impact on juvenile and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/b", some 17⟩, [⟨.other, "court", "consider minimum living expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/c", some 18⟩, [⟨.other, "court", "consider special needs and work travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/d", some 19⟩, [⟨.other, "court", "consider present income and earning capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/e", some 20⟩, [⟨.other, "court", "consider juvenile's resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/f", some 21⟩, [⟨.other, "court", "consider juvenile's age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/g", some 22⟩, [⟨.other, "court", "consider juvenile's educational obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/h", some 23⟩, [⟨.other, "court", "consider treatment participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/i", some 24⟩, [⟨.other, "court", "consider living situation stability or transience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/j", some 25⟩, [⟨.other, "court", "consider juvenile's transportation access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/k", some 26⟩, [⟨.other, "court", "consider statutory juvenile work restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B/5/l", some 27⟩, [⟨.other, "court", "consider juvenile's confinement under disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 28⟩, [], true⟩,
    ⟨⟨x43, "4/A", some 29⟩, [⟨.effect, "restitution order", "authorized only for natural-person victims or dependents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile restitution obligation", "not affected by victim's death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or collector", "forward restitution to deceased victim's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/B", some 30⟩, [⟨.effect, "restitution order", "authorized for person acting for victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 31⟩, [⟨.effect, "hearing on capacity to pay", "rebuttable presumption under-16 lacks capacity", [], [], "", "< 16 years", "", [], ""⟩,
        ⟨.duty, "State", "rebut presumption by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile", "prove incapacity by preponderance of evidence", ["juvenile attained 16 years of age"], [], "", ">= 16 years", "", [], ""⟩,
        ⟨.duty, "juvenile", "demonstrate abuse of discretion on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 32⟩, [], true⟩,
    ⟨⟨x43, "6/A", some 33⟩, [⟨.duty, "juvenile unable to pay", "move for modification of time or method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce installments or allow additional time", ["inability established by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/B", some 34⟩, [⟨.power, "court", "review and reduce or eliminate restitution", ["excessive financial hardship from substantial change"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order court-approved community service", ["failure nonwillful and excusable"], [], "", ">= minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 35⟩, [⟨.prohibition, "court", "order confinement as contempt sanction", ["finding of inexcusable failure", "juvenile under 16"], ["juvenile has attained 16 years"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order court-approved community service", ["State motion to enforce payment"], [], "", ">= minimum wage", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 36⟩, [⟨.procedure, "juvenile restitution payment and collection", "conducted under specified Title 17-A sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s3315 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "reviewing department", "review non-unconditional dispositions every 12 months", [], [], "at least once every 12 months", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "review disposition", [], ["committed to Health and Human Services"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "review disposition", ["committed to Health and Human Services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing department", "send written review report to parents or custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing department", "forward report copy to reviewed programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing department", "retain copy of review report in files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing department", "prepare report in accordance with subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviews and permanency planning hearings", "conducted under Title 22 section 4038", ["juvenile in HHS Commissioner custody"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 22 sections 4005, 4039, 4041", "apply to juvenile in HHS custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "2/A", some 2⟩, [⟨.duty, "written report", "describe services provided and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 3⟩, [⟨.duty, "written report", "include individualized services plan for next period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/C", some 4⟩, [⟨.duty, "written report", "include statement plan is least restricting alternative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D", some 5⟩, [⟨.duty, "written report", "certify recommended services available and afforded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [⟨.duty, "court", "review removal determination every 12 months", [], [], "at least once every 12 months", "", "", [], ""⟩,
        ⟨.effect, "court review under subsection 3", "does not affect correctional facility commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/A", some 7⟩, [⟨.duty, "juvenile under 21 years of age", "be represented by counsel at review", [], [], "", "< 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 8⟩, [⟨.power, "court", "order department to demonstrate placement reasonableness", ["appropriate treatment or placement not provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3315_A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Title 22 chapter 1071 subchapter VI", "applies when juvenile in HHS custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3316 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 2⟩, [⟨.duty, "court", "commit juvenile for indeterminate period", [], ["court limits or extends commitment"], "not beyond 21st birthday; not beyond 18th birthday", "", "", [], ""⟩,
        ⟨.permission, "juvenile and parent or custodian", "voluntarily accept post-expiration services", [], [], "not beyond 21st birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 3⟩, [⟨.duty, "court", "commit juvenile to HHS indeterminately", [], ["court expressly further limits commitment"], "not beyond 18th birthday", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.permission, "juvenile receiving Corrections services", "receive Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [], true⟩,
    ⟨⟨x46, "4/A", some 6⟩, [⟨.permission, "juvenile and parent or custodian", "receive Corrections services via voluntary agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 7⟩, [⟨.power, "Commissioner of Corrections", "request reasonable efforts determination from court", ["voluntary residential placement outside home"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make determination prior to 180 days", ["requested by Commissioner"], [], "within 180 days from placement", "", "", [], ""⟩,
        ⟨.duty, "court", "review determination at least every 12 months", [], [], "at least once every 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3317 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "designated official or juvenile", "petition Juvenile Court for judicial review", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections or HHS", "provide information for juvenile-initiated petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "make any disposition under section 3314", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "consider reunification efforts and make finding", [], [], "", "", "reviewing HHS commitment", [], ""⟩,
        ⟨.duty, "Juvenile Court", "return custody to parent or legal custodian", ["return not contrary to juvenile welfare"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition for review of HHS commitment", "served on parents at least 7 days prior", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.prohibition, "juvenile", "file petition more than once every 180 days", [], ["extraordinary circumstances"], "", "max 1 per 180 days", "", [], ""⟩,
        ⟨.duty, "juvenile under 21 years of age", "be represented by counsel at review", [], [], "", "< 21 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3318_A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.definition, "Chronological immaturity", "condition based on age and lacking developmental skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/B", some 2⟩, [⟨.definition, "Mental illness", "diagnosable mental impairment supported by current DSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/C", some 3⟩, [⟨.definition, "Mental retardation", "disability characterized by intellectual and adaptive limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [], true⟩,
    ⟨⟨x48, "2/A", some 5⟩, [⟨.effect, "juvenile", "competent if possessing rational and factual understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 6⟩, [⟨.effect, "juvenile", "competent if able to consult counsel rationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [⟨.right, "juvenile, State, or court", "raise issue of competency to proceed", [], [], "after probable cause, before final disposition", "", "", [], ""⟩,
        ⟨.effect, "competency determination", "necessary only if court has reasonable doubt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 8⟩, [⟨.duty, "Juvenile Court", "order State Forensic Service examination", ["court determines competency determination necessary"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Forensic Service examination", "take place within 21 days of order", [], [], "within 21 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 9⟩, [⟨.duty, "Juvenile Court", "suspend proceeding on petition pending examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile case records", "confidential and exempt from inspection or release", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of proceeding", "remains in effect pending competency hearing outcome", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of proceeding", "does not affect detention or release authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 10⟩, [], true⟩,
    ⟨⟨x48, "6/A", some 11⟩, [], true⟩,
    ⟨⟨x48, "6/A/1", some 12⟩, [⟨.duty, "examiner's report", "address capacity to appreciate petition allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/2", some 13⟩, [], true⟩,
    ⟨⟨x48, "6/A/2/a", some 14⟩, [⟨.duty, "examiner's report", "address factual understanding of proceeding participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/2/b", some 15⟩, [⟨.duty, "examiner's report", "address rational understanding of participant roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/3", some 16⟩, [⟨.duty, "examiner's report", "address capacity to appreciate possible dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/4", some 17⟩, [⟨.duty, "examiner's report", "address capacity to appreciate impact on others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/5", some 18⟩, [], true⟩,
    ⟨⟨x48, "6/A/5/a", some 19⟩, [⟨.duty, "examiner's report", "address ability to articulate thoughts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/5/b", some 20⟩, [⟨.duty, "examiner's report", "address ability to articulate emotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/5/c", some 21⟩, [⟨.duty, "examiner's report", "address ability to relate sequence of events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/6", some 22⟩, [⟨.duty, "examiner's report", "address logical and autonomous decision making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/7", some 23⟩, [⟨.duty, "examiner's report", "address appropriate courtroom behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/8", some 24⟩, [⟨.duty, "examiner's report", "address ability to testify relevantly at proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/A/9", some 25⟩, [⟨.duty, "examiner's report", "address other relevant capacities sought or determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/B", some 26⟩, [⟨.duty, "State Forensic Service examiner", "compare examined juvenile to juvenile norms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/C", some 27⟩, [⟨.duty, "State Forensic Service examiner", "determine and report illness, retardation, or immaturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/D", some 28⟩, [⟨.duty, "State Forensic Service examiner", "report impairment severity and competency effects", ["juvenile suffers from reported condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/E", some 29⟩, [⟨.duty, "State Forensic Service examiner", "report comparison to average juvenile defendant", ["juvenile suffers from chronological immaturity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/F", some 30⟩, [], true⟩,
    ⟨⟨x48, "6/F/1", some 31⟩, [⟨.duty, "State Forensic Service examiner", "provide prognosis of mental illness", ["juvenile suffers from mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/F/2", some 32⟩, [⟨.duty, "State Forensic Service examiner", "report medication information", ["juvenile suffers from mental illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6/G", some 33⟩, [⟨.duty, "examiner's report", "state opinion on probability of ameliorating deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 34⟩, [⟨.duty, "Juvenile Court", "provide report copies and hold competency hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competency determination hearing", "confidential and closed to general public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "set time for resumption of proceedings", ["juvenile found competent to proceed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "determine how to proceed under section 3318-B", ["court not satisfied juvenile is competent"], [], "", "", "", [], ""⟩,
        ⟨.power, "Juvenile Court", "consider examiner's report and all relevant evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single subsection 6 criterion", "not binding on court's competency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 35⟩, [⟨.duty, "State", "prove competency by preponderance of evidence", ["juvenile under 14 when issue raised"], [], "", "< 14 years", "", [], ""⟩,
        ⟨.duty, "juvenile", "prove incompetency by preponderance of evidence", ["juvenile at least 14 when raised"], [], "", ">= 14 years", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 36⟩, [⟨.prohibition, "prosecution or court", "admit juvenile's examination statements in adjudicatory stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 37⟩, [⟨.power, "court", "revisit competency if bound over as adult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s3318_B : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "Juvenile Court", "continue suspension of proceedings", ["juvenile incompetent", "substantial probability of foreseeable competency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "refer juvenile to DHHS Commissioner for treatment", ["juvenile incompetent", "substantial probability of foreseeable competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.duty, "State Forensic Service", "examine juvenile and forward report to court", [], [], "at 60, 180, 365 days post-referral", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "forward report to parties without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "set conference of counsel date without delay", [], ["upon motion of any party"], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "set competency hearing date", ["upon motion of any party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "keep proceedings suspended pending review", ["not yet competent", "substantial probability of competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.duty, "Juvenile Court", "hold hearing on probability of competency", [], [], "more than one year elapsed", "", "", [], ""⟩,
        ⟨.duty, "State", "bear burden of proof by clear evidence", [], [], "", "", "hearing under paragraph B", [], ""⟩,
        ⟨.duty, "Juvenile Court", "determine whether to order evaluation or custody", ["no substantial probability of foreseeable competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B/1", some 3⟩, [⟨.power, "Juvenile Court", "order DHHS Commissioner evaluate support services appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B/2", some 4⟩, [⟨.power, "Juvenile Court", "order juvenile into DHHS Commissioner's custody", [], [], "", "", "placement and treatment", [], ""⟩,
        ⟨.duty, "Juvenile Court", "dismiss petition or vacate adjudication and dismiss", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 5⟩, [⟨.power, "Juvenile Court", "evaluate placing adult juvenile in adult institution", ["juvenile reaches 18 during suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/D", some 6⟩, [⟨.duty, "Juvenile Court", "set time for resumption of proceedings", ["court finds juvenile competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 7⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 8⟩, [⟨.power, "Juvenile Court", "order DHHS Commissioner evaluate support services appropriateness", ["incompetent", "no substantial probability of competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 9⟩, [⟨.power, "Juvenile Court", "order juvenile into DHHS custody", ["incompetent", "no substantial probability of competency", "s:placement and treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Juvenile Court", "dismiss petition or vacate adjudication and dismiss", [], [], "at conclusion of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 10⟩, [⟨.duty, "Juvenile Court", "provide forensic or competency reports to Commissioner", ["juvenile referred or ordered to DHHS"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3318_C : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.duty, "Juvenile Court", "include competency finding based on statutory standard", [], [], "", "", "in competency order", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.duty, "Juvenile Court", "specify day proceedings will resume", ["juvenile found competent", "s:in competency order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.duty, "Juvenile Court", "direct compliance with section 3318-B(1)(A)", ["incompetent with substantial probability", "s:in competency order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 4⟩, [⟨.duty, "Juvenile Court", "set date for further hearing", ["incompetent with no substantial probability", "s:in competency order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Juvenile Court", "include findings of fact in competency order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of fact in competency order", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 5⟩, [], true⟩,
    ⟨⟨x50, "2/A", some 6⟩, [⟨.right, "victim or victim's parent or guardian", "inspect competency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 7⟩, [⟨.right, "victim's family member, guardian, or attorney", "inspect competency order", ["victim unable to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 8⟩, [⟨.right, "public", "inspect competency order", ["juvenile proceeding is publicly accessible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3319 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "court", "notify Corrections Commissioner and inquire regarding facility", [], [], "immediately after ordering detention, confinement, commitment", "", "", [], ""⟩,
        ⟨.power, "Corrections Commissioner", "determine juvenile facility in complete discretion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Corrections Commissioner or designee", "inform court of facility location", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "party", "appeal from juvenile court to Supreme Court", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/A", some 2⟩, [⟨.purpose, "juvenile appellate structure", "correct errors of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/B", some 3⟩, [⟨.purpose, "juvenile appellate structure", "insure substantial uniformity of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/C", some 4⟩, [⟨.purpose, "juvenile appellate structure", "provide review realizing juvenile justice purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [], true⟩,
    ⟨⟨x52, "4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.permission, "specified party", "appeal adjudication to Supreme Judicial Court", [], [], "after order of disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.permission, "specified party", "appeal disposition or modifying order", [], [], "", "", "for abuse of discretion", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 4⟩, [⟨.permission, "specified party", "appeal detention order or refusal to alter", [], [], "", "", "for abuse of discretion", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "handle detention order appeal expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/H", some 8⟩, [⟨.permission, "specified party", "appeal adult bind-over order", [], [], "", "", "after bind-over or after conviction", [], ""⟩], true⟩,
    ⟨⟨x53, "1/I", some 9⟩, [⟨.permission, "specified party", "appeal judicial review decision under section 3317", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 10⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 11⟩, [⟨.right, "juvenile", "appeal specified matters to Supreme Judicial Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 12⟩, [⟨.right, "parents, guardian, or legal custodian", "appeal on juvenile's behalf", ["juvenile not emancipated and unwilling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2-A", some 14⟩, [], true⟩,
    ⟨⟨x53, "3", some 15⟩, [⟨.power, "State", "appeal juvenile court decision or order", [], [], "", "", "same manner as under 2115-A", [], ""⟩,
        ⟨.power, "State", "appeal failure to order bind-over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 20⟩, [⟨.duty, "Supreme Judicial Court", "consider stay and release pending appeal", ["appeal under subsection 1(A) or (B)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 21⟩, [⟨.procedure, "appellant", "take appeal within 21 days", [], ["further time provided by court rule"], "within 21 days after order entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 22⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 20, some 21, some 22]⟩

noncomputable def c_s3403 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "appellant", "follow Supreme Judicial Court appellate rules", [], [], "", "", "appeals from juvenile court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3404 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "indigent juvenile or specified party", "appointment of counsel on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3405 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.procedure, "Supreme Judicial Court", "review for legal error or abuse of discretion", [], [], "", "", "all juvenile court appeals", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "affirm, reverse, modify order, or remand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Judicial Court", "enter new order of disposition", ["juvenile court's disposition abused discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.procedure, "Supreme Judicial Court", "review based on Juvenile Court proceeding record", [], [], "", "", "appeals under 3402(1)(A), (B), (H)", [], ""⟩], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.power, "Supreme Judicial Court", "order record consist of untranscribed sound recording", ["in the interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 3⟩, [⟨.power, "Supreme Judicial Court", "order record consist of agreed statement", ["parties consent", "interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 5⟩, [⟨.power, "Supreme Judicial Court", "order review by untranscribed sound recording", [], [], "", "", "appeal under 3402(1)(D)", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 6⟩, [⟨.power, "Supreme Judicial Court", "order review by trial court evidence", [], [], "", "", "appeal under 3402(1)(D)", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C", some 7⟩, [⟨.power, "Supreme Judicial Court", "order review by transcribed record", [], [], "", "", "appeal under 3402(1)(D)", [], ""⟩], true⟩,
    ⟨⟨x56, "3/D", some 8⟩, [⟨.power, "Supreme Judicial Court", "order review by agreed statement of facts", [], [], "", "", "appeal under 3402(1)(D)", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.power, "law enforcement officer", "take endangered or abandoned juvenile into interim care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.power, "law enforcement officer", "take runaway juvenile into interim care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 3⟩, [⟨.prohibition, "law enforcement officer or department", "hold juvenile in interim care involuntarily over 6 hours", [], [], "more than 6 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.effect, "taking into interim care", "is not an arrest and not recorded as arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 5⟩, [⟨.duty, "officer or department", "notify parents, guardian, custodian, or coresident of whereabouts", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 6⟩, [], true⟩,
    ⟨⟨x57, "5/A", some 7⟩, [⟨.duty, "law enforcement officer", "contact department to designate juvenile placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "designate place where juvenile will be held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/B", some 8⟩, [⟨.duty, "law enforcement officer", "take juvenile to department or specified location", [], [], "without unnecessary delay", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 10⟩, [], true⟩,
    ⟨⟨x57, "7", some 11⟩, [], true⟩,
    ⟨⟨x57, "7/A", some 12⟩, [⟨.prohibition, "officer or department", "place interim-care juvenile in adult or juvenile jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/B", some 13⟩, [⟨.permission, "officer or department", "hold juvenile in public section of facility", ["adequate staff to supervise or under 3203-A(7-A)", "no appropriate placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7/C", some 14⟩, [⟨.prohibition, "officer or department", "place or transport juvenile with arrested adult", [], [], "", "", "to extent practicable", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 15⟩, [⟨.duty, "Department of Health and Human Services", "inform juvenile and parents of social services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 16⟩, [⟨.prohibition, "law enforcement officer", "obtain fingerprints from interim-care juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "obtain and transmit identifying information solely to restore residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.duty, "Department of Corrections", "provide 24-hour placement referral service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile community corrections officers", "make emergency detention or release decisions", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.duty, "DHHS", "provide 24-hour placement referral service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHHS personnel", "make emergency placement decisions", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [⟨.duty, "caseworkers or DHHS personnel", "arrange emergency placements under joint procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "caseworkers or DHHS personnel", "include voluntary care or emergency services", [], [], "", "", "Title 22, sections 4021 to 4023", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "parent, guardian, or custodian", "cause juvenile transported home as practicable", ["parties agree to return home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation of juvenile", "at parent, guardian, or custodian expense", ["person fails to arrange transportation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3506_A : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.right, "juvenile 16 or older", "request District Court appoint emancipation counsel", ["juvenile refuses to live at home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/A", some 2⟩, [⟨.duty, "juvenile or counsel", "state jurisdictional facts in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/B", some 3⟩, [⟨.duty, "juvenile or counsel", "state juvenile's identifying facts in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/C", some 4⟩, [⟨.duty, "juvenile or counsel", "state parents' names and residence in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2-A", some 5⟩, [⟨.power, "court", "refer parties to mediation", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit signed written mediation agreement for approval", ["agreement reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 6⟩, [⟨.duty, "court", "schedule hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify parent or custodian of hearing rights", [], [], "", "", "under Rule 4 for process service", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [⟨.duty, "court", "order emancipation of juvenile", ["criteria in paragraphs A and B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/A", some 8⟩, [⟨.procedure, "juvenile", "make reasonable provision for basic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/B", some 9⟩, [⟨.effect, "juvenile", "sufficiently mature and emancipation in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 10⟩, [⟨.duty, "court", "deny petition", ["subsection 4 criteria not met"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "recommend DHHS provide counseling to family", ["subsection 4 criteria not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 11⟩, [⟨.right, "aggrieved person named in petition", "appeal court order to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 12⟩, [⟨.prohibition, "court", "exclude public from proceeding", [], ["minor or parent requests", "neither objects"], "", "", "", [], ""⟩,
        ⟨.effect, "presence at excluded proceeding", "limited to parties, counsel, officers, witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3507 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "law enforcement officer", "refer returned runaway juvenile immediately to corrections", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "juvenile community corrections officer", "process returned runaway juvenile under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3509 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "law enforcement officer", "refer out-of-state juvenile immediately to corrections", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "juvenile community corrections officer", "process juvenile under Interstate Compact for Juveniles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "aggrieved person, parent, or guardian", "initiate civil action for intentional disclosure", ["knowing violation of specified sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "plaintiff", "institute action in District Court of residence/business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.right, "prevailing plaintiff", "injunctive relief, costs, and attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "award of actual damages", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "award of punitive damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s393 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A-1", some 2⟩, [], true⟩,
    ⟨⟨x64, "1/A-1/1", some 3⟩, [⟨.prohibition, "person convicted or NCR of crime", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "punishable by 1+ years Maine", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A-1/2", some 4⟩, [⟨.prohibition, "person convicted or NCR of crime", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "punishable by >1 year US", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A-1/3", some 5⟩, [⟨.prohibition, "person convicted or NCR of crime", "own, possess or control firearm", [], ["permit obtained under this section", "foreign misdemeanor <= 2 years"], "", "", "punishable by >1 year foreign", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A-1/4", some 6⟩, [⟨.prohibition, "person convicted or NCR of crime", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "foreign crime similar to Maine", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A-1/5", some 7⟩, [], true⟩,
    ⟨⟨x64, "1/A-1/5/a", some 8⟩, [⟨.prohibition, "person convicted or NCR of crime", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "use of firearm against person", [], ""⟩], true⟩,
    ⟨⟨x64, "1/A-1/5/b", some 9⟩, [⟨.prohibition, "person convicted or NCR of crime", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "use of dangerous weapon", [], ""⟩,
        ⟨.penalty, "violator of paragraph A-1", "Class B crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C", some 11⟩, [], true⟩,
    ⟨⟨x64, "1/C/1", some 12⟩, [⟨.prohibition, "juvenile adjudicated for adult disqualifying crime", "own, possess or control firearm", ["bodily injury threatened or resulted"], ["permit obtained under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C/3", some 13⟩, [⟨.prohibition, "juvenile adjudicated for adult disqualifying crime", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "under paragraph A-1, subparagraph (5)", [], ""⟩,
        ⟨.penalty, "violator of paragraph C", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/D", some 14⟩, [], true⟩,
    ⟨⟨x64, "1/D/1", some 15⟩, [⟨.prohibition, "person subject to protective order", "own, possess or control firearm", ["order includes credible threat finding"], ["permit obtained under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/D/2", some 16⟩, [⟨.prohibition, "person subject to protective order", "own, possess or control firearm", ["order explicitly prohibits physical force"], ["permit obtained under this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph D", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E", some 17⟩, [], true⟩,
    ⟨⟨x64, "1/E/1", some 18⟩, [⟨.prohibition, "person involuntarily committed to hospital", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E/2", some 19⟩, [⟨.prohibition, "person found NCR by insanity", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E/3", some 20⟩, [⟨.prohibition, "person found incompetent to stand trial", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph E", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E-1", some 21⟩, [⟨.prohibition, "restricted person", "possess or control firearm", [], ["ownership not prohibited"], "", "", "", [], ""⟩,
        ⟨.effect, "permit under subsection 2", "not a defense to paragraph E-1", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph E-1", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E-2", some 22⟩, [⟨.prohibition, "person in progressive treatment program", "possess or control firearm", [], ["ownership not prohibited"], "duration of treatment program", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph E-2", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E-3", some 23⟩, [⟨.prohibition, "subject of extreme risk order", "possess or control firearm", [], ["ownership not prohibited"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph E-3", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/F", some 24⟩, [⟨.prohibition, "fugitive from justice", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "", [], ""⟩,
        ⟨.definition, "fugitive from justice", "meaning in section 201 subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph F", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/G", some 25⟩, [⟨.prohibition, "unlawful user or addict of drugs", "own, possess or control firearm", [], ["permit obtained", "lawful cannabis use"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph G", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/H", some 26⟩, [⟨.prohibition, "prohibited alien", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph H", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/I", some 27⟩, [⟨.prohibition, "person dishonorably discharged from military", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph I", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/J", some 28⟩, [⟨.prohibition, "person who renounced US citizenship", "own, possess or control firearm", [], ["permit obtained under this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph J", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed convicted upon plea or verdict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed convicted upon sentence imposition", [], [], "", "", "deferred disposition", [], ""⟩,
        ⟨.prohibition, "person on deferred disposition", "possess firearm", [], [], "during deferred disposition period", "", "section 1023(4)(B-1) offenses", [], ""⟩,
        ⟨.penalty, "violator of paragraph J", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed found NCR upon plea/verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1-A", some 29⟩, [⟨.prohibition, "juvenile adjudicated for nonviolent offense", "own, possess or control firearm", [], [], "3 years post-disposition or age 18", "", "", [], ""⟩,
        ⟨.penalty, "violator at least 18", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1-B", some 30⟩, [], true⟩,
    ⟨⟨x64, "1-B/A", some 31⟩, [], true⟩,
    ⟨⟨x64, "1-B/A/1", some 32⟩, [⟨.prohibition, "person convicted or NCR of DV", "own, possess or control firearm", [], [], "", "", "Title 17-A listed sections", [], ""⟩], true⟩,
    ⟨⟨x64, "1-B/A/2", some 33⟩, [⟨.prohibition, "person convicted or NCR of DV", "own, possess or control firearm", [], [], "", "", "similar foreign crime", [], ""⟩,
        ⟨.penalty, "violator of paragraph A", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1-B/B", some 34⟩, [⟨.prohibition, "juvenile adjudicated of adult DV crime", "own, possess or control firearm", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph B", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DV firearm prohibition", "expires after 5 crime-free years", [], ["subsection 1-A", "restarts on crime"], "5 years from discharge", "", "", [], ""⟩,
        ⟨.effect, "5-year prohibition period", "begins at start of deferred disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "5-year prohibition period", "terminates if charge dismissed with prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed convicted or adjudicated on plea/verdict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed found NCR on plea/verdict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1-B", "applies on or after October 15, 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 35⟩, [⟨.permission, "disqualified person under specified provisions", "apply to Governor for firearm permit", [], [], "after 5 years from discharge", "", "", [], ""⟩,
        ⟨.prohibition, "disqualified person", "issued concealed handgun permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit under this subsection", "valid 4 years unless revoked", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "excludes 18 USC Section 921(a)(3) firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 36⟩, [⟨.procedure, "applicant", "submit application on Governor form with documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 37⟩, [⟨.procedure, "Office of the Governor", "determine if application in proper form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "notify officials in writing", [], [], "within 30 days of proper form", "", "", [], ""⟩,
        ⟨.power, "Governor", "direct appropriate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/A", some 38⟩, [⟨.prohibition, "Governor", "issue permit if notified person objects", ["written objection within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/B", some 39⟩, [⟨.duty, "Governor", "consider objection for 2nd/subsequent permit", ["written objection within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "deny any permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A", some 40⟩, [⟨.permission, "person subject to 18 USC 922(g)(4)", "apply to commissioner for relief", [], ["NCR", "incompetent", "Probate incapacity"], "after 5 years from discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/A", some 41⟩, [⟨.procedure, "applicant for relief", "submit application form and expert report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish roster of psychologists and psychiatrists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluating psychologist or psychiatrist", "be available for cross-examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evaluating roster professional", "employee under Maine Tort Claims Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/B", some 42⟩, [], true⟩,
    ⟨⟨x64, "4-A/B/1", some 43⟩, [⟨.power, "commissioner", "establish application fee paid by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/B/2", some 44⟩, [⟨.power, "commissioner", "establish evaluation fees paid by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/C", some 45⟩, [⟨.duty, "commissioner", "notify designated persons of application filing", [], [], "upon receipt of completed application", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/D", some 46⟩, [⟨.procedure, "commissioner", "determine prima facie showing and schedule hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/E", some 47⟩, [⟨.duty, "applicant for relief", "prove changed circumstances by clear evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/F", some 48⟩, [⟨.power, "commissioner", "grant relief from firearm disability", ["applicant meets burden by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/G", some 49⟩, [⟨.effect, "relief applications and collected information", "confidential and exempt from public inspection", [], ["written waiver", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/G/1", some 50⟩, [], true⟩,
    ⟨⟨x64, "4-A/G/2", some 51⟩, [⟨.effect, "relief proceedings", "not public proceedings under Title 1 Chapter 13", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make permanent public summary of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4-A/H", some 52⟩, [⟨.right, "applicant", "appeal relief denial to District Court", [], [], "within 30 days of written notice", "", "", [], ""⟩,
        ⟨.effect, "appeal hearings", "closed unless applicant agrees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved party", "appeal District Court decision as of right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Judicial Court", "provide time and manner of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 53⟩, [⟨.right, "denied permit applicant", "file petition for review under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 54⟩, [⟨.power, "commissioner", "establish application filing fee up to $25", [], [], "", "<= $25", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 55⟩, [], true⟩,
    ⟨⟨x64, "7/A", some 56⟩, [⟨.definition, "Firearm", "meaning in 17-A MRSA section 2(12-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/B", some 57⟩, [⟨.definition, "Not criminally responsible by reason of insanity", "meaning in section 103 and comparable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/D", some 59⟩, [⟨.definition, "Use of a dangerous weapon", "meaning in 17-A MRSA section 2(9)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/E", some 60⟩, [⟨.definition, "Commissioner", "Commissioner of Public Safety or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/F", some 61⟩, [⟨.definition, "Another jurisdiction", "meaning in 17-A MRSA section 2(3-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 62⟩, [], true⟩,
    ⟨⟨x64, "9", some 63⟩, [⟨.effect, "certified copy of court abstract", "prima facie evidence of involuntary commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 64⟩, [⟨.power, "commissioner", "issue subpoena at any stage of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "punish refusal to obey subpoena as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 65⟩, [⟨.power, "commissioner", "adopt routine technical rules for subsections 2-4-A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s394 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x65, "1/A/1", some 2⟩, [⟨.definition, "Antique firearm", "firearm manufactured in or before 1898", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x65, "1/A/2/a", some 4⟩, [⟨.definition, "Antique firearm", "replica not designed for fixed ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/2/b", some 5⟩, [⟨.definition, "Antique firearm", "replica using obsolete commercial ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A/3", some 6⟩, [⟨.definition, "Antique firearm", "muzzle-loading firearm under Title 12", [], ["readily convertible to fire fixed ammunition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 7⟩, [⟨.definition, "Firearm", "meaning in Title 17-A section 2(12-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B-1", some 8⟩, [⟨.definition, "Intentionally", "meaning in Title 17-A section 35(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B-2", some 9⟩, [⟨.definition, "Knowingly", "meaning in Title 17-A section 35(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B-3", some 10⟩, [⟨.definition, "Recklessly", "meaning in Title 17-A section 35(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 11⟩, [⟨.definition, "Sell", "meaning in 17-A section 554-A(1)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D", some 12⟩, [⟨.definition, "Transfer", "meaning in 17-A section 554-A(1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 13⟩, [⟨.prohibition, "person", "sell or transfer firearm to prohibited person", [], ["sale/transfer of antique firearm"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection 2", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s395 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x66, "1/A/1", some 2⟩, [⟨.definition, "advertisement", "firearm sale message broadcast on TV/radio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/A/2", some 3⟩, [⟨.definition, "advertisement", "firearm sale message broadly disseminated online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/A/3", some 4⟩, [⟨.definition, "advertisement", "firearm sale message printed in periodicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/A/4", some 5⟩, [⟨.definition, "advertisement", "firearm sale message displayed on physical media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/B", some 6⟩, [⟨.definition, "buy", "acquire ownership for monetary/other consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/C", some 7⟩, [⟨.definition, "buyer", "person who buys from a seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/D", some 8⟩, [⟨.definition, "family member", "specified relative or 2nd-degree relation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/E", some 9⟩, [⟨.definition, "federally licensed firearms dealer", "person licensed under 18 USC 923(a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/F", some 10⟩, [⟨.definition, "firearm", "meaning in Title 17-A, section 2(12-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/G", some 11⟩, [], true⟩,
    ⟨⟨x66, "1/G/1", some 12⟩, [⟨.definition, "gun show", "public firearm display gathering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/G/2", some 13⟩, [⟨.definition, "gun show", "gathering not on dealer's permanent premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/G/3", some 14⟩, [⟨.definition, "gun show", "gathering conducted principally for transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/H", some 15⟩, [⟨.definition, "sell", "transfer ownership for monetary/other consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/I", some 16⟩, [⟨.definition, "seller", "person who sells to a buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/J", some 17⟩, [⟨.definition, "transaction", "transfer of firearm ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 18⟩, [], true⟩,
    ⟨⟨x66, "2/A", some 19⟩, [⟨.effect, "this section", "applies to gun show transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/B", some 20⟩, [⟨.effect, "this section", "applies to advertised transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 21⟩, [], true⟩,
    ⟨⟨x66, "3/A", some 22⟩, [⟨.exemption, "transactions", "section inapplicable between family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/B", some 23⟩, [], true⟩,
    ⟨⟨x66, "3/B/1", some 24⟩, [⟨.exemption, "transactions", "section inapplicable to licensed collector curio/relic sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/B/2", some 25⟩, [⟨.exemption, "transactions", "section inapplicable to antique firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 26⟩, [⟨.prohibition, "unlicensed seller", "complete covered transaction without dealer facilitator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer facilitator", "perform NICS background check on buyer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer facilitator", "notify seller if buyer prohibited from purchasing", ["background check reveals buyer prohibited"], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer facilitator", "charge reasonable fee for facilitating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 27⟩, [⟨.penalty, "illegal firearm seller", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "county tidewater lines", "run by principal channel and direct line", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waters within boundary lines", "part of respective counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s454 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "clerk of court", "file certified trial transcript with court", ["conviction of murder or felony murder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay expense for certified transcript", ["conviction of murder or felony murder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "furnish certified transcript to Secretary of State", ["individual indigent", "for Governor pardon hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [], true⟩,
    ⟨⟨x69, "1-A", some 1⟩, [⟨.prohibition, "firearms dealer", "refuse inspection of federal form to officer", ["formal written request for active investigation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person", "civil violation; fine up to $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 2⟩, [⟨.prohibition, "person", "give false name to firearms dealer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating person", "civil violation; fine up to $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 3⟩, [⟨.exemption, "wholesalers and manufacturers", "section inapplicable to wholesale-only dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455_A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "commercial retail sales outlet", "post specified child endangerment warning", [], ["subsection 1-A", "counter sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1-A", some 1⟩, [⟨.duty, "organized gun show", "post specified warning at all entrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 2⟩, [⟨.penalty, "noncompliant person", "civil violation; forfeiture up to $200", [], [], "", "up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s457 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.definition, "pretrial proceeding", "appearance hearing motions, testimony or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "court", "exclude public from motion to exclude evidence", [], ["statute", "court makes specified findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/A", some 2⟩, [⟨.effect, "court closure finding", "public proceeding will injure fair trial right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 3⟩, [⟨.effect, "court closure finding", "alternatives to closure will not protect right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 4⟩, [⟨.effect, "court closure finding", "closure will protect against perceived injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 5⟩, [], true⟩,
    ⟨⟨x71, "3/A", some 6⟩, [⟨.power, "court", "maintain decorum and limit courtroom spectators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/B", some 7⟩, [⟨.exemption, "Maine Rules of Evidence", "evidentiary privilege proceedings need not be open", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s458 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "court", "schedule pretrial nontestimonial matters for remote counsel", [], ["court orders otherwise in interests of justice"], "", "", "", [], ""⟩,
        ⟨.definition, "remote methods", "meaning in Title 1, section 403-B(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "authorized official", "issue warrants for offenses on county waters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tidewater warrant", "returnable in county where issued", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county courts", "jurisdiction of offense on county waters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers", "authority on tidewaters matching land authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "judge or justice", "issue search warrants for constitutional purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "evidence presented under oath capable of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application under Supreme Judicial Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "file application electronically", ["electronic warrant system established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Judicial Court", "provide search warrant procedure by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge or justice", "proceed reasonably if no procedure specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or justice", "issue warrant for communication or computing provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s56 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/A/1", some 2⟩, [⟨.definition, "Adverse result", "immediate danger of death or serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/2", some 3⟩, [⟨.definition, "Adverse result", "flight from prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/3", some 4⟩, [⟨.definition, "Adverse result", "destruction of or tampering with evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/4", some 5⟩, [⟨.definition, "Adverse result", "intimidation of a potential witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/5", some 6⟩, [⟨.definition, "Adverse result", "seriously jeopardizing an investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/A/6", some 7⟩, [⟨.definition, "Adverse result", "undue delay of a trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 8⟩, [⟨.definition, "Applicant", "officer applying for or receiving warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 9⟩, [⟨.definition, "Content information", "substance, purport or meaning of communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D", some 10⟩, [⟨.definition, "Court", "Superior Court or District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E", some 11⟩, [⟨.definition, "Criminal process", "specified search warrant or grand jury subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/F", some 12⟩, [⟨.definition, "Domestic entity", "entity governed by laws of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/G", some 13⟩, [⟨.definition, "Electronic communication service", "service enabling sending or receiving communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/H", some 14⟩, [⟨.definition, "Electronic communication service provider", "entity providing electronic communication service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/I", some 15⟩, [⟨.definition, "Entity", "entity defined in Title 5 section 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/J", some 16⟩, [⟨.definition, "Foreign entity", "entity other than a domestic entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/K", some 17⟩, [⟨.definition, "Location information", "information concerning location of electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/L", some 18⟩, [], true⟩,
    ⟨⟨x75, "1/L/1", some 19⟩, [⟨.definition, "Properly served", "delivered by hand, mail, courier or fax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/L/2", some 20⟩, [⟨.definition, "Properly served", "delivered by provider's specified service means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/L/3", some 21⟩, [⟨.definition, "Properly served", "delivered to provider's in-state business place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "serve by specified means if notified", ["notified after delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/M", some 24⟩, [⟨.definition, "Provider", "electronic communication or remote computing provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/N", some 25⟩, [⟨.definition, "Remote computing service", "computing storage or processing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/O", some 26⟩, [⟨.definition, "Remote computing service provider", "entity providing remote computing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 27⟩, [], true⟩,
    ⟨⟨x75, "2/A", some 28⟩, [⟨.duty, "foreign entity provider", "produce records within 14 days of service", [], [], "within 14 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/A/1", some 29⟩, [⟨.duty, "foreign entity provider", "notify officer that 14-day production impracticable", [], [], "by 10th day following service", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/A/2", some 30⟩, [⟨.duty, "law enforcement officer", "file notice of reasons with court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend 14-day production period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "foreign entity provider", "assert warrant has expired", ["court extends period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/B", some 31⟩, [⟨.duty, "foreign entity provider", "produce records by grand jury appearance", [], [], "by grand jury appearance", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "include grand jury production address in subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/C", some 32⟩, [⟨.duty, "foreign entity provider", "verify authenticity of produced records by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "produced records", "admissibility governed by Rule of Evidence 803(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/D", some 33⟩, [⟨.exemption, "foreign entity provider", "liability for releasing records or testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 34⟩, [], true⟩,
    ⟨⟨x75, "3/A", some 35⟩, [⟨.duty, "domestic entity provider", "produce records under out-of-state process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B", some 36⟩, [⟨.duty, "domestic entity provider", "produce records within 14 days of service", [], [], "within 14 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B/1", some 37⟩, [⟨.duty, "domestic entity provider", "notify officer that 14-day production impracticable", [], [], "by 10th day following service", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B/2", some 38⟩, [⟨.duty, "law enforcement officer", "file notice of reasons with court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend 14-day production period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic entity provider", "assert warrant has expired", ["court extends period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/C", some 39⟩, [⟨.duty, "domestic entity provider", "produce records by grand jury appearance", [], [], "by grand jury appearance", "", "", [], ""⟩,
        ⟨.duty, "prosecutor", "include grand jury production address in subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/D", some 40⟩, [⟨.duty, "domestic entity provider", "verify authenticity of produced records by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "produced records", "admissibility governed by Rule of Evidence 803(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/E", some 41⟩, [⟨.exemption, "domestic entity provider", "liability for releasing records or testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 42⟩, [⟨.permission, "applicant", "request production sooner than 14 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/A", some 43⟩, [⟨.duty, "applicant", "demonstrate specific adverse result to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/B", some 44⟩, [⟨.duty, "court", "state adverse result finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require record production in specified days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/C", some 45⟩, [⟨.duty, "provider", "respond within specified time", ["adverse result under 1/A/1 to 1/A/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/D", some 46⟩, [⟨.duty, "provider", "notify officer compliance within period not practicable", ["adverse result under 1/A/5 or 1/A/6"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "file provider's response with court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend response period to 14 days maximum", ["provider demonstrates good cause"], [], "no more than 14 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s57 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.definition, "Law enforcement officer or officer", "same meaning as Title 25 section 2801-A(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.definition, "No-knock warrant", "warrant authorizing execution without announcement", [], [], "", "20 seconds", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 3⟩, [⟨.prohibition, "law enforcement officer", "execute no-knock warrant", [], ["subsection 3 or 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 4⟩, [⟨.exemption, "warrant stating imminent risk of death or harm", "restrictions in subsection 2 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "verify imminent risk by reviewing affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 5⟩, [⟨.permission, "law enforcement officer", "enter under recognized warrant exception including exigency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 6⟩, [], true⟩,
    ⟨⟨x76, "5/A", some 7⟩, [⟨.duty, "officer on entry team", "wear official uniform and required body-worn camera", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "follow agency policy on body-worn camera usage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement agency", "not required to mandate recording execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/B", some 8⟩, [⟨.power, "trained officers only", "use stun grenade or distraction devices", ["imminent risk of death or harm exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5821 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "designated property", "subject to forfeiture and no property right", ["owner convicted of involved crime"], ["section 5821-A or 5821-B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "scheduled drugs", "subject to forfeiture", ["unlawfully acquired, manufactured or possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "materials related to scheduled drugs", "subject to forfeiture", ["used or intended for scheduled drug creation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "containers and defense property", "subject to forfeiture", ["used or intended regarding scheduled drug items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3-A", some 3⟩, [⟨.power, "law enforcement officers", "seize firearms found in drug search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "forfeit seized weapon to State", ["owner convicted", "State proves conviction"], ["weapons forfeited under section 5826(9)"], "90 days after list filed", "", "", [], ""⟩,
        ⟨.prohibition, "court", "forfeit weapon without proof of conviction", [], ["State proves conviction by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3-A/C", some 6⟩, [⟨.procedure, "court and parties", "post-hearing procedures govern under section 5822", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "destroy homicide firearm", [], ["firearm stolen and rightful owner ascertained"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "return stolen homicide firearm to owner", ["rightful owner ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3-B", some 7⟩, [], true⟩,
    ⟨⟨x77, "3-B/A", some 8⟩, [⟨.effect, "firearm", "subject to forfeiture to State", ["owner causes injury/death", "suicide or incompetent"], ["paragraph B"], "", "", "", [], ""⟩,
        ⟨.effect, "firearm subject to forfeiture", "no property right exists", [], ["paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3-B/B", some 9⟩, [⟨.exemption, "stolen firearm", "exempt from forfeiture under subsection", ["stolen from rightful owner not accomplice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "transfer firearm to rightful owner", ["owner not prohibited from possessing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "promptly destroy forfeited firearm", ["declared forfeited under section 5826(9)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 10⟩, [⟨.effect, "conveyances", "subject to forfeiture", ["used or intended to transport drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/A", some 11⟩, [⟨.prohibition, "court", "forfeit common carrier conveyance", [], ["owner or person in charge consented/knew"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/B", some 12⟩, [⟨.prohibition, "court", "forfeit unlawfully possessed conveyance", ["owner establishes unlawful possession by another"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4-A", some 13⟩, [⟨.effect, "conveyances used for illegal dumping", "subject to forfeiture", ["used to dump litter over thresholds"], [], "", ">500 pounds or >100 cu ft", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 14⟩, [⟨.effect, "records and research", "subject to forfeiture", ["used or intended in drug violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 15⟩, [⟨.effect, "money instruments and drug proceeds", "subject to forfeiture", [], ["paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/A", some 16⟩, [⟨.exemption, "property interest of owner", "exempt from forfeiture", ["act committed without owner knowledge/consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 17⟩, [⟨.effect, "real property", "subject to forfeiture", ["used or intended in drug felony"], ["paragraph A", "marijuana offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/A", some 18⟩, [⟨.exemption, "property interest of owner", "exempt from forfeiture", ["act committed without owner knowledge/consent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "prove spouse/child knowledge or consent", ["spouse/child proves primary residence status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7-A", some 19⟩, [⟨.effect, "computers and equipment", "subject to forfeiture", ["used or attempted in section 259-A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 21⟩, [], true⟩,
    ⟨⟨x77, "9", some 22⟩, [⟨.effect, "assets in human trafficking offenses", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 23⟩, [⟨.effect, "assets in sex trafficking offenses", "subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "11", some 24⟩, [⟨.effect, "assets in criminal forced labor offenses", "subject to forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeiture of encumbered property", "subject to bona fide security interest", ["secured party lacked knowledge and consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state and local authorities", "transfer seized property to federal agency", [], ["conjunction with federal criminal case"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5821_A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "property", "not subject to forfeiture under chapter", ["medical cannabis use meeting chapter 558-C"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5821_B : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "property", "not subject to forfeiture under chapter", ["adult cannabis use meeting Title 28-B"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5822 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "3", some 2⟩, [], true⟩,
    ⟨⟨x80, "4", some 3⟩, [], true⟩,
    ⟨⟨x80, "5", some 4⟩, [], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.power, "judge or justice", "issue ex parte preliminary order or process", ["request of attorney for State"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or justice", "require financial entity to impound property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge or justice", "issue seizure process upon probable cause", ["probable cause property subject to forfeiture"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "seize property without process", ["incident to arrest, search or inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/A", some 6⟩, [], true⟩,
    ⟨⟨x80, "6/B", some 7⟩, [⟨.procedure, "officer", "seize property without process", ["prior forfeiture judgment for State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/C", some 8⟩, [⟨.procedure, "officer", "seize property without process", ["probable cause dangerous to health/safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6/D", some 9⟩, [⟨.procedure, "officer", "seize property without process", ["probable cause used in crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 10⟩, [⟨.duty, "Attorney General", "adopt rules governing proceedings under chapter", [], [], "after January 1, 1988", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5823 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "seizing officer, department or agency", "file vehicle report of seizure", [], [], "at least 21 days from seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x81, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x81, "1/D", some 4⟩, [⟨.duty, "seizing officer, department or agency", "make diligent search regarding vehicle ownership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of vehicle report", "conclusive evidence of diligent search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 5⟩, [], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.duty, "Secretary of State", "issue special vehicle identification number", ["disposed vehicle VIN defaced or missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 7⟩, [⟨.prohibition, "any person", "maintain replevin or recovery action", [], [], "", "", "vehicle disposed of under section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5824 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "transfer of title to asset", "does not occur until approved", [], ["transferred to General Fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "Governor or Attorney General", "approve asset transfer", [], [], "", "", "agency or department of State", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "majority of county commissioners", "approve asset transfer", [], [], "", "", "agency or department of county", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "municipal officers", "approve asset transfer", [], [], "", "", "agency or department of municipality", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5825 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "recipient officer, department or agency", "maintain records of forfeited property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x83, "1/E", some 5⟩, [⟨.procedure, "recipient officer, department or agency", "make forfeited property records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient officer, department or agency", "file copy of record with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 6⟩, [⟨.duty, "Department of Public Safety", "provide transfer report upon request", [], [], "", "", "to Commissioner and Fiscal Office", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "maintain records filed under subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "make records available on public website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s5826 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "convicted person", "forfeits rights and claims in property", [], [], "", "", "under section 5821", [], ""⟩,
        ⟨.effect, "property subject to forfeiture", "vests in State upon commission of act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.permission, "State", "proceed by indictment or complaint", [], [], "", "", "related criminal proceeding", [], ""⟩,
        ⟨.permission, "State", "file ancillary charging instrument or information", ["prior to trial", "consent of court and defendant"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "discovery governed by Unified Criminal Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.permission, "State", "seize property indicted pursuant to section", [], [], "", "", "pursuant to section 5822(6)", [], ""⟩,
        ⟨.prohibition, "State", "seize real property without notice or hearing", [], ["probable cause notice causes destruction or alienation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.procedure, "court", "conduct jury trial in single proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/A", some 4⟩, [⟨.procedure, "State", "prove forfeiture by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/B", some 5⟩, [⟨.power, "court", "allow defendant to waive jury for property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/C", some 6⟩, [⟨.duty, "court", "separate defendant trial from property trial", ["upon motion of defendant or State"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "submit guilt to jury before forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 7⟩, [⟨.prohibition, "person not charged", "intervene in criminal action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "provide written notice of intent to dispose", [], [], "following verdict or guilty plea", "", "", [], ""⟩,
        ⟨.effect, "notice", "presumed received if mailed to BMV address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nondefendant with legal interest", "petition court for hearing on interest", [], [], "within 30 days of notice receipt", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing without jury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "sign request under penalty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "advance hearing; schedule within 6 months", [], [], "within 6 months; before defendant sentencing", "", "", [], ""⟩,
        ⟨.duty, "court", "issue or amend final order of forfeiture", ["petitioner establishes paragraph A or B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/A", some 8⟩, [⟨.effect, "petitioner", "establishes superior or exclusive vested interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5/B", some 9⟩, [⟨.effect, "petitioner", "establishes bona fide purchaser for value status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 10⟩, [⟨.effect, "State", "holds clear title to property", [], [], "after verdict/plea and disposition of petitions", "", "", [], ""⟩,
        ⟨.duty, "court", "provide for deposit of proceeds in General Fund", [], ["outstanding restitution sent to prosecuting attorney"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order forfeiture to contributing agency or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 11⟩, [⟨.power, "court", "declare default judgment of forfeiture", ["upon motion", "findings under A and B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/A", some 12⟩, [], true⟩,
    ⟨⟨x84, "7/A/1", some 13⟩, [⟨.procedure, "court", "find probable cause supported seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/A/2", some 14⟩, [⟨.procedure, "court", "find interested party had knowledge of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/A/3", some 15⟩, [⟨.procedure, "court", "find failure to appear and warrant outstanding", [], [], "warrant outstanding 6 months or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/B", some 16⟩, [⟨.procedure, "court", "find State entitled to forfeiture by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "meet burden by testimony or affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "appear and petition to remove default", [], [], "within 30 days of declaration", "", "", [], ""⟩,
        ⟨.procedure, "court and parties", "post-default proceedings governed by section 5825", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 17⟩, [⟨.prohibition, "transferee entity", "take title without required approval", ["forfeited to entity other than State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8/A", some 18⟩, [⟨.power, "county commissioners", "approve transfer to county agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8/B", some 19⟩, [⟨.power, "municipal officers", "approve transfer to municipal agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "determine disposition of transferred municipal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "determine disposition of transferred county property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 20⟩, [⟨.exemption, "State", "conviction not required for seizure only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/A", some 21⟩, [], true⟩,
    ⟨⟨x84, "9/A/1", some 22⟩, [⟨.effect, "property", "may be forfeited under plea agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/A/2", some 23⟩, [⟨.effect, "property", "may be forfeited under immunity or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/B", some 24⟩, [⟨.power, "court", "waive conviction and grant title to State", ["motion after 90 days", "defendant meets 1-4"], [], "at least 90 days after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/B/1", some 25⟩, [⟨.effect, "defendant", "died before conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/B/2", some 26⟩, [⟨.effect, "defendant", "was deported before conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/B/3", some 27⟩, [⟨.effect, "defendant", "abandoned property before conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/B/4", some 28⟩, [⟨.effect, "defendant", "fled jurisdiction before conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s5827 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "chapter provisions", "liberally construed to effectuate remedial purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5828 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.right, "defendant or interested person", "prompt post-seizure hearing", [], [], "following seizure of property", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.right, "interested person", "petition court for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x86, "1/C/1", some 4⟩, [⟨.permission, "court", "hold prompt post-seizure hearing separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C/2", some 5⟩, [⟨.permission, "court", "hold hearing at pretrial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/D", some 6⟩, [⟨.right, "party", "move for one extension of hearing date", [], [], "", "no more than 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/E", some 7⟩, [], true⟩,
    ⟨⟨x86, "1/E/1", some 8⟩, [⟨.duty, "court", "order return of seized property", ["seizure was invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/E/2", some 9⟩, [⟨.duty, "court", "order return of seized property", ["no criminal charge and no extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/E/3", some 10⟩, [⟨.duty, "court", "order return of seized property", ["property not reasonably required as evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/E/4", some 11⟩, [⟨.duty, "court", "order return of seized property", ["final judgment likely for claimant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "court", "receive and record partial acquittal verdict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "convicted of offense charged by residue", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defendant", "punished accordingly", [], [], "", "", "even if outside court jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/A", some 1⟩, [⟨.duty, "attorney for State", "make good faith effort to inform victims", [], [], "", "", "victim advocate and compensation fund", [], ""⟩], true⟩,
    ⟨⟨x88, "1/B", some 2⟩, [⟨.duty, "attorney for State", "make good faith effort to inform victims", [], [], "", "", "plea agreement advice rights", [], ""⟩], true⟩,
    ⟨⟨x88, "1/C", some 3⟩, [⟨.duty, "attorney for State", "make good faith effort to inform victims", [], [], "", "", "trial time and place", [], ""⟩], true⟩,
    ⟨⟨x88, "1/D", some 4⟩, [⟨.duty, "attorney for State", "make good faith effort to inform victims", [], [], "", "", "sentencing statement rights", [], ""⟩], true⟩,
    ⟨⟨x88, "1/E", some 5⟩, [⟨.duty, "attorney for State", "make good faith effort to inform victims", [], [], "", "", "final disposition of charges", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 6⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 7⟩, [⟨.duty, "attorney for State", "inform court of victim plea position", ["plea agreement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 8⟩, [⟨.duty, "attorney for State", "inform court of victim sentencing position", ["no plea agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "Law enforcement officer", "term in Title 25 section 2801-A(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "Person responsible for the minor", "term in Title 22 section 4002(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "Reported sexual assault", "crime in subsection 5(A) or 5(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "Sexual assault counselor", "term in Title 16 section 53-A(1)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [], true⟩,
    ⟨⟨x89, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x89, "5/A/1", some 6⟩, [⟨.definition, "Sexual assault survivor", "adult reporting victim of Chapter 11 crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/A/2", some 7⟩, [⟨.definition, "Sexual assault survivor", "adult reporting victim of Section 511-A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/A/3", some 8⟩, [⟨.definition, "Sexual assault survivor", "adult reporting victim of Sections 852/853 crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B", some 9⟩, [], true⟩,
    ⟨⟨x89, "5/B/1", some 10⟩, [⟨.definition, "Sexual assault survivor", "minor reported victim of Chapter 11 crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B/2", some 11⟩, [⟨.definition, "Sexual assault survivor", "minor reported victim of Section 511-A crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B/3", some 12⟩, [⟨.definition, "Sexual assault survivor", "minor reported victim of Sections 852/853 crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5/B/4", some 13⟩, [⟨.definition, "Sexual assault survivor", "minor reported victim of Sections 282/283 crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "survivor", "consult counselor during sexual assault exam", [], [], "", "", "", [], ""⟩,
        ⟨.right, "survivor", "have counselor present during interview", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "survivor's right", "retained despite prior waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.prohibition, "prosecutor", "use exam evidence for Class D/E crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.prohibition, "prosecutor", "use exam evidence for criminal OUI prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [⟨.prohibition, "prosecutor", "use exam evidence for bail/appearance violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 4⟩, [⟨.prohibition, "prosecutor", "use exam evidence to revoke conditional release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/E", some 5⟩, [⟨.prohibition, "prosecutor", "use exam evidence for Title 28-A offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/F", some 6⟩, [⟨.prohibition, "prosecutor", "use exam evidence for prostitution prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/G", some 7⟩, [⟨.prohibition, "prosecutor", "use exam evidence for juvenile crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 8⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 9⟩, [⟨.prohibition, "law enforcement", "use exam evidence to search for D/E crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 10⟩, [⟨.prohibition, "law enforcement", "use exam evidence to search for OUI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/C", some 11⟩, [⟨.prohibition, "law enforcement", "use exam evidence to search for bail/appearance crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/D", some 12⟩, [⟨.prohibition, "law enforcement", "use exam evidence to search for release revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/E", some 13⟩, [⟨.prohibition, "law enforcement", "use exam evidence to search for Title 28-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/F", some 14⟩, [⟨.prohibition, "law enforcement", "use exam evidence to search for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/G", some 15⟩, [⟨.prohibition, "law enforcement", "use exam evidence to search for juvenile crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "affidavit warrant", "warrant on sworn charging instrument/affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "alias name", "alternative, pseudonym or placeholder name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "alternative name", "name used instead of/beside legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "bench warrant", "judicial arrest warrant directing detention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A", some 4⟩, [⟨.definition, "bench warrant", "includes affidavit warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/B", some 5⟩, [⟨.definition, "bench warrant", "includes contempt warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/C", some 6⟩, [⟨.definition, "bench warrant", "includes FTP warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/D", some 7⟩, [⟨.definition, "bench warrant", "includes FTA warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/E", some 8⟩, [⟨.definition, "bench warrant", "includes juvenile warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/F", some 9⟩, [⟨.definition, "bench warrant", "includes probation violation warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 10⟩, [], true⟩,
    ⟨⟨x92, "5/A", some 11⟩, [⟨.definition, "contempt warrant", "bench warrant for failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/B", some 12⟩, [⟨.definition, "contempt warrant", "bench warrant for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 13⟩, [⟨.definition, "digital signature", "meaning in Title 10, section 9502(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 14⟩, [⟨.definition, "electronic signature", "meaning in Title 10, section 9402(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 15⟩, [⟨.definition, "FTA warrant", "bench warrant for failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 16⟩, [⟨.definition, "FTP warrant", "bench warrant for failure to pay fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 17⟩, [⟨.definition, "juvenile warrant", "bench warrant to detain juvenile under s3202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 18⟩, [⟨.definition, "local entering agency", "designated local law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 19⟩, [⟨.definition, "Maine telecommunications and routing operations system", "interagency communications system operated by State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 20⟩, [⟨.definition, "Maine State Police wanted database", "warrant database maintained by State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14", some 21⟩, [⟨.definition, "other judicial warrant", "non-bench warrant issued by specified courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "15", some 22⟩, [⟨.definition, "placeholder name", "nonspecific name assigned by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "16", some 23⟩, [⟨.definition, "probation violation warrant", "bench warrant for probation/supervised release revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "17", some 24⟩, [⟨.definition, "pseudonym", "fictitious name assigned by law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "18", some 25⟩, [⟨.definition, "statewide warrant management system", "integrated electronic system managing warrant operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "19", some 26⟩, [⟨.definition, "warrant docket management system", "AOC system managing electronic arrest warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.exemption, "extradition warrants", "chapter inapplicable", [], ["law enforcement execution responsibility applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.exemption, "other judicial warrants", "chapter inapplicable; warrants retain full effect", ["maintained by court, not State Police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.exemption, "civil orders of arrest", "chapter inapplicable", [], [], "", "", "Title 14, section 3135", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.exemption, "Department of Corrections warrants", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.exemption, "nonjudicial warrants", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.exemption, "search/inspection warrants", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s653 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "Administrative Office of Courts", "establish warrant docket management system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "electronically direct bench warrant to system", [], [], "upon issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "Maine State Police", "administer central warrant management/enforcement system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Police", "maintain continuous interface with specified systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Police", "coordinate prompt warrant communication across agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Police", "post warrant status and execution information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "Maine State Police", "manage NCIC warrant validation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "Maine State Police", "monitor wanted database and exchange data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "Maine State Police", "develop structured bench warrant management plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s654 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "issuing authority", "maintain and transmit warrants electronically", [], ["system unavailable or exigent circumstances"], "", "", "", [], ""⟩,
        ⟨.procedure, "issuing authority", "issue paper warrant and enter promptly", ["electronic system unavailable or exigent circumstances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic warrant", "equal validity to signed paper warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "Administrative Office of Courts", "maintain certified electronic warrant in system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine State Police", "make warrant information available locally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified electronic warrant", "include electronic signature or digital signature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Office of Courts", "include digital watermark or security features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "3/A", some 3⟩, [⟨.duty, "bench warrant", "contain subject's name or alias name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B", some 4⟩, [⟨.duty, "bench warrant", "contain subject's birth date if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/C", some 5⟩, [⟨.duty, "bench warrant", "contain at least one identified charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/D", some 6⟩, [⟨.duty, "bench warrant", "indicate if charge is domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/E", some 7⟩, [⟨.duty, "bench warrant", "contain identity and location meeting standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bench warrant", "not invalid due to technical noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 8⟩, [⟨.prohibition, "any person", "enter warrant in NCIC without authorization", [], ["Department of Corrections for specified warrants"], "", "", "", [], ""⟩,
        ⟨.duty, "authorizing entity", "specify geographic extradition limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 9⟩, [⟨.procedure, "issuing court or agency", "correct clerical error by replacement warrant", [], ["judicial correction upon ex parte application"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 10⟩, [⟨.duty, "issuing court", "maintain recall record and remove warrant", [], [], "when bench warrant is recalled", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "make electronic return of service immediately", [], [], "upon verification of served individual", "", "", [], ""⟩,
        ⟨.procedure, "Maine State Police", "remove bench warrant from wanted database", [], [], "once return of service received", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "district attorney", "designate local entering agencies per district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "local entering agency", "accept warrant responsibility and meet standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s656 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "law enforcement agency", "adopt policies complying with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "ensure bench warrants served and returned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "courts", "maintain bench warrants with complete information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "courts", "transmit single data set and maintain audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "courts", "transmit electronic notice of recall immediately", ["bench warrant recalled"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "District or Superior Court judge", "order prisoner's removal to another county", ["satisfied speedy impartial justice requires it"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "court", "hold person without grand jury indictment", [], ["contempt", "authorized by rule", "minor courts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.exemption, "prosecution", "indictment not required if authorized by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.exemption, "prosecution", "indictment not required in District/military courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "judicial officers", "issue arrest process for charged offenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officials", "give full faith to tribal offenses", [], [], "", "", "Passamaquoddy Tribe or Penobscot Nation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "officer", "make complaint oath by knowledge and belief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "law enforcement officer", "arrest and detain law or ordinance violators", [], [], "until legal warrant obtained", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "arrest warrant subject without warrant in hand", [], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement officer", "legal fees for arrest service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "liable for damages", ["acts wantonly, oppressively, or detains unreasonably"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "officer holding warrant", "pursue, arrest and command aid out-of-county", ["charged person removes, escapes or found"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Judges of District Courts", "exercise former municipal court powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court issuing officer", "issue District Court arrest warrant", ["complaint, information or tribal warrant presented"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of District Court", "accept guilty plea upon fine payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judge of District Court", "try offenses within jurisdiction", ["penalty/fine accrues to judge's town"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "clerk", "prepare complaints upon law enforcement request", ["justice of peace or prosecutor unavailable", "requested by law enforcement officer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "issue complaint without approval", [], ["approved by prosecutor or Attorney General", "requested by law enforcement officer", "not Class A B C or homicide"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney or designee", "prepare complaints for homicide Class A-C or non-officers", [], ["Attorney General prosecutions", "whenever practical"], "", "", "", [], ""⟩,
        ⟨.prohibition, "proper official", "file complaint or issue process", [], ["complainant made oath before proper official"], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "establish written complaint approval guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "extend approval procedure to Class D and E", [], [], "", "", "written guidelines", [], ""⟩,
        ⟨.duty, "district attorney or Attorney General", "inform complainant of reasons complaint not approved", ["requested by complainant", "complaint not approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "communication common carrier", "telephone or telegraph company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x107, "1-B", some 2⟩, [], true⟩,
    ⟨⟨x107, "1-C", some 3⟩, [⟨.definition, "administration of juvenile justice", "meaning in section 3003 subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.definition, "contents", "information concerning identities or communication substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [⟨.definition, "intercepting device", "device usable to intercept wire or oral communication", [], ["paragraph A or B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/A", some 6⟩, [⟨.exemption, "common carrier or subscriber equipment", "not an intercepting device", ["used in ordinary course or subscriber extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/B", some 7⟩, [⟨.exemption, "hearing aid or similar device", "not an intercepting device", ["corrects subnormal hearing not beyond normal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 8⟩, [⟨.definition, "intercept", "hear record or aid hearing or recording", [], ["paragraph A, B, or C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/A", some 9⟩, [⟨.exemption, "sender or receiver", "action is not an interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/B", some 10⟩, [⟨.exemption, "person within range of normal hearing", "action is not an interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/C", some 11⟩, [⟨.exemption, "person with prior authority", "action is not an interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4-A", some 12⟩, [⟨.definition, "investigative officer", "meaning in Title 34-A section 1001 subsection 10-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4-B", some 13⟩, [⟨.definition, "jail investigative officer", "jail employee designated to conduct jail crime investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 14⟩, [⟨.definition, "oral communications", "oral communications uttered with expectation of non-interception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 15⟩, [⟨.definition, "person", "individual partnership association corporation or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 16⟩, [⟨.definition, "wire communication", "communication via wire cable or like connection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.penalty, "unauthorized person intercepting communication", "Class C crime", ["intentionally or knowingly intercepts or procures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.penalty, "person editing or altering recording for proceeding", "Class C crime", ["knowingly or intentionally edits and presents", "changes not fully indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [], true⟩,
    ⟨⟨x108, "3/A", some 3⟩, [⟨.penalty, "person disclosing intercepted communication contents", "Class C crime", ["intentionally or knowingly discloses", "knows obtained through interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/B", some 4⟩, [⟨.penalty, "person using intercepted communication contents", "Class C crime", ["intentionally or knowingly uses", "knows obtained through interception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 5⟩, [⟨.duty, "communications common carrier", "promptly report suspected violations to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "communications common carrier", "adopt reasonable compliance rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "communications common carrier", "immune from civil liability", ["report made in good faith"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating subsection 4", "civil penalty not to exceed $5000", [], [], "", "up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 6⟩, [⟨.penalty, "unauthorized person possessing interception device", "Class C crime", ["possesses device designed for intercepting communications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 7⟩, [⟨.penalty, "person selling or furnishing interception device", "Class B crime", ["sells furnishes or possesses with intent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contracted device manufacturer", "exempt from sale ban", ["manufactured under written contract for authorized entities"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.right, "party to unlawfully intercepted conversation", "civil cause of action against interceptor or user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "injured party", "actual damages or liquidated damages rate", [], [], "", "at least $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "injured party", "reasonable attorney fee and litigation disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.exemption, "switchboard operator or common carrier employee", "exempt from chapter violations", ["normal course of employment for service protection", "no observing or random monitoring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "investigative officer or authorized corrections employee", "exempt from chapter violations", ["normal course of criminal or juvenile justice", "sender or receiver resides in facility", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x110, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x110, "2/B/1", some 4⟩, [⟨.procedure, "Department of Corrections", "provide resident written notification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B/2", some 5⟩, [⟨.procedure, "Department of Corrections", "post written notification next to monitored telephones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B/3", some 6⟩, [⟨.procedure, "Department of Corrections", "play recorded warning before recipient accepts call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/C", some 7⟩, [⟨.prohibition, "Department of Corrections", "interfere with attorney-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 8⟩, [⟨.exemption, "jail investigative officer or directed employee", "exempt from chapter violations", ["normal course of criminal justice", "resident in adult section", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/A", some 9⟩, [], false⟩,
    ⟨⟨x110, "3/B", some 10⟩, [], true⟩,
    ⟨⟨x110, "3/B/1", some 11⟩, [⟨.procedure, "jail", "provide resident written notification statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/B/2", some 12⟩, [⟨.procedure, "jail", "post written notification next to monitored telephones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3/B/3", some 13⟩, [⟨.procedure, "jail", "play recorded warning before recipient accepts call", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail", "interfere with attorney-client privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 14⟩, [⟨.exemption, "state agency", "disclosure of legally intercepted communication permissible", ["legally obtained under subsection 2 or 3", "related to statutory functions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "court", "admit contents of an interception", [], ["subsections 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "court", "admit contents legally obtained under foreign law", [], [], "", "", "subject to Maine Rules of Evidence", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "court", "admit contents legally obtained under section 712", ["related to justice or statutory functions", "subject to Maine Rules of Evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.prohibition, "court", "admit attorney-client communication in criminal proceeding", ["resident and attorney", "actual or constructive notice shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.effect, "person viewing or listening without immediately discontinuing", "disqualified from investigation and testifying against resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/C", some 3⟩, [⟨.effect, "person viewing or listening to relevant evidence", "disqualified from investigation and testifying against resident", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listing by commission on public defense services", "constitutes constructive notice to jail or corrections", [], [], "Monday following transmission", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 4⟩, [⟨.effect, "section 714", "does not limit other attorney-client admissibility rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "prosecution", "proving actual or constructive possession avoids variance", [], [], "", "", "offenses relating to real or personal estate", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "indictment", "general allegation of intent to defraud sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prosecution", "proving intent to defraud any entity sufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s756 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.exemption, "complainant", "need not recite ordinance or allege specifically", [], [], "", "", "District Court city town or village prosecutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "holding officer", "deliver prisoner to officer presenting order", ["presented attested copy of order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving officer", "bring accused before court; make return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "judge", "render judgment whether complaint frivolous or malicious", ["no offense committed or no probable cause", "on motion of defendant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order complainant to pay costs of prosecution", ["complaint judged frivolous or malicious"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "issue execution against complainant for costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "receive and pay costs to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "return execution to county commissioners", ["costs not paid"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "right of appeal as in civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s810 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "clerk", "furnish copy of indictment without charge", [], ["indictment is sealed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "court", "assign competent defense counsel before arraignment", ["accused indigent", "charged with murder or Class A-C", "accused had initial appearance", "counsel not waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "3/A", some 3⟩, [⟨.duty, "court", "assign competent defense counsel at arraignment", ["accused indigent", "risk of imprisonment upon conviction", "counsel not waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B", some 4⟩, [⟨.duty, "court", "assign competent defense counsel at arraignment", ["accused indigent", "disability preventing fair participation without counsel", "counsel not waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/C", some 5⟩, [⟨.duty, "court", "assign competent defense counsel at arraignment", ["accused indigent", "noncitizen facing adverse immigration consequences", "counsel not waived"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s812 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.purpose, "Legislature", "findings regarding citizen dissatisfaction with plea bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "attorney for the State", "make good faith effort to inform officers", ["felony prosecution", "whenever practicable", "before submitting negotiated plea"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney for the State", "comply with victim notification laws", [], [], "before submitting negotiated plea", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s3008, c_s3009, c_s3010, c_s3101, c_s3102, c_s3103, c_s3103_A, c_s3104, c_s3105_A, c_s3201, c_s3202, c_s3203_A, c_s3204, c_s3205, c_s321, c_s3301, c_s3301_A, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3306_A, c_s3307, c_s3308_A, c_s3308_B, c_s3308_C, c_s3308_D, c_s3309, c_s3309_A, c_s3309_B, c_s3310, c_s3310_A, c_s3311, c_s3311_A, c_s3311_B, c_s3311_C, c_s3311_D, c_s3312, c_s3313, c_s3314, c_s3314_A, c_s3314_B, c_s3314_C, c_s3315, c_s3315_A, c_s3316, c_s3317, c_s3318_A, c_s3318_B, c_s3318_C, c_s3319, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3501, c_s3502, c_s3503, c_s3506_A, c_s3507, c_s3509, c_s3701, c_s393, c_s394, c_s395, c_s4, c_s454, c_s455, c_s455_A, c_s457, c_s458, c_s5, c_s55, c_s56, c_s57, c_s5821, c_s5821_A, c_s5821_B, c_s5822, c_s5823, c_s5824, c_s5825, c_s5826, c_s5827, c_s5828, c_s6, c_s6101, c_s6201, c_s6202, c_s6203, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s7, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s752, c_s753, c_s756, c_s8, c_s806, c_s810, c_s812]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3008, c_s3009, c_s3010, c_s3101, c_s3102, c_s3103, c_s3103_A, c_s3104, c_s3105_A, c_s3201, c_s3202, c_s3203_A, c_s3204, c_s3205, c_s321, c_s3301, c_s3301_A, c_s3302, c_s3303, c_s3304, c_s3305, c_s3306, c_s3306_A, c_s3307, c_s3308_A, c_s3308_B, c_s3308_C].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3308_D, c_s3309, c_s3309_A, c_s3309_B, c_s3310, c_s3310_A, c_s3311, c_s3311_A, c_s3311_B, c_s3311_C, c_s3311_D, c_s3312, c_s3313, c_s3314, c_s3314_A, c_s3314_B, c_s3314_C, c_s3315, c_s3315_A, c_s3316, c_s3317, c_s3318_A, c_s3318_B, c_s3318_C, c_s3319, c_s3401, c_s3402, c_s3403, c_s3404, c_s3405, c_s3501, c_s3502, c_s3503, c_s3506_A, c_s3507, c_s3509, c_s3701].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s393, c_s394, c_s395, c_s4, c_s454, c_s455, c_s455_A, c_s457, c_s458, c_s5, c_s55, c_s56, c_s57, c_s5821, c_s5821_A, c_s5821_B, c_s5822, c_s5823, c_s5824, c_s5825, c_s5826, c_s5827, c_s5828, c_s6, c_s6101, c_s6201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s6202, c_s6203, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s7, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s752, c_s753, c_s756, c_s8, c_s806, c_s810, c_s812].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T15.N2
