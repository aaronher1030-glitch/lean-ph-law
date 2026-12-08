import UsLaw.Kernel.Norm
import States.ME.Code.T34_B.S0

namespace States.ME.Rules.Code.T34_B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T34_B.«s1001»
noncomputable abbrev x1 : Sec := States.ME.Code.T34_B.«s11001»
noncomputable abbrev x2 : Sec := States.ME.Code.T34_B.«s1203-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T34_B.«s1203-B»
noncomputable abbrev x4 : Sec := States.ME.Code.T34_B.«s1207»
noncomputable abbrev x5 : Sec := States.ME.Code.T34_B.«s1208»
noncomputable abbrev x6 : Sec := States.ME.Code.T34_B.«s1212»
noncomputable abbrev x7 : Sec := States.ME.Code.T34_B.«s1215»
noncomputable abbrev x8 : Sec := States.ME.Code.T34_B.«s1217»
noncomputable abbrev x9 : Sec := States.ME.Code.T34_B.«s1218»
noncomputable abbrev x10 : Sec := States.ME.Code.T34_B.«s1218-A»
noncomputable abbrev x11 : Sec := States.ME.Code.T34_B.«s1219»
noncomputable abbrev x12 : Sec := States.ME.Code.T34_B.«s1220»
noncomputable abbrev x13 : Sec := States.ME.Code.T34_B.«s1221»
noncomputable abbrev x14 : Sec := States.ME.Code.T34_B.«s1222»
noncomputable abbrev x15 : Sec := States.ME.Code.T34_B.«s1223»
noncomputable abbrev x16 : Sec := States.ME.Code.T34_B.«s1224»
noncomputable abbrev x17 : Sec := States.ME.Code.T34_B.«s1225»
noncomputable abbrev x18 : Sec := States.ME.Code.T34_B.«s1227»
noncomputable abbrev x19 : Sec := States.ME.Code.T34_B.«s1231»
noncomputable abbrev x20 : Sec := States.ME.Code.T34_B.«s1232»
noncomputable abbrev x21 : Sec := States.ME.Code.T34_B.«s1233»
noncomputable abbrev x22 : Sec := States.ME.Code.T34_B.«s13001»
noncomputable abbrev x23 : Sec := States.ME.Code.T34_B.«s13002»
noncomputable abbrev x24 : Sec := States.ME.Code.T34_B.«s13003»
noncomputable abbrev x25 : Sec := States.ME.Code.T34_B.«s13004»
noncomputable abbrev x26 : Sec := States.ME.Code.T34_B.«s13005»
noncomputable abbrev x27 : Sec := States.ME.Code.T34_B.«s13006»
noncomputable abbrev x28 : Sec := States.ME.Code.T34_B.«s13007»
noncomputable abbrev x29 : Sec := States.ME.Code.T34_B.«s13008»
noncomputable abbrev x30 : Sec := States.ME.Code.T34_B.«s1301»
noncomputable abbrev x31 : Sec := States.ME.Code.T34_B.«s1402»
noncomputable abbrev x32 : Sec := States.ME.Code.T34_B.«s1404»
noncomputable abbrev x33 : Sec := States.ME.Code.T34_B.«s1405»
noncomputable abbrev x34 : Sec := States.ME.Code.T34_B.«s1406»
noncomputable abbrev x35 : Sec := States.ME.Code.T34_B.«s1407»
noncomputable abbrev x36 : Sec := States.ME.Code.T34_B.«s1408»
noncomputable abbrev x37 : Sec := States.ME.Code.T34_B.«s1409»
noncomputable abbrev x38 : Sec := States.ME.Code.T34_B.«s1410»
noncomputable abbrev x39 : Sec := States.ME.Code.T34_B.«s1411»
noncomputable abbrev x40 : Sec := States.ME.Code.T34_B.«s1430»
noncomputable abbrev x41 : Sec := States.ME.Code.T34_B.«s1431»
noncomputable abbrev x42 : Sec := States.ME.Code.T34_B.«s1432»
noncomputable abbrev x43 : Sec := States.ME.Code.T34_B.«s1433»
noncomputable abbrev x44 : Sec := States.ME.Code.T34_B.«s1434»
noncomputable abbrev x45 : Sec := States.ME.Code.T34_B.«s1435»
noncomputable abbrev x46 : Sec := States.ME.Code.T34_B.«s1436»
noncomputable abbrev x47 : Sec := States.ME.Code.T34_B.«s15001»
noncomputable abbrev x48 : Sec := States.ME.Code.T34_B.«s15002»
noncomputable abbrev x49 : Sec := States.ME.Code.T34_B.«s15003»
noncomputable abbrev x50 : Sec := States.ME.Code.T34_B.«s15011»
noncomputable abbrev x51 : Sec := States.ME.Code.T34_B.«s1602»
noncomputable abbrev x52 : Sec := States.ME.Code.T34_B.«s17001»
noncomputable abbrev x53 : Sec := States.ME.Code.T34_B.«s1801»
noncomputable abbrev x54 : Sec := States.ME.Code.T34_B.«s1802»
noncomputable abbrev x55 : Sec := States.ME.Code.T34_B.«s1806»
noncomputable abbrev x56 : Sec := States.ME.Code.T34_B.«s1807»
noncomputable abbrev x57 : Sec := States.ME.Code.T34_B.«s19001»
noncomputable abbrev x58 : Sec := States.ME.Code.T34_B.«s1901»
noncomputable abbrev x59 : Sec := States.ME.Code.T34_B.«s1951»
noncomputable abbrev x60 : Sec := States.ME.Code.T34_B.«s1952»
noncomputable abbrev x61 : Sec := States.ME.Code.T34_B.«s1953»
noncomputable abbrev x62 : Sec := States.ME.Code.T34_B.«s3001»
noncomputable abbrev x63 : Sec := States.ME.Code.T34_B.«s3003»
noncomputable abbrev x64 : Sec := States.ME.Code.T34_B.«s3004»
noncomputable abbrev x65 : Sec := States.ME.Code.T34_B.«s3007»
noncomputable abbrev x66 : Sec := States.ME.Code.T34_B.«s3008»
noncomputable abbrev x67 : Sec := States.ME.Code.T34_B.«s3009»
noncomputable abbrev x68 : Sec := States.ME.Code.T34_B.«s3010»
noncomputable abbrev x69 : Sec := States.ME.Code.T34_B.«s3011»
noncomputable abbrev x70 : Sec := States.ME.Code.T34_B.«s3012»
noncomputable abbrev x71 : Sec := States.ME.Code.T34_B.«s3013»
noncomputable abbrev x72 : Sec := States.ME.Code.T34_B.«s3601»
noncomputable abbrev x73 : Sec := States.ME.Code.T34_B.«s3602»
noncomputable abbrev x74 : Sec := States.ME.Code.T34_B.«s3603»
noncomputable abbrev x75 : Sec := States.ME.Code.T34_B.«s3604»
noncomputable abbrev x76 : Sec := States.ME.Code.T34_B.«s3608»
noncomputable abbrev x77 : Sec := States.ME.Code.T34_B.«s3609»
noncomputable abbrev x78 : Sec := States.ME.Code.T34_B.«s3610»
noncomputable abbrev x79 : Sec := States.ME.Code.T34_B.«s3611»
noncomputable abbrev x80 : Sec := States.ME.Code.T34_B.«s3612»
noncomputable abbrev x81 : Sec := States.ME.Code.T34_B.«s3613»
noncomputable abbrev x82 : Sec := States.ME.Code.T34_B.«s3622»
noncomputable abbrev x83 : Sec := States.ME.Code.T34_B.«s3625»
noncomputable abbrev x84 : Sec := States.ME.Code.T34_B.«s3801»
noncomputable abbrev x85 : Sec := States.ME.Code.T34_B.«s3802»
noncomputable abbrev x86 : Sec := States.ME.Code.T34_B.«s3803»
noncomputable abbrev x87 : Sec := States.ME.Code.T34_B.«s3804»
noncomputable abbrev x88 : Sec := States.ME.Code.T34_B.«s3805»
noncomputable abbrev x89 : Sec := States.ME.Code.T34_B.«s3831»
noncomputable abbrev x90 : Sec := States.ME.Code.T34_B.«s3832»
noncomputable abbrev x91 : Sec := States.ME.Code.T34_B.«s3861»
noncomputable abbrev x92 : Sec := States.ME.Code.T34_B.«s3861-A»
noncomputable abbrev x93 : Sec := States.ME.Code.T34_B.«s3862»
noncomputable abbrev x94 : Sec := States.ME.Code.T34_B.«s3862-A»
noncomputable abbrev x95 : Sec := States.ME.Code.T34_B.«s3863»
noncomputable abbrev x96 : Sec := States.ME.Code.T34_B.«s3864»
noncomputable abbrev x97 : Sec := States.ME.Code.T34_B.«s3865»
noncomputable abbrev x98 : Sec := States.ME.Code.T34_B.«s3866»
noncomputable abbrev x99 : Sec := States.ME.Code.T34_B.«s3867»
noncomputable abbrev x100 : Sec := States.ME.Code.T34_B.«s3868»
noncomputable abbrev x101 : Sec := States.ME.Code.T34_B.«s3869»
noncomputable abbrev x102 : Sec := States.ME.Code.T34_B.«s3870»
noncomputable abbrev x103 : Sec := States.ME.Code.T34_B.«s3871»
noncomputable abbrev x104 : Sec := States.ME.Code.T34_B.«s3873-A»
noncomputable abbrev x105 : Sec := States.ME.Code.T34_B.«s3873-B»
noncomputable abbrev x106 : Sec := States.ME.Code.T34_B.«s3874»
noncomputable abbrev x107 : Sec := States.ME.Code.T34_B.«s3911»
noncomputable abbrev x108 : Sec := States.ME.Code.T34_B.«s3912»
noncomputable abbrev x109 : Sec := States.ME.Code.T34_B.«s5001»
noncomputable abbrev x110 : Sec := States.ME.Code.T34_B.«s5002»
noncomputable abbrev x111 : Sec := States.ME.Code.T34_B.«s5003-A»
noncomputable abbrev x112 : Sec := States.ME.Code.T34_B.«s5003-B»
noncomputable abbrev x113 : Sec := States.ME.Code.T34_B.«s5004»
noncomputable abbrev x114 : Sec := States.ME.Code.T34_B.«s5005-A»
noncomputable abbrev x115 : Sec := States.ME.Code.T34_B.«s5201»
noncomputable abbrev x116 : Sec := States.ME.Code.T34_B.«s5203»
noncomputable abbrev x117 : Sec := States.ME.Code.T34_B.«s5205»
noncomputable abbrev x118 : Sec := States.ME.Code.T34_B.«s5206»
noncomputable abbrev x119 : Sec := States.ME.Code.T34_B.«s5431»

