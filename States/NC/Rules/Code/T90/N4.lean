import UsLaw.Kernel.Norm
import States.NC.Code.T90.S2

namespace States.NC.Rules.Code.T90.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T90.«s90-210.24»
noncomputable abbrev x1 : Sec := States.NC.Code.T90.«s90-210.25»
noncomputable abbrev x2 : Sec := States.NC.Code.T90.«s90-210.25B»
noncomputable abbrev x3 : Sec := States.NC.Code.T90.«s90-210.25C»
noncomputable abbrev x4 : Sec := States.NC.Code.T90.«s90-210.27A»
noncomputable abbrev x5 : Sec := States.NC.Code.T90.«s90-210.28»
noncomputable abbrev x6 : Sec := States.NC.Code.T90.«s90-210.29»
noncomputable abbrev x7 : Sec := States.NC.Code.T90.«s90-210.29A»
noncomputable abbrev x8 : Sec := States.NC.Code.T90.«s90-210.29B»
noncomputable abbrev x9 : Sec := States.NC.Code.T90.«s90-210.29C»
noncomputable abbrev x10 : Sec := States.NC.Code.T90.«s90-210.60»
noncomputable abbrev x11 : Sec := States.NC.Code.T90.«s90-210.61»
noncomputable abbrev x12 : Sec := States.NC.Code.T90.«s90-210.62»
noncomputable abbrev x13 : Sec := States.NC.Code.T90.«s90-210.63»
noncomputable abbrev x14 : Sec := States.NC.Code.T90.«s90-210.63A»
noncomputable abbrev x15 : Sec := States.NC.Code.T90.«s90-210.63B»
noncomputable abbrev x16 : Sec := States.NC.Code.T90.«s90-210.64»
noncomputable abbrev x17 : Sec := States.NC.Code.T90.«s90-210.65»
noncomputable abbrev x18 : Sec := States.NC.Code.T90.«s90-210.66»
noncomputable abbrev x19 : Sec := States.NC.Code.T90.«s90-210.67»
noncomputable abbrev x20 : Sec := States.NC.Code.T90.«s90-210.68»
noncomputable abbrev x21 : Sec := States.NC.Code.T90.«s90-210.69»
noncomputable abbrev x22 : Sec := States.NC.Code.T90.«s90-210.70»
noncomputable abbrev x23 : Sec := States.NC.Code.T90.«s90-210.71»
noncomputable abbrev x24 : Sec := States.NC.Code.T90.«s90-210.72»
noncomputable abbrev x25 : Sec := States.NC.Code.T90.«s90-210.73»
noncomputable abbrev x26 : Sec := States.NC.Code.T90.«s90-210.80»
noncomputable abbrev x27 : Sec := States.NC.Code.T90.«s90-210.81»
noncomputable abbrev x28 : Sec := States.NC.Code.T90.«s90-210.82»
noncomputable abbrev x29 : Sec := States.NC.Code.T90.«s90-210.83»
noncomputable abbrev x30 : Sec := States.NC.Code.T90.«s90-210.84»
noncomputable abbrev x31 : Sec := States.NC.Code.T90.«s90-210.85»
noncomputable abbrev x32 : Sec := States.NC.Code.T90.«s90-210.86»
noncomputable abbrev x33 : Sec := States.NC.Code.T90.«s90-210.87»
noncomputable abbrev x34 : Sec := States.NC.Code.T90.«s90-210.88»
noncomputable abbrev x35 : Sec := States.NC.Code.T90.«s90-210.89»
noncomputable abbrev x36 : Sec := States.NC.Code.T90.«s90-210.90»
noncomputable abbrev x37 : Sec := States.NC.Code.T90.«s90-210.91»
noncomputable abbrev x38 : Sec := States.NC.Code.T90.«s90-210.92»
noncomputable abbrev x39 : Sec := States.NC.Code.T90.«s90-210.93»
noncomputable abbrev x40 : Sec := States.NC.Code.T90.«s90-210.94»
noncomputable abbrev x41 : Sec := States.NC.Code.T90.«s90-210.95»
noncomputable abbrev x42 : Sec := States.NC.Code.T90.«s90-210.96»
noncomputable abbrev x43 : Sec := States.NC.Code.T90.«s90-210.97»
noncomputable abbrev x44 : Sec := States.NC.Code.T90.«s90-210.98»
noncomputable abbrev x45 : Sec := States.NC.Code.T90.«s90-210.99»
noncomputable abbrev x46 : Sec := States.NC.Code.T90.«s90-22»
noncomputable abbrev x47 : Sec := States.NC.Code.T90.«s90-220.12»
noncomputable abbrev x48 : Sec := States.NC.Code.T90.«s90-220.13»
noncomputable abbrev x49 : Sec := States.NC.Code.T90.«s90-220.14»
noncomputable abbrev x50 : Sec := States.NC.Code.T90.«s90-221»
noncomputable abbrev x51 : Sec := States.NC.Code.T90.«s90-222»
noncomputable abbrev x52 : Sec := States.NC.Code.T90.«s90-223»
noncomputable abbrev x53 : Sec := States.NC.Code.T90.«s90-224»
noncomputable abbrev x54 : Sec := States.NC.Code.T90.«s90-224.1»
noncomputable abbrev x55 : Sec := States.NC.Code.T90.«s90-225»
noncomputable abbrev x56 : Sec := States.NC.Code.T90.«s90-225.1»
noncomputable abbrev x57 : Sec := States.NC.Code.T90.«s90-225.2»
noncomputable abbrev x58 : Sec := States.NC.Code.T90.«s90-225.3»
noncomputable abbrev x59 : Sec := States.NC.Code.T90.«s90-226»
noncomputable abbrev x60 : Sec := States.NC.Code.T90.«s90-227»
noncomputable abbrev x61 : Sec := States.NC.Code.T90.«s90-228»
noncomputable abbrev x62 : Sec := States.NC.Code.T90.«s90-229»
noncomputable abbrev x63 : Sec := States.NC.Code.T90.«s90-23»
noncomputable abbrev x64 : Sec := States.NC.Code.T90.«s90-230»
noncomputable abbrev x65 : Sec := States.NC.Code.T90.«s90-231»
noncomputable abbrev x66 : Sec := States.NC.Code.T90.«s90-232»
noncomputable abbrev x67 : Sec := States.NC.Code.T90.«s90-233»
noncomputable abbrev x68 : Sec := States.NC.Code.T90.«s90-233.1»
noncomputable abbrev x69 : Sec := States.NC.Code.T90.«s90-234»
noncomputable abbrev x70 : Sec := States.NC.Code.T90.«s90-235»
noncomputable abbrev x71 : Sec := States.NC.Code.T90.«s90-236»
noncomputable abbrev x72 : Sec := States.NC.Code.T90.«s90-236.1»
noncomputable abbrev x73 : Sec := States.NC.Code.T90.«s90-237»
noncomputable abbrev x74 : Sec := States.NC.Code.T90.«s90-238»
noncomputable abbrev x75 : Sec := States.NC.Code.T90.«s90-239»
noncomputable abbrev x76 : Sec := States.NC.Code.T90.«s90-24»
noncomputable abbrev x77 : Sec := States.NC.Code.T90.«s90-240»
noncomputable abbrev x78 : Sec := States.NC.Code.T90.«s90-241»
noncomputable abbrev x79 : Sec := States.NC.Code.T90.«s90-243»
noncomputable abbrev x80 : Sec := States.NC.Code.T90.«s90-244»
noncomputable abbrev x81 : Sec := States.NC.Code.T90.«s90-245»
noncomputable abbrev x82 : Sec := States.NC.Code.T90.«s90-246»
noncomputable abbrev x83 : Sec := States.NC.Code.T90.«s90-248»
noncomputable abbrev x84 : Sec := States.NC.Code.T90.«s90-249»
noncomputable abbrev x85 : Sec := States.NC.Code.T90.«s90-249.1»
noncomputable abbrev x86 : Sec := States.NC.Code.T90.«s90-25»
noncomputable abbrev x87 : Sec := States.NC.Code.T90.«s90-250»
noncomputable abbrev x88 : Sec := States.NC.Code.T90.«s90-251»
noncomputable abbrev x89 : Sec := States.NC.Code.T90.«s90-252»
noncomputable abbrev x90 : Sec := States.NC.Code.T90.«s90-253»
noncomputable abbrev x91 : Sec := States.NC.Code.T90.«s90-254»
noncomputable abbrev x92 : Sec := States.NC.Code.T90.«s90-255»
noncomputable abbrev x93 : Sec := States.NC.Code.T90.«s90-255.1»
noncomputable abbrev x94 : Sec := States.NC.Code.T90.«s90-26»
noncomputable abbrev x95 : Sec := States.NC.Code.T90.«s90-27»
noncomputable abbrev x96 : Sec := States.NC.Code.T90.«s90-270.100»
noncomputable abbrev x97 : Sec := States.NC.Code.T90.«s90-270.101»
noncomputable abbrev x98 : Sec := States.NC.Code.T90.«s90-270.102»
noncomputable abbrev x99 : Sec := States.NC.Code.T90.«s90-270.103»
noncomputable abbrev x100 : Sec := States.NC.Code.T90.«s90-270.104»
noncomputable abbrev x101 : Sec := States.NC.Code.T90.«s90-270.105»
noncomputable abbrev x102 : Sec := States.NC.Code.T90.«s90-270.106»
noncomputable abbrev x103 : Sec := States.NC.Code.T90.«s90-270.120»
noncomputable abbrev x104 : Sec := States.NC.Code.T90.«s90-270.121»
noncomputable abbrev x105 : Sec := States.NC.Code.T90.«s90-270.122»
noncomputable abbrev x106 : Sec := States.NC.Code.T90.«s90-270.123»
noncomputable abbrev x107 : Sec := States.NC.Code.T90.«s90-270.124»
noncomputable abbrev x108 : Sec := States.NC.Code.T90.«s90-270.125»
noncomputable abbrev x109 : Sec := States.NC.Code.T90.«s90-270.126»
noncomputable abbrev x110 : Sec := States.NC.Code.T90.«s90-270.127»
noncomputable abbrev x111 : Sec := States.NC.Code.T90.«s90-270.128»
noncomputable abbrev x112 : Sec := States.NC.Code.T90.«s90-270.129»
noncomputable abbrev x113 : Sec := States.NC.Code.T90.«s90-270.130»
noncomputable abbrev x114 : Sec := States.NC.Code.T90.«s90-270.131»
noncomputable abbrev x115 : Sec := States.NC.Code.T90.«s90-270.135»
noncomputable abbrev x116 : Sec := States.NC.Code.T90.«s90-270.136»
noncomputable abbrev x117 : Sec := States.NC.Code.T90.«s90-270.137»
noncomputable abbrev x118 : Sec := States.NC.Code.T90.«s90-270.138»
noncomputable abbrev x119 : Sec := States.NC.Code.T90.«s90-270.139»

