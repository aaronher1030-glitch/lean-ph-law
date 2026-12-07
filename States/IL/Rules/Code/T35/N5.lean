import UsLaw.Kernel.Norm
import States.IL.Code.T35.S2
import States.IL.Code.T35.S3

namespace States.IL.Rules.Code.T35.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T35.«s175_40»
noncomputable abbrev x1 : Sec := States.IL.Code.T35.«s175_45»
noncomputable abbrev x2 : Sec := States.IL.Code.T35.«s175_5»
noncomputable abbrev x3 : Sec := States.IL.Code.T35.«s175_97»
noncomputable abbrev x4 : Sec := States.IL.Code.T35.«s175_99»
noncomputable abbrev x5 : Sec := States.IL.Code.T35.«s17_10-1»
noncomputable abbrev x6 : Sec := States.IL.Code.T35.«s17_10-10»
noncomputable abbrev x7 : Sec := States.IL.Code.T35.«s17_10-15»
noncomputable abbrev x8 : Sec := States.IL.Code.T35.«s17_10-20»
noncomputable abbrev x9 : Sec := States.IL.Code.T35.«s17_10-25»
noncomputable abbrev x10 : Sec := States.IL.Code.T35.«s17_10-30»
noncomputable abbrev x11 : Sec := States.IL.Code.T35.«s17_10-35»
noncomputable abbrev x12 : Sec := States.IL.Code.T35.«s17_10-40»
noncomputable abbrev x13 : Sec := States.IL.Code.T35.«s17_10-45»
noncomputable abbrev x14 : Sec := States.IL.Code.T35.«s17_10-5»
noncomputable abbrev x15 : Sec := States.IL.Code.T35.«s17_10-50»
noncomputable abbrev x16 : Sec := States.IL.Code.T35.«s17_10-55»
noncomputable abbrev x17 : Sec := States.IL.Code.T35.«s180_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T35.«s180_10»
noncomputable abbrev x19 : Sec := States.IL.Code.T35.«s180_15»
noncomputable abbrev x20 : Sec := States.IL.Code.T35.«s180_20»
noncomputable abbrev x21 : Sec := States.IL.Code.T35.«s180_25»
noncomputable abbrev x22 : Sec := States.IL.Code.T35.«s180_30»
noncomputable abbrev x23 : Sec := States.IL.Code.T35.«s180_35»
noncomputable abbrev x24 : Sec := States.IL.Code.T35.«s180_40»
noncomputable abbrev x25 : Sec := States.IL.Code.T35.«s180_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T35.«s180_99»
noncomputable abbrev x27 : Sec := States.IL.Code.T35.«s185_15-55»
noncomputable abbrev x28 : Sec := States.IL.Code.T35.«s185_35-100»
noncomputable abbrev x29 : Sec := States.IL.Code.T35.«s185_35-95»
noncomputable abbrev x30 : Sec := States.IL.Code.T35.«s185_5-1»
noncomputable abbrev x31 : Sec := States.IL.Code.T35.«s185_5-10»
noncomputable abbrev x32 : Sec := States.IL.Code.T35.«s185_5-15»
noncomputable abbrev x33 : Sec := States.IL.Code.T35.«s185_5-20»
noncomputable abbrev x34 : Sec := States.IL.Code.T35.«s185_5-25»
noncomputable abbrev x35 : Sec := States.IL.Code.T35.«s185_5-27»
noncomputable abbrev x36 : Sec := States.IL.Code.T35.«s185_5-30»
noncomputable abbrev x37 : Sec := States.IL.Code.T35.«s185_5-5»
noncomputable abbrev x38 : Sec := States.IL.Code.T35.«s185_5-97»
noncomputable abbrev x39 : Sec := States.IL.Code.T35.«s185_99-95»
noncomputable abbrev x40 : Sec := States.IL.Code.T35.«s185_99-97»
noncomputable abbrev x41 : Sec := States.IL.Code.T35.«s185_99-99»
noncomputable abbrev x42 : Sec := States.IL.Code.T35.«s18_40-1»
noncomputable abbrev x43 : Sec := States.IL.Code.T35.«s18_40-10»
noncomputable abbrev x44 : Sec := States.IL.Code.T35.«s18_40-15»
noncomputable abbrev x45 : Sec := States.IL.Code.T35.«s18_40-20»
noncomputable abbrev x46 : Sec := States.IL.Code.T35.«s18_40-25»
noncomputable abbrev x47 : Sec := States.IL.Code.T35.«s18_40-5»
noncomputable abbrev x48 : Sec := States.IL.Code.T35.«s18_999-95»
noncomputable abbrev x49 : Sec := States.IL.Code.T35.«s18_999-97»
noncomputable abbrev x50 : Sec := States.IL.Code.T35.«s18_999-99»
noncomputable abbrev x51 : Sec := States.IL.Code.T35.«s190_1-1»
noncomputable abbrev x52 : Sec := States.IL.Code.T35.«s190_1-10»
noncomputable abbrev x53 : Sec := States.IL.Code.T35.«s190_1-15»
noncomputable abbrev x54 : Sec := States.IL.Code.T35.«s190_1-20»
noncomputable abbrev x55 : Sec := States.IL.Code.T35.«s190_1-25»
noncomputable abbrev x56 : Sec := States.IL.Code.T35.«s190_1-30»
noncomputable abbrev x57 : Sec := States.IL.Code.T35.«s190_1-35»
noncomputable abbrev x58 : Sec := States.IL.Code.T35.«s190_1-40»
noncomputable abbrev x59 : Sec := States.IL.Code.T35.«s190_1-45»
noncomputable abbrev x60 : Sec := States.IL.Code.T35.«s190_1-5»
noncomputable abbrev x61 : Sec := States.IL.Code.T35.«s190_1-50»
noncomputable abbrev x62 : Sec := States.IL.Code.T35.«s190_1-55»
noncomputable abbrev x63 : Sec := States.IL.Code.T35.«s190_1-60»
noncomputable abbrev x64 : Sec := States.IL.Code.T35.«s190_1-65»
noncomputable abbrev x65 : Sec := States.IL.Code.T35.«s190_1-70»
noncomputable abbrev x66 : Sec := States.IL.Code.T35.«s190_65-15»
noncomputable abbrev x67 : Sec := States.IL.Code.T35.«s190_70-60»
noncomputable abbrev x68 : Sec := States.IL.Code.T35.«s190_80-15»
noncomputable abbrev x69 : Sec := States.IL.Code.T35.«s190_995-95»
noncomputable abbrev x70 : Sec := States.IL.Code.T35.«s190_997-97»
noncomputable abbrev x71 : Sec := States.IL.Code.T35.«s190_999-99»
noncomputable abbrev x72 : Sec := States.IL.Code.T35.«s195_3-15»
noncomputable abbrev x73 : Sec := States.IL.Code.T35.«s195_3-20»
noncomputable abbrev x74 : Sec := States.IL.Code.T35.«s195_3-25»
noncomputable abbrev x75 : Sec := States.IL.Code.T35.«s195_3-30»
noncomputable abbrev x76 : Sec := States.IL.Code.T35.«s195_3-35»
noncomputable abbrev x77 : Sec := States.IL.Code.T35.«s195_3-40»
noncomputable abbrev x78 : Sec := States.IL.Code.T35.«s195_3-45»
noncomputable abbrev x79 : Sec := States.IL.Code.T35.«s195_3-5»
noncomputable abbrev x80 : Sec := States.IL.Code.T35.«s195_3-50»
noncomputable abbrev x81 : Sec := States.IL.Code.T35.«s195_3-55»
noncomputable abbrev x82 : Sec := States.IL.Code.T35.«s195_3-60»
noncomputable abbrev x83 : Sec := States.IL.Code.T35.«s195_3-65»
noncomputable abbrev x84 : Sec := States.IL.Code.T35.«s195_3-70»
noncomputable abbrev x85 : Sec := States.IL.Code.T35.«s195_65-15»
noncomputable abbrev x86 : Sec := States.IL.Code.T35.«s195_70-60»
noncomputable abbrev x87 : Sec := States.IL.Code.T35.«s195_80-15»
noncomputable abbrev x88 : Sec := States.IL.Code.T35.«s195_995-95»
noncomputable abbrev x89 : Sec := States.IL.Code.T35.«s195_997-97»
noncomputable abbrev x90 : Sec := States.IL.Code.T35.«s195_999-99»
noncomputable abbrev x91 : Sec := States.IL.Code.T35.«s19_50-1»
noncomputable abbrev x92 : Sec := States.IL.Code.T35.«s19_50-10»
noncomputable abbrev x93 : Sec := States.IL.Code.T35.«s19_50-15»
noncomputable abbrev x94 : Sec := States.IL.Code.T35.«s19_50-20»
noncomputable abbrev x95 : Sec := States.IL.Code.T35.«s19_50-25»
noncomputable abbrev x96 : Sec := States.IL.Code.T35.«s19_50-30»
noncomputable abbrev x97 : Sec := States.IL.Code.T35.«s19_50-35»
noncomputable abbrev x98 : Sec := States.IL.Code.T35.«s19_50-40»
noncomputable abbrev x99 : Sec := States.IL.Code.T35.«s19_50-45»
noncomputable abbrev x100 : Sec := States.IL.Code.T35.«s19_50-5»
noncomputable abbrev x101 : Sec := States.IL.Code.T35.«s19_50-50»
noncomputable abbrev x102 : Sec := States.IL.Code.T35.«s19_999-95»
noncomputable abbrev x103 : Sec := States.IL.Code.T35.«s19_999-97»
noncomputable abbrev x104 : Sec := States.IL.Code.T35.«s19_999-99»
noncomputable abbrev x105 : Sec := States.IL.Code.T35.«s200_1-1»
noncomputable abbrev x106 : Sec := States.IL.Code.T35.«s200_1-10»
noncomputable abbrev x107 : Sec := States.IL.Code.T35.«s200_1-100»
noncomputable abbrev x108 : Sec := States.IL.Code.T35.«s200_1-105»
noncomputable abbrev x109 : Sec := States.IL.Code.T35.«s20_35-1»
noncomputable abbrev x110 : Sec := States.IL.Code.T35.«s20_35-10»
noncomputable abbrev x111 : Sec := States.IL.Code.T35.«s20_35-15»
noncomputable abbrev x112 : Sec := States.IL.Code.T35.«s20_35-5»
noncomputable abbrev x113 : Sec := States.IL.Code.T35.«s20_99-99»
noncomputable abbrev x114 : Sec := States.IL.Code.T35.«s200_1-110»
noncomputable abbrev x115 : Sec := States.IL.Code.T35.«s200_1-115»
noncomputable abbrev x116 : Sec := States.IL.Code.T35.«s200_1-120»
noncomputable abbrev x117 : Sec := States.IL.Code.T35.«s200_1-125»
noncomputable abbrev x118 : Sec := States.IL.Code.T35.«s200_1-130»
noncomputable abbrev x119 : Sec := States.IL.Code.T35.«s200_1-135»

