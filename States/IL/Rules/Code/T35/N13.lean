import UsLaw.Kernel.Norm
import States.IL.Code.T35.S5
import States.IL.Code.T35.S6

namespace States.IL.Rules.Code.T35.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T35.«s25_1»
noncomputable abbrev x1 : Sec := States.IL.Code.T35.«s25_10»
noncomputable abbrev x2 : Sec := States.IL.Code.T35.«s25_15»
noncomputable abbrev x3 : Sec := States.IL.Code.T35.«s25_20»
noncomputable abbrev x4 : Sec := States.IL.Code.T35.«s25_25»
noncomputable abbrev x5 : Sec := States.IL.Code.T35.«s25_30»
noncomputable abbrev x6 : Sec := States.IL.Code.T35.«s25_35»
noncomputable abbrev x7 : Sec := States.IL.Code.T35.«s25_40»
noncomputable abbrev x8 : Sec := States.IL.Code.T35.«s25_45»
noncomputable abbrev x9 : Sec := States.IL.Code.T35.«s25_5»
noncomputable abbrev x10 : Sec := States.IL.Code.T35.«s25_50»
noncomputable abbrev x11 : Sec := States.IL.Code.T35.«s25_999»
noncomputable abbrev x12 : Sec := States.IL.Code.T35.«s30_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T35.«s30_15»
noncomputable abbrev x14 : Sec := States.IL.Code.T35.«s30_20»
noncomputable abbrev x15 : Sec := States.IL.Code.T35.«s30_25»
noncomputable abbrev x16 : Sec := States.IL.Code.T35.«s30_30»
noncomputable abbrev x17 : Sec := States.IL.Code.T35.«s30_5»
noncomputable abbrev x18 : Sec := States.IL.Code.T35.«s30_99»
noncomputable abbrev x19 : Sec := States.IL.Code.T35.«s31_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T35.«s31_10»
noncomputable abbrev x21 : Sec := States.IL.Code.T35.«s31_20»
noncomputable abbrev x22 : Sec := States.IL.Code.T35.«s31_25»
noncomputable abbrev x23 : Sec := States.IL.Code.T35.«s31_5»
noncomputable abbrev x24 : Sec := States.IL.Code.T35.«s35_1»
noncomputable abbrev x25 : Sec := States.IL.Code.T35.«s35_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T35.«s35_15»
noncomputable abbrev x27 : Sec := States.IL.Code.T35.«s35_20»
noncomputable abbrev x28 : Sec := States.IL.Code.T35.«s35_5»
noncomputable abbrev x29 : Sec := States.IL.Code.T35.«s405_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T35.«s405_10»
noncomputable abbrev x31 : Sec := States.IL.Code.T35.«s405_11»
noncomputable abbrev x32 : Sec := States.IL.Code.T35.«s405_12»
noncomputable abbrev x33 : Sec := States.IL.Code.T35.«s405_13»
noncomputable abbrev x34 : Sec := States.IL.Code.T35.«s405_14»
noncomputable abbrev x35 : Sec := States.IL.Code.T35.«s405_15»
noncomputable abbrev x36 : Sec := States.IL.Code.T35.«s405_16»
noncomputable abbrev x37 : Sec := States.IL.Code.T35.«s405_17»
noncomputable abbrev x38 : Sec := States.IL.Code.T35.«s405_18»
noncomputable abbrev x39 : Sec := States.IL.Code.T35.«s405_2»
noncomputable abbrev x40 : Sec := States.IL.Code.T35.«s405_3»
noncomputable abbrev x41 : Sec := States.IL.Code.T35.«s405_4»
noncomputable abbrev x42 : Sec := States.IL.Code.T35.«s405_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T35.«s405_6»
noncomputable abbrev x44 : Sec := States.IL.Code.T35.«s405_7»
noncomputable abbrev x45 : Sec := States.IL.Code.T35.«s405_8»
noncomputable abbrev x46 : Sec := States.IL.Code.T35.«s405_9»
noncomputable abbrev x47 : Sec := States.IL.Code.T35.«s450_2-10»
noncomputable abbrev x48 : Sec := States.IL.Code.T35.«s450_2-15»
noncomputable abbrev x49 : Sec := States.IL.Code.T35.«s450_2-17»
noncomputable abbrev x50 : Sec := States.IL.Code.T35.«s450_2-20»
noncomputable abbrev x51 : Sec := States.IL.Code.T35.«s450_2-25»
noncomputable abbrev x52 : Sec := States.IL.Code.T35.«s450_2-30»
noncomputable abbrev x53 : Sec := States.IL.Code.T35.«s450_2-35»
noncomputable abbrev x54 : Sec := States.IL.Code.T35.«s450_2-40»
noncomputable abbrev x55 : Sec := States.IL.Code.T35.«s450_2-45»
noncomputable abbrev x56 : Sec := States.IL.Code.T35.«s450_2-5»
noncomputable abbrev x57 : Sec := States.IL.Code.T35.«s450_2-50»
noncomputable abbrev x58 : Sec := States.IL.Code.T35.«s450_2-55»
noncomputable abbrev x59 : Sec := States.IL.Code.T35.«s450_2-60»
noncomputable abbrev x60 : Sec := States.IL.Code.T35.«s450_2-65»
noncomputable abbrev x61 : Sec := States.IL.Code.T35.«s450_2-70»
noncomputable abbrev x62 : Sec := States.IL.Code.T35.«s450_2-75»
noncomputable abbrev x63 : Sec := States.IL.Code.T35.«s450_99-999»
noncomputable abbrev x64 : Sec := States.IL.Code.T35.«s45_110-1»
noncomputable abbrev x65 : Sec := States.IL.Code.T35.«s45_110-10»
noncomputable abbrev x66 : Sec := States.IL.Code.T35.«s45_110-100»
noncomputable abbrev x67 : Sec := States.IL.Code.T35.«s45_110-105»
noncomputable abbrev x68 : Sec := States.IL.Code.T35.«s45_110-15»
noncomputable abbrev x69 : Sec := States.IL.Code.T35.«s45_110-20»
noncomputable abbrev x70 : Sec := States.IL.Code.T35.«s45_110-25»
noncomputable abbrev x71 : Sec := States.IL.Code.T35.«s45_110-30»
noncomputable abbrev x72 : Sec := States.IL.Code.T35.«s45_110-35»
noncomputable abbrev x73 : Sec := States.IL.Code.T35.«s45_110-40»
noncomputable abbrev x74 : Sec := States.IL.Code.T35.«s45_110-45»
noncomputable abbrev x75 : Sec := States.IL.Code.T35.«s45_110-5»
noncomputable abbrev x76 : Sec := States.IL.Code.T35.«s45_110-50»
noncomputable abbrev x77 : Sec := States.IL.Code.T35.«s45_110-55»
noncomputable abbrev x78 : Sec := States.IL.Code.T35.«s45_110-60»
noncomputable abbrev x79 : Sec := States.IL.Code.T35.«s45_110-65»
noncomputable abbrev x80 : Sec := States.IL.Code.T35.«s45_110-70»
noncomputable abbrev x81 : Sec := States.IL.Code.T35.«s45_110-75»
noncomputable abbrev x82 : Sec := States.IL.Code.T35.«s45_110-80»
noncomputable abbrev x83 : Sec := States.IL.Code.T35.«s45_110-85»
noncomputable abbrev x84 : Sec := States.IL.Code.T35.«s45_110-95»
noncomputable abbrev x85 : Sec := States.IL.Code.T35.«s45_999-99»
noncomputable abbrev x86 : Sec := States.IL.Code.T35.«s5_1001»
noncomputable abbrev x87 : Sec := States.IL.Code.T35.«s5_1002»
noncomputable abbrev x88 : Sec := States.IL.Code.T35.«s5_1003»
noncomputable abbrev x89 : Sec := States.IL.Code.T35.«s5_1004»
noncomputable abbrev x90 : Sec := States.IL.Code.T35.«s5_1005»
noncomputable abbrev x91 : Sec := States.IL.Code.T35.«s5_1006»
noncomputable abbrev x92 : Sec := States.IL.Code.T35.«s5_1007»
noncomputable abbrev x93 : Sec := States.IL.Code.T35.«s5_1008»
noncomputable abbrev x94 : Sec := States.IL.Code.T35.«s5_101»
noncomputable abbrev x95 : Sec := States.IL.Code.T35.«s5_102»
noncomputable abbrev x96 : Sec := States.IL.Code.T35.«s5_103»
noncomputable abbrev x97 : Sec := States.IL.Code.T35.«s5_1101»
noncomputable abbrev x98 : Sec := States.IL.Code.T35.«s5_1102»
noncomputable abbrev x99 : Sec := States.IL.Code.T35.«s5_1103»
noncomputable abbrev x100 : Sec := States.IL.Code.T35.«s5_1104»
noncomputable abbrev x101 : Sec := States.IL.Code.T35.«s5_1105»
noncomputable abbrev x102 : Sec := States.IL.Code.T35.«s5_1106»
noncomputable abbrev x103 : Sec := States.IL.Code.T35.«s5_1107»
noncomputable abbrev x104 : Sec := States.IL.Code.T35.«s5_1108»
noncomputable abbrev x105 : Sec := States.IL.Code.T35.«s5_1109»
noncomputable abbrev x106 : Sec := States.IL.Code.T35.«s5_1110»
noncomputable abbrev x107 : Sec := States.IL.Code.T35.«s5_1201»
noncomputable abbrev x108 : Sec := States.IL.Code.T35.«s5_1202»
noncomputable abbrev x109 : Sec := States.IL.Code.T35.«s5_1203»
noncomputable abbrev x110 : Sec := States.IL.Code.T35.«s5_1204»
noncomputable abbrev x111 : Sec := States.IL.Code.T35.«s5_1301»
noncomputable abbrev x112 : Sec := States.IL.Code.T35.«s5_1302»
noncomputable abbrev x113 : Sec := States.IL.Code.T35.«s5_1401»
noncomputable abbrev x114 : Sec := States.IL.Code.T35.«s5_1402»
noncomputable abbrev x115 : Sec := States.IL.Code.T35.«s5_1403»
noncomputable abbrev x116 : Sec := States.IL.Code.T35.«s5_1404»
noncomputable abbrev x117 : Sec := States.IL.Code.T35.«s5_1405»
noncomputable abbrev x118 : Sec := States.IL.Code.T35.«s5_1405.1»
noncomputable abbrev x119 : Sec := States.IL.Code.T35.«s5_1405.2»

