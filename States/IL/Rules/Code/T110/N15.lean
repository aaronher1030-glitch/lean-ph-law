import UsLaw.Kernel.Norm
import States.IL.Code.T110.S6
import States.IL.Code.T110.S7

namespace States.IL.Rules.Code.T110.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T110.«s930_7»
noncomputable abbrev x1 : Sec := States.IL.Code.T110.«s930_7.5»
noncomputable abbrev x2 : Sec := States.IL.Code.T110.«s930_8»
noncomputable abbrev x3 : Sec := States.IL.Code.T110.«s930_8.5»
noncomputable abbrev x4 : Sec := States.IL.Code.T110.«s930_9»
noncomputable abbrev x5 : Sec := States.IL.Code.T110.«s932_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T110.«s932_10»
noncomputable abbrev x7 : Sec := States.IL.Code.T110.«s932_15»
noncomputable abbrev x8 : Sec := States.IL.Code.T110.«s932_20»
noncomputable abbrev x9 : Sec := States.IL.Code.T110.«s932_25»
noncomputable abbrev x10 : Sec := States.IL.Code.T110.«s932_30»
noncomputable abbrev x11 : Sec := States.IL.Code.T110.«s932_35»
noncomputable abbrev x12 : Sec := States.IL.Code.T110.«s932_40»
noncomputable abbrev x13 : Sec := States.IL.Code.T110.«s932_45»
noncomputable abbrev x14 : Sec := States.IL.Code.T110.«s932_5»
noncomputable abbrev x15 : Sec := States.IL.Code.T110.«s932_99»
noncomputable abbrev x16 : Sec := States.IL.Code.T110.«s935_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T110.«s935_10»
noncomputable abbrev x18 : Sec := States.IL.Code.T110.«s935_2»
noncomputable abbrev x19 : Sec := States.IL.Code.T110.«s935_3»
noncomputable abbrev x20 : Sec := States.IL.Code.T110.«s935_3.01»
noncomputable abbrev x21 : Sec := States.IL.Code.T110.«s935_3.02»
noncomputable abbrev x22 : Sec := States.IL.Code.T110.«s935_3.03»
noncomputable abbrev x23 : Sec := States.IL.Code.T110.«s935_3.04»
noncomputable abbrev x24 : Sec := States.IL.Code.T110.«s935_3.05»
noncomputable abbrev x25 : Sec := States.IL.Code.T110.«s935_3.06»
noncomputable abbrev x26 : Sec := States.IL.Code.T110.«s935_3.07»
noncomputable abbrev x27 : Sec := States.IL.Code.T110.«s935_3.08»
noncomputable abbrev x28 : Sec := States.IL.Code.T110.«s935_3.09»
noncomputable abbrev x29 : Sec := States.IL.Code.T110.«s935_3.10»
noncomputable abbrev x30 : Sec := States.IL.Code.T110.«s935_3.11»
noncomputable abbrev x31 : Sec := States.IL.Code.T110.«s935_4»
noncomputable abbrev x32 : Sec := States.IL.Code.T110.«s935_4.01»
noncomputable abbrev x33 : Sec := States.IL.Code.T110.«s935_4.02»
noncomputable abbrev x34 : Sec := States.IL.Code.T110.«s935_4.03»
noncomputable abbrev x35 : Sec := States.IL.Code.T110.«s935_4.04»
noncomputable abbrev x36 : Sec := States.IL.Code.T110.«s935_4.05»
noncomputable abbrev x37 : Sec := States.IL.Code.T110.«s935_4.06»
noncomputable abbrev x38 : Sec := States.IL.Code.T110.«s935_4.07»
noncomputable abbrev x39 : Sec := States.IL.Code.T110.«s935_4.09»
noncomputable abbrev x40 : Sec := States.IL.Code.T110.«s935_4.10»
noncomputable abbrev x41 : Sec := States.IL.Code.T110.«s935_4.11»
noncomputable abbrev x42 : Sec := States.IL.Code.T110.«s935_4.12»
noncomputable abbrev x43 : Sec := States.IL.Code.T110.«s935_6»
noncomputable abbrev x44 : Sec := States.IL.Code.T110.«s935_8»
noncomputable abbrev x45 : Sec := States.IL.Code.T110.«s935_9»
noncomputable abbrev x46 : Sec := States.IL.Code.T110.«s940_0.01»
noncomputable abbrev x47 : Sec := States.IL.Code.T110.«s940_1»
noncomputable abbrev x48 : Sec := States.IL.Code.T110.«s940_2»
noncomputable abbrev x49 : Sec := States.IL.Code.T110.«s940_3»
noncomputable abbrev x50 : Sec := States.IL.Code.T110.«s940_4»
noncomputable abbrev x51 : Sec := States.IL.Code.T110.«s945_0.01»
noncomputable abbrev x52 : Sec := States.IL.Code.T110.«s945_10»
noncomputable abbrev x53 : Sec := States.IL.Code.T110.«s945_11»
noncomputable abbrev x54 : Sec := States.IL.Code.T110.«s945_12»
noncomputable abbrev x55 : Sec := States.IL.Code.T110.«s945_13»
noncomputable abbrev x56 : Sec := States.IL.Code.T110.«s945_14»
noncomputable abbrev x57 : Sec := States.IL.Code.T110.«s945_15»
noncomputable abbrev x58 : Sec := States.IL.Code.T110.«s945_18»
noncomputable abbrev x59 : Sec := States.IL.Code.T110.«s945_2»
noncomputable abbrev x60 : Sec := States.IL.Code.T110.«s945_20»
noncomputable abbrev x61 : Sec := States.IL.Code.T110.«s945_22»
noncomputable abbrev x62 : Sec := States.IL.Code.T110.«s945_23»
noncomputable abbrev x63 : Sec := States.IL.Code.T110.«s945_24»
noncomputable abbrev x64 : Sec := States.IL.Code.T110.«s945_3»
noncomputable abbrev x65 : Sec := States.IL.Code.T110.«s945_3.01»
noncomputable abbrev x66 : Sec := States.IL.Code.T110.«s945_3.02»
noncomputable abbrev x67 : Sec := States.IL.Code.T110.«s945_3.05»
noncomputable abbrev x68 : Sec := States.IL.Code.T110.«s945_3.06»
noncomputable abbrev x69 : Sec := States.IL.Code.T110.«s945_3.07»
noncomputable abbrev x70 : Sec := States.IL.Code.T110.«s945_3.08»
noncomputable abbrev x71 : Sec := States.IL.Code.T110.«s945_3.09»
noncomputable abbrev x72 : Sec := States.IL.Code.T110.«s945_3.09a»
noncomputable abbrev x73 : Sec := States.IL.Code.T110.«s945_3.10»
noncomputable abbrev x74 : Sec := States.IL.Code.T110.«s945_3.12»
noncomputable abbrev x75 : Sec := States.IL.Code.T110.«s945_3.13»
noncomputable abbrev x76 : Sec := States.IL.Code.T110.«s945_5»
noncomputable abbrev x77 : Sec := States.IL.Code.T110.«s945_6»
noncomputable abbrev x78 : Sec := States.IL.Code.T110.«s945_6.05»
noncomputable abbrev x79 : Sec := States.IL.Code.T110.«s945_6.08»
noncomputable abbrev x80 : Sec := States.IL.Code.T110.«s945_6.10»
noncomputable abbrev x81 : Sec := States.IL.Code.T110.«s945_6.11»
noncomputable abbrev x82 : Sec := States.IL.Code.T110.«s945_6.12»
noncomputable abbrev x83 : Sec := States.IL.Code.T110.«s945_6.13»
noncomputable abbrev x84 : Sec := States.IL.Code.T110.«s945_6.14»
noncomputable abbrev x85 : Sec := States.IL.Code.T110.«s945_6.15»
noncomputable abbrev x86 : Sec := States.IL.Code.T110.«s945_6.16»
noncomputable abbrev x87 : Sec := States.IL.Code.T110.«s945_6.17»
noncomputable abbrev x88 : Sec := States.IL.Code.T110.«s945_6.18»
noncomputable abbrev x89 : Sec := States.IL.Code.T110.«s945_7»
noncomputable abbrev x90 : Sec := States.IL.Code.T110.«s945_8»
noncomputable abbrev x91 : Sec := States.IL.Code.T110.«s945_9»
noncomputable abbrev x92 : Sec := States.IL.Code.T110.«s947_1»
noncomputable abbrev x93 : Sec := States.IL.Code.T110.«s947_10»
noncomputable abbrev x94 : Sec := States.IL.Code.T110.«s947_100»
noncomputable abbrev x95 : Sec := States.IL.Code.T110.«s947_105»
noncomputable abbrev x96 : Sec := States.IL.Code.T110.«s947_110»
noncomputable abbrev x97 : Sec := States.IL.Code.T110.«s947_113»
noncomputable abbrev x98 : Sec := States.IL.Code.T110.«s947_115»
noncomputable abbrev x99 : Sec := States.IL.Code.T110.«s947_120»
noncomputable abbrev x100 : Sec := States.IL.Code.T110.«s947_125»
noncomputable abbrev x101 : Sec := States.IL.Code.T110.«s947_130»
noncomputable abbrev x102 : Sec := States.IL.Code.T110.«s947_135»
noncomputable abbrev x103 : Sec := States.IL.Code.T110.«s947_140»
noncomputable abbrev x104 : Sec := States.IL.Code.T110.«s947_145»
noncomputable abbrev x105 : Sec := States.IL.Code.T110.«s947_15»
noncomputable abbrev x106 : Sec := States.IL.Code.T110.«s947_150»
noncomputable abbrev x107 : Sec := States.IL.Code.T110.«s947_152»
noncomputable abbrev x108 : Sec := States.IL.Code.T110.«s947_155»
noncomputable abbrev x109 : Sec := States.IL.Code.T110.«s947_160»
noncomputable abbrev x110 : Sec := States.IL.Code.T110.«s947_165»
noncomputable abbrev x111 : Sec := States.IL.Code.T110.«s947_170»
noncomputable abbrev x112 : Sec := States.IL.Code.T110.«s947_175»
noncomputable abbrev x113 : Sec := States.IL.Code.T110.«s947_20»
noncomputable abbrev x114 : Sec := States.IL.Code.T110.«s947_205»
noncomputable abbrev x115 : Sec := States.IL.Code.T110.«s947_22»
noncomputable abbrev x116 : Sec := States.IL.Code.T110.«s947_25»
noncomputable abbrev x117 : Sec := States.IL.Code.T110.«s947_27»
noncomputable abbrev x118 : Sec := States.IL.Code.T110.«s947_31»
noncomputable abbrev x119 : Sec := States.IL.Code.T110.«s947_320»

