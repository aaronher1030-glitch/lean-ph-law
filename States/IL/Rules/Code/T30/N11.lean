import UsLaw.Kernel.Norm
import States.IL.Code.T30.S5
import States.IL.Code.T30.S6

namespace States.IL.Rules.Code.T30.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T30.«s352_35»
noncomputable abbrev x1 : Sec := States.IL.Code.T30.«s352_40»
noncomputable abbrev x2 : Sec := States.IL.Code.T30.«s352_5»
noncomputable abbrev x3 : Sec := States.IL.Code.T30.«s365_1»
noncomputable abbrev x4 : Sec := States.IL.Code.T30.«s365_2»
noncomputable abbrev x5 : Sec := States.IL.Code.T30.«s365_3»
noncomputable abbrev x6 : Sec := States.IL.Code.T30.«s370_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T30.«s370_1.1»
noncomputable abbrev x8 : Sec := States.IL.Code.T30.«s375_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T30.«s375_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T30.«s375_2»
noncomputable abbrev x11 : Sec := States.IL.Code.T30.«s375_4»
noncomputable abbrev x12 : Sec := States.IL.Code.T30.«s375_5»
noncomputable abbrev x13 : Sec := States.IL.Code.T30.«s375_6»
noncomputable abbrev x14 : Sec := States.IL.Code.T30.«s375_7»
noncomputable abbrev x15 : Sec := States.IL.Code.T30.«s375_8»
noncomputable abbrev x16 : Sec := States.IL.Code.T30.«s385_0.01»
noncomputable abbrev x17 : Sec := States.IL.Code.T30.«s385_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T30.«s385_2»
noncomputable abbrev x19 : Sec := States.IL.Code.T30.«s385_3»
noncomputable abbrev x20 : Sec := States.IL.Code.T30.«s385_4»
noncomputable abbrev x21 : Sec := States.IL.Code.T30.«s390_1»
noncomputable abbrev x22 : Sec := States.IL.Code.T30.«s390_10»
noncomputable abbrev x23 : Sec := States.IL.Code.T30.«s390_11»
noncomputable abbrev x24 : Sec := States.IL.Code.T30.«s390_12»
noncomputable abbrev x25 : Sec := States.IL.Code.T30.«s390_13»
noncomputable abbrev x26 : Sec := States.IL.Code.T30.«s390_14»
noncomputable abbrev x27 : Sec := States.IL.Code.T30.«s390_15»
noncomputable abbrev x28 : Sec := States.IL.Code.T30.«s390_2»
noncomputable abbrev x29 : Sec := States.IL.Code.T30.«s390_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T30.«s390_4»
noncomputable abbrev x31 : Sec := States.IL.Code.T30.«s390_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T30.«s390_6»
noncomputable abbrev x33 : Sec := States.IL.Code.T30.«s390_7»
noncomputable abbrev x34 : Sec := States.IL.Code.T30.«s390_8»
noncomputable abbrev x35 : Sec := States.IL.Code.T30.«s390_9»
noncomputable abbrev x36 : Sec := States.IL.Code.T30.«s425_1»
noncomputable abbrev x37 : Sec := States.IL.Code.T30.«s425_10»
noncomputable abbrev x38 : Sec := States.IL.Code.T30.«s425_11»
noncomputable abbrev x39 : Sec := States.IL.Code.T30.«s425_12»
noncomputable abbrev x40 : Sec := States.IL.Code.T30.«s425_13»
noncomputable abbrev x41 : Sec := States.IL.Code.T30.«s425_14»
noncomputable abbrev x42 : Sec := States.IL.Code.T30.«s425_15»
noncomputable abbrev x43 : Sec := States.IL.Code.T30.«s425_16»
noncomputable abbrev x44 : Sec := States.IL.Code.T30.«s425_17»
noncomputable abbrev x45 : Sec := States.IL.Code.T30.«s425_2»
noncomputable abbrev x46 : Sec := States.IL.Code.T30.«s425_3»
noncomputable abbrev x47 : Sec := States.IL.Code.T30.«s425_4»
noncomputable abbrev x48 : Sec := States.IL.Code.T30.«s425_4.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T30.«s425_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T30.«s425_6»
noncomputable abbrev x51 : Sec := States.IL.Code.T30.«s425_7»
noncomputable abbrev x52 : Sec := States.IL.Code.T30.«s425_8»
noncomputable abbrev x53 : Sec := States.IL.Code.T30.«s425_8.3»
noncomputable abbrev x54 : Sec := States.IL.Code.T30.«s425_8.5»
noncomputable abbrev x55 : Sec := States.IL.Code.T30.«s425_9»
noncomputable abbrev x56 : Sec := States.IL.Code.T30.«s430_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T30.«s430_2»
noncomputable abbrev x58 : Sec := States.IL.Code.T30.«s430_3»
noncomputable abbrev x59 : Sec := States.IL.Code.T30.«s430_4»
noncomputable abbrev x60 : Sec := States.IL.Code.T30.«s430_5»
noncomputable abbrev x61 : Sec := States.IL.Code.T30.«s430_6»
noncomputable abbrev x62 : Sec := States.IL.Code.T30.«s430_7»
noncomputable abbrev x63 : Sec := States.IL.Code.T30.«s435_1»
noncomputable abbrev x64 : Sec := States.IL.Code.T30.«s435_10»
noncomputable abbrev x65 : Sec := States.IL.Code.T30.«s435_15»
noncomputable abbrev x66 : Sec := States.IL.Code.T30.«s435_20»
noncomputable abbrev x67 : Sec := States.IL.Code.T30.«s435_25»
noncomputable abbrev x68 : Sec := States.IL.Code.T30.«s435_5»
noncomputable abbrev x69 : Sec := States.IL.Code.T30.«s435_99»
noncomputable abbrev x70 : Sec := States.IL.Code.T30.«s440_1»
noncomputable abbrev x71 : Sec := States.IL.Code.T30.«s440_10»
noncomputable abbrev x72 : Sec := States.IL.Code.T30.«s440_11»
noncomputable abbrev x73 : Sec := States.IL.Code.T30.«s440_12»
noncomputable abbrev x74 : Sec := States.IL.Code.T30.«s440_13»
noncomputable abbrev x75 : Sec := States.IL.Code.T30.«s440_13.4»
noncomputable abbrev x76 : Sec := States.IL.Code.T30.«s440_14»
noncomputable abbrev x77 : Sec := States.IL.Code.T30.«s440_2»
noncomputable abbrev x78 : Sec := States.IL.Code.T30.«s440_3»
noncomputable abbrev x79 : Sec := States.IL.Code.T30.«s440_4»
noncomputable abbrev x80 : Sec := States.IL.Code.T30.«s440_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T30.«s440_6»
noncomputable abbrev x82 : Sec := States.IL.Code.T30.«s440_7»
noncomputable abbrev x83 : Sec := States.IL.Code.T30.«s440_8»
noncomputable abbrev x84 : Sec := States.IL.Code.T30.«s440_9»
noncomputable abbrev x85 : Sec := States.IL.Code.T30.«s445_1»
noncomputable abbrev x86 : Sec := States.IL.Code.T30.«s445_10»
noncomputable abbrev x87 : Sec := States.IL.Code.T30.«s445_15»
noncomputable abbrev x88 : Sec := States.IL.Code.T30.«s445_20»
noncomputable abbrev x89 : Sec := States.IL.Code.T30.«s445_25»
noncomputable abbrev x90 : Sec := States.IL.Code.T30.«s445_30»
noncomputable abbrev x91 : Sec := States.IL.Code.T30.«s445_35»
noncomputable abbrev x92 : Sec := States.IL.Code.T30.«s445_40»
noncomputable abbrev x93 : Sec := States.IL.Code.T30.«s445_5»
noncomputable abbrev x94 : Sec := States.IL.Code.T30.«s445_97»
noncomputable abbrev x95 : Sec := States.IL.Code.T30.«s445_99»
noncomputable abbrev x96 : Sec := States.IL.Code.T30.«s500_1-1»
noncomputable abbrev x97 : Sec := States.IL.Code.T30.«s500_1-10»
noncomputable abbrev x98 : Sec := States.IL.Code.T30.«s500_1-10.5»
noncomputable abbrev x99 : Sec := States.IL.Code.T30.«s500_1-10~dup2»
noncomputable abbrev x100 : Sec := States.IL.Code.T30.«s500_1-10~dup3»
noncomputable abbrev x101 : Sec := States.IL.Code.T30.«s500_1-10~dup4»
noncomputable abbrev x102 : Sec := States.IL.Code.T30.«s500_1-11»
noncomputable abbrev x103 : Sec := States.IL.Code.T30.«s500_1-12»
noncomputable abbrev x104 : Sec := States.IL.Code.T30.«s500_1-13»
noncomputable abbrev x105 : Sec := States.IL.Code.T30.«s500_1-15»
noncomputable abbrev x106 : Sec := States.IL.Code.T30.«s500_1-15.01»
noncomputable abbrev x107 : Sec := States.IL.Code.T30.«s500_1-15.02»
noncomputable abbrev x108 : Sec := States.IL.Code.T30.«s500_1-15.05»
noncomputable abbrev x109 : Sec := States.IL.Code.T30.«s500_1-15.10»
noncomputable abbrev x110 : Sec := States.IL.Code.T30.«s500_1-15.100»
noncomputable abbrev x111 : Sec := States.IL.Code.T30.«s500_1-15.105»
noncomputable abbrev x112 : Sec := States.IL.Code.T30.«s500_1-15.107»
noncomputable abbrev x113 : Sec := States.IL.Code.T30.«s500_1-15.108»
noncomputable abbrev x114 : Sec := States.IL.Code.T30.«s500_1-15.110»
noncomputable abbrev x115 : Sec := States.IL.Code.T30.«s500_1-15.111»
noncomputable abbrev x116 : Sec := States.IL.Code.T30.«s500_1-15.115»
noncomputable abbrev x117 : Sec := States.IL.Code.T30.«s500_1-15.12»
noncomputable abbrev x118 : Sec := States.IL.Code.T30.«s500_1-15.120»
noncomputable abbrev x119 : Sec := States.IL.Code.T30.«s500_1-15.13»