noncomputable def c_s1001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Chief administrative officer", "head of department state or other institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A", some 1⟩, [⟨.definition, "Adult developmental services", "department-supported service to adult with developmental disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Client", "person receiving services under department's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Health and Human Services designee", [], ["commissioner and only the commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4-A", some 5⟩, [], true⟩,
    ⟨⟨x0, "4-B", some 6⟩, [⟨.definition, "Intermediate care facility for persons with intellectual disabilities", "intermediate care facility under 42 USC 1396d(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4-C", some 7⟩, [⟨.definition, "9-8-8", "universal telephone number for crisis hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4-D", some 8⟩, [⟨.definition, "9-8-8 suicide and crisis lifeline", "national network of crisis support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.definition, "Parking area", "state land designated by institution heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.definition, "Public way", "road or driveway on state institution land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 11⟩, [⟨.definition, "Resident", "person residing in institution providing department services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [], true⟩,
    ⟨⟨x0, "8/A", some 13⟩, [⟨.definition, "State institution", "The Riverview Psychiatric Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/B", some 14⟩, [⟨.definition, "State institution", "The Dorothea Dix Psychiatric Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/D", some 16⟩, [⟨.definition, "State institution", "Elizabeth Levinson Center", [], [], "before October 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 21⟩, [⟨.definition, "Written political material", "nonperiodical publications subject to Title 21-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 21]⟩

noncomputable def c_s11001 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.definition, "Attending physician", "physician with primary treatment responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.definition, "Declarant", "person with psychotic condition executing declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.definition, "Declaration", "written document voluntarily executed under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/D", some 4⟩, [⟨.definition, "Health care facility", "entity designed to provide medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/E", some 5⟩, [⟨.definition, "Health care provider", "person authorized to administer health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/F", some 6⟩, [⟨.definition, "Incompetent person", "person with psychotic condition temporarily impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/G", some 7⟩, [⟨.definition, "Physician", "individual licensed to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/H", some 8⟩, [⟨.definition, "Psychotic condition", "disorder causing danger and grave disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.power, "competent person 18 or older", "execute declaration for medical treatment", [], [], "", "18 years or older", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/A", some 11⟩, [⟨.procedure, "declaration", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/B", some 12⟩, [⟨.procedure, "declaration", "be signed by or for declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/C", some 13⟩, [⟨.procedure, "declaration", "be dated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/D", some 14⟩, [], true⟩,
    ⟨⟨x1, "3/D/1", some 15⟩, [⟨.procedure, "witnesses", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/D/2", some 16⟩, [⟨.procedure, "witnesses", "not be related to declarant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/D/3", some 17⟩, [⟨.procedure, "witnesses", "not be attending physicians or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/E", some 18⟩, [⟨.procedure, "declaration", "have all signatures notarized together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 19⟩, [⟨.permission, "declarant", "use sample form or add instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/I", some 20⟩, [], true⟩,
    ⟨⟨x1, "4/_1", some 21⟩, [], true⟩,
    ⟨⟨x1, "4/II", some 22⟩, [], true⟩,
    ⟨⟨x1, "5", some 23⟩, [⟨.effect, "declaration", "presumed valid if patient incompetent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician or facility", "presume declarant was of sound mind", [], ["actual notice to contrary"], "", "", "", [], ""⟩,
        ⟨.effect, "execution of declaration", "not indication of mental incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 24⟩, [⟨.effect, "declarant's wishes", "supersede declaration when competent in remission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 25⟩, [⟨.duty, "declarant", "provide delivery of declaration to physician", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other person", "deliver notarized declaration to physician", ["declarant comatose, incompetent or incapable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "promptly record declaration in medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 26⟩, [⟨.duty, "person possessing declaration", "deliver declaration to physician or facility", ["aware terms may become applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 27⟩, [⟨.duty, "attending physician", "obtain declaration and ascertain declarant's condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 28⟩, [⟨.duty, "attending physician", "make written certification of condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 29⟩, [], true⟩,
    ⟨⟨x1, "10", some 30⟩, [⟨.duty, "inpatient health care facilities", "systematically identify chart containing declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 31⟩, [⟨.duty, "attending and controlling physicians", "follow terms of declaration closely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "transfer patient and records without delay", ["refuses or unable to comply"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferring physician", "exempt from criminal or civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physician transfer", "does not constitute abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of attending physician", "constitutes professional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 32⟩, [], true⟩,
    ⟨⟨x1, "12/A", some 33⟩, [⟨.power, "competent declarant in remission", "revoke declaration by destroying document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/B", some 34⟩, [⟨.power, "competent declarant in remission", "revoke declaration by signed written revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "record time and date of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/C", some 35⟩, [⟨.power, "competent declarant in remission", "revoke declaration verbally before two witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verbal revocation", "effective upon communication to attending physician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "record details of verbal revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/D", some 36⟩, [⟨.power, "competent declarant in remission", "revoke declaration verbally to attending physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 37⟩, [⟨.prohibition, "person or entity", "require declaration for insurance or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 38⟩, [⟨.penalty, "person coercing declaration execution", "Class C crime", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person damaging declaration or forging revocation", "Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "physician willfully failing to record", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 39⟩, [⟨.exemption, "health care provider or facility", "exempt from liability for providing treatment", [], ["negligent absence of notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 40⟩, [], true⟩,
    ⟨⟨x1, "16/A", some 41⟩, [⟨.right, "person", "petition for guardian appointment", ["treatment contrary to declarant's wishes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/B", some 42⟩, [⟨.right, "person", "petition for guardian appointment", ["treatment proposed under forged declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16/C", some 43⟩, [⟨.right, "person", "petition for guardian appointment", ["treatment considered without concealed revocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 44⟩, [⟨.duty, "health care personnel", "follow ordinary medical practice standards", ["absence of declaration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "do not require declaration for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "physician", "consider patient's verbal statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "document patient verbal statements in record", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider of treatment", "exempt from liability or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 45⟩, [⟨.effect, "chapter provisions", "do not impair legal treatment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 46⟩, [⟨.effect, "chapter provisions", "create no presumption regarding nondeclarants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 47⟩, [⟨.duty, "health care personnel", "give effect to previously executed declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 48⟩, [⟨.effect, "document executed in another state", "valid if substantially complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 49⟩, [], true⟩,
    ⟨⟨x1, "22/A", some 50⟩, [⟨.effect, "declaration treatment instructions", "supersede contrary instruction of health proxy", [], ["proxy expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/B", some 51⟩, [⟨.effect, "declaration treatment instructions", "supersede instructions in prior declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s1203_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.duty, "commissioner", "issue full license to compliant applicant", ["applicant complies with laws and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/B", some 4⟩, [⟨.effect, "full license", "issued for term of 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/C/1", some 6⟩, [⟨.power, "commissioner", "file complaint to revoke full license", ["licensee noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C/2", some 7⟩, [⟨.power, "commissioner", "modify full license to conditional license", ["licensee noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 9⟩, [⟨.power, "commissioner", "issue conditional license to applicant", ["applicant noncompliant", "public interest served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/A/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/A/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/B", some 12⟩, [⟨.power, "commissioner", "modify full license to conditional license", ["applicant noncompliant", "public interest served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B/1", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/B/2", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/C", some 15⟩, [⟨.effect, "conditional license", "issued for up to one year", [], [], "", "maximum 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/D", some 16⟩, [⟨.duty, "commissioner", "specify conditions and compliance deadlines in license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/E", some 17⟩, [⟨.duty, "licensee", "comply with all imposed conditions", [], [], "during conditional license period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/F", some 18⟩, [⟨.power, "commissioner", "initiate proceedings to revoke, suspend, nonrenew", ["conditional licensee noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 19⟩, [], true⟩,
    ⟨⟨x2, "3/A", some 20⟩, [⟨.power, "commissioner", "issue provisional license to eligible facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/A/1", some 21⟩, [], true⟩,
    ⟨⟨x2, "3/A/2", some 22⟩, [], true⟩,
    ⟨⟨x2, "3/A/3", some 23⟩, [], true⟩,
    ⟨⟨x2, "3/B", some 24⟩, [⟨.duty, "applicant", "demonstrate ability to comply by term end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/C", some 25⟩, [⟨.effect, "provisional license", "issued for 3 to 12 months", [], [], "", "3 to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 26⟩, [], true⟩,
    ⟨⟨x2, "4/A", some 27⟩, [⟨.effect, "provisional license application fee", "between $100 and $280", [], ["children's residential care facilities"], "", "$100 to $280", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/B", some 28⟩, [⟨.effect, "full license application fee", "between $100 and $280", [], ["children's residential care facilities"], "", "$100 to $280", "", [], ""⟩,
        ⟨.effect, "full license term", "2 years", [], ["children's residential care facilities"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/C", some 29⟩, [⟨.effect, "biennial renewal fee", "between $70 and $170", [], ["children's residential care facilities"], "", "$70 to $170", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/D", some 30⟩, [⟨.effect, "fee to add service site", "between $35 and $70", [], ["children's residential care facilities"], "", "$35 to $70", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/E", some 31⟩, [⟨.effect, "fee to add service", "between $70 and $140", [], ["children's residential care facilities"], "", "$70 to $140", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/F", some 32⟩, [⟨.duty, "licensee", "maintain valid license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued license", "invalid when license information no longer accurate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay processing fee up to $10", [], [], "", "up to $10", "", [], ""⟩,
        ⟨.effect, "reissued license", "same expiration date as replaced license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/G", some 33⟩, [⟨.effect, "electronic renewal transaction fee", "between $25 and $50", [], [], "", "$25 to $50", "", [], ""⟩,
        ⟨.effect, "electronic renewal transaction fee", "may not exceed electronic renewal cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/H", some 34⟩, [⟨.power, "department", "adopt routine technical rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 35⟩, [⟨.duty, "commissioner", "monitor licensee for compliance", [], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 36⟩, [⟨.right, "aggrieved person", "obtain judicial review under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 37⟩, [], true⟩,
    ⟨⟨x2, "7/A", some 38⟩, [⟨.penalty, "agency", "guilty of unlicensed operation of facility", ["operating without commissioner's license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/B", some 39⟩, [⟨.penalty, "agency", "fine up to $500 or 60 days", [], [], "", "up to $500 or 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 40⟩, [⟨.effect, "accredited agency or facility", "deemed in compliance with state rules", ["submits written evidence of accreditation"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review compliance in response to complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s1203_B : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.definition, "Agency", "firm, association, corporation or nonprofit organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.definition, "Related condition", "condition meeting 42 CFR 435.1010 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.prohibition, "agency", "provide funded services without department license", ["funded in whole or part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/A", some 4⟩, [⟨.effect, "this section", "applies to specified support service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 5⟩, [⟨.effect, "this section", "applies to specified residential care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A", some 6⟩, [], true⟩,
    ⟨⟨x3, "2-A/A", some 7⟩, [⟨.effect, "provisional license application fee", "between $100 and $280", [], [], "", "$100 to $280", "", [], ""⟩,
        ⟨.effect, "provisional license term", "established under subsection 5 paragraph B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A/B", some 8⟩, [⟨.effect, "full license application fee", "between $100 and $280", [], [], "", "$100 to $280", "", [], ""⟩,
        ⟨.effect, "full license term", "2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A/C", some 9⟩, [⟨.effect, "biennial renewal fee", "between $70 and $170", [], [], "", "$70 to $170", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A/D", some 10⟩, [⟨.effect, "fee to add service site", "between $35 and $70", [], [], "", "$35 to $70", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A/E", some 11⟩, [⟨.effect, "fee to add service", "between $70 and $140", [], [], "", "$70 to $140", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A/F", some 12⟩, [⟨.duty, "licensee", "maintain valid license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued license", "invalid when license information inaccurate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay processing fee for reissued license", [], [], "", "up to $10", "", [], ""⟩,
        ⟨.effect, "fee", "applies to each license replaced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reissued license", "same expiration date as replaced license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2-A/G", some 13⟩, [⟨.effect, "electronic renewal transaction fee", "between $25 and $50", [], [], "", "$25 to $50", "", [], ""⟩,
        ⟨.prohibition, "department", "exceed cost of electronic renewal service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 15⟩, [⟨.power, "department", "issue or renew full license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 16⟩, [⟨.effect, "full license", "term not to exceed 2 years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 18⟩, [⟨.power, "department", "issue conditional license to applicant", ["applicant fails compliance", "serves public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/A/1", some 19⟩, [], true⟩,
    ⟨⟨x3, "4/A/2", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/B", some 21⟩, [⟨.effect, "conditional license", "term not exceeding one year", [], ["remaining period of full license"], "", "up to 1 year", "", [], ""⟩,
        ⟨.duty, "department", "determine license period based on violation severity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify imposed conditions and compliance timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/C", some 22⟩, [⟨.power, "department", "initiate proceedings to revoke, suspend, refuse", ["conditional licensee fails compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 23⟩, [], true⟩,
    ⟨⟨x3, "5/A", some 24⟩, [⟨.power, "department", "issue provisional license to qualifying agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/A/1", some 25⟩, [], true⟩,
    ⟨⟨x3, "5/A/2", some 26⟩, [], true⟩,
    ⟨⟨x3, "5/A/3", some 27⟩, [], true⟩,
    ⟨⟨x3, "5/B", some 28⟩, [⟨.effect, "provisional license", "term of 3 to 12 months", [], [], "", "3 to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 29⟩, [⟨.power, "department", "establish qualifications for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/A", some 30⟩, [], true⟩,
    ⟨⟨x3, "6/B", some 31⟩, [], true⟩,
    ⟨⟨x3, "6/C", some 32⟩, [], true⟩,
    ⟨⟨x3, "6/D", some 33⟩, [], true⟩,
    ⟨⟨x3, "6/E", some 34⟩, [], true⟩,
    ⟨⟨x3, "6/F", some 35⟩, [], true⟩,
    ⟨⟨x3, "6/G", some 36⟩, [], true⟩,
    ⟨⟨x3, "6/H", some 37⟩, [], true⟩,
    ⟨⟨x3, "6/I", some 38⟩, [], true⟩,
    ⟨⟨x3, "7", some 39⟩, [⟨.prohibition, "licensee", "assign or transfer license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "immediately void if ownership or control changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 40⟩, [⟨.power, "department", "review, monitor, audit, provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/A", some 41⟩, [⟨.power, "department", "issue notice of deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8/B", some 42⟩, [⟨.power, "department", "require compliance with corrective action plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor licensee compliance at least biennially", [], [], "at least every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 43⟩, [⟨.effect, "department records", "confidential", [], ["deficiency notice", "corrective plan", "final action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 44⟩, [⟨.right, "department", "enter and inspect agency premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/A", some 45⟩, [⟨.right, "department", "inspect and copy records and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/B", some 46⟩, [⟨.duty, "department", "enter premises at reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10/C", some 47⟩, [⟨.duty, "department", "enter unlicensed agency only permitted or warrant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "interfere with or obstruct department investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 48⟩, [], true⟩,
    ⟨⟨x3, "11/A", some 49⟩, [⟨.power, "department", "refuse license or impose sanctions", ["failure to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/A/1", some 50⟩, [⟨.power, "department", "direct stop to admissions or intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/A/2", some 51⟩, [⟨.power, "department", "direct correction of deficiencies within timeframe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/B", some 52⟩, [⟨.power, "department", "issue conditional license or downgrade license", ["fails compliance", "serves public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/C", some 53⟩, [⟨.effect, "license", "subject to suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/D", some 54⟩, [⟨.duty, "department", "file complaint with District Court", ["license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/E", some 55⟩, [⟨.power, "department", "petition Superior Court to appoint receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/F", some 56⟩, [⟨.power, "department", "impose penalty on licensee for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish penalty schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11/G", some 57⟩, [⟨.power, "department", "impose penalty for operating without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating without license penalty", "between $500 per day and $10,000", [], [], "", "$500/day to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 58⟩, [⟨.right, "person aggrieved", "obtain judicial review of final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/A", some 59⟩, [⟨.effect, "issuing conditional license", "constitutes final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/B", some 60⟩, [⟨.effect, "amending or modifying license", "constitutes final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/C", some 61⟩, [⟨.effect, "refusing full license or renewal", "constitutes final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/D", some 62⟩, [⟨.effect, "refusing provisional license", "constitutes final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12/E", some 63⟩, [⟨.effect, "imposing sanction", "constitutes final action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 64⟩, [⟨.power, "department", "adopt routine technical implementation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 65⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s1207 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "any person", "keep client records and facts confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.power, "client, guardian, or parent", "give written consent to disclose information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.permission, "department or custodian", "disclose information for specified statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 6⟩, [⟨.permission, "department or custodian", "disclose information if court ordered", [], ["Maine Rules of Evidence 503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C-1", some 7⟩, [⟨.duty, "commissioner", "provide death info to legislative committee chairs", [], [], "within 48 hours of death", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide death report copy to committee", [], [], "within 30 days of death", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain confidentiality of identities in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 8⟩, [⟨.permission, "department or custodian", "disclose condition to client's spouse or kin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/E", some 9⟩, [⟨.permission, "department or custodian", "disclose client info to insurers for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/F", some 10⟩, [⟨.permission, "public hospital", "disclose info for education programs", ["client identity remains undisclosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/H", some 12⟩, [⟨.power, "department", "make patient death info publicly available", [], ["surviving relatives object"], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules for disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/I", some 13⟩, [⟨.permission, "custodian", "disclose client information to state health exchange", [], ["psychotherapy notes"], "", "", "", [], ""⟩,
        ⟨.duty, "state-designated health exchange", "provide general opt-out provision at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/_1", some 14⟩, [], true⟩,
    ⟨⟨x4, "1/_1/1", some 15⟩, [⟨.power, "state-designated health exchange", "disclose health info without opt-in", ["avert serious threat to health, safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/_1/2", some 16⟩, [⟨.power, "state-designated health exchange", "disclose health info without opt-in", ["prevent or respond to imminent harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 17⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 18⟩, [⟨.right, "researchers", "access client treatment records", ["approved", "research plan approved", "records retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A/1", some 19⟩, [], true⟩,
    ⟨⟨x4, "2/A/2", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/A/3", some 21⟩, [], true⟩,
    ⟨⟨x4, "2/B", some 22⟩, [⟨.duty, "chief administrative officer and researcher", "preserve client anonymity; not disseminate identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 23⟩, [], true⟩,
    ⟨⟨x4, "3/A", some 24⟩, [⟨.duty, "funded facility or provider", "send records to commissioner on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B", some 25⟩, [], true⟩,
    ⟨⟨x4, "3/B/1", some 26⟩, [⟨.effect, "commissioner information use", "subject to subsection 1 paragraph C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B/2", some 27⟩, [⟨.duty, "mental health facility", "remove identifying data before issuing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B/3", some 28⟩, [⟨.effect, "client identification code", "exclusive; available only to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B/4", some 29⟩, [⟨.duty, "issuing facility", "retain code key; available only commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/B/5", some 30⟩, [⟨.prohibition, "members of department", "release identifying information", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 31⟩, [], true⟩,
    ⟨⟨x4, "4-A", some 32⟩, [⟨.penalty, "mental health professional", "disciplinary review for unlawful information disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discovering person", "promptly report violation to licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 33⟩, [], true⟩,
    ⟨⟨x4, "5-A", some 34⟩, [], true⟩,
    ⟨⟨x4, "5-A/A", some 35⟩, [], true⟩,
    ⟨⟨x4, "5-A/A/1", some 36⟩, [⟨.power, "licensed mental health professional", "disclose relevant info to family or caretaker", ["present client gives consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5-A/A/2", some 37⟩, [⟨.power, "licensed mental health professional", "disclose relevant info to family or caretaker", ["present client does not object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5-A/A/3", some 38⟩, [⟨.power, "licensed mental health professional", "disclose relevant info to family or caretaker", ["inferred client does not object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5-A/B", some 39⟩, [⟨.power, "licensed mental health professional", "disclose relevant info to family or caretaker", ["client lacks capacity or emergency", "best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 40⟩, [], true⟩,
    ⟨⟨x4, "6-A", some 41⟩, [⟨.duty, "licensed mental health professional", "disclose information to avert serious threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 42⟩, [⟨.duty, "licensed mental health professional", "disclose protected health info to law enforcement", ["good faith law enforcement purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 43⟩, [⟨.duty, "licensed mental health professional", "notify law enforcement if committed person has firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 44⟩, [⟨.power, "health care practitioner", "disclose info for care management or coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/A", some 45⟩, [⟨.permission, "health care practitioner", "disclose to health practitioner or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/B", some 46⟩, [⟨.permission, "health care practitioner", "disclose to payor for care management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/C", some 47⟩, [⟨.effect, "psychotherapy notes disclosure", "governed by 45 CFR 164.508(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/D", some 48⟩, [⟨.duty, "disclosing person", "make reasonable effort to notify individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1208 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.definition, "Agreement", "legally binding document between 2 parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.definition, "Community agency", "entity operating human service program at community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.definition, "Funds", "funds available for expenditure by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.definition, "Human service", "specified services operated under department-supported agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/E", some 5⟩, [⟨.definition, "Nonprofit organization", "organization with no private inurement of net earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/F", some 6⟩, [⟨.definition, "Public", "municipal, county and other political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/G", some 7⟩, [⟨.definition, "State agency client", "same meaning as Title 20-A section 1(34-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/H", some 8⟩, [⟨.definition, "Service provider", "community agency providing specified children's services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 9⟩, [⟨.power, "commissioner", "disburse funds to community agency", ["covered by qualifying written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/A", some 10⟩, [⟨.procedure, "written agreement", "specify human service to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/B", some 11⟩, [⟨.procedure, "written agreement", "specify method of payment by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/C", some 12⟩, [⟨.procedure, "written agreement", "specify performance monitoring and evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 14⟩, [⟨.power, "commissioner", "promulgate rules for effective administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/B", some 15⟩, [⟨.duty, "commissioner", "use agreement forms and develop uniform procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/C", some 16⟩, [⟨.duty, "commissioner", "require uniform accounts payable forms or documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/D", some 17⟩, [⟨.duty, "commissioner", "use uniform accounting principles, policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 18⟩, [⟨.duty, "commissioner", "authorize educational mental health treatment costs", [], [], "", "", "in-state residential treatment center", [], ""⟩,
        ⟨.power, "commissioner", "authorize educational mental health treatment costs", [], [], "", "", "out-of-state residential placements", [], ""⟩,
        ⟨.duty, "commissioner", "authorize noneducational board, care and treatment costs", [], [], "", "", "any residential placement", [], ""⟩,
        ⟨.prohibition, "commissioner", "authorize payments exceeding legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay from funds only after others exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 19⟩, [⟨.duty, "Department", "prepare annual report on contracted community services", [], [], "annually by January 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/A", some 20⟩, [⟨.procedure, "annual report", "include listing of funds and expenditure summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/B", some 21⟩, [⟨.procedure, "annual report", "include summary of most recent year's allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/C", some 22⟩, [⟨.procedure, "annual report", "include prioritized evaluation of needed equalization funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/D", some 23⟩, [⟨.procedure, "annual report", "include assessment of outstanding service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/E", some 24⟩, [⟨.procedure, "annual report", "include prioritized recommendations for funding changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 25⟩, [], true⟩,
    ⟨⟨x5, "7", some 26⟩, [⟨.duty, "commissioner", "fund retention of direct-care workers via agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1212 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Commissioner of Health and Human Services", "establish State Forensic Service; appoint members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "be psychiatrists or licensed clinical psychologists", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "be directly involved in committed persons' treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "employ members directly or as independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.duty, "State Forensic Service", "perform mental condition examinations under Title 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.duty, "State Forensic Service", "perform examinations under Title 15 section 103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 4⟩, [⟨.duty, "State Forensic Service", "perform mental condition examinations under Title 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/D", some 5⟩, [⟨.duty, "State Forensic Service", "perform evaluations for courts of record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Forensic Service", "contract with clinicians to perform evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clinicians under contract", "quasi-judicial immunity for evaluation duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 6⟩, [⟨.power, "State Forensic Service", "establish and maintain professional education program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1215 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "establish nonlapsing revolving interim assistance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "SSI recipients", "receive interim assistance payments", ["benefits terminated during hospitalization", "reapplying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "SSI recipients", "receive interim assistance payments", ["benefits terminated for work", "relapse"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "provide benefits until SSI application acted on", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "reimbursed pursuant to Title 22 section 3174-E", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1217 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "Legislature", "consent decree principles apply to severe mental illness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apply individualized support plan process", [], ["to extent possible within available resources"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide patient assessments quarterly", [], [], "beginning July 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1218 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "department", "provide deaf or hard-of-hearing accommodations and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.procedure, "accommodations", "include appropriate mental health assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.procedure, "accommodations", "include interpreter services for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.procedure, "accommodations", "include education and training for staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 4⟩, [⟨.procedure, "accommodations", "include telecommunication devices in community facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/E", some 5⟩, [⟨.procedure, "accommodations", "include support and training for families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/F", some 6⟩, [⟨.duty, "department", "establish therapeutic residence program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "therapeutic residence program", "operated with existing resources; staffed by proficient individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.duty, "department", "provide accommodations ensuring intellectual disability program access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/A", some 8⟩, [⟨.duty, "department", "ensure ASL-proficient assessments; survey client population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 9⟩, [⟨.duty, "department", "ensure ASL interpreter services for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 10⟩, [⟨.duty, "department", "ensure staff training in ASL and deaf culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/D", some 11⟩, [⟨.duty, "department", "place telecommunication devices in service locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/E", some 12⟩, [⟨.duty, "department", "ensure family support and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F", some 13⟩, [⟨.duty, "department", "establish flexible therapeutic residence options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/G", some 14⟩, [⟨.duty, "department", "designate deaf services coordinator per regional office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide ongoing ASL training to regional staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 15⟩, [⟨.exemption, "Department of Education", "free and appropriate education responsibility unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.duty, "department", "prepare biennial deaf services report", [], [], "by January 15th every even-numbered year", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "include deaf communities, families, and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1218_A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "department", "Baxter Counseling Services Program established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reimburse therapeutic counseling services under MaineCare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "eligible individuals", "former students attending or graduating before July 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department", "contract with specialized mental health providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new contracted providers", "enroll as MaineCare providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide General Fund contracts as last resort", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assist providers in navigating MaineCare reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor contracts for program and licensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "fund services exceeding $170,000 per year", [], [], "", "$170,000 per year", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1219 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "develop state strategy preventing inappropriate incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [⟨.procedure, "state strategy", "identify or create jail diversion programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [⟨.procedure, "state strategy", "include 24-hour evaluation and referral systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 4⟩, [⟨.procedure, "state strategy", "include police-mental health communication mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/D", some 5⟩, [⟨.procedure, "state strategy", "include law enforcement training plans with Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/E", some 6⟩, [⟨.procedure, "state strategy", "include correctional training plans for mental professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/F", some 7⟩, [⟨.procedure, "state strategy", "include post-release comprehensive treatment and support plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1220 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "designate area liaison to courts and Corrections", [], [], "", "at least 1 per 7 areas", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.duty, "liaison", "provide timely court reports and conduct evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.procedure, "liaison", "obtain required evaluations from specified licensed professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/1", some 3⟩, [], false⟩,
    ⟨⟨x12, "1/B/2", some 4⟩, [], false⟩,
    ⟨⟨x12, "1/B/3", some 5⟩, [], false⟩,
    ⟨⟨x12, "1/B/4", some 6⟩, [], false⟩,
    ⟨⟨x12, "1/B/5", some 7⟩, [], false⟩,
    ⟨⟨x12, "1/C", some 8⟩, [⟨.duty, "liaison", "receive notice of probation condition and assess services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 9⟩, [⟨.duty, "liaison", "notify court, officer, individual, and attorney", ["services inappropriate or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.duty, "liaison", "assist individual in obtaining services", ["services appropriate and available"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1221 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "regional housing coordinator", "convene working group annually to develop plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "working group", "submit plan annually to community service network", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community service network", "review and submit plan to Statewide Homeless Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.establishment, "working group", "include representatives of subsidized homeless shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.establishment, "working group", "include representatives of mental health provider agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.establishment, "working group", "include representatives of substance use disorder providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.establishment, "working group", "include regional housing coordinators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/E", some 5⟩, [⟨.establishment, "working group", "include representatives of provider boards of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/A", some 7⟩, [⟨.procedure, "plan", "include overview of local service area needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 8⟩, [⟨.procedure, "plan", "include review of homelessness factors and clinical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 9⟩, [⟨.procedure, "plan", "include referral, treatment, clinical and training procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1222 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department and Corrections", "convene stakeholder group for pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stakeholder group", "design jail mental health pilot program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and Corrections", "act as program and fiscal oversight agent", ["agreement reached and signed"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "make funds available through contracts", ["agreement reached and signed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek Medicaid or other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and Corrections", "report pilot program success to Legislature", [], [], "by January 30, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1223 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "Governor", "appoints 15 members of board", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.duty, "the board", "submit nominees to Governor", [], [], "at least 90 days before vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/B/1", some 3⟩, [⟨.duty, "the board", "endeavor representation from designated protection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/2", some 4⟩, [⟨.duty, "the board", "endeavor representation from statewide self-advocacy coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/3", some 5⟩, [⟨.duty, "the board", "endeavor representation from disabled teens nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/4", some 6⟩, [⟨.duty, "the board", "endeavor representation from statewide self-advocacy coalition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B/5", some 7⟩, [⟨.duty, "the board", "endeavor representation from Developmental Disabilities Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 8⟩, [⟨.duty, "board and Governor", "endeavor at least 8 disabled or family", [], [], "", "at least 8 members", "", [], ""⟩,
        ⟨.duty, "board and Governor", "ensure at least 4 self-advocates", [], [], "", "at least 4 members", "", [], ""⟩,
        ⟨.duty, "board and Governor", "include disability services stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Health employees", "appointed as board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 9⟩, [⟨.effect, "board members", "serve 3-year terms; serve until successor", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.duty, "the board", "elect chair from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.right, "board members", "reimbursement of reasonable expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "per diem for authorized meetings", ["not otherwise compensated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [⟨.power, "the board", "hire executive director and clerical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 13⟩, [⟨.duty, "Administrative and Financial Services", "administer board budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "provide proposed budget to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative and Financial Services", "include sufficient board funds in estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 14⟩, [⟨.effect, "board members and staff", "act as State employees under Tort Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 15⟩, [], true⟩,
    ⟨⟨x15, "8/A", some 16⟩, [⟨.duty, "the board", "provide independent oversight of adult services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/B", some 17⟩, [⟨.duty, "the board", "provide advice and recommendations on policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 18⟩, [], true⟩,
    ⟨⟨x15, "9/A", some 19⟩, [⟨.duty, "the board", "hold at least one public forum annually", [], [], "", "at least 1 per year", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/B", some 20⟩, [⟨.power, "the board", "accept and expend public and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/C", some 21⟩, [⟨.duty, "the board", "establish priorities for oversight and advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/D", some 22⟩, [⟨.duty, "the board", "report annually to Governor and Legislature", [], [], "", "at least annually", "", [], ""⟩,
        ⟨.duty, "the board", "make annual report public and widely disseminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/E", some 23⟩, [⟨.permission, "the board", "provide reports and recommendations to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the board", "recommend studies and collaborate with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide written response to board recommendations", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9/F", some 24⟩, [⟨.permission, "the board", "refer individual cases for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 25⟩, [⟨.right, "the board", "access information from department", [], ["paragraphs D and E"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide personally identifying information to board", [], ["paragraphs D and E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/A", some 26⟩, [⟨.duty, "department", "provide specified reports to board", [], [], "", "", "within existing resources", [], ""⟩], true⟩,
    ⟨⟨x15, "10/B", some 27⟩, [⟨.duty, "department", "release alleged abuse and rights information", ["requested by board", "within existing resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/D", some 29⟩, [⟨.power, "the board", "examine individual records", ["with written permission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the board", "maintain confidentiality of individual records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10/E", some 30⟩, [⟨.permission, "board member or staff", "receive and examine confidential information", ["otherwise authorized by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 31⟩, [⟨.power, "the board", "adopt rules governing operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/A", some 32⟩, [⟨.duty, "the board", "rules must address vacancy nominating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/B", some 33⟩, [⟨.duty, "the board", "rules must address hearing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/C", some 34⟩, [⟨.duty, "the board", "rules must address record examination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/D", some 35⟩, [⟨.duty, "the board", "rules must address executive director hiring procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/E", some 36⟩, [⟨.duty, "the board", "rules must address per diem stipends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s1224 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "facility or health care provider", "pay license reissuance processing fee", [], [], "", "not to exceed $10", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1225 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "facility or health provider", "obtain comprehensive background check", ["prior to hiring direct-contact worker"], [], "beginning October 1, 2010", "", "", [], ""⟩,
        ⟨.duty, "facility or health provider", "include criminal history record information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility or health provider", "subject to direct access employment restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or health provider", "pay for criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1227 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "department", "reimburse health-related services for young children", [], [], "", "birth to 5 years of age", "", [], ""⟩,
        ⟨.permission, "department", "reimburse therapy, nursing, social work, behavioral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "department", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1231 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "State of Maine", "creates Self-sufficiency Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "act as custodian; credit interest to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "direct payments upon certified vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Health", "allocate interest pro rata to beneficiary accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.definition, "self-sufficiency trust", "501(c)(3) trust for care of disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 2⟩, [⟨.power, "department", "adopt rules and procedures for fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1232 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Department of Health", "accept money from self-sufficiency trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health", "maintain separate account for each beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Department of Health", "spend account money only per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "director", "promptly return remaining money to trust", ["money cannot be used or trust requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "beneficiary", "trust benefits do not reduce other benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1233 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.establishment, "State Treasury", "creates fund for developmentally disabled", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "accept money from any source for fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use fund for low-income developmentally disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13001 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Legislature", "receivership protects individuals served by department", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "receivership is remedy of last resort", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13002 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Client", "person receiving services from a provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Emergency", "condition presenting imminent danger to served individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Facility", "residential facility funded by department", [], ["licensed hospitals under Title 22 ch 405"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Habitual violation", "repeated violation creating risk to residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Licensee", "person licensed to operate facility or provide services", [], ["receiver appointed under section 13003"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Owner", "holder of title to facility real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "Provider", "business entity providing licensed or funded services", [], ["licensed hospital under Title 22 ch 405"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "Resident", "person living in and receiving care in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "Substantial violation", "violation creating reasonable likelihood of harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 9⟩, [⟨.definition, "Transfer trauma", "reactions to abrupt transfer increasing illness risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13003 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.effect, "unarranged closure within 30 days", "grounds for receiver appointment", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.effect, "emergency threatening welfare", "grounds for receiver appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [⟨.effect, "substantial or habitual violation of standards", "grounds for receiver appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receivership remedy", "in addition to other department powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.power, "commissioner or acting commissioner", "bring Superior Court action for receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 6⟩, [⟨.duty, "court", "hold hearing within 10 days", [], ["all parties agree later date"], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "serve notice on owner and licensee", [], [], "not less than 5 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "specify alternative notice", ["owner or licensee cannot be served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post conspicuous notice in facility or provider", [], [], "not less than 3 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver if grounds satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 7⟩, [⟨.power, "court", "appoint temporary receiver without notice", ["emergency requires immediate remedy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "make diligent attempt at reasonable notice", ["appointment without notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "make service under paragraph A", ["temporary receiver appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within 10 days", ["temporary receiver appointed"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "court", "dissolve receivership", ["department does not proceed with petition"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or licensee", "move dissolution or modification of appointment", [], [], "on 2 days' notice", "", "", [], ""⟩,
        ⟨.power, "court", "advance dissolution motion on docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 8⟩, [⟨.power, "court", "appoint any appropriate non-state-employee person receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 9⟩, [⟨.duty, "court", "set reasonable receiver compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require receiver to furnish bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receivership expenditures", "paid from facility or provider revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13004 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "receiver", "operate facility and remedy grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue writ of possession for specified property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "make reasonable efforts to notify families", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner and licensee", "divested of possession and control during receivership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/A", some 1⟩, [⟨.power, "receiver", "remedy regulatory violations", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/B", some 2⟩, [⟨.power, "receiver", "hire, manage and discharge employees", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/C", some 3⟩, [⟨.power, "receiver", "receive and expend facility revenues", ["with court approval"], [], "", "30-day prior period", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/D", some 4⟩, [⟨.power, "receiver", "continue business and resident care", ["with court approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/E", some 5⟩, [⟨.power, "receiver", "correct endangering deficiency up to $3,000", [], [], "", "up to $3,000", "", [], ""⟩,
        ⟨.power, "court", "order deficiency expenditures exceeding $3,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/F", some 6⟩, [⟨.power, "receiver", "exercise additional duties approved by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/A", some 8⟩, [⟨.duty, "receiver", "apply revenues to operating expenses and debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "seek court direction on extraordinary prior debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "give priority to direct resident care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receivership revenues", "exempt from attachment and trustee process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 9⟩, [⟨.power, "receivership revenues", "correct endangering deficiency up to $3,000", [], [], "", "up to $3,000", "", [], ""⟩,
        ⟨.power, "court", "order deficiency expenditures exceeding $3,000", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or owner", "apply to determine reasonableness of expenditure", ["expenditure over $3,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/C", some 10⟩, [⟨.power, "receiver", "petition court for permission to borrow", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "give notice of petition to borrow", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize borrowing and pledge of security", ["loan necessary to prevent jeopardy"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "protect residents and prevent avoidable closure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or licensee", "use loan as financing for deteriorated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 11⟩, [⟨.exemption, "receiver", "honor preexisting lease, mortgage or contract", ["court makes specified findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/A", some 12⟩, [⟨.effect, "ownership interest or common control", "grounds to avoid preexisting agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/B", some 13⟩, [⟨.effect, "excessive rental, price or interest rate", "grounds to avoid preexisting agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "apply to court for reasonable rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "receiver", "send notice of application to owners", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "receiver payment of court-determined amount", "defense to action for payment or possession", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "foreclose or evict during receivership", ["would defeat purpose of receivership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 14⟩, [⟨.prohibition, "receiver", "close facility or provider without court leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/A", some 15⟩, [⟨.duty, "court", "consider rights and best interests of clients", ["ruling on closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/B", some 16⟩, [⟨.duty, "court", "consider availability of alternative placements", ["ruling on closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/C", some 17⟩, [⟨.duty, "court", "consider rights and obligations of owner", ["ruling on closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/D", some 18⟩, [⟨.duty, "court", "consider licensure status of facility or provider", ["ruling on closure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/E", some 19⟩, [⟨.duty, "court", "consider any other relevant factors", ["ruling on closure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "provide orderly transfer to mitigate transfer trauma", ["facility or provider closed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13005 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "receivership", "terminates upon court certification of correction or relocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "review receivership necessity at least semiannually", [], [], "at least semiannually", "", "", [], ""⟩,
        ⟨.prohibition, "court", "terminate in favor of licensee", [], ["licensee assumes obligations and provides collateral"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13006 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "sue receiver without leave of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver", "liable only in official capacity from assets", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13007 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "order appointing receiver", "has effect of license during receivership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "responsible to court for facility conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report uncorrected regulatory violations to court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13008 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1301 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commissioner", "establish Dorothea Dix Award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor or designee", "present award on April 4th odd years", [], [], "April 4th odd-numbered years", "", "Dorothea Dix Psychiatric Center", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "Maine resident or tied person", "eligible to win award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.establishment, "State of Maine", "establishes Dorothea Dix Award Selection Committee", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/A", some 2⟩, [⟨.power, "Governor", "choose committee member representing mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/B", some 3⟩, [⟨.power, "President of the Senate", "choose member representing disability rights advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/C", some 4⟩, [⟨.power, "Speaker of the House", "choose member representing mental disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/D", some 5⟩, [⟨.power, "Attorney General", "choose member representing children with mental conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.right, "any person", "nominate candidate for award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the committee", "develop review and selection procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "commissioner", "organize and administer community service duties", [], [], "", "", "committed state institutions", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [⟨.duty, "department", "supervise clients who have left institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/B/1", some 4⟩, [⟨.duty, "department", "inform indigent person on mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/2", some 5⟩, [⟨.duty, "department", "inform indigent person on prevention and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/3", some 6⟩, [⟨.duty, "department", "inform indigent person on available caring means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/4", some 7⟩, [⟨.duty, "department", "inform indigent person on other welfare matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C", some 8⟩, [⟨.duty, "department", "acquire and disseminate mental disease knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "cooperate with local authorities, schools, agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1404 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "contracting official or successor", "bring action founded on institution contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "chief administrative officer", "prosecute action for property injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1405 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "commissioner", "assign personnel during certified emergency", ["certified by officer", "approved by Governor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "personnel assignment", "temporary only while emergency exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.right, "transferred personnel", "compensation per Civil Service Law and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1406 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "commissioner", "inquire into improper conduct of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "commissioner", "subpoena witnesses and compel attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "commissioner", "examine witnesses under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "commissioner", "adjudicate cases of alleged improper conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1407 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commissioner", "appoint experienced physician and assistants", [], [], "", "", "committed state institutions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1408 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "chief administrative officer", "cooperate with departments to examine and treat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "chief administrative officer", "examine and recommend treatment for mental conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.permission, "chief administrative officer", "examine and recommend treatment for juvenile children", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1409 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.definition, "Care and treatment", "goods and services provided to resident by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.definition, "Liable person", "person liable under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B-1", some 3⟩, [], true⟩,
    ⟨⟨x37, "1/B-1/1", some 4⟩, [⟨.definition, "Resident", "inpatient at state institution", [], [], "", "", "this section only", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B-1/2", some 5⟩, [⟨.definition, "Resident", "outpatient receiving state institution services", [], [], "", "", "this section only", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 8⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 9⟩, [⟨.power, "commissioner", "establish by rule resident care charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 10⟩, [⟨.effect, "care charges", "debt of resident or liable person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "recover charges in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 11⟩, [⟨.duty, "resident, spouse, parent", "jointly and severally pay care charges", [], [], "from admission date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A", some 12⟩, [⟨.exemption, "parent", "not liable for child resident's care", [], ["child dependent upon parent at admission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/C", some 14⟩, [⟨.prohibition, "department", "charge parent beyond child's 18th or 6 months", [], [], "whichever occurs later", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 15⟩, [], true⟩,
    ⟨⟨x37, "4/A", some 16⟩, [⟨.duty, "commissioner", "prescribe financial statement forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A/1", some 17⟩, [⟨.duty, "resident", "complete financial statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A/2", some 18⟩, [⟨.duty, "liable person", "complete financial statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A/3", some 19⟩, [⟨.duty, "fiduciary", "complete financial statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B", some 20⟩, [⟨.procedure, "form", "must be witnessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 21⟩, [], true⟩,
    ⟨⟨x37, "5/A", some 22⟩, [⟨.duty, "department", "investigate resident's property and ability to pay", [], [], "after resident admitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B", some 23⟩, [⟨.duty, "department", "investigate whether liable persons exist under subsection 3", [], [], "after resident admitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B/1", some 24⟩, [⟨.duty, "department", "ascertain financial condition and ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B/2", some 25⟩, [⟨.duty, "department", "consider income, debts, expenses, dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 26⟩, [], true⟩,
    ⟨⟨x37, "6/A", some 27⟩, [⟨.duty, "state agency or department", "render assistance to department obtaining information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B", some 28⟩, [⟨.power, "commissioner", "administer oaths, take testimony, subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B/1", some 29⟩, [⟨.procedure, "Superior Court justice", "order person to show cause for disobedience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B/2", some 30⟩, [⟨.power, "Superior Court justice", "order subpoena obeyed or dismiss petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/C", some 31⟩, [⟨.duty, "banks, insurers, brokers, fiduciaries", "furnish resident financial information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/C/1", some 32⟩, [⟨.procedure, "banks, insurers, brokers, fiduciaries", "information provided in writing and certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/C/2", some 33⟩, [⟨.effect, "certified statement", "admissible in payment action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/C/3", some 34⟩, [⟨.effect, "certified statement", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 35⟩, [⟨.power, "commissioner", "cancel, suspend or reduce charges", ["resident or liable person unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 36⟩, [⟨.power, "commissioner", "agree to postpone billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 37⟩, [⟨.power, "chief administrative officer", "receive resident's social security or retirement benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/A", some 38⟩, [⟨.duty, "chief administrative officer", "apply benefits toward resident care charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/B", some 39⟩, [⟨.duty, "chief administrative officer", "hold surplus benefits in resident's hospital account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 40⟩, [⟨.effect, "State", "claim against resident's or liable person's estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/A", some 41⟩, [⟨.effect, "state claim", "priority over unsecured claims", [], ["administrative, last sickness, funeral expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/A/1", some 42⟩, [⟨.exemption, "administrative expenses", "priority over state claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/A/2", some 43⟩, [⟨.exemption, "last sickness expenses", "priority over state claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/A/3", some 44⟩, [⟨.exemption, "funeral expenses", "priority over state claim", [], [], "", "not exceeding $400", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/B", some 45⟩, [⟨.duty, "Attorney General", "collect state claim against estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10/C", some 46⟩, [⟨.prohibition, "State", "enforce claim against spouse's home", ["spouse unmarried and occupying home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 47⟩, [⟨.duty, "commissioner", "reimburse outside provider proportional fee portion", [], ["paragraphs A, B, and C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11/A", some 48⟩, [⟨.effect, "subsection 11", "not limitation on provider compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11/B", some 49⟩, [⟨.effect, "subsection 11", "not limitation on provider-State contractual arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11/C", some 50⟩, [⟨.permission, "commissioner", "pay outside provider up to Medicare rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 51⟩, [⟨.penalty, "violator of order", "contempt of court", ["fails to obey subpoena when ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 52⟩, [⟨.establishment, "commissioner", "establish Riverview Psychiatric Center special revenue account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit payments; use funds for center expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 53⟩, [⟨.establishment, "commissioner", "establish Dorothea Dix Psychiatric Center account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit payments; use funds for center expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 54⟩, [⟨.establishment, "commissioner", "establish General Fund disproportionate share accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund balances", "carry forward at fiscal year end", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "transfer unencumbered Personal Services balances", ["by financial order with approvals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "16", some 55⟩, [⟨.power, "commissioner", "establish store within Riverview Psychiatric Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "17", some 56⟩, [⟨.establishment, "commissioner", "establish Riverview Psychiatric Center Store account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner", "deposit store income; use for store expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s1410 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "chief administrative officer", "provide space for candidates' political material", [], [], "", "", "each state institution", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "candidate or person", "post more than one item per place", [], [], "", "not more than 1 item", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "chief administrative officer", "remove political material after election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "chief administrative officer", "locate posting within 250 feet of voting", [], [], "", "250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.exemption, "posting of political material", "not violation of Title 21-A provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1411 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "chief administrative officers", "promulgate and enforce traffic and parking rules", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.procedure, "chief administrative officers", "promulgate rules under Maine APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.duty, "Secretary of State", "forward attested copy of rules to District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.power, "chief administrative officers", "appoint and employ special police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/A/1", some 5⟩, [⟨.duty, "special police officers", "patrol public ways and parking areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A/2", some 6⟩, [⟨.duty, "special police officers", "enforce rules promulgated under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/A/3", some 7⟩, [⟨.duty, "special police officers", "arrest and prosecute rule violators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 8⟩, [⟨.duty, "law enforcement officers", "cooperate with special police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [⟨.effect, "District Court", "jurisdiction over proceedings under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/A", some 10⟩, [⟨.duty, "District Court", "take judicial notice of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 11⟩, [⟨.procedure, "complaint", "may allege offense without reciting rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 12⟩, [⟨.penalty, "rule violator", "civil violation and fine", [], [], "", "up to Title 29-A s 103 maximum", "", [], ""⟩,
        ⟨.appropriation, "municipality", "fines and court costs inure to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1430 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "resident of state institution", "adequate food, care, sanitation, space, safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1431 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.definition, "Living conditions", "physical facility conditions, treatment plans and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.definition, "Residential facility", "boarding, nursing, foster, group home or halfway house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.power, "chief administrative officer", "place diagnosed person on indefinite convalescence status", [], ["chapter 3 subchapter 4 article 2 residents", "i:facility living conditions equivalent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [⟨.power, "commissioner", "establish living condition assessment standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1432 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "state institutions", "administer medication according to Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "State Board of Nursing", "establish rules in accordance with Maine APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "2/A", some 2⟩, [⟨.duty, "State Board of Nursing", "consider general health of persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/B", some 3⟩, [⟨.duty, "State Board of Nursing", "consider number of persons served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/C", some 4⟩, [⟨.duty, "State Board of Nursing", "consider number of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1433 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "chief administrative officer", "inquire into nationality and notify immigration officer", [], [], "at once upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/A", some 1⟩, [⟨.procedure, "chief administrative officer", "notify admission date and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/B", some 2⟩, [⟨.procedure, "chief administrative officer", "notify length of admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/C", some 3⟩, [⟨.procedure, "chief administrative officer", "notify alien's country of citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/D", some 4⟩, [⟨.procedure, "chief administrative officer", "notify entry date and port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.duty, "clerk of court", "furnish certified record to immigration officer", [], [], "upon official request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1434 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "state institution", "dispose of abandoned property under Title 33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1435 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commissioner or chief officer", "notify medical examiner of unnatural resident death", [], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "State", "hold examination and inquest on unnatural death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1436 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "department", "promulgate CPR rules for state institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15001 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "Blended funding", "combined departments' funding used for chapter services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pooled funding", "same meaning as blended funding", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Flexible funding", "same meaning as blended funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "Care", "treatment, services and care for mental health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "3/A", some 3⟩, [⟨.definition, "Child", "person through age 20 needing care for DSM disability", [], [], "", "0 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/B", some 4⟩, [⟨.definition, "Child", "person through age 20 with early childhood disorder", [], [], "", "0 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/C", some 5⟩, [⟨.definition, "Child", "person through age 20 at risk of impairment", [], [], "", "0 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/D", some 6⟩, [⟨.definition, "Child", "person through age 20 with functional impairment", [], [], "", "0 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/D/1", some 7⟩, [], true⟩,
    ⟨⟨x47, "3/D/2", some 8⟩, [], true⟩,
    ⟨⟨x47, "3/D/3", some 9⟩, [], true⟩,
    ⟨⟨x47, "3/D/4", some 10⟩, [], true⟩,
    ⟨⟨x47, "3/D/5", some 11⟩, [], true⟩,
    ⟨⟨x47, "4", some 12⟩, [], true⟩,
    ⟨⟨x47, "5", some 13⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 14⟩, [⟨.definition, "Departments", "Corrections, Education, and Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 15⟩, [⟨.definition, "Family", "child's family including parents, guardian, guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 16⟩, [⟨.definition, "Other departments", "Department of Corrections and Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 17⟩, [⟨.definition, "Program", "Children's Mental Health Program under section 15002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 18⟩, [⟨.definition, "Treatment", "same as care under subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15002 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "Children's Mental Health Program", "established to identify needs and improve care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Children's Mental Health Program", "track care, services, progress, resources, funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Children's Mental Health Program", "creates no new entitlements and diminishes none", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner and director", "supervise and oversee program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "individualized treatment planning process", "based on child's needs; includes family", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individualized treatment planning process", "address safety first, then other needs", [], [], "", "", "least restrictive environment", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "2/A", some 2⟩, [⟨.effect, "care", "clinically appropriate, least restrictive manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 3⟩, [⟨.effect, "care", "provided as close to residence as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/C", some 4⟩, [⟨.purpose, "program", "promote prevention, early identification and intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/D", some 5⟩, [⟨.right, "each child", "access to same care choices regardless residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/E", some 6⟩, [⟨.procedure, "departments", "take into account community service networks advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 7⟩, [], true⟩,
    ⟨⟨x48, "3/A", some 8⟩, [⟨.duty, "program", "provide central location for information and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/B", some 9⟩, [⟨.duty, "departments", "determine care delivery using uniform protocols", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments", "maintain waiting lists if prohibited by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "maintain records of waiting list entries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "departments", "identify child or family when releasing lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/C", some 10⟩, [⟨.effect, "system of providing care", "functionally integrated network with department accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 11⟩, [⟨.duty, "department", "provide notice of grievance and appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/A", some 12⟩, [⟨.power, "departments", "adopt rules providing informal grievance process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "impartial hearing officer", "issue written decision with findings", [], [], "within 1 or 2 weeks", "", "", [], ""⟩,
        ⟨.permission, "providers and advocates", "be heard at family's request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal time period", "begins on date of informal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/B", some 13⟩, [⟨.right, "child or child's family", "exercise any rights of appeal available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "departments", "adopt rules providing for appeal process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "act as decision maker and issue decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4/C", some 14⟩, [⟨.effect, "rules under subsection", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 15⟩, [⟨.duty, "departments", "conduct public education campaign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "provide information about waiting lists and options", ["department maintains waiting lists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 16⟩, [⟨.duty, "program", "protect children's rights to receive care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 17⟩, [⟨.power, "departments", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice of proposed rule to committee", [], [], "prior to adoption", "", "", [], ""⟩,
        ⟨.duty, "department", "provide copies of adopted rule to committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under chapter", "routine technical rules", [], ["otherwise specifically designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 18⟩, [⟨.exemption, "child", "care via recognized religious healing method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s15003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "departments", "enter into agreements designating responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.power, "department", "coordinate to establish policies and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 3⟩, [⟨.duty, "department", "coordinate to develop community-based resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 4⟩, [⟨.duty, "department", "coordinate to provide clinically appropriate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/D", some 5⟩, [⟨.duty, "department", "coordinate to monitor care, capacity, unmet need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 6⟩, [⟨.power, "department", "adopt Medicaid rules for children's care", [], [], "after consultation", "", "", [], ""⟩,
        ⟨.effect, "managed care initial rules", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 7⟩, [⟨.effect, "chapter", "does not constrain statutory responsibilities or entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 8⟩, [⟨.appropriation, "appropriated or allocated funds", "used for care, administration, and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/A", some 9⟩, [⟨.duty, "department", "reinvest savings from budgeted care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/B", some 10⟩, [⟨.duty, "departments", "adopt fiscal systems separating children from adults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/C", some 11⟩, [⟨.duty, "departments", "shift block grant funding toward community system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "maximize use of federal and Medicaid funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/D", some 12⟩, [⟨.duty, "departments", "work with DAFS to remove funding barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 13⟩, [], true⟩,
    ⟨⟨x49, "6/A", some 14⟩, [⟨.duty, "management information systems", "track care, services, needs, lists, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/B", some 15⟩, [⟨.duty, "departments", "keep care information by need and region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/C", some 16⟩, [⟨.duty, "departments", "work toward compatible data collection and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 17⟩, [], true⟩,
    ⟨⟨x49, "7/A", some 18⟩, [⟨.duty, "departments", "develop evaluation process with internal quality mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/B", some 19⟩, [⟨.duty, "departments", "develop evaluation process with system capacity indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/C", some 20⟩, [⟨.duty, "departments", "provide copies of evaluation reports to committee", [], [], "upon completion", "", "", [], ""⟩,
        ⟨.duty, "department", "seek funding for external program evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 21⟩, [⟨.duty, "departments", "provide access to records for audits; cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports resulting from audits", "public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 22⟩, [], true⟩,
    ⟨⟨x49, "9/A", some 23⟩, [⟨.duty, "department", "report annually on program operation and appeals", [], [], "by January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/B", some 24⟩, [⟨.duty, "department", "report annually on federal grant initiatives", [], [], "by January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/C", some 25⟩, [⟨.duty, "department", "report annually on delivery barriers and progress", [], [], "by January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/D", some 26⟩, [⟨.duty, "department", "report annually on crisis and emergency room data", [], [], "by January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/E", some 27⟩, [⟨.duty, "department", "report annually on emergency department admissions", [], [], "by January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/F", some 28⟩, [⟨.duty, "department", "report annually on out-of-state placements and costs", [], [], "by January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/G", some 29⟩, [⟨.duty, "department", "report annually on residential stays over year", [], [], "by January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/H", some 30⟩, [⟨.duty, "department", "report annually on residential facility closures", [], [], "by January 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 31⟩, [], true⟩,
    ⟨⟨x49, "11", some 32⟩, [⟨.establishment, "department", "establish Maine Pediatric Behavioral Health Partnership Program", ["funding allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/A", some 33⟩, [⟨.duty, "program", "include oversight team of medical directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/B", some 34⟩, [⟨.duty, "program", "include regional community teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/C", some 35⟩, [⟨.duty, "department", "appoint advisory board of key stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board", "meet at least 4 times a year", [], [], "", "at least 4 times", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/D", some 36⟩, [⟨.duty, "program", "include working agreements supporting primary care physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11/E", some 37⟩, [⟨.duty, "program", "include data collection and sharing system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek funding to support program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s15011 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "commissioner", "implement voluntary early childhood consultation program", [], [], "beginning January 1, 2023", "", "", [], ""⟩,
        ⟨.right, "parents or guardians", "receive records created from child consultation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "include consultation records in child's education record", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "program costs", "50% paid from federal CCDBG funds", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "department", "seek and apply for funds for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report annually to committees on program status", [], [], "no later than January 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Commissioner of Health and Human Services", "negotiate municipal reimbursement for new state institutions", [], [], "within 6 months of costs; i:upon municipal request", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "State institution", "facilities outlined in section 1001 subsection 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "Net increased costs", "municipal services costs minus institution services value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s17001 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.establishment, "Maine Developmental Disabilities Council", "established under Title 5 and federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.effect, "the council", "public instrumentality performing essential governmental functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "the council", "not considered a state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "Governor", "appoint appropriate representatives to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "the council", "perform duties in compliance with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.effect, "Department of Administrative and Financial Services", "designated state agency for federal act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administrative and Financial Services", "meet 42 USC 15025 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Administrative and Financial Services", "assume non-15025 liabilities for federal disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [], true⟩,
    ⟨⟨x52, "6/A", some 6⟩, [⟨.duty, "assigned council employees", "transfer to employment of council", ["employee states wish to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/B", some 7⟩, [⟨.effect, "transferred personnel", "retain accrued state fringe benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/C", some 8⟩, [⟨.effect, "members and employees of council", "not considered state employees", [], ["civil service and general purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/C/1", some 9⟩, [⟨.effect, "employees of council", "deemed state employees for retirement and health", ["including employees hired after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/C/2", some 10⟩, [⟨.effect, "the council", "deemed governmental entity under Tort Claims Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees and members", "deemed employees under Tort Claims Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/D", some 11⟩, [⟨.right, "employee of council", "return to state employment", [], [], "up to 2 years from effective date", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Human Resources", "place returning employee on register as recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 12⟩, [⟨.duty, "the council", "provide comprehensive review information to Legislature", [], [], "by January 31st annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.definition, "Crisis intervention", "unplanned temporary service to alleviate crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.definition, "Family support services", "services enabling family care of member at home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x53, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x53, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x53, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x53, "2/E", some 6⟩, [], true⟩,
    ⟨⟨x53, "2/F", some 7⟩, [], true⟩,
    ⟨⟨x53, "2/G", some 8⟩, [], true⟩,
    ⟨⟨x53, "2/H", some 9⟩, [], true⟩,
    ⟨⟨x53, "2/I", some 10⟩, [], true⟩,
    ⟨⟨x53, "2/J", some 11⟩, [], true⟩,
    ⟨⟨x53, "2/K", some 12⟩, [], true⟩,
    ⟨⟨x53, "2/L", some 13⟩, [], true⟩,
    ⟨⟨x53, "2/M", some 14⟩, [], true⟩,
    ⟨⟨x53, "2/N", some 15⟩, [], true⟩,
    ⟨⟨x53, "2/O", some 16⟩, [], true⟩,
    ⟨⟨x53, "2/P", some 17⟩, [], true⟩,
    ⟨⟨x53, "2/Q", some 18⟩, [], true⟩,
    ⟨⟨x53, "2/R", some 19⟩, [], true⟩,
    ⟨⟨x53, "2/S", some 20⟩, [], true⟩,
    ⟨⟨x53, "2/T", some 21⟩, [], true⟩,
    ⟨⟨x53, "2/U", some 22⟩, [], true⟩,
    ⟨⟨x53, "2/V", some 23⟩, [], true⟩,
    ⟨⟨x53, "3", some 24⟩, [⟨.definition, "Respite care", "temporary planned and predictable respite service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 25⟩, [⟨.definition, "Service coordination", "lifelong goal-oriented service coordination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 26⟩, [⟨.definition, "Therapeutic services", "therapies improving functional capabilities of disabled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "provide family support services under principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "department", "support home care for children with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "department", "focus family support on whole family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.purpose, "department", "provide flexible and responsive family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.purpose, "department", "support community integration and social networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.purpose, "department", "provide family support throughout life spans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.purpose, "department", "recognize and include family as decision-makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.purpose, "department", "recognize family contributions to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.purpose, "department", "support individuals' personal desires and potential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1806 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "commissioner", "provide family support directly or through agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1807 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commissioner", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19001 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "Acquired Brain Injury Advisory Council", "established to provide oversight and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/A", some 2⟩, [⟨.duty, "the council", "identify issues related to brain injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/B", some 3⟩, [⟨.duty, "the council", "recommend methods enhancing health and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/C", some 4⟩, [⟨.duty, "the council", "seek stakeholder info; hold 2 public hearings", [], [], "", "at least 2 hearings annually", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/D", some 5⟩, [⟨.duty, "the council", "review brain injury programs and recommend priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/E", some 6⟩, [⟨.duty, "the council", "meet at least 4 times per year", [], [], "", "at least 4 times per year", "", [], ""⟩,
        ⟨.duty, "the council", "submit annual report to commissioner and Legislature", [], [], "by January 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 7⟩, [⟨.duty, "the department", "provide administrative support to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 8⟩, [⟨.duty, "commissioner", "appoint 25 members and annual chair", [], [], "", "25 members", "", [], ""⟩,
        ⟨.effect, "members", "serve 2-year terms", [], [], "", "2-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/A", some 9⟩, [⟨.duty, "five members", "represent persons with acquired brain injuries", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B", some 10⟩, [⟨.duty, "five members", "represent families of brain injury persons", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/C", some 11⟩, [⟨.duty, "two members", "represent advocates for brain injury persons", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/D", some 12⟩, [⟨.duty, "five members", "represent providers of services", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/E", some 13⟩, [⟨.duty, "five members", "represent state agencies with specified expertise", [], [], "", "5 members", "", [], ""⟩,
        ⟨.effect, "state agency members", "serve ex officio without voting right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency members", "provide data and expertise to council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/F", some 14⟩, [⟨.duty, "one member", "represent aging and disability resource center", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/G", some 15⟩, [⟨.duty, "one member", "represent center for independent living", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/H", some 16⟩, [⟨.duty, "one member", "be long-term care ombudsman or representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 17⟩, [⟨.duty, "members of council", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of council", "reimbursement of reasonable expenses for meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1901 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.definition, "Animal", "every living, sentient creature not human", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.definition, "Cruelty, abuse or neglect", "act or omission causing unnecessary pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.definition, "Owner", "person or entity owning or keeping animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/D", some 4⟩, [⟨.definition, "Reasonably suspect", "hold objectively reasonable suspicion based on facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 5⟩, [⟨.permission, "state-funded agency employee", "report suspected animal cruelty or abuse", [], [], "", "", "professional capacity or employment", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 6⟩, [⟨.other, "this section", "does not impose duty to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 7⟩, [⟨.exemption, "good faith reporter", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding regarding immunity", "rebuttable presumption of good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1951 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Institution", "licensed public or private psychiatric institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Restraint", "same meaning as 42 CFR 482.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Seclusion", "same meaning as 42 CFR 482.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "Unit", "hospital ward or inpatient care area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1952 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.duty, "institution", "report hours of restraint per 1000 hours", [], [], "calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.duty, "institution", "report hours of seclusion per 1000 hours", [], [], "calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.duty, "institution", "report aggregate number of restraint incidents", [], [], "calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 4⟩, [⟨.duty, "institution", "report aggregate number of seclusion incidents", [], [], "calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E", some 5⟩, [⟨.duty, "institution", "report duration of restraint incidents", [], [], "calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/F", some 6⟩, [⟨.duty, "institution", "report duration of seclusion incidents", [], [], "calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/G", some 7⟩, [⟨.duty, "institution", "report other useful restraint or seclusion info", [], [], "calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 8⟩, [⟨.duty, "institution", "submit annual report with quarterly data", [], [], "annually after quarterly report", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 9⟩, [⟨.duty, "commissioner", "submit annual restraint and seclusion report", [], [], "by January 1st annually", "", "", [], ""⟩,
        ⟨.permission, "legislative committee", "report out legislation relating to report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1953 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "institutions", "develop policy for client debriefing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institutions", "prevent parent, guardian, or representative attending debriefing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department of Health and Human Services", "direct state institution mental health programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "promote and guide community mental health programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3003 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "commissioner", "adopt client rights protection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/A", some 2⟩, [⟨.duty, "commissioner", "include right to treatment in least restrictive setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/B", some 3⟩, [⟨.duty, "commissioner", "include right to individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/C", some 4⟩, [⟨.duty, "commissioner", "include informed consent standards", [], ["involuntary treatment per 3861(3) or 3864(1-A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/D", some 5⟩, [⟨.duty, "commissioner", "include standards for experimentation and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/E", some 6⟩, [⟨.duty, "commissioner", "include standards for seclusion and restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/F", some 7⟩, [⟨.duty, "commissioner", "include right to privacy and humane environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/G", some 8⟩, [⟨.duty, "commissioner", "include confidentiality and records access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/H", some 9⟩, [⟨.duty, "commissioner", "include right to visitors, telephone, and mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/I", some 10⟩, [⟨.duty, "commissioner", "include procedures for notifying clients of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/J", some 11⟩, [⟨.duty, "commissioner", "include right to assistance or advocacy service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/K", some 12⟩, [⟨.duty, "commissioner", "include fair timely impartial grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/L", some 13⟩, [], true⟩,
    ⟨⟨x63, "2/L/1", some 14⟩, [⟨.duty, "commissioner", "include right to culturally normative service system", ["resources are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/L/2", some 15⟩, [⟨.duty, "commissioner", "include right to community service system coordination", ["resources are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/L/3", some 16⟩, [⟨.duty, "commissioner", "include right to individualized developmental programming", ["resources are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/L/4", some 17⟩, [⟨.duty, "commissioner", "include right to continuum of community services", ["resources are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/L/5", some 18⟩, [⟨.duty, "commissioner", "include right to maintain natural support systems", ["resources are available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 19⟩, [⟨.duty, "commissioner", "hold public hearing and give notice", [], [], "before adopting rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 20⟩, [⟨.duty, "commissioner", "send copy of rule to legislative committee", [], [], "when rule proposed or adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/A", some 21⟩, [⟨.power, "legislative committee", "review rule and submit legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4/B", some 22⟩, [⟨.effect, "adopted rule", "remains in effect", [], ["Legislature strikes/amends or director repeals/amends"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s3004 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "community support system", "complex of community mental health support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.duty, "department", "develop comprehensive community support system programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.duty, "department", "develop programs strengthening families and community support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [], true⟩,
    ⟨⟨x64, "3/A", some 5⟩, [⟨.duty, "department", "provide technical assistance and develop resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/B", some 6⟩, [⟨.duty, "department", "assess needs, monitor delivery, and evaluate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C", some 7⟩, [⟨.duty, "department", "prepare report describing community support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C/1", some 8⟩, [⟨.duty, "department", "include existing resources and system deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C/2", some 9⟩, [⟨.duty, "department", "assess agency roles and suggest better cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C/3", some 10⟩, [⟨.duty, "department", "submit biennial report to legislative committee", [], [], "by December 15th even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/C/4", some 11⟩, [⟨.duty, "legislative committee", "review report and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3/D", some 12⟩, [⟨.duty, "department", "participate with school units in transition planning", [], [], "", "age 16 or 14", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3007 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "develop teenage suicide prevention strategy and program", [], [], "", "", "secondary schools", [], ""⟩,
        ⟨.duty, "department", "prepare and distribute relevant educational materials", [], [], "", "", "secondary schools", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3008 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "organization owner, operator, or employee", "engage in sexual act with service recipient", [], ["actor's spouse"], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization owner, operator, or employee", "subject service recipient to sexual contact", [], ["actor's spouse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3009 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.appropriation, "Mental Health Services account balance", "does not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3010 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.appropriation, "net General Fund savings", "use for mental health services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net General Fund savings", "projected total savings less costs or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3011 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "department", "Bridging Rental Assistance Program established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt routine technical rules for program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3012 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.purpose, "Legislature", "continue delivery of mental health advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "department", "contract with designated agency for advocacy", [], [], "", "", "at least 5 dispersed areas", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.right, "contracted agency", "access hospitalized individuals' medical records", ["necessary for advocacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.prohibition, "advocates", "provide medical advice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3013 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], false⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.definition, "Certified recovery residence", "residence certified pursuant to Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.definition, "Program", "Bridging Rental Assistance Program under section 3011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.right, "certified recovery residence resident", "apply for program housing voucher", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "use housing voucher to subsidize recovery residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.duty, "department", "provide guidance to residences and housing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 5⟩, [⟨.duty, "department", "adopt or amend rules for section implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prioritize releasees and homeless over residence residents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3601 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Agency", "person, firm, association or corporation", [], ["individual or corporate professional practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1-A", some 1⟩, [⟨.definition, "Case management services", "services assisting access to medical psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1-B", some 2⟩, [⟨.definition, "Long-term mentally ill", "persons with chronic disorders eroding daily capacities", [], [], "", "3 or more aspects", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.definition, "Mental health services", "outpatient counseling and other allied services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3602 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.purpose, "subchapter", "expand and secure aid for community services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3603 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "commissioner", "promulgate rules relating to administration and licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3604 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "commissioner", "provide mental health services statewide", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "cooperate with agencies, municipalities, and persons", [], [], "", "", "providing mental health services", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "commissioner", "receive and use public and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.power, "commissioner", "grant funds for mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/A", some 3⟩, [⟨.duty, "grant recipient", "provide adequate professional service standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B", some 4⟩, [⟨.power, "commissioner", "require evidence of other funding sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/C", some 5⟩, [⟨.power, "commissioner", "contract for mental health services provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/D", some 6⟩, [⟨.right, "service provider", "apportion nonstate funds appropriately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/E", some 7⟩, [⟨.procedure, "department", "award new contract through RFP", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "award renewed contract through RFP", ["renewed contract $500,000+ per year"], ["subparagraph 1"], "at least every 8 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/E/1", some 8⟩, [⟨.exemption, "performance based renewal contract", "request-for-proposal requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/E/2", some 9⟩, [⟨.duty, "department", "subject contract to RFP procedure", ["necessary to comply with paragraph G"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/F", some 10⟩, [⟨.duty, "commissioner", "establish procedure for consumer input on contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/G", some 11⟩, [], true⟩,
    ⟨⟨x75, "3/G/1", some 12⟩, [⟨.duty, "department", "award renewed contract through RFP", ["provider breached existing contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/G/2", some 13⟩, [⟨.duty, "department", "award renewed contract through RFP", ["provider failed to correct deficiencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/G/3", some 14⟩, [⟨.duty, "department", "award renewed contract through RFP", ["provider inefficient or ineffective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/G/4", some 15⟩, [⟨.duty, "department", "award renewed contract through RFP", ["provider cannot or will not reconfigure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 16⟩, [⟨.duty, "community mental health providers", "develop cooperative plans with correctional authorities", ["receiving state mental health funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/A", some 17⟩, [⟨.duty, "cooperative plans", "include timely referral procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/B", some 18⟩, [⟨.duty, "cooperative plans", "include treatment and support in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/C", some 19⟩, [⟨.duty, "cooperative plans", "include post-release referral procedures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonparticipating provider", "ineligible for state mental health funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 20⟩, [⟨.duty, "grant or contract applicant", "be member of community service network", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3608 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "department", "establish and oversee community service networks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community service network", "consists of funded mental health organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community service networks", "established and operated per department standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "departmental oversight", "includes protocols, quality assurance, contracts, outcomes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not supersede Medicaid agency authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.duty, "community service network", "ensure 24-hour access to support records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.duty, "community service network", "ensure continuity, accountability and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/C", some 3⟩, [⟨.duty, "community service network", "participate in uniform data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D", some 4⟩, [⟨.duty, "community service network", "conduct planning activities with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/E", some 5⟩, [⟨.duty, "community service network", "develop techniques serving at-risk consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/F", some 6⟩, [⟨.duty, "network members", "share confidential client information", ["urgent need", "client lacks capacity or exigent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating person or entity", "immune from civil liability", ["participating in good faith"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/G", some 7⟩, [⟨.duty, "community service network", "provide consolidated crisis services via MOU", [], [], "beginning March 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1-A", some 8⟩, [], true⟩,
    ⟨⟨x76, "1-A/A", some 9⟩, [⟨.duty, "community service network", "operate in Aroostook County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1-A/B", some 10⟩, [⟨.duty, "community service network", "operate in Hancock, Washington, Penobscot, Piscataquis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1-A/C", some 11⟩, [⟨.duty, "community service network", "operate in Kennebec and Somerset counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1-A/D", some 12⟩, [⟨.duty, "community service network", "operate in Knox, Lincoln, Sagadahoc, Waldo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1-A/E", some 13⟩, [⟨.duty, "community service network", "operate in Androscoggin, Franklin, Oxford counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1-A/F", some 14⟩, [⟨.duty, "community service network", "operate in Cumberland County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1-A/G", some 15⟩, [⟨.duty, "community service network", "operate in York County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 16⟩, [], true⟩,
    ⟨⟨x76, "3", some 17⟩, [], true⟩,
    ⟨⟨x76, "4", some 18⟩, [], true⟩,
    ⟨⟨x76, "5", some 19⟩, [⟨.duty, "department", "collect network capacity data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3609 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "commissioner", "designate members to statewide quality improvement council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint other members as required by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3610 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "provide adult mental health safety net", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop contracts delivering safety net services", ["appropriate and cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "0", some 0⟩, [], true⟩,
    ⟨⟨x78, "1", some 6⟩, [⟨.duty, "state-operated safety net", "include backup emergency hospital beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 7⟩, [⟨.duty, "state-operated safety net", "include intermediate and long-term treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 8⟩, [⟨.duty, "state-operated safety net", "include forensic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 9⟩, [⟨.duty, "state-operated safety net", "include intensive case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 10⟩, [⟨.duty, "state-operated safety net", "include other commissioner-determined services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3611 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "State", "Consumer Council System of Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.purpose, "council system", "independent public instrumentality providing consumer voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "council system", "performance of essential governmental function", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council system", "considered State under Tort Claims Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council system", "not agency for budgeting, purchasing, auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [], true⟩,
    ⟨⟨x79, "3/A", some 3⟩, [⟨.duty, "council system", "advise department, Governor, and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/B", some 4⟩, [⟨.duty, "council system", "assist department in program design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/C", some 5⟩, [⟨.duty, "council system", "provide consumer mechanism for state collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/D", some 6⟩, [⟨.duty, "council system", "provide input on programs and policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/E", some 7⟩, [⟨.duty, "council system", "identify and research consumer issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/F", some 8⟩, [⟨.duty, "council system", "interact with agencies and community entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/G", some 9⟩, [⟨.duty, "council system", "provide budget requests to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/H", some 10⟩, [⟨.duty, "council system", "report to Governor and Legislature", [], [], "annually by May 31st", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 11⟩, [], true⟩,
    ⟨⟨x79, "4/A", some 12⟩, [⟨.power, "council system", "contract for staff or hire employees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council system employees", "immune from civil liability", ["good faith within scope of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/B", some 13⟩, [⟨.power, "council system", "reimburse council members for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Statewide Consumer Council", "approve standard statewide reimbursement rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reimbursement under paragraph", "not counted as income for benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/C", some 14⟩, [⟨.power, "council system", "engage in advocacy on initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/D", some 15⟩, [⟨.power, "council system", "provide interim reports to officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 16⟩, [⟨.duty, "commissioner", "respond in writing to annual report", [], [], "no later than September 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/A", some 17⟩, [⟨.duty, "written response", "address planned actions or explain inaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/B", some 18⟩, [⟨.duty, "written response", "include progress report on prior actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 19⟩, [], true⟩,
    ⟨⟨x79, "6/A", some 20⟩, [⟨.effect, "Statewide Consumer Council", "consists of 16 to 30 members", [], [], "", "16 to 30 members", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/B", some 21⟩, [⟨.duty, "Statewide Consumer Council members", "annually elect coordinating committee officers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/C", some 22⟩, [], true⟩,
    ⟨⟨x79, "6/C/1", some 23⟩, [⟨.duty, "Statewide Consumer Council", "convene at least 4 meetings yearly", [], [], "", "at least 4 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/C/2", some 24⟩, [⟨.duty, "Statewide Consumer Council", "establish recognition procedure for local councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/C/3", some 25⟩, [⟨.duty, "Statewide Consumer Council", "determine timing and procedures for elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/C/4", some 26⟩, [⟨.duty, "Statewide Consumer Council", "apportion local council representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/C/5", some 27⟩, [⟨.duty, "Statewide Consumer Council", "adopt removal procedures for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/D", some 28⟩, [], true⟩,
    ⟨⟨x79, "6/D/1", some 29⟩, [⟨.permission, "Statewide Consumer Council", "meet to review local recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/D/2", some 30⟩, [⟨.permission, "Statewide Consumer Council", "meet to develop department communication mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/D/3", some 31⟩, [⟨.permission, "Statewide Consumer Council", "meet to advise and engage department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/D/4", some 32⟩, [⟨.permission, "Statewide Consumer Council", "meet to oversee and manage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/E", some 33⟩, [], true⟩,
    ⟨⟨x79, "6/E/1", some 34⟩, [⟨.duty, "Statewide Consumer Council policies", "require local councils file periodic reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/E/2", some 35⟩, [⟨.duty, "Statewide Consumer Council policies", "require council file periodic department reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 36⟩, [], true⟩,
    ⟨⟨x79, "7/A", some 37⟩, [⟨.duty, "each local council", "follow policies and procedures adopted by council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B", some 38⟩, [⟨.duty, "each local council", "hold regular meetings", [], [], "", "at least 4 per year", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B/1", some 39⟩, [⟨.duty, "each local council", "reach out to surrounding community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B/2", some 40⟩, [⟨.duty, "each local council", "advocate and advise on local issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B/3", some 41⟩, [⟨.duty, "each local council", "advise department and State Government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B/4", some 42⟩, [⟨.duty, "each local council", "elect representatives to Statewide Consumer Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7/B/5", some 43⟩, [⟨.duty, "each local council", "communicate with Statewide Consumer Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 44⟩, [⟨.appropriation, "Governor", "include council system funding in budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council system", "accept gifts, grants, and contributions", ["consistent with conflict of interest laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9", some 45⟩, [], true⟩,
    ⟨⟨x79, "9/A", some 46⟩, [⟨.prohibition, "council system member", "vote when financially interested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/B", some 47⟩, [⟨.prohibition, "council system", "discriminate or exclude any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "9/C", some 48⟩, [⟨.effect, "council meetings and records", "are public proceedings and public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s3612 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "provide specific location and details to municipality", [], [], "120 days prior to opening or contract", "", "", [], ""⟩,
        ⟨.duty, "department", "review municipal response or site alternatives", [], [], "prior to opening or contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3613 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "crisis receiving center", "center providing walk-in crisis stabilization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [⟨.duty, "department", "develop plan for crisis receiving centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "coordinate meetings, training and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [], true⟩,
    ⟨⟨x81, "3/A", some 5⟩, [⟨.duty, "department", "consult with agencies and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 6⟩, [⟨.duty, "department", "assess geographical locations for community impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/C", some 7⟩, [⟨.duty, "department", "provide technical assistance statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/D", some 8⟩, [⟨.duty, "department", "coordinate regular meetings with centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/E", some 9⟩, [⟨.duty, "department", "engage in process improvement and updates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3622 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "department", "establish crisis intervention team", [], [], "24 hours 7 days weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "crisis intervention team", "be comprised of qualified mental health professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team members", "have knowledge of case management and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3625 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "department", "establish crisis intervention support services", [], [], "", "", "all 16 counties", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "department", "include ER crisis and psychiatric emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "department", "include outreach services beyond hospital setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "department", "include 24/7 crisis intervention telephone hotline", [], [], "24 hours 7 days weekly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3801 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1-A", some 1⟩, [⟨.definition, "Designated nonstate mental health institution", "contracted nonstate mental health institution receiving involuntary patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1-B", some 2⟩, [⟨.definition, "Least restrictive form of transportation", "transport vehicle and restraints imposing least restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.definition, "Licensed physician", "person licensed to practice medicine or osteopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.definition, "Licensed clinical psychologist", "licensed psychologist who practices clinical psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 5⟩, [], true⟩,
    ⟨⟨x84, "4-A", some 6⟩, [], true⟩,
    ⟨⟨x84, "4-A/A", some 7⟩, [⟨.definition, "Likelihood of serious harm", "substantial risk of physical self-harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4-A/B", some 8⟩, [⟨.definition, "Likelihood of serious harm", "substantial risk of physical harm to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4-A/C", some 9⟩, [⟨.definition, "Likelihood of serious harm", "reasonable certainty person will suffer severe harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4-A/D", some 10⟩, [⟨.definition, "Likelihood of serious harm", "reasonable likelihood mental health will deteriorate", [], [], "", "", "section 3873-A", [], ""⟩], true⟩,
    ⟨⟨x84, "4-B", some 11⟩, [⟨.definition, "Medical practitioner", "licensed physician, associate, NP, CNS, or psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 12⟩, [⟨.definition, "Mentally ill person", "person having disease substantially impairing mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 13⟩, [⟨.definition, "Nonstate mental health institution", "nonstate institution equipped for mentally ill inpatient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 14⟩, [⟨.definition, "Patient", "person under psychiatric care, observation, or evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7-A", some 15⟩, [⟨.definition, "Progressive treatment program", "program of court-ordered services under section 3873-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7-B", some 16⟩, [], true⟩,
    ⟨⟨x84, "7-B/A", some 17⟩, [⟨.definition, "Psychiatric hospital", "state mental health institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7-B/B", some 18⟩, [⟨.definition, "Psychiatric hospital", "nonstate mental health institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7-B/C", some 19⟩, [⟨.definition, "Psychiatric hospital", "designated nonstate mental health institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7-C", some 20⟩, [⟨.definition, "Prescriber", "licensed provider authorized to prescribe with psychopharmacology training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 21⟩, [⟨.definition, "Residential care facility", "licensed facility providing supportive residential mental illness care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8-A", some 22⟩, [⟨.definition, "Severe and persistent mental illness", "qualifying mental illness plus persisting functional impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 23⟩, [⟨.definition, "State mental health institute", "Riverview Psychiatric Center or Dorothea Dix Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 24⟩, [⟨.definition, "Inability to make an informed decision", "unable to make responsible treatment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 25⟩, [⟨.definition, "Assertive community treatment", "self-contained service providing treatment, rehabilitation and support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ACT teams", "provide multidisciplinary staff 24 hours per day", [], [], "24 hours 7 days weekly", "", "", [], ""⟩,
        ⟨.effect, "state employee ACT member", "performs discretionary function under Title 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 26⟩, [⟨.definition, "Electronic endorsement", "electronic signature under Title 4 section 17", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s3802 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules for hospitalization of mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "commissioner", "investigate complaints by personal visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "commissioner", "visit psychiatric hospitals and facilities regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "commissioner", "require reports from chief administrative officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "commissioner", "prescribe forms for applications, records, and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3803 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.right, "patient", "exercise all civil rights", [], ["welfare restriction", "adjudicated incompetent", "restricted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.power, "chief administrative officer", "impose restrictions for patient medical welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "record restrictions and reasons in clinical record", ["restrictions are imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x86, "2", some 4⟩, [⟨.right, "patient", "humane care and treatment standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 5⟩, [⟨.prohibition, "chief administrative officer", "use restraint or seclusion on patient", [], ["required by medical needs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/A", some 6⟩, [⟨.duty, "chief administrative officer", "record every mechanical restraint or seclusion use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/B", some 7⟩, [⟨.exemption, "maximum security installations", "seclusion limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 8⟩, [], true⟩,
    ⟨⟨x86, "4/A", some 9⟩, [⟨.right, "patient", "communicate by sealed envelope with designated recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/B", some 10⟩, [⟨.right, "patient", "communicate by mail under hospital rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 11⟩, [⟨.right, "patient", "receive visitors", [], ["definitely contraindicated by medical condition"], "", "", "", [], ""⟩,
        ⟨.right, "patient", "be visited by clergy or attorney", [], [], "at any reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 12⟩, [⟨.prohibition, "anyone", "sterilize patient", [], ["in accordance with chapter 7"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3804 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "person detained", "writ of habeas corpus upon proper petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3805 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "person", "refrain from willfully causing unwarranted hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "person", "refrain from willfully causing denial of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.penalty, "violator", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3831 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "psychiatric hospital", "admit person on informal voluntary basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "voluntary admission", "subject to availability of suitable accommodations", [], ["medical emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.permission, "chief administrative officer", "elicit standard hospital information", ["person suitable for admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "person under 18", "have parent or guardian consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "person under 18", "have commissioner consent for state institute admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "adult ward", "have guardian consent and make no objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.permission, "psychiatric hospital", "admit adult with advance health care directive", ["conditions met", "no objection made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychiatric hospital", "limit stay duration to 5 working days", [], [], "", "5 working days", "", [], ""⟩,
        ⟨.duty, "chief administrative officer", "proceed under section 3863 subsection 5-A", ["recommends further hospitalization", "stay ends"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "psychiatric hospital", "no affirmative obligation to admit person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "psychiatric hospital or provider", "no obligation to provide directive's treatment", ["not in best interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3832 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.right, "patient", "leave psychiatric hospital within 16 hours", [], ["involuntary admission application initiated"], "within 16 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/A", some 2⟩, [⟨.duty, "chief administrative officer", "inform patient of informally admitted status", [], [], "at time of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/B", some 3⟩, [⟨.duty, "chief administrative officer", "inform patient of freedom to leave", [], [], "at time of admission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3861 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "chief administrative officer", "receive person for observation, diagnosis, care, treatment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "nonstate mental health institution", "admit under section 3863", ["certifying exam completed within 2 days"], [], "no more than 2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/A", some 1⟩, [⟨.effect, "institution, contractor, employee", "deemed governmental entity under Tort Claims Act", [], [], "", "", "admitting, treating or discharging under contract", [], ""⟩], true⟩,
    ⟨⟨x91, "1/B", some 2⟩, [⟨.right, "patients in contracting nonstate institution", "entitled to same rights as state patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x91, "1/C/1", some 4⟩, [⟨.duty, "nonstate mental health institution", "comply with all applicable regulations", [], [], "before contracting and admitting involuntary patients", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C/2", some 5⟩, [⟨.duty, "nonstate mental health institution", "demonstrate ability to comply with judicial decrees", [], [], "before contracting and admitting involuntary patients", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/C/3", some 6⟩, [⟨.duty, "nonstate mental health institution", "coordinate and integrate care with community services", [], [], "before contracting and admitting involuntary patients", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/D", some 7⟩, [⟨.appropriation, "Department of Health and Human Services", "reimburse start-up costs of designated beds", [], [], "", "", "within existing resources", [], ""⟩], true⟩,
    ⟨⟨x91, "1/E", some 8⟩, [⟨.duty, "chief administrative officer", "notify department of death, suicide attempt, injury", [], [], "within 24 hours of occurrence", "", "", [], ""⟩,
        ⟨.definition, "significant impairment", "serious injuries including burns, fractures, organ damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 9⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 10⟩, [⟨.power, "chief administrative officer", "receive person applied for under 3831, 3863", ["certifying exam completed within 2 days"], [], "no more than 2 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 11⟩, [⟨.power, "chief administrative officer", "receive person under 3864 or court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractors providing psychiatric services", "deemed governmental entity under Tort Claims Act", [], [], "", "", "admitting, treating or discharging state patients", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 12⟩, [⟨.procedure, "institution or institute", "order and administer involuntary treatment", [], ["ordered pursuant to 3864(7-A)"], "", "", "", [], ""⟩,
        ⟨.definition, "involuntary treatment", "psychiatric medication, monitoring laboratory testing, side-effect medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A", some 13⟩, [⟨.duty, "primary treating physician", "request written clinical review of treatment", ["treatment in best interest", "patient lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/1", some 14⟩, [⟨.procedure, "primary treating physician", "include patient name, diagnosis, unit in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/2", some 15⟩, [⟨.procedure, "primary treating physician", "include commitment date and period in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/3", some 16⟩, [⟨.procedure, "primary treating physician", "include capacity statement and second opinion documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/4", some 17⟩, [⟨.procedure, "primary treating physician", "include description of proposed course of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/5", some 18⟩, [⟨.procedure, "primary treating physician", "include description of benefits and symptom amelioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/6", some 19⟩, [⟨.procedure, "primary treating physician", "include risks, side effects, and monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/7", some 20⟩, [⟨.procedure, "primary treating physician", "include documentation considering contraindicating medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/A/8", some 21⟩, [⟨.procedure, "primary treating physician", "include documentation considering advance directives or declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 22⟩, [], true⟩,
    ⟨⟨x91, "3/B/1", some 23⟩, [⟨.duty, "superintendent, officer, or designee", "appoint clinical review panel of 2+", [], [], "within 1 business day of request", "", "", [], ""⟩,
        ⟨.duty, "superintendent, officer, or designee", "notify designated persons in writing of panel", [], [], "at time of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/1/a", some 24⟩, [], true⟩,
    ⟨⟨x91, "3/B/1/b", some 25⟩, [], true⟩,
    ⟨⟨x91, "3/B/1/c", some 26⟩, [], true⟩,
    ⟨⟨x91, "3/B/1/d", some 27⟩, [], true⟩,
    ⟨⟨x91, "3/B/1/e", some 28⟩, [⟨.duty, "superintendent, officer, or designee", "provide patient lay advisor notice and telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/2", some 29⟩, [⟨.duty, "superintendent, officer, or designee", "provide notice of meeting date, time, location", [], [], "within 4 days; >=24h before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3", some 30⟩, [⟨.duty, "clinical review panel", "hold meetings and render written decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3/a", some 31⟩, [⟨.duty, "clinical review panel", "receive capacity information, consult physician, question participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3/b", some 32⟩, [⟨.right, "patient, lay advisor, attorney", "attend panel meetings except deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3/c", some 33⟩, [⟨.duty, "clinical review panel", "conduct review consistent with patient rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/3/d", some 34⟩, [⟨.prohibition, "clinical review panel", "approve treatment if patient had religious objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/4", some 35⟩, [⟨.power, "clinical review panel", "approve and order involuntary treatment", ["minimum four statutory findings made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/4/a", some 36⟩, [], true⟩,
    ⟨⟨x91, "3/B/4/b", some 37⟩, [], true⟩,
    ⟨⟨x91, "3/B/4/c", some 38⟩, [], true⟩,
    ⟨⟨x91, "3/B/4/d", some 39⟩, [], true⟩,
    ⟨⟨x91, "3/B/5", some 40⟩, [⟨.power, "clinical review panel", "make additional findings regarding harm or extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B/5/a", some 41⟩, [], true⟩,
    ⟨⟨x91, "3/B/5/b", some 42⟩, [], true⟩,
    ⟨⟨x91, "3/B/6", some 43⟩, [⟨.duty, "clinical review panel", "document findings, conclusions, and benefit-risk balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 44⟩, [], true⟩,
    ⟨⟨x91, "3/C/1", some 45⟩, [⟨.right, "patient", "assistance of lay advisor; attorney representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C/2", some 46⟩, [⟨.right, "patient", "review records and documents considered by panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C/3", some 47⟩, [⟨.right, "patient", "provide information orally or writing; present witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C/4", some 48⟩, [⟨.right, "patient", "ask questions of persons providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C/5", some 49⟩, [⟨.right, "patient", "attend all panel meetings except deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D", some 50⟩, [⟨.duty, "clinical review panel", "enter order in records; immediately notify officer", ["request for involuntary treatment approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D/1", some 51⟩, [⟨.effect, "treatment order", "takes effect one business day after entry", [], [], "", "", "state mental health institute", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D/2", some 52⟩, [⟨.effect, "treatment order", "takes effect one business day after entry", [], ["review requested under paragraph F(2)"], "", "", "nonstate institution", [], ""⟩], true⟩,
    ⟨⟨x91, "3/E", some 53⟩, [⟨.effect, "treatment order", "remains effective for 120 days or commitment", [], ["altered by agreement, commissioner, or court"], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/E/1", some 54⟩, [], true⟩,
    ⟨⟨x91, "3/E/2", some 55⟩, [], true⟩,
    ⟨⟨x91, "3/E/3", some 56⟩, [], true⟩,
    ⟨⟨x91, "3/F", some 57⟩, [], true⟩,
    ⟨⟨x91, "3/F/1", some 58⟩, [⟨.effect, "panel order at state institute", "final agency action appealable under Rule 80C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/F/2", some 59⟩, [⟨.right, "patient at nonstate institution", "request commissioner review of panel order", [], [], "within 1 business day of receipt", "", "", [], ""⟩,
        ⟨.duty, "designated nonstate institution", "submit full record to commissioner", [], [], "within 3 business days of request", "", "", [], ""⟩,
        ⟨.permission, "patient and institution", "submit written arguments to commissioner", [], [], "within 3 business days of request", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "review record for abuse, error, or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "issue decision affirming, modifying, or vacating order", [], [], "within 3 business days of receipt", "", "", [], ""⟩,
        ⟨.effect, "commissioner decision", "final agency action taking effect 1 day later", [], [], "1 business day after decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 60⟩, [⟨.permission, "medical practitioner", "administer emergency involuntary treatment to detained person", ["conditions in paragraphs A through F met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/A", some 61⟩, [], true⟩,
    ⟨⟨x91, "4/B", some 62⟩, [], true⟩,
    ⟨⟨x91, "4/C", some 63⟩, [], true⟩,
    ⟨⟨x91, "4/D", some 64⟩, [], true⟩,
    ⟨⟨x91, "4/E", some 65⟩, [], true⟩,
    ⟨⟨x91, "4/F", some 66⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s3861_A : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "chief administrative officer of hospital", "notify sheriff of hospitalized person sentenced to imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3862 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.power, "law enforcement officer", "take person into protective custody", ["probable cause of serious harm or incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/B", some 2⟩, [⟨.duty, "law enforcement officer", "deliver person immediately for medical examination", ["person taken into protective custody"], [], "immediately", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officer", "rely upon confirmed 3rd-party informant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1-A", some 3⟩, [], true⟩,
    ⟨⟨x93, "2", some 4⟩, [], true⟩,
    ⟨⟨x93, "2/A", some 5⟩, [⟨.duty, "law enforcement officer", "release and return person to residence", ["examiner certificate not executed", "with permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 6⟩, [⟨.duty, "law enforcement officer", "release and return person to custody location", ["examiner certificate not executed", "with permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/C", some 7⟩, [⟨.duty, "law enforcement officer", "retain person in custody under law", ["examiner certificate not executed", "under arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 8⟩, [⟨.duty, "law enforcement officer", "undertake forthwith to secure judicial endorsement", ["certificate executed by examiner"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "detain person to obtain endorsement", [], [], "not to exceed 18 hours", "18 hours", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3-A", some 9⟩, [⟨.effect, "advance health care directive", "authorizes treatment of person", ["conditions met or person lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 10⟩, [⟨.effect, "costs of transportation", "paid in manner provided under section 3863", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transporting individual", "use least restrictive transportation meeting security needs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3862_A : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/A", some 1⟩, [⟨.definition, "Dangerous weapon or weapon", "meaning in Title 17-A section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/B", some 2⟩, [⟨.definition, "Extended restrictions", "continued threat-based restrictions under subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/C", some 3⟩, [⟨.definition, "Initial restrictions", "immediate temporary 30-day threat-based restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/D", some 4⟩, [⟨.definition, "Judicial hearing", "court hearing under subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/E", some 5⟩, [⟨.definition, "Law enforcement agency", "meaning in Title 25 section 3701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/F", some 6⟩, [⟨.definition, "Law enforcement officer", "person with arrest powers and valid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/G", some 7⟩, [⟨.definition, "Likelihood of foreseeable harm", "substantial risk of serious physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/H", some 8⟩, [⟨.definition, "Medical practitioner", "meaning in section 3801 subsection 4-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/I", some 9⟩, [⟨.definition, "Prohibited person", "person subject to Title 15 section 393", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/J", some 10⟩, [⟨.definition, "Protective custody", "protective custody under section 3862", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/K", some 11⟩, [⟨.definition, "Restricted person", "person in custody presenting foreseeable harm likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/L", some 12⟩, [⟨.definition, "Threat-based restriction", "prohibition from purchasing possessing or controlling weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 13⟩, [⟨.effect, "subsection 2", "applies when officer takes person into custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/A", some 14⟩, [⟨.duty, "law enforcement officer", "provide protective custody information to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/B", some 15⟩, [⟨.duty, "medical practitioner", "assess whether person presents foreseeable harm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "medical practitioner", "consult with other medical professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical practitioner", "refer person to treatment and services", ["practitioner finds person can benefit"], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical practitioner", "rely on recent third-party information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/C", some 16⟩, [⟨.permission, "medical practitioner", "perform assessment at facility or alternative location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical practitioner", "facilitate assessment using telehealth technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement", "assist facility with security of person", ["facility requests", "absent compelling circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/C-1", some 17⟩, [⟨.duty, "medical practitioner", "perform assessment while person in custody", [], ["within 24 hours after release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/C-1/1", some 18⟩, [⟨.effect, "exception criteria", "probable cause of dangerous weapon mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/C-1/2", some 19⟩, [⟨.effect, "exception criteria", "examination under section 3863 has occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/D", some 20⟩, [⟨.permission, "juvenile", "be accompanied at assessment by specified relative", ["requested by juvenile", "available", "practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/E", some 21⟩, [⟨.exemption, "medical practitioner and consulted professionals", "immune from civil liability for good-faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "principal", "immune from civil liability as agent principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2-A", some 22⟩, [⟨.permission, "law enforcement officer", "apply for protective custody warrant", ["unable to take person into custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "submit affidavit of probable cause to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1", some 23⟩, [⟨.duty, "justice, judge or justice of peace", "issue protective custody warrant and transmit promptly", ["affidavit establishes required statutory findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/A", some 24⟩, [⟨.effect, "warrant finding", "probable cause person may be mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/B", some 25⟩, [⟨.effect, "warrant finding", "probable cause person possesses or acquires weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/C", some 26⟩, [⟨.effect, "warrant finding", "reasonable attempts made to take without warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmitted warrant", "same validity as signed original endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "execute electronic or paper protective custody warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 27⟩, [⟨.duty, "medical practitioner", "notify officer or agency in writing", ["person found to present foreseeable harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer or agency", "seek judicial endorsement as soon as practicable", ["notified by medical practitioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "justice or judge", "promptly transmit endorsement decision to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronically transmitted decision", "same legal effect as signed original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endorsement", "authorizes law enforcement to execute subsection 4", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement", "accept voluntary surrender of dangerous weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 28⟩, [⟨.effect, "person with endorsed assessment", "becomes restricted person subject to initial restrictions", [], [], "at time of law enforcement notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/A", some 29⟩, [], true⟩,
    ⟨⟨x94, "4/A/1", some 30⟩, [⟨.prohibition, "restricted person", "possess control acquire or attempt dangerous weapon", [], [], "pending outcome of judicial hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/A/2", some 31⟩, [⟨.duty, "restricted person", "immediately and temporarily surrender any weapons", [], [], "pending outcome of judicial hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/A/3", some 32⟩, [⟨.right, "restricted person", "judicial hearing within 30 days of notice", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/B", some 33⟩, [⟨.duty, "law enforcement officer", "provide notices, report, and copy to court", [], ["restricted person is medically incapacitated"], "as soon as practicable; within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/B/1", some 34⟩, [], true⟩,
    ⟨⟨x94, "4/B/1/a", some 35⟩, [⟨.duty, "law enforcement officer", "notify person of weapon prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/B/1/b", some 36⟩, [⟨.duty, "law enforcement officer", "notify person of weapon surrender requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/B/1/c", some 37⟩, [⟨.duty, "law enforcement officer", "notify person of right to hearing", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/B/2", some 38⟩, [⟨.duty, "law enforcement officer", "notify contact person and district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/B/3", some 39⟩, [⟨.duty, "law enforcement officer", "report person's restricted status to DPS", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/B/4", some 40⟩, [⟨.duty, "law enforcement officer", "provide court judicial endorsement copy and notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 41⟩, [⟨.permission, "law enforcement agency", "store surrendered weapons or arrange storage", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "restricted person", "not subject to arrest for surrender efforts", ["makes practical immediate efforts to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement", "search for and seize weapon", ["probable cause of unsurrendered weapon", "authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 42⟩, [⟨.effect, "judicial hearing under this section", "governed by subsection 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/A", some 43⟩, [⟨.duty, "court", "schedule hearing and provide notice", [], [], "within 14 days of notice; 7 days prior", "", "", [], ""⟩,
        ⟨.right, "restricted person", "represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint counsel for indigent party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend time to hold hearing", ["upon showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/B", some 44⟩, [⟨.duty, "court", "hold hearing on restrictions", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "court", "extend time to hold hearing", ["upon showing of good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prove foreseeable harm by clear convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/C", some 45⟩, [⟨.duty, "court", "consider all relevant evidence and treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider affidavits and other reliable hearsay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D", some 46⟩, [], true⟩,
    ⟨⟨x94, "6/D/1", some 47⟩, [⟨.duty, "court", "dissolve initial restrictions and order return", ["lack of clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct DPS to remove restriction record", ["lack of clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D/2", some 48⟩, [⟨.duty, "court", "inform person of weapon prohibition up to year", ["clear and convincing evidence found"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.duty, "court", "order immediate surrender and notify DPS", ["clear and convincing evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D/3", some 49⟩, [⟨.effect, "extended restrictions", "expire according to terms of court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule extension hearing before order expires", [], [], "within 45 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "prove person continues to pose foreseeable harm", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "renew extended restrictions for up to year", ["court finds foreseeable harm continues"], [], "", "up to 1 year", "", [], ""⟩,
        ⟨.duty, "court", "deny petition and order weapon return", ["court does not find foreseeable harm"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order examination of restricted person for cause", ["upon motion by the State"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Extradition and Prosecution Expenses Account", "may pay assessment fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D/4", some 50⟩, [⟨.right, "restricted person", "file one motion for dissolution", [], [], "", "1 motion", "", [], ""⟩,
        ⟨.duty, "restricted person", "prove by clear convincing evidence harm ceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D/5", some 51⟩, [⟨.duty, "court", "transmit abstract of order to State Police", [], [], "within 72 hours of order", "", "", [], ""⟩,
        ⟨.effect, "abstract required by subparagraph", "confidential and not a public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Public Safety", "provide abstract information to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "request FBI ensure NICS removes expired order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal justice agency", "government entity performing criminal justice administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/D/6", some 52⟩, [⟨.permission, "restricted person, DA and court", "accept agreed court-ordered disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 53⟩, [⟨.permission, "law enforcement agency", "store or arrange storage of weapon", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "storage duties and liability", "governed by Title 25 section 2804-C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "return weapon when restrictions expire", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "dispose of unclaimed weapon", ["unclaimed for 6 months after expiration"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 54⟩, [⟨.penalty, "restricted person", "Class D crime for possessing dangerous weapon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s3863 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "person", "be admitted to psychiatric hospital", [], [], "", "", "emergency basis", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.procedure, "applicant", "state belief of mental illness and serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/B", some 2⟩, [⟨.procedure, "applicant", "state grounds for belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [], true⟩,
    ⟨⟨x95, "2/A", some 4⟩, [⟨.procedure, "medical practitioner", "state having examined person on certificate date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/B", some 5⟩, [⟨.procedure, "medical practitioner", "state opinion and grounds of mental illness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "medical practitioner", "base opinion on observation, history, or reliable sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/C", some 6⟩, [⟨.procedure, "medical practitioner", "state adequate community resources are unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2-A", some 8⟩, [⟨.permission, "law enforcement agency", "meet with health providers on custody procedure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating parties", "write, sign, and file custody agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 3862 and 3863", "continue to apply", ["parties fail to work out agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "requesting law enforcement officer", "transfer protective custody per written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting law enforcement officer", "provide written application required by section", ["in event of custody transfer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "jail or detention facility", "detain person with mental illness", [], ["lawfully detained or sentenced for crime"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 9⟩, [⟨.duty, "judge or justice of peace", "review application and accompanying certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/A", some 10⟩, [⟨.duty, "judge or justice of peace", "endorse and send to admitting hospital", ["application and certificate regular and legal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile or electronic endorsement", "has same validity as original endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B", some 11⟩, [⟨.prohibition, "hospital", "hold person against will under section", [], ["certificate executed", "up to 24 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B/1", some 12⟩, [⟨.procedure, "chief administrative officer", "undertake to secure endorsement immediately", [], [], "", "", "informal admission under section 3831", [], ""⟩], true⟩,
    ⟨⟨x95, "3/B/2", some 13⟩, [⟨.procedure, "person seeking involuntary admission", "undertake to secure endorsement immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/C", some 14⟩, [⟨.permission, "hospital or transporter", "transport and hold person pending endorsement", ["endorsement obtained between 7am and 11pm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/D", some 15⟩, [⟨.permission, "hospital", "hold person for additional 48 hours", [], [], "", "up to 48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/D/1", some 16⟩, [⟨.procedure, "hospital", "have evaluation concluding serious harm likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/D/2", some 17⟩, [⟨.procedure, "hospital", "fail to locate inpatient bed despite best efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/D/3", some 18⟩, [⟨.duty, "hospital", "notify department of person, evaluator, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/E", some 19⟩, [⟨.permission, "hospital", "hold person for one additional 48-hour period", [], [], "", "one additional 48-hour period", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/E/1", some 20⟩, [⟨.procedure, "hospital", "satisfy paragraph D requirements again", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/E/2", some 21⟩, [⟨.duty, "department", "provide best efforts to find inpatient bed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 22⟩, [], true⟩,
    ⟨⟨x95, "4/A", some 23⟩, [⟨.power, "law enforcement or designated person", "take person into custody and transport", [], [], "upon endorsement", "", "", [], ""⟩,
        ⟨.duty, "law enforcement or designated person", "use least restrictive available transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/B", some 24⟩, [⟨.appropriation, "Department of Health and Human Services", "responsible for reasonable transportation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "utilize available 3rd-party payment sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/C", some 25⟩, [⟨.appropriation, "county where incarceration originated", "pay all transportation expenses between facilities", ["person incarcerated for crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 26⟩, [], true⟩,
    ⟨⟨x95, "5-A", some 27⟩, [⟨.duty, "chief administrative officer", "first determine if informal admission suitable", ["further hospitalization needed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "chief administrative officer", "seek involuntary commitment per this subsection", ["informal admission unsuitable or refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5-A/A", some 28⟩, [⟨.power, "chief administrative officer", "seek commitment by applying under section 3864", [], [], "", "", "state mental health institute", [], ""⟩], true⟩,
    ⟨⟨x95, "5-A/B", some 29⟩, [⟨.power, "chief administrative officer", "request commissioner apply under section 3864", [], [], "", "", "designated nonstate mental health institution", [], ""⟩], true⟩,
    ⟨⟨x95, "5-A/C", some 30⟩, [⟨.procedure, "applicant", "apply to District Court having territorial jurisdiction", [], [], "within 3 days from admission", "", "", [], ""⟩,
        ⟨.duty, "psychiatric hospital", "promptly discharge person", ["application not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 31⟩, [], true⟩,
    ⟨⟨x95, "6/A", some 32⟩, [⟨.duty, "chief administrative officer", "notify person's guardian of admission", [], [], "as soon as possible; upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/B", some 33⟩, [⟨.duty, "chief administrative officer", "notify person's spouse of admission", [], [], "as soon as possible; upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/C", some 34⟩, [⟨.duty, "chief administrative officer", "notify person's parent of admission", [], [], "as soon as possible; upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/D", some 35⟩, [⟨.duty, "chief administrative officer", "notify person's adult child of admission", [], [], "as soon as possible; upon admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/E", some 36⟩, [⟨.duty, "chief administrative officer", "notify next of kin or friend", ["no guardian or family quickly located"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief administrative officer", "give notice to individual posing risk", ["reason to believe notice poses risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6-A", some 37⟩, [⟨.duty, "chief administrative officer", "notify law enforcement officer or agency", ["person examined and released without admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 38⟩, [⟨.duty, "psychiatric hospital", "examine every admitted patient", [], [], "as soon as practicable after admission", "", "", [], ""⟩,
        ⟨.duty, "psychiatric hospital", "immediately discharge person", ["findings not certified within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7-A", some 42⟩, [⟨.duty, "staff medical practitioner", "record discharge on written application", ["required findings not certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 43⟩, [⟨.power, "ACT team practitioner or commissioner", "apply to admit nonparticipating patient", [], [], "", "", "state mental health institute", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 44⟩, [⟨.effect, "emergency admission under section", "is not commitment to psychiatric hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 42, some 43, some 44]⟩

noncomputable def c_s3864 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.procedure, "applicant", "accompany application with emergency application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.procedure, "applicant", "accompany application with practitioner certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/C", some 3⟩, [⟨.procedure, "applicant", "accompany application with practitioner certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D", some 4⟩, [⟨.procedure, "chief administrative officer", "sign written statement certifying notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D/1", some 5⟩, [⟨.procedure, "chief administrative officer", "certify notice of right to attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D/2", some 6⟩, [⟨.procedure, "chief administrative officer", "certify notice of right to examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/D/3", some 7⟩, [⟨.procedure, "chief administrative officer", "certify notice of court contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/E", some 8⟩, [⟨.procedure, "applicant", "accompany application with copy of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-A", some 9⟩, [⟨.permission, "applicant", "include request for involuntary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 10⟩, [⟨.prohibition, "hospital", "release or discharge person during proceedings", [], ["subsections 2/A through 2/E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/A", some 11⟩, [⟨.exemption, "hospital", "court orders release upon patient or family request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/B", some 12⟩, [⟨.exemption, "hospital", "court orders release upon applicant report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/C", some 13⟩, [⟨.exemption, "hospital", "court orders release on habeas corpus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/D", some 14⟩, [⟨.exemption, "hospital", "court orders transfer to another psychiatric hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer file to receiving District Court", ["patient transferred to another hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/E", some 15⟩, [⟨.exemption, "hospital", "person capable and agrees to informal admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 16⟩, [], true⟩,
    ⟨⟨x96, "3/A", some 17⟩, [], true⟩,
    ⟨⟨x96, "3/A/1", some 18⟩, [⟨.duty, "District Court", "mail written notice to person", [], [], "within 2 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A/2", some 19⟩, [⟨.duty, "District Court", "mail written notice to guardian or family", [], ["notice poses risk of harm to person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/B", some 20⟩, [⟨.effect, "docket entry", "sufficient evidence of notice under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 21⟩, [], true⟩,
    ⟨⟨x96, "4/A", some 22⟩, [⟨.duty, "District Court", "cause medical examination of person", [], [], "at least 3 days after notice", "", "", [], ""⟩,
        ⟨.duty, "medical practitioner", "be qualified to prescribe relevant medication", ["involuntary treatment requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "District Court", "give preference to qualified examiner selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/B", some 23⟩, [⟨.duty, "examiner", "conduct examination at hospital or suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/E", some 26⟩, [], true⟩,
    ⟨⟨x96, "4/E/1", some 27⟩, [⟨.duty, "examiner", "report whether person is mentally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/E/2", some 28⟩, [⟨.duty, "examiner", "report whether person has severe mental illness", ["progressive treatment plan at issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/E/3", some 29⟩, [⟨.duty, "examiner", "report whether person poses serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/E/4", some 30⟩, [⟨.duty, "examiner", "report if involuntary treatment criteria met", ["involuntary treatment at issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/E/5", some 31⟩, [⟨.duty, "examiner", "report if adequate community resources available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/E/6", some 32⟩, [⟨.duty, "examiner", "report if needs met by program order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/G", some 34⟩, [⟨.permission, "examiner", "base opinions on observations or reliable history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 35⟩, [], true⟩,
    ⟨⟨x96, "5/A", some 36⟩, [⟨.duty, "District Court", "hold hearing on application", [], [], "not later than 14 days", "", "", [], ""⟩,
        ⟨.power, "District Court", "separate commitment hearing from involuntary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/A/1", some 37⟩, [⟨.power, "District Court", "continue hearing for up to 21 days", ["good cause shown on motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/A/2", some 38⟩, [⟨.duty, "District Court", "dismiss application and discharge person", ["commitment hearing not held timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/A/2-A", some 39⟩, [⟨.duty, "District Court", "dismiss application for involuntary treatment", ["treatment hearing not held timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/A/3", some 40⟩, [⟨.effect, "Maine Rules of Civil Procedure", "apply to computing time periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/A-1", some 41⟩, [⟨.duty, "court", "inform person of firearm prohibition", [], [], "prior to commencement of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/B", some 42⟩, [⟨.procedure, "court", "conduct hearing informally in suitable setting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "bear patient transportation expense for hearing", ["setting outside current hospital"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending hospital", "transport patient to admitting psychiatric hospital", ["patient admitted following hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sending hospital", "return patient to hospital or residence", ["patient released following hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/C", some 43⟩, [⟨.duty, "court", "receive all relevant and material evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/C/1", some 44⟩, [⟨.right, "person and noticed persons", "appear, testify, and cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/C/2", some 45⟩, [⟨.power, "court", "receive testimony of any person; subpoena witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/D", some 46⟩, [⟨.right, "person", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for person", ["counsel not otherwise provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/E", some 47⟩, [], true⟩,
    ⟨⟨x96, "5/E/1", some 48⟩, [⟨.duty, "applicant", "show person poses serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/E/2", some 49⟩, [⟨.duty, "applicant", "show inpatient hospitalization is best means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/F", some 50⟩, [⟨.duty, "applicant", "submit testimony indicating treatment plan; bear expense", [], [], "at time of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/G", some 51⟩, [⟨.duty, "court", "make stenographic or electronic record of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/G/1", some 52⟩, [⟨.effect, "hearing record and evidence", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/G/2", some 53⟩, [⟨.duty, "District Court", "retain record and evidence for 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/H", some 54⟩, [⟨.effect, "hearing", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release report of proceedings", [], ["person permits and judge approves"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order public hearing on request of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 55⟩, [], true⟩,
    ⟨⟨x96, "6/A", some 56⟩, [⟨.duty, "District Court", "state findings in record", ["clear and convincing evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/A/1", some 57⟩, [⟨.effect, "District Court", "find person mentally ill and posing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/A/1-A", some 58⟩, [⟨.effect, "District Court", "find adequate community resources unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/A/2", some 59⟩, [⟨.effect, "District Court", "find inpatient hospitalization best available means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/A/3", some 60⟩, [⟨.effect, "District Court", "find individual treatment plan satisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/B", some 61⟩, [⟨.power, "District Court", "continue case up to 10 days", ["findings made but plan unsatisfactory", "a:10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/C", some 62⟩, [⟨.power, "District Court", "order participation in progressive treatment program", ["findings in section 3873-A made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 63⟩, [⟨.power, "District Court", "order commitment to psychiatric hospital", ["findings made", "a:up to 4 months or 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/A", some 64⟩, [⟨.power, "District Court", "issue order immediately or within 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7/B", some 65⟩, [⟨.duty, "District Court", "dismiss application and order patient discharged", ["order not issued within 24 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A", some 66⟩, [], true⟩,
    ⟨⟨x96, "7-A/A", some 67⟩, [⟨.power, "District Court", "grant hospital power to implement treatment plan", ["required findings made", "a:up to 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/A/1", some 68⟩, [⟨.effect, "District Court", "find person lacks capacity regarding treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/A/2", some 69⟩, [⟨.effect, "District Court", "find person unable or unwilling to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/A/3", some 70⟩, [⟨.effect, "District Court", "find need outweighs risks and side effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/A/4", some 71⟩, [⟨.effect, "District Court", "find recommended treatment least intrusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "appoint surrogate to make treatment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/B", some 72⟩, [], true⟩,
    ⟨⟨x96, "7-A/B/1", some 73⟩, [⟨.effect, "District Court", "need based on lasting harm to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/B/2", some 74⟩, [⟨.effect, "District Court", "need based on extended illness or commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/C", some 75⟩, [⟨.permission, "parties", "agree to change, terminate or extend plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7-A/D", some 76⟩, [⟨.permission, "any party", "apply to court to change treatment plan", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 77⟩, [⟨.duty, "chief administrative officer", "notify commissioner", ["continued involuntary hospitalization recommended"], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "apply to District Court for hearing", [], [], "not later than 21 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 78⟩, [⟨.duty, "Department of Health and Human Services", "provide patient transportation at department expense", [], ["expenses paid by District Court"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "use least restrictive transportation clinically appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 79⟩, [⟨.duty, "District Court", "bear expenses under section", [], ["applicant expenses", "appointed counsel fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 80⟩, [⟨.right, "committed person", "appeal commitment order to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11/A", some 81⟩, [⟨.effect, "appeal", "on questions of law only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11/B", some 82⟩, [⟨.effect, "District Court findings of fact", "not set aside unless clearly erroneous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11/C", some 83⟩, [⟨.effect, "District Court order", "remains in effect pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11/D", some 84⟩, [⟨.effect, "civil rules", "apply to conduct of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 85⟩, [⟨.duty, "court", "transmit abstract of commitment order to bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/A", some 86⟩, [⟨.procedure, "court", "include name, birth date and gender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/B", some 87⟩, [⟨.procedure, "court", "include ruling of involuntary commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12/C", some 88⟩, [⟨.procedure, "court", "include notation of firearms notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "abstract", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Bureau of Identification", "provide copy of abstract to designated agencies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal justice agency", "government agency performing administration of criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 89⟩, [⟨.duty, "court", "inform committed person of firearms prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "same meaning as Title 17-A section 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s3865 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "court", "order person placed with federal agency", ["eligible and federal facilities available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "admitted person", "subject to federal agency rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "admitted person", "retains release and court review rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "chief administrative officer", "has same powers as state hospital officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "3/A", some 3⟩, [⟨.effect, "state courts", "retain jurisdiction to inquire into mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/B", some 4⟩, [⟨.effect, "state courts", "retain jurisdiction to determine necessity of hospitalization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3866 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "commissioner", "receive inducted Armed Forces member without commitment", [], [], "", "", "designated state mental health institute", [], ""⟩], true⟩,
    ⟨⟨x98, "1/A", some 1⟩, [⟨.procedure, "Armed Forces", "deliver member of Armed Forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/B", some 2⟩, [⟨.procedure, "Armed Forces", "deliver board findings of mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [⟨.effect, "Armed Forces member", "status same as committed under section 3864", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3867 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "commissioner", "authorize transfer of mentally ill person", ["conditions 1/A through 1/E met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.effect, "person", "resided in State one consecutive year", [], [], "", "1 year in 3-year period", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.effect, "person", "currently confined in recognized mental institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [⟨.procedure, "requesting agency", "supply certified commitment copy and case history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/D", some 4⟩, [⟨.effect, "commissioner", "considers transfer justifiable after investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/E", some 5⟩, [⟨.duty, "requesting agency", "bear all transfer expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 6⟩, [⟨.duty, "superintendent", "receive patient as regularly committed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3868 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.power, "commissioner", "transfer patient from one hospital to another", ["consistent with patient needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.duty, "commissioner", "give written notice to guardian or family", [], [], "before transfer; u:poses risk of harm", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [⟨.duty, "commissioner", "give due consideration to patient's relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [⟨.effect, "commitment and treatment orders", "remain in effect and transfer to receiving hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.power, "chief administrative officer", "cause person's transfer to federal agency", ["federal certificate received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A", some 5⟩, [⟨.duty, "chief administrative officer", "notify committing court and designated family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B", some 6⟩, [⟨.prohibition, "chief administrative officer", "transfer person confined for crime or acquitted", [], ["court enters order after motion and hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/C", some 7⟩, [⟨.effect, "transferred person", "deemed hospitalized pursuant to original order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3869 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "law enforcement personnel", "assist in return of patient to hospital", ["committed patient leaves without authorization", "requested by officer or designee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3870 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "chief administrative officer of institute", "release improved patient on convalescent status", ["in best interest", "no serious harm"], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrative officer of institute", "release improved patient on convalescent status", ["in best interest", "commissioner approves plan", "nonstate institute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/A", some 1⟩, [⟨.permission, "psychiatric hospital", "include continuing responsibility provisions in release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x102, "1/B/1", some 3⟩, [⟨.duty, "chief administrative officer", "attempt notice to minor's parent or guardian", [], [], "before release on convalescent status", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B/2", some 4⟩, [⟨.duty, "chief administrative officer", "attempt notice to adult incompetent's guardian", [], [], "before release on convalescent status", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/B/3", some 5⟩, [⟨.duty, "chief administrative officer", "attempt notice to adult competent's next of kin", [], ["patient requests non-notice", "notice poses risk"], "before release on convalescent status", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/C", some 6⟩, [⟨.exemption, "psychiatric hospital", "not liable when good faith notice fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/D", some 7⟩, [⟨.duty, "chief administrative officer", "advise patient orally and in writing", [], [], "before releasing on convalescent status", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 8⟩, [⟨.duty, "chief administrative officer", "reexamine hospitalization facts of convalescent patient", [], [], "before one year; at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 9⟩, [], true⟩,
    ⟨⟨x102, "3/A", some 10⟩, [⟨.duty, "chief administrative officer", "discharge patient and report to commissioner", ["convalescent status no longer necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/B", some 11⟩, [⟨.duty, "chief administrative officer", "terminate convalescent status of voluntary patient", [], [], "within 10 days of receiving request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/C", some 12⟩, [⟨.effect, "convalescent status", "discharged upon involuntary commitment expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 13⟩, [], true⟩,
    ⟨⟨x102, "4/A", some 14⟩, [⟨.power, "commissioner or chief administrative officer", "issue immediate rehospitalization order", ["best interest or likelihood of serious harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/C", some 16⟩, [], true⟩,
    ⟨⟨x102, "4/C/1", some 17⟩, [⟨.procedure, "court or law enforcement", "order issued pursuant to paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/C/2", some 18⟩, [⟨.procedure, "court or law enforcement", "order brought before judge or justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/C/3", some 19⟩, [⟨.power, "District Court Judge or justice", "approve return to psychiatric hospital", ["clear and convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "take patient into custody and arrange transport", ["return approved by judge or justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 20⟩, [], true⟩,
    ⟨⟨x102, "5/A", some 21⟩, [], true⟩,
    ⟨⟨x102, "5/A/1", some 22⟩, [⟨.duty, "chief administrative officer", "immediately attempt notice of change to parent", ["status to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/A/2", some 23⟩, [⟨.duty, "chief administrative officer", "immediately attempt notice of change to guardian", ["status to be changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/A/3", some 24⟩, [⟨.duty, "chief administrative officer", "immediately attempt notice to spouse or kin", ["status to be changed"], ["written request", "notice poses risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/B", some 25⟩, [⟨.duty, "chief administrative officer", "give required notice within 10 days", ["change requested by voluntary patient"], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/C", some 26⟩, [⟨.exemption, "psychiatric hospital", "not liable when good faith notice fails", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s3871 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "chief administrative officer", "examine every patient", [], [], "at least every 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/A", some 2⟩, [⟨.duty, "chief administrative officer", "discharge patient", ["conditions justifying hospitalization no longer obtain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 3⟩, [⟨.duty, "chief administrative officer", "discharge patient", ["patient transferred to another hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/C", some 4⟩, [⟨.duty, "chief administrative officer", "discharge patient", ["patient unlawfully absent for 90 days"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/D", some 5⟩, [⟨.duty, "chief administrative officer", "discharge patient", ["notice received of admission elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/E", some 6⟩, [⟨.duty, "chief administrative officer", "discharge patient", ["lawfully absent patient admitted elsewhere"], ["direct admission and foreseeable direct reentry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 7⟩, [⟨.power, "chief administrative officer", "discharge patient against medical advice", ["discharge requested", "no likelihood of serious harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3/A", some 8⟩, [], true⟩,
    ⟨⟨x103, "3/B", some 9⟩, [], true⟩,
    ⟨⟨x103, "3-A", some 10⟩, [⟨.prohibition, "psychiatric hospital", "discharge committed person solely for jail sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 11⟩, [], true⟩,
    ⟨⟨x103, "5", some 12⟩, [], true⟩,
    ⟨⟨x103, "5/A", some 13⟩, [], true⟩,
    ⟨⟨x103, "5/A/1", some 14⟩, [⟨.duty, "chief administrative officer", "immediately attempt notice to parent or guardian", ["patient discharged under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/A/2", some 15⟩, [⟨.duty, "chief administrative officer", "immediately attempt notice to guardian", ["patient discharged under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/A/3", some 16⟩, [⟨.duty, "chief administrative officer", "attempt notice to spouse or kin", ["patient discharged under section"], ["written request", "correctional transfer", "risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5/B", some 17⟩, [⟨.exemption, "psychiatric hospital", "not liable when good faith notice fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 18⟩, [⟨.effect, "commitment time period", "terminates on progressive treatment program entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 19⟩, [⟨.duty, "discharge planning", "include firearms inquiries, documentation, and notice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "same meaning as Title 17-A s2(12-A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3873_A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "superintendent, commissioner, director, practitioner, officer, guardian", "obtain District Court order admitting patient", ["conditions in paragraphs A through G met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.effect, "progressive treatment program condition", "patient suffers severe persistent mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.effect, "progressive treatment program condition", "patient poses likelihood of serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 3⟩, [⟨.effect, "progressive treatment program condition", "patient has suitable individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/D", some 4⟩, [⟨.effect, "progressive treatment program condition", "licensed providers available to support plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/E", some 5⟩, [⟨.effect, "progressive treatment program condition", "patient unlikely to follow plan voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/F", some 6⟩, [⟨.effect, "progressive treatment program condition", "court compliance protects from interruptions or deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/G", some 7⟩, [⟨.effect, "progressive treatment program condition", "compliance enables safer community survival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 8⟩, [⟨.duty, "applicant", "accompany application with practitioner certificate and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 9⟩, [⟨.duty, "applicant", "certify personal service and required notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/A", some 10⟩, [⟨.right, "patient", "retain attorney or have attorney appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/B", some 11⟩, [⟨.right, "patient", "select or have attorney select independent examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/C", some 12⟩, [⟨.procedure, "applicant", "notify patient how to contact District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 13⟩, [⟨.duty, "District Court", "cause written notice of hearing mailed", [], ["individual poses risk of harm"], "within 2 days of receiving application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "serve hearing notice personally on patient", ["patient is not hospitalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 14⟩, [], true⟩,
    ⟨⟨x104, "4/A", some 15⟩, [⟨.duty, "District Court", "cause person examined by medical practitioner", [], [], "at least 3 days after notice", "", "", [], ""⟩,
        ⟨.duty, "District Court", "give preference to selected qualified examiner", ["examiner reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/B", some 16⟩, [⟨.procedure, "court or examiner", "examination held at suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/C", some 17⟩, [], true⟩,
    ⟨⟨x104, "4/C/1", some 18⟩, [⟨.duty, "examiner", "report if patient is mentally ill person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/C/2", some 19⟩, [⟨.duty, "examiner", "report if patient suffers severe mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/C/3", some 20⟩, [⟨.duty, "examiner", "report if patient poses serious harm likelihood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 21⟩, [], true⟩,
    ⟨⟨x104, "5/A", some 22⟩, [⟨.duty, "District Court", "hold hearing on application or motion", [], [], "within 14 days of filing", "", "", [], ""⟩,
        ⟨.power, "District Court", "continue hearing for good cause shown", [], [], "up to 21 additional days", "", "", [], ""⟩,
        ⟨.duty, "District Court", "dismiss application or motion", ["hearing not held within specified time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/A-1", some 23⟩, [⟨.duty, "court", "inform patient of firearm prohibition", [], [], "prior to commencement of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/B", some 24⟩, [⟨.procedure, "court", "conduct hearing in informal orderly manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "transport patient to and from hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "transport released patient to residence upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/C", some 25⟩, [⟨.duty, "court", "conduct hearing under accepted rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient, applicant, noticed persons", "appear, testify, present and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "receive testimony of any person; subpoena witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/D", some 26⟩, [⟨.right, "patient", "be represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel for patient", ["neither patient nor others provide counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/E", some 27⟩, [⟨.duty, "applicant", "submit expert testimony and bear witness expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/F", some 28⟩, [⟨.power, "court", "consider advance directive; receive testimony from agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/G", some 29⟩, [⟨.procedure, "court", "record proceedings stenographically or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "retain confidential record and exhibits", [], [], "for 2 years from hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/H", some 30⟩, [⟨.prohibition, "court or officer", "release report of hearing to public", [], ["patient permission and judge approval"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order public hearing on request of patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/I", some 31⟩, [⟨.effect, "section 3864 subsections 10 and 11", "apply to expenses and appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 32⟩, [⟨.power, "court", "issue progressive treatment plan order", [], [], "up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 33⟩, [], true⟩,
    ⟨⟨x104, "7/A", some 34⟩, [⟨.power, "court", "order patient committed to care of outpatient facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/B", some 35⟩, [⟨.power, "court", "endorse psychiatric hospital admission application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7/C", some 36⟩, [⟨.power, "court", "order liberty or asset restrictions suspended or ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7-A", some 37⟩, [⟨.power, "court", "prohibit patient from possessing dangerous weapons", ["individualized treatment plan ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify weapon type, notify patient, direct relinquishment", [], [], "within 24 hours of order service", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7-B", some 38⟩, [⟨.duty, "court", "electronically update or transmit abstract to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 39⟩, [⟨.power, "applicant", "file motion for enforcement with practitioner certificate", ["patient fails to comply with plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize emergency hospitalization under section 3863", ["noncompliant and poses likelihood of serious harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 40⟩, [⟨.power, "any party", "move to dissolve, modify or extend order", ["for good cause shown"], [], "up to one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 41⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s3873_B : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.establishment, "department", "Progressive Treatment Program Fund established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "department", "reimburse specified individuals' legal costs", [], [], "", "up to $3,500 annually", "", [], ""⟩,
        ⟨.permission, "department", "reimburse private attorney representing eligible individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual seeking reimbursement", "submit itemized bill of legal costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement", "subject to available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "3/A", some 3⟩, [⟨.appropriation, "fund", "receive all appropriated money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/B", some 4⟩, [⟨.appropriation, "fund", "receive repayment of loans or advances", [], ["pledge, contract, or other obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/C", some 5⟩, [⟨.appropriation, "fund", "receive interest, dividends, or investment income", [], ["pledge, contract, or other obligation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/D", some 6⟩, [⟨.appropriation, "fund", "receive any other deposited money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 7⟩, [⟨.power, "department", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3874 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "medical practitioner", "conduct examination or consultation using telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "telehealth", "meaning in Title 24-A section 4316(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3911 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "department", "provide contracted mental health case management", [], [], "", "", "resident veterans", [], ""⟩,
        ⟨.duty, "department and bureau", "identify high-need regions and eligible veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "department and bureau", "seek to coordinate services with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "department", "enter into regional contracts for services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted providers", "connect individuals with bureau veteran service officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.right, "veteran or current guard/reserve member", "eligible to receive services under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "character of discharge", "not a disqualifying eligibility criterion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "veteran with VA diagnosis/rating", "eligible to receive services under subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-enrolled veteran needing care", "eligible based on individual needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and bureau", "establish eligibility criteria for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "bureau", "assist non-enrolled veterans with VA claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "case management/mental health professionals", "demonstrate familiarity with military and veteran culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.duty, "department and bureau", "account for all recipients in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.duty, "department", "submit annual report to legislative committee", [], [], "by February 1st annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3912 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.establishment, "department", "Veterans Mental Health Case Management Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer fund for veterans case management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5001 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [], true⟩,
    ⟨⟨x109, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x109, "1-B", some 2⟩, [⟨.definition, "Correspondent", "person designated by Consumer Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1-C", some 3⟩, [⟨.definition, "Family", "persons defined by person as included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 4⟩, [⟨.definition, "Incapacitated person", "person impaired lacking capacity for decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2-A", some 5⟩, [⟨.definition, "Individual support coordinator", "regional department staff coordinating personal planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 6⟩, [⟨.definition, "Intellectual disability", "condition of significantly subaverage intellectual functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3-A", some 7⟩, [], true⟩,
    ⟨⟨x109, "3-B", some 8⟩, [⟨.definition, "Person", "adult with intellectual disability or autism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3-C", some 9⟩, [⟨.definition, "Personal planning", "process assisting person creating community vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3-D", some 10⟩, [⟨.definition, "Personal planning team", "person, guardian, coordinator and chosen individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3-E", some 11⟩, [⟨.definition, "Professional services", "services provided by licensed medical/behavioral professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 12⟩, [⟨.definition, "Protective services", "services separating incapacitated adults from danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/A", some 13⟩, [⟨.definition, "Protective services", "social, medical and psychiatric services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4/B", some 14⟩, [⟨.definition, "Protective services", "seeking guardianship or protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 15⟩, [⟨.definition, "Region", "region established by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5-A", some 16⟩, [⟨.definition, "Related condition", "condition under 42 CFR Section 435.1010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 17⟩, [⟨.definition, "Supportive services", "services rehabilitating incapacitated person toward self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/A", some 18⟩, [⟨.definition, "Supportive services", "counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/B", some 19⟩, [⟨.definition, "Supportive services", "transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/C", some 20⟩, [⟨.definition, "Supportive services", "assistance in obtaining adequate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/D", some 21⟩, [⟨.definition, "Supportive services", "medical and psychiatric care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6/E", some 22⟩, [⟨.definition, "Supportive services", "nutritional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 23⟩, [⟨.definition, "Ward", "person for whom department is guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5002 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.purpose, "State", "provide education, training and habilitative services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person with intellectual disability/autism", "request treatment by spiritual means alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/A", some 2⟩, [⟨.purpose, "State", "services setting impose fewest liberty restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B", some 3⟩, [⟨.purpose, "State", "services setting mirror mainstream patterns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5003_A : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.purpose, "Legislature", "system protect rights and meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/A", some 2⟩, [⟨.duty, "commissioner", "provide mechanism for identification and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/B", some 3⟩, [⟨.duty, "commissioner", "identify needs and record unmet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/C", some 4⟩, [⟨.duty, "commissioner", "provide programs regardless of age or means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/D", some 5⟩, [⟨.duty, "commissioner", "support community services and monitor provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/E", some 6⟩, [⟨.duty, "commissioner", "eliminate duplicative procedures; clarify responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/F", some 7⟩, [⟨.duty, "commissioner", "strive for sufficient qualified experienced personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G", some 8⟩, [], true⟩,
    ⟨⟨x111, "2/G/1", some 9⟩, [⟨.duty, "commissioner", "work with Commissioner of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/2", some 10⟩, [⟨.duty, "commissioner", "advise other departments regarding care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/G/3", some 11⟩, [⟨.duty, "commissioner", "inform legislative committee regarding interdepartmental cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/H", some 12⟩, [⟨.duty, "department", "post quarterly HCBS waiver reports online", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 13⟩, [], true⟩,
    ⟨⟨x111, "3/A", some 14⟩, [⟨.duty, "commissioner", "plan indicate effective implementation manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/B", some 15⟩, [⟨.duty, "commissioner", "submit biennial plan to committee", [], [], "by January 15th odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/C", some 16⟩, [⟨.duty, "joint standing committee", "study plan and recommend funding improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/D", some 17⟩, [⟨.duty, "commissioner", "plan describe regional and statewide system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/E", some 18⟩, [⟨.duty, "commissioner", "plan include resources and deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/F", some 19⟩, [⟨.duty, "commissioner", "plan assess agency roles and cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/G", some 20⟩, [⟨.duty, "commissioner", "plan be made public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/H", some 21⟩, [⟨.duty, "commissioner", "ensure diverse public participation in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/I", some 22⟩, [⟨.duty, "commissioner", "consider community needs in budget requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 23⟩, [⟨.duty, "commissioner", "establish General Fund account for Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Fund account", "unencumbered balance carried forward annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 24⟩, [⟨.duty, "covered facilities and providers", "pay 50% reported Medicaid savings", [], [], "", "50% Medicaid savings", "", [], ""⟩,
        ⟨.duty, "department", "return excess savings paid after audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or provider", "pay audited excess within 90 days", [], [], "within 90 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 25⟩, [], true⟩,
    ⟨⟨x111, "6/A", some 26⟩, [⟨.purpose, "department", "annual reporting provide outcome measures info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/A/1", some 27⟩, [], true⟩,
    ⟨⟨x111, "6/A/2", some 28⟩, [], true⟩,
    ⟨⟨x111, "6/A/3", some 29⟩, [], true⟩,
    ⟨⟨x111, "6/A/4", some 30⟩, [], true⟩,
    ⟨⟨x111, "6/B", some 31⟩, [⟨.duty, "department", "annual report include required system topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6/B/1", some 32⟩, [], true⟩,
    ⟨⟨x111, "6/B/2", some 33⟩, [], true⟩,
    ⟨⟨x111, "6/B/3", some 34⟩, [], true⟩,
    ⟨⟨x111, "6/B/4", some 35⟩, [], true⟩,
    ⟨⟨x111, "6/B/5", some 36⟩, [], true⟩,
    ⟨⟨x111, "6/B/6", some 37⟩, [], true⟩,
    ⟨⟨x111, "6/B/7", some 38⟩, [], true⟩,
    ⟨⟨x111, "6/B/8", some 39⟩, [], true⟩,
    ⟨⟨x111, "6/B/9", some 40⟩, [], true⟩,
    ⟨⟨x111, "6/B/10", some 41⟩, [], true⟩,
    ⟨⟨x111, "6/C", some 42⟩, [⟨.duty, "department", "submit report to committee and online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner or designee", "present report in person before committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 43⟩, [⟨.power, "joint standing committee", "introduce bill each regular legislative session", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s5003_B : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "department", "facilitate development of lifespan HCBS waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement section", ["upon federal approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5004 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "owner, operator or employee", "sexual act or contact with recipient", [], ["actor's spouse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5005_A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "the department", "contract with designated agency for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "the department", "contract with agency to perform duties statewide", [], [], "", "at least 5 locations", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/A", some 2⟩, [⟨.duty, "the agency", "receive complaints and represent individuals' interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/B", some 3⟩, [⟨.duty, "the agency", "investigate claims, grievances, rights violations allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/C", some 4⟩, [⟨.permission, "the agency", "pursue legal, administrative, and appropriate remedies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the agency", "refuse action on trivial, moot, unmerited complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/E", some 6⟩, [⟨.permission, "the agency", "refer individuals and collaborate with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/F", some 7⟩, [⟨.duty, "the agency", "act as information source regarding rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/G", some 8⟩, [⟨.permission, "the agency", "make and publish necessary reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the agency", "report findings to outside groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the agency", "report annually in person and writing", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/H", some 9⟩, [⟨.permission, "the agency", "monitor delivery of services and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 10⟩, [⟨.permission, "the agency", "participate in personal planning upon concerns", [], [], "", "", "", [], ""⟩,
        ⟨.right, "a person", "refuse agency participation in personal planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 11⟩, [⟨.right, "the agency", "access provider files, records, and personnel", [], ["Civil Service Law limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4-A", some 12⟩, [⟨.right, "the agency", "access individuals pursuant to Title 5 section 19506", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 13⟩, [], true⟩,
    ⟨⟨x114, "5/A", some 14⟩, [⟨.effect, "complaint request and related records", "confidential as to individual's identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/B", some 15⟩, [⟨.permission, "the agency", "release records and accounts", [], ["as provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/C", some 16⟩, [⟨.effect, "records maintained by agency", "sole property of the individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the agency", "protect records from loss, damage, or tampering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the agency", "keep records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the agency", "release records without written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5201 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department of Health and Human Services", "responsible for specified duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "Department of Health and Human Services", "plan, promote, coordinate, develop statewide system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "Department of Health and Human Services", "serve as liaison, coordinator, and consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "Department of Health and Human Services", "ensure accommodations and habilitation services access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "Department of Health and Human Services", "provide protective and supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "Department of Health and Human Services", "provide case management services to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/A", some 6⟩, [⟨.permission, "qualified staff", "provide case management services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x115, "6/B/1", some 8⟩, [⟨.duty, "case managers", "maintain at least monthly contact", [], ["otherwise in personal planning"], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/B/2", some 9⟩, [⟨.duty, "case managers", "visit person's home at least twice yearly", [], ["otherwise in personal planning"], "at least twice a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/C", some 10⟩, [⟨.duty, "the department", "ensure case managers maintain adequate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/D", some 11⟩, [⟨.duty, "the department", "provide sufficient case managers and supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "maintain 1 to 35 case manager ratio", [], [], "", "1 to 35", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 12⟩, [⟨.duty, "the department", "provide crisis and respite services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 13⟩, [⟨.duty, "the department", "develop quality assurance program goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/A", some 14⟩, [⟨.duty, "the department", "determine appropriate quality assurance activities annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/B", some 15⟩, [⟨.duty, "the department", "prepare annual quality assurance report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8/C", some 16⟩, [⟨.duty, "the department", "develop procedures for recommendations and follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 17⟩, [⟨.power, "the department", "adopt rules to implement this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5203 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "the department", "provide protective or supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x116, "1/A/1", some 2⟩, [⟨.duty, "the department", "initiate services with incapacitated person's acquiescence", [], ["seeking appointment of guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/A/2", some 3⟩, [⟨.duty, "the department", "initiate services after family or guardian consultation", [], ["seeking appointment of guardian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 4⟩, [⟨.duty, "the department", "serve primarily in supervision and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 5⟩, [], true⟩,
    ⟨⟨x116, "2/A", some 6⟩, [⟨.permission, "the department", "pay for services from resources or purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/B", some 7⟩, [⟨.duty, "estate of recipient", "bear cost of services", ["assets available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/C", some 8⟩, [⟨.power, "the department", "receive benefits as payee for incapacitated person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "apply payee benefits toward care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/D", some 9⟩, [⟨.power, "the department", "operate an adaptive equipment program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the department", "receive reimbursement for adaptive equipment materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "the department", "retained for use within adaptive equipment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 10⟩, [], true⟩,
    ⟨⟨x116, "3/A", some 11⟩, [⟨.power, "the department", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/B", some 12⟩, [⟨.duty, "the department", "hold public hearing and give notice before rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5205 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "the department", "pay burial expenses for state wards without survivors", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "the department", "apply mortuary trust or remaining funds first", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5206 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "the department", "provide statewide crisis and respite services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "the department", "maintain capacity to intervene in personal crises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [⟨.duty, "the department", "provide assessment, consultation, planning, training, and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [⟨.duty, "the department", "provide staff support at crisis site when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/C", some 3⟩, [⟨.duty, "the department", "ensure mental health supports when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/D", some 4⟩, [⟨.duty, "the department", "identify appropriate professional services for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/A", some 6⟩, [⟨.duty, "the department", "maintain capacity for out-of-home safety and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 7⟩, [⟨.duty, "the department", "provide crisis intervention services at home or workplace", [], ["otherwise specified in personal planning"], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "assist with admission to out-of-home service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 8⟩, [⟨.prohibition, "the department", "routinely use law enforcement for crisis transportation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement personnel", "transport persons in crisis", [], ["authorized by guardian, planning team, or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 9⟩, [⟨.duty, "the department", "conduct post-crisis review within 10 working days", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "review participants", "identify causes and recommend prevention changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 10⟩, [⟨.duty, "the department", "maintain and fund statewide respite system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the department", "use natural supports in respite services development", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "natural supports", "supports provided by non-disability service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 11⟩, [⟨.duty, "the department", "maintain information regarding crisis and respite use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the department", "provide information on service availability and access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 12⟩, [⟨.duty, "the department", "offer ongoing information, consultation, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 13⟩, [⟨.power, "the department", "adopt rules to implement this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5431 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "Article", "assist community-based adult developmental services expansion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1001, c_s11001, c_s1203_A, c_s1203_B, c_s1207, c_s1208, c_s1212, c_s1215, c_s1217, c_s1218, c_s1218_A, c_s1219, c_s1220, c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1227, c_s1231, c_s1232, c_s1233, c_s13001, c_s13002, c_s13003, c_s13004, c_s13005, c_s13006, c_s13007, c_s13008, c_s1301, c_s1402, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s1410, c_s1411, c_s1430, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s15001, c_s15002, c_s15003, c_s15011, c_s1602, c_s17001, c_s1801, c_s1802, c_s1806, c_s1807, c_s19001, c_s1901, c_s1951, c_s1952, c_s1953, c_s3001, c_s3003, c_s3004, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3601, c_s3602, c_s3603, c_s3604, c_s3608, c_s3609, c_s3610, c_s3611, c_s3612, c_s3613, c_s3622, c_s3625, c_s3801, c_s3802, c_s3803, c_s3804, c_s3805, c_s3831, c_s3832, c_s3861, c_s3861_A, c_s3862, c_s3862_A, c_s3863, c_s3864, c_s3865, c_s3866, c_s3867, c_s3868, c_s3869, c_s3870, c_s3871, c_s3873_A, c_s3873_B, c_s3874, c_s3911, c_s3912, c_s5001, c_s5002, c_s5003_A, c_s5003_B, c_s5004, c_s5005_A, c_s5201, c_s5203, c_s5205, c_s5206, c_s5431]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1001, c_s11001, c_s1203_A, c_s1203_B, c_s1207, c_s1208, c_s1212, c_s1215, c_s1217, c_s1218, c_s1218_A, c_s1219, c_s1220].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1221, c_s1222, c_s1223, c_s1224, c_s1225, c_s1227, c_s1231, c_s1232, c_s1233, c_s13001, c_s13002, c_s13003, c_s13004, c_s13005, c_s13006, c_s13007, c_s13008, c_s1301, c_s1402, c_s1404, c_s1405, c_s1406, c_s1407, c_s1408, c_s1409, c_s1410, c_s1411, c_s1430, c_s1431, c_s1432, c_s1433, c_s1434, c_s1435, c_s1436, c_s15001, c_s15002, c_s15003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s15011, c_s1602, c_s17001, c_s1801, c_s1802, c_s1806, c_s1807, c_s19001, c_s1901, c_s1951, c_s1952, c_s1953, c_s3001, c_s3003, c_s3004, c_s3007, c_s3008, c_s3009, c_s3010, c_s3011, c_s3012, c_s3013, c_s3601, c_s3602, c_s3603, c_s3604, c_s3608, c_s3609, c_s3610, c_s3611, c_s3612, c_s3613, c_s3622, c_s3625, c_s3801].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3802, c_s3803, c_s3804, c_s3805, c_s3831, c_s3832, c_s3861, c_s3861_A, c_s3862, c_s3862_A, c_s3863, c_s3864, c_s3865].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s3866, c_s3867, c_s3868, c_s3869, c_s3870, c_s3871, c_s3873_A, c_s3873_B, c_s3874, c_s3911, c_s3912, c_s5001, c_s5002, c_s5003_A, c_s5003_B, c_s5004, c_s5005_A, c_s5201, c_s5203, c_s5205, c_s5206, c_s5431].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T34_B.N0
