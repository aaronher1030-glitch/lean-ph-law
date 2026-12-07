import UsLaw.Kernel.Norm
import States.AK.Code.T08.S1
import States.AK.Code.T08.S2

namespace States.AK.Rules.Code.T08.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T08.«s08.36.355»
noncomputable abbrev x1 : Sec := States.AK.Code.T08.«s08.36.360»
noncomputable abbrev x2 : Sec := States.AK.Code.T08.«s08.36.365»
noncomputable abbrev x3 : Sec := States.AK.Code.T08.«s08.36.367»
noncomputable abbrev x4 : Sec := States.AK.Code.T08.«s08.36.370»
noncomputable abbrev x5 : Sec := States.AK.Code.T08.«s08.38.010»
noncomputable abbrev x6 : Sec := States.AK.Code.T08.«s08.38.020»
noncomputable abbrev x7 : Sec := States.AK.Code.T08.«s08.38.030»
noncomputable abbrev x8 : Sec := States.AK.Code.T08.«s08.38.040»
noncomputable abbrev x9 : Sec := States.AK.Code.T08.«s08.38.050»
noncomputable abbrev x10 : Sec := States.AK.Code.T08.«s08.38.080»
noncomputable abbrev x11 : Sec := States.AK.Code.T08.«s08.38.090»
noncomputable abbrev x12 : Sec := States.AK.Code.T08.«s08.38.100»
noncomputable abbrev x13 : Sec := States.AK.Code.T08.«s08.40.005»
noncomputable abbrev x14 : Sec := States.AK.Code.T08.«s08.40.045»
noncomputable abbrev x15 : Sec := States.AK.Code.T08.«s08.40.050»
noncomputable abbrev x16 : Sec := States.AK.Code.T08.«s08.40.060»
noncomputable abbrev x17 : Sec := States.AK.Code.T08.«s08.40.070»
noncomputable abbrev x18 : Sec := States.AK.Code.T08.«s08.40.090»
noncomputable abbrev x19 : Sec := States.AK.Code.T08.«s08.40.110»
noncomputable abbrev x20 : Sec := States.AK.Code.T08.«s08.40.120»
noncomputable abbrev x21 : Sec := States.AK.Code.T08.«s08.40.130»
noncomputable abbrev x22 : Sec := States.AK.Code.T08.«s08.40.135»
noncomputable abbrev x23 : Sec := States.AK.Code.T08.«s08.40.140»
noncomputable abbrev x24 : Sec := States.AK.Code.T08.«s08.40.150»
noncomputable abbrev x25 : Sec := States.AK.Code.T08.«s08.40.170»
noncomputable abbrev x26 : Sec := States.AK.Code.T08.«s08.40.175»
noncomputable abbrev x27 : Sec := States.AK.Code.T08.«s08.40.178»
noncomputable abbrev x28 : Sec := States.AK.Code.T08.«s08.40.180»
noncomputable abbrev x29 : Sec := States.AK.Code.T08.«s08.40.190»
noncomputable abbrev x30 : Sec := States.AK.Code.T08.«s08.40.195»
noncomputable abbrev x31 : Sec := States.AK.Code.T08.«s08.40.200»
noncomputable abbrev x32 : Sec := States.AK.Code.T08.«s08.40.210»
noncomputable abbrev x33 : Sec := States.AK.Code.T08.«s08.40.230»
noncomputable abbrev x34 : Sec := States.AK.Code.T08.«s08.40.240»
noncomputable abbrev x35 : Sec := States.AK.Code.T08.«s08.40.250»
noncomputable abbrev x36 : Sec := States.AK.Code.T08.«s08.40.260»
noncomputable abbrev x37 : Sec := States.AK.Code.T08.«s08.40.270»
noncomputable abbrev x38 : Sec := States.AK.Code.T08.«s08.40.280»
noncomputable abbrev x39 : Sec := States.AK.Code.T08.«s08.40.290»
noncomputable abbrev x40 : Sec := States.AK.Code.T08.«s08.40.300»
noncomputable abbrev x41 : Sec := States.AK.Code.T08.«s08.40.310»
noncomputable abbrev x42 : Sec := States.AK.Code.T08.«s08.40.320»
noncomputable abbrev x43 : Sec := States.AK.Code.T08.«s08.40.330»
noncomputable abbrev x44 : Sec := States.AK.Code.T08.«s08.40.340»
noncomputable abbrev x45 : Sec := States.AK.Code.T08.«s08.40.350»
noncomputable abbrev x46 : Sec := States.AK.Code.T08.«s08.40.360»
noncomputable abbrev x47 : Sec := States.AK.Code.T08.«s08.40.370»
noncomputable abbrev x48 : Sec := States.AK.Code.T08.«s08.40.380»
noncomputable abbrev x49 : Sec := States.AK.Code.T08.«s08.40.390»
noncomputable abbrev x50 : Sec := States.AK.Code.T08.«s08.40.400»
noncomputable abbrev x51 : Sec := States.AK.Code.T08.«s08.40.490»
noncomputable abbrev x52 : Sec := States.AK.Code.T08.«s08.42.010»
noncomputable abbrev x53 : Sec := States.AK.Code.T08.«s08.42.020»
noncomputable abbrev x54 : Sec := States.AK.Code.T08.«s08.42.030»
noncomputable abbrev x55 : Sec := States.AK.Code.T08.«s08.42.040»
noncomputable abbrev x56 : Sec := States.AK.Code.T08.«s08.42.050»
noncomputable abbrev x57 : Sec := States.AK.Code.T08.«s08.42.060»
noncomputable abbrev x58 : Sec := States.AK.Code.T08.«s08.42.070»
noncomputable abbrev x59 : Sec := States.AK.Code.T08.«s08.42.085»
noncomputable abbrev x60 : Sec := States.AK.Code.T08.«s08.42.090»
noncomputable abbrev x61 : Sec := States.AK.Code.T08.«s08.42.100»
noncomputable abbrev x62 : Sec := States.AK.Code.T08.«s08.42.120»
noncomputable abbrev x63 : Sec := States.AK.Code.T08.«s08.42.130»
noncomputable abbrev x64 : Sec := States.AK.Code.T08.«s08.42.200»
noncomputable abbrev x65 : Sec := States.AK.Code.T08.«s08.45.010»
noncomputable abbrev x66 : Sec := States.AK.Code.T08.«s08.45.020»
noncomputable abbrev x67 : Sec := States.AK.Code.T08.«s08.45.030»
noncomputable abbrev x68 : Sec := States.AK.Code.T08.«s08.45.035»
noncomputable abbrev x69 : Sec := States.AK.Code.T08.«s08.45.040»
noncomputable abbrev x70 : Sec := States.AK.Code.T08.«s08.45.050»
noncomputable abbrev x71 : Sec := States.AK.Code.T08.«s08.45.060»
noncomputable abbrev x72 : Sec := States.AK.Code.T08.«s08.45.070»
noncomputable abbrev x73 : Sec := States.AK.Code.T08.«s08.45.080»
noncomputable abbrev x74 : Sec := States.AK.Code.T08.«s08.45.090»
noncomputable abbrev x75 : Sec := States.AK.Code.T08.«s08.45.100»
noncomputable abbrev x76 : Sec := States.AK.Code.T08.«s08.45.200»
noncomputable abbrev x77 : Sec := States.AK.Code.T08.«s08.48.011»
noncomputable abbrev x78 : Sec := States.AK.Code.T08.«s08.48.021»
noncomputable abbrev x79 : Sec := States.AK.Code.T08.«s08.48.031»
noncomputable abbrev x80 : Sec := States.AK.Code.T08.«s08.48.041»
noncomputable abbrev x81 : Sec := States.AK.Code.T08.«s08.48.051»
noncomputable abbrev x82 : Sec := States.AK.Code.T08.«s08.48.055»
noncomputable abbrev x83 : Sec := States.AK.Code.T08.«s08.48.071»
noncomputable abbrev x84 : Sec := States.AK.Code.T08.«s08.48.091»
noncomputable abbrev x85 : Sec := States.AK.Code.T08.«s08.48.101»
noncomputable abbrev x86 : Sec := States.AK.Code.T08.«s08.48.111»
noncomputable abbrev x87 : Sec := States.AK.Code.T08.«s08.48.121»
noncomputable abbrev x88 : Sec := States.AK.Code.T08.«s08.48.131»
noncomputable abbrev x89 : Sec := States.AK.Code.T08.«s08.48.141»
noncomputable abbrev x90 : Sec := States.AK.Code.T08.«s08.48.171»
noncomputable abbrev x91 : Sec := States.AK.Code.T08.«s08.48.181»
noncomputable abbrev x92 : Sec := States.AK.Code.T08.«s08.48.191»
noncomputable abbrev x93 : Sec := States.AK.Code.T08.«s08.48.201»
noncomputable abbrev x94 : Sec := States.AK.Code.T08.«s08.48.211»
noncomputable abbrev x95 : Sec := States.AK.Code.T08.«s08.48.215»
noncomputable abbrev x96 : Sec := States.AK.Code.T08.«s08.48.221»
noncomputable abbrev x97 : Sec := States.AK.Code.T08.«s08.48.231»
noncomputable abbrev x98 : Sec := States.AK.Code.T08.«s08.48.241»
noncomputable abbrev x99 : Sec := States.AK.Code.T08.«s08.48.251»
noncomputable abbrev x100 : Sec := States.AK.Code.T08.«s08.48.265»
noncomputable abbrev x101 : Sec := States.AK.Code.T08.«s08.48.281»
noncomputable abbrev x102 : Sec := States.AK.Code.T08.«s08.48.291»
noncomputable abbrev x103 : Sec := States.AK.Code.T08.«s08.48.295»
noncomputable abbrev x104 : Sec := States.AK.Code.T08.«s08.48.311»
noncomputable abbrev x105 : Sec := States.AK.Code.T08.«s08.48.321»
noncomputable abbrev x106 : Sec := States.AK.Code.T08.«s08.48.331»
noncomputable abbrev x107 : Sec := States.AK.Code.T08.«s08.48.341»
noncomputable abbrev x108 : Sec := States.AK.Code.T08.«s08.48.351»
noncomputable abbrev x109 : Sec := States.AK.Code.T08.«s08.52.010»
noncomputable abbrev x110 : Sec := States.AK.Code.T08.«s08.52.020»
noncomputable abbrev x111 : Sec := States.AK.Code.T08.«s08.52.030»
noncomputable abbrev x112 : Sec := States.AK.Code.T08.«s08.52.035»
noncomputable abbrev x113 : Sec := States.AK.Code.T08.«s08.52.040»
noncomputable abbrev x114 : Sec := States.AK.Code.T08.«s08.52.050»
noncomputable abbrev x115 : Sec := States.AK.Code.T08.«s08.52.060»
noncomputable abbrev x116 : Sec := States.AK.Code.T08.«s08.52.070»
noncomputable abbrev x117 : Sec := States.AK.Code.T08.«s08.52.080»
noncomputable abbrev x118 : Sec := States.AK.Code.T08.«s08.52.100»
noncomputable abbrev x119 : Sec := States.AK.Code.T08.«s08.54.591»