noncomputable def c_s90_210_24 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "Board", "appoint one or more inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "be licensed funeral service licensee", [], [], "at time of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.power, "inspectors", "enter and inspect funeral premises and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.power, "inspectors", "enter institutions to inspect removal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.power, "inspectors", "inspect criminal and probation records of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspectors", "serve Board papers and subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.duty, "Attorney General of North Carolina", "provide inspectors with identification cards", ["upon request by Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 6⟩, [⟨.power, "Board", "prescribe inspection form for inspectors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_210_25 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/1/a", some 2⟩, [⟨.duty, "funeral directing license applicant", "substantiate age of at least 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/b", some 3⟩, [⟨.duty, "funeral directing license applicant", "substantiate good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/c", some 4⟩, [⟨.duty, "funeral directing license applicant", "substantiate approved mortuary degree or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/d", some 5⟩, [⟨.duty, "funeral directing license applicant", "substantiate 12 months resident traineeship", [], [], "within last three years", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/e", some 6⟩, [], true⟩,
    ⟨⟨x1, "a/1/e/1", some 7⟩, [⟨.duty, "funeral directing license applicant", "pass entry-level funeral directing exam", [], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/e/2", some 8⟩, [], true⟩,
    ⟨⟨x1, "a/1/e/3", some 9⟩, [⟨.duty, "funeral directing license applicant", "pass exam on laws and rules", [], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/e/4", some 10⟩, [⟨.duty, "funeral directing license applicant", "pass pathology exam", [], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1/f", some 11⟩, [⟨.duty, "funeral directing license applicant", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 12⟩, [], true⟩,
    ⟨⟨x1, "a/2/a", some 13⟩, [⟨.duty, "embalming license applicant", "substantiate age of at least 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/b", some 14⟩, [⟨.duty, "embalming license applicant", "substantiate good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/c", some 15⟩, [⟨.duty, "embalming license applicant", "substantiate approved mortuary science associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/d", some 16⟩, [⟨.duty, "embalming license applicant", "substantiate 12 months embalmer traineeship", [], [], "within last three years", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/e", some 17⟩, [], true⟩,
    ⟨⟨x1, "a/2/e/1", some 18⟩, [⟨.duty, "embalming license applicant", "pass exam on embalming and sciences", [], [], "within past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/e/2", some 19⟩, [], true⟩,
    ⟨⟨x1, "a/2/e/3", some 20⟩, [⟨.duty, "embalming license applicant", "pass exam on laws and rules", [], [], "within past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2/f", some 21⟩, [⟨.duty, "embalming license applicant", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 22⟩, [], true⟩,
    ⟨⟨x1, "a/3/a", some 23⟩, [⟨.duty, "funeral service license applicant", "substantiate age of at least 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/b", some 24⟩, [⟨.duty, "funeral service license applicant", "substantiate good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/c", some 25⟩, [⟨.duty, "funeral service license applicant", "substantiate approved mortuary science associate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/d", some 26⟩, [⟨.duty, "funeral service license applicant", "substantiate 12 months resident traineeship", [], [], "within last three years", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/e", some 27⟩, [], true⟩,
    ⟨⟨x1, "a/3/e/1", some 28⟩, [⟨.duty, "funeral service license applicant", "pass funeral directing entry-level exam", [], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/e/2", some 29⟩, [⟨.duty, "funeral service license applicant", "pass exam on embalming and sciences", [], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/e/3", some 30⟩, [], true⟩,
    ⟨⟨x1, "a/3/e/4", some 31⟩, [⟨.duty, "funeral service license applicant", "pass exam on laws and rules", [], [], "within last five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3/f", some 32⟩, [⟨.duty, "funeral service license applicant", "pay all applicable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a", some 33⟩, [], true⟩,
    ⟨⟨x1, "a/3a/a", some 34⟩, [⟨.duty, "provisional funeral directing applicant", "complete approved application and pay fee", [], [], "", "$500.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/b", some 35⟩, [⟨.duty, "provisional funeral directing applicant", "substantiate age of at least 18", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "file affidavits of time and competencies", [], [], "within 30 days of trainee leaving", "", "", [], ""⟩,
        ⟨.duty, "supervising licensee", "deliver copies of affidavits to trainee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/c", some 36⟩, [⟨.duty, "provisional funeral directing applicant", "substantiate good moral character", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person with incomplete traineeship", "reapply to Board under new supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/d", some 37⟩, [⟨.duty, "provisional funeral directing applicant", "substantiate degree or diploma in field", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident traineeship registration", "renewable for one year; maximum two renewals", [], [], "", "2 renewals", "", [], ""⟩,
        ⟨.duty, "Board", "mail notice of renewal fee due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident trainee", "pay renewal fee within 30 days", [], ["registration canceled"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Board", "charge late fee for late renewal", [], ["active service in US Armed Forces"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "credit traineeship completed over five years prior", [], [], "", "5 years", "", [], ""⟩,
        ⟨.right, "resident trainee deployed", "receive extension of credit retention time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/e", some 38⟩, [⟨.duty, "provisional funeral directing applicant", "substantiate traineeship, eligibility, or five years experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "provisional license", "expires December 31; renewable twice maximum", [], [], "annually December 31", "2 renewals", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "pay annual renewal fee", [], [], "", "$250.00", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "complete five hours continuing education annually", [], [], "", "5 hours", "", [], ""⟩,
        ⟨.power, "Board", "issue provisional licensee funeral director license", ["passing exam scores substantiated"], [], "within three years", "", "", [], ""⟩,
        ⟨.procedure, "resident trainee applicant", "apply on Board form with oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident trainee applicant", "qualify as high school graduate or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident trainee applicant", "indicate supervising licensee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "embalmer trainee", "serve under licensed embalmer or funeral service", ["supervisor licensed full time one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "funeral director trainee", "serve under funeral director or funeral service", ["supervisor licensed full time one year"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "funeral service trainee", "serve under funeral service licensee", ["supervisor licensed full time one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "register applicant as resident trainee", ["satisfied as to qualifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered resident trainees", "electronically report completed work monthly", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.power, "Board", "collect late fee for late report", [], [], "", "up to $50.00", "", [], ""⟩,
        ⟨.duty, "supervising and managing licensees", "certify report data as correct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/e/1", some 43⟩, [⟨.duty, "funeral director trainee", "list conduct of any funerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/e/2", some 44⟩, [⟨.duty, "embalming trainee", "list embalming of any bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/e/3", some 45⟩, [⟨.duty, "funeral service trainee", "list funerals conducted and bodies embalmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/f", some 46⟩, [], true⟩,
    ⟨⟨x1, "a/3a/f/1", some 47⟩, [⟨.duty, "funeral director trainee", "show assistance in directing 25 funerals", [], [], "", "25 funerals", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/f/2", some 48⟩, [⟨.duty, "embalmer trainee", "show assistance in embalming 25 bodies", [], [], "", "25 bodies", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/f/3", some 49⟩, [⟨.duty, "funeral service trainee", "show assisting 25 funerals and 25 bodies", [], [], "", "25 funerals, 25 bodies", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/g", some 50⟩, [⟨.power, "Board", "discipline traineeship registration or place on probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine length and conditions of sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/h", some 51⟩, [⟨.duty, "registered supervisor", "be actively employed with funeral establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/i", some 52⟩, [⟨.prohibition, "registered supervisor", "sponsor more than two resident trainees concurrently", [], [], "", "2 trainees", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/l", some 53⟩, [⟨.duty, "resident trainee or supervisor", "meet with Board upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3a/m", some 54⟩, [], true⟩,
    ⟨⟨x1, "a/5", some 55⟩, [⟨.power, "Board", "recognize equivalent examinations by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/a", some 56⟩, [⟨.procedure, "Board", "sign and seal all licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid up to one year; expires December 31", [], [], "annually December 31", "", "", [], ""⟩,
        ⟨.power, "Board", "change expiration date by unanimous consent", [], [], "upon 90 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/b", some 57⟩, [⟨.effect, "licensee failing timely renewal", "forfeits and surrenders license", [], [], "as of February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/b/1", some 58⟩, [⟨.procedure, "forfeited licensee", "reinstatement by out-of-state full-time practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/b/2", some 59⟩, [⟨.procedure, "forfeited licensee", "reinstatement by completing continuing education and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive forfeiture provisions for military service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/c", some 60⟩, [⟨.duty, "licensees", "take Board-approved continuing education courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/d", some 61⟩, [⟨.duty, "licensee", "complete five hours continuing education annually", [], [], "year immediately preceding renewal", "at least 5 hours", "", [], ""⟩,
        ⟨.right, "licensee", "carry over up to five hours continuing education", [], [], "", "maximum 5 hours", "", [], ""⟩,
        ⟨.exemption, "new licensee", "exempt from continuing education in initial year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/e", some 62⟩, [⟨.prohibition, "Board", "renew license without certified continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive continuing education for illness or nonresidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/e/1", some 63⟩, [⟨.exemption, "licensee licensed by December 31 2003", "exempt from continuing education", ["licensed continuously 25 years or more"], [], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/e/2", some 64⟩, [⟨.exemption, "licensee licensed after January 1 2004", "exempt from continuing education", ["licensed 25 years and age 60"], [], "", "25 years, age 60", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/e/3", some 65⟩, [⟨.exemption, "General Assembly member licensee", "exempt from continuing education at renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/f", some 66⟩, [⟨.duty, "Board", "establish and offer eight hours continuing education", [], [], "", "at least 8 hours annually", "", [], ""⟩,
        ⟨.power, "Board", "charge registration fee up to $50.00", [], [], "", "not to exceed $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/g", some 67⟩, [⟨.exemption, "pre-July 1 1975 director or embalmer", "exempt from funeral service license requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-July 1 1975 director or embalmer", "renew license and practice profession", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pre-1975 dual licensee", "receive funeral service license upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5/h", some 68⟩, [⟨.duty, "license applicants and business principals", "consent to criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny licensure for refusal to consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "check State and national criminal history", ["initial license or expired 3+ years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "provide criminal record check to Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board and applicant", "may consent to alternate background check vendor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "provide fingerprints and consent form to DPS", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "SBI and FBI", "forward fingerprints and conduct criminal check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep criminal history information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board officers and employees", "immune from civil liability for good-faith denial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "charge fee for criminal history checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a1", some 69⟩, [⟨.permission, "funeral licensee or resident trainee", "apply for inactive license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive license", "renewable annually", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive license renewal", "no continuing education required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of inactive license", "engage in activity requiring active license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of inactive license", "apply for active license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue active license to applicant", ["applicant completes required continuing education"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reinstatement of active license", "no application fee required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder returning to active status", "surrender inactive license to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a2", some 70⟩, [⟨.duty, "funeral directing or service licensee", "own, be employed by, or agent", [], ["any of listed exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a2/1", some 71⟩, [⟨.exemption, "licensee", "employed by mortuary science college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a2/2", some 72⟩, [], true⟩,
    ⟨⟨x1, "a2/2/a", some 73⟩, [⟨.duty, "licensee", "maintain business records at known location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a2/2/b", some 74⟩, [⟨.duty, "licensee", "comply with consumer protection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a2/2/c", some 75⟩, [⟨.duty, "licensee", "pay funeral establishment license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a2/2/d", some 76⟩, [⟨.duty, "licensee", "maintain liability insurance of $1,000,000", [], [], "", "at least $1,000,000", "", [], ""⟩,
        ⟨.duty, "licensee", "submit insurance certificate to Board", [], [], "within 30 days of registration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit insurance certificate upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Board of insurance changes", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a2/2/e", some 79⟩, [⟨.duty, "licensee", "submit affidavit of Helene damage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "arrange cremations while employed by crematory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 80⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 81⟩, [⟨.duty, "Board", "grant licenses to out-of-state licensees", ["all requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/a", some 82⟩, [⟨.duty, "applicant", "hold active reciprocal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/b", some 83⟩, [⟨.duty, "applicant", "pass NC laws and rules exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/c", some 84⟩, [⟨.duty, "applicant", "submit proof of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/d", some 85⟩, [⟨.duty, "applicant", "practice 3 consecutive years reciprocally", [], [], "", "3 consecutive years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1/e", some 86⟩, [⟨.duty, "applicant", "pay all applicable fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "obtain license under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1a", some 87⟩, [], true⟩,
    ⟨⟨x1, "b/2", some 88⟩, [], true⟩,
    ⟨⟨x1, "b/3", some 89⟩, [⟨.power, "Board", "issue courtesy cards to nonresident licensees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "courtesy card holder", "establish business or engage generally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue permits to non-reciprocating states", [], ["teaching CE", "disaster work"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt courtesy card rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 90⟩, [], true⟩,
    ⟨⟨x1, "c/1", some 91⟩, [⟨.duty, "licensee", "display licenses in conspicuous place", [], ["subdivision (4) of subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 92⟩, [], true⟩,
    ⟨⟨x1, "c/3", some 93⟩, [⟨.definition, "transportation or removal of body", "removal for fee to or from facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/4", some 94⟩, [⟨.duty, "individual", "apply for and receive removal permit", [], [], "before transporting dead human body", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm, or corporation", "operate removal business without displayed permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "business entity", "transport dead body without permitted employee", [], ["otherwise exempt from subsection"], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual permit holder", "transport for multiple employers without notice", [], [], "prior to transporting", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5", some 95⟩, [], true⟩,
    ⟨⟨x1, "c/5/a", some 96⟩, [⟨.exemption, "Articles 13A and 13F licensees", "removal and transportation permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5/b", some 97⟩, [⟨.exemption, "employees of common carriers", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5/c", some 98⟩, [⟨.exemption, "State and local government employees", "=", [], ["sub-subdivision (6)c."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/5/d", some 99⟩, [⟨.exemption, "out-of-state licensees and employees", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6", some 100⟩, [], true⟩,
    ⟨⟨x1, "c/6/a", some 101⟩, [⟨.exemption, "emergency workers and law enforcement", "subsection c requirements", [], [], "", "", "scope of employment", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6/b", some 102⟩, [⟨.exemption, "hospital and nursing home employees", "=", [], [], "", "", "within facility or employment scope", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6/c", some 103⟩, [⟨.exemption, "medical examiners and investigators", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6/d", some 104⟩, [⟨.exemption, "individual transporting cremated remains", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6/e", some 105⟩, [⟨.exemption, "individual transporting immediate family dead body", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/6/f", some 106⟩, [], true⟩,
    ⟨⟨x1, "c/7", some 107⟩, [], true⟩,
    ⟨⟨x1, "c/7/a", some 108⟩, [⟨.duty, "permit applicant", "be at least 18 years old", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7/b", some 109⟩, [⟨.duty, "permit applicant", "maintain valid NC drivers license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "provide proof of vehicle liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7/c", some 110⟩, [⟨.duty, "permit applicant", "state under oath understanding of laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7/d", some 111⟩, [], true⟩,
    ⟨⟨x1, "c/7/e", some 112⟩, [⟨.duty, "permit applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/7/f", some 113⟩, [⟨.duty, "permit applicant", "maintain liability insurance of $500,000", [], [], "", "at least $500,000", "", [], ""⟩,
        ⟨.duty, "permit applicant", "submit insurance certificate to Board", [], [], "within 30 days of registration", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "submit certificate annually for renewal", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "notify Board of insurance changes", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "individual under employer policy", "provide evidence satisfactory to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/8", some 116⟩, [⟨.effect, "removal and transportation permit", "expires December 31 each year", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.effect, "application fee for individual permit", "maximum two hundred dollars", [], [], "", "not to exceed $200", "", [], ""⟩,
        ⟨.effect, "application fee for business permit", "maximum three hundred dollars", [], [], "", "not to exceed $300", "", [], ""⟩,
        ⟨.effect, "late renewal fee", "maximum one hundred dollars", ["received after February 1"], [], "", "not to exceed $100", "", [], ""⟩,
        ⟨.effect, "annual renewal fee", "maximum seventy-five dollars", [], [], "", "not to exceed $75", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/9", some 117⟩, [⟨.prohibition, "person", "transport body in open cargo area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transport body viewable by public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transporting dead human body", "cover body on secured stretcher", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transporting dead human body", "enclose body in secured casket container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "treat dead human body with respect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "record body without authorized consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/10", some 118⟩, [⟨.power, "Board", "adopt body removal and transport rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consult OCME before rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Chief Medical Examiner", "adopt more stringent transport policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/11", some 119⟩, [⟨.duty, "permit applicant", "provide address, employer, and vehicle information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "notify Board of information changes", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/12", some 120⟩, [⟨.penalty, "person engaging in transport without permit", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/13", some 121⟩, [⟨.power, "Board", "inspect transport business premises, vehicles, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14", some 122⟩, [⟨.power, "Board", "discipline permittee or penalize up to $5,000", [], [], "", "not to exceed $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/a", some 123⟩, [⟨.effect, "permittee felony or misdemeanor conviction", "grounds for Board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/b", some 124⟩, [⟨.effect, "permittee occupational license action elsewhere", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/c", some 125⟩, [⟨.effect, "fraud or misrepresentation obtaining permit", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/d", some 126⟩, [⟨.effect, "false or misleading advertising", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/e", some 127⟩, [⟨.prohibition, "permittee", "solicit dead human bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/f", some 128⟩, [⟨.effect, "unfitness due to illness or substances", "grounds for Board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/g", some 129⟩, [⟨.duty, "permittee", "treat dead human body with respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/h", some 130⟩, [⟨.effect, "violating laws or rules regarding transport", "grounds for Board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/i", some 131⟩, [⟨.duty, "permittee", "surrender custody promptly upon lawful order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/j", some 132⟩, [⟨.effect, "indecent exposure of body in custody", "grounds for Board discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/k", some 133⟩, [⟨.effect, "unlicensed practice of funeral profession", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/l", some 134⟩, [⟨.effect, "acts or omissions endangering public health", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/m", some 135⟩, [⟨.effect, "acts deceiving, defrauding, or harming public", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/14/n", some 136⟩, [⟨.duty, "permittee", "respond to Board inquiries reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine length and conditions of discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 137⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 138⟩, [⟨.prohibition, "person, firm or corporation", "operate funeral establishment without displayed permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funeral establishment at specific location", "deemed separate entity requiring permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral establishment", "have licensed manager in charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed manager", "manage principal establishment, branches, chapels", [], [], "", "", "within 50-mile radius", [], ""⟩,
        ⟨.duty, "licensed manager", "oversee daily operation of establishment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "funeral establishment", "operate without manager up to 30 days", ["retains and registers licensed personnel"], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 141⟩, [], true⟩,
    ⟨⟨x1, "d/2/a", some 142⟩, [⟨.effect, "establishment has licensed manager", "condition for permit issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2/b", some 143⟩, [⟨.effect, "Board receives licensee list", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2/c", some 144⟩, [⟨.effect, "satisfaction of G.S. 90-210.27A", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2/d", some 145⟩, [⟨.effect, "Board receives permit fee", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 146⟩, [⟨.procedure, "manager or representative", "file permit application with Board", [], [], "by January 1 each year", "", "", [], ""⟩,
        ⟨.effect, "funeral establishment permit", "expires December 31 each year", [], [], "December 31 annually", "", "", [], ""⟩,
        ⟨.effect, "late renewal fee charged", "if application received after February 1", [], [], "after February 1", "", "", [], ""⟩,
        ⟨.prohibition, "funeral establishment", "renew permit expired six months or more", [], [], "expired six months or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 147⟩, [⟨.power, "Board", "discipline funeral establishment for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose penalty up to $5,000 with probation", [], [], "", "not more than $5,000", "", [], ""⟩,
        ⟨.power, "Board", "accept penalty up to $5,000", [], [], "", "not more than $5,000", "", [], ""⟩,
        ⟨.prohibition, "Board", "both accept penalty and revoke or deny license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment penalty", "may be in addition to individual penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine length and conditions of discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/5", some 148⟩, [⟨.effect, "funeral establishment permits", "not transferable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "funeral establishment", "submit new permit application 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.definition, "change of ownership", "change of majority of owners or managers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "death of majority owner", "constitutes change of ownership", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "estate of majority owner", "submit new permit application within 180 days", [], [], "within 180 days", "", "", [], ""⟩,
        ⟨.definition, "funeral establishment", "one or more structures on contiguous property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d1", some 149⟩, [⟨.duty, "embalmer at facility", "register facility with Board on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 150⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 151⟩, [⟨.power, "Board", "suspend, revoke, refuse license", ["licensee unfit due to specified acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/a", some 152⟩, [⟨.other, "Board", "conviction or out-of-state license sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/b", some 153⟩, [⟨.other, "Board", "fraud or misrepresentation in license/practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/c", some 154⟩, [⟨.other, "Board", "false or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/d", some 155⟩, [⟨.other, "Board", "solicitation of dead human bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/e", some 156⟩, [⟨.other, "Board", "employment of agents to solicit bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/f", some 157⟩, [⟨.other, "Board", "payment of commissions to secure business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/g", some 158⟩, [⟨.other, "Board", "inability to practice safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/h", some 159⟩, [⟨.other, "Board", "aiding unlicensed person to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/i", some 160⟩, [⟨.other, "Board", "failure to treat body with respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/j", some 161⟩, [⟨.other, "Board", "violation of funeral laws or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/k", some 162⟩, [⟨.other, "Board", "violation of body handling laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/l", some 163⟩, [⟨.other, "Board", "refusal to surrender custody of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/m", some 164⟩, [⟨.other, "Board", "false statement on death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/n", some 165⟩, [⟨.other, "Board", "indecent exposure of dead body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/o", some 166⟩, [⟨.other, "Board", "failure to refund excess insurance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/p", some 167⟩, [⟨.other, "Board", "failure to provide goods/services or refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/q", some 168⟩, [⟨.other, "Board", "violation of G.S. 58-58-97", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/r", some 169⟩, [⟨.other, "Board", "failure to respond to Board inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/s", some 170⟩, [⟨.other, "Board", "failure to adequately supervise staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1/t", some 171⟩, [⟨.other, "Board", "failure to follow disposition directions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept penalty up to $5000", [], ["cannot both accept penalty and revoke"], "", "not more than $5000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 172⟩, [⟨.power, "Board", "place licensee on probation", ["guilty of acts but not unfit"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose penalty up to $5000", ["licensee placed on probation"], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.power, "Board", "require remedial training for completion/reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine length and conditions of disciplinary period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "remove or embalm body with violence", [], ["prior permission from medical examiner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "cremate body with crime/violence", [], ["prior permission from medical examiner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "funeral establishment", "accept body from official without inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directions of legal authority", "govern disposal of remains", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funeral establishment", "charge for service violating subsection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "funeral establishment", "reimbursement for removal services rendered", ["accidental or violent death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display price card directly with merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director or licensee", "provide signed written price statement", [], [], "prior to rendering service", "", "", [], ""⟩,
        ⟨.duty, "licensee", "disclose finance company fees in writing", ["fees passed on to payer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "print disclosure on statement face", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "prescribe other required consumer disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e1", some 173⟩, [⟨.prohibition, "any person", "take human tissue at licensed facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e1/1", some 174⟩, [⟨.exemption, "licensee", "taking tissue in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e1/2", some 175⟩, [⟨.exemption, "Chief Medical Examiner", "taking human tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e1/3", some 176⟩, [⟨.exemption, "autopsy technician", "taking tissue under research program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e1/3/a", some 177⟩, [⟨.other, "autopsy technician", "taking is subject of research program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e1/3/b", some 178⟩, [⟨.other, "academic research program", "has Institutional Review Board supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e1/3/c", some 179⟩, [⟨.other, "academic research program", "obtained informed consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "permit tissue recovery for transplantation/research", [], ["permitted autopsy technician under subdivision (3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee, agent, employee", "accept or solicit referral payments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tissue", "human tissue excluding eye", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 180⟩, [], false⟩,
    ⟨⟨x1, "f/1", some 181⟩, [⟨.penalty, "unlicensed practitioner", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f/2", some 182⟩, [⟨.penalty, "person abusing or mutilating dead body", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "lawful embalming or exhibition of body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 183⟩, [⟨.power, "Board", "apply for restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "file action in specified superior court", [], [], "", "", "county of act, defendant residence, Wake", [], ""⟩,
        ⟨.right, "Board", "reimbursement of costs and attorney fees", ["defendant engaged in unlicensed practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183]⟩

noncomputable def c_s90_210_25B : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Board", "consider sexual conviction as lack of fitness", [], [], "when considering application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "sexual offense against a minor", "enumerated convictions and attempts or equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "Board", "impose sanction equal or greater", ["out-of-state felony sanction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Board", "impose sanction equal or greater", ["out-of-state fitness sanction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_210_25C : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "funeral director or licensee", "provide deceased voter status report form", [], [], "time funeral arrangements are made", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "funeral director or licensee", "obtain voter reporting forms", [], [], "", "", "county board of elections", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_210_27A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "funeral establishment", "contain private preparation room of suitable size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "funeral establishment", "contain one standard operating table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "funeral establishment", "contain adequate drainage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "funeral establishment", "contain sanitary waste and linen receptacles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.duty, "funeral establishment", "contain instrument sterilizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.duty, "funeral establishment", "have washable wall-to-wall floor covering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.duty, "funeral establishment", "keep room sanitary and subject to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.duty, "funeral establishment", "place private sign on preparation door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.duty, "funeral establishment", "have proper ventilation or purification system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [⟨.duty, "funeral establishment", "contain surgical gloves and gowns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/10", some 10⟩, [⟨.duty, "funeral establishment", "contain identification tags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1", some 11⟩, [⟨.power, "Board", "suspend preparation/reposing room requirements", ["establishment destroyed", "up to 2 years"], [], "not to exceed 2 years", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "grant additional extension", ["establishment petitions", "public interest met"], [], "up to 3 years or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/1", some 12⟩, [⟨.duty, "funeral establishment under waiver", "comply with consumer protection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/2", some 13⟩, [⟨.duty, "funeral establishment under waiver", "maintain business records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 14⟩, [⟨.prohibition, "unauthorized person", "enter preparation room during preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 15⟩, [⟨.duty, "funeral establishment", "contain reposing room of suitable size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 16⟩, [], true⟩,
    ⟨⟨x4, "e", some 17⟩, [⟨.duty, "natural person owner", "be licensed as director or licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership owner", "have at least one licensed partner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate owner", "have licensed president, VP, or chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LLC owner", "have at least one licensed member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "required licensee", "be actively engaged in establishment operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional license", "does not qualify as director license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 18⟩, [⟨.duty, "living person named in business", "be licensed funeral director or licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 19⟩, [⟨.prohibition, "funeral establishment", "operate branch or chapel without registration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "funeral establishment", "maintain branch or chapel over 50 miles", [], [], "", "", "straight line from establishment", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 20⟩, [⟨.duty, "funeral establishment", "comply with public health laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 21⟩, [⟨.prohibition, "funeral establishment", "use misleading name", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "multi-establishment owner", "use crematory in multiple establishment names", [], ["crematory licensee on premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 22⟩, [⟨.prohibition, "funeral establishment", "use unregistered name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 23⟩, [⟨.duty, "any person", "store human remains in specified facilities", [], ["in transit, gravesite, church, residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 24⟩, [⟨.duty, "establishment and crematory", "refrigerate body at 40 degrees or less", [], ["final disposition within 24 hours"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s90_210_28 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Board", "set and collect fees within statutory maximums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "publish funeral service statutes and rules", [], [], "", "", "website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_29 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.permission, "mortuary science students", "engage in mortuary practices", ["academic training under registered supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_210_29A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "licensee or authorized representative", "affix marked durable tag on decedent's body", [], [], "upon taking physical custody", "", "", [], ""⟩,
        ⟨.duty, "licensee, representative, or responsible person", "affix marked durable noncorroding tag", [], [], "prior to interment or entombment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_29B : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.exemption, "examination scores of licensure applicants", "not subject to Chapter 132", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "release whether applicant obtained passing score", [], [], "within reasonable amount of time", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "records gathered in licensing or disciplinary matters", "not public records; not subject to discovery", [], ["Board, employees, or consultants involved"], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect hearing notice or rendered decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_210_29C : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "funeral director, embalmer, or trainee", "knowingly transfer or display embalming fluid", [], ["within general scope of activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.penalty, "violator of subsection (a)", "Class I felony; fine $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_210_60 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Board of Funeral Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [⟨.definition, "Cash advance item", "item obtained from third party and paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [⟨.definition, "Financial institution", "bank, credit union, or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.definition, "Insurance company", "entity engaging in any insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3a", some 4⟩, [⟨.definition, "Legal representative", "person authorized by G.S. 130A-420", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.definition, "Prearrangement insurance policy", "insurance contract funding preneed funeral arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.definition, "Preneed funeral contract", "contract for furnishing future funeral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.definition, "Preneed funeral contract beneficiary", "person upon whose death contract is performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.definition, "Preneed funeral funds", "payments made upon preneed funeral contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 9⟩, [⟨.definition, "Preneed funeral planning", "offering or selling preneed funeral contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 10⟩, [⟨.definition, "Preneed licensee", "funeral establishment licensed for preneed contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 11⟩, [⟨.definition, "Transportation protection agreement", "agreement coordinating preparation and transportation of remains", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_210_61 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "prenee licensee", "deposit trust funds in financial institution", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "prenee licensee", "furnish purchaser name and payment amount", [], [], "at time of making deposit", "", "", [], ""⟩,
        ⟨.permission, "prenee licensee", "establish individual or common trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prenee licensee", "maintain accounting records for each purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust earnings", "remain with principal", [], ["as provided in Article"], "", "", "", [], ""⟩,
        ⟨.permission, "trust fund", "be charged with taxes and fiduciary fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "pay early withdrawal penalties for transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "pay certain early withdrawal penalties from trust; notify purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.permission, "preneed licensee", "retain up to 10% of payments", [], [], "", "up to 10%", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "credit retained amount upon beneficiary death", [], ["substitution pursuant to G.S. 90-210.63(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "preneed licensee", "apply funds to prearrangement insurance policy", [], [], "within five business days", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "notify insurance company of purchaser and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.effect, "payments by purchaser", "remain trust funds or paid premiums", [], ["beneficiary death and full performance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [⟨.permission, "preneed licensee", "maintain preneed funeral fund clearing account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "use clearing account solely for preneed funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 6⟩, [⟨.permission, "trustee", "withdraw trust funds to purchase insurance", ["written permission of purchaser"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "revoke irrevocable preneed funeral contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 7⟩, [⟨.prohibition, "preneed licensee, agents, or employees", "deposit preneed monies into own account", [], ["provided by G.S. 90-210.61(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_210_62 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "preneed licensee", "offer standard or inflation-proof preneed contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "standard preneed funeral contract", "contract applying funds without price protection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inflation-proof contract", "contract without regard to future price increases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "preneed licensee", "retain all trust funds and insurance proceeds", ["written disclosure", "contract fully performed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "preneed funeral contracts", "may be revocable or irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Board", "prescribe forms for preneed funeral contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "make preneed contracts on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oral preneed contract or nonprescribed form", "deemed violation of Article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "specify conflicting religious practices in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "observe specified religious practices", [], ["interferes with cremation or record keeping"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_210_63 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "purchaser, beneficiary, or legal representative", "direct substitution of different funeral establishment", ["contract irrevocable", "written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.exemption, "funeral establishment providing services", "need not be preneed licensee", ["substitution after death of beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.right, "original contracting preneed licensee", "payment for provided services or merchandise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser, beneficiary, or legal representative", "substitute to a preneed licensee", ["substitution before death of beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "immediately pay trust funds to successor licensee", ["substitution before beneficiary death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.exemption, "original contracting preneed licensee", "not required to credit retained amount", [], ["substitution under G.S. 90-210.68(d1), (e)"], "", "", "", [], ""⟩,
        ⟨.effect, "institution and original preneed licensee", "relieved from further contractual liability", ["upon substitution pursuant to subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.prohibition, "insurance company", "pay funds before beneficiary death", ["funded by prearrangement insurance policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "pay funds per terms of policy", ["funded by prearrangement insurance policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "person giving notice and successor licensee", "enter into new preneed funeral contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "make irrevocable preneed funeral contract revocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "licensee accepting transfer after death", "file certificate with Board; mail copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "original contracting preneed licensee", "obtain information and timely file certificate", ["performed by out-of-state establishment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_210_63A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "contracting funeral establishment and purchaser", "modify preneed funeral contract", [], ["otherwise provided by this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.right, "purchaser", "designate individuals to change arrangements", ["purchaser and beneficiary are same"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "require court order to change arrangements", ["purchaser and beneficiary are same"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "preneed licensee", "not required to guarantee modified prices", ["modifying inflation-proof contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "refund monies per G.S. 90-210.64(d)", ["modifications decrease purchase price"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_210_63B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "preneed licensee", "cancel insurance-funded preneed funeral contract", ["notice mailed", "conditions 1 to 3 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "condition 1", "preneed contract not used for DHHS benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "condition 2", "underlying insurance policies lapsed, revoked, or cancelled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "condition 3", "value of all policies at most $500", [], [], "", "not exceeding $500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_210_64 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "performing preneed licensee", "complete certificate and present to institution", [], [], "promptly after death and performance", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "pay trust funds to performing licensee", [], [], "upon receipt of certificate", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "pay insurance proceeds according to policy", [], [], "upon receipt of claim form", "", "", [], ""⟩,
        ⟨.duty, "performing preneed licensee", "file copy of certificate with Board", [], [], "within 10 days after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "preneed licensee", "no obligation without full payment", [], ["otherwise specified in contract"], "", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "refund unpaid amounts or credit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "pay remaining balance to estate or beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "estate of preneed beneficiary", "refund of inflation-proof contract", [], ["required by G.S. 90-210.63A(c)", "agreed contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "financial institution", "pay trust funds to performing licensee", ["performed by non-contracting person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "pay proceeds according to policy terms", ["performed by non-contracting person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "performing preneed licensee", "provide certificate copy to contracting licensee", [], [], "on or before 10 days of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.permission, "financial institution or preneed licensee", "pay balance to estate beneficiary", ["balance $1,000 or less", "no representative"], [], "", "$1,000 or less", "", [], ""⟩,
        ⟨.duty, "financial institution or preneed licensee", "pay balance into superior court clerk's office", ["balance exceeds $1,000 or not payable"], [], "", "exceeds $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 5⟩, [⟨.duty, "performing preneed licensee", "submit certificate of performance and close account", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 6⟩, [⟨.duty, "financial institution", "distribute proceeds according to preneed contract", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 7⟩, [⟨.duty, "performing licensee", "file completed copy of certificate with Board", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_210_65 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "financial institution", "refund entire amount held to purchaser", ["written request received", "trust funds deposited"], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "issuing insurance company", "pay amounts provided under policy terms", ["written notice of cancellation received"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "financial institution or insurance company", "relieved from all further liability", ["refund made and notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "contracting preneed licensee", "charge purchaser for services and merchandise", ["revoked or transferred after beneficiary death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.exemption, "irrevocable preneed funeral contracts", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court of competent jurisdiction", "revoke contract or refund proceeds", [], ["subdivisions 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/1", some 5⟩, [⟨.power, "Board", "order irrevocable contract revoked", ["beneficiary non-domiciled and submits new contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "original contracting preneed licensee", "transfer funds to successor firm", [], [], "immediately upon Board order", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 6⟩, [⟨.effect, "irrevocable preneed funeral contracts", "revocable when underlying insurance lapses or cancels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_210_66 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "Preneed Recovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "administer Preneed Recovery Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Preneed Recovery Fund", "reimburse purchasers suffering loss from licensee default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Board", "deposit contract fee into Fund", [], [], "", "$2.00 to $10.00 per contract", "", [], ""⟩,
        ⟨.power, "Board", "set deposit amount into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Board", "hold sums in separate Fund account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund deposits and disbursements", "subject to Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.power, "Board", "adopt rules governing Fund management and claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 5⟩, [⟨.appropriation, "Board", "expend Fund monies for approved reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 6⟩, [⟨.appropriation, "Board", "expend Fund monies to purchase insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 7⟩, [⟨.appropriation, "Board", "invest portions of Fund not currently needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 8⟩, [⟨.appropriation, "Board", "expend Fund monies for administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 9⟩, [⟨.procedure, "Board", "reimbursements made only for uncovered losses", ["applicant complied with Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 10⟩, [⟨.duty, "Board", "investigate all applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reject or allow claims in whole or part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine order and manner of payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Fund payments", "matter of privilege and not of right", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "have right in Fund as beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "compensate attorney for prosecuting reimbursement application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 11⟩, [⟨.effect, "Board", "subrogated to reimbursed applicant's rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "bring action against any person; employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 12⟩, [⟨.effect, "Preneed Recovery Fund", "applies to losses arising after July 9, 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_210_67 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "person", "sell preneed contracts or funded prearrangements", [], ["secured license from Board"], "", "", "", [], ""⟩,
        ⟨.duty, "person selling casket for future delivery", "comply with provisions of Article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license types", "preneed establishment license and sales license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment permit holders", "eligible for preneed establishment license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified employees and agents", "eligible for preneed sales license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish permitted sales license activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules establishing qualifications and activities", [], [], "within 12 months of ratification", "", "", [], ""⟩,
        ⟨.prohibition, "preneed sales licensee", "sell on behalf of multiple establishments", [], ["wholly owned or affiliated entity"], "", "", "", [], ""⟩,
        ⟨.duty, "preneed sales licensee", "meet Insurance Commissioner licensing requirements", ["selling prearrangement insurance policies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed funeral director or service licensee", "sign every preneed funeral contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for license", "submit signed verified application on Board forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "include full names, addresses, and information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preneed funeral establishment license", "valid only at stated or approved address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "applicant for preneed establishment license", "pay nonrefundable application fee", [], [], "", "up to $400.00", "", [], ""⟩,
        ⟨.power, "Board", "set application and renewal fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fee", "applied to first year license fee", ["license granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewable establishment license", [], ["statutory violations or disqualifications"], "", "", "", [], ""⟩,
        ⟨.procedure, "preneed funeral establishment licensee", "pay annual renewal fee on or before expiration", [], [], "December 31 annually; a:up to $250.00", "", "", [], ""⟩,
        ⟨.procedure, "preneed funeral establishment licensee", "renew license by paying late fee", [], [], "after February 1; a:up to $100.00 late fee", "", "", [], ""⟩,
        ⟨.prohibition, "preneed funeral establishment", "renew permit expired six months or more", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preneed funeral establishment", "obtain surety bond for at least two years", ["new, lapsed, or terminated license", "a:at least $50,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require surety bond term of five years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reduce bond term to one year", ["demonstrated solvency"], [], "", "", "", [], ""⟩,
        ⟨.permission, "funeral establishment", "purchase bond or deposit cash with clerk", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.power, "Board", "extend bonding requirement beyond five years", ["claim paid from bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.procedure, "applicant for preneed sales license", "pay nonrefundable application fee", [], [], "", "up to $50.00", "", [], ""⟩,
        ⟨.power, "Board", "set sales application and renewal fees", [], [], "", "up to $50.00", "", [], ""⟩,
        ⟨.effect, "application fee", "applied to first year annual fee", ["license granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue renewable preneed sales license", ["qualifications met", "u:G.S. 90-210.69(c) violations"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "preneed sales licensee", "pay annual renewal fee on or before expiration", [], [], "December 31 annually; a:up to $50.00", "", "", [], ""⟩,
        ⟨.procedure, "preneed sales licensee", "renew license by paying late fee", [], [], "after February 1; a:up to $25.00 late fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.duty, "person selling preneed contract", "remit fee and contract copy to Board", [], [], "within 10 days of sale; a:up to $20.00 per sale", "", "", [], ""⟩,
        ⟨.penalty, "person filing or paying late", "pay late fee", [], [], "", "up to $25.00", "", [], ""⟩,
        ⟨.prohibition, "person remitting fees", "remit fees in cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "extend filing and payment period to 30 days", ["county under state of emergency", "t:30 days from sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d1", some 6⟩, [⟨.power, "Board", "set and collect late certificate fee", [], [], "", "up to $25.00", "", [], ""⟩,
        ⟨.power, "Board", "set and collect late annual report fee", [], [], "", "up to $150.00", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s90_210_68 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "preneed licensee", "keep accurate accounts, books, and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board, inspectors, and examiners", "investigate books, records, and accounts of licensee", [], [], "during or near operating hours", "", "", [], ""⟩,
        ⟨.penalty, "preneed licensee", "pay reinspection fee", ["inspection failure or missed appointment", "a:up to $100.00"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require attendance of and examine persons under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "submit annual written report of contract sales", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "Board", "require other reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a1", some 1⟩, [⟨.duty, "preneed licensee", "submit annual preneed sales report to Board", [], [], "on or before March 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 2⟩, [⟨.permission, "preneed licensee", "transfer preneed funds to substitute financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "notify Board in writing of transferee institution", [], [], "within 10 days after transfer", "", "", [], ""⟩,
        ⟨.procedure, "transferee financial institution", "agree to make required disclosures to Board", [], [], "before transfer made", "", "", [], ""⟩,
        ⟨.duty, "preneed licensee", "notify contracting party of intended transfer", ["contract is revocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 3⟩, [⟨.duty, "preneed licensee and assignee", "notify Board of transfer, assignment, or termination", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "successor funeral establishment", "be licensed preneed licensee before accepting contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor funeral establishment", "liable for contract payments retained by transferor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 4⟩, [⟨.duty, "financial institutions and insurance companies", "disclose preneed information upon Board request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institutions and insurance companies", "forward account balance or policy status annually", [], [], "end of each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d1", some 5⟩, [⟨.duty, "preneed licensee", "divest and transfer unperformed preneed contracts", ["license lapses or terminates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting and successor establishments", "notify Board of transfer", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "contracting and successor establishments", "notify purchasers and financial institutions of transfer", [], [], "within 30 days following transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.duty, "Board", "order preneed contract assigned to substitute licensee", ["licensee unable, unwilling, or relieved"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "substitute licensee or purchaser", "not obligated to perform without new contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapse or transfer of preneed contract", "not grounds to revoke irrevocable contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.effect, "substitute preneed licensee", "liable for retained contract payments received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_210_69 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Board", "adopt rules carrying out and enforcing Article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "perform acts authorized by Article and Article 13A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "Board", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board staff, sheriff, or county official", "serve notices, subpoenas, and papers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying Board subpoena", "misdemeanor; fine or imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b1", some 2⟩, [⟨.power, "Board", "issue order freezing licensee preneed funds", ["necessary to protect purchaser or beneficiary"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "legal entity freezing preneed funds", "not liable for freezing account under order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 3⟩, [⟨.power, "Board", "discipline preneed license or licensee", ["personnel or employee violates rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 4⟩, [⟨.definition, "grounds for discipline", "engaging in licensed activities without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 5⟩, [⟨.definition, "grounds for discipline", "aiding unlicensed person to engage in activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 6⟩, [⟨.definition, "grounds for discipline", "conviction of disqualifying felony or misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 7⟩, [⟨.definition, "grounds for discipline", "fraud or misrepresentation regarding license or business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 8⟩, [⟨.definition, "grounds for discipline", "false or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/6", some 9⟩, [⟨.definition, "grounds for discipline", "violating Article, related Articles, rules, or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/7", some 10⟩, [⟨.definition, "grounds for discipline", "denial, suspension, or revocation by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/8", some 11⟩, [⟨.definition, "grounds for discipline", "failure to refund excess insurance proceeds within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/9", some 12⟩, [⟨.definition, "grounds for discipline", "failure to provide contracted goods or timely refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/10", some 13⟩, [⟨.definition, "grounds for discipline", "violation of G.S. 58-58-97", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/11", some 14⟩, [⟨.definition, "grounds for discipline", "failure to respond reasonably to Board inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revocation of establishment permit", "automatically revokes preneed establishment permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension of establishment permit", "automatically suspends preneed establishment permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept compromise penalty up to $5,000", [], [], "", "maximum $5,000", "", [], ""⟩,
        ⟨.power, "Board", "impose penalty up to $5,000 with probation", [], [], "", "maximum $5,000", "", [], ""⟩,
        ⟨.power, "Board", "determine length and conditions of disciplinary period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 15⟩, [⟨.effect, "proceedings or actions under Article", "may be in addition to specified actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 16⟩, [⟨.procedure, "party", "seek judicial review under Chapter 150B Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 17⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 18⟩, [⟨.duty, "Board", "consider degree and extent of harm", [], [], "", "", "penalty amount determination", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 19⟩, [⟨.duty, "Board", "consider duration and gravity of violation", [], [], "", "", "penalty amount determination", [], ""⟩], true⟩,
    ⟨⟨x21, "f/3", some 20⟩, [⟨.duty, "Board", "consider willfulness or continuing pattern", [], [], "", "", "penalty amount determination", [], ""⟩], true⟩,
    ⟨⟨x21, "f/4", some 21⟩, [⟨.duty, "Board", "consider fraud or deception elements", [], [], "", "", "penalty amount determination", [], ""⟩], true⟩,
    ⟨⟨x21, "f/5", some 22⟩, [⟨.duty, "Board", "consider violator's prior disciplinary record", [], [], "", "", "penalty amount determination", [], ""⟩], true⟩,
    ⟨⟨x21, "f/6", some 23⟩, [⟨.duty, "Board", "consider extent violator profited", [], [], "", "", "penalty amount determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s90_210_70 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.penalty, "person embezzling or misapplying preneed funds", "felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section involving $100,000 or more", "Class C felony", [], [], "", "$100,000 or more", "", [], ""⟩,
        ⟨.effect, "violation of section involving under $100,000", "Class H felony", [], [], "", "under $100,000", "", [], ""⟩,
        ⟨.effect, "each embezzlement, conversion, or misapplication", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conviction under subsection (a)", "all Article licenses revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.penalty, "person willfully violating other Article provision", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each willful violation of Article", "separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.penalty, "responsible corporate officers, agents, or employees", "fined or imprisoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "Board", "investigate violations of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "deliver evidence of subsection (a) violations", [], [], "", "", "district attorney of offense county", [], ""⟩,
        ⟨.duty, "Board", "employ legal counsel and staff", [], [], "", "", "funded by Article fees", [], ""⟩,
        ⟨.duty, "Board", "deliver evidence of felony by licensee", [], [], "", "", "district attorney", [], ""⟩,
        ⟨.duty, "Board", "present annual report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.power, "Board", "apply for restraining order and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue restraining and enjoining order", ["violation found or threatened"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "file action in designated superior court", [], [], "", "", "Wake County or offense/defendant county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_210_71 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Article provisions", "apply to underlying preneed funeral contracts only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_72 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "pre-need burial insurance policies under Article 13E", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "replacements or conversions under G.S. 90-210.106", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "transportation protection agreement defined in Article", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_210_73 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.exemption, "preneed funeral contracts filed with Board", "not public records; exempt from compulsory release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "financial information demonstrating solvency", "not public records; exempt from compulsory release", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_210_80 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "North Carolina Board of Funeral Service", "supervise burial associations; prosecute violations; protect members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Carolina Board of Funeral Service", "promulgate reasonable enforcement rules and regulations", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Board of Funeral Service", "adopt rules governing member benefit transfers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "burial associations", "merge or consolidate", ["in accordance with Board rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior rules of Commission or Board", "remain in force until changed or nullified", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "receive per diem, expense and travel allowance", [], [], "when attending meetings", "", "", [], ""⟩,
        ⟨.right, "legal adviser to Board", "actual expenses attending meetings outside Raleigh", [], [], "", "", "held other than in Raleigh", [], ""⟩,
        ⟨.appropriation, "Board expenses", "paid from Article funds or appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_81 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "all burial associations", "maintain statutory rules and bylaws", [], [], "", "", "operating in North Carolina", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 0⟩, [⟨.duty, "burial association", "maintain reserve account for member benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "burial association", "withdraw amounts exceeding $21 per member", ["reserve exceeds $21 per member"], [], "", "$21.00 per member", "", [], ""⟩,
        ⟨.procedure, "secretary-treasurer", "call special membership meeting", ["deemed advisable or petitioned by 66.67%"], [], "", "66 2/3% of members", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer", "refund assessments and remove unqualified member", ["satisfactory evidence of improper entry"], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "pay any number of assessments in advance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain membership in multiple burial associations", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit benefits and fees except oldest membership", ["found in two or more associations"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discontinued or liquidated member", "not counted as member under Article 17", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "burial association", "publish or mail annual financial statement", [], [], "before annual membership meeting", "", "", [], ""⟩,
        ⟨.prohibition, "any association or authority", "modify, cancel or abridge bylaws", [], ["by act of General Assembly"], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s90_210_82 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "burial association", "have at most 5 soliciting agents per home", [], [], "", "at most 5 agents", "", [], ""⟩,
        ⟨.duty, "soliciting agent", "apply to Board for license", [], [], "before representing association", "", "", [], ""⟩,
        ⟨.power, "Board of Funeral Service", "license capable, moral, recommended solicitor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Funeral Service", "reject applicant not meeting capacity or fitness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Funeral Service", "revoke solicitor license for violating law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor licensee", "pay five dollars cash to Board", [], [], "at license issuance", "$5.00", "", [], ""⟩,
        ⟨.appropriation, "Board of Funeral Service", "supervision fees remain in office for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "president or secretary-treasurer", "need not obtain solicitor license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "solicitor", "issue membership certificates in field", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "burial association", "report, issue, and record certificates at office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_83 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board of Funeral Service", "prepare annual burial association supervision budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Funeral Service", "assess each burial association $100 plus prorated amount", [], [], "", "$100 plus prorated remainder", "", [], ""⟩,
        ⟨.duty, "burial association", "remit pro rata assessment to Board", [], [], "within 30 days of July 1", "", "", [], ""⟩,
        ⟨.effect, "assessment expense", "included in 30 percent expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Funeral Service", "transfer memberships and assets to sound association", ["association fails to pay assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_84 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "any person or entity", "organize, operate, or solicit without Board authority", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Funeral Service", "grant authority to bona fide applicant", [], ["applicant disqualified or noncompliant"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_85 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Board of Funeral Service", "revoke license and transfer assets upon hearing", ["association operates nonconformingly"], [], "", "", "", [], ""⟩,
        ⟨.permission, "burial association", "continue operating pending final adjudication", ["notice of appeal given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_86 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "mutual burial association", "invest excess funds in authorized deposits", [], [], "", "", "federally insured or trust institutions", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "mutual burial association", "invest excess funds in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "mutual burial association", "invest excess funds in guaranteed US agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "mutual burial association", "invest excess funds in North Carolina obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "mutual burial association", "invest excess funds in NC local obligations", [], [], "", "", "subject to Board restrictions", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.duty, "mutual burial association", "invest excess funds in insured savings shares", [], [], "", "", "domestic or federal in NC", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.duty, "mutual burial association", "invest excess funds in specified federal bank obligations", [], [], "maturing within 18 months", "", "", [], ""⟩,
        ⟨.penalty, "violating association", "revocation or suspension of operating license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_210_87 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "custodian", "dispose of defunct association funds under Chapter 116B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_88 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Board of Funeral Service", "revoke license for noncompliance with bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_89 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "person inducing membership change wrongfully", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_90 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person making false entry to deceive", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_91 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.penalty, "person accepting application without initial fee", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person accepting benefit application without fee", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_92 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Board of Funeral Service", "remove secretary-treasurer failing recordkeeping standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "burial association directors", "immediately elect replacement secretary-treasurer", [], [], "upon notice of removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_93 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person offering free services or mis-assessing", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_94 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "licensee", "appeal revocation or suspension to superior court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "give written notice of appeal", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Board of Funeral Service", "file decision with clerk of superior court", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "docket appeal for de novo hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "continue operating pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_95 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "secretary or secretary-treasurer", "execute surety bond to Board as trustee", [], [], "before entering office", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "$1,000 to $10,000", ["assets $10,000 or less"], [], "", "$1,000 to $10,000", "", [], ""⟩,
        ⟨.effect, "bond amount", "ten thousand dollars plus 25 percent excess", ["assets over $10,000"], [], "", "maximum $50,000", "", [], ""⟩,
        ⟨.effect, "branch with same officers", "treated as one association for bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "burial association", "give real estate deed of trust bond", ["Board consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "burial association", "record deed of trust with Board as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_96 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "burial association", "make 12 assessments or equivalent annually", [], [], "", "12 assessments per year", "", [], ""⟩,
        ⟨.power, "Board of Funeral Service", "order more than 12 assessments annually", ["death loss requires to protect members"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_97 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "officer or employee making false statement", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_98 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "mutual burial associations", "organize statewide mutual burial association", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "NC Burial Association, Incorporated", "statewide organization of operating burial associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_210_99 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "this Article", "exclusive authority for mutual burial associations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mutual burial associations", "not subject to other insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_22 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.purpose, "General Assembly", "practice of dentistry regulated in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "liberal construction of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.establishment, "General Assembly", "continues State Board of Dental Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Board of Dental Examiners", "six dentists, one hygienist, one consumer", [], [], "", "8 members", "", [], ""⟩,
        ⟨.prohibition, "dental hygienist or consumer member", "vote on dentist licensure matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer member", "vote on dental hygiene licensure matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed dentists residing or practicing in NC", "vote in dentist Board elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board members", "elected for three-year staggered terms", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.effect, "dentist Board members", "two elected each year", [], [], "", "2 dentists per year", "", [], ""⟩,
        ⟨.effect, "dental hygienist Board member", "one elected every three years", [], [], "", "1 hygienist per 3 years", "", [], ""⟩,
        ⟨.right, "licensed dental hygienists residing or practicing in NC", "vote in hygienist Board elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint consumer member every three years", [], [], "", "1 consumer per 3 years", "", [], ""⟩,
        ⟨.power, "remaining Board members", "fill Board vacancy by majority vote", [], ["consumer member seat", "t:until next regular election"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill consumer vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate for dentist member", "nominated or elected without active NC license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate for hygienist member", "nominated or elected without active NC employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.duty, "Board of Dental Elections", "hold election each year for expiring terms", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "elected successors", "take office August 1 for three years", [], [], "", "3 years; t:August 1", "", [], ""⟩,
        ⟨.procedure, "elected successors completed late", "take office immediately until August 1 third year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor-appointed members", "take office August 1 for three years", [], [], "", "3 years; t:August 1", "", [], ""⟩,
        ⟨.procedure, "Governor-appointed members appointed late", "take office immediately until August 1 third year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.right, "licensed dentist residing or practicing in NC", "eligible to vote in dentist elections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed hygienist residing or practicing in NC", "eligible to vote in hygienist elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NC dental or hygiene license", "constitutes voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "list of licensees", "constitutes voter registration list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [⟨.duty, "Board of Dental Examiners", "conduct elections as Board of Dental Elections", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "self-succeeding nominee Board member", "serve on Board of Dental Elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/4", some 6⟩, [⟨.procedure, "nominating petition for dentist", "signed by at least 10 qualified dentists", [], [], "", "10 dentists", "", [], ""⟩,
        ⟨.procedure, "nominating petition for hygienist", "signed by at least 10 qualified hygienists", [], [], "", "10 hygienists", "", [], ""⟩,
        ⟨.procedure, "nominating petition", "filed between January 1 and May 20", [], [], "after Jan 1, by May 20", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Elections", "set earlier petition deadline not before April 1", [], [], "not before April 1", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Elections", "give 10 days notice of earlier deadline", [], [], "at least 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Elections", "notify nominees of nomination before preparing ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/5", some 7⟩, [⟨.right, "nominee", "withdraw name by written notice before poll close", [], [], "before polls close", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/6", some 8⟩, [⟨.duty, "Board of Dental Elections", "prepare alphabetical ballots with instructions and identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Elections", "mail ballot, numbered envelope, and notice to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot-enclosing return envelope", "requires serial number, voter signature, voter address", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Elections", "print additional notice on return envelope", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter or Board", "count ballot not delivered sealed within time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Elections", "provide by rule for replacing ballots or envelopes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/7", some 9⟩, [⟨.procedure, "Board of Dental Elections", "fix deadline at least 10 days post-mailing", [], [], "at least 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/8", some 10⟩, [⟨.duty, "Board of Dental Elections", "publicly canvass ballots within four days of close", [], [], "within 4 days", "", "", [], ""⟩,
        ⟨.right, "licensed dentists", "be present at ballot canvass", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Dental Elections", "display envelopes and hear voter challenges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Dental Elections", "open unchallenged envelopes and extract ballots separately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Dental Elections", "present, display, and count unchallenged ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballot marked for too many nominees", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ballot with technical error", "not rejected unless choices indeterminable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Elections", "continue counting ballots until completed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person present", "challenge ballot only for facial defects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Elections", "decide ballot challenge immediately or at conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/9/a", some 12⟩, [], true⟩,
    ⟨⟨x46, "c/9/a/1", some 13⟩, [⟨.effect, "nominee for single seat", "elected upon receiving majority of votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/9/a/2", some 14⟩, [⟨.duty, "Board of Dental Elections", "conduct runoff between top two nominees", ["no nominee receives majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/9/b", some 15⟩, [], true⟩,
    ⟨⟨x46, "c/9/b/1", some 16⟩, [⟨.definition, "majority for two seats", "excess of total votes divided by four", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/9/b/2", some 17⟩, [⟨.effect, "nominees receiving majority for two seats", "two highest declared elected", ["more than two receive majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/9/b/3", some 18⟩, [⟨.effect, "sole nominee receiving majority", "declared elected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Examiners", "order runoff between next two nominees", ["only one receives majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/9/b/4", some 19⟩, [⟨.duty, "Board of Dental Examiners", "order runoff between top four nominees", ["no nominee receives majority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "two highest vote recipients in runoff", "declared elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/9/c", some 20⟩, [⟨.duty, "Board of Dental Examiners", "resolve election ties by vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board member in tie", "participate in tie vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/10", some 21⟩, [⟨.procedure, "Board of Dental Elections", "follow same procedures for second election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two receiving highest votes in four-candidate runoff", "declared elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/11", some 22⟩, [⟨.effect, "deceased or withdrawn candidate", "eliminated and votes disregarded", [], [], "before polls close", "", "", [], ""⟩,
        ⟨.effect, "only two candidates for two positions", "declared elected by Board of Dental Elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "only one candidate for one position", "declared elected by Board of Dental Elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "fill two positions", ["no candidate for two positions"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "fill one position", ["no candidate for one position"], [], "", "", "", [], ""⟩,
        ⟨.effect, "one candidate for two positions", "candidate declared elected; Board fills other", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "fill position of elected candidate dying/withdrawing", [], [], "before taking office", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "fill position of deceased or resigning member", [], [], "for unexpired term", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/12", some 28⟩, [⟨.duty, "Board of Dental Elections", "keep official dentist list open for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed dentist", "make copies of official dentist list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Elections", "post dentist list and mark returned envelopes", [], [], "when voting begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/13", some 29⟩, [⟨.duty, "Board of Dental Elections", "preserve envelopes and ballots for six months", [], [], "6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/14", some 30⟩, [⟨.right, "aggrieved party", "appeal Board election decision to court", [], [], "", "", "Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x46, "c/15", some 31⟩, [⟨.power, "Board of Dental Elections", "adopt rules relative to conduct of elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Elections", "give notice of rules to licensed NC dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 32⟩, [⟨.right, "Board of Dental Elections members", "receive per diem compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board of Dental Elections", "expend funds collected under Article for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 33⟩, [⟨.power, "Board of Dental Elections", "appoint secretaries and assistant secretaries", [], [], "", "", "", [], ""⟩,
        ⟨.right, "protestant or contestant", "hearing on challenge to voter, envelope, ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Elections", "designate offices for lists, envelopes, and ballots", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s90_220_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person, firm, or corporation", "blood donor selection or transfusion", [], ["under direction of licensed physician"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_220_13 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "person selecting blood donors", "exercise due care to minimize transmission risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_220_14 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "this Article", "does not affect G.S. 20-16.2 or 20-139.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_221 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "dental hygiene", "designated preventive and clinical oral functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dental hygiene", "includes local anesthetics under direct supervision", ["certified pursuant to G.S. 90-225.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.definition, "dental hygienist", "graduate of accredited school licensed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b1", some 2⟩, [⟨.definition, "direct supervision", "locale where supervising dentist is physically present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 3⟩, [⟨.definition, "license", "certificate issued upon completing practice requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 4⟩, [⟨.definition, "renewal certificate", "annual certificate of renewal of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 5⟩, [⟨.definition, "Board", "North Carolina State Board of Dental Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 6⟩, [⟨.definition, "supervision", "acts performed in locale where dentist present", [], ["G.S. 90-233(a) or (a1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_222 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Board", "administer provisions of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_223 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.power, "Board", "conduct examinations for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.power, "Board", "issue licenses and provisional licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [⟨.power, "Board", "issue annual renewal certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/4", some 4⟩, [⟨.power, "Board", "renew expired licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5", some 5⟩, [⟨.power, "Board", "contract with testing agency for clinical examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "evaluate agency based on statutory criteria", [], [], "prior to contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/5/a", some 6⟩, [], true⟩,
    ⟨⟨x52, "a/5/b", some 7⟩, [], true⟩,
    ⟨⟨x52, "a/5/c", some 8⟩, [], true⟩,
    ⟨⟨x52, "a/5/d", some 9⟩, [], true⟩,
    ⟨⟨x52, "b", some 10⟩, [⟨.power, "Board", "make rules governing dental hygiene practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 11⟩, [⟨.duty, "Board", "distribute adopted rule to licensees", [], [], "within 30 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 12⟩, [⟨.duty, "Board", "issue biennial Dental Hygiene Act compilation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue directory of dental hygienists upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 13⟩, [⟨.duty, "Board", "keep complete record of licensees on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 14⟩, [⟨.duty, "Board", "require advanced placement procedure for accredited schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "withhold advanced placement procedure approval", [], ["fairly designed for training substitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 15⟩, [⟨.power, "Board", "provide programs for impaired dental hygienists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_224 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "applicant for licensure", "meet character, education, and graduation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.power, "Board", "establish form of application in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.power, "Board", "establish time and place of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.power, "Board", "establish type of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.power, "Board", "establish qualifications for passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b1", some 6⟩, [⟨.power, "Board", "grant license based on national testing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [⟨.permission, "Department of Public Safety", "provide criminal record check to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "furnish applicant fingerprints, consent, and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Investigation", "search State file and forward fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep criminal record check confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "charge applicant fee for record check", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_224_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.power, "Board", "issue license by credentials to out-of-state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "refuse license by credentials if applicant unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "applicant for licensure by credentials", "meet character, education, and accreditation qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.duty, "applicant for licensure by credentials", "have actively practiced for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.duty, "applicant for licensure by credentials", "have no disciplinary action history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/3", some 5⟩, [⟨.duty, "applicant for licensure by credentials", "have no disqualifying criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/4", some 6⟩, [⟨.duty, "applicant for licensure by credentials", "have not failed Board licensure examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.procedure, "applicant for licensure by credentials", "submit application and fee, and pass examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 8⟩, [⟨.prohibition, "Board", "issue license by reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_225 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Board", "issue licenses to passing examinees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.power, "Board", "determine candidate notification method and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.power, "Board", "determine license issuance time and form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.power, "Board", "determine place license must be displayed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_225_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "licensed dental hygienist", "attend Board-approved continuing education courses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve courses and course providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine hours of study and course requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "decline renewal certificate for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_225_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.procedure, "local anesthetic qualification program", "meet curriculum format, location, and length criteria", [], [], "", "30 hours minimum", "", [], ""⟩,
        ⟨.duty, "instruction provider", "use DDS or DMD faculty with 1:5 ratio", [], [], "", "maximum 1:5 ratio", "", [], ""⟩,
        ⟨.procedure, "local anesthetic course", "require minimum 80 percent score for completion", [], [], "", "80% minimum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_225_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Board", "approve dental hygienist to provide local anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "applicant", "produce evidence of qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "applicant", "have practiced dental hygiene for two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "applicant", "complete approved course of study on anesthesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/a", some 4⟩, [⟨.procedure, "course of study", "include minimum 16 lecture hours", [], [], "", "16 lecture hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/b", some 5⟩, [⟨.procedure, "course of study", "include minimum 8 clinical hours", [], [], "", "8 clinical hours", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3/c", some 6⟩, [⟨.duty, "applicant", "complete 12 block and 12 infiltration injections", [], [], "", "12 block, 12 infiltration", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 7⟩, [⟨.power, "Board", "require completion of subsection (a) requirements", ["applicant cannot satisfy requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.duty, "authorized dental hygienist", "maintain CPR training and 2 annual CE hours", [], [], "", "2 hours annually", "", [], ""⟩,
        ⟨.permission, "authorized dental hygienist", "use anesthesia CE toward general CE requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_226 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Board", "issue provisional license to qualified out-of-state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provisional licensee", "practice strictly according to provisional license terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "provisional license", "valid until announcement of next examination results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "Board", "issue provisional license to failed examinee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.procedure, "applicant for provisional license", "submit application and pay prescribed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.effect, "provisional licensee", "subject to disciplinary measures under G.S. 90-229", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_227 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "Board", "issue annual renewal certificates to licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.power, "Board", "establish renewal application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.power, "Board", "establish deadline to submit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 4⟩, [⟨.power, "Board", "establish type of certificate to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 5⟩, [⟨.power, "Board", "establish display requirements for certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 6⟩, [⟨.power, "Board", "establish late application penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/6", some 7⟩, [⟨.power, "Board", "establish automatic license loss for failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_228 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Board", "renew license of dental hygienist lacking renewal", ["applicant applies and meets qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_229 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 5⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["fraud or deceit obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 6⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["convicted of Article criminal provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 7⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["convicted of felony or moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 8⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["chronic intoxicant use impairing practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 9⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["incompetent in dental hygiene practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 10⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["violated Article or Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 11⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["fraud or deceit to acquire patients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/8", some 12⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["misleading statements about skill or treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/9", some 13⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["fraudulent or misleading acts in practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/10", some 14⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["committed malpractice in practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/11", some 15⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["employed or aided unlicensed person unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/12", some 16⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["engaged in unprofessional conduct under rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/13", some 17⟩, [⟨.power, "Board of Dental Examiners", "discipline dental hygiene applicant or licensee", ["mentally emotionally or physically unfit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court adjudication of incompetency", "conclusive proof of unfitness", [], ["subsequently lawfully declared competent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 18⟩, [⟨.definition, "licensee", "licensees and provisional licensees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "license", "licenses and provisional licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90_23 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Board of Dental Examiners", "elect president and secretary-treasurer", [], [], "at each annual meeting", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "continues common seal of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_230 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "licensed dental hygienist", "receive transfer certificate from Board", ["moving from NC", "holds renewal", "fees"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "provide forms requiring additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_231 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "hygiene applicant or licensee", "opportunity to be heard after notice", [], ["applicants for reinstatement after revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.right, "hygiene applicant or licensee", "opportunity to be heard after notice", ["Board action denies exam permission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.right, "hygiene applicant or licensee", "opportunity to be heard after notice", ["Board action denies license after exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.right, "hygiene applicant or licensee", "opportunity to be heard after notice", ["Board action withholds license renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.right, "hygiene applicant or licensee", "opportunity to be heard after notice", ["Board action suspends license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [⟨.right, "hygiene applicant or licensee", "opportunity to be heard after notice", ["Board action revokes license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 6⟩, [⟨.right, "hygiene applicant or licensee", "opportunity to be heard after notice", ["Board action revokes or suspends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 7⟩, [⟨.right, "hygiene applicant or licensee", "opportunity to be heard after notice", ["Board invokes other discipline or terms"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Dental Examiners", "conduct proceedings under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 8⟩, [⟨.power, "Board of Dental Examiners", "enter consent order regarding discipline or license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 9⟩, [⟨.right, "Board and served person", "conduct adverse examinations and discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "issue orders subpoenas or other process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Board member", "not subject to examination hereunder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_232 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "Board of Dental Examiners", "charge and collect fees established by rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "Board fee", "maximum $350 for applicant examination", [], [], "", "max $350.00", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "Board of Dental Examiners", "annually fix renewal certificate fee", [], [], "", "max $250.00", "", [], ""⟩,
        ⟨.duty, "Board of Dental Examiners", "mail written renewal fee notice", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "Board fee", "maximum $150 for license restoration", [], [], "", "max $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.effect, "Board fee", "maximum $150 for provisional license", [], [], "", "max $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.effect, "Board fee", "maximum $50 for certificate to change", [], [], "", "max $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.effect, "Board fee", "maximum $80 annual impaired hygienists fee", [], [], "", "max $80.00", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.effect, "Board fee", "maximum $1500 for license by credentials", [], [], "", "max $1500", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 8⟩, [⟨.power, "Board of Dental Examiners", "require applicant pay actual testing cost", ["Board uses regional or national agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 9⟩, [⟨.effect, "impaired dental hygienist fee", "shall not exceed dentist program fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fee payor", "pay all fees in advance to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Examiners", "dispose fees in discharge of duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_233 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "dental hygienist", "practice only under licensed dentist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public health hygienist duties", "deemed compliance with supervision requirement", ["serving public program under dentist direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1", some 1⟩, [⟨.permission, "qualified dental hygienist", "perform hygiene functions under standing order", ["standing order", "meets experience and training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1/1", some 2⟩, [⟨.procedure, "licensed dentist", "direct hygienist in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1/2", some 3⟩, [], true⟩,
    ⟨⟨x67, "a1/3", some 4⟩, [⟨.procedure, "dental hygienist", "perform functions within 270 days", [], [], "within 270 days of standing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1/4", some 5⟩, [⟨.duty, "dental hygienist", "perform services only in authorized facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a1/5", some 6⟩, [⟨.duty, "licensed dentist", "be available for appropriate follow-up care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a2", some 7⟩, [⟨.prohibition, "dental hygienist", "operate facility exclusively rendering hygiene services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a3", some 8⟩, [⟨.prohibition, "disciplined dental hygienist", "practice outside direct dentist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disciplined dentist", "allow hygienist outside direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a4", some 9⟩, [⟨.duty, "ordering dentist", "report annually to Board patient counts", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "ordering dentist", "identify hygienists or patients by name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a5", some 10⟩, [⟨.duty, "dental hygiene service provider", "comply with CDC and OSHA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a6", some 11⟩, [⟨.power, "dental hygienist", "supervise qualified Dental Assistant II", ["performing procedures under subsection a1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 12⟩, [⟨.prohibition, "private practice dentist", "employ over two clinical dental hygienists", [], [], "", "max 2", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 13⟩, [⟨.duty, "dental hygiene practitioner", "hold currently effective Board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/1", some 14⟩, [⟨.exemption, "dental hygienist", "teaching dental hygiene not hygiene practice", ["approved school and program", "US license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/2", some 15⟩, [⟨.exemption, "dental hygiene student", "student activity not hygiene practice", ["approved program under direct supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/3", some 16⟩, [⟨.exemption, "dental assistant", "permitted acts not hygiene practice", ["authorized and under Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c/4", some 17⟩, [⟨.exemption, "dental assisting student", "instructional functions not hygiene practice", ["approved course under dentist supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_233_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "violator of Article", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_234 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "person or combination", "practice as dispensing optician for pay", [], ["holding certificate of registration"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_235 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "dispensing optician", "one who prepares and dispenses lenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ophthalmic dispenser", "dispense services and appliances only on prescription", [], ["duplications replacements reproductions repetitions"], "", "", "", [], ""⟩,
        ⟨.effect, "duplications or replacements", "construed as ophthalmic dispensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_236 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "enumerated optical practices", "constitute practicing as dispensing optician", [], ["students and apprentices"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_236_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "licensee or registrant", "fill non-spectacle prescription without explicit designation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "fill prescription beyond stated expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contact lens dispenser", "inform recipient to return to prescriber", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "contact lens dispenser", "include statement limiting prescriber liability", [], ["dispenser and prescriber are same person"], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber and dispenser", "keep filled prescriptions on file", [], [], "at least 24 months", "", "", [], ""⟩,
        ⟨.definition, "dispensing optician", "entity dispensing contact lenses in State", [], ["Article 1 or 6 practitioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_237 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "optician license applicant", "not have violated Article or Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "optician license applicant", "be 18 and high school graduate", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2a", some 2⟩, [⟨.duty, "optician license applicant", "be of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 3⟩, [⟨.duty, "optician license applicant", "pass Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 4⟩, [⟨.duty, "optician license applicant", "complete six-month full-time internship", [], [], "6 months", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_238 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "State Board of Opticians", "creates North Carolina State Board Opticians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Opticians", "carry out purposes and enforce Article", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governor", "appoints seven members to Board", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "dispensing optician members", "five members serving three-year terms", [], [], "", "5 members; 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.effect, "public members", "two residents serving three-year terms", [], [], "", "2 members; 3-year terms", "", [], ""⟩,
        ⟨.duty, "Board member", "serve until successor is appointed qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "serve over two complete consecutive terms", [], [], "", "max 2 consecutive terms", "", [], ""⟩,
        ⟨.duty, "Board member", "take oaths before beginning office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "file oaths with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint members to fill unexpired terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint opticians from three nominees submitted", [], [], "", "3 nominees per vacancy", "", [], ""⟩,
        ⟨.duty, "Board of Opticians", "conduct annual election open to licensees", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board of Opticians", "ensure candidates reflect State demographic composition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint optician if Board fails requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_239 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Board of Opticians", "hold first regular meeting", [], [], "within 30 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "Board of Opticians", "annually choose chairman vice-chairman secretary treasurer", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "Board of Opticians", "combine offices of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Opticians", "make rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Opticians", "employ agents to carry out purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each Board member", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Opticians", "meet at least once a year", [], [], "at least once yearly", "", "", [], ""⟩,
        ⟨.power, "chairman or three members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Board", "keep complete record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect Board proceedings record at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_24 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "majority of Board members", "constitutes quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board members present", "adjourn from day to day until quorum present", ["quorum not present"], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions taken at adjourned meeting", "same force and effect as scheduled meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_240 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "optician exam applicant", "be high school graduate or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.right, "graduate of accredited opticianry school", "take dispensing optician examination", [], [], "", "min 1600 hours; 2-year course", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.right, "registered apprentice under dispensing optician", "take dispensing optician examination", [], [], "", "2.5 years apprenticeship", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.right, "registered apprentice under optometrist or ophthalmologist", "take dispensing optician examination", [], [], "", "2.5 years apprenticeship", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a1", some 4⟩, [⟨.right, "graduate with four-year health degree", "take dispensing optician examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a1/1", some 5⟩, [⟨.duty, "graduate with four-year health degree", "meet subsection a 1 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a1/2", some 6⟩, [⟨.duty, "graduate with four-year health degree", "complete two years registered apprenticeship", [], [], "", "2 years apprenticeship", "", [], ""⟩,
        ⟨.power, "Board of Opticians", "adopt rules specifying accreditation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 7⟩, [⟨.duty, "Board of Opticians", "confine examination to necessary optical knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 8⟩, [⟨.effect, "examination", "shall include prescription analysis skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 9⟩, [⟨.effect, "examination", "shall include eyeglasses and contact dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 10⟩, [⟨.effect, "examination", "shall include manufacturing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 11⟩, [⟨.duty, "Board of Opticians", "give examination at least twice yearly", [], [], "announced 60 days in advance; at least 2 times yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 12⟩, [⟨.right, "applicant", "receive section examination scores upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 13⟩, [⟨.duty, "Board of Opticians", "include recognized national exam and periodically review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Opticians", "credit national test score from preceding three years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.power, "Board of Opticians", "adopt rules designating recognized national exams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 14⟩, [⟨.permission, "applicant", "complete internship before or after examination", ["qualified under a or a1 at start"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_241 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "Board", "grant license without examination", ["applicant at least 18 years old"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "Board", "grant license without examination", ["applicant of good moral character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "Board", "grant license without examination", ["holds good-standing optician license elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "Board", "grant license without examination", ["practiced opticianry elsewhere for four years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.duty, "Board", "grant license without examination", ["has not violated Article or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 6⟩, [⟨.duty, "Board", "grant examination admission and license", ["worked 4 years in unlicensed state", "meets G.S. 90-237(1)-(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 7⟩, [⟨.duty, "license applicant", "apply as prescribed by Board rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "pay fee prescribed in G.S. 90-246", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_243 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Board", "adopt rules requiring registration of businesses, apprentices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require furnished information be under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_244 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "licensee", "display license conspicuously in office or establishment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt regulations concerning display of registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "license", "automatically expires January 1 each year", [], [], "January 1", "", "", [], ""⟩,
        ⟨.procedure, "Board", "reinstate license without penalty", [], [], "January 1 through January 15", "", "", [], ""⟩,
        ⟨.procedure, "Board", "reinstate license upon fee and penalty payment", [], [], "after January 15", "$50.00 penalty", "", [], ""⟩,
        ⟨.prohibition, "Board", "reinstate license expired two years or more", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_245 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "administrator for Board", "collect prescribed fees for Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator for Board", "remit collected funds to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds collected", "credited to Board under Budget Director supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "expend funds exceeding available Treasurer receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_246 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.power, "Board", "charge and collect fee for each examination", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "Board", "charge and collect fee for initial license", [], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.power, "Board", "charge and collect fee for license renewal", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.power, "Board", "charge and collect out-of-state practitioner license fee", [], [], "", "$300.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.power, "Board", "charge and collect optical business registration fee", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.power, "Board", "charge and collect apprentice or intern fee", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.power, "Board", "charge and collect training establishment registration fee", [], [], "", "$35.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.power, "Board", "charge and collect license verification fee", [], [], "", "$15.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 9⟩, [⟨.power, "Board", "charge and collect optician-in-charge registration fee", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 10⟩, [⟨.power, "Board", "charge late fee for first-year license restoration", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 11⟩, [⟨.power, "Board", "charge late fee for second-year license restoration", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 12⟩, [⟨.power, "Board", "charge restoration fee for second-year inactive license", [], [], "", "$100.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_248 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "Board member", "receive per diem under G.S. 138-5", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "receive subsistence, mileage and necessary expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_249 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.power, "Board", "make rules on public misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.power, "Board", "make rules on baiting or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.power, "Board", "make rules on continuing education of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.power, "Board", "make rules on location of registrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.power, "Board", "make rules on registering optical places", [], ["restricting type or location of business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.power, "Board", "make rules requiring identification photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 7⟩, [⟨.power, "Board", "make rules on licensure examination content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8", some 8⟩, [⟨.power, "Board", "make rules on license discipline and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/9", some 9⟩, [⟨.power, "Board", "make rules on fees within statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/10", some 10⟩, [⟨.power, "Board", "make rules on accrediting opticianry schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/10a", some 11⟩, [⟨.power, "Board", "make rules designating accredited coursework for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/11", some 12⟩, [⟨.power, "Board", "make rules on registering apprentices and interns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/12", some 13⟩, [⟨.power, "Board", "make rules on licenses and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_249_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.power, "Board", "suspend, revoke, or refuse license", ["practicing or offering without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.power, "Board", "suspend, revoke, or refuse license", ["aiding or abetting unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.power, "Board", "suspend, revoke, or refuse license", ["selling, transferring, or assigning license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.power, "Board", "suspend, revoke, or refuse license", ["fraud or misrepresentation to obtain license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.power, "Board", "suspend, revoke, or refuse license", ["false or misleading advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.power, "Board", "suspend, revoke, or refuse license", ["advertising conveying impression of eye examinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.power, "Board", "suspend, revoke, or refuse license", ["malpractice, fraud, deceit, incompetence, or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/8", some 8⟩, [⟨.power, "Board", "suspend, revoke, or refuse license", ["convicted of fraud or moral turpitude"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/9", some 9⟩, [⟨.power, "Board", "suspend, revoke, or refuse license", ["violating Article or Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 10⟩, [⟨.power, "Board", "assess civil penalty up to $1,000", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.power, "Board", "accept compromise civil penalty up to $1,000", [], [], "", "maximum $1,000", "", [], ""⟩,
        ⟨.duty, "Board", "remit collected civil penalties to county school fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 11⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 12⟩, [⟨.permission, "Board", "consider degree and extent of harm", [], [], "", "", "determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 13⟩, [⟨.permission, "Board", "consider duration and gravity of violation", [], [], "", "", "determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 14⟩, [⟨.permission, "Board", "consider willfulness or continuing pattern", [], [], "", "", "determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x85, "c/4", some 15⟩, [⟨.permission, "Board", "consider elements of fraud or deception", [], [], "", "", "determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x85, "c/5", some 16⟩, [⟨.permission, "Board", "consider prior disciplinary actions", [], [], "", "", "determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x85, "c/6", some 17⟩, [⟨.permission, "Board", "consider extent licensee profited from violation", [], [], "", "", "determining civil penalty", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 18⟩, [⟨.right, "any person", "file complaint with Board against licensee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "dismiss complaint without hearing as unfounded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct hearings under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Board of Dental Examiners", "keep record of transactions and record book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Dental Examiners", "record licensee names, proficiency, number, date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified transcript or certificate of non-entry", "admissible as evidence in NC courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_250 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "any person", "dispense, grind, or assemble optical products", [], ["under optician supervision in registered establishment"], "", "", "", [], ""⟩,
        ⟨.exemption, "person or corporation", "selling assembled spectacles as merchandise without advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_251 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "licensee", "Class 1 misdemeanor", ["allowing unlicensed person to use license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_252 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "business owner or manager", "Class 1 misdemeanor", ["operating without on-duty licensed optician", "misrepresenting business as licensed opticianry"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_253 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "optometrists and ophthalmology-trained physicians", "Article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unlicensed person", "Article does not apply", ["working under direct supervision of practitioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered apprentice or intern", "not deemed engaged in opticianry", ["under direct supervision", "complying with rules"], [], "", "", "", [], ""⟩,
        ⟨.definition, "supervision", "direction and control through on-site inspection", [], ["minor adjustments or repairs to eyeglasses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_254 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "violator of Article", "fine up to $200 or imprisonment", [], [], "", "maximum $200; maximum 12 months", "", [], ""⟩,
        ⟨.power, "Board", "apply to superior court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superior court", "has jurisdiction to grant injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "venue in county of violation or residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_255 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person, firm or corporation", "give gifts, discounts, or rebates to practitioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_255_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "any person", "distribute, sell, or possess flammable frames", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_26 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Board of Dental Examiners", "meet annually and at other determined times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Examiners", "give at least 10 days written notice", [], [], "10 days prior", "", "", [], ""⟩,
        ⟨.power, "Board member", "waive meeting notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "examine applicants and transact business at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Dental Examiners", "state purpose in notice of special meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_27 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "president or secretary-treasurer", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff or proper official", "serve process issued by Board officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Dental Examiners", "pay statutory process service fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoena violator", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Dental Examiners", "authorize substitution of certified copies in records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_270_100 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "application fee", "at most $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1a", some 1⟩, [⟨.effect, "competence course approval fee", "at most $150.00", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 2⟩, [⟨.effect, "license renewal fee", "at most $120.00", [], [], "", "$120.00", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 3⟩, [⟨.effect, "certificate transfer/verification fee", "at most $30.00", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 4⟩, [], true⟩,
    ⟨⟨x96, "5", some 5⟩, [], true⟩,
    ⟨⟨x96, "6", some 6⟩, [⟨.effect, "licensure revival fee", "at most $30.00", [], [], "", "$30.00", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 7⟩, [], true⟩,
    ⟨⟨x96, "8", some 8⟩, [⟨.effect, "licensee lists or labels fee", "at most $60.00", [], [], "", "$60.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_270_101 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.exemption, "enrolled student", "practice physical therapy without license", [], [], "", "", "under licensed PT supervision", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.exemption, "out-of-state licensed PT student", "practice physical therapy without license", [], ["gainfully employed in State as PT"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.exemption, "federal physical therapy practitioner", "practice physical therapy without license", [], [], "", "", "directly relating to federal agency work", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.exemption, "out-of-state licensed PT or PTA", "teach or demonstrate physical therapy without license", ["patient evaluation and treatment minimal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.exemption, "physical therapy aide", "perform practices specified in GS 90-270.90(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x97, "a/7", some 7⟩, [⟨.exemption, "out-of-state or foreign PT or PTA", "treat affiliated athletic or arts personnel", [], [], "no more than 60 days yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/8", some 8⟩, [⟨.exemption, "out-of-state licensed PT or PTA", "provide physical therapy during declared disaster", [], [], "standard annual renewal time", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensed PT or PTA", "notify Board of intent to practice", ["seeking disaster exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/9", some 9⟩, [⟨.exemption, "displaced out-of-state PT or PTA", "practice physical therapy due to disaster", [], [], "standard annual renewal time", "", "", [], ""⟩,
        ⟨.power, "Board", "renew disaster displacement exemption for additional periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "displaced out-of-state PT or PTA", "notify Board of intent to practice", ["seeking displacement exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/10", some 10⟩, [⟨.exemption, "licensure applicant or remediation licensee", "complete clinical requirements or remediation without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensure applicant or remediation licensee", "perform under Board plan and PT supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 11⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 12⟩, [⟨.exemption, "duly licensed professional", "lawful practice of profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 13⟩, [⟨.exemption, "any person", "administer simple massages and operate health clubs", [], ["intended to represent physical therapy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_270_102 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", [], [], "", "", "unauthorized physical therapy practice", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", [], [], "", "", "unauthorized use of PT or PTA titles", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", [], [], "", "", "practice with revoked lapsed suspended license", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", [], [], "", "", "failure to refer patient beyond scope", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", [], [], "", "", "assisting unlicensed person to practice PT", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.penalty, "person, firm, or corporation", "Class 1 misdemeanor", [], [], "", "", "violation of Article provisions", [], ""⟩,
        ⟨.effect, "unlawful practice act", "constitutes distinct and separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_270_103 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "fraud deceit or misrepresentation", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "substance use affecting competence", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "narcotics or controlled substance conviction", "grounds for disciplinary action", [], ["proof of rehabilitation established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.effect, "felony or misdemeanor conviction", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.effect, "adjudication of insanity or incompetency", "grounds for disciplinary action", [], ["proof of recovery established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.effect, "violating or aiding violation of Article", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.effect, "malpractice gross negligence or incompetence", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.effect, "practice without valid renewal certificate", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.effect, "conduct causing potential public harm", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.effect, "violating Board ethical standards", "grounds for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_270_104 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Board", "apply for restraining order or injunction", [], [], "", "", "superior court", [], ""⟩,
        ⟨.power, "superior court", "grant injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "showing of violation of Article", "meets irreparable damage requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "venue", "superior court where acts committed defendant resides or Board office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_270_105 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.other, "Article", "cited as Physical Therapy Practice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_270_106 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "osteopaths chiropractors or podiatrists", "use physical therapy modalities in lawful practice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "osteopaths chiropractors or podiatrists", "hold out as practicing physical therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_270_120 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "Compact", "facilitate interstate physical therapy practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physical therapy practice", "occurs where patient or client located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access via license recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.purpose, "Compact", "enhance protection of public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.purpose, "Compact", "encourage member state cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.purpose, "Compact", "support spouses of relocating military members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.purpose, "Compact", "enhance interstate exchange of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.purpose, "Compact", "allow remote states to enforce standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_270_121 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Active duty military", "full-time duty in active US uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Adverse action", "licensing board disciplinary action for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring or practice remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "Compact privilege", "remote state authorization to practice under laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physical therapy practice", "occurs where patient or client located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "Continuing competence", "license renewal requirement to show educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.definition, "Data system", "repository of licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.definition, "Encumbered license", "license limited by licensing board in any way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.definition, "Executive board", "directors acting on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 8⟩, [⟨.definition, "Home state", "member state of licensee primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 9⟩, [⟨.definition, "Investigative information", "information received or generated pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 10⟩, [⟨.definition, "Jurisprudence requirement", "assessment of knowledge of state PT laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 11⟩, [⟨.definition, "Licensee", "individual holding state authorization to practice PT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 12⟩, [⟨.definition, "Member state", "state that has enacted the Compact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State of North Carolina", "designate Board to carry out actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "14", some 13⟩, [⟨.definition, "Party state", "member state where licensee holds or seeks license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "15", some 14⟩, [⟨.definition, "Physical therapist", "individual licensed by state to practice PT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "16", some 15⟩, [⟨.definition, "Physical therapist assistant", "individual licensed or certified assisting physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "17", some 16⟩, [⟨.definition, "Physical therapy", "care and services under physical therapist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "18", some 17⟩, [⟨.definition, "Commission", "national administrative body consisting of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "19", some 18⟩, [⟨.definition, "Physical Therapy Licensing Board", "agency responsible for PT and PTA regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "20", some 19⟩, [⟨.definition, "Remote state", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "21", some 20⟩, [⟨.definition, "Rule", "Commission regulation principle or directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "22", some 21⟩, [⟨.definition, "State", "state commonwealth district or territory regulating PT", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s90_270_122 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "participating state", "participate fully in Commission data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "participating state", "have mechanism for receiving and investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "participating state", "notify Commission of adverse action or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "participating state", "implement FBI criminal background check requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.duty, "participating state", "comply with rules of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.duty, "participating state", "utilize recognized national examination for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7", some 7⟩, [⟨.duty, "participating state", "have continuing competence requirements for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 8⟩, [⟨.power, "member state", "obtain applicant biometric information for background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 9⟩, [⟨.duty, "member state", "grant compact privilege to unencumbered licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 10⟩, [⟨.power, "member state", "charge fee for granting compact privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_270_123 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "licensee", "hold license in home state", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.duty, "licensee", "have no encumbrance on any license", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.duty, "licensee", "be eligible under subsections d, g, h", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.duty, "licensee", "have no adverse action within two years", ["exercising compact privilege"], [], "within previous two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.duty, "licensee", "notify Commission of seeking remote compact privilege", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.duty, "licensee", "pay applicable compact privilege fees", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/7", some 7⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", ["exercising compact privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/8", some 8⟩, [⟨.duty, "licensee", "report nonmember state adverse action to Commission", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 9⟩, [⟨.effect, "compact privilege", "valid until expiration of home license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with subsection (a) requirements", [], [], "", "", "to maintain compact privilege", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 10⟩, [⟨.duty, "licensee", "function within remote state laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 11⟩, [⟨.effect, "licensee", "subject to remote state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove compact privilege, impose fines, take actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "ineligible for privilege until period ends and fines paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 12⟩, [⟨.effect, "licensee", "loses remote compact privilege if home license encumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/1", some 13⟩, [⟨.effect, "compact privilege loss", "continues until home license unencumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 14⟩, [⟨.effect, "compact privilege loss", "continues until two years elapse from action", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 15⟩, [⟨.duty, "licensee", "meet subsection (a) requirements after license restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 16⟩, [], true⟩,
    ⟨⟨x106, "g/1", some 17⟩, [⟨.effect, "licensee", "loses remote compact privilege until removal period ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g/2", some 18⟩, [⟨.effect, "licensee", "loses remote compact privilege until fines paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g/3", some 19⟩, [⟨.effect, "licensee", "loses remote compact privilege until two years elapse", [], [], "two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 20⟩, [⟨.duty, "licensee", "meet subsection (a) requirements after subsection g met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s90_270_124 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "active duty military licensee or spouse", "designate home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.effect, "home of record", "permissible home state designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.effect, "state listed on PCS order", "permissible home state designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "state of current residence or station", "permissible home state designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_270_125 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "home state", "exclusive power to impose adverse action against license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "home state", "take adverse action based on remote information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.effect, "Compact", "does not override alternative program in lieu of discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member states", "require alternative program participants not practice elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.power, "member state", "investigate practice violations in other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 5⟩, [⟨.power, "remote state", "take adverse actions against licensee compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 6⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce party state licensing board subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees travel expenses and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 7⟩, [⟨.power, "remote state", "recover investigation and case disposition costs from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 8⟩, [], true⟩,
    ⟨⟨x108, "f/1", some 9⟩, [⟨.power, "member state", "participate in joint investigations with member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/2", some 10⟩, [⟨.duty, "member states", "share materials in furtherance of investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_270_126 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "Compact member states", "create Physical Therapy Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "Commission", "instrumentality of the Compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.procedure, "parties", "venue exclusively where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", ["participating in alternative dispute resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.effect, "Compact", "not a waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 5⟩, [⟨.duty, "member state", "have one delegate selected by licensing board", [], [], "", "1 delegate", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 6⟩, [⟨.duty, "delegate", "be current member of licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 7⟩, [⟨.power, "state of appointment", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 8⟩, [⟨.duty, "member state board", "fill vacancy occurring in Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 9⟩, [⟨.right, "delegate", "one vote on rules and bylaws", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 10⟩, [⟨.procedure, "delegate", "vote in person or per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 11⟩, [⟨.duty, "Commission", "meet at least once each calendar year", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 12⟩, [], true⟩,
    ⟨⟨x109, "c/1", some 13⟩, [⟨.power, "Commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/2", some 14⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/3", some 15⟩, [⟨.duty, "Commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/4", some 16⟩, [⟨.power, "Commission", "meet and act consistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/5", some 17⟩, [⟨.power, "Commission", "promulgate binding uniform rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/6", some 18⟩, [⟨.power, "Commission", "bring legal proceedings in name of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/7", some 19⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/8", some 20⟩, [⟨.power, "Commission", "borrow, accept, or contract for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/9", some 21⟩, [⟨.power, "Commission", "hire employees and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/10", some 24⟩, [⟨.power, "Commission", "accept and dispose of donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/11", some 25⟩, [⟨.power, "Commission", "lease, purchase, own, and use property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/12", some 26⟩, [⟨.power, "Commission", "sell, convey, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/13", some 27⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/14", some 28⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/15", some 29⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/16", some 30⟩, [⟨.power, "Commission", "exchange information and cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/17", some 31⟩, [⟨.power, "Commission", "establish and elect Executive Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c/18", some 32⟩, [⟨.power, "Commission", "perform functions to achieve Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 33⟩, [⟨.power, "Executive Board", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 34⟩, [⟨.effect, "Executive Board", "composed of nine members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1/a", some 35⟩, [⟨.effect, "Executive Board", "seven voting members elected by Commission", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1/b", some 36⟩, [⟨.effect, "Executive Board", "one ex officio nonvoting member from APTA", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1/c", some 37⟩, [⟨.effect, "Executive Board", "one ex officio nonvoting member from FSBPT", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/2", some 38⟩, [⟨.procedure, "respective organizations", "select ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/3", some 39⟩, [⟨.power, "Commission", "remove Executive Board member per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/4", some 40⟩, [⟨.duty, "Executive Board", "meet at least annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5", some 41⟩, [], true⟩,
    ⟨⟨x109, "d/5/a", some 42⟩, [⟨.duty, "Executive Board", "recommend changes, dues, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5/b", some 43⟩, [⟨.duty, "Executive Board", "ensure Compact administration services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5/c", some 44⟩, [⟨.duty, "Executive Board", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5/d", some 45⟩, [⟨.duty, "Executive Board", "maintain financial records for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5/e", some 46⟩, [⟨.duty, "Executive Board", "monitor member state compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5/f", some 47⟩, [⟨.power, "Executive Board", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/5/g", some 48⟩, [⟨.duty, "Executive Board", "perform other duties per rules or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 49⟩, [], true⟩,
    ⟨⟨x109, "e/1", some 50⟩, [⟨.duty, "Commission", "hold open meetings with public notice", [], [], "", "", "G.S. 90-270.128", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 51⟩, [⟨.permission, "Commission or committees", "convene in closed nonpublic meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/a", some 52⟩, [⟨.effect, "Commission or committees", "may close meeting for member noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/b", some 53⟩, [⟨.effect, "Commission or committees", "may close meeting for personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/c", some 54⟩, [⟨.effect, "Commission or committees", "may close meeting for litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/d", some 55⟩, [⟨.effect, "Commission or committees", "may close meeting for contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/e", some 56⟩, [⟨.effect, "Commission or committees", "may close meeting for criminal accusation or censure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/f", some 57⟩, [⟨.effect, "Commission or committees", "may close meeting for trade secrets or privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/g", some 58⟩, [⟨.effect, "Commission or committees", "may close meeting to protect personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/h", some 59⟩, [⟨.effect, "Commission or committees", "may close meeting for law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/i", some 60⟩, [⟨.effect, "Commission or committees", "may close meeting for investigative compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2/j", some 61⟩, [⟨.effect, "Commission or committees", "may close meeting for statutory disclosure exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/3", some 62⟩, [⟨.duty, "legal counsel or designee", "certify closure and reference exempting provisions", ["meeting is closed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/4", some 63⟩, [⟨.duty, "Commission", "keep detailed minutes and summary of actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep closed meeting records sealed", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 64⟩, [], true⟩,
    ⟨⟨x109, "f/1", some 65⟩, [⟨.duty, "Commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/2", some 66⟩, [⟨.power, "Commission", "accept revenues, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/3", some 67⟩, [⟨.power, "Commission", "levy annual assessment on member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/4", some 68⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of member state", [], ["with authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/5", some 69⟩, [⟨.duty, "Commission", "keep accurate accounts and audited yearly", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 70⟩, [], true⟩,
    ⟨⟨x109, "g/1", some 71⟩, [⟨.exemption, "Commission officers and personnel", "immune from suit and civil liability", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 72⟩, [⟨.duty, "Commission", "defend personnel in civil actions", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/3", some 73⟩, [⟨.duty, "Commission", "indemnify personnel for settlements or judgments", [], ["intentional or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s90_270_127 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Commission", "provide coordinated database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "member state", "submit uniform data set on individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "member state", "submit identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "member state", "submit licensure data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.duty, "member state", "submit adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 5⟩, [⟨.duty, "member state", "submit alternative program participation info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 6⟩, [⟨.duty, "member state", "submit license denial and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/6", some 7⟩, [⟨.duty, "member state", "submit other facilitating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 8⟩, [⟨.effect, "investigative information", "available only to other party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 9⟩, [⟨.duty, "Commission", "promptly notify member states of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 10⟩, [⟨.power, "contributing state", "designate information not to share publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 11⟩, [⟨.duty, "Commission", "expunge information when contributing state law requires", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_270_128 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Commission", "exercise rulemaking pursuant to section criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "rule", "void if rejected by majority of legislatures", [], [], "within four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking", [], [], "at least 30 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/1", some 4⟩, [⟨.duty, "Commission", "file notice on Commission website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 5⟩, [⟨.duty, "Commission", "file notice on state board websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [], true⟩,
    ⟨⟨x111, "e/1", some 7⟩, [⟨.duty, "Commission", "include meeting time, date, and location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 8⟩, [⟨.duty, "Commission", "include text and reason for rule in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 9⟩, [⟨.duty, "Commission", "include request for comments in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/4", some 10⟩, [⟨.duty, "Commission", "include hearing attendance instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 11⟩, [⟨.duty, "Commission", "allow written comments and make publicly available", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 12⟩, [⟨.duty, "Commission", "grant public hearing on rule if requested", [], [], "before adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/1", some 13⟩, [⟨.effect, "25 persons", "sufficient to require public hearing", [], [], "", "25 persons", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/2", some 14⟩, [⟨.effect, "governmental agency", "sufficient to require public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g/3", some 15⟩, [⟨.effect, "association with 25 members", "sufficient to require public hearing", [], [], "", "25 members", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h", some 16⟩, [⟨.duty, "Commission", "publish place, time, and access mechanism", ["hearing held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h/1", some 17⟩, [⟨.duty, "person testifying", "notify Commission in writing", [], [], "5 business days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h/2", some 18⟩, [⟨.procedure, "Commission", "conduct hearings providing opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h/3", some 19⟩, [⟨.duty, "Commission", "record all hearings and provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "h/4", some 20⟩, [⟨.permission, "Commission", "group rules at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "i", some 21⟩, [⟨.duty, "Commission", "consider written and oral comments received", [], [], "following hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "j", some 22⟩, [⟨.permission, "Commission", "promulgate rule without hearing", ["no written intent to attend received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k", some 23⟩, [⟨.procedure, "Commission", "take final action by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k/1", some 24⟩, [⟨.definition, "emergency rule", "rule adopted immediately for public health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k/2", some 25⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent fund loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k/3", some 26⟩, [⟨.definition, "emergency rule", "rule adopted immediately for federal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "k/4", some 27⟩, [⟨.definition, "emergency rule", "rule adopted immediately to protect public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "l", some 28⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "apply regular procedures retroactively within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "m", some 29⟩, [⟨.power, "Commission or committee", "direct revisions correcting typographical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days of posting", "", "", [], ""⟩,
        ⟨.effect, "revision", "takes effect if not challenged", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve challenged revision before taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s90_270_129 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "branches of member state", "enforce Compact and effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions and rules", "have standing as statutory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "all courts", "take judicial notice of Compact and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.right, "Commission", "receive service of process and intervene", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court proceeding", "judgment void if no service to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x112, "b/1/a", some 6⟩, [⟨.duty, "Commission", "provide written notice of default to state", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1/b", some 7⟩, [⟨.duty, "Commission", "provide remedial training and technical assistance", ["member state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 8⟩, [⟨.power, "member states", "terminate defaulting state by majority vote", ["default not cured"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 9⟩, [⟨.procedure, "Commission", "terminate membership only after exhausting remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 10⟩, [⟨.duty, "terminated state", "pay all assessments, obligations, and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 11⟩, [⟨.prohibition, "Commission", "bear costs related to defaulting state", [], ["agreed upon in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 12⟩, [⟨.right, "defaulting state", "appeal Commission action to federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "costs of litigation and attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 13⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 14⟩, [⟨.duty, "Commission", "attempt to resolve disputes upon state request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 15⟩, [⟨.power, "Commission", "promulgate rule for mediation and binding resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 16⟩, [], true⟩,
    ⟨⟨x112, "d/1", some 17⟩, [⟨.duty, "Commission", "enforce Compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/2", some 18⟩, [⟨.power, "Commission", "initiate federal legal action by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing member", "costs of litigation and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d/3", some 19⟩, [⟨.power, "Commission", "pursue other federal or state remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s90_270_130 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "Compact", "comes into effect", [], [], "enacted in tenth member state", "", "", [], ""⟩,
        ⟨.effect, "initial Compact provisions", "limited to Commission assembly and rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet and exercise necessary rulemaking powers", [], [], "after Compact effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "subsequent joining state", "subject to rules existing on entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously adopted rules", "full force of law upon entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "member state", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.effect, "member state withdrawal", "takes effect six months after enactment", [], [], "six months after repealing enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.duty, "withdrawing state licensing board", "comply with reporting requirements", [], [], "prior to effective withdrawal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 5⟩, [⟨.effect, "Compact", "does not invalidate nonconflicting cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 6⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact amendment", "binding only when enacted by all", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_270_131 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "interpreting authority", "liberally construe Compact to effectuate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact provisions", "severable if held unconstitutional or invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional Compact", "remains effective for other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_270_135 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "Article", "cited as Psychology Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.purpose, "General Assembly", "regulate psychology to protect public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_270_136 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Psychology Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Examination", "any examinations adopted by the Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Jurisdiction", "any governmental authority licensing psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Health services", "direct preventive, assessment, or therapeutic interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [], true⟩,
    ⟨⟨x116, "5/a", some 5⟩, [⟨.definition, "Institution of higher education", "accredited institution of higher learning", [], [], "", "", "United States", [], ""⟩], true⟩,
    ⟨⟨x116, "5/b", some 6⟩, [⟨.definition, "Institution of higher education", "member of Universities Canada", [], [], "", "", "Canada", [], ""⟩], true⟩,
    ⟨⟨x116, "5/c", some 7⟩, [⟨.definition, "Institution of higher education", "comparably accredited institution", [], [], "", "", "outside US and Canada", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 8⟩, [⟨.definition, "Licensed psychologist", "individual issued active psychologist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 9⟩, [⟨.definition, "Licensed psychological associate", "individual issued active psychological associate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7a", some 10⟩, [⟨.definition, "Neuropsychological", "pertaining to brain-behavior relationships study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 11⟩, [⟨.definition, "Practice of psychology", "observation and modification of human behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 12⟩, [⟨.definition, "Psychologist", "person representing self as psychologist", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed or exempt persons", "present themselves as psychologists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_270_137 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "licensed psychologists or associates", "practice medicine or optometry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed psychologist or associate", "assist client in obtaining outside help", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_270_138 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.exemption, "teaching, research, institutional consultation", "exempt from Article", [], ["direct services to beneficiaries"], "", "", "", [], ""⟩,
        ⟨.exemption, "psychologists otherwise exempted", "provide expert testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "degree holders in psychology", "use title psychologist in permitted activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.exemption, "qualifying State employees", "exempt from Article restrictions", ["serving in capacity on 12/31/1979"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.exemption, "licensed school psychologists", "exempt from Article licensure", [], [], "", "", "Department or public school unit", [], ""⟩,
        ⟨.duty, "school psychologist holding psychologist license", "comply with all psychologist requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school psychologist holding associate license", "exempt from associate supervision requirements", [], [], "", "", "course of public school employment", [], ""⟩,
        ⟨.duty, "school psychologist holding associate license", "comply with other associate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.exemption, "psychology trainees under supervision", "exempt from practice and title limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules governing postdoctoral training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.exemption, "other licensed professionals", "render services within scope of practice", [], ["subject to subsection (g)", "held out as psychologist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.permission, "qualified nonresident psychologist", "practice psychology up to five days", [], [], "", "up to 5 days; calendar year", "", [], ""⟩,
        ⟨.duty, "qualifying nonresident psychologist", "comply with supervision and notify Board", [], [], "prior to providing services", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules governing nonresident practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f1", some 6⟩, [⟨.exemption, "licensed behavior analysts", "render services within authorized scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 7⟩, [⟨.duty, "exempt person becoming licensed", "comply with all applicable rules", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 8⟩, [⟨.duty, "revoked licensee or failing applicant", "terminate practice of psychology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_270_139 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "unlicensed qualified person", "apply for licensure within 30 days", [], ["exempted by G.S. 90-270.138"], "within 30 days of practicing", "", "", [], ""⟩,
        ⟨.duty, "applicant for licensure", "complete application within rule-stipulated period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delinquent applicant or denied person", "practice psychology without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "applicant for licensure", "take first examination admitted to", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant failing first exam", "continue practicing until next exam", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant failing second exam", "cease practice of psychology", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant failing second exam", "practice psychology without reapplying and licensing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant missing exam date", "deemed to have failed examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "unlicensed practitioners and applicants", "comply with Board supervision requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules detailing supervision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.effect, "licensed psychologist applicant", "supervised until passing exam and licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.effect, "psychological associate applicant", "supervised until passing exam and licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.duty, "applicant for licensed psychologist", "secure two years acceptable supervised experience", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Board", "permit supervised experience less than full-time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 6⟩, [⟨.duty, "applicant for licensed psychologist", "complete one year postdoctoral experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 7⟩, [⟨.power, "Board", "establish rules governing supervised predoctoral experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 8⟩, [⟨.power, "Board", "issue provisional license or associate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 9⟩, [], true⟩,
    ⟨⟨x119, "e/1", some 10⟩, [⟨.duty, "licensed psychological associate", "be supervised per Board rules", [], ["subsection (e1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/2", some 11⟩, [⟨.duty, "associate providing health services", "be supervised by health services psychologist", [], ["subsection (e1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/3", some 12⟩, [⟨.duty, "licensed psychological associate", "practice psychology under supervision", [], ["subsection (e1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e1", some 13⟩, [⟨.duty, "Board", "approve associate for independent practice", ["requirements of e1 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e1/1", some 14⟩, [⟨.duty, "licensed psychological associate", "complete 4,000 post-licensure supervised hours", [], [], "between 24 and 60 months", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e1/2", some 15⟩, [⟨.duty, "licensed psychological associate", "document average or above performance ratings", [], [], "", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e1/3", some 16⟩, [⟨.duty, "licensed psychological associate", "submit application with proof of hours", [], [], "", "4,000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 17⟩, [⟨.power, "Board", "issue temporary license to nonresident psychologist", [], [], "", "up to 30 days; calendar year", "", [], ""⟩,
        ⟨.power, "Board", "issue temporary health services provider certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporarily licensed psychologist", "comply with Board supervision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 18⟩, [⟨.power, "Board", "issue temporary license and certification", [], [], "", "", "reinstatement applicant under G.S. 90-270.148(f)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s90_210_24, c_s90_210_25, c_s90_210_25B, c_s90_210_25C, c_s90_210_27A, c_s90_210_28, c_s90_210_29, c_s90_210_29A, c_s90_210_29B, c_s90_210_29C, c_s90_210_60, c_s90_210_61, c_s90_210_62, c_s90_210_63, c_s90_210_63A, c_s90_210_63B, c_s90_210_64, c_s90_210_65, c_s90_210_66, c_s90_210_67, c_s90_210_68, c_s90_210_69, c_s90_210_70, c_s90_210_71, c_s90_210_72, c_s90_210_73, c_s90_210_80, c_s90_210_81, c_s90_210_82, c_s90_210_83, c_s90_210_84, c_s90_210_85, c_s90_210_86, c_s90_210_87, c_s90_210_88, c_s90_210_89, c_s90_210_90, c_s90_210_91, c_s90_210_92, c_s90_210_93, c_s90_210_94, c_s90_210_95, c_s90_210_96, c_s90_210_97, c_s90_210_98, c_s90_210_99, c_s90_22, c_s90_220_12, c_s90_220_13, c_s90_220_14, c_s90_221, c_s90_222, c_s90_223, c_s90_224, c_s90_224_1, c_s90_225, c_s90_225_1, c_s90_225_2, c_s90_225_3, c_s90_226, c_s90_227, c_s90_228, c_s90_229, c_s90_23, c_s90_230, c_s90_231, c_s90_232, c_s90_233, c_s90_233_1, c_s90_234, c_s90_235, c_s90_236, c_s90_236_1, c_s90_237, c_s90_238, c_s90_239, c_s90_24, c_s90_240, c_s90_241, c_s90_243, c_s90_244, c_s90_245, c_s90_246, c_s90_248, c_s90_249, c_s90_249_1, c_s90_25, c_s90_250, c_s90_251, c_s90_252, c_s90_253, c_s90_254, c_s90_255, c_s90_255_1, c_s90_26, c_s90_27, c_s90_270_100, c_s90_270_101, c_s90_270_102, c_s90_270_103, c_s90_270_104, c_s90_270_105, c_s90_270_106, c_s90_270_120, c_s90_270_121, c_s90_270_122, c_s90_270_123, c_s90_270_124, c_s90_270_125, c_s90_270_126, c_s90_270_127, c_s90_270_128, c_s90_270_129, c_s90_270_130, c_s90_270_131, c_s90_270_135, c_s90_270_136, c_s90_270_137, c_s90_270_138, c_s90_270_139]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_210_24, c_s90_210_25, c_s90_210_25B, c_s90_210_25C, c_s90_210_27A, c_s90_210_28, c_s90_210_29, c_s90_210_29A, c_s90_210_29B, c_s90_210_29C, c_s90_210_60, c_s90_210_61, c_s90_210_62, c_s90_210_63, c_s90_210_63A, c_s90_210_63B, c_s90_210_64, c_s90_210_65, c_s90_210_66, c_s90_210_67, c_s90_210_68, c_s90_210_69].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_210_70, c_s90_210_71, c_s90_210_72, c_s90_210_73, c_s90_210_80, c_s90_210_81, c_s90_210_82, c_s90_210_83, c_s90_210_84, c_s90_210_85, c_s90_210_86, c_s90_210_87, c_s90_210_88, c_s90_210_89, c_s90_210_90, c_s90_210_91, c_s90_210_92, c_s90_210_93, c_s90_210_94, c_s90_210_95, c_s90_210_96, c_s90_210_97, c_s90_210_98, c_s90_210_99, c_s90_22, c_s90_220_12, c_s90_220_13, c_s90_220_14, c_s90_221, c_s90_222, c_s90_223, c_s90_224, c_s90_224_1, c_s90_225, c_s90_225_1, c_s90_225_2, c_s90_225_3, c_s90_226, c_s90_227, c_s90_228, c_s90_229, c_s90_23, c_s90_230, c_s90_231, c_s90_232, c_s90_233, c_s90_233_1, c_s90_234, c_s90_235, c_s90_236, c_s90_236_1, c_s90_237, c_s90_238, c_s90_239, c_s90_24, c_s90_240, c_s90_241, c_s90_243, c_s90_244, c_s90_245, c_s90_246, c_s90_248, c_s90_249, c_s90_249_1, c_s90_25, c_s90_250, c_s90_251, c_s90_252, c_s90_253, c_s90_254, c_s90_255].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_255_1, c_s90_26, c_s90_27, c_s90_270_100, c_s90_270_101, c_s90_270_102, c_s90_270_103, c_s90_270_104, c_s90_270_105, c_s90_270_106, c_s90_270_120, c_s90_270_121, c_s90_270_122, c_s90_270_123, c_s90_270_124, c_s90_270_125, c_s90_270_126, c_s90_270_127, c_s90_270_128, c_s90_270_129, c_s90_270_130, c_s90_270_131, c_s90_270_135, c_s90_270_136, c_s90_270_137, c_s90_270_138, c_s90_270_139].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T90.N4