noncomputable def c_s175_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "circuit court of hearing county", "review final administrative decisions of Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_45 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "operator", "guilty of Class 4 felony", ["fails to make or makes fraudulent return"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "Admission", "entry into live adult entertainment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Live adult entertainment facility", "club serving alcohol offering nude activities", [], [], "at least 30 days yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [], true⟩,
    ⟨⟨x2, "_4/1", some 4⟩, [⟨.definition, "Nude or partially denuded individual", "individual who is entirely unclothed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4/2", some 5⟩, [⟨.definition, "Nude or partially denuded individual", "clothed leaving breasts, genitals, buttocks visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 6⟩, [⟨.definition, "Operator", "person owning or operating adult facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s175_97 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s175_99 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2013", [], [], "January 1, 2013", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "this Act", "Live Theater Production Tax Credit Act Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "accredited theater production", "qualifying for-profit or non-profit live stage presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 3⟩, [⟨.definition, "commercial Broadway touring show", "qualified production playing in 2+ external markets", [], [], "", ">=$100,000 spending", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 6⟩, [⟨.definition, "pre-Broadway production", "qualified production with goal of Broadway presentation", [], [], "", ">=$100,000 spending", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 9⟩, [⟨.definition, "long-run production", "qualified production running over 8 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 10⟩, [⟨.definition, "non-profit theater production", "scripted 75+ minute production by 5-year non-profit", [], [], "", ">=$10,000 spending; >=$25,000 budget", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 14⟩, [⟨.definition, "accredited theater production certificate", "certificate issued by Department under Act guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7", some 15⟩, [⟨.definition, "applicant", "producer, owner, licensee, operator, or presenter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7/1", some 16⟩, [⟨.other, "applicant", "owns or licenses theatrical rights for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7/2", some 17⟩, [⟨.other, "applicant", "contracts directly to provide live performances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant with multiple facilities", "presumed single applicant eligible for separate credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_8", some 21⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_9", some 22⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10", some 23⟩, [⟨.definition, "Illinois labor expenditure", "gross salary/wages to non-talent employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10/1", some 24⟩, [⟨.procedure, "applicant", "qualify labor expenditure incurred for production services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10/2", some 25⟩, [⟨.procedure, "applicant", "qualify labor expenditure directly attributable to production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10/3", some 26⟩, [⟨.procedure, "applicant", "limit labor expenditure to $100,000 per employee", [], [], "", "first $100,000 per tax year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10/4", some 27⟩, [⟨.procedure, "applicant", "include labor expenditure in property federal basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10/5", some 28⟩, [⟨.procedure, "applicant", "pay labor expenditure within 60 days post-tax-year", [], [], "tax year or <=60 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10/6", some 29⟩, [⟨.procedure, "applicant", "pay labor expenditure to Illinois residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_10/7", some 30⟩, [⟨.procedure, "applicant", "qualify labor expenditure as reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_11", some 31⟩, [⟨.definition, "Illinois production spending", "expenses directly or indirectly incurred for production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_11/1", some 32⟩, [⟨.other, "Illinois production spending", "includes marketing, public relations, and advertising expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_11/2", some 33⟩, [⟨.other, "Illinois production spending", "includes scenic materials construction up to $500,000", [], [], "", "up to $500,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_12", some 34⟩, [⟨.definition, "qualified production facility", "State facility meeting stage, seating, and amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_13", some 35⟩, [⟨.definition, "tax credit award", "issuance of tax credit award by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_14", some 36⟩, [⟨.definition, "tax year", "calendar year January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6, some 9, some 10, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s17_10_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Department", "adopt rules, establish forms, and accept applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Department", "assist applicants to support live theater production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "Department", "gather information and conduct inquiries regarding applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "Department", "provide sufficient personnel to discharge duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "applicant", "keep proper books and records under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make books and records available for audit", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.effect, "applicant commercial or financial records", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s17_10_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "applicant", "tax credit award for expenditures and spending", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $2,000,000 tax credits", [], [], "fiscal year ending by June 30, 2022", "$2,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $4,000,000 tax credits", [], [], "fiscal years ending 2023 or 2024", "$4,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $2,000,000 per show category", [], [], "fiscal years ending 2023 or 2024", "$2,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $6,000,000 total credits", [], [], "fiscal years ending after June 30, 2025", "$6,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $2,000,000 per specific category", [], [], "fiscal years ending after June 30, 2025", "$2,000,000", "", [], ""⟩,
        ⟨.permission, "Department", "add unused long-run credits to Broadway shows", ["less than $2,000,000 awarded for long-run"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "Department", "award credits for non-profit budget under $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "Department", "award over $225,000 aggregate for non-profit", [], [], "", "$225,000; budget $25,000 to $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.prohibition, "Department", "award over $225,000 aggregate for non-profit", [], [], "", "$225,000; budget $250,000 to $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.prohibition, "Department", "award over $250,000 aggregate for non-profit", [], [], "", "$250,000; budget $1,000,000 to $2,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.prohibition, "Department", "award over $300,000 aggregate for non-profit", [], [], "", "$300,000; budget $2,500,000 to $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.prohibition, "Department", "award over $300,000 aggregate for non-profit", [], [], "", "$300,000; budget $5,000,000 to $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.prohibition, "Department", "award over $700,000 aggregate for non-profit", [], [], "", "$700,000; budget $10,000,000 or more", "", [], ""⟩,
        ⟨.procedure, "Department", "award credits on first-come, first-served basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess credit amount", "awarded in next fiscal year available", ["credits applied for exceed authorized"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s17_10_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "applicant", "request accredited theater production certificate", [], [], "", "", "production located or planned in Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Department", "issue certificate if applicant intends required expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.duty, "Department", "issue certificate if production economically sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.duty, "Department", "issue certificate if diversity requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 7⟩, [⟨.duty, "Department", "issue certificate if training participation indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 8⟩, [⟨.duty, "Department", "issue certificate if Illinois presence but-for credit", [], ["qualifying Broadway or non-profit productions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 13⟩, [⟨.duty, "Department", "issue certificate if overall positive impact results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 14⟩, [⟨.effect, "collective bargaining agreements", "control over conflicting provisions of this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 15⟩, [⟨.duty, "Department", "act expeditiously regarding certificate application approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 13, some 14, some 15]⟩

noncomputable def c_s17_10_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department", "use training programs under Section 605-800", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "applicant", "file application for each accredited production", [], [], "", "", "each qualified production facility", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department", "issue tax credit award certificate", ["upon satisfactory review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant and Department of Revenue", ["upon satisfactory review"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17_10_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicant", "receive tax credit award from calculated amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "tax credit award", "up to 20% Illinois labor expenditures", [], [], "", "up to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "tax credit award", "up to 20% Illinois production spending", [], [], "", "up to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "tax credit award", "up to 15% labor in high poverty", [], [], "", "up to 15%", "", [], ""⟩,
        ⟨.duty, "Department", "issue tax credit award to applicant", [], [], "following determination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17_10_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Act", "preserve live theater workforce and marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17_10_50 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/i", some 1⟩, [⟨.duty, "Department", "include new jobs assessment in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/ii", some 2⟩, [⟨.duty, "Department", "include revenue impact assessment in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/iii", some 3⟩, [⟨.power, "Department", "review practices of other jurisdictions in evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/iv", some 4⟩, [⟨.duty, "Department", "include overall success assessment in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make recommendation based on evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/i", some 6⟩, [⟨.duty, "Department", "submit quarterly economic impact report", [], [], "end of each fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/ii", some 7⟩, [⟨.duty, "Department", "submit quarterly production spending report", [], [], "end of each fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/iii", some 8⟩, [⟨.duty, "Department", "submit quarterly labor expenditure diversity determination", [], [], "end of each fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 9⟩, [], true⟩,
    ⟨⟨x15, "c/i", some 10⟩, [⟨.duty, "Department", "submit annual report identifying goods vendors", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/ii", some 11⟩, [⟨.duty, "Department", "submit annual report stating vendor payments", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/iii", some 12⟩, [⟨.duty, "Department", "submit annual report describing vendor diversity steps", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s17_10_55 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "documentary materials or data", "confidential and not public records", [], [], "", "", "commercial or financial production information", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "this Act", "cited as Rental Purchase Agreement Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Rental Purchase Agreement Occupation Tax", "imposed at 6.25% of gross receipts", [], [], "", "6.25%", "", [], ""⟩,
        ⟨.duty, "person renting merchandise", "apply to Department for certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ROT Act certificate of registration", "permits merchant to engage in taxable business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "administer, enforce, collect taxes, determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated ROT and UPIA provisions", "apply to this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Rental Purchase Agreement Use Tax", "imposed at 6.25% of rental price", [], [], "", "6.25%", "", [], ""⟩,
        ⟨.duty, "merchant maintaining place of business", "collect tax from consumer and remit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person using merchandise", "pay tax directly to Department", ["tax not paid to merchant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchants", "collect tax by adding to rental price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules prescribing bracket systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "merchants", "state tax as distinct separate item", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "administer, enforce, collect taxes, determine refunds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated Use Tax Act provisions", "apply to this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "taxpayer", "file returns and documents electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay required amounts electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "grant electronic filing or payment waiver", ["taxpayer petitions and demonstrates hardship"], [], "not to exceed 2 years", "", "", [], ""⟩,
        ⟨.permission, "Department", "renew waiver unlimited times", [], [], "periods not to exceed 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Department", "pay estimated refund amounts into Fund", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "Department", "pay 20% into Sales Tax Reform Fund", [], [], "monthly", "20% of net revenue", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "Department", "pay 80% into General Revenue Fund", [], [], "monthly", "80% of net revenue", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "merchant", "file application for one-time credit", [], [], "within 3 months after effective date", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit for past Use Tax paid", [], [], "", "total Use Tax paid in 6 months", "", [], ""⟩,
        ⟨.permission, "merchant", "apply credit against tax under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "personal property titled by State", "this Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Department", "make rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "_1", some 0⟩, [⟨.definition, "Consumer", "individual leasing property under rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_2", some 1⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gross receipts or rent", "total rental price or leasing price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_3", some 2⟩, [⟨.definition, "Merchandise", "personal property subject to rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_4", some 3⟩, [⟨.definition, "Merchant", "person regularly leasing merchandise under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_5", some 4⟩, [⟨.definition, "Person", "individual, entity, or court-appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_6", some 5⟩, [⟨.definition, "Rental price", "consideration valued in money without deductions", [], ["tax charges", "waiver fee", "insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_7", some 6⟩, [⟨.definition, "Rental purchase agreement", "agreement for personal use up to 4 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "_8", some 7⟩, [⟨.definition, "Renting", "transfer of possession for valuable consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_99 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2018", [], [], "January 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_15_55 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Section 29 of Cigarette Tax Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_35_100 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "Sections 2.1 and 54", "repealed", [], [], "", "", "Illinois Horse Racing Act of 1975", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_35_95 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Section 5.490 of State Finance Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_5_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "this Article", "cited as Leveling the Playing Field Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_5_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "_1", some 0⟩, [⟨.definition, "Certified service provider", "agent certified to perform tax functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_2", some 1⟩, [⟨.definition, "Certified automated system", "automated software system certified by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_3", some 2⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_4", some 3⟩, [⟨.definition, "Remote retailer", "retailer obligated under ROT Act Section 2(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_5", some 4⟩, [⟨.definition, "Retailer maintaining a place of business", "meaning in Section 2 of Use Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_6", some 5⟩, [⟨.definition, "Retailers' occupation tax", "tax under ROT Act and applicable local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_7", some 6⟩, [⟨.definition, "Serviceman maintaining a place of business", "meaning in Section 2 Service Use Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "_8", some 7⟩, [⟨.definition, "Service occupation tax", "tax under Service Occupation Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s185_5_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Department", "establish certification standards for CSPs and CASs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "act jointly with other states", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "take actions reasonably required to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_5_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "Department", "provide electronic database of defined product categories", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "Department", "provide electronic database of ROT rates", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "Department", "provide electronic database assigning delivery addresses", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s185_5_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "Department", "establish uniform minimum standards for CSP companies", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "Department", "establish uniform minimum standards for CAS", [], [], "no later than July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.duty, "Department", "establish certification process to review systems", [], [], "no later than July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify companies meeting standards whose systems pass testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x34, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x34, "a/_1/A", some 6⟩, [⟨.duty, "certified service provider", "satisfy contract term holding it liable for tax", [], ["good faith reliance on retailer's information"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer or serviceman", "bear liability for tax due", ["provider relied on incorrect retailer information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_1/B", some 7⟩, [⟨.duty, "contract between CSP and retailer", "provide responsibilities for record keeping and auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_1/C", some 8⟩, [⟨.duty, "contract between CSP and retailer", "provide protection and confidentiality of tax information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_1/D", some 9⟩, [⟨.right, "certified service provider", "claim ROT or SOT discount for timely remitted tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer or serviceman", "claim ROT or SOT discount when using CSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_1/E", some 10⟩, [⟨.duty, "certified service provider", "file separate return for each contracting retailer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section provisions", "supersede Illinois Procurement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 11⟩, [⟨.power, "Department", "act jointly with other states on standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 12⟩, [⟨.duty, "certified service provider or retailer", "recertify updated or upgraded systems with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified service provider or retailer", "provide notification of changes prior to implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review and test changes upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "recertify updated systems meeting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified service provider or retailer", "bear tax liability from pre-recertification errors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "periodically review systems to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s185_5_27 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "retailer or serviceman", "enter into tax remittance agreement with CSP", [], [], "before using services", "", "", [], ""⟩,
        ⟨.duty, "certified service provider", "agree to remit all applicable taxes under agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified service provider", "electronically file agreement copy with Department", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "certified service provider", "file all returns and remit taxes under agreement", [], ["applicable exemption"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185_5_30 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Department", "utilize electronic database assigning purchaser addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "retailers, servicemen, CSPs, and CAS providers", "liability to State for incorrect remittance", ["relying on erroneous State database data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "Department", "make jurisdiction boundaries available for verification", [], [], "on or before February 1 annually", "", "", [], ""⟩,
        ⟨.duty, "local taxing jurisdictions", "verify boundaries and notify Department of changes", [], [], "by April 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "confirm information and update database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer and enforce changes", [], [], "first day of next following July", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.duty, "clerk of municipality or county", "notify Department of Revenue of boundary changes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of municipality or county", "provide plat, ordinance, judgment, or resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "update database and enforce confirmed changes", [], [], "by July 1 or January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 8⟩, [⟨.right, "customer", "seek refund from retailer or serviceman", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8]⟩

noncomputable def c_s185_5_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "General Assembly", "simplify tax compliance and eliminate burden", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_5_97 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_99_95 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "text not yet or no longer in effect", "does not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_99_97 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_99_99 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changes to Use Tax Act Section 2", "take effect on January 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_40_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "Article", "Local Journalism Sustainability Act citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_40_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "eligible local news organizations", "credit against payments under Section 704A", [], [], "reporting periods 2025 to 2030", "", "", [], ""⟩,
        ⟨.effect, "credit amount", "$15,000 per qualified journalist employed", [], [], "", "$15,000", "", [], ""⟩,
        ⟨.effect, "additional credit amount", "$10,000 for each new journalism position", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $150,000 to one organization", [], [], "single calendar year", "$150,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $250,000 to common-owned group", [], [], "single calendar year", "$250,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $5,000,000 credits total", [], [], "single calendar year", "$5,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $4,000,000 for qualified journalists", [], [], "single calendar year", "$4,000,000", "", [], ""⟩,
        ⟨.prohibition, "Department", "award over $1,000,000 for new positions", [], [], "single calendar year", "$1,000,000", "", [], ""⟩,
        ⟨.procedure, "Department", "award credits on first-come, first-served basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit certificate to eligible organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform Department of Revenue of credit details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "attach credit certificate to return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "credit", "applied to first qualifying reporting period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess credit", "refunded to taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_40_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "applicant", "apply with Department for award cycle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file separate application per news organization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax credit award", "calculated based upon applicant filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cooperate with Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "Department", "issue local journalism certificate", ["upon satisfactory review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant and Department of Revenue", ["upon issuance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18_40_20 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department and Department of Revenue", "adopt rules to administer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_40_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "materials or data", "confidential and not public records", [], [], "", "", "commercial or financial operation information", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_40_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Award cycle", "4 reporting periods for awarded credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Comparable rate", "meaning given by Federal Communications Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [], true⟩,
    ⟨⟨x47, "_4/1", some 4⟩, [⟨.definition, "Independently owned", "not publicly traded and max 5% owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4/2", some 5⟩, [⟨.definition, "Independently owned", "not a subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5", some 6⟩, [], true⟩,
    ⟨⟨x47, "_5/1", some 7⟩, [⟨.definition, "Local news organization", "entity engaging professionals for original content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/2", some 8⟩, [], true⟩,
    ⟨⟨x47, "_5/2/A", some 9⟩, [⟨.definition, "Local news organization", "entity with full-time 30-hour employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/2/B", some 10⟩, [⟨.definition, "Local news organization", "entity with employee covering Illinois news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/2/C", some 11⟩, [⟨.definition, "Local news organization", "entity with employee gathering community news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/2/D", some 12⟩, [⟨.definition, "Local news organization", "entity with employee living within 50 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/3", some 13⟩, [⟨.definition, "Local news organization", "monthly print publication meeting content criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/4", some 16⟩, [⟨.definition, "Local news organization", "weekly digital publication with 33% Illinois audience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/5", some 17⟩, [⟨.definition, "Local news organization", "hybrid entity meeting print or digital rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/6", some 18⟩, [⟨.definition, "Local news organization", "entity disclosing ownership or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/7", some 19⟩, [⟨.definition, "Local news organization", "501(c)(3) entity with declared news mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/8", some 20⟩, [⟨.definition, "Local news organization", "entity without over 50% political receipts", [], ["political ads at lowest unit windows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5/9", some 21⟩, [⟨.definition, "Local news organization", "entity with max 30% political ad revenue", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local news organization", "excludes entity receiving over $100,000 political funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_6", some 22⟩, [⟨.definition, "Lowest unit window", "meaning given by Federal Communications Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_7", some 23⟩, [⟨.definition, "New journalism position", "position resulting in net qualified journalist increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_8", some 24⟩, [], true⟩,
    ⟨⟨x47, "_8/1", some 25⟩, [⟨.definition, "Private fund", "corporation qualifying as investment company exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_8/2", some 26⟩, [⟨.definition, "Private fund", "corporation not a venture capital fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_8/3", some 27⟩, [⟨.definition, "Private fund", "corporation not a selected CDFI institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_9", some 28⟩, [], true⟩,
    ⟨⟨x47, "_9/1", some 29⟩, [⟨.definition, "Qualified journalist", "person employed average at least 30 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_9/2", some 30⟩, [⟨.definition, "Qualified journalist", "person responsible for local news or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_10", some 31⟩, [⟨.definition, "Reporting period", "quarter for filing Article 7 return", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s18_999_95 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Act changes in statutes", "do not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_999_97 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_999_99 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], ["specified Articles with later dates"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Article", "Targeted Advertising Services Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [⟨.definition, "Device", "medium through which targeted advertising accessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_3", some 2⟩, [⟨.definition, "Digital interface", "software that user-consumer can access with device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_4", some 3⟩, [⟨.definition, "Gross receipts", "income or revenue from all sources before expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_5", some 4⟩, [], true⟩,
    ⟨⟨x52, "_5/1", some 5⟩, [⟨.definition, "Display advertising", "other comparable advertising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_5/2", some 6⟩, [⟨.definition, "Internet programmatic video advertising", "other comparable advertising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_5/3", some 7⟩, [⟨.definition, "Multichannel video programming distributor advertising", "other comparable advertising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_5/4", some 8⟩, [⟨.definition, "Advertising on social media", "other comparable advertising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_5/5", some 9⟩, [⟨.definition, "Native advertising", "other comparable advertising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_5/6", some 10⟩, [⟨.definition, "Incentivized or rewarded advertising", "other comparable advertising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_6", some 11⟩, [⟨.definition, "News media entity", "entity engaged primarily in newsgathering or publishing", [], ["primarily aggregator or re-publisher of content"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_7", some 12⟩, [⟨.definition, "Person", "natural individual, business entity, representative, or other", [], ["governmental entity or instrumentality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_8", some 13⟩, [⟨.definition, "Programmatic", "capable of automating advertising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_8/1", some 14⟩, [], true⟩,
    ⟨⟨x52, "_8/2", some 15⟩, [], true⟩,
    ⟨⟨x52, "_8/3", some 16⟩, [], true⟩,
    ⟨⟨x52, "_8/4", some 17⟩, [], true⟩,
    ⟨⟨x52, "_8/5", some 18⟩, [], true⟩,
    ⟨⟨x52, "_8/6", some 19⟩, [], true⟩,
    ⟨⟨x52, "_8/7", some 20⟩, [], true⟩,
    ⟨⟨x52, "_9", some 21⟩, [⟨.definition, "Provider of targeted advertising services", "person providing services with gross receipts over threshold", [], [], "", "exceeding $1,000,000", "", [], ""⟩,
        ⟨.procedure, "provider of targeted advertising services", "determine threshold quarterly; file returns for year", [], [], "", "$1,000,000 threshold", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_10", some 22⟩, [⟨.definition, "Targeted advertising services", "programmatic statement conveyed through digital interface", [], ["interfaces operated by news media entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_11", some 23⟩, [⟨.definition, "User-advertiser", "person contracting with provider for advertising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_12", some 24⟩, [⟨.definition, "User-consumer", "individual or person conveyed targeted advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_13", some 25⟩, [⟨.definition, "User-consumer contact information", "email, telephone, address, or credit card info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_14", some 26⟩, [⟨.definition, "User-consumer data", "information identifying or linkable with user-consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s190_1_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "providers of targeted advertising services", "pay tax on gross receipts", [], [], "beginning January 1, 2027", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "tax impact", "imposed on providers providing services in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "targeted advertising services", "provided in State when user-consumer is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "tax imposed", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.exemption, "interstate commerce", "not subject to taxation under US law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.exemption, "targeted advertising services", "exempt when provided to United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.exemption, "targeted advertising services", "exempt when sold to use-tax-exempt user-advertiser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s190_1_20 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "provider of targeted advertising services", "determine user-consumer location using totality of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "user-consumer location", "rebuttably presumed in State based on data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "bear burden of proving consumer not in State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "create reasonable categorization standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "controlled group of corporations", "treated as single entity for provider definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s190_1_25 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "any person", "provide targeted advertising services without certificate", [], [], "on or after January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "provider of targeted advertising services", "register electronically with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit signed acceptance of responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of registration upon proper application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "certificates of registration", "valid for not exceeding one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificates of registration", "automatically renewed for an additional one year", [], ["notified otherwise or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.power, "Department", "refuse to issue, reissue, or renew certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue certificate to person defaulting on moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.right, "aggrieved person", "protest and request hearing within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice, hold hearing, and decide", ["protest timely requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "decision becomes final in absence of protest", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190_1_30 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Department", "revoke certificate of registration for violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give written notice of proposed revocation", [], [], "within 90 days; 7+ days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct hearing on designated date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lapse of 90-day period", "does not preclude revocation proceedings later", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "conduct revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Department", "revoke certificate of registration", [], [], "", "", "Civil Administrative Code Section 2505-380", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "Director or designee", "administer oaths in revocation proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "subpoena witnesses and books and papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order attendance of witnesses and document production", [], [], "", "", "upon application of provider or Department", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "Department", "obtain injunction requiring provider certificate of registration", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190_1_35 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "provider of targeted advertising services", "state provider name on monthly return", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "provider of targeted advertising services", "state principal places of business on return", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "provider of targeted advertising services", "state total taxable gross receipts on return", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.duty, "provider of targeted advertising services", "state tax due on return", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.duty, "provider of targeted advertising services", "state lawful deductions on return", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.duty, "provider of targeted advertising services", "sign monthly return", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.duty, "provider of targeted advertising services", "state required information on return", [], [], "on or before 20th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 8⟩, [⟨.procedure, "taxpayer", "file returns and payments electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount on return", "rounded to nearest whole dollar", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total amount under $1", "disregarded under $0.50, increased to $1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 9⟩, [⟨.duty, "provider", "pay tax due less 1.75% discount", [], [], "at time of making return", "discount max $1,000 per period", "", [], ""⟩,
        ⟨.prohibition, "provider", "claim discount if untimely filed or remitted", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "claim discount if not filed electronically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "claim discount if not paid electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 10⟩, [⟨.duty, "discontinuing provider", "file final return with Department", [], [], "within one month after discontinuing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 11⟩, [⟨.duty, "Department", "issue credit memorandum for excess payment", ["requested by provider"], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.power, "provider", "assign credit to similar provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provider", "credit excess payment against subsequent tax liability", [], ["request for credit memorandum made"], "", "", "", [], ""⟩,
        ⟨.penalty, "provider", "discount reduced and liable for penalties/interest", ["credit taken was not actually due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 12⟩, [⟨.effect, "unsigned return", "valid and assessed after notice and demand", [], [], "after 30 days without signature", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s190_1_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "provider", "keep books, records, and papers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "maintain records determining user-consumer location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules establishing record requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "inspect books and records during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "preserve records until notice period expires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1_45 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.appropriation, "Department", "deposit tax proceeds into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds digital advertising transactions avoid taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds consumption value from small networks negligible", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s190_1_50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.penalty, "violating provider, officer, or agent", "Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "commence prosecution within 5 years of act", [], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1_55 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Department", "administer, enforce, collect, and determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ROT Act and UPIA provisions", "apply to targeted advertising tax administration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "retailers or sellers", "providers of targeted advertising services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales of tangible personal property", "taxable targeted advertising services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1_60 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted for rules and procedures", [], ["Sections 5-10(b) and 5-10(a)(ii)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1_65 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Department", "adopt rules and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1_70 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "State", "exclusive power to tax targeted advertising services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "impose tax on targeted advertising services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 1-70", "denial of home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_65_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Clerks of Courts Act", "Section 27.3f repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_70_60 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Messages Tax Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_80_15 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "Cigarette Tax Act", "Section 9c repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_995_95 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "Act text changes", "do not accelerate or delay taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_997_97 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_999_99 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], ["Articles 25 and 65 on July 1, 2026"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_3_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "_1", some 0⟩, [⟨.definition, "Customer", "person receiving digital asset business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_2", some 1⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_3", some 2⟩, [⟨.definition, "Digital asset", "meaning in Digital Assets and Consumer Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_4", some 3⟩, [⟨.definition, "Digital asset business activity", "exchanging, transferring, or storing a digital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_5", some 4⟩, [⟨.definition, "Digital asset broker", "person providing digital asset business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_6", some 5⟩, [], true⟩,
    ⟨⟨x72, "_6/1", some 6⟩, [⟨.definition, "Digital asset broker maintaining place of business", "broker having place of business or agent in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_6/2", some 7⟩, [⟨.definition, "Digital asset broker maintaining place of business", "remote broker with $100,000+ Illinois receipts", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.duty, "remote digital asset broker", "determine threshold quarterly for preceding 12 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote digital asset broker", "collect tax and file returns for one year", ["threshold met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_6/_1", some 8⟩, [], true⟩,
    ⟨⟨x72, "_6/_1/1", some 9⟩, [⟨.definition, "Exchange", "exchange digital asset for fiat or digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_6/_1/2", some 10⟩, [⟨.definition, "Exchange", "exchange fiat currency for digital assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_7", some 11⟩, [⟨.definition, "Fiat currency", "medium of exchange issued by government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_8", some 12⟩, [⟨.definition, "Person", "individual, entity, or court-appointed representative", [], ["governmental entity or instrumentality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_9", some 13⟩, [⟨.definition, "Purchase price", "consideration paid for digital asset business activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_10", some 14⟩, [⟨.definition, "Sale", "agreement to provide digital asset business activity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Store, storage, and storing", "maintaining custody or control of digital asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_11", some 15⟩, [], true⟩,
    ⟨⟨x72, "_11/1", some 16⟩, [⟨.definition, "Transfer", "crediting digital asset to another account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_11/2", some 17⟩, [⟨.definition, "Transfer", "moving digital asset between customer accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_11/3", some 18⟩, [⟨.definition, "Transfer", "relinquishing custody of digital asset", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s195_3_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "tax on digital asset business activity", "imposed at rate of 0.2% of value", [], [], "beginning January 1, 2027", "0.2%", "in this State", [], ""⟩,
        ⟨.duty, "digital asset broker", "collect tax on each sale", [], [], "beginning January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "tax", "in addition to other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "interstate commerce", "not subject to taxation by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.exemption, "services to United States", "not subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_3_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.definition, "in this State", "physical location in State for in-person sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contact information indicates Illinois", "rebuttable presumption customer is in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "digital asset broker", "bears burden of proving non-Illinois customer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "digital asset broker", "create reasonable categorization standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_3_30 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "any person", "broker digital assets without registration certificate", [], [], "on or after January 1, 2027", "", "in this State", [], ""⟩,
        ⟨.duty, "digital asset broker", "register electronically with Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "digital asset broker", "include signed acceptance of responsibility in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate of registration upon proper application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "certificate of registration", "valid for up to one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "automatically renewed for one year", [], ["otherwise notified by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Department", "refuse to issue, reissue, or renew certificate", [], [], "", "", "Civil Administrative Code Section 2505-380", [], ""⟩,
        ⟨.prohibition, "Department", "issue certificate to person in default to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.right, "aggrieved person", "protest and request hearing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice, hold hearing, and decide", ["protest requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final if no protest filed within 30 days", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s195_3_35 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "digital asset broker", "collect tax from customer", [], [], "", "", "in this State", [], ""⟩,
        ⟨.duty, "digital asset broker", "remit tax to Department", [], [], "", "", "Section 3-40", [], ""⟩,
        ⟨.effect, "digital asset broker", "liable for tax whether collected or not", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collected by broker", "held in trust for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "digital asset business activities", "presumed subject to tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "digital asset broker", "collect tax by adding to purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "digital asset broker", "state tax separately from purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exempt purchase by rule from separate statement", ["tax included notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "digital asset broker", "give customer receipt for tax", ["demanded by customer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt for tax", "relieves customer from further liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "tax imposed by Act", "debt of customer to broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.right, "customer", "claim refund of erroneously collected tax", ["erroneously collected or overcollected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "digital asset broker", "pay unrefunded overcollection to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.duty, "purchaser of activity", "pay tax to Department", ["tax not charged to customer"], [], "by 20th of following month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s195_3_40 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "digital asset broker", "make monthly return to Department", [], [], "on or before 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "digital asset broker", "report digital asset broker's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "digital asset broker", "report principal place of business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "digital asset broker", "report monthly digital asset business sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.duty, "digital asset broker", "report amount of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/5", some 5⟩, [⟨.duty, "digital asset broker", "provide digital asset broker signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/6", some 6⟩, [⟨.duty, "digital asset broker", "report other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 7⟩, [⟨.procedure, "taxpayer", "file returns and make payments electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 8⟩, [⟨.procedure, "taxpayer", "round amounts to nearest whole dollar", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "disregard under $0.50 or increase to $1", ["total amount less than $1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 9⟩, [⟨.duty, "discontinuing digital asset broker", "file final return with Department", [], [], "within one month after discontinuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 10⟩, [⟨.duty, "Department", "issue credit memorandum within 30 days", ["requested by broker", "excess payment"], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.power, "digital asset broker", "assign credit memorandum to similar broker", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "digital asset broker", "credit excess payment against subsequent liability", [], ["request for credit memorandum made"], "", "", "", [], ""⟩,
        ⟨.penalty, "digital asset broker", "penalties and interest on improper credit", ["credit taken not actually due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 11⟩, [⟨.effect, "unsigned return", "considered valid and amount assessed", ["fails to sign within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s195_3_45 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "digital asset broker", "keep adequate books, records, and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "digital asset broker", "maintain records determining location of sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules on record requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "digital asset broker", "make records available for inspection", [], [], "", "", "during usual business hours", [], ""⟩,
        ⟨.duty, "digital asset broker", "preserve records for authorized assessment period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_3_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Article", "cited as Digital Asset Tax Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_3_50 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.appropriation, "Department", "deposit tax proceeds into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_3_55 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "violating broker or agent", "guilty of Class 3 felony", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "commence prosecution within 5 years", [], [], "within 5 years of commission", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_3_60 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department", "administer and enforce Act; collect taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have rights and duties under incorporated Acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "digital asset broker", "retailers or sellers under incorporated provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sale of digital asset activity", "sales under incorporated provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_3_65 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_3_70 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department", "adopt rules and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_65_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "General Assembly", "repeals Section 27.3f Clerks of Courts Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_70_60 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "General Assembly", "repeals Messages Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_80_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "General Assembly", "repeals Section 9c Cigarette Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_995_95 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "statutory change text", "does not accelerate or delay taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_997_97 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_999_99 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], ["Articles 25 and 65"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_50_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "Article", "Music and Musicians Tax Credit citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_50_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "_1", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2", some 1⟩, [⟨.definition, "Expenditure in the State", "taxable property or services expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_3", some 4⟩, [], true⟩,
    ⟨⟨x92, "_3/1", some 5⟩, [⟨.definition, "Illinois labor expenditure", "artist employee compensation incurred or paid", ["on or after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_3/2", some 6⟩, [⟨.definition, "Illinois labor expenditure", "artist employee compensation incurred or paid", [], [], "", "first $100,000 per employee per year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_3/3", some 7⟩, [⟨.definition, "Illinois labor expenditure", "artist employee compensation incurred or paid", [], [], "paid in calendar year of production", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_3/4", some 8⟩, [⟨.definition, "Illinois labor expenditure", "artist employee compensation incurred or paid", [], [], "", "", "paid to Illinois residents", [], ""⟩], true⟩,
    ⟨⟨x92, "_3/5", some 9⟩, [⟨.definition, "Illinois labor expenditure", "artist employee compensation incurred or paid", ["reasonable under the circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_4", some 10⟩, [⟨.definition, "Qualified music company", "entity certified meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_5", some 15⟩, [⟨.definition, "Qualified music company payroll", "box 1 W-2 wages for Illinois resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_6", some 16⟩, [⟨.definition, "Resident copyright", "copyright written or owned by Illinois resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_7", some 17⟩, [⟨.definition, "Sound recording", "recording made in whole or part Illinois", [], ["news coverage or athletic events"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_8", some 18⟩, [⟨.definition, "Sound recording production company", "company engaged in producing sound recordings", [], ["defaulted on loan or bankrupt public-debtor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_9", some 19⟩, [⟨.definition, "State-certified production", "approved 12-month sound recording production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_10", some 20⟩, [⟨.definition, "Tax credit award", "issuance of income tax credit award", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s19_50_15 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Department", "powers necessary to effectuate this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "Department", "adopt rules for administration of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "Department", "establish forms and accept applications anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "Department", "assist applicants to promote sound recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.power, "Department", "gather information and conduct inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.power, "Department", "provide sufficient personnel from appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.duty, "applicant", "keep proper books and records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make records available for Department audit", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.effect, "commercial or financial data", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_50_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "applicant", "apply for qualified music company certification", ["meets criteria for certification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_50_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Department", "issue qualified music company certificate", ["conditions in paragraphs 1-6 exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "applicant", "engaged in production, distribution, promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "applicant", "intends to make statutory expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.effect, "music company", "economically sound and benefits Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x95, "a/_1", some 5⟩, [], true⟩,
    ⟨⟨x95, "a/_1/A", some 6⟩, [⟨.effect, "applicant", "filed diversity plan outlining specific goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_1/B", some 7⟩, [⟨.effect, "Department", "approved plan and verified good faith efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_1/C", some 8⟩, [⟨.duty, "Department", "adopt necessary rules for diversity plan compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 9⟩, [⟨.effect, "application", "indicates intent to participate in training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 10⟩, [⟨.effect, "tax credit award", "will result in overall positive impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 11⟩, [⟨.effect, "collective bargaining agreements", "control over conflicting provisions of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 12⟩, [⟨.duty, "Department", "act expeditiously regarding application approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19_50_30 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "Department", "use designated training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_50_35 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "applicant", "file application for each company at facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Department", "issue tax credit award certificate", ["satisfactory review of application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant and Department of Revenue", [], [], "contemporaneously with certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.right, "taxpayer awarded credit", "credit against specified income taxes", [], [], "beginning on or after January 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_50_40 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Department", "determine amount of tax credit award", [], [], "beginning on or after January 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "tax credit award", "max 10% or 15% labor expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "tax credit award", "additional 15% for high poverty area employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "tax credit award", "additional 7% for prevailing wage employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "tax credit award", "additional 7% for post-production sound recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.right, "investor", "additional 10% base investment rate increase", ["base investment expended on resident copyright"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.effect, "all certified credits", "total max $2,000,000 per calendar year", [], [], "", "$2,000,000 per calendar year", "", [], ""⟩,
        ⟨.effect, "single qualified music company", "max $200,000 credits per calendar year", [], [], "", "$200,000 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [], true⟩,
    ⟨⟨x98, "d/1", some 7⟩, [⟨.effect, "eligible business", "engaged in music production, distribution, promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d/2", some 8⟩, [⟨.effect, "eligible business", "approved by Director of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 9⟩, [⟨.duty, "Department", "issue tax credit certificate to applicant", ["upon approval of award"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19_50_45 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Department", "recommend to extend, modify, or not", [], ["blank provision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "Department", "submit annual report to General Assembly", [], [], "on or before June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.duty, "Department", "identify vendors in company's Illinois spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.duty, "Department", "state amounts paid and vendor BEWPD status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.duty, "Department", "describe steps taken to encourage diverse vendors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_50_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "State of Illinois", "promote training and hiring diverse music residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_50_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "commercial or financial data", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_999_95 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "Act", "does not accelerate or delay text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_999_97 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_999_99 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], ["specified Articles delayed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "short title", "Property Tax Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "assessor; assessors", "county, township, multi-township, or deputy assessors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_100 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.definition, "Multi-Township Assessor", "official performing township assessor duties multi-township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_105 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Multi-Township Board of Trustees", "township supervisors and clerks serving ex officio", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_35_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "this Law", "Article 35", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_35_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "tax avoidance transaction", "plan devised for avoiding federal income tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_35_15 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "Department", "consider participation evidence of avoidance transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_35_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Department of Revenue", "administer tax shelter voluntary compliance program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "correspondence outlining program", "constitutes contact under Income Tax Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.right, "eligible taxpayer", "elect to participate under either method", ["meets requirements of subsection (c)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "election", "separate for each year and irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "Department", "abate applicable underreporting penalties", ["taxpayer elects without appeal"], ["penalties assessed prior to October 15, 2004"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "seek civil or criminal prosecution", ["taxpayer elects without appeal"], ["otherwise provided in this Law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "file claim for credit or refund", ["taxpayer elects without appeal"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "file claim not attributable to avoidance transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 6⟩, [⟨.duty, "Department", "abate penalties under Section 1005", ["taxpayer elects with appeal"], ["penalties assessed prior to October 15, 2004"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "seek civil or criminal prosecution", ["taxpayer elects with appeal"], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "file claim for credit or refund", ["taxpayer elects with appeal"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "file written protest", [], ["after denial or specified time periods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 10⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 11⟩, [⟨.duty, "eligible taxpayer", "file amended return reporting net income", [], [], "October 15, 2004 to January 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 12⟩, [⟨.duty, "eligible taxpayer", "make full payment of tax and interest", [], [], "October 15, 2004 to January 31, 2005", "", "", [], ""⟩,
        ⟨.effect, "penalty relief", "does not apply to unpaid underpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s20_99_99 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_110 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "number", "singular includes plural and plural includes singular", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_115 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "oath", "oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_120 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Property Index Number; PIN", "number used to identify parcel for taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Property Index Number; PIN", "sufficient description wherever description required", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Permanent Index Number", "interchangeable with Property Index Number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory amendatory changes", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_125 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "person; persons", "male, female, corporation, entity, singular or plural", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_1_130 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "property; real property", "land, buildings, structures, improvements, and minerals", [], ["low-income housing tax credits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "outside mobile home taxed under Act", "continues under Act until sold or relocated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outside mobile home sold or relocated", "assessed and taxed as real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outside mobile home taxed as real", "continues to be taxed as real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mobile home relocated to park", "considered chattel and taxed under Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner of outside mobile home", "request assessment as real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.effect, "mobile homes in mobile home parks", "taxed according to Mobile Home Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.effect, "Section provisions", "control over conflicting mobile home tax laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.definition, "real property", "spent fuel pools and dry cask storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief county assessment officer", "assess spent fuel storage based on evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s200_1_135 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Section", "Section of this Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s175_40, c_s175_45, c_s175_5, c_s175_97, c_s175_99, c_s17_10_1, c_s17_10_10, c_s17_10_15, c_s17_10_20, c_s17_10_25, c_s17_10_30, c_s17_10_35, c_s17_10_40, c_s17_10_45, c_s17_10_5, c_s17_10_50, c_s17_10_55, c_s180_1, c_s180_10, c_s180_15, c_s180_20, c_s180_25, c_s180_30, c_s180_35, c_s180_40, c_s180_5, c_s180_99, c_s185_15_55, c_s185_35_100, c_s185_35_95, c_s185_5_1, c_s185_5_10, c_s185_5_15, c_s185_5_20, c_s185_5_25, c_s185_5_27, c_s185_5_30, c_s185_5_5, c_s185_5_97, c_s185_99_95, c_s185_99_97, c_s185_99_99, c_s18_40_1, c_s18_40_10, c_s18_40_15, c_s18_40_20, c_s18_40_25, c_s18_40_5, c_s18_999_95, c_s18_999_97, c_s18_999_99, c_s190_1_1, c_s190_1_10, c_s190_1_15, c_s190_1_20, c_s190_1_25, c_s190_1_30, c_s190_1_35, c_s190_1_40, c_s190_1_45, c_s190_1_5, c_s190_1_50, c_s190_1_55, c_s190_1_60, c_s190_1_65, c_s190_1_70, c_s190_65_15, c_s190_70_60, c_s190_80_15, c_s190_995_95, c_s190_997_97, c_s190_999_99, c_s195_3_15, c_s195_3_20, c_s195_3_25, c_s195_3_30, c_s195_3_35, c_s195_3_40, c_s195_3_45, c_s195_3_5, c_s195_3_50, c_s195_3_55, c_s195_3_60, c_s195_3_65, c_s195_3_70, c_s195_65_15, c_s195_70_60, c_s195_80_15, c_s195_995_95, c_s195_997_97, c_s195_999_99, c_s19_50_1, c_s19_50_10, c_s19_50_15, c_s19_50_20, c_s19_50_25, c_s19_50_30, c_s19_50_35, c_s19_50_40, c_s19_50_45, c_s19_50_5, c_s19_50_50, c_s19_999_95, c_s19_999_97, c_s19_999_99, c_s200_1_1, c_s200_1_10, c_s200_1_100, c_s200_1_105, c_s20_35_1, c_s20_35_10, c_s20_35_15, c_s20_35_5, c_s20_99_99, c_s200_1_110, c_s200_1_115, c_s200_1_120, c_s200_1_125, c_s200_1_130, c_s200_1_135]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s175_40, c_s175_45, c_s175_5, c_s175_97, c_s175_99, c_s17_10_1, c_s17_10_10, c_s17_10_15, c_s17_10_20, c_s17_10_25, c_s17_10_30, c_s17_10_35, c_s17_10_40, c_s17_10_45, c_s17_10_5, c_s17_10_50, c_s17_10_55, c_s180_1, c_s180_10, c_s180_15, c_s180_20, c_s180_25, c_s180_30, c_s180_35, c_s180_40, c_s180_5, c_s180_99, c_s185_15_55, c_s185_35_100, c_s185_35_95, c_s185_5_1, c_s185_5_10, c_s185_5_15, c_s185_5_20, c_s185_5_25, c_s185_5_27, c_s185_5_30, c_s185_5_5, c_s185_5_97, c_s185_99_95, c_s185_99_97, c_s185_99_99, c_s18_40_1, c_s18_40_10, c_s18_40_15, c_s18_40_20, c_s18_40_25, c_s18_40_5, c_s18_999_95, c_s18_999_97, c_s18_999_99, c_s190_1_1, c_s190_1_10, c_s190_1_15, c_s190_1_20, c_s190_1_25, c_s190_1_30, c_s190_1_35, c_s190_1_40, c_s190_1_45, c_s190_1_5, c_s190_1_50, c_s190_1_55, c_s190_1_60, c_s190_1_65, c_s190_1_70, c_s190_65_15, c_s190_70_60, c_s190_80_15, c_s190_995_95, c_s190_997_97, c_s190_999_99, c_s195_3_15, c_s195_3_20, c_s195_3_25, c_s195_3_30, c_s195_3_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s195_3_40, c_s195_3_45, c_s195_3_5, c_s195_3_50, c_s195_3_55, c_s195_3_60, c_s195_3_65, c_s195_3_70, c_s195_65_15, c_s195_70_60, c_s195_80_15, c_s195_995_95, c_s195_997_97, c_s195_999_99, c_s19_50_1, c_s19_50_10, c_s19_50_15, c_s19_50_20, c_s19_50_25, c_s19_50_30, c_s19_50_35, c_s19_50_40, c_s19_50_45, c_s19_50_5, c_s19_50_50, c_s19_999_95, c_s19_999_97, c_s19_999_99, c_s200_1_1, c_s200_1_10, c_s200_1_100, c_s200_1_105, c_s20_35_1, c_s20_35_10, c_s20_35_15, c_s20_35_5, c_s20_99_99, c_s200_1_110, c_s200_1_115, c_s200_1_120, c_s200_1_125, c_s200_1_130, c_s200_1_135].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T35.N5