noncomputable def c_s08_36_355 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.prohibition, "licensee", "issue initial adult outpatient opioid exceeding seven-day supply", [], [], "", "max 7-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.prohibition, "licensee", "issue minor opioid prescription exceeding seven-day supply", [], [], "", "max 7-day supply", "", [], ""⟩,
        ⟨.duty, "licensee", "discuss necessity and risks with minor's parent", [], [], "at time of prescribing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 4⟩, [⟨.permission, "licensee", "prescribe opioid exceeding seven-day supply", ["necessary for chronic pain", "documented in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 5⟩, [⟨.permission, "licensee", "prescribe opioid exceeding seven-day supply", ["logistical or travel barrier", "documented in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x0, "c/1/A", some 8⟩, [⟨.definition, "adult", "individual who reached 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/1/B", some 9⟩, [⟨.definition, "adult", "emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 10⟩, [⟨.definition, "emancipated minor", "minor with disabilities removed under AS 09.55.590", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/3", some 11⟩, [⟨.definition, "minor", "individual under 18 and not emancipated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s08_36_360 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "practice of dentistry", "performing or holding out dental operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "practice of dentistry", "diagnosing, treating, operating on, or prescribing for dental/oral conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "practice of dentistry", "performing operations replacing teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "practice of dentistry", "furnishing, constructing, or repairing tooth substitutes", [], ["prescribed by licensed dentist using dentist impressions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "practice of dentistry", "using dentist titles or dental professional letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "practice of dentistry", "extracting or attempting to extract human teeth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "practice of dentistry", "controlling professional dental matters or facility equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "practice of dentistry", "diagnosing, treating, or preventing oral/maxillofacial conditions", ["within education, training, and experience"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person licensed under AS 08.64", "licensure under this chapter not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s08_36_365 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "licensed dentist", "practice in lawful entity with other dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "licensed dentist", "practice under descriptive term not deceiving public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "licensed dentist", "supervise non-patient dental research otherwise violating chapter", ["accredited or chartered nonprofit research institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.permission, "licensed dentist", "supervise patient dental research otherwise violating chapter", ["accredited or chartered institution", "60 days notice", "no board disapproval"], [], "at least 60 days before treatment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_36_367 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "own operate or maintain dental facility", [], ["a/1 to a/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.exemption, "qualifying labor organization", "dental facility ownership restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.exemption, "recognized higher education institution", "dental facility ownership restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.exemption, "local government", "dental facility ownership restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.exemption, "accredited dental education institution", "dental facility ownership restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.exemption, "qualifying nonprofit or health center", "dental facility ownership restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.exemption, "qualifying charitable corporation", "dental facility ownership restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 7⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 8⟩, [⟨.duty, "exempt facility owner", "name licensed dentist as dental director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dental director or designee", "take responsibility for dentistry practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 9⟩, [⟨.duty, "exempt facility owner", "maintain direct patient care supervisory records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt facility owner", "make records available upon written request", [], [], "", "", "to board", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 11⟩, [⟨.permission, "unlicensed person or entity", "own or lease dental office assets", [], ["patient clinical dental records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 12⟩, [⟨.permission, "unlicensed person or entity", "employ personnel other than licensed dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 13⟩, [⟨.permission, "unlicensed person or entity", "manage nonclinical business aspects of clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 14⟩, [⟨.permission, "estate fiduciary of deceased dentist", "retain dental office ownership interest", [], [], "for 24 months", "", "", [], ""⟩,
        ⟨.duty, "board", "extend ownership period for 24 months", ["upon 30 days notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant additional extensions upon reasonable request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 15⟩, [⟨.definition, "labor organization", "employee representation organization existing three years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s08_36_370 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "board", "Board of Dental Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "calculus", "hardened deposit of mineralized plaque", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "coronal polishing", "removal of supragingival plaque and stains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "dental assistant", "person employed to provide clinical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "department", "Department of Commerce Community Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "impaired practitioner", "person unfit due to substance addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "licensed dental hygienist", "dental hygienist licensed under AS 08.32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "licensed dentist", "dentist licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "opioid", "opium and opiate substances and derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "registered dental assistant", "dental assistant registered under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_38_010 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "unlicensed individual", "use dietitian or nutritionist title", [], ["licensed by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "individual violating subsection a", "fine under citation", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.penalty, "fraudulent license applicant or counterfeiter", "fine under citation", [], [], "", "not more than $1,000", "", [], ""⟩,
        ⟨.procedure, "department", "use unlicensed practice citation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of citation", "comply with citation requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s08_38_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "issue dietitian license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_38_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "department", "issue nutritionist license to qualified applicant", ["meets paragraph 1 or 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "applicant", "qualify by ABN or CBNS certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.right, "applicant", "qualify by relevant master's or doctoral degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.right, "applicant", "qualify by 900 hours work experience", [], [], "", "at least 900 hours", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_38_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "department", "refuse license or impose disciplinary sanctions", ["finding under paragraphs 1 to 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "department finding", "applicant secured license through deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "department finding", "licensee engaged in deceit in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "department finding", "licensee advertised falsely or misleadingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "department finding", "licensee convicted of felony or relevant crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.effect, "department finding", "failure to comply with chapter or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "6/A", some 6⟩, [⟨.effect, "department finding", "unfit due to professional incompetence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/B", some 7⟩, [⟨.effect, "department finding", "unfit due to impairing substance dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/C", some 8⟩, [⟨.effect, "department finding", "unfit due to disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 9⟩, [⟨.effect, "department finding", "lewd or immoral conduct toward patients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_38_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "issue license by credentials", ["standards not less stringent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_38_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "animal nutritionist", "requirements of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "animal nutritionist", "use title nutritionist", [], [], "", "", "services only to animals", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "federal employee with nutritionist job title", "requirements of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "military dietitian or nutritionist", "requirements of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "military dietitian or nutritionist", "use dietitian or nutritionist title", [], [], "", "", "outside scope of military service", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s08_38_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "adopt regulations under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_38_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "accredited college or university", "institution accredited by recognized accrediting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Commission on Dietetic Registration", "Commission on Dietetic Registration of ADA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "department", "Department of Commerce Community Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "dietetics or nutrition practice", "applying nutrition principles to human health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_40_005 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "AS 08.40.005 — 08.40.200", "protect safety from improperly installed electricals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s08_40_045 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "department", "adopt regulations establishing categories and qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_050 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "adopt licensing and continued competency regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_060 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "offer licensing examination", [], [], "at least twice each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_070 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "department", "inspect investigate issue subpoenas administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "petition court to enforce subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_090 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person", "act as electrical administrator without license", [], ["covered by AS 08.40.190"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "licensed person", "perform work outside licensed category", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_40_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "license applicant", "apply on department-prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_120 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "department", "examine applicant on knowledge and skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "department", "waive examination", ["licensed elsewhere under equivalent qualifications"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s08_40_130 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person", "act as administrator for multiple contractors", [], [], "", "max 1 contractor", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_135 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "electrical administrator license", "nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "renew license upon proof of competency", [], ["revoked or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "department", "reinstate lapsed license", ["proof of competency and fees paid"], ["lapsed more than two years"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with license lapsed over two years", "take examination under AS 08.40.120", [], [], "lapsed over two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_40_140 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department", "issue license to passing applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have license in immediate possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "present license upon authorized demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_150 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "applicant and licensee", "pay application and renewal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_170 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "department", "take disciplinary actions under subsection d", ["finding under a/1 to a/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.effect, "department finding", "license application is fraudulent or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.effect, "department finding", "licensee knowingly violated standards or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.effect, "department finding", "licensee is incompetent or fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.duty, "department", "give written notice of proposed disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.procedure, "department", "govern disciplinary proceedings under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [], true⟩,
    ⟨⟨x25, "d/1", some 7⟩, [⟨.power, "department", "refuse to issue license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 8⟩, [⟨.power, "department", "permanently revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 9⟩, [⟨.power, "department", "suspend license for specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/4", some 10⟩, [⟨.power, "department", "censure or reprimand licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/5", some 11⟩, [⟨.power, "department", "impose limitations on professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/6", some 12⟩, [⟨.power, "department", "require licensee to submit to peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/7", some 13⟩, [⟨.power, "department", "impose remedial professional education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/8", some 14⟩, [⟨.power, "department", "impose probation with regular reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 15⟩, [⟨.power, "department", "withdraw probationary status upon remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 16⟩, [⟨.power, "department", "summarily suspend license before final hearing", ["clear and immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing on summary suspension", [], [], "within seven days", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal adverse summary suspension decision", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 17⟩, [⟨.power, "department", "reinstate suspended or revoked license", ["after hearing finding skill and safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 18⟩, [⟨.power, "department", "accept voluntary surrender of license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "return surrendered license", [], ["licensee competent and fees paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 19⟩, [⟨.duty, "department", "seek consistency in disciplinary sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "explain significant departure in sanction order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s08_40_175 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "department", "issue cease and desist order", ["violating AS 08.40.005 — 08.40.200"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "remains in effect until violation corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.right, "affected person", "seek equitable relief against order enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_40_178 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "department", "seek superior court injunction against violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_180 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "knowing violator", "misdemeanor fine", [], [], "", "not more than $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_190 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.exemption, "utility or municipality", "electrical wiring for generation and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.exemption, "utility or municipality", "communication systems work performed by employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.exemption, "person", "manufacturing or repairing electrical apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.exemption, "person", "small community electrical work under $5,000", [], [], "", "cost not exceeding $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x29, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x29, "b/3", some 8⟩, [⟨.exemption, "person", "noncommercial residential installation for own family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 9⟩, [⟨.exemption, "person", "broadcasting systems and low power installations", [], [], "", "under 500 watts", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 10⟩, [⟨.exemption, "person", "elevator control system maintenance by industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 11⟩, [⟨.exemption, "person", "telephone and intercommunication maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 12⟩, [⟨.exemption, "person", "low voltage signaling systems installation", [], [], "", "48 volts to ground or less", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 13⟩, [⟨.exemption, "person", "diesel electric engine maintenance on machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/9", some 14⟩, [⟨.exemption, "person", "commercial water well pump installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/10", some 15⟩, [⟨.exemption, "person", "noncommercial water well pump installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/11", some 16⟩, [⟨.exemption, "person", "in-house commercial maintenance by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 17⟩, [⟨.effect, "excluded work", "subject to inspection and safety regulations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excluded work", "licensure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s08_40_195 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "electrical administrator", "personally inspect installation and repair work", [], ["standardized work under 24 man hours"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_200 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "department", "Department of Commerce Community Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "electrical administrator", "person responsible for electrical work or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.definition, "electrical wiring", "wiring fixtures conduits and related equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.definition, "manufacture", "fabrication exclusive of job site completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.definition, "utility", "entity controlling plant for public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/A", some 7⟩, [], true⟩,
    ⟨⟨x31, "5/B", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s08_40_210 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "AS 08.40.210 — 08.40.490", "protect safety from improper mechanical installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s08_40_230 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "department", "adopt regulations establishing categories and qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_240 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "department", "adopt mechanical administrator licensing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_250 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "conduct licensing examinations", [], [], "at least twice each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_260 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "person", "act as mechanical administrator without license", [], ["covered by AS 08.40.390"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "licensed person", "perform work outside licensed category", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_40_270 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "department", "examine applicant's ability regarding mechanical plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "department", "examine applicant's knowledge of mechanical installations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "department", "examine applicant's familiarity with uniform codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "department", "examine applicant's personal skill and ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 5⟩, [⟨.duty, "department", "waive examination required under (a)", ["satisfactory proof of out-of-state license", "meets AS 08.40.230 qualifications", "passed equivalent test"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_40_280 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "qualify or operate for multiple entities", [], ["community has fewer than three administrators"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_290 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "license", "nontransferable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon proof of competency", [], ["revoked or suspended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "licensee", "reinstate lapsed license upon proof and fees", [], ["lapsed for more than two years"], "", "", "", [], ""⟩,
        ⟨.duty, "person", "take examination under AS 08.40.270", ["license lapsed over two years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_40_300 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "applicant passing examination", "receive a license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have license in immediate possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "present license upon authorized demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_310 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "applicant and licensee", "pay application and renewal fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_320 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "department", "take disciplinary actions under (d)", ["application is fraudulent or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.power, "department", "take disciplinary actions under (d)", ["knowing violation of statutes, codes, orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.power, "department", "take disciplinary actions under (d)", ["licensee incompetent or engaged in fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.duty, "department", "state grounds in written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.procedure, "department", "govern disciplinary proceedings under AS 44.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 7⟩, [⟨.power, "department", "refuse to issue a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 8⟩, [⟨.power, "department", "permanently revoke a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 9⟩, [⟨.power, "department", "suspend license for specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 10⟩, [⟨.power, "department", "censure or reprimand a licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 11⟩, [⟨.power, "department", "impose limitations on professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/6", some 12⟩, [⟨.power, "department", "require submission to peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/7", some 13⟩, [⟨.power, "department", "impose remedial professional education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/8", some 14⟩, [⟨.power, "department", "impose probation requiring regular reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 15⟩, [⟨.power, "department", "withdraw probationary status", ["deficiencies are remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 16⟩, [⟨.power, "department", "summarily suspend license before final hearing", ["licensee poses clear and immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "appeal summary suspension within seven days", [], [], "within seven days after order", "", "", [], ""⟩,
        ⟨.right, "person", "appeal adverse summary suspension decision", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 17⟩, [⟨.power, "department", "reinstate suspended or revoked license", ["finding of skill and safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 18⟩, [⟨.power, "department", "accept voluntary surrender of license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "return surrendered license to person", [], ["person competent and pays renewal fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 19⟩, [⟨.duty, "department", "seek consistency in disciplinary sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "explain significant departure in sanction order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s08_40_330 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "department", "investigate alleged or apparent violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enter construction site during regular hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make inquiries about administrator identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mechanical administrator or representative", "produce evidence of current licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_340 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "issue citation complying with statutes", ["probable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "constitutes separate violation each day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_350 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.exemption, "person receiving citation", "not required to sign notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "department", "specify notice appearance at least five days", [], [], "", "at least 5 working days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "department", "issue citation books and maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require and retain book receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "department", "deposit citation with jurisdictional court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or prosecutor", "dispose of citation only by official action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "dispose of citation or issuance records", [], ["required under (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "department", "require return of issued and spoiled citations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain record of court disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.effect, "citation issued under AS 08.40.340", "considered lawful complaint for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_40_360 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "commissioner", "issue cease and desist order", ["person acting in violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "remains in effect until violation corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "affected person", "seek equitable relief against enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_40_370 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "commissioner", "seek injunction in superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_380 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor; fine up to $5,000", [], [], "", "maximum $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.penalty, "person failing to appear", "class B misdemeanor", [], ["citation voided or dismissed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_40_390 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "utility or local government", "AS 08.40.210 — 08.40.490 do not apply", ["employees work on owned system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.exemption, "person", "AS 08.40.210 — 08.40.490 do not apply", ["manufacturing or repairing mechanical apparatus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/2/A", some 4⟩, [⟨.exemption, "person", "AS 08.40.210 — 08.40.490 do not apply", ["cost under $50,000", "community population under 5,000"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 5⟩, [⟨.exemption, "person", "AS 08.40.210 — 08.40.490 do not apply", ["cost under $50,000", "over 50 miles away"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 6⟩, [⟨.exemption, "person", "AS 08.40.210 — 08.40.490 do not apply", ["residential installation not for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 7⟩, [⟨.exemption, "person", "AS 08.40.210 — 08.40.490 do not apply", ["utility line over 5 feet away"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 8⟩, [⟨.exemption, "person", "AS 08.40.210 — 08.40.490 do not apply", ["commercial employee maintenance not for public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 9⟩, [⟨.exemption, "person", "AS 08.40.210 — 08.40.490 do not apply", ["fire extinguishing systems"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_40_400 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "licensed mechanical administrator", "personally inspect materials after installation", [], ["simple standardized work under 24 man-hours"], "", "under 24 man-hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_40_490 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "department", "Department of Commerce, Community, and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.definition, "manufacture", "fabrication exclusive of job site completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [], true⟩,
    ⟨⟨x51, "3/A", some 3⟩, [⟨.definition, "mechanical administrator", "person responsible for mechanical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 4⟩, [⟨.definition, "mechanical administrator", "person certifying compliance of mechanical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [⟨.definition, "mechanical piping", "piping fixtures, devices, and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 6⟩, [], true⟩,
    ⟨⟨x51, "5/A", some 7⟩, [⟨.definition, "utility", "entity controlling plant for public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5/B", some 8⟩, [⟨.definition, "utility", "entity controlling telecommunications service for public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s08_42_010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "jurisdiction over mortuary science practice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt regulations and set fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_42_020 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.prohibition, "person", "practice mortuary science without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed funeral director", "embalm, handle communicable corpses, or transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "department", "issue permit for un-embalmed disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit for disposition", "does not license mortuary science", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s08_42_030 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "department", "examine applicants and determine qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold examination at least annually", [], [], "at least once each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_42_040 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "applicant", "apply in writing on department form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_42_050 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "embalmer license applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "embalmer license applicant", "graduate from accredited mortuary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.duty, "embalmer license applicant", "pass department embalming examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 4⟩, [⟨.duty, "embalmer license applicant", "complete one year apprenticeship under licensee", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 6⟩, [⟨.duty, "funeral directing applicant", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 7⟩, [⟨.duty, "funeral directing applicant", "complete 30 semester credit hours", [], [], "", "30 credit hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 8⟩, [⟨.duty, "funeral directing applicant", "pass funeral directing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 9⟩, [⟨.duty, "funeral directing applicant", "complete one year apprenticeship in state", [], [], "", "at least 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_42_060 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "department", "examine applicants for embalmer's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "examine applicants for funeral director's license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "use International Conference examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 11⟩, [⟨.effect, "passing grade", "average 75 percent, individual 70 percent", [], [], "", "75% average, 70% minimum", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 12⟩, [⟨.right, "applicant failing three or fewer subjects", "reexamination only in those subjects", ["average 75 percent", "below 70 in 1-3"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant failing three or fewer subjects", "reexamination entitled only once", [], [], "", "1 time", "", [], ""⟩,
        ⟨.effect, "reexamination passing grade", "at least 70 percent each", [], [], "", "70% minimum", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 13⟩, [⟨.duty, "applicant reapplying", "be reexamined in all subjects", [], ["as provided in (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 11, some 12, some 13]⟩

noncomputable def c_s08_42_070 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/1/A", some 2⟩, [⟨.power, "department", "recognize out-of-state license", ["equal out-of-state requirements", "passed exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1/B", some 3⟩, [⟨.power, "department", "recognize out-of-state license", ["meets requirements, 1 year practice", "exam"], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x58, "b", some 5⟩, [⟨.duty, "department", "examine reciprocity applicants on specified subjects", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_42_085 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "person", "apprentice as embalmer trainee", ["age 18", "applies", "approved establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.right, "person", "apprentice as funeral director trainee", ["age 18", "applies", "approved establishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x59, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x59, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x59, "c", some 8⟩, [⟨.duty, "department", "issue one-year permit to qualified applicant", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "department", "renew permit for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "department", "charge fee covering administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [⟨.prohibition, "person", "apprentice for more than two years", [], [], "", "maximum 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_42_090 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "department", "discipline licensee or applicant", ["fraud in obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.power, "department", "discipline licensee or applicant", ["fraud in practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.power, "department", "discipline licensee or applicant", ["false or misleading advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "department", "discipline licensee or applicant", ["aiding unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.power, "department", "discipline licensee or applicant", ["reusing casket or part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.power, "department", "discipline licensee or applicant", ["refusing prompt custody surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.power, "department", "discipline licensee or applicant", ["solicitation after death or impending death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.power, "department", "discipline licensee or applicant", ["employing solicitors to influence corpse turnover"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.power, "department", "discipline licensee or applicant", ["paying to obtain dead body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.power, "department", "discipline licensee or applicant", ["soliciting or accepting disposal referral payments"], ["ownership interest disclosed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.power, "department", "discipline licensee or applicant", ["violating corpse disposition laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.power, "department", "discipline licensee or applicant", ["violating chapter provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.power, "department", "discipline licensee or applicant", ["felony conviction involving moral turpitude"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s08_42_100 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "operate funeral establishment without posted permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funeral establishment permit", "valid only for specific location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "firm", "obtain separate permit for same establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue permit upon application on form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment permits", "expire under AS 08.01.100 and renewable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of AS 08.42.090", "sufficient cause for permit suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_42_120 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor; up to 1 year; $5,000", [], [], "", "maximum 1 year, $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_42_130 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "attorney general", "bring superior court action to enjoin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_42_200 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "department", "Department of Commerce, Community, and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "funeral establishment", "place used for care of corpses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "mortuary science", "embalming, communicable handling, shipping, or funerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "trainee", "person qualifying and learning under licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_45_010 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person", "practice naturopathy without a license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_45_020 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "applicant for naturopathy license", "apply in writing to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_45_030 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "department", "issue naturopathy license to applicant", ["applicant has degree", "graduated by 12/31/1987", "licensed in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 2⟩, [⟨.duty, "department", "issue naturopathy license to applicant", ["applicant has degree", "graduated after 12/31/1987", "accredited school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 3⟩, [⟨.duty, "department", "issue naturopathy license to applicant", ["passed Naturopathic Physicians Licensing Examination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_45_035 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "department", "issue temporary license to naturopathy applicant", ["qualified for next exam", "meets AS 08.45.030(2)(A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "department", "issue temporary license to naturopathy applicant", ["has not previously failed exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 3⟩, [], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [⟨.effect, "temporary license", "terminates on date exam results reported", ["applicant failed examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 5⟩, [⟨.effect, "temporary license", "terminates on date of examination", ["applicant fails to take examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [⟨.prohibition, "temporary license holder", "practice outside office of licensed naturopath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s08_45_040 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "person practicing naturopathy", "disclose training and practice in naturopathy", [], [], "", "", "to each patient", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "person practicing naturopathy", "disclose training and practice in naturopathy", [], [], "", "", "on all practice material for patients/public", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 3⟩, [⟨.duty, "person practicing naturopathy", "disclose lack of malpractice insurance", ["practicing without malpractice insurance", "s:to each patient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_45_050 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.prohibition, "person practicing naturopathy", "give, prescribe, or recommend prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.prohibition, "person practicing naturopathy", "give, prescribe, or recommend controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.prohibition, "person practicing naturopathy", "give, prescribe, or recommend poison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 4⟩, [⟨.prohibition, "person practicing naturopathy", "engage in surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 5⟩, [⟨.prohibition, "person practicing naturopathy", "use \"physician\" in title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_45_060 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.power, "department", "impose disciplinary sanction on licensee", ["license secured through deceit or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.power, "department", "impose disciplinary sanction on licensee", ["deceit or fraud in professional services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "department", "impose disciplinary sanction on licensee", ["advertised services falsely or misleadingly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.power, "department", "impose disciplinary sanction on licensee", ["convicted of crime affecting practice ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.power, "department", "impose disciplinary sanction on licensee", ["noncompliance with chapter, regulation, or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [], true⟩,
    ⟨⟨x71, "6/A", some 6⟩, [⟨.power, "department", "impose disciplinary sanction on licensee", ["continued practice despite professional incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/B", some 7⟩, [⟨.power, "department", "impose disciplinary sanction on licensee", ["continued practice despite substance addiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/C", some 8⟩, [⟨.power, "department", "impose disciplinary sanction on licensee", ["continued practice despite physical/mental disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 9⟩, [⟨.power, "department", "impose disciplinary sanction on licensee", ["lewd or immoral conduct toward patients"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_45_070 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.power, "department", "permanently revoke license to practice", ["licensee violated AS 08.45.040-08.45.060"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.power, "department", "suspend license for determinate period", ["licensee violated AS 08.45.040-08.45.060"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.power, "department", "censure licensee", ["licensee violated AS 08.45.040-08.45.060"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.power, "department", "issue letter of reprimand", ["licensee violated AS 08.45.040-08.45.060"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x72, "a/5/A", some 6⟩, [⟨.duty, "probationary licensee", "report regularly on basis of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5/B", some 7⟩, [⟨.duty, "probationary licensee", "limit practice to prescribed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5/C", some 8⟩, [⟨.duty, "probationary licensee", "continue professional education until satisfactory skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 9⟩, [⟨.power, "department", "impose limitations on licensee's practice", ["licensee violated AS 08.45.040-08.45.060"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 10⟩, [⟨.power, "department", "withdraw probationary status of licensee", ["remedied deficiencies requiring sanction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 11⟩, [⟨.power, "department", "summarily suspend license before hearing", ["clear and immediate danger to public"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing by office of administrative hearings", [], [], "within seven days after order", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal summary suspension to court", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s08_45_080 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.penalty, "unlicensed naturopathy practitioner", "misdemeanor; fine up to $1,000; imprisonment", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_45_090 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person obtaining license fraudulently or counterfeiting", "fine up to $500; imprisonment", [], [], "", "up to $500; up to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_45_100 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "department", "adopt regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_45_200 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "controlled substance", "meaning given in AS 11.71.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "department", "Department of Commerce, Community, and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "naturopathy", "use of physiological and psychological stimuli", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dietetics", "includes herbal and homeopathic remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s08_48_011 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "State Board of Registration", "Architects, Engineers, and Land Surveyors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Registration", "administer chapter; comply with AS 44.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "State Board of Registration", "consists of 11 governor-appointed qualified members", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.power, "governor", "appoint petroleum or chemical engineer", ["no qualified mining engineer available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.power, "governor", "appoint mechanical engineer to general seat", ["electrical engineer occupies combined seat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.power, "governor", "appoint electrical engineer to general seat", ["mechanical engineer occupies combined seat"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_48_021 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "governor", "give board member certificate of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "file written oath with lieutenant governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.prohibition, "board member", "reappointment after two successive terms", [], ["two years have elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.effect, "service of two or more years", "considered full four-year term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s08_48_031 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board member", "be state resident for three years", [], [], "three years immediately preceding appointment", "", "", [], ""⟩,
        ⟨.duty, "board member", "be registered; have five years practice", [], ["public member", "a:at least 5 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_041 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "governor", "remove board member", ["misconduct, incompetency, or neglect of duty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_051 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "board", "hold regular meetings", [], [], "", "at least 4 each year", "", [], ""⟩,
        ⟨.permission, "board", "hold special meetings as bylaws provide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect annually chair, vice-chair, and secretary", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_055 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "department", "employ two non-board persons", ["in consultation with board", "a:2 persons"], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive administrator", "principal executive officer; partially exempt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "executive administrator", "perform duties prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.duty, "investigator", "conduct investigations of alleged violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.duty, "investigator", "conduct investigations on complaints", ["at request of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 5⟩, [⟨.duty, "investigator", "accountable directly to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "supervise and terminate investigator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_48_071 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "department", "keep records of applicant names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "department", "keep records of application dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "department", "keep records of applicant places of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "department", "keep records of applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.duty, "department", "keep records of exam types required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.duty, "department", "keep records of applicant rejections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.duty, "department", "keep records of certificates granted/endorsed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8", some 8⟩, [⟨.duty, "department", "keep records of board action dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/9", some 9⟩, [⟨.duty, "department", "keep records of other board actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/10", some 10⟩, [⟨.duty, "department", "keep other necessary records considered by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 11⟩, [⟨.effect, "board record and certified transcript", "prima facie evidence of board proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 12⟩, [], true⟩,
    ⟨⟨x83, "d", some 13⟩, [⟨.effect, "specified board records and papers", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 14⟩, [⟨.duty, "department", "preserve records for previous five years", [], [], "previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 15⟩, [], true⟩,
    ⟨⟨x83, "f/1", some 16⟩, [⟨.duty, "department", "assemble statistics on registrants over five years", [], [], "", "5-year period", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 17⟩, [⟨.duty, "department", "assemble statistics on examination passage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3", some 18⟩, [⟨.duty, "department", "assemble statistics on applicants over five years", [], [], "", "5-year period", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/4", some 19⟩, [⟨.duty, "department", "assemble statistics on registration fees collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/5", some 20⟩, [⟨.duty, "department", "assemble statistics on staff correspondence workload", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s08_48_091 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "board", "hold examinations", [], [], "", "at least once each year", "", [], ""⟩,
        ⟨.permission, "candidate failing examination", "apply for reexamination under board regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "board", "adopt regulations describing examination contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "board", "adopt regulations establishing examination conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "board", "adopt regulations establishing minimum passing score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "board", "establish bylaws governing meetings and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.power, "board", "publish code of ethics for registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.power, "board", "establish continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.power, "board", "establish types of minor work/jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s08_48_111 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "suspend, revoke, refuse renewal, or reprimand", ["fraud, gross negligence, incompetence, or violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "distribute code of ethics in writing", [], [], "", "", "to every registrant and applicant", [], ""⟩,
        ⟨.effect, "publication and distribution of code", "constitutes due notice to all registrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify registrants in writing of revisions", [], [], "immediately upon revising code", "", "", [], ""⟩,
        ⟨.power, "board", "reissue certificate upon petition", ["majority of board members vote yes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_121 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "any person", "file sworn charge with board investigator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge filed with investigator", "constitutes accusation under AS 44.62", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or investigator", "dismiss charge as unfounded or trivial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_131 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board", "bring action in superior court", [], [], "", "", "superior court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_141 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "attorney general", "act as legal advisor to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "render legal assistance upon chair request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_171 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "applicant for registration", "be of good character and reputation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for registration", "submit satisfactory evidence of qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_181 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "person seeking registration", "pass examination in this state", [], ["as provided in AS 08.48.191"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ensure procedure/standards meet national council requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_191 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "architect registered elsewhere", "be registered by comity", ["requirements comparable to this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.permission, "engineer registered elsewhere", "be registered by comity", ["requirements comparable to this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.permission, "land surveyor registered elsewhere", "be registered by comity", ["requirements comparable to this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.permission, "landscape architect registered elsewhere", "be registered by comity", ["requirements comparable to this state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_48_201 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "applicant for registration", "submit application as prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_48_211 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "board", "award certificate of registration to applicant", ["applicant fulfills board requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine design of certificates of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "certificate of registration", "prima facie evidence of entitlement to rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_48_215 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "retiring registrant in good standing", "apply for retired status registration", ["upon paying one-time fee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired status registration holder", "practice in the state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired status registration", "valid for life; no renewal required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.right, "retired status registration holder", "apply for certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose criteria for certificate of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_48_221 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "registrant", "obtain seal authorized by board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "stamp and sign final documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt regulations governing use of seals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrant", "affix seal after expiration or evade chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sealing and signing document", "certifies document prepared under responsible charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "registrant in each field", "seal and sign multi-field document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "certify extent of responsibility on document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_48_231 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "holder of certificate", "renew certificate under AS 08.01.100", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or department", "transmit renewal notice to certificate holder", [], [], "at least 1 month before expiration", "", "", [], ""⟩,
        ⟨.power, "board", "take action if certificate suspended/revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.exemption, "renewing certificate holder", "no reapplication required", [], ["certificate expired, suspended, or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "board", "adopt regulations for renewing expired certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s08_48_241 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "entity", "file certificate of authorization application", [], [], "", "", "with board", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "entity", "file certified resolution designating responsible registrants", [], [], "", "", "with board", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "entity", "file written designation of registrants in charge", [], [], "", "", "with board", [], ""⟩,
        ⟨.duty, "entity", "file written designation of change in charge", [], [], "within 30 days after change; s:with board", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.duty, "board", "issue certificate of authorization", [], ["(c) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 5⟩, [⟨.procedure, "board", "determine governing documents designate registered decision makers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 6⟩, [⟨.procedure, "board", "determine application states types of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 7⟩, [⟨.procedure, "board", "determine applicant has ability to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 8⟩, [⟨.procedure, "board", "determine application states professional records of designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 9⟩, [⟨.procedure, "board", "determine application states 5-year experience", [], [], "", "preceding five-year period", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/6", some 10⟩, [⟨.procedure, "board", "determine applicant meets board professional competence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 11⟩, [⟨.power, "board", "refuse, suspend, or revoke certificate", ["officer, manager, or partner misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 12⟩, [⟨.duty, "board", "specify major branches on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "conspicuously display certificate and designees' names", [], [], "", "", "place of business", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 13⟩, [⟨.power, "board", "grant certificate based on incorporator professional records", ["organized solely by licensed professionals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "apply for revised certificate upon ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 14⟩, [⟨.duty, "entity and leadership", "conduct business without misconduct or malpractice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 15⟩, [⟨.duty, "board", "suspend or revoke certificate of authorization", ["finding of misconduct after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "suspend or revoke registrant's certificate", ["finding of participation after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 16⟩, [⟨.duty, "entity", "ensure documents prepared, signed, sealed by registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 17⟩, [], true⟩,
    ⟨⟨x98, "j", some 18⟩, [], true⟩,
    ⟨⟨x98, "j/1", some 19⟩, [⟨.definition, "manager", "meaning given in AS 10.50.990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j/2", some 20⟩, [⟨.definition, "managing member", "meaning given in AS 10.50.990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s08_48_251 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "partnership", "practice architecture, engineering, surveying, or landscape", ["all members are registrants"], [], "", "", "", [], ""⟩,
        ⟨.definition, "partnership", "does not include LLP or LP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_265 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "department", "set fees under AS 08.01.065", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_281 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "unregistered or unauthorized person", "practice, offer practice, or use professional title", [], ["registered or authorized under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "unregistered person", "practice landscape architecture within other license scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_48_291 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.penalty, "violator", "misdemeanor; fine, imprisonment, or both", [], [], "", "up to $10,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_295 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "board", "enter order levying civil penalty", ["unregistered or unauthorized practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "civil penalty", "may not exceed $5,000 per offense", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.procedure, "board", "set penalty considering seriousness, benefit, history, other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "board", "provide written notice and hearing opportunity", [], [], "before issuing order; request within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "board", "issue subpoenas and request enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.right, "aggrieved person", "file appeal with superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [⟨.duty, "board", "notify attorney general of unpaid penalty", [], [], "within 30 days, or 10 days post-appeal", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence civil action to recover penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 8⟩, [⟨.procedure, "board", "combine enforcement action with injunction action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s08_48_311 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "right to practice", "personal, individual right and not transferable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_48_321 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "person", "practices or offers to practice", ["practices defined branch of profession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "person", "practices or offers to practice", ["represents to be or implies being professional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.effect, "person", "practices or offers to practice", ["holds out or performs recognized service"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s08_48_331 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.exemption, "contractor", "performing work designed by professional or supervising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.exemption, "craft workers and supervisors", "performing customary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.exemption, "federal officer or employee", "practicing within official capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.exemption, "employee or subordinate", "working under direct supervision of registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.exemption, "associates, consultants, specialists", "services where registrant or entity retains charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x106, "a/6/A", some 7⟩, [⟨.exemption, "person", "preparing drawings for own single family residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/B", some 8⟩, [⟨.exemption, "person", "preparing drawings for farm or ranch buildings", [], ["public health, safety, welfare involved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/C", some 9⟩, [], true⟩,
    ⟨⟨x106, "a/6/C/i", some 10⟩, [⟨.exemption, "person", "drawings for four-family building two stories high", [], [], "", "up to 4 families; up to 2 stories", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/C/ii", some 11⟩, [⟨.exemption, "person", "drawings for two-family building three stories high", ["in code-adopting municipality", "complies with code"], [], "", "up to 2 families; up to 3 stories", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6/D", some 12⟩, [⟨.exemption, "person", "drawings for noncommercial building under 2,000 sqft", [], [], "", "less than 2,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/7", some 13⟩, [⟨.exemption, "specialty contractor", "contracting for designed work or preparing shop drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8", some 14⟩, [⟨.exemption, "person", "drawings for alterations not affecting structure or welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/9", some 15⟩, [⟨.exemption, "person", "teaching engineering, architectural, or landscape courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/10", some 16⟩, [⟨.exemption, "in-house employee or officer", "practice for employer's internal business only", [], ["buildings for public occupancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/11", some 17⟩, [⟨.exemption, "person", "revegetation or erosion control not affecting welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/12", some 18⟩, [⟨.exemption, "person", "plant placement not affecting welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/13", some 19⟩, [⟨.exemption, "regulatory agency personnel", "reviewing code compliance for signed or exempt drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/14", some 20⟩, [⟨.exemption, "person", "designing fire protection systems authorized by DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 21⟩, [⟨.effect, "landscape architect registration", "applies only to aspects affecting public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s08_48_341 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "architect", "professional architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "board", "State Board of Registration for Architects, Engineers, and Land Surveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "building", "structure used or intended for human occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.definition, "certificate of authorization", "certificate issued to entity for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.definition, "certificate of registration", "certificate recognizing individual meeting registration requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.definition, "department", "Department of Commerce, Community, and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 6⟩, [⟨.definition, "design of minor importance", "incidental work within registrant's experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 7⟩, [⟨.definition, "engineer", "professional engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 8⟩, [⟨.definition, "fire protection system", "system designed for fire detection, control, extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 9⟩, [⟨.definition, "land surveyor", "professional land surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 10⟩, [⟨.definition, "landscape architect", "professional landscape architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 11⟩, [⟨.definition, "limited liability company", "organization under AS 10.50 or foreign LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 12⟩, [⟨.definition, "limited liability partnership", "limited liability partnership defined in AS 32.06.995", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "14", some 13⟩, [⟨.definition, "limited partnership", "limited partnership defined in AS 32.11.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "15", some 14⟩, [⟨.definition, "practice of architecture", "professional service in design of buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "16", some 15⟩, [⟨.definition, "practice of engineering", "professional service requiring applied mathematics and sciences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "17", some 16⟩, [⟨.definition, "practice of land surveying", "measuring, locating, and mapping land and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "18", some 17⟩, [⟨.definition, "practice of landscape architecture", "professional service in design of landscape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "19", some 18⟩, [⟨.definition, "professional architect", "person registered as professional architect by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "20", some 19⟩, [⟨.definition, "professional engineer", "person registered as professional engineer by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "21", some 20⟩, [⟨.definition, "professional land surveyor", "person registered as professional land surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "22", some 21⟩, [⟨.definition, "professional landscape architect", "person registered as professional landscape architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "23", some 22⟩, [⟨.definition, "registrant", "person registered under chapter by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "24", some 23⟩, [⟨.definition, "responsible charge", "direct control and personal supervision of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "25", some 24⟩, [⟨.definition, "shop drawing or field drawing", "drawing showing fabrication and installation details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "26", some 25⟩, [⟨.definition, "structure", "system of materials resisting horizontal and vertical loads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s08_48_351 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "this chapter", "cited as Architects, Engineers, Land Surveyors, and Landscape Architects Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_52_010 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department of Labor and Workforce Development", "adopt regulations relating to storage and use of explosives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_52_020 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "employer", "employ person without certificate of fitness", [], [], "", "", "emplacing explosives for detonation", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.prohibition, "employer", "employ person without certificate of fitness", [], [], "", "", "installing primers, fuses, wires, detonation means", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.prohibition, "employer", "employ person without certificate of fitness", [], [], "", "", "detonating explosives", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s08_52_030 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "department", "issue certificates of fitness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of fitness", "may be issued only to an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.procedure, "applicant", "apply in writing under oath with applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.procedure, "applicant", "provide applicant age in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.procedure, "applicant", "provide applicant citizenship in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.procedure, "applicant", "provide fingerprints and fees for criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.procedure, "applicant", "provide other required information in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s08_52_035 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "applicant", "submit fingerprints and fees with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit fingerprints to Department of Public Safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "submit fingerprints to FBI for criminal record check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use information obtained to determine applicant qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.definition, "criminal justice information", "meaning given in AS 12.62.900", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_52_040 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "department", "issue certificate of fitness", ["applicant found competent upon examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate of fitness", "set out competency and positive identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person handling explosives", "carry certificate of fitness on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "department", "establish competency standards in regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_52_050 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "applicant for certificate of fitness", "pay fee at time of application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_52_060 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "certificate of fitness", "effective for three years from date of issue", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "department", "cancel certificate of fitness for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_52_070 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "persons in mining operations", "from provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_52_080 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.penalty, "violating employer", "fine up to $1,000, imprisonment up to one year, or both", [], [], "", "$1,000; 1 year", "", [], ""⟩,
        ⟨.effect, "continuance of violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_52_100 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "department", "Department of Labor and Workforce Development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_54_591 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.establishment, "Big Game Commercial Services Board", "created in Department of Commerce, Community, and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.procedure, "board", "two licensed registered guide-outfitters", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.procedure, "board", "two licensed transporters", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.procedure, "board", "one Board of Game member without guide/transporter license", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/4", some 5⟩, [⟨.procedure, "board", "two affected private landholder representatives without license", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/5", some 6⟩, [⟨.procedure, "board", "two public members", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s08_36_355, c_s08_36_360, c_s08_36_365, c_s08_36_367, c_s08_36_370, c_s08_38_010, c_s08_38_020, c_s08_38_030, c_s08_38_040, c_s08_38_050, c_s08_38_080, c_s08_38_090, c_s08_38_100, c_s08_40_005, c_s08_40_045, c_s08_40_050, c_s08_40_060, c_s08_40_070, c_s08_40_090, c_s08_40_110, c_s08_40_120, c_s08_40_130, c_s08_40_135, c_s08_40_140, c_s08_40_150, c_s08_40_170, c_s08_40_175, c_s08_40_178, c_s08_40_180, c_s08_40_190, c_s08_40_195, c_s08_40_200, c_s08_40_210, c_s08_40_230, c_s08_40_240, c_s08_40_250, c_s08_40_260, c_s08_40_270, c_s08_40_280, c_s08_40_290, c_s08_40_300, c_s08_40_310, c_s08_40_320, c_s08_40_330, c_s08_40_340, c_s08_40_350, c_s08_40_360, c_s08_40_370, c_s08_40_380, c_s08_40_390, c_s08_40_400, c_s08_40_490, c_s08_42_010, c_s08_42_020, c_s08_42_030, c_s08_42_040, c_s08_42_050, c_s08_42_060, c_s08_42_070, c_s08_42_085, c_s08_42_090, c_s08_42_100, c_s08_42_120, c_s08_42_130, c_s08_42_200, c_s08_45_010, c_s08_45_020, c_s08_45_030, c_s08_45_035, c_s08_45_040, c_s08_45_050, c_s08_45_060, c_s08_45_070, c_s08_45_080, c_s08_45_090, c_s08_45_100, c_s08_45_200, c_s08_48_011, c_s08_48_021, c_s08_48_031, c_s08_48_041, c_s08_48_051, c_s08_48_055, c_s08_48_071, c_s08_48_091, c_s08_48_101, c_s08_48_111, c_s08_48_121, c_s08_48_131, c_s08_48_141, c_s08_48_171, c_s08_48_181, c_s08_48_191, c_s08_48_201, c_s08_48_211, c_s08_48_215, c_s08_48_221, c_s08_48_231, c_s08_48_241, c_s08_48_251, c_s08_48_265, c_s08_48_281, c_s08_48_291, c_s08_48_295, c_s08_48_311, c_s08_48_321, c_s08_48_331, c_s08_48_341, c_s08_48_351, c_s08_52_010, c_s08_52_020, c_s08_52_030, c_s08_52_035, c_s08_52_040, c_s08_52_050, c_s08_52_060, c_s08_52_070, c_s08_52_080, c_s08_52_100, c_s08_54_591]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s08_36_355, c_s08_36_360, c_s08_36_365, c_s08_36_367, c_s08_36_370, c_s08_38_010, c_s08_38_020, c_s08_38_030, c_s08_38_040, c_s08_38_050, c_s08_38_080, c_s08_38_090, c_s08_38_100, c_s08_40_005, c_s08_40_045, c_s08_40_050, c_s08_40_060, c_s08_40_070, c_s08_40_090, c_s08_40_110, c_s08_40_120, c_s08_40_130, c_s08_40_135, c_s08_40_140, c_s08_40_150, c_s08_40_170, c_s08_40_175, c_s08_40_178, c_s08_40_180, c_s08_40_190, c_s08_40_195, c_s08_40_200, c_s08_40_210, c_s08_40_230, c_s08_40_240, c_s08_40_250, c_s08_40_260, c_s08_40_270, c_s08_40_280, c_s08_40_290, c_s08_40_300, c_s08_40_310, c_s08_40_320, c_s08_40_330, c_s08_40_340, c_s08_40_350, c_s08_40_360, c_s08_40_370, c_s08_40_380, c_s08_40_390, c_s08_40_400, c_s08_40_490, c_s08_42_010, c_s08_42_020, c_s08_42_030, c_s08_42_040, c_s08_42_050, c_s08_42_060, c_s08_42_070, c_s08_42_085, c_s08_42_090, c_s08_42_100, c_s08_42_120, c_s08_42_130, c_s08_42_200, c_s08_45_010, c_s08_45_020, c_s08_45_030, c_s08_45_035].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s08_45_040, c_s08_45_050, c_s08_45_060, c_s08_45_070, c_s08_45_080, c_s08_45_090, c_s08_45_100, c_s08_45_200, c_s08_48_011, c_s08_48_021, c_s08_48_031, c_s08_48_041, c_s08_48_051, c_s08_48_055, c_s08_48_071, c_s08_48_091, c_s08_48_101, c_s08_48_111, c_s08_48_121, c_s08_48_131, c_s08_48_141, c_s08_48_171, c_s08_48_181, c_s08_48_191, c_s08_48_201, c_s08_48_211, c_s08_48_215, c_s08_48_221, c_s08_48_231, c_s08_48_241, c_s08_48_251, c_s08_48_265, c_s08_48_281, c_s08_48_291, c_s08_48_295, c_s08_48_311, c_s08_48_321, c_s08_48_331, c_s08_48_341, c_s08_48_351, c_s08_52_010, c_s08_52_020, c_s08_52_030, c_s08_52_035, c_s08_52_040, c_s08_52_050, c_s08_52_060, c_s08_52_070, c_s08_52_080, c_s08_52_100, c_s08_54_591].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T08.N3