noncomputable def c_s25_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Small Business Job Creation Tax Credit Act", "title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Applicant", "operating business in Illinois meeting employee criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/1", some 1⟩, [⟨.effect, "applicant", "has at most 50 full-time employees", [], [], "", "<= 50 full-time employees", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1/2", some 2⟩, [⟨.effect, "applicant", "hired 2010 Put Illinois worker-trainee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant", "unitary business group member refers to group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 3⟩, [⟨.definition, "Certificate", "tax credit certificate under Section 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 4⟩, [⟨.definition, "Certificate of eligibility", "certificate issued under Section 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 5⟩, [⟨.definition, "Credit", "amount awarded by Department under Section 35", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 6⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 7⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_7", some 8⟩, [⟨.definition, "Full-time employee", "individual employed at basic wage 35+ hours", [], [], "", ">= 35 hours weekly", "", [], ""⟩,
        ⟨.definition, "full-time employee", "individual with W-2 from PEO qualifying", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional Employer Organization", "same meaning as EDGE Act Section 5-5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional Employer Organization", "excludes day and temporary labor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_8", some 9⟩, [⟨.definition, "Incentive period", "July 1 through following June 30", [], [], "", "July 1 2010 to June 30 2016", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_9", some 10⟩, [⟨.definition, "Basic wage", "compensation of at least $10 per hour", [], [], "", ">=$10 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10", some 11⟩, [⟨.definition, "New employee", "full-time employee meeting hire and wage criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10/1", some 12⟩, [⟨.effect, "new employee", "first hired by small applicant; net increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10/2", some 13⟩, [⟨.effect, "new employee", "Put Illinois worker-trainee hired by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10/_1", some 14⟩, [], true⟩,
    ⟨⟨x1, "_10/_1/1", some 15⟩, [⟨.exemption, "new employee", "excludes person previously employed before incentive period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_10/_1/2", some 16⟩, [⟨.exemption, "new employee", "excludes individual owning 5%+ of applicant", [], [], "", ">= 5% ownership", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_11", some 17⟩, [⟨.definition, "Noncompliance date", "day following last date of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_12", some 18⟩, [⟨.definition, "Put Illinois to Work Program", "worker training program using ARRA TANF funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_13", some 19⟩, [], true⟩,
    ⟨⟨x1, "_13/1", some 20⟩, [⟨.definition, "Related member", "individual owning 50%+ of applicant with family", [], [], "", ">= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_13/2", some 21⟩, [⟨.definition, "Related member", "partnership estate trust owning 50%+ of applicant", [], [], "", ">= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_13/3", some 22⟩, [⟨.definition, "Related member", "corporation owning 50%+ under IRC 318 attribution", [], [], "", ">= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_13/4", some 23⟩, [⟨.definition, "Related member", "corporation owned 50%+ under IRC 318 attribution", [], [], "", ">= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_13/5", some 24⟩, [⟨.definition, "Related member", "person with stock attribution under IRC 1563(e)", [], [], "", "20% substituted for 5%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s25_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "powers necessary to effectuate Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Department", "promulgate procedures, rules, regulations; establish forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept applications; require submission via Internet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require applications submitted in electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Department", "provide guidance and assistance; cooperate with applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Department", "enter agreements and MOUs with government agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Department", "gather information and conduct inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Department", "establish terms, agreements; consent to modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "Department", "provide sufficient personnel for administration and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.power, "Department", "require applicants to issue information release authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "Department", "require applicants to keep proper books; inspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.power, "Department", "protect State interest upon default, bankruptcy, noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s25_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "applicant", "apply for certificate of eligibility for credit", [], [], "on or after hire date", "", "", [], ""⟩,
        ⟨.definition, "date of hire", "first day employee provides services for wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "applicant", "apply for certificate for multiple employees", [], [], "on or after hire date", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.duty, "Department", "state application receipt date, time, and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.duty, "Department", "state maximum potential credit for listed employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.duty, "Department", "state maximum credit allowable on prior certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x4, "a/_1/A", some 3⟩, [⟨.right, "applicant", "one-half credit for trainee employed 6+ months", [], [], "", "1/2 credit; >= 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/_1/B", some 4⟩, [⟨.right, "applicant", "one-half credit for trainee employed 12+ months", [], [], "", "1/2 credit; >= 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 5⟩, [⟨.right, "applicant", "credit for full-time employee net increase maintained", [], [], "", ">= 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 6⟩, [⟨.duty, "Department", "make credit awards to further job creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.procedure, "applicant", "claim credit for first ending calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 8⟩, [⟨.effect, "credit", "maximum $2,500 per new employee hired", [], [], "", "<=$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 9⟩, [⟨.effect, "net increase in full-time employees", "formula: ending employees minus beginning employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new employer", "treated as having zero beginning Illinois employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 10⟩, [⟨.duty, "applicant", "sustain net increase continuously for 12 months", [], [], "", ">= 12 months", "", [], ""⟩,
        ⟨.effect, "replacement new employee", "preserves continuous net increase if hired reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 11⟩, [⟨.power, "Department", "promulgate rules enabling PEO contracted applicants' credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department", "limit total credits to $50,000,000", [], [], "", "<=$50,000,000", "", [], ""⟩,
        ⟨.procedure, "Department", "award credits on first-come-first-served basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "award same-day certificates by submission time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_35 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "applicant", "file application for credit award", [], [], "conclusion of 12 or 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "applicant", "include employee details and trainee participation indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "applicant", "include certification of employee retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "applicant", "include number of new employees hired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.duty, "applicant", "include net increase in full-time Illinois employees", [], ["Put Illinois to Work Program trainee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "applicant", "include agreement authorizing Director to verify information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.duty, "applicant", "include other information Department determines appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 7⟩, [⟨.prohibition, "Department", "award credit if filed >90 days late", ["applications exceed $50,000,000"], [], ">90 days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 8⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 9⟩, [⟨.duty, "Department", "include applicant name and taxpayer ID on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 10⟩, [⟨.duty, "Department", "include certificate issuance date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 11⟩, [⟨.duty, "Department", "include credit amount allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 12⟩, [⟨.duty, "Department", "include any other appropriate information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s25_40 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "submit certificate copy to Department of Revenue", [], [], "with first return claiming credit", "", "", [], ""⟩,
        ⟨.effect, "failure to submit certificate copy", "does not invalidate credit claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Director", "provide noncompliance notice and allow APA hearing", ["applicant not complying with Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue noncompliance notice to Department of Revenue", ["Director determines noncompliance exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "assist small businesses hiring new employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "charge fees to recipients for administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_999 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Act", "cited as Historic Preservation Tax Credit Pilot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "qualified taxpayer", "25% credit against income tax for expenditures", ["expenditures >=$5,000 and >50% price"], [], "", "25%; >=$5,000", "", [], ""⟩,
        ⟨.permission, "qualified taxpayer", "carry forward excess credit up to 10 years", [], [], "up to 10 taxable years", "", "", [], ""⟩,
        ⟨.duty, "qualified taxpayer", "apply to Department for credit", [], [], "within 6 months after effective date", "", "", [], ""⟩,
        ⟨.power, "Department", "determine eligible rehabilitation costs in consultation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Natural Resources", "determine consistency with Interior Secretary standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of eligible credits upon review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect issuance fee up to 2% of credits", [], [], "", "<= 2% of credits", "", [], ""⟩,
        ⟨.appropriation, "issuance fee", "divided evenly between DCEO and DNR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach certificate to claiming tax return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "qualified taxpayer", "transfer allowed and earned tax credits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignee", "offset income tax liability with credits", [], [], "", "up to 100%", "", [], ""⟩,
        ⟨.permission, "assignee", "carry forward credits up to 10 years", [], ["within 10 years placed in service"], "", "up to 10 years", "", [], ""⟩,
        ⟨.permission, "assignee", "carry back credits up to 3 years", [], ["not prior to credit issuance year"], "", "up to 3 years", "", [], ""⟩,
        ⟨.duty, "assignor", "enter written agreement with assignee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignor", "perfect transfer by notifying Department in writing", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.duty, "assignor", "provide required information to Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "original qualified taxpayer", "solely liable to repay credit reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_25 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Department", "award tax credits per qualified plan", [], [], "", "max aggregate $10,000,000", "", [], ""⟩,
        ⟨.procedure, "Department", "submit evaluation report to General Assembly", [], [], "by Dec 31 annually through 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department and Department of Natural Resources", "promulgate rules for administration of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "Qualified expenditures", "rehabilitation expenditures under IRC 47 for structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.definition, "Qualified historic structure", "certified historic hotel located in Peoria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.definition, "Qualified rehabilitation plan", "project approved by Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.definition, "Qualified taxpayer", "owner or person qualifying for federal credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corporate shareholders, partners, members", "claim credit under Act pro rata or agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credits to passthrough entities", "passed through to partners, members, or owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s30_99 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "this Act", "cited as Historic Preservation Tax Credit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "qualified taxpayer", "tax credit against income tax", ["expenditures equal $5000+ and exceed basis"], [], "taxable years 2019 through 2028", "25% qualified expenditures up to $3,000,000", "", [], ""⟩,
        ⟨.effect, "aggregate credit spanning multiple years", "allowed in last taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.procedure, "qualified taxpayer", "apply with Division for credit certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "determine eligible expenditures within 45 days", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "provide certified third-party cost certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "provide review and testing of invoices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "accept third-party cost certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division and National Park Service", "determine consistency with Secretary's Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.permission, "taxpayer", "carry forward excess credit up to 10 years", [], [], "", "up to 10 taxable years", "", [], ""⟩,
        ⟨.duty, "Division", "issue single certificate for eligible credits", ["project completed and application approved"], [], "", "25% up to lesser of allocation or $3M", "", [], ""⟩,
        ⟨.duty, "qualified taxpayer", "verify structure is qualified historic structure", [], [], "prior to certificate issuance", "", "", [], ""⟩,
        ⟨.permission, "Division", "collect certificate issuance fee", [], [], "", "up to 2% of credit amount", "", [], ""⟩,
        ⟨.appropriation, "issuance fee", "directed to Historic Property Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach certificate or share documentation to return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax credit", "reduce taxpayer's liability below zero", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "barred from double credit under Section 221", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 7⟩, [⟨.right, "partners, members, or shareholders", "claim credit according to shares or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 11⟩, [⟨.effect, "tax under Act", "increased by recapture percentage on credit decrease", ["recapture event during recapture period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1", some 12⟩, [], true⟩,
    ⟨⟨x20, "_1/1", some 13⟩, [⟨.effect, "recapture percentage", "100% within first year", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/2", some 14⟩, [⟨.effect, "recapture percentage", "80% within second year", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/3", some 15⟩, [⟨.effect, "recapture percentage", "60% within third year", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/4", some 16⟩, [⟨.effect, "recapture percentage", "40% within fourth year", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_1/5", some 17⟩, [⟨.effect, "recapture percentage", "20% within fifth year", [], [], "", "20%", "", [], ""⟩,
        ⟨.effect, "carryforwards", "adjusted by reason of recapture event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 18⟩, [⟨.power, "Division", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s31_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Division", "allocate tax credits for qualified plans", [], [], "calendar years 2019 through 2023", "$15,000,000 annually", "", [], ""⟩,
        ⟨.power, "Division", "allocate tax credits for qualified plans", [], [], "calendar years 2024 through 2028", "$25,000,000 annually", "", [], ""⟩,
        ⟨.prohibition, "Division", "allocate or award over $3,000,000 per plan", [], [], "", "max $3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.procedure, "Division", "prioritize applications bordering historic-credit State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.procedure, "Division", "prioritize applications previously governmentally owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.procedure, "Division", "prioritize applications in lower median-income tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.procedure, "Division", "prioritize applications partnering with designated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.procedure, "Division", "prioritize applications in disaster declaration areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.procedure, "Division", "allocate annual authorization in two periods", [], [], "", "period 1 max 65%", "", [], ""⟩,
        ⟨.effect, "unallocated credit amount", "rolled over to next calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified rehabilitation plan", "meet Division readiness test", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying applications", "prioritized and queued by date and time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unallocated qualifying applicants", "reapply for subsequent application periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.appropriation, "Historic Property Administrative Fund", "used biennially to hire reporting third party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "collect baseline metrics at plan initiation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third party", "include minimum statutory economic impact categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x21, "c/2", some 9⟩, [], false⟩,
    ⟨⟨x21, "c/3", some 10⟩, [], false⟩,
    ⟨⟨x21, "c/4", some 11⟩, [], false⟩,
    ⟨⟨x21, "c/5", some 12⟩, [], false⟩,
    ⟨⟨x21, "c/6", some 13⟩, [], false⟩,
    ⟨⟨x21, "c/7", some 14⟩, [⟨.procedure, "Division", "file biennial report electronically with General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 15⟩, [⟨.power, "Director, SHPO, or staff", "conduct site visit upon 3 days' notice", [], [], "prior to credit certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 16⟩, [⟨.power, "Director", "request status reports upon 30 days' notice", [], [], "prior to credit certificate; max twice yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 17⟩, [⟨.power, "Director", "require financial plan and historic approvals", [], [], "within 12 months after allocation notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1", some 18⟩, [⟨.duty, "Applicant", "provide viable financial plan demonstrating secured financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x21, "f/3", some 20⟩, [⟨.duty, "Applicant", "provide all required historic approvals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Applicant", "provide requested information within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "rescind allocation if information not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 21⟩, [⟨.power, "Director", "require detailed evidence of secured closed financing", [], [], "within 24 months of approval notice", "", "", [], ""⟩,
        ⟨.duty, "Applicant", "provide signed loan agreements or financing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "request additional documentation with 30-day deadline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "notify Applicant allocation is rescinded", ["Applicant fails to document reviewable progress"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "grant up to 5 months additional time", ["financing and construction imminent"], [], "", "no more than 5 months", "", [], ""⟩,
        ⟨.duty, "Director", "notify Applicant allocation rescinded", ["failure to meet conditions in timeframe"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rescinded allocation", "added to aggregate available credit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified expenditures amount", "subject to Department of Revenue audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified taxpayer", "maintain required records for 4 years", [], [], "4 years following certificate date", "", "", [], ""⟩,
        ⟨.duty, "qualified taxpayer", "make records available for review and verification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require resubmission of corrected status reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s31_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Division", "adopt rules for administration of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "enter intergovernmental agreement with DCEO or Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division, DCEO, Revenue", "distribute Section 10 issuance fee via agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Director", "Director of Natural Resources or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Division", "State Historic Preservation Office within DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "Placed in service", "date property placed in ready condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "Qualified expenditures", "Internal Revenue Code qualified rehabilitation expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_5", some 4⟩, [⟨.definition, "Qualified historic structure", "structure defined under IRC Section 47(c)(3)", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x23, "_6", some 5⟩, [⟨.definition, "Qualified rehabilitation plan", "project approved by DNR and NPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_7", some 6⟩, [⟨.definition, "Qualified taxpayer", "owner or entity qualifying under IRC 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8", some 7⟩, [], true⟩,
    ⟨⟨x23, "_8/1", some 8⟩, [⟨.definition, "recapture event", "failure to place or maintain in service", [], ["temporary removal for necessary repairs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8/2", some 9⟩, [⟨.definition, "recapture event", "inconsistent demolition or alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8/3", some 10⟩, [⟨.definition, "recapture event", "disposition of structure or partnership interest", [], ["otherwise permitted by Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8/4", some 11⟩, [⟨.definition, "recapture event", "inconsistent use of structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recapture event", "deemed continuing until corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8/_1", some 12⟩, [], true⟩,
    ⟨⟨x23, "_8/_1/1", some 13⟩, [⟨.exemption, "transfer by reason of death", "not deemed a recapture event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8/_1/2", some 14⟩, [⟨.exemption, "transfer between spouses incident to divorce", "not deemed a recapture event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8/_1/3", some 15⟩, [⟨.exemption, "sale-leaseback to ongoing lessee", "not deemed a recapture event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_8/_1/4", some 16⟩, [⟨.exemption, "mere change in business form", "not deemed a recapture event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_9", some 17⟩, [⟨.definition, "Recapture period", "5-year period beginning on placement in service", [], [], "", "5 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "this Act", "cited as State Tax Preparer Oversight Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Department", "require PTIN on return or refund claim", [], [], "taxable years on or after January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "Department", "implement oversight program using PTIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "Department", "establish communication protocols with IRS Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish communication protocols with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s35_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Department", "investigate actions of income tax return preparer", [], [], "", "", "doing business in State", [], ""⟩,
        ⟨.power, "Department", "bar or suspend preparer from filing returns", ["good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "individual or person", "pay civil penalty of $50 per offense", ["failing to provide PTIN"], ["failure due to reasonable cause"], "", "$50 per offense, max $25,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Department", "hold hearing before taking disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify accused in writing of charges and hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct accused to file sworn written answer", [], [], "within 20 days after notice service", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform accused of disciplinary action if failing answer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 6⟩, [⟨.duty, "Department", "hear charges at fixed time and place", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties or their counsel", "present pertinent statements, testimony, evidence, and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 7⟩, [⟨.effect, "person failing to answer", "subject to disciplinary action in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve written notice by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 8⟩, [⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence judicial review in Circuit Court of residence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party applying for review", "commence review in Sangamon or Cook County", ["party is not Illinois resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 9⟩, [⟨.exemption, "Department", "certify record, file answer, or appear in court", [], ["received payment of costs from plaintiff"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish costs of furnishing and certifying record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify exhibits without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt in court", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s35_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department", "adopt rules for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "Income tax return preparer", "meaning ascribed in Section 1501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "PTIN", "Preparer Tax Identification Number under IRS Notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "Act", "cited as Illinois Estate and GST Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "none", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "Illinois transfer tax", "lien on in-state property for 10 years", [], ["tax sooner paid in full", "installments"], "", "", "", [], ""⟩,
        ⟨.exemption, "lien", "not valid against bona fide purchaser or holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds of transferred property", "remain subject to lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer tax lien", "subject to IRC Section 6324(c)(1) exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General", "release of lien not required for transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "additional estate tax", "lien on in-state special use property", ["Section 2032A election reduces tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "special lien", "continues until liability satisfied or unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "special lien", "continues until AG satisfied no liability arises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "special lien", "not valid against purchasers until notice filed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "require qualified heir file lien notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special lien", "subject to IRC Section 6324A(d)(3) rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 4⟩, [⟨.effect, "responsible person and transferee", "personally liable for unpaid transfer tax", ["tax not paid when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.power, "Attorney General", "sue for collection of transfer tax", [], [], "within 3 years of filing or refund", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.duty, "Attorney General", "issue certificate releasing property from lien", ["AG satisfied no tax liability exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "release certificate", "discharges responsible person and transferee from liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "taxpayer", "reimbursement of portion of transfer tax", ["entitled to federal tax reimbursement"], ["governing document directs otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement amount", "formula based on recipient's in-state property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "parent or guardian", "make elections and sign agreements for minor", [], [], "", "", "IRC Sections 2032A and 2057", [], ""⟩,
        ⟨.effect, "election or agreement", "same legal force as if competent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act", "applies retroactively to January 1, 1998", [], [], "on or after January 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "none", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "county treasurer", "transmit monthly collections and report to Treasurer", [], [], "by 10th day of each month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "furnish copy of report to Attorney General", [], [], "at same time", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "give county treasurer receipt for transmittal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county treasurer", "1% per month on unpaid amounts", ["failure to pay amounts due"], [], "", "1% per month", "", [], ""⟩,
        ⟨.effect, "official bond sureties", "security for penalty payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "sue county treasurer to recover penalty", [], [], "within 10 days of failure", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "investigate amounts to be paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a-5", some 1⟩, [⟨.power, "State Treasurer", "waive penalties caused by extraordinary force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 2⟩, [⟨.other, "none", "blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 3⟩, [⟨.appropriation, "State Treasurer", "deposit 94% into GRF and 6% into Fund", [], [], "on and after July 1, 2012", "94% GRF, 6% Refund Fund", "", [], ""⟩,
        ⟨.appropriation, "moneys in Fund", "expended exclusively for tax refunds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Treasurer", "transfer excess moneys to General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "order refunds only to extent retained", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Public Act 97-732", "continuing appropriation for refunds from Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State Treasurer", "refund excess to person entitled", ["tax paid exceeds amount due", "timely application filed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "refund excess", [], ["application filed within IRC refund limit plus 1 year", "within 1 year of final determination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "circuit court with venue", "has exclusive jurisdiction over tax disputes", [], [], "", "", "county determined under subsection (b)", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.procedure, "party", "venue in circuit court of decedent's residence", [], [], "", "", "resident decedent estate tax", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.procedure, "party", "venue in circuit court of filer's county", [], ["Sangamon or Cook County if none"], "", "", "resident trust GST tax", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.procedure, "party", "venue in circuit court where property situated", [], [], "", "", "nonresident estate or GST tax", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Attorney General", "exercise general supervision over assessment and collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "prescribe rules and prosecute suits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State's Attorneys", "render assistance when requested by AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "determine and assess tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "person possessing federal estate tax information", "submit information to AG upon request", ["IRS agreement discloses possible tax liability"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person possessing federal estate tax information", "not barred by Banking Act confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "treat submitted information with return confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Attorney General", "enter tax settlement agreement with other states", ["disputed tax situs of transferred property"], [], "", "", "", [], ""⟩,
        ⟨.power, "person required to file or pay", "enter tax agreement with Attorney General", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_18 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act", "applies to taxable transfers", [], [], "on or after January 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "time extension provisions of Sections 6 and 8", "apply to estates of decedents", [], [], "dying on or after January 1, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "claim for refund", "not denied for expiration of time", ["filed within one year after Act takes effect"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "Federal estate tax", "tax due under IRC Chapter 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 1⟩, [⟨.definition, "Federal generation-skipping transfer tax", "tax due under IRC Chapter 13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3", some 2⟩, [⟨.definition, "Federal return", "federal estate or generation-skipping tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4", some 3⟩, [⟨.definition, "Federal transfer tax", "federal estate tax or generation-skipping tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5", some 4⟩, [⟨.definition, "Illinois estate tax", "tax due to State for taxable transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_6", some 5⟩, [⟨.definition, "Illinois generation-skipping transfer tax", "tax due to State for GST transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_7", some 6⟩, [⟨.definition, "Illinois transfer tax", "Illinois estate or generation-skipping transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8", some 7⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code of 1986 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_9", some 8⟩, [⟨.definition, "Non-resident trust", "trust not resident for Illinois Income Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_10", some 9⟩, [⟨.definition, "Person", "any individual, trust, estate, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_11", some 10⟩, [⟨.definition, "Qualified heir", "qualified heir under IRC Section 2032A(e)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_12", some 11⟩, [⟨.definition, "Resident trust", "trust resident for Illinois Income Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_13", some 12⟩, [⟨.definition, "State", "any state, territory, possession or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_14", some 13⟩, [], true⟩,
    ⟨⟨x39, "_14/a", some 14⟩, [⟨.definition, "State tax credit", "full credit under IRC as of 2001-12-31", [], [], "persons dying 2003 through 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_14/b", some 15⟩, [⟨.definition, "State tax credit", "full credit under IRC recognizing specified exclusions", [], [], "persons dying after 2005, excluding 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_14/b-1", some 19⟩, [⟨.right, "person filing return", "elect independent Illinois QTIP marital deduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross estate of surviving spouse", "same inclusion as IRC Section 2044", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee of QTIP trust", "retain non-income producing assets without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_15", some 20⟩, [⟨.definition, "Taxable transfer", "event giving rise to state tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_16", some 21⟩, [⟨.definition, "Transferee", "transferee under specified IRC sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_17", some 22⟩, [], true⟩,
    ⟨⟨x39, "_17/1", some 23⟩, [⟨.definition, "Transferred property", "deceased individual's gross estate under IRC 2031", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_17/2", some 24⟩, [⟨.definition, "Transferred property", "taxable amount under IRC Section 2622(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_17/3", some 25⟩, [⟨.definition, "Transferred property", "taxable amount under IRC Section 2621(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_17/4", some 26⟩, [⟨.definition, "Transferred property", "qualified real property disposed of or ceased use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_18", some 27⟩, [⟨.definition, "Trust", "trust as defined in IRC 2652(b)(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s405_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "taxpayer", "pay Illinois estate tax on taxable transfer", [], [], "", "", "transferred property with Illinois tax situs", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "Illinois estate tax", "formula on estates of deaths before 2003", [], [], "deaths before January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.effect, "Illinois estate tax", "formula on estates of deaths after 2002", [], [], "deaths on or after January 1, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "taxpayer", "pay Illinois GST tax on taxable transfer", [], [], "", "", "transferred property with Illinois tax situs", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "Illinois GST tax", "formula for maximum allowable credit reduced by lesser", [], [], "", "maximum state tax credit", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.effect, "transferred property", "tax situs in State", ["resident decedent", "held in trust"], ["out-of-state real or tangible personal property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "transferred property", "tax situs in State only for in-state property", ["non-resident decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [⟨.effect, "transferred property", "tax situs in State", ["resident trust", "held in trust"], ["out-of-state real or tangible personal property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.effect, "transferred property", "no tax situs in State", ["non-resident trust"], ["in-state real or tangible personal property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 6⟩, [⟨.effect, "gross value of transferred property", "federal transfer tax value undiminished by encumbrances", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "taxpayer", "pay tax and file return", [], [], "due dates for federal transfer tax", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "deferral or installment portion", "formula based on in-state deferred property", ["federal tax deferred or in installments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay deferred amounts with interest", [], [], "same time and manner as federal", "", "", [], ""⟩,
        ⟨.effect, "acceleration of payment", "occurs under Internal Revenue Code circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "responsible person", "file Illinois return and pay tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.procedure, "taxpayer", "file executed return with Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 5⟩, [⟨.procedure, "taxpayer", "pay estate tax to proper county treasurer", [], ["on or after July 1, 2012"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 6⟩, [⟨.procedure, "taxpayer", "pay GST tax to proper county treasurer", [], ["on or after July 1, 2012"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/3", some 7⟩, [⟨.procedure, "taxpayer", "pay estate and GST tax to State Treasurer", [], [], "on or after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 8⟩, [⟨.duty, "taxpayer", "file return in form prescribed by AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file copy of federal return with AG", [], [], "at same time Illinois return filed", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file asset schedules with AG", ["decedent died after 2005", "no federal return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed returns", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials and employees", "divulge contents of returns", [], ["proceeding instituted under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 9⟩, [⟨.prohibition, "county treasurer", "refuse payment for lack of return copy", [], [], "prior to July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 10⟩, [⟨.prohibition, "State Treasurer", "refuse payment for lack of return copy", [], [], "beginning July 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s405_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "none", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "responsible person", "file supplemental return and pay additional tax", ["State tax credit increased"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible person", "file and pay under Section 6", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible person", "file and pay within 3 months", [], [], "within 3 months of earliest trigger", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.procedure, "event", "date amended federal return filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.procedure, "event", "date increased federal tax paid or accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.procedure, "event", "date IRS requests proof of state credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/4", some 4⟩, [⟨.procedure, "event", "date increase to taxable estate discovered", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "defer or pay additional tax in installments", ["federal tax deferred or in installments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 5⟩, [⟨.duty, "payer of tax", "file amended return", ["state tax credit reduced"], [], "", "", "", [], ""⟩,
        ⟨.right, "payer of tax", "refund of tax or interest paid", ["state tax credit reduced"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay interest on refunded amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "none", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.penalty, "taxpayer", "5% per month up to 25%", ["failure to file return timely"], ["failure due to reasonable cause"], "", "5% per month, max 25%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.penalty, "taxpayer", "0.5% per month up to 25%", ["failure to pay tax timely"], ["failure due to reasonable cause"], "", "0.5% per month, max 25%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.procedure, "taxpayer", "file and pay on IRS extended date", ["IRS extends federal date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish AG copy of approved extension", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no penalty if filed by IRS deadline", ["IRS denies filing extension"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no penalty if paid by IRS deadline", ["IRS denies payment extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.permission, "taxpayer", "apply to AG for time extension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "establish reasonable cause in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "extend filing or payment time for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 6⟩, [⟨.effect, "IRS penalty waiver", "deemed reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 7⟩, [⟨.power, "Attorney General", "waive penalties for reasonable cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "taxpayer", "interest at 10% per annum", ["tax unpaid at initial due date"], [], "", "10% per annum", "", [], ""⟩,
        ⟨.effect, "deferred or installment tax", "interest rate is 6%", [], [], "", "6%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "Barrel", "42 US gallons of 231 cubic inches", [], [], "", "42 gallons at 60 degrees F", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Construction", "construction altering repair or improvement at well site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Construction worker", "person performing construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "Department", "Illinois Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [⟨.definition, "Fracturing or hydraulic fracturing", "propagation of fractures in rock layer for extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5", some 4⟩, [⟨.definition, "Gas", "natural gas severed below earth or water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_6", some 5⟩, [⟨.definition, "General prevailing rate of hourly wages", "meaning under Section 2 of Prevailing Wage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_7", some 6⟩, [⟨.definition, "Illinois construction worker", "construction worker domiciled in Illinois for 24 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_8", some 7⟩, [⟨.definition, "Lease number", "number assigned by purchaser identifying production unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_9", some 8⟩, [⟨.definition, "Oil", "petroleum or crude oil severed below surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_10", some 9⟩, [⟨.definition, "Operator", "person primarily responsible for production unit operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_11", some 10⟩, [⟨.definition, "Person", "natural individual, entity, receiver, trustee, or court representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_12", some 11⟩, [⟨.definition, "Producer", "person owning, controlling, or severing oil or gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_13", some 12⟩, [⟨.definition, "Production unit", "unit of property designated by DNR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_14", some 13⟩, [⟨.definition, "Purchaser", "first purchaser of product after severance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_15", some 14⟩, [⟨.definition, "Remove or removal", "physical transportation off production unit; on-premises use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_16", some 15⟩, [⟨.definition, "Severed or severing", "production of oil or gas through extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_17", some 18⟩, [⟨.definition, "Severance", "taking of oil or gas below surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_18", some 19⟩, [⟨.definition, "Total workforce hours", "all construction worker hours on well site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_19", some 20⟩, [⟨.definition, "Value", "sale price at removal, or Department determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_20", some 21⟩, [⟨.definition, "Well site", "meaning in Hydraulic Fracturing Regulatory Act Section 1-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_21", some 22⟩, [⟨.definition, "Working interest", "interest or right to production excluding royalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s450_2_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "severance and production of oil or gas", "tax imposed", [], [], "", "", "well permitted or required under Regulatory Act; for sale or use", [], ""⟩,
        ⟨.effect, "tax rate", "3% of value severed", [], [], "first 24 months of production", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/1/A", some 2⟩, [⟨.effect, "oil tax rate", "3% of value severed", ["average daily production under 25 barrels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/B", some 3⟩, [⟨.effect, "oil tax rate", "4% of value severed", ["average daily production 25 to under 50 barrels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/C", some 4⟩, [⟨.effect, "oil tax rate", "5% of value severed", ["average daily production 50 to under 100 barrels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1/D", some 5⟩, [⟨.effect, "oil tax rate", "6% of value severed", ["average daily production 100 or more barrels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 6⟩, [⟨.effect, "gas tax rate", "6% of value severed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpermitted well", "tax applies if permit was required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.exemption, "oil produced from well", "exempt from tax", ["average daily production 15 barrels or less"], [], "12-month period preceding production", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 8⟩, [⟨.procedure, "Department", "measure oil by tank tables without deduction", [], ["sediment, water, and temperature corrections allowed"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "measure gas by meter readings at standard conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 9⟩, [⟨.exemption, "severance and production of gas", "exempt from tax", ["injected, used for fuel on site, flared, or lost accidentally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 10⟩, [⟨.effect, "oil and gas removed", "subject to tax", [], ["exempt under terms of Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 11⟩, [⟨.effect, "tax liability", "accrues upon removal from production unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s450_2_17 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "tax rate on working interest owners", "reduced by 0.25% for life of well", ["at least 50% workforce hours by Illinois workers at prevailing wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.procedure, "operator", "determine total workforce hours well-by-well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "operator claiming reduction", "obtain workforce records from all construction contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "construction contractor", "retain workforce records upon written operator request", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "operator and construction contractors", "retain workforce records", [], [], "3 years", "", "", [], ""⟩,
        ⟨.duty, "operator", "file qualifying report and documentation with Department", [], [], "within 6 months after first purchase", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep submitted records", [], [], "not less than 3 years from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "Department", "notify first purchaser and operator of tax reduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rate reduction", "effective date of first production", [], [], "", "", "", [], ""⟩,
        ⟨.right, "first purchaser or operator", "take credit for retroactive reduction on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.duty, "operator", "file reports on Department-furnished forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s450_2_20 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Department", "determine value of severed products", ["affiliated persons, non-arm's length, or no value established"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine value using price of like quality in field or State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_25 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "purchaser paying producer", "withhold tax due from payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser paying tax", "reimbursement and credit from producer payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withheld tax", "held in trust for State of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "producer", "tax due on or before last day of month following removal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producers", "liable for tax proportional to beneficial interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "withhold tax from producer payments and remit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first purchaser", "liable for withheld tax not paid to State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer's interest", "remains subject to lien if first purchaser fails to pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producer", "sue purchaser for withheld unpaid tax, penalties, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producer", "recover attorney fees and court costs in action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collected by producer", "held in trust for State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "first purchaser", "withhold and remit tax from purchased oil or gas", [], ["operator exemption certificate obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.procedure, "operator", "include name and address on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.procedure, "operator", "include production unit name on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.procedure, "operator", "include unit number on certificate, if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.procedure, "operator", "include legal description of unit on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.procedure, "operator", "include exempt statement on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first purchaser", "relieved of liability upon reasonable reliance on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "first purchaser", "not required to obtain certificates until first high volume permit approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.effect, "tax, penalties, and interest", "lien on oil and gas from severance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "withhold tax, penalty, and interest identified in Department lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450_2_35 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "purchaser of oil or gas", "register with Department", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.procedure, "applicant", "apply for registration on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of registration upon valid application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_40 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Department", "require information to compute tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "examine charts books records and files", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue subpoenas and examine witnesses under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "compel obedience by contempt proceedings", ["witness fails to appear or refuses access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_45 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "purchaser", "file monthly return of purchases and tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "remit all taxes due with return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "file return", [], [], "by end of month following calendar month", "", "", [], ""⟩,
        ⟨.duty, "Department", "forward tax information to Chief County Assessment Officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "forward information in yearly summary", [], [], "before March 1 of following year", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional report or information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "file returns electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "make tax payments by electronic funds transfer", [], ["Department grants exception by rule"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "accompany returns with supporting schedule data", [], ["Department grants exception by rule"], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "credit excess payment against subsequent tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Illinois Hydraulic Fracturing Tax Act", "citation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_50 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "operator", "remit Section 2-15(a) tax and return", ["severed oil or gas transported off unit", "on or after July 1, 2013"], [], "by last day of following month", "", "", [], ""⟩,
        ⟨.power, "Department", "require additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "operator", "file returns electronically", [], ["Department grants exception by rule"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "make tax payments by electronic funds transfer", [], ["Department grants exception by rule"], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "accompany returns with supporting schedule data", [], ["Department grants exception by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "operator making payment", "withhold tax amount due from producer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "operator paying tax", "reimbursement from producer and credit from payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collected by operator", "held in trust for State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "operator failing to pay tax", "liable for tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producer", "sue operator for withheld tax penalties interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producer", "recover attorney fees and court costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collected by producer", "held in trust for State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "operator withholding payments", "deduct tax and remit to Department", ["title to oil or gas in dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "operator required to file", "register with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for registration on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of registration upon valid application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.effect, "State", "lien on severed oil or gas", ["oil or gas transported and sold"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or refiner", "withhold lien amounts from operator", ["Department files lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 7⟩, [⟨.right, "operator", "credit excess payment against subsequent tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s450_2_55 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "purchaser withholding payments", "deduct tax and remit to Department", ["title to oil or gas in dispute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_60 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "transporters of oil or gas", "furnish transportation information to Department", ["requested by Department"], [], "", "", "Illinois", [], ""⟩,
        ⟨.power, "Department", "inspect bills charts books and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "demand production of records in Illinois", [], [], "", "", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_65 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Department", "adopt rules to administer and enforce Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_70 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "Retailers Occupation Tax Act provisions", "apply to Act as far as practicable", [], ["inconsistent with this Act"], "", "", "", [], ""⟩,
        ⟨.effect, "Uniform Penalty and Interest Act provisions", "apply to Act as far as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_2_75 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Department", "pay received moneys into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s450_99_999 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "General Assembly", "cite Article as MICRO Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Agreement", "agreement between taxpayer and Department under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 1⟩, [⟨.definition, "Applicant", "taxpayer operating or planning quantum, semiconductor, microchip business", [], ["taxpayer relocating substantially same operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 4⟩, [⟨.definition, "Capital improvements", "purchase, renovation, construction of permanent tangible property, capitalized expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 5⟩, [⟨.definition, "Credit", "credit agreed to under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 6⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 7⟩, [⟨.definition, "Director", "Director of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7", some 8⟩, [], true⟩,
    ⟨⟨x65, "_7/1", some 9⟩, [⟨.definition, "Energy Transition Area", "county under 100,000 or municipality with retired fossil plant", [], [], "", "<100,000 people; 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7/2", some 10⟩, [⟨.definition, "Energy Transition Area", "county under 100,000 or municipality with closed coal mine", [], [], "", "<100,000 people; 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_8", some 11⟩, [⟨.definition, "Full-time employee", "individual employed for consideration at least 35 hours weekly", [], [], "", "35 hours weekly", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_9", some 12⟩, [⟨.definition, "Incremental income tax", "total amount withheld during taxable year from employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_10", some 13⟩, [⟨.definition, "Institution of higher education", "accredited educational institution offering instruction beyond secondary level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_11", some 14⟩, [⟨.definition, "MICRO construction jobs credit", "credit based on incremental income tax for construction wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_12", some 15⟩, [⟨.definition, "MICRO credit", "credit based on incremental income tax and training costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_13", some 16⟩, [⟨.definition, "Microchip", "semiconducting wafer under 15mm long and under 5mm wide", [], [], "", "<15 mm long, <5 mm wide", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_14", some 17⟩, [⟨.definition, "Microchip manufacturer", "manufacturer reequipping, expanding, establishing facility producing microchips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_15", some 18⟩, [⟨.definition, "Minority person", "minority person as defined in cited Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_16", some 19⟩, [⟨.definition, "New employee", "newly-hired full-time employee directly related to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_17", some 20⟩, [⟨.definition, "Noncompliance date", "day following last date taxpayer was in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_18", some 21⟩, [⟨.definition, "Pass-through entity", "entity exempt from tax under Section 205", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19", some 22⟩, [⟨.definition, "Placed in service", "readiness and availability for specifically assigned manufacturing function", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional employer organization", "employee leasing company under Unemployment Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_20", some 23⟩, [⟨.definition, "Program", "Manufacturing Illinois Chips for Real Opportunity program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21", some 24⟩, [⟨.definition, "Project", "for-profit economic development activity for manufacturing specified technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_22", some 25⟩, [⟨.definition, "Quantum computer", "machine using quantum physics to compute and store data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_23", some 26⟩, [⟨.definition, "Quantum computer manufacturer", "manufacturer reequipping, expanding, establishing quantum computing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_24", some 27⟩, [], true⟩,
    ⟨⟨x65, "_24/1", some 28⟩, [⟨.definition, "Related member", "stockholder owning at least 50% of taxpayer stock", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_24/2", some 29⟩, [⟨.definition, "Related member", "partnership, estate, trust owning at least 50% of taxpayer", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_24/3", some 30⟩, [⟨.definition, "Related member", "corporation of which taxpayer owns at least 50%", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_24/4", some 31⟩, [⟨.definition, "Related member", "corporation and related parties owning at least 50% of taxpayer", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_24/5", some 32⟩, [⟨.definition, "Related member", "person under Section 1563(e) using 20% attribution threshold", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_25", some 33⟩, [⟨.definition, "Research and development in the manufacturing...", "work directed toward innovation in specified manufacturing fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_26", some 34⟩, [⟨.definition, "Retained employee", "full-time employee employed prior to agreement term", [], ["person owning at least 5% interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_27", some 35⟩, [⟨.definition, "Semiconductor", "crystalline solids intermediate in electrical conductivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_28", some 36⟩, [⟨.definition, "Semiconductor manufacturer", "manufacturer reequipping, expanding, establishing semiconductor facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29", some 37⟩, [⟨.definition, "Statewide baseline", "total full-time employees of applicant and related members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_30", some 38⟩, [⟨.definition, "Taxpayer", "entity obligated to pay Illinois income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_31", some 39⟩, [⟨.definition, "Training costs", "costs incurred upgrading technological skills of full-time employees", [], ["foreign travel", "wages", "administrative costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_32", some 40⟩, [⟨.definition, "Underserved area", "geographic area defined in EDGE Tax Credit Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s45_110_100 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "taxpayer", "investment tax credit toward Section 201 taxes", ["invests in qualified property under agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "certify investment tax credit amounts to Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit amount", "0.5% of basis for qualified property", [], [], "", "0.5%", "", [], ""⟩,
        ⟨.effect, "credit availability", "limited to property placement taxable year", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "reduce Section 201 tax liability below zero", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "carry forward unused credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying taxpayer", "claim Section 201(e), (f), or (h) credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_105 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "Department", "certify taxpayer for building materials tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine exemption period up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules to carry out Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify Department of Revenue of certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption status", "takes effect within 3 months of notice", [], [], "within 3 months", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45_110_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "Department", "adopt rules for program, project designations, credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "Department", "establish forms and accept applications anytime during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "Department", "assist and cooperate with taxpayers under agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "Department", "enter into agreements and MOUs with other entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "Department", "gather information and conduct inquiries regarding applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.power, "Department", "negotiate and modify agreements with any person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.power, "Department", "charge and collect premiums, fees, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.power, "Department", "provide sufficient personnel to administer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.power, "Department", "require applicants to authorize release of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.power, "Department", "require taxpayers to keep books and allow audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.power, "Department", "protect State's interest upon default or noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.power, "Department", "determine conditions and process for incentive renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_110_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.establishment, "Department", "administer MICRO Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "MICRO Program", "provide incentives to eligible manufacturers and R&D", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "primarily engaged in research and development", "at least 50% business activities involve R&D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.permission, "taxpayer", "request designation as MICRO project", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.duty, "Department", "require formal application and request as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x69, "c/_1", some 4⟩, [], true⟩,
    ⟨⟨x69, "c/_1/A", some 5⟩, [⟨.duty, "applicant", "invest at least $1,500,000,000 in capital improvements", [], [], "", "$1,500,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_1/B", some 6⟩, [⟨.duty, "applicant", "place improvements in service within 60 months", [], [], "within 60 months of approval", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_1/C", some 7⟩, [⟨.duty, "applicant", "create at least 500 new full-time jobs", [], [], "", "500 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x69, "c/_2", some 9⟩, [], true⟩,
    ⟨⟨x69, "c/_2/A", some 10⟩, [⟨.duty, "applicant", "invest at least $300,000,000 in capital improvements", [], [], "", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_2/B", some 11⟩, [⟨.duty, "applicant", "manufacture parts primarily for semiconductors or microchips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_2/C", some 12⟩, [⟨.duty, "applicant", "place improvements in service within 60 months", [], [], "within 60 months of approval", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_2/D", some 13⟩, [⟨.duty, "applicant", "create at least 150 new full-time jobs", [], [], "", "150 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x69, "c/_3", some 15⟩, [], true⟩,
    ⟨⟨x69, "c/_3/A", some 16⟩, [⟨.duty, "applicant", "invest at least $2,500,000 in capital improvements", [], [], "", "$2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_3/B", some 17⟩, [⟨.duty, "applicant", "place improvements in service within 48 months", [], [], "within 48 months of approval", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_3/C", some 18⟩, [⟨.duty, "applicant", "create 50 jobs or 10% worldwide", [], [], "", "50 jobs or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 19⟩, [], true⟩,
    ⟨⟨x69, "c/_4", some 20⟩, [], true⟩,
    ⟨⟨x69, "c/_4/A", some 21⟩, [⟨.duty, "applicant", "invest at least $100,000,000 in capital improvements", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_4/B", some 22⟩, [⟨.duty, "applicant", "place improvements in service within 60 months", [], [], "within 60 months of approval", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x69, "c/_4/C", some 23⟩, [⟨.duty, "applicant", "create lesser of 75 jobs or 10%", [], [], "", "lesser of 75 or 10%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 24⟩, [⟨.duty, "applicant", "pay at least 120% county average wage", [], [], "", "120% average wage", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 25⟩, [⟨.duty, "applicant", "outline hiring plan and recruitment commitment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "partner with higher education institution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "utilize participants from registered apprenticeship programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply for apprenticeship education expense credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "report annually on workforce diversity", [], [], "annually on or before April 15", "", "", [], ""⟩,
        ⟨.duty, "applicant", "outline retraining plan for expected workforce reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 26⟩, [⟨.prohibition, "taxpayer", "enter multiple agreements for single address concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "enter agreement concurrently with active EDGE agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "enter agreement after expiration or voluntary termination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "apply after terminating existing EDGE agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_110_25 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department", "determine which projects benefit State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "Department", "determine applicant intends required investment and hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "Department", "determine project is economically sound and beneficial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "Department", "certify positive fiscal impact using best data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "Department", "determine credit is not prohibited under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_110_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "taxpayer", "credit against income tax for taxable year", ["awarded credit under agreement"], [], "beginning on or after January 1, 2025", "", "", [], ""⟩,
        ⟨.power, "Department", "award credits under Act", [], [], "on and after January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.permission, "taxpayer", "receive credit up to specified sum", [], [], "", "75% tax plus 10% training", "", [], ""⟩,
        ⟨.effect, "credit cap", "increases in underserved or energy transition area", [], [], "", "100% tax plus 10% training", "", [], ""⟩,
        ⟨.effect, "training costs percentage", "increased by 15% for qualifying trainees", [], [], "", "additional 15%", "", [], ""⟩,
        ⟨.right, "applicant", "training credit for retained employees up to 10%", [], [], "", "max 10%", "", [], ""⟩,
        ⟨.effect, "training costs percentage", "capped at 25% total", [], [], "", "max 25%", "", [], ""⟩,
        ⟨.effect, "credit cap", "increased up to 75% for retained employees", ["hires required new employees", "meets baseline"], [], "", "max 75%", "", [], ""⟩,
        ⟨.effect, "credit cap", "increased up to 100% for retained employees", ["underserved or energy transition", "meets baseline"], [], "", "max 100%", "", [], ""⟩,
        ⟨.effect, "credits awarded", "may include withholding and training from 2023", [], [], "beginning on or after January 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "earned credits", "applicable against income tax for taxable years", [], [], "beginning on or after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.permission, "taxpayer", "receive MICRO Construction Jobs Credit of 50%", [], [], "", "50% incremental tax", "", [], ""⟩,
        ⟨.effect, "MICRO Construction Jobs Credit", "capped at 75% in underserved or transition", [], [], "", "max 75%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 9⟩, [⟨.duty, "Department", "certify eligible taxpayers and credit amounts to Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credits awarded", "may include withholding and training from 2023", [], [], "beginning on or after January 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "certified credits", "applicable against income tax for taxable years", [], [], "beginning on or after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 13⟩, [⟨.duty, "applicants", "require contractor to enter project labor agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 14⟩, [⟨.duty, "certificate holder", "annually report total project tax benefits received", [], [], "annually no later than May 31", "", "", [], ""⟩,
        ⟨.effect, "failure to report data", "may cause ineligibility to receive incentives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules governing ineligibility with Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exemption certificate holder", "submit High Impact Business report under Section 110-105", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to report data", "may cause revocation of exemption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "adopt rules governing revocation determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax return filer", "report customers issued Section 110-95 certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 15⟩, [⟨.effect, "PEO use", "does not prohibit award of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 16⟩, [⟨.permission, "taxpayer", "elect credit against withholding obligation", [], [], "on or after January 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "election under subsection h", "irrevocable once made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 19⟩, [⟨.power, "Department of Revenue", "require electronic submission of reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 20⟩, [⟨.power, "Department of Revenue", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 9, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s45_110_35 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "taxpayer", "claim credit for relocated jobs in Illinois", [], ["agrees to minimum hiring", "cannot accommodate"], "", "", "", [], ""⟩,
        ⟨.effect, "relocated full-time employee", "deemed new employee for purposes of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make determinations under Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_40 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Department", "determine amount and duration of credit awarded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit duration", "maximum 15 taxable years plus 15 renewal", ["qualified under paragraph (c)(1), (2), or (4)"], [], "", "max 15 years", "", [], ""⟩,
        ⟨.effect, "credit duration", "maximum 10 taxable years plus 10 renewal", ["qualified under paragraph (c)(3)"], [], "", "max 10 years", "", [], ""⟩,
        ⟨.effect, "credit", "may be percentage and include dollar limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules extending sunset of unused credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_45 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "Department", "enter into agreement with awarded applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "agreement", "include detailed description of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "agreement", "include credit duration and taxable years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "agreement", "include credit amount for each taxable year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "agreement", "require maintaining operations up to specified years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.duty, "agreement", "include specific employee determination method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.duty, "agreement", "require annual taxpayer reporting to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.duty, "agreement", "authorize Director verification and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [⟨.duty, "agreement", "require 30-day notice of tax transfer", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9", some 9⟩, [⟨.duty, "agreement", "include detailed description of new employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/10", some 10⟩, [⟨.duty, "agreement", "include minimum investment and service time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/11", some 11⟩, [⟨.duty, "agreement", "require 30-day notice and layoff outline", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/12", some 12⟩, [⟨.duty, "agreement", "provide credit suspension if employees fall below level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/13", some 13⟩, [⟨.duty, "agreement", "specify baseline and provide suspension for shortfall", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/14", some 14⟩, [⟨.duty, "agreement", "describe cost items included in credit limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/15", some 15⟩, [⟨.duty, "agreement", "provide automatic termination for 5-year failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/16", some 16⟩, [⟨.duty, "agreement", "provide credit clawback upon permanent shutdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/17", some 17⟩, [⟨.duty, "agreement", "provide annual reporting on or before April 15", [], [], "annually on or before April 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/18", some 18⟩, [⟨.duty, "agreement", "require annual recycling facility contractual reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/19", some 19⟩, [⟨.duty, "agreement", "include other necessary performance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/20", some 20⟩, [⟨.duty, "taxpayer", "maintain labor neutrality toward union organizing", [], ["prior collective bargaining agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 21⟩, [⟨.duty, "Department", "post agreement terms on website within 10 days", [], [], "within 10 days of entering", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x74, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x74, "b/3", some 24⟩, [], true⟩,
    ⟨⟨x74, "b/4", some 25⟩, [], true⟩,
    ⟨⟨x74, "b/5", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45_110_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "General Assembly", "lead nation in quantum computers, semiconductors, microchips", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_50 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "qualifying taxpayer", "submit annual workforce diversity report", [], [], "prior to April 15 annually; starting 2026-04-15", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer failing timely report", "receive tax credit for that taxable year", [], ["until report finalized and submitted"], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying taxpayer", "submit diversity reports in required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report contact point for potential vendors", [], [], "starting 2025-04-15; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report vendor certifications accepted or recognized", [], [], "starting 2025-04-15; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report goals to contract diverse vendors", [], [], "starting 2025-04-15; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report actual contractual and diverse spending", [], [], "starting 2025-04-15; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "report narrative explaining results and plans", [], [], "starting 2025-04-15; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 7⟩, [⟨.duty, "taxpayer with 100+ full-time employees", "provide copy of federal diversity submission", ["taxpayer is federal contractor required to submit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_110_55 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "taxpayer claiming credit", "submit annual sexual harassment policy report", [], [], "prior to April 15", "", "", [], ""⟩,
        ⟨.duty, "taxpayer claiming credit", "provide copy of policy upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer claiming credit", "submit reports in form determined by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_60 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "taxpayer claiming credit", "submit copy of certificate of verification", [], [], "", "", "Department of Revenue", [], ""⟩,
        ⟨.effect, "omitted certificate with return", "does not invalidate credit claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "taxpayer", "attest project achieved specified new jobs", [], [], "prior to end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "taxpayer", "attest project achieved specified annual payroll", [], [], "prior to end of calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.duty, "taxpayer", "attest project achieved specified capital improvements", [], [], "prior to end of calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_110_65 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "company seeking MICRO credit", "submit annual project projection report", [], [], "annually until construction completed", "", "", [], ""⟩,
        ⟨.duty, "company seeking MICRO credit", "include prior year actual data in report", ["project has commenced"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue detailed construction reporting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "company", "provide verified AUP or accept estimated wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "Department", "issue tax credit certificate", [], [], "upon review of project data and AUP", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.duty, "taxpayer", "make subsection (a) report available", [], [], "upon 7 business days' notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_110_70 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Director", "give notice and hearing on noncompliance", ["taxpayer not complying with agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue notice to Department of Revenue", ["noncompliance exists after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and Revenue", "recapture entire credit awarded under agreement", ["operations ceased with intent to terminate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reallocate recaptured amounts within 6 months", [], [], "within 6 months", "", "local workforce investment area", [], ""⟩,
        ⟨.penalty, "taxpayer terminating operations", "ineligible for State tax credits or exemptions", [], [], "for 36-month period", "", "", [], ""⟩,
        ⟨.effect, "noncompliance of agreement", "results in default of other project agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_75 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Department", "submit annual report to Governor and legislature", [], [], "on or before July 1 each year", "", "", [], ""⟩,
        ⟨.duty, "Department", "deliver report copy to Governor and legislators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "Department", "include credit estimates and job counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.duty, "Department", "include relevant modifications to existing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 4⟩, [⟨.duty, "Department", "include statement of taxpayer agreement progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 5⟩, [⟨.duty, "Department", "include statement of wages paid in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 6⟩, [⟨.duty, "Department", "include copy of or link to agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_110_80 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Department", "evaluate tax credit program and issue report", [], [], "every 3 years", "", "", [], ""⟩,
        ⟨.duty, "Director", "submit evaluation report to Governor and legislature", [], [], "by 2025-04-19 and every 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_85 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "Department", "enter new agreements under Act", [], [], "after December 31, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_110_95 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department", "certify taxpayer for electricity excise tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "be registered to self-assess electricity excise tax", ["to receive certification"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certified taxpayer", "exempt from Section 9-222 pass-on utility charges", [], [], "", "", "project site", [], ""⟩,
        ⟨.power, "Department", "determine exemption period up to 30 years", [], [], "", "up to 30 years", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to carry out Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify Department of Revenue of certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify public utilities of exempt status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption status", "takes effect within 3 months of notice", [], [], "within 3 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_999_99 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], ["Article 100 takes effect 2023-07-01"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.penalty, "taxpayer", "penalty prescribed by UPIA Section 3-3", ["failure to file return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.penalty, "taxpayer", "pay penalty for undisclosed reportable transaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty under subsection (b)", "deemed assessed on return filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.penalty, "taxpayer", "$15,000 for each failure", [], ["paragraph (2)"], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.penalty, "taxpayer", "$30,000 for failure involving listed transaction", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.power, "Department", "rescind penalty under subsection (b)", ["not listed", "promotes tax compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x86, "b/_1/A", some 6⟩, [], true⟩,
    ⟨⟨x86, "b/_1/B", some 7⟩, [], true⟩,
    ⟨⟨x86, "b/4", some 8⟩, [⟨.effect, "penalty under subsection (b)", "additional to other penalties; no amnesty doubling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 9⟩, [⟨.effect, "total subsection (b) penalty", "capped at 10% of net income increase", [], [], "", "10%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_1002 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.penalty, "taxpayer", "penalty prescribed by UPIA Section 3-5", ["deficiency due to negligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.penalty, "taxpayer", "penalty prescribed by UPIA Section 3-6", ["deficiency due to fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.penalty, "employer", "liable for unpaid tax, interest, and penalty", ["failure to return/pay withheld tax"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "charge or collect interest/penalty from employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.penalty, "person required to collect/pay", "liable for penalty under UPIA Section 3-7", ["willful failure to collect/pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [], true⟩,
    ⟨⟨x87, "e/1", some 5⟩, [⟨.effect, "penalties", "assessed, collected, and paid like taxes", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 6⟩, [⟨.effect, "penalty under 804(a) or 1001", "deemed assessed upon filing of return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3", some 7⟩, [⟨.procedure, "Department", "assert Section 1004 penalty by notice of deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/4", some 8⟩, [⟨.effect, "Section 1005(a) penalty", "deemed assessed upon assessment of underlying tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 9⟩, [⟨.procedure, "Department", "consider return tax amount if timely filed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_1003 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "taxpayer", "pay interest prescribed by UPIA Section 3-2", ["tax not timely paid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no interest imposed beyond 30 days after waiver", ["waiver filed and notice delayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "interest under Section", "deemed assessed upon tax assessment; treated as tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.exemption, "taxpayer", "Section inapplicable to failure to pay estimated tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_1004 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "taxpayer", "penalty prescribed by UPIA Section 3-3", ["failure to file withholding return/transmittal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1005 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.penalty, "taxpayer", "Uniform Penalty and Interest Act penalty", ["tax not paid on or before deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.penalty, "taxpayer", "20% of reportable transaction understatement", [], [], "", "20%", "", [], ""⟩,
        ⟨.effect, "reportable transaction penalty", "deemed assessed upon assessment of underlying tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/_1/A", some 4⟩, [⟨.effect, "reportable transaction understatement", "increase in net income times tax rates", [], [], "", "", "subparagraph A component", [], ""⟩], true⟩,
    ⟨⟨x90, "b/_1/B", some 7⟩, [⟨.effect, "reportable transaction penalty", "applies to carryback or carryover understatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 8⟩, [⟨.effect, "reportable transaction rules", "apply to listed or tax avoidance transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 11⟩, [⟨.penalty, "taxpayer", "30% of reportable transaction understatement", ["requirements of (4)(B)(i) not met"], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x90, "b/4/A", some 13⟩, [⟨.exemption, "taxpayer", "penalty not imposed", ["reasonable cause and good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4/B", some 14⟩, [], true⟩,
    ⟨⟨x90, "b/4/_1", some 15⟩, [], true⟩,
    ⟨⟨x90, "b/4/_1/i", some 16⟩, [⟨.procedure, "taxpayer", "adequately disclose relevant facts per Section 501(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4/_1/ii", some 17⟩, [⟨.effect, "tax treatment", "must have substantial authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4/_1/iii", some 18⟩, [⟨.effect, "taxpayer belief", "more likely than not proper treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4/C", some 19⟩, [], true⟩,
    ⟨⟨x90, "b/4/_2", some 20⟩, [], true⟩,
    ⟨⟨x90, "b/4/_2/i", some 21⟩, [⟨.effect, "reasonable belief", "based on existing facts and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4/_2/ii", some 22⟩, [⟨.effect, "reasonable belief", "relates solely to chances of success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4/_2/iii", some 23⟩, [⟨.effect, "reasonable belief", "not solely based on disqualified opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 24⟩, [], true⟩,
    ⟨⟨x90, "b/5/A", some 25⟩, [], true⟩,
    ⟨⟨x90, "b/5/_1", some 26⟩, [], true⟩,
    ⟨⟨x90, "b/5/_1/I", some 27⟩, [⟨.definition, "disqualified tax advisor", "material advisor or related person participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5/_1/II", some 28⟩, [⟨.definition, "disqualified tax advisor", "tax advisor compensated by material advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5/III", some 29⟩, [⟨.definition, "disqualified tax advisor", "tax advisor with contingent fee arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disqualified opinion", "opinion not considering all relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5/III/IV", some 30⟩, [⟨.definition, "disqualified tax advisor", "advisor with continuing financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "disqualified opinion", "opinion failing prescribed requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5/B", some 31⟩, [], true⟩,
    ⟨⟨x90, "b/5/_2", some 32⟩, [], true⟩,
    ⟨⟨x90, "b/5/_2/I", some 33⟩, [⟨.definition, "disqualified opinion", "opinion based on unreasonable assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5/_2/II", some 34⟩, [⟨.definition, "disqualified opinion", "opinion unreasonably relying on representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5/C", some 37⟩, [⟨.definition, "material advisor", "meaning under Treasury Regulations Section 301.6112-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/6", some 38⟩, [⟨.effect, "subsection (b)", "applies to years ending after 2004-12-31", [], ["specified unexpired open-year transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 39⟩, [⟨.penalty, "taxpayer", "100% of assessed interest", ["contacted by IRS or Department", "deficiency"], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "potential tax avoidance transaction penalty", "deemed assessed upon interest assessment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "potential tax avoidance transaction", "tax shelter under IRC Section 6111", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "applies to years ending after 2004-12-31", [], ["specified unexpired open-year transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 40⟩, [⟨.penalty, "taxpayer", "interest at 150% of applicable rate", ["deficiency attributable to avoidance transaction"], [], "", "150%", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 41⟩, [⟨.effect, "penalties under this Section", "in addition to other penalties", [], ["provided in regulations"], "", "", "", [], ""⟩,
        ⟨.exemption, "penalties and interest under (b)-(d)", "doubling under Amnesty Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s5_1006 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "individual", "500 dollar penalty", ["frivolous or delaying incorrect purported return"], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1007 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "person", "comply with requirements of Section 1405.5", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file return containing all required federal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.penalty, "violator", "15000 dollar penalty", [], ["paragraph (2)"], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x92, "_1", some 4⟩, [⟨.penalty, "violator", "100000 dollar penalty", ["failure regarding listed transaction"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/3", some 5⟩, [⟨.penalty, "violator", "15000 dollar penalty", ["failure under Section 1405.6(a) or (b)"], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/4", some 8⟩, [], true⟩,
    ⟨⟨x92, "_2", some 9⟩, [⟨.penalty, "violator", "100000 dollar penalty", ["failure under Section 1405.6(c)"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2/c", some 10⟩, [⟨.power, "Department", "rescind penalty", ["non-listed transaction", "promotes compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2/c/1", some 11⟩, [], true⟩,
    ⟨⟨x92, "_2/c/2", some 12⟩, [], true⟩,
    ⟨⟨x92, "_2/d", some 13⟩, [⟨.effect, "penalty under this Section", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_1008 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "IRC Section 6700", "applies to Illinois tax benefits", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "promoter of tax shelter", "greater of $10,000 or 50% gross income", ["involves statement under IRC 6700(a)(2)(A)"], [], "", "greater of $10,000 or 50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_101 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Illinois Income Tax Act", "citation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_102 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "any term used in Act", "same meaning as in federal tax law", [], ["otherwise expressly provided or clear context"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_103 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "provision mentioning IRC section", "construed as though IRC renumbering not occurred", ["IRC section renumbered without other change"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1101 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "unpaid tax amount", "lien in favor of State upon property", ["neglects or refuses to pay after demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "lien under subsection (a)", "arises upon assessment until satisfied or unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "lien from notice of deficiency", "attaches only after court review terminates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "remains in force during late discretionary hearing", [], ["reduced by revised final assessment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "lien created by assessment", "terminates unless notice filed within 3 years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.effect, "time limitation on filing notice", "tolled during injunction or repayment plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_1102 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "Department", "give notice and demand immediate payment", ["jeopardy findings made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jeopardy tax amount", "deemed assessed and immediately due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "Department", "file jeopardy assessment lien notice in Registry", ["noncompliance within 5 days of notice"], [], "5 days", "", "", [], ""⟩,
        ⟨.effect, "jeopardy assessment lien", "same scope and effect as statutory lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay Registry administrative fee and filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.duty, "Director", "declare taxable period immediately terminated", [], [], "", "", "tax for current taxable year", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.right, "taxpayer", "protest and request hearing within 20 days", [], [], "20 days after notice of filing", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold hearing and notify taxpayer of decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_1103 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "State tax lien", "no preference over prior bona fide purchasers", [], [], "", "", "prior to Registry filing", [], ""⟩,
        ⟨.effect, "State tax lien", "inferior to local tax and assessment liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Department", "file notice in State Tax Lien Registry", ["registered land title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "Department of Revenue", "maintain State Tax Lien Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.duty, "taxpayer", "pay Registry lien filing and release fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_1104 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "lien provided herein", "continues 20 years from notice filing", [], ["sooner released or discharged"], "20 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1105 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Department", "release lien and file release in Registry", ["fees paid", "collection not jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Department", "release lien to extent of nonliability finding", ["court finds taxpayer does not owe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay lien filing fee and release fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "Department", "release jeopardy lien upon payment of tax", ["tax, penalty, interest, and fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "Department", "issue certificate of release", ["filing and release fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [⟨.effect, "certificate of release", "issued to extent property value exceeds liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [⟨.effect, "certificate of release", "issued to extent lien becomes unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 6⟩, [⟨.effect, "certificate of release", "issued to extent lien amount is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 7⟩, [⟨.effect, "certificate of release", "issued to extent satisfactory bond furnished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/5", some 8⟩, [⟨.effect, "certificate of complete or partial release", "conclusively extinguishes lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/_1", some 9⟩, [⟨.duty, "Department", "issue release with required statutory notice statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 10⟩, [⟨.duty, "Department", "attach release to notice and update Index", ["release filed in Registry"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_1106 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "Department", "furnishing bond or paying court costs or fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1107 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "person claiming property", "give written notice of claim to sheriff", [], [], "within 10 days after levy", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "proceed under Part 2 Article XII Code", ["on receiving notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "giving notice within 10 days", "condition precedent to judicial action against sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person failing to give notice", "bring judicial action against sheriff for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1108 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Department", "foreclose lien on real property in circuit", ["no hearing or review pending"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "institute foreclosure proceedings", [], [], "more than 5 years after notice", "", "", [], ""⟩,
        ⟨.procedure, "Department", "follow Civil Practice Law for foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1109 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "Department", "cause demand made on taxpayer for payment", ["tax not timely paid"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue warrant to levy upon taxpayer property", ["tax unpaid 10 days after demand"], [], "", "", "", [], ""⟩,
        ⟨.definition, "levy", "power of distraint and seizure by means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "seize and sell property under warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return warrant and collected money to Department", [], [], "20 to 90 days from warrant", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "proceed as in enforcement of court judgments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff", "same fees for executing warrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "bid for and purchase property sold", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "commence levy proceedings", [], [], "more than 20 years after filing", "", "", [], ""⟩,
        ⟨.power, "designated officer or employee", "serve process to levy upon intangible assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officer or employee", "levy on receivables and debt payments", ["demand made on taxpayer"], [], "", "", "", [], ""⟩,
        ⟨.power, "designated officer or employee", "levy on employee salary, wages, and bonuses", ["demand made on employee"], ["officers of states other than Illinois"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 12-803 Code of Civil Procedure", "applies to wage levies under Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "hold non-exempt wages due or coming due", [], [], "", "", "to extent of levy", [], ""⟩,
        ⟨.effect, "levy on wages", "constitutes lien continuing until paid", [], ["employment terminates", "levy rescinded or modified"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file written sworn answer to interrogatories", [], [], "on or before return dates", "", "", [], ""⟩,
        ⟨.effect, "lien obtained hereunder", "has priority over subsequent Section 12-808 liens", [], ["child or spousal support liens"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "take possession, sell seized property, contract sellers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "proceed under circuit court judgment enforcement law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "decline bids and retain property for sale", ["State interest better served"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1110 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Retailers Occupation Tax Act sections 5g, 5h", "apply for purposes of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1201 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of final actions", [], [], "", "", "Sections 908(d) and 910(d)", [], ""⟩,
        ⟨.definition, "administrative decisions", "final actions under Sections 908(d) and 910(d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Independent Tax Tribunal Act", "governs review of covered administrative decisions", [], [], "on and after July 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1202 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Circuit Court", "review final administrative decisions of Department", [], ["Illinois Independent Tax Tribunal Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1203 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "summons service on Director or Assistant", "constitutes service upon Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "Department", "certify record if taxpayer pays statutory fee", [], ["taxpayer cannot afford charges"], "", "75¢ or 25¢ per page", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "court", "dismiss complaint and enter judgment for Department", ["taxpayer fails to pay within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_1204 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "reviewed assessment", "deemed confirmed or abated consistent with decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1301 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person willfully evading tax or false agent", "Class 4 felony first; Class 3 subsequent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully violating rules or record duties", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "try charged person in county of residence", [], ["asserts right to other venue"], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "commence prosecution within 5 years of act", [], [], "within 5 years of act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1302 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "agent willfully failing to remit tax money", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "agent issuing bad check for tax money", "guilty of deceptive practice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "try charged person in county of residence", [], ["asserts right to other venue"], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecution", "commence prosecution within 5 years of act", [], [], "within 5 years of act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1401 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Department", "make reasonable rules, regulations, and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.power, "Department", "make rules permitting unitary corporations one-taxpayer election", [], [], "taxable years ending before 1993-12-31", "", "", [], ""⟩,
        ⟨.exemption, "corporate members of unitary business group", "not required to have same taxable year", [], [], "taxable years ending on/after 1987-12-31", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "permit election for only some enumerated purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.power, "Department", "make rules requiring unitary corporations one-taxpayer treatment", [], [], "taxable years ending on/after 1993-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 4⟩, [⟨.power, "Department", "make rules permitting overpayment credit among unitary members", [], [], "returns filed prior to Section 502(f)", "", "", [], ""⟩,
        ⟨.effect, "overpayment taken as credit", "treated as paid when payment made", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_1402 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "Department", "issue notice by first-class mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail notice to last known address or fiduciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1403 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "legal representative", "notify Department of death or legal disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "substitute legal representative for person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "substitute legal representative upon own motion", ["representative fails to notify Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1404 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "person incurring liability who conceals whereabouts", "deemed to appoint Secretary of State agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "serve Secretary of State and mail copy", [], [], "at least 15 days before return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 0⟩, [⟨.effect, "service through Secretary of State", "has same force as personal service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director or representative", "prove service by affidavit with copy attached", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5_1405 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "transferee liability", "assessed, paid, and collected same as tax", [], ["limitations period in Section 905(m)"], "", "", "", [], ""⟩,
        ⟨.definition, "transferee", "donee, heir, legatee, distributee, bulk purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1405_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.exemption, "person reporting to IRS under IRC", "not required to file reports with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transacting business in Illinois", "maintain reviewable copies of reports", ["payment of $1,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x118, "b", some 6⟩, [⟨.duty, "Department of Revenue", "obtain nonresident farmland owner list from agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "utilize list to determine Illinois tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_1405_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "person transacting business in Illinois", "maintain record of personal services contract payments", [], [], "on or after January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.duty, "person transacting business in Illinois", "specify identifying numbers, names, addresses, and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "person transacting business in Illinois", "furnish copy of maintained information to recipient", [], [], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "person transacting business in Illinois", "state recipient must inform actual service providers", ["payment made to other persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 7⟩, [⟨.penalty, "person failing to provide copies", "penalty under Uniform Penalty and Interest Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s25_1, c_s25_10, c_s25_15, c_s25_20, c_s25_25, c_s25_30, c_s25_35, c_s25_40, c_s25_45, c_s25_5, c_s25_50, c_s25_999, c_s30_1, c_s30_15, c_s30_20, c_s30_25, c_s30_30, c_s30_5, c_s30_99, c_s31_1, c_s31_10, c_s31_20, c_s31_25, c_s31_5, c_s35_1, c_s35_10, c_s35_15, c_s35_20, c_s35_5, c_s405_1, c_s405_10, c_s405_11, c_s405_12, c_s405_13, c_s405_14, c_s405_15, c_s405_16, c_s405_17, c_s405_18, c_s405_2, c_s405_3, c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s450_2_10, c_s450_2_15, c_s450_2_17, c_s450_2_20, c_s450_2_25, c_s450_2_30, c_s450_2_35, c_s450_2_40, c_s450_2_45, c_s450_2_5, c_s450_2_50, c_s450_2_55, c_s450_2_60, c_s450_2_65, c_s450_2_70, c_s450_2_75, c_s450_99_999, c_s45_110_1, c_s45_110_10, c_s45_110_100, c_s45_110_105, c_s45_110_15, c_s45_110_20, c_s45_110_25, c_s45_110_30, c_s45_110_35, c_s45_110_40, c_s45_110_45, c_s45_110_5, c_s45_110_50, c_s45_110_55, c_s45_110_60, c_s45_110_65, c_s45_110_70, c_s45_110_75, c_s45_110_80, c_s45_110_85, c_s45_110_95, c_s45_999_99, c_s5_1001, c_s5_1002, c_s5_1003, c_s5_1004, c_s5_1005, c_s5_1006, c_s5_1007, c_s5_1008, c_s5_101, c_s5_102, c_s5_103, c_s5_1101, c_s5_1102, c_s5_1103, c_s5_1104, c_s5_1105, c_s5_1106, c_s5_1107, c_s5_1108, c_s5_1109, c_s5_1110, c_s5_1201, c_s5_1202, c_s5_1203, c_s5_1204, c_s5_1301, c_s5_1302, c_s5_1401, c_s5_1402, c_s5_1403, c_s5_1404, c_s5_1405, c_s5_1405_1, c_s5_1405_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s25_1, c_s25_10, c_s25_15, c_s25_20, c_s25_25, c_s25_30, c_s25_35, c_s25_40, c_s25_45, c_s25_5, c_s25_50, c_s25_999, c_s30_1, c_s30_15, c_s30_20, c_s30_25, c_s30_30, c_s30_5, c_s30_99, c_s31_1, c_s31_10, c_s31_20, c_s31_25, c_s31_5, c_s35_1, c_s35_10, c_s35_15, c_s35_20, c_s35_5, c_s405_1, c_s405_10, c_s405_11, c_s405_12, c_s405_13, c_s405_14, c_s405_15, c_s405_16, c_s405_17, c_s405_18, c_s405_2, c_s405_3, c_s405_4, c_s405_5, c_s405_6, c_s405_7, c_s405_8, c_s405_9, c_s450_2_10, c_s450_2_15, c_s450_2_17, c_s450_2_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s450_2_25, c_s450_2_30, c_s450_2_35, c_s450_2_40, c_s450_2_45, c_s450_2_5, c_s450_2_50, c_s450_2_55, c_s450_2_60, c_s450_2_65, c_s450_2_70, c_s450_2_75, c_s450_99_999, c_s45_110_1, c_s45_110_10, c_s45_110_100, c_s45_110_105, c_s45_110_15, c_s45_110_20, c_s45_110_25, c_s45_110_30, c_s45_110_35, c_s45_110_40, c_s45_110_45, c_s45_110_5, c_s45_110_50, c_s45_110_55, c_s45_110_60, c_s45_110_65, c_s45_110_70, c_s45_110_75, c_s45_110_80, c_s45_110_85, c_s45_110_95, c_s45_999_99, c_s5_1001, c_s5_1002, c_s5_1003, c_s5_1004, c_s5_1005, c_s5_1006, c_s5_1007, c_s5_1008, c_s5_101, c_s5_102, c_s5_103, c_s5_1101, c_s5_1102, c_s5_1103, c_s5_1104, c_s5_1105, c_s5_1106, c_s5_1107, c_s5_1108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_1109, c_s5_1110, c_s5_1201, c_s5_1202, c_s5_1203, c_s5_1204, c_s5_1301, c_s5_1302, c_s5_1401, c_s5_1402, c_s5_1403, c_s5_1404, c_s5_1405, c_s5_1405_1, c_s5_1405_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T35.N13