noncomputable def c_s352_35 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "school district", "compliance with Act upon safety certification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school district", "compliance with Act upon capital program certification", ["exempt from Section 2-3.12"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_40 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "governmental units issuing emergency bonds", "compliance with provisions of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "condition requiring immediate action to prevent danger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "applicable terms", "meanings set forth in 30 ILCS 350/3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Act", "cited as Revenue Producing Commercial Paper Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "interest-bearing commercial paper", "negotiable instrument meeting UCC Article 3 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "unit of local government", "meaning ascribed in Illinois Constitution Article VII Section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "school district", "public school district or community college district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.definition, "governing board", "corporate authorities or governing body of local unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "unit of local government or school district", "issue commercial paper in lieu of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial paper issuance", "subject to statutory bond restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "designate paper as registered or bearer form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government or school district", "increase or alter debt limits under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "municipalities", "apply for grants and loans and contract", [], [], "", "", "public work projects", [], ""⟩,
        ⟨.power, "municipalities", "pledge revenue and issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "utilize Urban Development Action Grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "adopt supplemental appropriation ordinances for grants or loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370_1_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Act", "cited as Public Works Finance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Act", "cited as Local Government Debt Offering Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Act", "facilitate marketing of local obligations at lowest cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "local government", "county, municipality, district, or corporation issuing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "governing body", "body or board exercising local legislative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "chief financial officer", "local government official managing local fiscal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "bonds", "debt payable more than one year after issue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s375_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department", "review proposed debt issue and render opinion", ["request of local governing body"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local government", "submit advisory review request in required form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Department", "direct State Treasurer to market security offerings", ["request of local governing body"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "offer bonds of several local governments concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State sale of local security", "does not imply State guarantee of debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Department", "require technical and regulatory reports from local governments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep local government debt reports open for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Department", "encourage, conduct, participate in debt and fiscal training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "cooperate with public, professional, university specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "Department", "conduct debt management and alternative bid studies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "employ expert consultants for studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "Department", "employ or contract personnel under Personnel Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.duty, "State agencies", "provide assistance and information to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.duty, "Department", "publish annual report on technical assistance and activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "invalid provision of Act", "severable from remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "home rule unit", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_0_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Motor Fuel Tax Fund Bond Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "Governmental unit", "county, township, road district, city, village, town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "Highway", "highway defined in Illinois Highway Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "Road district", "road district defined in Illinois Highway Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s385_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "governing body of governmental unit", "issue bonds for constructing or improving highways", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of governmental unit", "adopt resolution specifying highway construction details and bond amount", [], ["written approval required for road districts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "governing body of governmental unit", "issue bonds not exceeding amount in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of governmental unit", "bonds mature within 30 years", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.procedure, "governing body of governmental unit", "bonds in denominations of $100 or multiple", [], [], "", "denominations of $100", "", [], ""⟩,
        ⟨.procedure, "governing body of governmental unit", "bonds bear semiannual interest under Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of governmental unit", "sell bonds in competitive bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of governmental unit", "reject unsatisfactory bids and re-advertise", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts provide supplementary power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "governmental unit", "use bond proceeds solely for specified purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "adopt resolution fixing details and payment from motor fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "governmental unit treasury", "Bond Highway Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "deposit bond proceeds into Bond Highway Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental unit", "appropriate sums from Fund in annual appropriation bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "School Construction Bond Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Bonds", "direct, general obligations pledging full faith and credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Section", "irrepealable until all Bonds paid in full", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "bond holder", "institute civil action in Illinois Supreme Court to compel payment", ["State fails to pay Bonds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond holder", "serve summons and complaint on Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action under Act", "relates to revenue of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond holder", "bring action in Sangamon County Circuit Court", ["Supreme Court denies leave to file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Comptroller", "compute and certify debt service schedule to Treasurer", [], [], "upon each delivery of Bonds", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and State Treasurer", "transfer funds from General Revenue Fund to Retirement Fund", [], ["sufficient other moneys in Fund"], "monthly before each payment date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "State of Illinois", "issue refunding bonds for principal of Bonds", ["determined by Governor", "mature no later"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "subject to Sections 4, 5, 7 through 12", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State of Illinois", "limit refunding principal to 103% of refunded Bonds", [], [], "", "max 103%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_14 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "invalid provision of Act", "does not affect remaining portions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_15 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "State of Illinois", "issue or sell additional bonds under Act", [], [], "after December 1, 1984", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "issue and sell general obligation bonds under GOB Act", [], [], "after December 1, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "General Assembly", "findings on capital needs and education financing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School District", "school district defined in School Code Section 1-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State of Illinois", "issue general obligation bonds for school capital grants", [], [], "", "$330,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.appropriation, "State of Illinois", "use bond proceeds for capital facilities program grants", [], [], "", "$251,550,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.appropriation, "State of Illinois", "use bond proceeds for school district debt service grants", [], [], "", "$58,450,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.appropriation, "State of Illinois", "use bond proceeds for special education building reimbursements", [], [], "", "$20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.power, "State of Illinois", "use surplus debt service funds for subsection a grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s390_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Director of GOMB", "determine bond issuance amounts, form, maturity, interest", [], ["approved by Governor"], "within 30 years", "rate max 7%", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "issue and sell serial bonds as directed by Governor", [], [], "", "multiples of $5,000", "", [], ""⟩,
        ⟨.procedure, "Director of GOMB", "fix payment locations, registration, call provisions in order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State of Illinois", "pay redemption call premium exceeding 3%", [], [], "", "max 3%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "Governor and Secretary of State", "sign and attest Bonds with facsimile seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "countersign Bonds manually or by deputy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State of Illinois", "attach interest coupons with facsimile signatures to Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature of former officer", "remains valid on Bond or coupon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "Director of GOMB", "sell Bonds to highest sealed bidder at par or above", [], [], "", "max $150,000,000 per sale", "", [], ""⟩,
        ⟨.power, "Director of GOMB", "reserve right to reject any and all bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "advertise proposals for purchase in Springfield and Chicago newspapers", [], [], "at least 10 days before opening", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "receive proceeds of Bonds delivered upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "School Construction Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate Bond proceeds to CDB or State Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Capital Development Board", "expend appropriated proceeds for Act purposes", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "expend appropriated proceeds for special education reimbursements", [], [], "fiscal years 1976 and 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "State Treasurer", "invest unneeded School Construction Fund money", ["approved by Governor in writing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "make investments at market price in authorized obligations", [], [], "", "max 102% or par plus interest", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "accept other state securities exceeding 90% market value", [], [], "", "max 90%", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "account for investments as cash and separate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay investment earnings into Retirement and Interest Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "replace sale or redemption proceeds into original fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "receive public funds absent compliance with cited Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390_9 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Governor", "include appropriation for bond principal and interest in budget", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Treasury", "School Construction Bond Retirement and Interest Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate bond principal and interest from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "irrevocable continuing appropriation to pay Bonds", ["General Assembly fails to appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and State Treasurer", "transfer and disburse funds to pay Bonds", ["appropriation omitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Build Illinois Bond Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.appropriation, "State", "appropriates accrued interest and required reserve proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "constitutes irrevocable continuing appropriation and transfer authority", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriates all other Bond proceeds", [], [], "", "", "written approval of Governor required", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Governor", "include appropriation in annual budget for repayment", [], [], "", "specified amounts FY 1986 through 1993", "", [], ""⟩,
        ⟨.duty, "Governor", "include sufficient budget appropriation for bond repayment", [], [], "fiscal years 1994 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.establishment, "State", "Build Illinois Bond Retirement and Interest Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.appropriation, "General Assembly", "annually appropriate from Retirement/Interest Fund for bonds", [], [], "", "specified amounts FY 1986 through 1993", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "annually appropriate from Retirement/Interest Fund for repayment", [], [], "fiscal years 1994 and thereafter", "", "", [], ""⟩,
        ⟨.effect, "Act", "constitutes irrevocable continuing appropriation if transfers fail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s425_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Governor", "direct trustee to transfer funds to General Revenue Fund", [], [], "on each June 15th", "", "", [], ""⟩,
        ⟨.effect, "Bonds under Act", "are direct limited obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "pledges revenues for transfers and payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bonds", "are not general obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "describe limited obligation nature on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bonds", "acceptable collateral for public funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public officers and financial institutions", "invest funds in Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public officers and bodies", "receive and deposit Bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "trustee under Master Indenture", "certify bond principal and interest amounts", [], [], "upon each delivery of Bonds", "", "", [], ""⟩,
        ⟨.duty, "trustee under Master Indenture", "deliver certificate of Certified Annual Debt Service Requirement", [], [], "on or before June 20 annually", "", "", [], ""⟩,
        ⟨.duty, "trustee under Master Indenture", "deliver supplemental certificate with revisions", ["bonds issued after annual certificate"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Certified Annual Debt Service Requirement", "aggregate debt service plus reserves plus deficiencies minus proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Comptroller", "transfer and pay specified monthly amounts", [], [], "monthly during FY 1986 through 1993", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Comptroller", "transfer and pay required monthly amounts", [], [], "monthly during FY 1994 and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "State of Illinois", "covenants not to impair bond obligations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "include covenant in bond documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Refunding Bonds", "authorized to refund outstanding Bonds", ["net present value savings at least 3%"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "direct sale of refunding Bonds", [], [], "", "", "upon recommendation of Director", [], ""⟩,
        ⟨.duty, "Governor", "notify State Treasurer and Comptroller of refunding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "place refunding bond proceeds in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "appropriates amounts to establish refunding escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "escrow trustee", "invest escrowed proceeds in federal direct obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow trustee", "pay remaining escrow balance into General Revenue Fund", [], [], "after escrow terms satisfied", "", "", [], ""⟩,
        ⟨.effect, "refunded Bonds", "deemed paid and discharged; liability limited to escrow", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding Bonds", "subject to Act and payable from provided funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_16 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "bondholders or indenture trustee", "institute civil action in Illinois Supreme Court", ["State fails to pay principal or interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bondholders or indenture trustee", "serve summons and complaint on Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action under Act", "relates to revenue of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders or indenture trustee", "bring action in Sangamon County Circuit Court", ["Supreme Court denies leave to file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "State Treasurer", "invest unneeded moneys in specified funds", [], [], "", "", "with Governor's approval", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit Build Illinois Bond Fund earnings in General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit Retirement and Interest Fund earnings in same fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Comptroller", "transfer investment earnings to trustee under Master Indenture", [], [], "", "", "upon direction of Governor", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.procedure, "State Treasurer", "invest funds in authorized public obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "indenture trustees", "invest moneys per laws and indentures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s425_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "State of Illinois", "issue and sell limited obligation bonds", [], [], "", "max $13,464,881,100 principal", "", [], ""⟩,
        ⟨.effect, "authorized Bonds amount", "excludes refunding bonds and defeased bonds under Section 4(f)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "issue Bonds for Section 4 categories and purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds bond issuance economical for capital needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds Act permits varying bond features and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.purpose, "General Assembly", "finds expenditures require prior appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.purpose, "General Assembly", "finds expenditures and allocations require expert judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 9⟩, [⟨.purpose, "General Assembly", "finds delegation to State officers necessary and desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 9]⟩

noncomputable def c_s425_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.appropriation, "State", "issue bonds for public infrastructure", [], [], "", "$5,074,094,533", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.appropriation, "State", "issue bonds for economic and community development", [], [], "", "$4,796,136,967", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.appropriation, "State", "issue bonds for education, science, and health", [], [], "", "$3,296,776,600", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.appropriation, "State", "issue bonds for environment and natural resources", [], [], "", "$297,873,000", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.effect, "amount in paragraph (a)", "includes reasonable expenses of issuance and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.permission, "State", "use unexpended proceeds to redeem or defease bonds", [], [], "", "", "Build Illinois Bond Fund", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s425_4_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.appropriation, "State", "deposit funds into Water Revolving Fund", [], [], "", "up to $70,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.appropriation, "State", "pay specified costs of issuance from bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay additional issuance costs from proceeds", [], ["salaries", "State operating expenses"], "", "not to exceed 1%", "", [], ""⟩,
        ⟨.duty, "GOMB", "compile and post issuance costs summary on website", [], [], "within 20 business days after issuance", "", "", [], ""⟩,
        ⟨.definition, "minority-owned businesses, women-owned businesses, business owned by a person with a disability", "meanings in Business Enterprise Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "keep summary posted on website", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "provide written cost summary to legislative leaders", [], [], "within 20 business days after issuance", "", "", [], ""⟩,
        ⟨.duty, "GOMB", "provide issuance cost contracts to Commission", [], [], "within 20 business days after issuance", "", "", [], ""⟩,
        ⟨.permission, "GOMB", "file statement instead of duplicate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "Director of GOMB", "contract with professional without contingent fee certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "GOMB", "contract with person or firm filing false certification", [], [], "for 2 calendar years", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under violation", "validity of bonds not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s425_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "State", "issue and sell Bonds", [], [], "", "", "directed by Governor upon Director's recommendation", [], ""⟩,
        ⟨.effect, "Bonds", "payable only from specific sources under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of GOMB", "fix form, denomination, maturity, redemption, interest", [], [], "", "", "Bond Sale Order approved by Governor", [], ""⟩,
        ⟨.prohibition, "State", "pay fixed interest exceeding Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay variable interest exceeding Bond Sale Order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of GOMB", "make Bonds payable anywhere, registrable, callable, remarketable", [], [], "", "", "Bond Sale Order", [], ""⟩,
        ⟨.duty, "State", "issue Bonds with equal principal amounts", [], ["refunding Bonds", "FY2025 unequal amounts"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "mature or mandatory redemption annually to 25y", [], ["certain FY2009-2011 refunding Bonds to 16y"], "", "", "", [], ""⟩,
        ⟨.duty, "Director of GOMB", "execute Master Indenture substantially as approved", [], [], "", "", "bank with capital/surplus at least $100M", [], ""⟩,
        ⟨.duty, "Director of GOMB", "execute Supplemental Indenture for subsequent series", [], [], "", "", "bank with capital/surplus at least $100M", [], ""⟩,
        ⟨.definition, "reserve funds", "funds under indentures for bond payments, fiduciaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of GOMB", "provide variable rate criteria, appoint remarketing agents", [], [], "", "", "Bond Sale Order", [], ""⟩,
        ⟨.power, "Director of GOMB", "provide alternative rates and terms for enhancers", [], [], "", "", "Bond Sale Order", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.power, "State", "enter credit or liquidity enhancement arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "agree to pay fees to enhancement providers", ["Director certifies interest and fee limits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt issued to retire Bonds", "constitutes refunding Bonds under Section 15", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "enter interest rate swaps or futures contracts", [], [], "", "", "specified financial institutions", [], ""⟩,
        ⟨.power, "Director of GOMB", "execute enhancement agreements on behalf of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.definition, "Build America Bonds", "Bonds under IRC Section 54AA and refundings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s425_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "Governor, Secretary of State, Treasurer", "sign, attest, and countersign Bonds", [], ["facsimile allowed under Registered Bond Act"], "", "", "", [], ""⟩,
        ⟨.power, "Master or Supplemental Indenture", "require manual authentication by trustee or registrar", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "attach interest coupons with facsimile signatures", [], ["Bonds issued in fully registered form"], "", "", "", [], ""⟩,
        ⟨.effect, "former officer's signature or facsimile", "does not invalidate Bond, coupon, or indenture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "State", "sell Bonds by public bid or negotiation", [], [], "", "", "directed by Governor on Director's recommendation", [], ""⟩,
        ⟨.duty, "State", "sell at least 25% of annual Bonds publicly", [], [], "", "at least 25% total principal", "", [], ""⟩,
        ⟨.prohibition, "State", "sell over 75% of annual Bonds negotiated", [], ["refunding Bonds satisfying Section 15"], "", "at most 75%", "", [], ""⟩,
        ⟨.effect, "failure to meet sale percentage limits", "does not affect validity of issued Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of GOMB", "comply with Illinois Procurement Code for counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of GOMB", "select financial advisor from qualified pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of GOMB", "select underwriters from qualified pool for negotiation", ["Bonds sold by negotiated sale"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of GOMB", "advertise public sale in 2 daily newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of GOMB", "advertise sale in BidBuy eProcurement System", [], [], "at least 10 days before bid opening", "", "", [], ""⟩,
        ⟨.power, "Director of GOMB", "reschedule sale date upon adequate additional notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "deliver paid Bonds, deposit proceeds into Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor or Director of GOMB", "execute sale contracts, indentures, agreements, and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor's designee", "take any action authorized for GOMB Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_8_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "GOMB", "comply with BEWD Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s425_8_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Director of GOMB", "publish truth in borrowing disclosure", [], [], "within 20 business days after issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Director of GOMB", "publish present-valued savings disclosure for refunding", [], [], "within 20 business days after refunding", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.procedure, "Director of GOMB", "post disclosures on website and provide CGFA", [], [], "posted for at least 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Director of GOMB", "compute disclosures assuming no redemption and formula", [], [], "", "", "variable rate calculation rules", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s425_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.appropriation, "State", "deposit non-refunding proceeds into Build Illinois Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay required debt service funds to trustee", [], [], "", "", "from Build Illinois Bond Fund at delivery", [], ""⟩,
        ⟨.procedure, "State", "deposit accrued interest and pay immediately to trustee", [], [], "", "", "Build Illinois Bond Retirement/Interest Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Retirement Savings Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings regarding retirement incomes and savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.purpose, "General Assembly", "provide suitable retirement investment vehicle and borrowing method", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s430_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "retirement savings bonds", "general obligation bonds designated under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Governor", "issue and sell Retirement Savings Bonds", [], [], "", "maximum $300,000,000 aggregate", "", [], ""⟩,
        ⟨.duty, "Governor and Director", "designate bonds as General Obligation Retirement Savings Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuer", "conduct public sale pursuant to Section 11", ["bonds sold at public sale"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "authorize negotiated sale of Retirement Savings Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "underwriter", "meet Illinois retail presence or distribution capability", ["negotiated sale of bonds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuer", "calculate aggregate original principal amount issued", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "make bond payable in one fixed payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Retirement Savings Bonds", "are direct general obligations of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor and Director", "covenant regarding sinking funds and special funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer and Comptroller", "make transfers and appropriations to and from created funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "bondholders", "institute civil action in Illinois Supreme Court", ["State fails to pay or transfer funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bondholders", "serve summons and complaint on Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action under Act", "relates to revenue of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "bring action in Sangamon County Circuit Court", ["Supreme Court denies leave to file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Governor and Director", "include complementary features in bond proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Director", "ensure features do not adversely impact cost of funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "include suitability statements in bond advertisements and prospectuses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Human Services Provider Bond Reserve Payment Act", "citation for this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "Service provider", "nongovernmental entity contracting to provide human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "State agency", "named departments or agencies contracting for human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "Covered bond issue", "revenue bonds payable from provider contract payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s435_15 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "State agency", "authorize payment to bond trustee in contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agency", "agree to amend contract for trustee payment", ["requested by service provider"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "reserve fund trustee", "certify replenishment amount to affected State agency", ["authorized in contract", "replenishment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "reserve fund trustee", "include surplus refund provisions in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.duty, "State agency", "direct payment to bond trustee", [], [], "next payment date at least 15 days", "", "", [], ""⟩,
        ⟨.duty, "State agency", "authorize payment to bond trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "make payment to bond trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess certified amount", "payable directly to service provider", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State payment schedule", "not required to be altered by Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s435_25 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "State agency", "report direct payments to bond paying agent", [], [], "by November 1 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "General Assembly", "enable human service providers to obtain long-term funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_99 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.other, "Act", "may be cited as named Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_10 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "director, officer or employee", "no personal liability under Act", [], [], "", "", "Department or State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_11 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "General Assembly", "confirm Omnibus Bond Acts supplemental authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_12 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "provisions of Act", "mandatory and not directory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_13 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remainder of Act", [], ["Sections 1 through 12 invalid"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_13_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "General Assembly", "repeal Unemployment Insurance Act sections 1506.4, 2104", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "Act", "takes effect January 1, 2004", [], [], "January 1, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "A", some 0⟩, [⟨.purpose, "General Assembly", "maintaining sufficient unemployment funds is essential function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.purpose, "General Assembly", "unemployment benefits funded by employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.purpose, "General Assembly", "borrowing from Federal government is only option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "D", some 3⟩, [⟨.purpose, "General Assembly", "alternative replenishment methods may reduce costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "E", some 4⟩, [⟨.purpose, "General Assembly", "authorizing bonds serves State's best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "F", some 5⟩, [⟨.purpose, "General Assembly", "public policy encourages female and minority participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "ensure procurement outreach to female/minority firms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "A", some 0⟩, [⟨.definition, "Act", "Illinois Unemployment Insurance Trust Fund Financing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.definition, "Benefits", "meaning provided in Unemployment Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.definition, "Bond", "revenue obligation payable from Fund Building Receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.definition, "Bond Administrative Expenses", "expenses and fees to administer and issue Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "E", some 4⟩, [⟨.definition, "Bond Obligations", "principal, premium, interest and Credit Agreement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F", some 5⟩, [⟨.definition, "Credit Agreement", "instruments enhancing marketability, security, or creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/1", some 6⟩, [], true⟩,
    ⟨⟨x78, "F/1/a", some 7⟩, [⟨.procedure, "parties", "choice of law for financial provider obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Bonds", "governed by law of State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement against Department", "exclusive in Illinois state or federal court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/1/b", some 8⟩, [⟨.effect, "Credit Agreement", "fully enforceable valid and binding contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/2", some 9⟩, [], true⟩,
    ⟨⟨x78, "F/_1", some 10⟩, [], true⟩,
    ⟨⟨x78, "F/_1/a", some 11⟩, [], true⟩,
    ⟨⟨x78, "F/_2", some 12⟩, [], true⟩,
    ⟨⟨x78, "F/_2/i", some 13⟩, [⟨.permission, "Director", "vary interest rates for remarketing at principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/_2/ii", some 14⟩, [⟨.permission, "Director", "set interest rates by auctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/_2/iii", some 15⟩, [⟨.permission, "Director", "set interest rates by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/_2/iii/b", some 16⟩, [⟨.permission, "Department", "appoint remarketing agent and delegate rate determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/_2/iii/c", some 17⟩, [⟨.effect, "Bonds held by financial providers", "alternative rates apply; interest deemed not exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/_2/iii/d", some 18⟩, [⟨.permission, "Department", "pay fees to financial providers subordinate to Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/_2/iii/e", some 19⟩, [⟨.permission, "financial providers", "hold Bonds in uncertificated form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/_2/iii/f", some 20⟩, [⟨.effect, "acquired Bond obligation", "not deemed extinguished until cancelled by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/_2/iii/g", some 21⟩, [⟨.permission, "Credit Agreement", "provide for acceleration of principal amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "G", some 22⟩, [⟨.definition, "Department", "Illinois Department of Employment Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "H", some 23⟩, [⟨.definition, "Director", "Director of Illinois Department of Employment Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "I", some 24⟩, [⟨.definition, "Fund Building Rates", "rates imposed under Section 1506.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "J", some 25⟩, [⟨.definition, "Fund Building Receipts", "meaning provided in Unemployment Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "K", some 26⟩, [⟨.establishment, "Master Bond Fund", "fund for deposit of Fund Building Receipts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Required Fund Building Receipts Amount", "irrevocably pledged to Bond Obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold Master Bond Fund separate and uncommingled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "custodian liable on general official bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "report quarterly on Master Bond Fund to Board", [], ["zero balance and inactive 4 quarters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "L", some 30⟩, [⟨.definition, "Required Fund Building Receipts Amount", "Fund Building Receipts amount required under Section 4I", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30]⟩

noncomputable def c_s440_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.power, "Department", "borrow money for enumerated statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.purpose, "Department", "reduce or avoid federal advance", [], [], "inoperative on and after January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.purpose, "Department", "refinance previous advance for benefits", [], [], "inoperative on and after January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.purpose, "Department", "refinance, redeem, or defease outstanding Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.purpose, "Department", "fund surplus in federal Unemployment Trust Fund", [], [], "inoperative on and after January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 5⟩, [⟨.power, "Department", "issue and dispose of interest bearing revenue Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "direct that Bonds be issued", [], [], "", "", "consultation with Advisory Board", [], ""⟩,
        ⟨.duty, "Illinois Finance Authority", "provide services requested by Director and Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor's Office of Management and Budget", "issue Bonds on behalf of Department", ["written request of Director"], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Director signature", "valid and effective for all purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "C", some 6⟩, [⟨.prohibition, "Department", "issue Bonds without Director's written certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "C/i", some 7⟩, [], true⟩,
    ⟨⟨x79, "C/ii", some 8⟩, [], true⟩,
    ⟨⟨x79, "C/iii", some 9⟩, [], true⟩,
    ⟨⟨x79, "C/iv", some 10⟩, [], true⟩,
    ⟨⟨x79, "D", some 11⟩, [⟨.effect, "Bonds", "payable from Fund Building Receipts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "pay Bonds from federal trust or advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "E", some 15⟩, [⟨.effect, "maximum principal amount of Bonds", "not to exceed $2,400,000,000 revolving limit", [], [], "", "$2,400,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "F", some 16⟩, [⟨.effect, "Bonds and refunding Bonds", "mature within 10 years at lawful rate", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "G", some 17⟩, [⟨.power, "Department", "enter into Credit Agreement pertaining to Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "H", some 18⟩, [⟨.prohibition, "holders of Bonds", "exemption of interest earnings from State tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "I", some 19⟩, [⟨.duty, "Department", "deposit Fund Building Receipts into Master Fund", ["Bond Obligations outstanding or anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "J", some 20⟩, [⟨.right, "holders of Bonds", "first and priority claim on Fund Receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "K", some 21⟩, [], true⟩,
    ⟨⟨x79, "K/1", some 22⟩, [⟨.permission, "Department", "refinance, redeem, or defease outstanding Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "K/2", some 23⟩, [⟨.permission, "Department", "deposit surplus Receipts into federal Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "K/3", some 24⟩, [⟨.permission, "Department", "deposit surplus Receipts into Special Programs Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "L", some 25⟩, [⟨.duty, "Director", "determine terms of Bonds in Bond Sale Order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s440_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Department", "hold Bond proceeds in Master Bond Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.purpose, "Department", "pay principal and interest on federal advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.purpose, "Department", "deposit in federal Unemployment Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/3", some 5⟩, [⟨.purpose, "Department", "pay costs of issuing or refinancing Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/4", some 6⟩, [⟨.purpose, "Department", "provide appropriate reserve for Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/5", some 7⟩, [⟨.purpose, "Department", "pay capitalized interest not exceeding 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 8⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 9⟩, [⟨.permission, "Director", "use excess proceeds to redeem outstanding Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/2", some 10⟩, [⟨.permission, "Director", "use excess proceeds to pay scheduled interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B/3", some 11⟩, [⟨.permission, "Director", "deposit excess proceeds in federal Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s440_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.effect, "Bonds and related Credit Agreement", "not pledge of faith, credit or morals", [], [], "", "", "State or political subdivision", [], ""⟩,
        ⟨.effect, "Bonds, Bond Obligations, Credit Agreement", "payable solely as in Section 4D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 2⟩, [⟨.duty, "issuer", "include statement that State not obligated", [], [], "", "", "Bonds and related Credit Agreement", [], ""⟩], true⟩,
    ⟨⟨x81, "B/2", some 3⟩, [⟨.duty, "issuer", "include statement of no pledge", [], [], "", "", "Bonds and related Credit Agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s440_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "State", "not restrict Department bond payment rights", ["Bonds under Act outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "State", "not impair bondholders' rights and remedies", [], [], "until Bonds fully discharged; i:Bonds under Act outstanding", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [], true⟩,
    ⟨⟨x82, "C/1", some 3⟩, [⟨.duty, "State", "not reduce Fund Building Rates", ["Bonds under Act outstanding", "a:below January 1, 2012 levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "C/2", some 4⟩, [⟨.duty, "State", "not reduce maximum wages under Section 235", ["Bonds under Act outstanding", "a:below January 1, 2012 levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "C/3", some 5⟩, [⟨.duty, "State", "not reduce Solvency Adjustments under 1400.1", ["Bonds under Act outstanding", "a:below January 1, 2012 levels"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s440_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.appropriation, "General Assembly", "irrevocable continuing appropriation for Act purposes", [], [], "", "", "Fund Building Receipts and Bond Proceeds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Director", "enter covenants, make determinations, hire professionals", [], ["otherwise expressly specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Act", "Climate Bank Loan Financing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_10 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "governmental unit", "own, construct, manage, operate projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "purchase real estate and property rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "charge for use of clean energy infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "governmental unit", "borrow from Illinois Finance Authority loan programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "governmental unit", "issue general obligation and revenue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "bonds under Section 20", "bear interest within Bond Authorization Act", [], [], "", "maximum rate permitted", "", [], ""⟩,
        ⟨.effect, "bonds under Section 20", "mature within 30 years from issuance", [], [], "within 30 years", "", "", [], ""⟩,
        ⟨.effect, "general obligation bonds", "direct general obligations with full faith pledged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "limited obligations payable from pledged revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_30 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "governing body", "adopt ordinance or resolution authorizing bonds", ["authorizing loan and issuing bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide for tax levy to maturity", ["general obligation bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "annually extend tax in addition to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide for covenants and liens", ["revenue bonds"], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental unit", "enter loan and security agreements with IFA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_35 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "authority to issue bonds", "in addition to any other bond authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_40 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "designated officials", "execute bonds in name of governmental unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Local Government Debt Reform terms", "meanings under Debt Reform Act Section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [], true⟩,
    ⟨⟨x93, "_1/i", some 1⟩, [⟨.definition, "clean energy infrastructure project", "project using renewable energy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/ii", some 2⟩, [⟨.definition, "clean energy infrastructure project", "energy efficiency project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/iii", some 3⟩, [⟨.definition, "clean energy infrastructure project", "project using renewable energy storage technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/iv", some 4⟩, [⟨.definition, "clean energy infrastructure project", "electric vehicle acquisition or repair project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/v", some 5⟩, [⟨.definition, "clean energy infrastructure project", "electric vehicle charging station project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_1/vi", some 6⟩, [⟨.definition, "clean energy infrastructure project", "building electrification project replacing fossil fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 7⟩, [⟨.definition, "climate resilience project", "project reducing disaster or climate risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 8⟩, [⟨.definition, "electric vehicle", "vehicle powered and refueled exclusively by electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 9⟩, [⟨.definition, "electric vehicle charging station", "station delivering electricity into electric vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_5", some 10⟩, [⟨.definition, "energy efficiency project", "measures reducing electricity or natural gas consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_6", some 11⟩, [⟨.definition, "governing body", "body having charge of unit finances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s445_97 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s445_99 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Code", "Illinois Procurement Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "Code", "states application of Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "Code", "applies only to procurements solicited on/after 1998-07-01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicitations between effective date and 1998-07-01", "substantially in accordance with Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "Code", "applies regardless of funding source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.exemption, "intergovernmental contracts", "exempt from Code", [], ["specifically provided in Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.exemption, "grants", "exempt from Code", [], ["Section 20-80 filing requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.exemption, "purchase of care", "exempt from Code", [], ["Illinois Public Aid Code 5-30.6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.exemption, "hiring individual as employee", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.exemption, "collective bargaining contracts", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 7⟩, [⟨.exemption, "real estate purchases", "exempt from Code", [], ["notice required if over $25,000"], "", "", "", [], ""⟩,
        ⟨.duty, "procuring agency", "publish notice in Procurement Bulletin", ["real estate value exceeds $25,000"], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 8⟩, [⟨.exemption, "litigation/investigation contracts", "exempt from Code", ["chief legal counsel approves prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x97, "b/9", some 10⟩, [⟨.exemption, "Illinois Conservation Foundation expenditures", "exempt from Code", ["only private funds used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x97, "b/11", some 12⟩, [⟨.exemption, "public-private and design-build agreements", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/12/A", some 14⟩, [⟨.procedure, "Illinois Finance Authority", "award non-obligating professional contracts competitively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Finance Authority contracts", "subject to specified Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/12/B", some 15⟩, [⟨.procedure, "Illinois Housing Development Authority", "award non-obligating bond services competitively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Housing Development Authority contracts", "subject to specified Code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/13", some 16⟩, [⟨.other, "forensic science contracts", "paragraph inoperative on/after January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/14", some 17⟩, [⟨.exemption, "trade show participation expenditures", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/15", some 18⟩, [⟨.exemption, "railroad/utility reimbursement contracts", "exempt from Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "railroad", "non-highway ground transportation on rails/guideways", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "utility", "specified utilities, carriers, cooperatives, and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/16", some 26⟩, [⟨.exemption, "Department of Public Health expenditures", "exempt for newborn screening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/17", some 27⟩, [⟨.exemption, "specified agencies' procurement expenditures", "exempt for medical cannabis programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/18", some 28⟩, [⟨.exemption, "Department of Agriculture and DFPR", "exempt for cannabis and hemp implementation", ["agency makes good-faith necessity determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "publish notice in Procurement Bulletin", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "provide monthly contract report to CPO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "submit annual report to Governor/Assembly", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/19", some 29⟩, [⟨.exemption, "reasonable accommodation modifications/adjustments", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/_1", some 34⟩, [], true⟩,
    ⟨⟨x97, "b/_1/_1", some 35⟩, [⟨.definition, "assistive technology devices", "item/equipment improving functional capabilities of disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/_1/_2", some 36⟩, [⟨.definition, "assistive technology services", "service assisting in selection/acquisition/use of device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/_1/_3", some 37⟩, [⟨.definition, "qualified", "meaning under federal ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/20", some 38⟩, [⟨.exemption, "Illinois Commerce Commission expenditures", "exempt for facilitators, ombudsmen, monitors, experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/21", some 39⟩, [⟨.exemption, "Illinois State Police software procurements", "exempt for firearm and crime data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/22", some 40⟩, [⟨.exemption, "ERP project management/integration contracts", "exempt from Code", [], [], "inoperative 5 years after 2023-06-07", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/23", some 41⟩, [⟨.exemption, "Department of Insurance procurements", "exempt for Health Benefits Exchange", [], [], "inoperative 5 years after 2023-06-27; i:good faith determination made", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "make contracts immediately available to CPO", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/24", some 42⟩, [⟨.exemption, "public education and safety messaging", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/25", some 43⟩, [⟨.exemption, "Department of Early Childhood procurements", "exempt for Department implementation", [], [], "inoperative on/after 2027-07-01; i:good faith determination made", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "provide quarterly report to General Assembly", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/26", some 44⟩, [], true⟩,
    ⟨⟨x97, "b/_2", some 45⟩, [], true⟩,
    ⟨⟨x97, "b/_2/A", some 46⟩, [], true⟩,
    ⟨⟨x97, "b/_2/B", some 47⟩, [], true⟩,
    ⟨⟨x97, "b/_2/C", some 48⟩, [⟨.exemption, "State agency recruitment/retention procurements", "exempt from Code", [], [], "inoperative on/after 2029-06-30; i:good faith determination made", "", "", [], ""⟩,
        ⟨.duty, "State agency", "make contracts immediately available to CPO", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/27", some 49⟩, [⟨.exemption, "Department of Healthcare and Family Services", "exempt for Integrated Eligibility System", ["good faith determination made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "post contract information to bulletin", ["annual value over $100,000"], ["paragraph (1), (2), or (5)"], "", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "submit annual report to Governor/Assembly", [], [], "by November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 50⟩, [⟨.exemption, "electric power and expert procurements", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 51⟩, [⟨.exemption, "Illinois Lottery Law procurement process", "exempt from Code", [], ["Section 20-160 and Article 50"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 52⟩, [⟨.exemption, "Capital Development Board brownfield assistance", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 53⟩, [], true⟩,
    ⟨⟨x97, "g", some 54⟩, [], true⟩,
    ⟨⟨x97, "h", some 55⟩, [⟨.exemption, "Public Aid Code procurement/contracts", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 56⟩, [⟨.power, "each chief procurement officer", "access records to review Code applicability", [], ["records subject to attorney-client privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "j", some 57⟩, [⟨.exemption, "Capital Development Board art procurement", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "k", some 58⟩, [⟨.exemption, "Board of Elections hearing officers", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "l", some 59⟩, [⟨.exemption, "Illinois Prepaid Tuition Fund procurements", "exempt from Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private funds", "funds deposited into Prepaid Tuition Trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "m", some 60⟩, [⟨.effect, "Code", "applies regardless of funding source", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Healthy Illinois Survey expenditures", "exempt from Code", [], ["specifically provided in Code"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 26, some 27, some 28, some 29, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s500_1_10_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "Alternative Technical Concepts", "meaning in Innovations for Transportation Infrastructure Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "design-bid-build project delivery method", "meaning in Innovations for Transportation Infrastructure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "Department of Transportation", "allow Alternative Technical Concepts in bids", ["ATC provides equal or better solution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "limit ATC to at most 3 projects", ["design-bid-build project delivery method"], [], "", "at most 3 projects per year", "", [], ""⟩,
        ⟨.procedure, "Department of Transportation", "describe submission and evaluation in procurement documents", ["ATC allowed for contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s500_1_10_dup2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "Procurement Code", "applies to procurements first solicited post-1998", [], [], "on or after July 1 1998", "", "", [], ""⟩,
        ⟨.prohibition, "State", "impair prior contracts or revenue covenants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "solicit contracts substantially under Code", [], [], "effective date to July 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.exemption, "intergovernmental contracts", "exempt from Code", [], ["specifically provided in Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.exemption, "grants", "exempt from Code", [], ["Section 20-80 filing requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.exemption, "purchase of care", "exempt from Code", [], ["Section 5-30.6 and this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [⟨.exemption, "hiring of an employee", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [⟨.exemption, "collective bargaining contracts", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 7⟩, [⟨.exemption, "purchase of real estate", "exempt from Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of real estate", "publish notice in Procurement Bulletin", ["value over $25,000"], [], "within 10 calendar days of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 8⟩, [⟨.exemption, "contracts for anticipated litigation", "exempt from Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief legal counsel", "give prior approval for litigation contracts", [], [], "", "", "subject entity jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x99, "b/9", some 10⟩, [⟨.exemption, "Conservation Foundation expenditures", "exempt from Code", ["only private funds used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x99, "b/11", some 12⟩, [⟨.exemption, "public-private and design-build agreements", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/12/A", some 14⟩, [⟨.exemption, "IFA legal and professional contracts", "exempt from Code", ["State is not obligated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Finance Authority", "award contracts via competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of IFA", "give final contract approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/12/B", some 15⟩, [⟨.exemption, "IHDA legal and financial contracts", "exempt from Code", ["State is not obligated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "IHDA", "award contracts via competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of IHDA", "give final contract approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/13", some 16⟩, [⟨.exemption, "forensic science contracts", "exempt from Code", [], ["listed sections", "post-January 1 2019"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "waive Article 50 certification in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring entity", "follow collective bargaining terms on subcontracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/14", some 17⟩, [⟨.exemption, "trade show participation expenditures", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/15", some 18⟩, [⟨.exemption, "utility or railroad relocation contracts", "exempt from Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "railroad", "non-highway ground transportation on rails", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "utility", "specified utilities, carriers, cooperatives, or municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/16", some 26⟩, [⟨.exemption, "newborn screening procurement expenditures", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/17", some 27⟩, [⟨.exemption, "medical cannabis program procurements", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/18", some 28⟩, [⟨.exemption, "Cannabis Regulation and Tax procurements", "exempt from Code", ["good faith determination", "substantial compliance"], ["inoperative 5 years post June 25 2019"], "", "", "", [], ""⟩,
        ⟨.duty, "procuring agency", "publish notice in Procurement Bulletin", [], [], "within 14 calendar days of execution", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "prescribe form and content of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "provide monthly contract report to CPO", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "agency", "make contract copies available upon request", [], [], "immediately upon request", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "submit annual report to Governor and Assembly", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/19", some 29⟩, [⟨.exemption, "assistive technology and accommodation procurements", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/_1", some 34⟩, [], true⟩,
    ⟨⟨x99, "b/_1/_1", some 35⟩, [⟨.definition, "assistive technology devices", "item improving functional capabilities of disabled individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/_1/_2", some 36⟩, [⟨.definition, "assistive technology services", "service assisting disabled individual with device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/_1/_3", some 37⟩, [⟨.definition, "qualified", "meaning under federal ADA for disabled individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/20", some 38⟩, [⟨.exemption, "Commerce Commission facilitator procurements", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/21", some 39⟩, [⟨.exemption, "ISP firearm and law-enforcement software", "exempt from Code", ["entered or renewed on/after Jan 10 2023"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/22", some 40⟩, [⟨.exemption, "ERP project management and integration contracts", "exempt from Code", [], [], "5 years after June 7 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/23", some 41⟩, [⟨.exemption, "Department of Insurance Exchange procurements", "exempt from Code", ["good faith determination", "substantial compliance"], [], "5 years after June 27 2023", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "make contract copies available upon request", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/24", some 42⟩, [⟨.exemption, "health and safety public education contracts", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/25", some 43⟩, [⟨.exemption, "Department of Early Childhood procurements", "exempt from Code", ["good faith determination", "substantial compliance"], ["inoperative on/after July 1 2027"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "provide quarterly report to General Assembly", [], [], "quarterly beginning Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/26", some 44⟩, [], true⟩,
    ⟨⟨x99, "b/_2", some 45⟩, [], true⟩,
    ⟨⟨x99, "b/_2/A", some 46⟩, [], true⟩,
    ⟨⟨x99, "b/_2/B", some 47⟩, [], true⟩,
    ⟨⟨x99, "b/_2/C", some 48⟩, [⟨.exemption, "state employee recruitment and retention procurements", "exempt from Code", ["good faith determination", "substantial compliance"], ["inoperative on/after June 30 2029"], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "make contract copies available upon request", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/27", some 49⟩, [⟨.exemption, "Integrated Eligibility System compliance procurements", "exempt from Code", ["good faith determination made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "post contract details to procurement bulletin", ["annual value over $100,000"], ["paragraphs (1), (2), or (5)"], "", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "submit annual report to Governor and Assembly", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 50⟩, [⟨.exemption, "electric power procurement processes", "exempt from Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "procurement of technical and policy experts", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 51⟩, [⟨.exemption, "Lottery Law procurement process", "exempt from Code", [], ["Section 20-160 and Article 50"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 52⟩, [⟨.exemption, "CDB clean coal facility expert retention", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 53⟩, [], true⟩,
    ⟨⟨x99, "g", some 54⟩, [], true⟩,
    ⟨⟨x99, "h", some 55⟩, [⟨.exemption, "Public Aid Code sections 11-5.2/3 contracts", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 56⟩, [⟨.power, "chief procurement officer", "access records to review Code applicability", [], ["records subject to attorney-client privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 57⟩, [⟨.exemption, "CDB artist or art retention process", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "k", some 58⟩, [⟨.exemption, "Elections Board hearing officer contracts", "exempt from Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "l", some 59⟩, [⟨.exemption, "ISAC Prepaid Tuition Fund procurements", "exempt from Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private funds", "deposits into Illinois Prepaid Tuition Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "m", some 60⟩, [⟨.effect, "Procurement Code", "applies regardless of fund source", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Healthy Illinois Survey procurement expenditures", "exempt from Code", [], ["specifically provided in Code"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 26, some 27, some 28, some 29, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s500_1_10_dup3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "Illinois Procurement Code", "applies only to solicitations on/after July 1 1998", [], [], "on or after July 1 1998", "", "", [], ""⟩,
        ⟨.prohibition, "Code", "affect contracts solicited before implementation date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring agency", "procurements substantially in accordance with Code", [], [], "solicited between effective date and July 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "Code", "applies regardless of fund source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.exemption, "intergovernmental contracts", "Code does not apply", [], ["specifically provided in Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.exemption, "grants", "Code does not apply", [], ["filing requirements of Section 20-80"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.exemption, "purchase of care", "Code does not apply", [], ["Section 5-30.6 and this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.exemption, "employee hiring contracts", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.exemption, "collective bargaining contracts", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/6", some 7⟩, [⟨.exemption, "real estate purchases", "Code does not apply", [], ["Procurement Bulletin notice if over $25000"], "", "", "", [], ""⟩,
        ⟨.duty, "procuring agency", "publish real estate contract notice in Bulletin", ["value over $25000"], [], "within 10 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/7", some 8⟩, [⟨.exemption, "litigation preparation contracts", "Code does not apply", ["chief legal counsel approves prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x100, "b/9", some 10⟩, [⟨.exemption, "Illinois Conservation Foundation expenditures", "Code does not apply", ["only private funds used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x100, "b/11", some 12⟩, [⟨.exemption, "public-private and design-build agreements", "Code does not apply", [], [], "", "", "Public-Private Partnerships for Transportation Act", [], ""⟩], true⟩,
    ⟨⟨x100, "b/12/A", some 14⟩, [⟨.exemption, "Illinois Finance Authority contracts", "Code does not apply", [], ["Sections 5-30 20-160 50-13 50-20 50-35 50-37"], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Finance Authority", "award contracts through competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Finance Authority members", "final approval of contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/12/B", some 15⟩, [⟨.exemption, "Illinois Housing Development Authority contracts", "Code does not apply", [], ["Sections 5-30 20-160 50-13 50-20 50-35 50-37"], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Housing Development Authority", "award contracts through competitive process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Housing Development Authority members", "final approval of contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/13", some 16⟩, [⟨.exemption, "forensic science contracts", "Code does not apply", [], ["Sections 20-60 20-65 20-70 20-160 and Article 50"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "waive Article 50 certification in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring agency", "follow collective bargaining subcontracting terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/14", some 17⟩, [⟨.exemption, "trade show participation expenditures", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/15", some 18⟩, [⟨.exemption, "railroad or utility relocation contracts", "Code does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "railroad", "non-highway ground transportation on rails or guideways", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "utility", "specified utilities cooperatives and municipal systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/16", some 26⟩, [⟨.exemption, "Department of Public Health newborn screening", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/17", some 27⟩, [⟨.exemption, "medical cannabis and opioid program procurements", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/18", some 28⟩, [⟨.exemption, "Cannabis Regulation and Tax Act procurements", "Code does not apply", ["good faith determination", "substantial compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting agency", "publish notice in Procurement Bulletin", ["related to paragraphs (1) through (9)"], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "prescribe form and content of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "provide monthly contract report to CPO", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "each agency", "make contract copies immediately available to CPO", [], [], "immediately upon request", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "submit annual report to Governor and Assembly", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/19", some 29⟩, [⟨.exemption, "disability accommodation modifications and adjustments", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_1", some 34⟩, [], true⟩,
    ⟨⟨x100, "b/_1/_1", some 35⟩, [⟨.definition, "assistive technology devices", "item used to improve functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_1/_2", some 36⟩, [⟨.definition, "assistive technology services", "service directly assisting with assistive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/_1/_3", some 37⟩, [⟨.definition, "qualified", "meaning under federal Americans with Disabilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/20", some 38⟩, [⟨.exemption, "Illinois Commerce Commission facilitator expenditures", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/21", some 39⟩, [⟨.exemption, "Illinois State Police software expenditures", "Code does not apply", [], [], "", "", "contracts entered or renewed on/after Jan 10 2023", [], ""⟩], true⟩,
    ⟨⟨x100, "b/22", some 40⟩, [⟨.exemption, "enterprise resource planning project contracts", "Code does not apply", [], [], "", "", "contracts entered or renewed on/after June 7 2023", [], ""⟩], true⟩,
    ⟨⟨x100, "b/23", some 41⟩, [⟨.exemption, "Illinois Health Benefits Exchange procurements", "Code does not apply", ["good faith determination", "substantial compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "make contract copies immediately available to CPO", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/24", some 42⟩, [⟨.exemption, "public education messaging nonprofit contracts", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/25", some 43⟩, [⟨.exemption, "Department of Early Childhood procurements", "Code does not apply", ["good faith determination", "substantial compliance", "DEC use"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Early Childhood", "procure systems design build integration and engagement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "provide quarterly expenditure report to Assembly", [], [], "quarterly beginning January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/26", some 44⟩, [], true⟩,
    ⟨⟨x100, "b/_2", some 45⟩, [], true⟩,
    ⟨⟨x100, "b/_2/A", some 46⟩, [], true⟩,
    ⟨⟨x100, "b/_2/B", some 47⟩, [], true⟩,
    ⟨⟨x100, "b/_2/C", some 48⟩, [⟨.exemption, "employee recruitment and retention procurements", "Code does not apply", ["good faith determination", "substantial compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "make contract copies immediately available to CPO", [], [], "immediately upon request", "", "", [], ""⟩,
        ⟨.prohibition, "State agency", "replace or diminish State hiring responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/27", some 49⟩, [⟨.exemption, "Integrated Eligibility System procurements", "Code does not apply", ["good faith determination of need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/28", some 50⟩, [⟨.exemption, "Labor Relations Board neutral body procurements", "Code does not apply", ["good faith determination", "substantial compliance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Labor Relations Board", "make contract copies available to CPO", [], [], "upon request", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "post contract information to procurement bulletin", ["annual value over $100000"], ["paragraph (1), (2), or (5)"], "", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "submit annual report to Governor and Assembly", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 51⟩, [⟨.exemption, "electric power procurement process", "Code does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "IPA technical and policy expert procurement", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 52⟩, [⟨.exemption, "Illinois Lottery Law procurement process", "Code does not apply", [], ["Section 20-160, Article 50, Section 9.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 53⟩, [⟨.exemption, "clean coal facility cost determination process", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 54⟩, [], true⟩,
    ⟨⟨x100, "g", some 55⟩, [], true⟩,
    ⟨⟨x100, "h", some 56⟩, [⟨.exemption, "Public Aid Code 11-5.2 and 11-5.3 procurements", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 57⟩, [⟨.power, "chief procurement officer", "access records to review Code applicability", [], ["attorney-client privileged records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 58⟩, [⟨.exemption, "Capital Development Board artist retention process", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k", some 59⟩, [⟨.exemption, "hearing officer contracts by State Elections boards", "Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "l", some 60⟩, [⟨.exemption, "Illinois Prepaid Tuition Fund procurement processes", "Code does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private funds", "deposits into Illinois Prepaid Tuition Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "m", some 61⟩, [⟨.effect, "Code", "applies regardless of fund source", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Healthy Illinois Survey procurement expenditures", "Code does not apply", [], ["specifically provided in this Code"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 26, some 27, some 28, some 29, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s500_1_10_dup4 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "this Code", "provisions on application of Illinois Procurement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "this Code", "applies to solicitations on/after July 1 1998", [], [], "on or after July 1 1998", "", "", [], ""⟩,
        ⟨.prohibition, "court or agency", "construe Code to impair prior contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "procuring agency", "conduct solicitations substantially in accordance with Code", [], [], "effective date to July 1 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "this Code", "applies regardless of funding source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.exemption, "intergovernmental contracts", "exempt from this Code", [], ["specifically provided in this Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.exemption, "grants", "exempt from this Code", [], ["filing requirements of Section 20-80"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.exemption, "purchase of care", "exempt from this Code", [], ["Section 5-30.6 and this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.exemption, "hiring individual as employee", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.exemption, "collective bargaining contracts", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 7⟩, [⟨.exemption, "purchase of real estate", "exempt from this Code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "publish notice in Procurement Bulletin", ["value exceeds $25,000"], [], "within 10 days after deed recorded", ">$25,000; 10 days", "", [], ""⟩,
        ⟨.procedure, "purchaser", "include identified contents in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/7", some 8⟩, [⟨.exemption, "litigation preparation contracts", "exempt from this Code", ["prior approval by chief legal counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x101, "b/9", some 10⟩, [⟨.exemption, "Illinois Conservation Foundation procurements", "exempt from this Code", ["only private funds used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x101, "b/11", some 12⟩, [⟨.exemption, "public-private and design-build agreements", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/12/A", some 14⟩, [⟨.exemption, "Illinois Finance Authority contracts", "exempt from this Code", ["State is not obligated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Finance Authority", "award through competitive process authorized by members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Finance Authority contracts", "subject to specified Sections and member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/12/B", some 15⟩, [⟨.exemption, "IHDA bond-related contracts", "exempt from this Code", ["State is not obligated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "IHDA", "award through competitive process authorized by members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IHDA bond-related contracts", "subject to specified Sections and member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/13", some 16⟩, [⟨.exemption, "forensic science services contracts", "exempt from Code except specified Sections", [], [], "until January 1 2019", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "waive Article 50 certification in writing", [], [], "until January 1 2019", "", "", [], ""⟩,
        ⟨.duty, "procuring agency", "follow collective bargaining terms concerning subcontracting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (13)", "inoperative on and after January 1 2019", [], [], "on and after January 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/14", some 17⟩, [⟨.exemption, "trade show participation expenditures", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/15", some 18⟩, [⟨.exemption, "railroad or utility relocation contracts", "exempt from this Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "railroad", "form of non-highway ground transportation on rails", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "utility", "specified utilities, cooperatives, systems, or municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/16", some 26⟩, [⟨.exemption, "newborn screening procurement expenditures", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/17", some 27⟩, [⟨.exemption, "medical cannabis program procurements", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/18", some 28⟩, [⟨.exemption, "Cannabis Regulation and Tax Act procurements", "exempt from this Code", ["good faith determination", "substantial compliance"], [], "until 5 years after June 25 2019", "", "", [], ""⟩,
        ⟨.duty, "procuring agency", "publish notice in Procurement Bulletin", [], [], "within 14 days after execution", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "prescribe form and content of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "provide monthly contract report to CPO", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "each agency", "include contractor, description, amount, term, exception", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each agency", "make copy of contracts available to CPO", [], [], "immediately upon request", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "submit annual report to Governor and Assembly", [], [], "no later than November 1 annually", "", "", [], ""⟩,
        ⟨.effect, "paragraph (18) exemption", "inoperative 5 years after June 25 2019", [], [], "June 25 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/19", some 29⟩, [⟨.exemption, "disability reasonable accommodation acquisitions", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1", some 34⟩, [], true⟩,
    ⟨⟨x101, "b/_1/_1", some 35⟩, [⟨.definition, "assistive technology devices", "item or equipment improving functional capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1/_2", some 36⟩, [⟨.definition, "assistive technology services", "service directly assisting individual with assistive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/_1/_3", some 37⟩, [⟨.definition, "qualified", "meaning under Americans with Disabilities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/20", some 38⟩, [⟨.exemption, "ICC third-party facilitator procurements", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/21", some 39⟩, [⟨.exemption, "Illinois State Police software procurements", "exempt from this Code", [], [], "contracts on or after January 10 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/22", some 40⟩, [⟨.exemption, "enterprise resource planning project contracts", "exempt from this Code", [], [], "inoperative 5 years after June 7 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/23", some 41⟩, [⟨.exemption, "Health Benefits Exchange procurements", "exempt from this Code", ["good faith determination", "substantial compliance"], [], "inoperative 5 years after June 27 2023", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "make contract copy available to CPO", [], [], "immediately upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/24", some 42⟩, [⟨.exemption, "public education and PSA contracts", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/25", some 43⟩, [⟨.exemption, "Department of Early Childhood procurements", "exempt from this Code", ["sole use", "good faith determination", "compliance"], [], "inoperative on/after July 1 2027", "", "", [], ""⟩,
        ⟨.duty, "Department of Early Childhood", "provide quarterly report to General Assembly", [], [], "quarterly beginning January 1 2025", "", "", [], ""⟩,
        ⟨.effect, "paragraph (25)", "inoperative on and after July 1 2027", [], [], "on and after July 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/26", some 44⟩, [], true⟩,
    ⟨⟨x101, "b/_2", some 45⟩, [], true⟩,
    ⟨⟨x101, "b/_2/A", some 46⟩, [], true⟩,
    ⟨⟨x101, "b/_2/B", some 47⟩, [], true⟩,
    ⟨⟨x101, "b/_2/C", some 48⟩, [⟨.exemption, "state employee recruitment procurements", "exempt from this Code", ["good faith determination", "substantial compliance"], [], "inoperative on/after June 30 2029", "", "", [], ""⟩,
        ⟨.duty, "procuring agency", "make copy of contracts available to CPO", [], [], "immediately upon request", "", "", [], ""⟩,
        ⟨.effect, "paragraph (26)", "does not diminish State hiring responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (26)", "inoperative on and after June 30 2029", [], [], "on and after June 30 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/27", some 49⟩, [⟨.exemption, "Integrated Eligibility System procurements", "exempt from this Code", ["good faith determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "post contract information to procurement bulletin", ["annual value >$100,000 under subsection (b)"], ["paragraphs (1), (2), or (5)"], "on or after October 1 2017", ">$100,000", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "submit annual summary report to elected officials", [], [], "no later than November 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 50⟩, [⟨.exemption, "electric power procurement process", "exempt from this Code", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "procurement of technical and policy experts", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 51⟩, [⟨.exemption, "Lottery procurement process", "exempt from this Code", [], ["Section 20-160 and Article 50", "Lottery Law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 52⟩, [⟨.exemption, "CDB clean coal assistance process", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 53⟩, [], true⟩,
    ⟨⟨x101, "g", some 54⟩, [], true⟩,
    ⟨⟨x101, "h", some 55⟩, [⟨.exemption, "Public Aid Code procurements and contracts", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "i", some 56⟩, [⟨.power, "each chief procurement officer", "access records to review Code applicability", [], ["attorney-client privileged records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "j", some 57⟩, [⟨.exemption, "CDB art procurement process", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "k", some 58⟩, [⟨.exemption, "Board of Elections hearing officer contracts", "exempt from this Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "l", some 59⟩, [⟨.exemption, "Prepaid Tuition Fund procurement processes", "exempt from this Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private funds", "deposits into Prepaid Tuition Trust Fund plus earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "m", some 60⟩, [⟨.effect, "this Code", "applies regardless of funding source", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Healthy Illinois Survey procurement expenditures", "exempt from this Code", [], ["specifically provided in this Code"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 26, some 27, some 28, some 29, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s500_1_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "designated Public Acts", "apply to solicitations on/after July 1 2010", [], [], "on or after July 1 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "procurement expenditures for artistic or musical services", "this Code does not apply", [], [], "", "", "venue operated by State agency", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "State agency", "publish contract notice in Procurement Bulletin", [], [], "within 14 days after execution", "annual value over $100,000", "", [], ""⟩,
        ⟨.power, "chief procurement officer", "prescribe form and content of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "provide monthly contract report to CPO", [], [], "monthly basis", "", "", [], ""⟩,
        ⟨.duty, "State agency", "make contracts available immediately upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief procurement officer", "submit annual report to Governor and Assembly", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "d", some 3⟩, [], true⟩,
    ⟨⟨x103, "d/1", some 4⟩, [⟨.purpose, "General Assembly", "remove repeal of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 5⟩, [⟨.purpose, "General Assembly", "protect, promote, and preserve general welfare", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "deemed in continuous effect since August 3, 2012", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "all amendments and actions validated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s500_1_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "this Code", "applies to public institutions of higher education", [], ["except as provided in Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.exemption, "procurements for memberships in professional organizations", "this Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.exemption, "procurements for events paid exclusively by revenues", "this Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.exemption, "procurements for events with mandated contractors", "this Code does not apply", ["sponsor provides majority funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.exemption, "procurements for athletic, artistic or musical services", "this Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 6⟩, [⟨.exemption, "procurements for library and academic publications", "this Code does not apply", [], ["textbooks or materials for resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 7⟩, [⟨.exemption, "procurements for student placements and medical residencies", "this Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/7", some 8⟩, [⟨.exemption, "contracts for university radio and TV broadcast", "this Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/8", some 9⟩, [⟨.exemption, "procurements for sponsored research and activities", "this Code does not apply", ["funded by sponsor or non-State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/9", some 10⟩, [⟨.exemption, "contracts with foreign entities for research", "this Code does not apply", ["no US office or sole source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/10", some 11⟩, [⟨.exemption, "procurements for software licenses from creator", "this Code does not apply", ["not available through reseller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/11", some 12⟩, [⟨.exemption, "procurements outside US for recruiting international students", "this Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/12", some 13⟩, [⟨.exemption, "procurements under Public University Energy Conservation Act", "this Code does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/13", some 14⟩, [⟨.exemption, "procurements for advertising directly from media station", "this Code does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "publish contract notice in Procurement Bulletin", [], [], "within 14 calendar days", "annual value over $100,000", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "prescribe form and content of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "provide monthly contract report to CPO", [], [], "monthly basis", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "make contracts available to CPO upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "submit annual report to Governor and Assembly", [], [], "no later than November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b-5", some 15⟩, [⟨.exemption, "contracts for medical supplies, services, and support", "this Code does not apply", [], ["except as provided in subsection"], "", "", "university teaching facilities or health centers", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "establish expedited procedures; waive or modify requirements", [], [], "", "", "other supplies and services needed", [], ""⟩,
        ⟨.duty, "public institution of higher education", "document all procurements under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chief Procurement Officer", "require publication in Procurement Bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b-10", some 16⟩, [⟨.permission, "University of Illinois", "enter or renew investment services contracts", [], [], "", "", "exempt from Code requirements", [], ""⟩,
        ⟨.duty, "University of Illinois", "publish notice in Bulletin; hold hearing", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "University of Illinois", "publish contract in Bulletin", [], [], "within 5 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 17⟩, [⟨.duty, "public institution of higher education", "make grant fulfillment procurements under Code", [], ["to the extent practical"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "waive contract, registration, certification, and hearings", ["upon written request", "compliance impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public institution of higher education", "provide waiver reasons and certify good faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "provide written justification for any waivers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "file annual waiver report with Assembly", [], [], "by November 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Chief Procurement Officer", "publish waiver notice in Procurement Bulletin", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "prescribe form and content of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 18⟩, [⟨.effect, "waiver of Section 20-160 registration", "does not permit prohibited campaign contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts awarded under this Section", "included in determining aggregate contract amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 19⟩, [⟨.power, "Chief Procurement Officer", "permit public institution to contract with assistant", ["research essential", "institution best interest"], [], "", "", "", [], ""⟩,
        ⟨.definition, "business", "includes all affiliated individuals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Ethics Commission", "promulgate rules for this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 20⟩, [], true⟩,
    ⟨⟨x104, "f/_1", some 21⟩, [⟨.definition, "Grant", "non-appropriated funding supporting institution project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/_2", some 22⟩, [⟨.definition, "Public institution of higher education", "enumerated State universities and IMSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 23⟩, [], true⟩,
    ⟨⟨x104, "h", some 24⟩, [], true⟩,
    ⟨⟨x104, "h/1", some 25⟩, [⟨.purpose, "General Assembly", "P.A. 98-1076 changed repeal date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/2", some 26⟩, [⟨.purpose, "General Assembly", "Statute on Statutes general rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/3", some 27⟩, [⟨.purpose, "General Assembly", "remove repeal of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/4", some 28⟩, [⟨.purpose, "General Assembly", "protect, promote, and preserve general welfare", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "deemed in continuous effect since December 20, 2011", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "all amendments and actions validated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s500_1_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "Code", "definitions apply throughout Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Bid", "response submitted in competitive sealed bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_02 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Bidder", "one who submits a response in bidding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_05 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Board", "the Procurement Policy Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Business", "corporation, partnership, individual, or private legal entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_100 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "State agency", "all executive branch bodies of State", [], ["retirement systems", "investment boards", "local governments"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_105 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "State purchasing officer", "person appointed to exercise procurement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_107 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Subcontract", "contract providing consideration of primary contract", [], ["purchases of incidental goods or supplies"], "", "> small purchase maximum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_108 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "Subcontractor", "person contracting to provide primary consideration", [], ["person providing only incidental goods"], "", "> small purchase maximum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_110 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Supplies", "regularly procurable or commercially available property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_111 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "Supplier", "person providing supplies and supply financing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_115 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Using agency", "State agency using procured items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_12 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Change order", "change in contract term affecting cost or time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_120 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Expatriated entity", "foreign incorporated entity treated as inverted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchasing agency", "use 26 CFR 1.7874-3 for determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s500_1_15_13 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Chief Procurement Office", "offices to which CPOs are appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s352_35, c_s352_40, c_s352_5, c_s365_1, c_s365_2, c_s365_3, c_s370_1, c_s370_1_1, c_s375_0_01, c_s375_1, c_s375_2, c_s375_4, c_s375_5, c_s375_6, c_s375_7, c_s375_8, c_s385_0_01, c_s385_1, c_s385_2, c_s385_3, c_s385_4, c_s390_1, c_s390_10, c_s390_11, c_s390_12, c_s390_13, c_s390_14, c_s390_15, c_s390_2, c_s390_3, c_s390_4, c_s390_5, c_s390_6, c_s390_7, c_s390_8, c_s390_9, c_s425_1, c_s425_10, c_s425_11, c_s425_12, c_s425_13, c_s425_14, c_s425_15, c_s425_16, c_s425_17, c_s425_2, c_s425_3, c_s425_4, c_s425_4_1, c_s425_5, c_s425_6, c_s425_7, c_s425_8, c_s425_8_3, c_s425_8_5, c_s425_9, c_s430_1, c_s430_2, c_s430_3, c_s430_4, c_s430_5, c_s430_6, c_s430_7, c_s435_1, c_s435_10, c_s435_15, c_s435_20, c_s435_25, c_s435_5, c_s435_99, c_s440_1, c_s440_10, c_s440_11, c_s440_12, c_s440_13, c_s440_13_4, c_s440_14, c_s440_2, c_s440_3, c_s440_4, c_s440_5, c_s440_6, c_s440_7, c_s440_8, c_s440_9, c_s445_1, c_s445_10, c_s445_15, c_s445_20, c_s445_25, c_s445_30, c_s445_35, c_s445_40, c_s445_5, c_s445_97, c_s445_99, c_s500_1_1, c_s500_1_10, c_s500_1_10_5, c_s500_1_10_dup2, c_s500_1_10_dup3, c_s500_1_10_dup4, c_s500_1_11, c_s500_1_12, c_s500_1_13, c_s500_1_15, c_s500_1_15_01, c_s500_1_15_02, c_s500_1_15_05, c_s500_1_15_10, c_s500_1_15_100, c_s500_1_15_105, c_s500_1_15_107, c_s500_1_15_108, c_s500_1_15_110, c_s500_1_15_111, c_s500_1_15_115, c_s500_1_15_12, c_s500_1_15_120, c_s500_1_15_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s352_35, c_s352_40, c_s352_5, c_s365_1, c_s365_2, c_s365_3, c_s370_1, c_s370_1_1, c_s375_0_01, c_s375_1, c_s375_2, c_s375_4, c_s375_5, c_s375_6, c_s375_7, c_s375_8, c_s385_0_01, c_s385_1, c_s385_2, c_s385_3, c_s385_4, c_s390_1, c_s390_10, c_s390_11, c_s390_12, c_s390_13, c_s390_14, c_s390_15, c_s390_2, c_s390_3, c_s390_4, c_s390_5, c_s390_6, c_s390_7, c_s390_8, c_s390_9, c_s425_1, c_s425_10, c_s425_11, c_s425_12, c_s425_13, c_s425_14, c_s425_15, c_s425_16, c_s425_17, c_s425_2, c_s425_3, c_s425_4, c_s425_4_1, c_s425_5, c_s425_6, c_s425_7, c_s425_8, c_s425_8_3, c_s425_8_5, c_s425_9, c_s430_1, c_s430_2, c_s430_3, c_s430_4, c_s430_5, c_s430_6, c_s430_7, c_s435_1, c_s435_10, c_s435_15, c_s435_20, c_s435_25, c_s435_5, c_s435_99, c_s440_1, c_s440_10, c_s440_11, c_s440_12, c_s440_13, c_s440_13_4, c_s440_14, c_s440_2, c_s440_3, c_s440_4, c_s440_5, c_s440_6, c_s440_7, c_s440_8, c_s440_9, c_s445_1, c_s445_10, c_s445_15, c_s445_20, c_s445_25, c_s445_30, c_s445_35, c_s445_40, c_s445_5, c_s445_97, c_s445_99, c_s500_1_1, c_s500_1_10, c_s500_1_10_5, c_s500_1_10_dup2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s500_1_10_dup3, c_s500_1_10_dup4, c_s500_1_11, c_s500_1_12, c_s500_1_13, c_s500_1_15, c_s500_1_15_01, c_s500_1_15_02, c_s500_1_15_05, c_s500_1_15_10, c_s500_1_15_100, c_s500_1_15_105, c_s500_1_15_107, c_s500_1_15_108, c_s500_1_15_110, c_s500_1_15_111, c_s500_1_15_115, c_s500_1_15_12, c_s500_1_15_120, c_s500_1_15_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T30.N11