noncomputable def c_s930_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "institutions of higher education", "verify student applicants meet eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "award applicant", "be Illinois resident and US citizen/permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "award applicant", "be IL resident 3 years and hold IL degree", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.duty, "award applicant", "lack financial resources to pursue post-baccalaureate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [], true⟩,
    ⟨⟨x0, "_1", some 5⟩, [], true⟩,
    ⟨⟨x0, "_1/1", some 6⟩, [⟨.duty, "award applicant", "have minimum undergraduate GPA of 2.75", [], [], "", "GPA >= 2.75", "", [], ""⟩], true⟩,
    ⟨⟨x0, "_1/2", some 7⟩, [⟨.duty, "award applicant", "be admitted to post-baccalaureate degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 8⟩, [⟨.duty, "award applicant", "meet other qualifications established by Program Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 9⟩, [⟨.duty, "award applicant", "have received federal Pell Grant during baccalaureate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 10⟩, [⟨.duty, "award applicant", "be admitted full-time at least 9 months", [], [], "", "at least 9 months/year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 11⟩, [⟨.duty, "award applicant", "sign agreement to meet employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j", some 12⟩, [⟨.duty, "award applicant", "meet scholastic and financial assistance requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s930_7_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "DFI institution", "be qualified institution of higher education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "DFI institution", "commit to leadership, information, placement opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "DFI institution", "designate institutional representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "DFI institution", "recover non-compliant funds and return to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 5⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 6⟩, [⟨.duty, "DFI representative", "recruit eligible students and verify eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 7⟩, [⟨.duty, "DFI representative", "maintain recipient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 8⟩, [⟨.duty, "DFI representative", "provide academic and support services to recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 9⟩, [⟨.duty, "DFI representative", "supervise payment of awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/5", some 10⟩, [⟨.duty, "DFI representative", "collect and forward applications each spring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/6", some 11⟩, [⟨.duty, "DFI representative", "assist completing recipients in seeking qualifying positions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s930_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Program Board", "design application and determine submission timetable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "apply directly to qualified institution of attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "submit applications and endorsements to Program Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s930_8_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Program Board", "favor continuing eligible recipients making satisfactory progress", [], ["assistance exceeding 4 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Program Board", "determine award amount annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Program Board", "direct Board to deliver awards to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Program Board", "attempt equitable award distribution among institutions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "continuing recipient", "not disqualified if institution loses Pell criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "distribute grant funds during enrollment period", [], [], "max 12 months/award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s930_9 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "accepted individual", "eligible for annual award renewable up to 3 years", [], [], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "Program Board", "determine award amount annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s932_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "person", "cite Act as Equity and Representation Health Care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s932_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Accredited school", "college or university meeting accrediting agency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Advanced practice registered nurse", "advanced practice registered nurse under Nurse Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Allopathic medicine", "use of pharmacological agents or physical interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Applicant", "health care professional or medical facility applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "Approved graduate training", "training in health profession leading to certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "Behavioral health provider", "provider in recognized behavioral health discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7", some 6⟩, [⟨.definition, "Breach of service obligation", "failure to begin or complete service commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_8", some 7⟩, [⟨.definition, "Commercial loan", "loan made by financial institution or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_9", some 8⟩, [⟨.definition, "Community health center", "federally supported center operating primary care site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10", some 9⟩, [⟨.definition, "Default", "failure to meet legal loan obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_11", some 10⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_12", some 11⟩, [⟨.definition, "Dental assistant", "person assisting dentist in dental care duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_13", some 12⟩, [⟨.definition, "Dentist", "person licensed under Illinois Dental Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_14", some 13⟩, [⟨.definition, "Director", "Director of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_15", some 14⟩, [⟨.definition, "Equity and Representation in Health Care Workforce Repayment Program", "repayment program created under Section 15(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_16", some 15⟩, [⟨.definition, "Equity and Representation in Health Care Workforce Scholarship Program", "scholarship program created under Section 15(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_17", some 16⟩, [⟨.definition, "Federally Qualified Health Center", "health center funded under Public Health Service Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_18", some 17⟩, [⟨.definition, "Federally Qualified Health Center Look-Alike", "health center meeting Public Health Service Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_19", some 18⟩, [⟨.definition, "Government loan", "loan made by authorized government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_20", some 19⟩, [⟨.definition, "Health care professional", "designated licensed or credentialed health care practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_21", some 20⟩, [⟨.definition, "Health professional shortage area", "federal designation indicating primary care or mental shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_22", some 21⟩, [⟨.definition, "Lender", "entity that makes a qualifying loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_23", some 22⟩, [⟨.definition, "Loan repayment award", "funding awarded based on reasonable educational expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_24", some 23⟩, [⟨.definition, "Loan repayment agreement", "written instrument defining Department and recipient relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_25", some 24⟩, [⟨.definition, "Medical assistant", "person assisting healthcare providers in clinical duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_26", some 25⟩, [⟨.definition, "Medical facility", "nonprofit or public Illinois health services facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_26/1", some 26⟩, [⟨.definition, "Medical facility", "FQHC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_26/2", some 27⟩, [⟨.definition, "Medical facility", "FQHC Look-Alike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_26/3", some 28⟩, [⟨.definition, "Medical facility", "hospital system in county over 3,000,000 residents", [], [], "", ">3,000,000 residents", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_27", some 29⟩, [⟨.definition, "Medically underserved area", "area designated by federal HRSA as underserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_28", some 30⟩, [⟨.definition, "Nurse", "licensed practical nurse or registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_29", some 31⟩, [⟨.definition, "Osteopathic medicine", "medical practice based on restoring structural integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_30", some 32⟩, [⟨.definition, "Physical therapist", "individual licensed under Illinois Physical Therapy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_31", some 33⟩, [⟨.definition, "Physical therapist assistant", "individual licensed under Illinois Physical Therapy Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_32", some 34⟩, [⟨.definition, "Physician", "person licensed under Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_33", some 35⟩, [⟨.definition, "Physician assistant", "individual licensed under Physician Assistant Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_34", some 36⟩, [⟨.definition, "Primary care", "prevention, basic diagnostic, treatment, and support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_35", some 37⟩, [⟨.definition, "Psychiatrist", "physician completing accredited psychiatry residency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_36", some 38⟩, [⟨.definition, "Qualifying loan", "government or commercial educational loan obtained contemporaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_37", some 39⟩, [⟨.definition, "Reasonable educational expenses", "costs for education exclusive of tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_38", some 40⟩, [⟨.definition, "Reasonable living expenses", "room, board, and commuting costs of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_39", some 41⟩, [⟨.definition, "Recognized training entity", "Department-approved training entity for assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_40", some 42⟩, [⟨.definition, "Recipient", "health care professional or facility using funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_41", some 43⟩, [⟨.definition, "Rural", "meaning used by HRSA for Rural Grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_42", some 44⟩, [⟨.definition, "State", "State of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s932_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Department", "create and administer Repayment Program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care professional", "apply for loan repayment assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/1/A", some 2⟩, [⟨.duty, "applicant", "be working at a medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1/B", some 3⟩, [⟨.duty, "applicant", "begin employment at medical facility within 90 days", [], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 5⟩, [⟨.duty, "applicant", "have accredited degree, training, and Illinois license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2/B", some 6⟩, [⟨.duty, "applicant", "have degree in relevant study field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 7⟩, [⟨.duty, "applicant", "agree to treat all patients regardless of pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 8⟩, [⟨.duty, "applicant", "submit program application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 9⟩, [⟨.duty, "applicant", "not breach government health professional service obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 10⟩, [⟨.duty, "applicant", "not have judgment liens from federal debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 11⟩, [⟨.duty, "applicant", "not be excluded by federal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 12⟩, [⟨.duty, "applicant", "sign agreement accepting obligations and service conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 15⟩, [⟨.duty, "applicant", "reside in Illinois or intend residency promptly", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 16⟩, [⟨.duty, "Department", "create and administer Scholarship Program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical facility or individual", "apply for Scholarship Program funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical facility", "apply for scholarship covering Section 20(e) expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 17⟩, [⟨.duty, "individual applicant", "be working at a medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 18⟩, [⟨.duty, "individual applicant", "begin medical facility employment within 90 days", [], [], "within 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 19⟩, [⟨.prohibition, "unaccredited school graduate", "participate in Repayment Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s932_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.appropriation, "Department", "repay qualifying educational loans for agreed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.appropriation, "Department", "pay educational loans obtained prior to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/_1/A", some 5⟩, [⟨.appropriation, "Department", "retire consolidated government or commercial loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/_1/B", some 6⟩, [⟨.appropriation, "Department", "retire debt containing only qualifying educational loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 8⟩, [⟨.prohibition, "Department", "repay practice obligation from loans or scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 9⟩, [⟨.prohibition, "Department", "fulfill practice obligations to government or other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x8, "b/3/A", some 11⟩, [⟨.prohibition, "Department", "retire debt commingled with nonqualifying debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/B", some 12⟩, [⟨.prohibition, "Department", "retire debt consolidated with another person's loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 13⟩, [⟨.prohibition, "recipient", "reimburse self for repaid loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 14⟩, [⟨.effect, "recipient", "funds offset for delinquent federal or State debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient", "offset does not reduce or suspend service obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 15⟩, [⟨.appropriation, "Department", "cover costs of training for assistants or professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/1", some 16⟩, [⟨.appropriation, "Department", "cover enrollment costs in eligible training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/2", some 17⟩, [⟨.appropriation, "Department", "cover lab fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/3", some 18⟩, [⟨.appropriation, "Department", "cover materials and test vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/4", some 19⟩, [⟨.appropriation, "Department", "cover background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/5", some 20⟩, [⟨.appropriation, "Department", "cover drug screenings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e/6", some 21⟩, [⟨.appropriation, "Department", "cover professional equipment and attire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 22⟩, [⟨.permission, "Department", "make applications available twice per year", [], [], "", "twice a year; at least 5 months between", "", [], ""⟩,
        ⟨.duty, "Department", "include questions requesting applicant demographic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 23⟩, [⟨.right, "eligible individual", "apply for loan repayment or scholarship funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set criteria prioritizing specified applicant classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/1", some 24⟩, [⟨.duty, "Department", "prioritize underrepresented racial, sexual, or disability classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/2", some 25⟩, [⟨.duty, "Department", "prioritize first generation postsecondary students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/3", some 26⟩, [⟨.duty, "Department", "prioritize Armed Forces reservists or veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g/4", some 27⟩, [⟨.duty, "Department", "prioritize persons working in rural medical facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 28⟩, [⟨.prohibition, "recipient", "receive concurrent other Illinois or federal loan repayment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "receive consecutive loan repayment awards under other programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s932_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "Department", "make awards under prioritized goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x9, "a/_1/A", some 3⟩, [⟨.purpose, "Department", "increase health care providers in MUAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/B", some 4⟩, [⟨.purpose, "Department", "increase behavioral health providers in MUAs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/C", some 5⟩, [⟨.purpose, "Department", "increase accredited health care provider residencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/D", some 6⟩, [⟨.purpose, "Department", "increase provider practice retention post-residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/_1/E", some 7⟩, [⟨.purpose, "Department", "promote workforce diversity and representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 8⟩, [⟨.power, "Department", "adopt rules for Repayment and Scholarship Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 9⟩, [⟨.duty, "Department", "share application information on website and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s932_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "incorporated into Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s932_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Department", "report program progress to Governor and General Assembly", [], [], "annually on or before March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "Department", "include workforce impacts and recommendations in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s932_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.penalty, "defaulting loan repayment recipient", "pay at least 1.5 times award plus interest", [], [], "", ">= 1.5 times award; 7% interest; <= 6 years", "", [], ""⟩,
        ⟨.power, "Department", "adjust repayment amount for partial obligation fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.penalty, "defaulting scholarship recipient", "pay at least 1.5 times grant plus interest", [], [], "", ">= 1.5 times grant; 7% interest; <= 6 years", "", [], ""⟩,
        ⟨.power, "Department", "adjust repayment amount for partial obligation fulfillment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.appropriation, "Department", "use recovered moneys for awards and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.permission, "recipient", "submit written waiver or deferment request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.power, "Department", "allow service fulfillment via different health profession", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s932_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "Department", "transfer moneys from Fund to Authority", [], ["exceeding amount established by rule"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and Authority", "determine disposition of moneys by interagency agreement", [], [], "at conclusion of program", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "Department", "use appropriated funds to increase resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s932_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "Illinois residents deserve equitable healthcare and diverse workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "trusted patient-provider relationships improve healthcare outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "cites 2004 Johns Hopkins report on disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/_1", some 4⟩, [⟨.purpose, "General Assembly", "quotes report linking concordant care to satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 5⟩, [⟨.purpose, "General Assembly", "cites 2021 study on minority underrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 6⟩, [⟨.purpose, "General Assembly", "finds need to increase healthcare workforce diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.purpose, "General Assembly", "address barriers and prioritize scholarships and loan repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s932_99 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2023", [], [], "January 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "this Act", "Underserved Health Care Provider Workforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "noncompliant scholarship recipient", "pay Department three times annual grant amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncompliant scholarship recipient", "enter repayment contract within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant scholarship recipient", "pay 9% per annum interest on unpaid sum", ["fails to contract or pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts paid to Department", "deposited into Community Health Center Care Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "transfer moneys in Fund to Authority", [], ["exceeding amount established by rule"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and Authority", "determine disposition of moneys by interagency agreement", [], [], "at conclusion of program", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Department", "upgrade health care and reduce disparities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "programs", "encourage eligible providers to locate in shortage areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "terms in specified Sections", "have ascribed meanings", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Department", "Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3_02 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Director", "Director of Illinois Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3_03 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Committee", "Advisory Committee for Residency Programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3_04 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Designated Shortage Area", "area designated by Director as shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "Designated Shortage Area", "urban or rural delivery area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "Designated Shortage Area", "population group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "Designated Shortage Area", "public or nonprofit private medical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.definition, "Designated Shortage Area", "qualifying Rural Health Clinic or hospital", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s935_3_05 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Primary care physician", "licensed physician with specified primary care specialty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3_06 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "Residency program", "program accredited by ACGME or AOA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3_07 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "Eligible medical student", "Illinois resident at time of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "Eligible medical student", "medical or chiropractic student in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "Eligible medical student", "person exhibiting financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "Eligible medical student", "person agreeing to practice full-time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s935_3_08 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Medical facility", "facility for delivery of health services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3_09 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Eligible health care provider", "specified health care provider accepting multiple payors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Primary care physician", "general internist, family physician, or general pediatrician", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_3_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Chiropractic physician", "chiropractic physician defined in Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Department", "exercise powers in Sections 4.01 through 4.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4_01 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Department", "allocate funds to increase shortage area providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "Department", "allocate funds to increase accredited residencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "Department", "allocate funds to increase providers practicing instate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.power, "Department", "allocate funds for provider practice setup expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s935_4_02 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Department", "determine fund distribution preferring shortage area potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Department", "determine fund distribution preferring locations away from schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "Department", "determine fund distribution preferring affiliated hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 3⟩, [], true⟩,
    ⟨⟨x33, "_1/1", some 4⟩, [⟨.power, "Department", "consider behavioral sciences instruction as secondary criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2", some 5⟩, [⟨.power, "Department", "consider local health department resident experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/3", some 6⟩, [⟨.power, "Department", "consider community-oriented research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/4", some 7⟩, [⟨.power, "Department", "consider quality training maintenance mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/5", some 8⟩, [⟨.power, "Department", "consider rural health conditions course instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s935_4_03 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Department", "establish scholarship program and award scholarships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4_04 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Department", "determine financial need criteria for scholarships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4_05 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Department", "receive and disburse federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4_06 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department", "enter into contracts with State or US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4_07 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Department", "coordinate residency grants with Higher Education Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4_09 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department", "consult with Committee on shortage areas and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Department", "establish loan repayment programs for providers", [], [], "no less than 2 years", "", "", [], ""⟩,
        ⟨.effect, "program payments", "exempt from Illinois State Income Tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "may use tobacco settlement recovery or other funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Department", "require residency programs make application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4_12 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Department", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "residency programs seeking funds", "make application to Department with local support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine ratio of State to local support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "vary required local support by need and location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Department", "annually report program progress", [], [], "on or before March 15th", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file report copies pursuant to governing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_0_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "This Act", "Governor's Scholars Board of Sponsors Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.establishment, "General Assembly", "creates Board of Sponsors of Governor's Scholars", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "Board members", "serve until July 1 odd-numbered years", [], [], "until July 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successors to academic members", [], [], "during June in odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "file written appointments with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Sponsors", "elect chairman and program coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for necessary performance expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Board of Sponsors", "investigate, establish, and publicize concurrent advanced programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "Board of Sponsors", "recruit, select, and appoint Scholars", [], [], "not to exceed three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.power, "Board of Sponsors", "establish stipends and assign scholars to positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "Board of Sponsors", "undertake studies and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s940_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Board of Sponsors", "accept and expend grants from private sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cooperating university", "designate coordinator, pay expenses and half stipends", ["charitable foundation makes grant"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Sponsors", "pay balance of stipends from appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board of Sponsors", "report activities and recommendations", [], [], "by February 1 of odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "Board of Sponsors", "file report copies pursuant to governing laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_0_01 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "This Act", "Higher Education Loan Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Authority", "issue negotiable Bonds for corporate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "Authority", "exceed $200,000,000 in outstanding principal", [], ["refunding Bonds"], "", "$200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.effect, "Bonds of each issue", "payable solely out of program revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "Authority", "issue serial or term Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "mature within 30 years or schedule", [], [], "", "up to 30 years", "", [], ""⟩,
        ⟨.procedure, "Authority", "execute Bonds by designated officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "sell Bonds in manner determined", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue interim receipts or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [], true⟩,
    ⟨⟨x52, "e/i", some 5⟩, [⟨.power, "Authority", "include contractual bond resolution provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 6⟩, [⟨.exemption, "Authority members and signers", "free from personal liability on Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 7⟩, [⟨.power, "Authority", "purchase hold cancel resell own Bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 8⟩, [⟨.power, "Authority", "refund any of its Bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s945_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Authority", "secure Bonds with corporate trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pledge revenues in Bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement expenses", "treated as Education Loan operation cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Bonds under Act", "obligations of Authority only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "state non-State debt status on Bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Bond owners", "compel tax levy or appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "state Bonds payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "do not authorize State obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_13 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Authority", "fix revise charge and collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include required program cost coverages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pledge program revenues as security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of program revenues", "valid binding without physical delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "file pledge copy with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_14 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "monies received by Authority", "deemed trust funds under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer bank or trust company", "act as trustee of deposited monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "Bond holder or trustee", "enforce rights by legal proceedings", [], ["restricted by Bond resolution"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver upon default", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "pledge additional revenues of Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_18 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "fiduciaries and financial institutions", "invest funds in Act Bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "General Assembly", "provide financial access to higher education institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "actions under Act", "exempt from competitive bidding requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_22 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "institutions and corporations", "borrow money and make Education Loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "establish and charge loan interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "institutions and corporations", "charge and receive loan interest rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_23 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Act", "provides complete additional alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "limitations do not affect other powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuance of Bonds", "no compliance with other bond laws needed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "powers granted to Authority", "not subject to supervision or approval", [], ["expressly provided in this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_24 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Act", "liberally construed to effect purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "specified terms", "have ascribed meanings from both Acts", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_01 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Authority", "Illinois Finance Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_02 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Authority Loans", "loans by Authority to fund Education Loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_05 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Borrower", "student receiving loan or parent paying loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_06 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Default insurance", "insurance insuring loans or bonds against default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_07 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.definition, "Default reserve fund", "fund established to secure loans or bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_08 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "Cost of attendance", "amount defined by institution for student loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_09 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "Education Loan", "loan made to finance higher education attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "maximum student loan amount", "cost of attendance minus federal Pell Grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "maximum student loan amount", "cost of attendance minus guaranteed student loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.effect, "maximum student loan amount", "cost of attendance minus other nonrepayable assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.effect, "maximum student loan amount", "cost of attendance minus expected family contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.effect, "maximum student loan amount", "cost of attendance minus formula self-help component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x71, "b/1/i", some 8⟩, [⟨.effect, "maximum parent loan amount", "student cost of attendance minus subsection (a) amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/ii", some 9⟩, [⟨.effect, "maximum parent loan amount", "student cost of attendance minus student's loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 10⟩, [⟨.effect, "combined parent loans", "shall not exceed maximum amount under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s945_3_09a : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Education loan corporation", "qualifying not for profit corporation receiving loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_10 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "Loan funding deposit", "monies or property deposited with Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "Parent", "any parent or guardian of higher-education student", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_3_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Education Loan series portfolio", "all Education Loans funded from Authority Loan proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "Illinois Finance Authority", "succeeds former Illinois Educational Facilities Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "books records documents pending business", "transferred to Illinois Finance Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts and rules of predecessor", "unaffected by transfer of functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding bonds notes indebtedness", "unaffected by transfer of functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "predecessor rules and guidelines", "become rules of Illinois Finance Authority", [], ["amended or repealed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Authority", "exercise powers in Sections 6.05-6.18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Authority", "establish criteria for financing programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue Bonds for Authority Loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include specified Borrower eligibility standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "contract with loan servicing organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include servicing costs in loan fees", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "establish eligibility criteria and default rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "establish loan limits terms and allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_08 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Authority", "establish rules for loans and portfolios", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Authority", "accept loans contributions or grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use funds solely for designated purposes", ["required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_11 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Authority", "make Authority Loans to institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "require proceeds used for Education Loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_12 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Authority", "charge and apportion administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Authority", "borrow working capital and operating funds", [], [], "", "", "borrowed in Authority name only", [], ""⟩,
        ⟨.effect, "borrowings under section", "limited obligations payable solely from revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_14 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Authority", "commingle and pledge loan series portfolios", ["consent of participating institutions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "hold pledged portfolios solely for series", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "issue Bonds in series", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Authority", "examine records of participating institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "examine records of contractor organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Authority", "require Authority Loans used for Education Loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "require institutions enforce cost-of-attendance borrower use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Authority", "reduce amount owed by institutions", ["refunding Bonds issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "institutions and corporations", "reduce interest on Education Loans", ["Authority debt reduced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_6_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Authority", "authorize officers agents employees to act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "expenses under Act", "payable solely from authorized funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "incur liability beyond funds provided", [], ["authorized under Section 6.13"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_8 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Authority", "establish guidelines for deposits and guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Authority", "may establish default reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "receive monies endowments properties and guarantees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945_9 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Authority", "convey remaining loan deposits to institutions", ["Bonds fully paid", "lien released"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "Act", "cited as Higher Education Student Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Commission", "Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "Enrollment", "establishing maintaining status as higher learning student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Approved high school", "public or equivalent approved secondary school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/1", some 3⟩, [⟨.definition, "Institution of higher learning", "meets degree or health education program criteria", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/2", some 4⟩, [], true⟩,
    ⟨⟨x93, "_3/2/A", some 5⟩, [⟨.definition, "Institution of higher learning", "operated by this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/2/B", some 6⟩, [⟨.definition, "Institution of higher learning", "operated publicly or privately not-for-profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/2/C", some 7⟩, [], true⟩,
    ⟨⟨x93, "_3/2/C/i", some 8⟩, [⟨.definition, "Institution of higher learning", "for-profit offering 3-year approved degree programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/2/C/ii", some 9⟩, [⟨.definition, "Institution of higher learning", "for-profit enrolling majority in approved programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/2/C/iii", some 10⟩, [⟨.definition, "Institution of higher learning", "for-profit accredited by North Central Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/3", some 11⟩, [⟨.definition, "Institution of higher learning", "meets standards equivalent to comparable State institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_3/4", some 12⟩, [⟨.definition, "Institution of higher learning", "uses State as primary guarantor if required", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Institution of higher learning", "excludes academic programs for incarcerated students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_4", some 13⟩, [⟨.definition, "Academic year", "12-month period normally September through August", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_5", some 14⟩, [⟨.definition, "Full-time student", "undergraduate enrolled in 12+ semester-hours or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_6", some 15⟩, [⟨.definition, "Part-time student", "undergraduate enrolled in 6+ semester-hours or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "expand part-time student definition below 6 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_7", some 16⟩, [⟨.definition, "Public university", "public 4-year university in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "_8", some 17⟩, [⟨.definition, "Public university campus", "campus governed or supervised by public university", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s947_100 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "Commission", "originate loans for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish borrower eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "guarantee Commission originated loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.power, "Commission", "make loans with bond proceeds or other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.appropriation, "General Assembly", "support direct lending expenses via General Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "pay administrative expenses with other available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s947_105 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "lender", "promptly notify Commission", ["borrower default, death, or total disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay lender amount of sustained loss", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "determine loss amount under rules", [], [], "", "not exceeding principal, interest, late charges", "", [], ""⟩,
        ⟨.effect, "Commission", "subrogated to lender rights and note assignment", ["payment of guaranteed loss"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "file lawsuits on student loans in Cook County", [], [], "", "", "County of Cook", [], ""⟩,
        ⟨.right, "defendant", "request change of venue to county of residence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant change of venue", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendant", "mail change of venue request within 30 days", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "Commission", "move court for change of venue", ["upon receipt of request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "collect outstanding loan balance under Chapter 13", ["filing and completion under Chapter 13"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bankruptcy court", "discharge guaranteed loan under Chapter 13", [], ["due over 5 years", "undue hardship"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "recover loans under Chapter 7", [], ["due over 5 years", "undue hardship"], "", "", "", [], ""⟩,
        ⟨.permission, "parties and Commission", "agree to loan forbearance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lender or Commission", "collect from deceased or disabled borrower's estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of loan", "exercise reasonable care and diligence in collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "disqualify lender for failure of diligence", ["lender failed to exercise care"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Commission", "pay guarantee program moneys into Comptroller account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.appropriation, "Commission", "use federal moneys subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "retain moneys or return to federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Commission", "return recouped loss moneys to federal government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay non-reinsured share into General Revenue Fund", [], [], "close of each fiscal year", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "use administrative expense funds subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "Governor", "include budget proposal for loan loss obligations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of Illinois", "continuing appropriation for unpaid loan loss obligations", ["General Assembly fails to appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller and Treasurer", "transfer and disburse revenues for loan obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Illinois", "pledges full faith and credit for obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s947_113 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Commission", "create designated federal and operating funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "transfer funds from Student Loan Fund on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "request transfer of all funds by deadline", [], [], "on or before August 31, 2000", "", "", [], ""⟩,
        ⟨.effect, "Student Assistance Commission Student Loan Fund", "abolished on September 1, 2000", [], [], "September 1, 2000", "", "", [], ""⟩,
        ⟨.effect, "abolished fund liabilities", "assignable to successor funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller", "transfer funds from Federal to Operating Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_115 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "invalid provision of Act", "severable from remaining valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_120 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "fraudulent applicant or abettor", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraudulently obtained financial assistance", "recoverable in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_125 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "Education Loan Purchase Program Law", "Sections 125 through 170 of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_130 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "General Assembly", "expand access to higher education loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_135 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "Purchase Program", "power to establish secondary loan market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.definition, "Eligible loans", "loans made, purchased, guaranteed or transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x102, "b/5", some 6⟩, [⟨.power, "Purchase Program", "purchase defaulted accounts to restore eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make or purchase categories of loans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of eligible loan", "exercise reasonable care and diligence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "disqualify noncompliant lenders from participation", ["lender substantially fails care and diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.definition, "Eligible loan receipts", "specified receipts, reimbursements, interest, or sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x102, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x102, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x102, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x102, "d", some 12⟩, [⟨.definition, "Bonds", "bonds, notes, and borrowing evidences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s947_140 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Commission", "adopt rules governing eligible loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "Commission", "perform acts necessary for eligible loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "Commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "Commission", "make, purchase, service, or sell loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.power, "Commission", "issue bonds for loans or refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.power, "Commission", "retain proceeds, receipts, and earnings in accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.power, "Commission", "hire, direct, and pay employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [⟨.power, "Commission", "contract, invest, incur liabilities, and manage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s947_145 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Commission", "issue bonds for loans or refunding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "outstanding principal exceeding $5,000,000,000", [], ["bonds issued to refund bonds"], "", "$5,000,000,000", "", [], ""⟩,
        ⟨.power, "Commission", "use bond proceeds to fund reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.power, "Commission", "issue refunding bonds for matured obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "exchange refunding bonds or sell at par", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "cancel refunded bonds and coupons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 8⟩, [⟨.power, "Commission", "issue refunding bonds for redemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "exchange or sell refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 12⟩, [⟨.procedure, "Commission", "authorize bonds by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "invest bond proceeds as resolution provides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "sell bonds in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "do not constitute State debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "state non-debt and payment source on face", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bonds and income", "free from State and local taxation", [], ["estate, transfer, and inheritance taxes"], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "compute Illinois base income adjustment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 8, some 12]⟩

noncomputable def c_s947_15 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "Governor", "appoints 10-member Illinois Student Assistance Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate non-student member as chairman", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "reimbursement for necessarily incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members giving effect to required composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "non-student members", "serve 6-year terms from July 1", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy with same representative status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student member", "serve 2-year term from July 1", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Governor", "fill student vacancy for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "consider student appointee's status for program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "Commission", "employ Executive Director and other necessary employees", [], [], "", "", "State Universities Civil Service Act", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "Commission", "meet at least once each fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chairman", "designate other meetings on 10 days' notice", [], [], "10 days' notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s947_150 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Commission", "collect receipts, pay bonds, and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "Commission", "pledge income and receipts for bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "Commission", "covenant to collect, pay, and reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.power, "Commission", "covenant as to funds, amendments, refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x106, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x106, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x106, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x106, "e", some 8⟩, [⟨.power, "Commission", "vest rights in trustee and trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 9⟩, [⟨.power, "Commission", "covenant to perform acts securing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s947_152 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Commission", "designate bonds as guaranteed by State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantee", "constitutes general obligation of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue designated bonds after December 31, 2009", [], [], "on or prior to 12/31/2009", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "issue designated bonds exceeding $50,000,000", [], [], "", "$50,000,000", "", [], ""⟩,
        ⟨.duty, "Commission", "issue designated bonds with 4% reserve", [], [], "", "at least 4%", "", [], ""⟩,
        ⟨.duty, "Governor", "include appropriation in budget for bonds", ["Commission determines pledged amounts insufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reimburse State for excess variable interest", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "continuing appropriation for debt service", ["General Assembly fails to appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer and Comptroller", "transfer and disburse funds for bonds", ["appropriations fail"], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "bring action to compel payment", ["State fails to honor guarantee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bondholder", "bring action in Sangamon County Circuit", ["Supreme Court denies leave"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_155 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Act and bond proceedings", "constitute enforceable contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholders", "enforce duties by mandamus or action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_160 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Chairman of Commission", "deposit bond proceeds in designated banks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "disburse moneys per bondholder agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "agree on custody and disposition of moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "invest in tax-exempt obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay surplus funds into Student Loan Fund", ["all bonds paid and surplus exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_165 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "signed bonds", "valid notwithstanding officer ceasing office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity of bonds", "independent of loan acquisition proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_170 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "public and private entities", "invest funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any investor", "exercise reasonable care in investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_175 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "powers under Act", "supplemental to other law powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions", "controlling over inconsistent other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s947_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Commission", "issue information, regulate applications, determine eligibility, award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "nominate or recommend for General Assembly scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.power, "Commission", "participate in monetary assistance programs; handle funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "administer grant assistance under Baccalaureate Savings Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "participate in student financial aid service programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "Commission", "deny scholarship or grant for loan default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "award one term to establish repayment record", ["otherwise eligible under Section 40"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deny additional assistance until repayment record established", ["repayment record not established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "Commission", "cooperate with law enforcement against fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.procedure, "parties", "Administrative Review Law governs judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.power, "Commission", "make necessary and proper rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 6⟩, [⟨.prohibition, "Commission", "exercise functions with discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 7⟩, [⟨.power, "Commission", "establish systems to encourage employer matching donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s947_205 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "provision substantially same as prior law", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "citation in other Act to continued provision", "construed as citation to continued provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "change by 87th General Assembly", "construed together with this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "change by 88th General Assembly", "construed together with this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s947_22 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Illinois Student Assistance Commission", "include child care and dependent care info", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "institution of higher learning", "provide notice to MAP-eligible students", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher learning", "provide notice to students with dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.permission, "institution of higher learning", "provide additional benefits and resources information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution of higher learning", "designate public benefits liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "Commission", "adopt rules to implement Section", [], [], "on or before October 1, 2022", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s947_25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.right, "candidate", "eligible as State Scholar", ["State resident and US citizen or permanent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.right, "candidate", "eligible as State Scholar", ["high school completion, above median, no college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.right, "candidate", "eligible as State Scholar", ["superior capacity to profit by higher education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 4⟩, [⟨.duty, "Commission", "consider scholastic record and examination results", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish minimum conditions and weights by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 5⟩, [⟨.duty, "Commission", "base designations on rule formula", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "designated State Scholar if at 95th percentile", [], ["eligibility formula in rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 6⟩, [⟨.duty, "Commission", "obtain results of competitive examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "select and designate examinations by rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "ask candidates to provide examination results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pay nominal cost of examination results", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "pay examination fee for financially unable candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay notary fee required for application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 7⟩, [⟨.duty, "Commission", "award certificate or recognition to State Scholar", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "non-qualified institution choice does not disqualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 8⟩, [⟨.appropriation, "State Scholar", "receive one-time $1,000 grant", ["enrolled in State institution"], ["awarded Merit Recognition Scholarship"], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 9⟩, [], true⟩,
    ⟨⟨x116, "g/1", some 10⟩, [⟨.duty, "Commission", "conduct study of 2008-2009 State Scholars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/2", some 11⟩, [⟨.duty, "Commission", "detail State Scholars applying to State universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/3", some 12⟩, [⟨.duty, "Commission", "detail State Scholars denied admittance to universities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State university", "verify data collected for study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit report to General Assembly", [], [], "on or before January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 13⟩, [⟨.power, "Commission", "adopt rules for effective implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s947_27 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Illinois Student Assistance Commission", "develop and implement Prepare for Illinois' Future", ["funds appropriated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Student Assistance Commission", "prioritize Monetary Award Program recipients", ["funding insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Prepare for Illinois' Future Program", "offer specified test and licensure preparation services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Prepare for Illinois' Future Program", "provide preparation for specified credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider single vendor for program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Commission", "report Program usage and effectiveness to officials", [], [], "after one academic year", "", "", [], ""⟩,
        ⟨.duty, "institutions of higher education", "provide information to Commission for report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s947_31 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/_1", some 1⟩, [⟨.definition, "Eligible applicant", "qualifying high school student in 95th percentile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/_2/1", some 5⟩, [⟨.duty, "qualified student", "be State resident and US citizen or permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2/2", some 6⟩, [⟨.duty, "qualified student", "be in good standing and apply timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2/3", some 7⟩, [⟨.duty, "qualified student", "have successfully completed Illinois high school instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2/4", some 8⟩, [⟨.duty, "qualified student", "enroll in qualified institution or Service Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_3", some 9⟩, [⟨.definition, "Merit Recognition Scholarship", "$1,000 academic scholarship awarded under Section", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_4", some 10⟩, [⟨.definition, "Service Academy", "Air Force, Coast Guard, Military, or Naval Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 11⟩, [⟨.duty, "Commission", "award Merit Recognition Scholarship to qualified student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b-5", some 12⟩, [⟨.exemption, "State Scholar grant recipient", "ineligible for Merit Recognition Scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 13⟩, [⟨.prohibition, "Commission or State agency", "consider scholarship in financial aid evaluations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission or State agency", "reduce other assistance due to scholarship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 14⟩, [⟨.procedure, "high school", "certify eligible applicants to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "notify eligible applicants reasonably assured of award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untimely applicant", "loses eligible applicant status and award qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 15⟩, [⟨.procedure, "applicant", "apply to Commission on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine application form and require supporting documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 16⟩, [⟨.effect, "recipient names and addresses", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 17⟩, [⟨.duty, "Commission", "determine if applicant is qualified student", [], [], "promptly upon application", "", "", [], ""⟩,
        ⟨.duty, "Commission", "award $1,000 scholarship during following academic year", ["appropriation made"], [], "", "$1,000; 1 academic year", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 18⟩, [⟨.power, "Commission", "determine payment of awarded scholarship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution or Service Academy", "use distributed funds solely for educational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Merit Recognition Scholarship", "applicable to 2 semesters or 3 quarters", [], [], "", "2 semesters or 3 quarters", "", [], ""⟩,
        ⟨.duty, "withdrawing student", "refund scholarship received", ["withdraws before completing first semester or quarter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 19⟩, [⟨.duty, "Commission", "administer Merit Recognition Scholarship program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "make necessary and proper rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 20⟩, [⟨.duty, "Commission", "allocate insufficient funds by decreasing academic rank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Merit Recognition Scholarships", "amount is $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 21⟩, [⟨.procedure, "Commission", "consider past unclaimed funds rate determining scholarship numbers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "allocate on completed application date to avoid over-commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s947_320 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s930_7, c_s930_7_5, c_s930_8, c_s930_8_5, c_s930_9, c_s932_1, c_s932_10, c_s932_15, c_s932_20, c_s932_25, c_s932_30, c_s932_35, c_s932_40, c_s932_45, c_s932_5, c_s932_99, c_s935_1, c_s935_10, c_s935_2, c_s935_3, c_s935_3_01, c_s935_3_02, c_s935_3_03, c_s935_3_04, c_s935_3_05, c_s935_3_06, c_s935_3_07, c_s935_3_08, c_s935_3_09, c_s935_3_10, c_s935_3_11, c_s935_4, c_s935_4_01, c_s935_4_02, c_s935_4_03, c_s935_4_04, c_s935_4_05, c_s935_4_06, c_s935_4_07, c_s935_4_09, c_s935_4_10, c_s935_4_11, c_s935_4_12, c_s935_6, c_s935_8, c_s935_9, c_s940_0_01, c_s940_1, c_s940_2, c_s940_3, c_s940_4, c_s945_0_01, c_s945_10, c_s945_11, c_s945_12, c_s945_13, c_s945_14, c_s945_15, c_s945_18, c_s945_2, c_s945_20, c_s945_22, c_s945_23, c_s945_24, c_s945_3, c_s945_3_01, c_s945_3_02, c_s945_3_05, c_s945_3_06, c_s945_3_07, c_s945_3_08, c_s945_3_09, c_s945_3_09a, c_s945_3_10, c_s945_3_12, c_s945_3_13, c_s945_5, c_s945_6, c_s945_6_05, c_s945_6_08, c_s945_6_10, c_s945_6_11, c_s945_6_12, c_s945_6_13, c_s945_6_14, c_s945_6_15, c_s945_6_16, c_s945_6_17, c_s945_6_18, c_s945_7, c_s945_8, c_s945_9, c_s947_1, c_s947_10, c_s947_100, c_s947_105, c_s947_110, c_s947_113, c_s947_115, c_s947_120, c_s947_125, c_s947_130, c_s947_135, c_s947_140, c_s947_145, c_s947_15, c_s947_150, c_s947_152, c_s947_155, c_s947_160, c_s947_165, c_s947_170, c_s947_175, c_s947_20, c_s947_205, c_s947_22, c_s947_25, c_s947_27, c_s947_31, c_s947_320]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s930_7, c_s930_7_5, c_s930_8, c_s930_8_5, c_s930_9, c_s932_1, c_s932_10, c_s932_15, c_s932_20, c_s932_25, c_s932_30, c_s932_35, c_s932_40, c_s932_45, c_s932_5, c_s932_99, c_s935_1, c_s935_10, c_s935_2, c_s935_3, c_s935_3_01, c_s935_3_02, c_s935_3_03, c_s935_3_04, c_s935_3_05, c_s935_3_06, c_s935_3_07, c_s935_3_08, c_s935_3_09, c_s935_3_10, c_s935_3_11, c_s935_4, c_s935_4_01, c_s935_4_02, c_s935_4_03, c_s935_4_04, c_s935_4_05, c_s935_4_06, c_s935_4_07, c_s935_4_09, c_s935_4_10, c_s935_4_11, c_s935_4_12, c_s935_6, c_s935_8, c_s935_9, c_s940_0_01, c_s940_1, c_s940_2, c_s940_3, c_s940_4, c_s945_0_01, c_s945_10, c_s945_11, c_s945_12, c_s945_13, c_s945_14, c_s945_15, c_s945_18, c_s945_2, c_s945_20, c_s945_22, c_s945_23, c_s945_24, c_s945_3, c_s945_3_01, c_s945_3_02, c_s945_3_05, c_s945_3_06, c_s945_3_07, c_s945_3_08, c_s945_3_09, c_s945_3_09a, c_s945_3_10, c_s945_3_12, c_s945_3_13, c_s945_5, c_s945_6, c_s945_6_05, c_s945_6_08, c_s945_6_10, c_s945_6_11, c_s945_6_12, c_s945_6_13, c_s945_6_14, c_s945_6_15, c_s945_6_16, c_s945_6_17, c_s945_6_18, c_s945_7, c_s945_8, c_s945_9, c_s947_1, c_s947_10, c_s947_100].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s947_105, c_s947_110, c_s947_113, c_s947_115, c_s947_120, c_s947_125, c_s947_130, c_s947_135, c_s947_140, c_s947_145, c_s947_15, c_s947_150, c_s947_152, c_s947_155, c_s947_160, c_s947_165, c_s947_170, c_s947_175, c_s947_20, c_s947_205, c_s947_22, c_s947_25, c_s947_27, c_s947_31, c_s947_320].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T110.N15
