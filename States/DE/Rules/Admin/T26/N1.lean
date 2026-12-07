import UsLaw.Kernel.Norm
import States.DE.Admin.T26.S0

namespace States.DE.Rules.Admin.T26.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T26.«s3010-7.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T26.«s3010-8.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T26.«s3010-9.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T26.«s3011-1.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T26.«s3011-2.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T26.«s3011-3.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T26.«s3011-4.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T26.«s3012-1.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T26.«s3012-2.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T26.«s3012-3.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T26.«s3012-4.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T26.«s3012-5.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T26.«s3012-6.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T26.«s3013-1.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T26.«s3013-10.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T26.«s3013-11.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T26.«s3013-12.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T26.«s3013-13.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T26.«s3013-14.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T26.«s3013-15.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T26.«s3013-16.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T26.«s3013-17.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T26.«s3013-18.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T26.«s3013-19.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T26.«s3013-2.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T26.«s3013-20.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T26.«s3013-3.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T26.«s3013-4.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T26.«s3013-5.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T26.«s3013-6.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T26.«s3013-7.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T26.«s3013-8.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T26.«s3013-9.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T26.«s3014-1.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T26.«s3014-2.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T26.«s3014-3.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T26.«s3014-4.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T26.«s3014-5.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T26.«s3014-6.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T26.«s4001-1.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T26.«s4001-13.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T26.«s4001-14.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T26.«s4001-15.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T26.«s4001-16.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T26.«s4001-17.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T26.«s4001-18.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T26.«s4001-19.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T26.«s4001-2.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T26.«s4001-3.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T26.«s4001-4.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T26.«s4001-5.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T26.«s4001-6.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T26.«s4001-7.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T26.«s4002»
noncomputable abbrev x54 : Sec := States.DE.Admin.T26.«s4005»
noncomputable abbrev x55 : Sec := States.DE.Admin.T26.«s4006-1.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T26.«s4006-2.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T26.«s4006-3.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T26.«s4006-4.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T26.«s4006-5.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T26.«s4006-6.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T26.«s4006-7.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T26.«s4007»
noncomputable abbrev x63 : Sec := States.DE.Admin.T26.«s5001-1.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T26.«s5002-1.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T26.«s5002-2.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T26.«s5002-3.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T26.«s5002-4.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T26.«s5002-5.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T26.«s5002-6.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T26.«s6001-1.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T26.«s6001-10.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T26.«s6001-11.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T26.«s6001-2.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T26.«s6001-3.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T26.«s6001-4.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T26.«s6001-5.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T26.«s6001-6.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T26.«s6001-7.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T26.«s6001-8.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T26.«s6001-9.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T26.«s6002-1.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T26.«s6002-2.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T26.«s6002-3.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T26.«s6002-4.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T26.«s6002-5.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T26.«s6002-6.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T26.«s7001-1.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T26.«s7001-2.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T26.«s8001-1.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T26.«s8001-10.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T26.«s8001-2.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T26.«s8001-3.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T26.«s8001-4.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T26.«s8001-5.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T26.«s8001-6.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T26.«s8001-7.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T26.«s8001-8.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T26.«s8001-9.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T26.«s8002-1.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T26.«s8002-2.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T26.«s8002-3.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T26.«s8002-4.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T26.«s8002-5.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T26.«s8002-6.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T26.«s8002-7.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T26.«s8003-1.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T26.«s8003-10.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T26.«s8003-11.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T26.«s8003-2.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T26.«s8003-3.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T26.«s8003-4.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T26.«s8003-5.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T26.«s8003-6.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T26.«s8003-7.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T26.«s8003-8.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T26.«s8003-9.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T26.«sGuidelines-1.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T26.«sGuidelines-2.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T26.«sGuidelines-3.0»

noncomputable def c_s3010_7_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "Company", "select and file most consistent proposed IRP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Company", "describe options recommended for proposed IRP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Company", "describe selection rationale and modeling methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "Company", "provide five-year forecast of supply rates", [], [], "in filing proposed IRP", "at least 5 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3010_8_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Company", "file five-year implementation plan with IRP", [], [], "", "5-year plan", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "Company", "include actions for first 2 and last 3 years", [], [], "", "first 2 and last 3 years", "implementation plan", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "Company", "include status report of previous plan actions", ["filed on or after December 1, 2010"], [], "", "", "implementation plan", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "Company", "include schedule of key activities", [], [], "", "", "implementation plan", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3010_9_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Company", "submit annual IRP implementation progress report", [], [], "annually commencing in 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.right, "public and agencies", "opportunity for review and comment on IRP filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "seek DNREC input on externalities and environmental benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Commission", "ratify Company's IRP filing and compliance", [], [], "after input", "", "", [], ""⟩,
        ⟨.effect, "ratification of IRP", "does not guarantee particular ratemaking treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Company", "revise IRP to meet requirements", ["Commission determines non-compliance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission or utility", "address rate treatment in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Commission", "use IRP to evaluate utility performance in rate cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports under regulation", "subject to annual review and audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Company", "maintain records for review and confirmation of reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3011_1_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Applicant", "person or entity seeking Electric Transmission Supplier Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Commission", "Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Delmarva or DPL", "Delmarva Power & Light Company or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "DPA", "Delaware Division of the Public Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "Electric transmission facility or transmission facility", "Delaware public utility electric facilities operating above 34,500 volts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "Electric Transmission Supplier Certificate", "certificate granted under 26 Del.C. Section 203E", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approving Commission Order", "serves as Electric Transmission Supplier Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "Electric transmission utility", "entity holding certificate or exempt owning Delaware transmission facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_8", some 7⟩, [⟨.definition, "Person", "natural person, entity, trustee, receiver, municipality, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_9", some 8⟩, [⟨.definition, "PJM Interconnection, L.L.C. or PJM", "RTO with functional control over transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_10", some 9⟩, [⟨.definition, "Public utility", "entity operating designated utility service within state for public use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric cooperatives", "engage directly or via affiliate in propane or heating oil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_11", some 10⟩, [⟨.definition, "Regional Transmission Expansion Plan or RTEP", "process by which PJM approves new transmission projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_12", some 11⟩, [⟨.definition, "Regulations", "Commission's Regulations for Certification of Electric Transmission Utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_13", some 12⟩, [⟨.definition, "Secretary", "Secretary of Commission or designated employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_14", some 13⟩, [⟨.definition, "Staff", "full-time professional employees and retained counsel and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_15", some 14⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3011_2_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicant", "obtain Electric Transmission Supplier Certificate", [], [], "before providing electric transmission facilities", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "applicant", "file original and 5 application copies", [], [], "", "", "Commission", [], ""⟩,
        ⟨.permission, "applicant", "comply with electronic filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include technical, financial, managerial, operational proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "applicant", "provide legal name, EIN, trade names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "list prior Delaware business names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "applicant", "provide good standing certification from formation state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.duty, "applicant", "provide Delaware authorization documentation", [], [], "issued within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/4", some 5⟩, [⟨.duty, "applicant", "provide name and address of Registered Agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/5", some 6⟩, [⟨.duty, "applicant", "provide leadership names, titles, addresses, phones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/6", some 7⟩, [⟨.duty, "applicant", "describe corporate structure with graphical depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/7", some 8⟩, [⟨.duty, "applicant", "provide contact information for regulatory contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/8", some 9⟩, [⟨.duty, "applicant", "provide attorney contact information or state none", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/9", some 10⟩, [⟨.duty, "applicant", "provide statement consenting to Delaware court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/10", some 11⟩, [⟨.duty, "applicant", "detail criminal convictions and orders", [], ["misdemeanors or lesser violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/11", some 12⟩, [], true⟩,
    ⟨⟨x4, "2/11/1", some 13⟩, [⟨.duty, "applicant", "detail electric transmission facilities sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/11/2", some 14⟩, [⟨.duty, "applicant", "provide one-line diagrams of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/11/3", some 15⟩, [⟨.duty, "applicant", "describe construction design with pictorial representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/11/4", some 16⟩, [⟨.duty, "applicant", "provide aerial map of proposed route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/11/5", some 17⟩, [⟨.duty, "applicant", "provide project cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/11/6", some 18⟩, [⟨.duty, "applicant", "provide analyses of need and price impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/12", some 19⟩, [⟨.duty, "applicant", "provide documentation as PJM designated entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional subsections 13-15 information", [], ["applicant is PJM designated entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/13", some 20⟩, [], true⟩,
    ⟨⟨x4, "2/13/1", some 21⟩, [], true⟩,
    ⟨⟨x4, "2/13/1/1", some 22⟩, [⟨.duty, "applicant", "provide certified financial statements within 12 months", ["publicly traded", "not PJM designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/13/1/2", some 23⟩, [⟨.duty, "applicant", "provide recent annual report and Form 10-K", ["publicly traded", "not PJM designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/13/2", some 24⟩, [⟨.duty, "applicant", "provide accounting, audited statements, or parent statements", ["not publicly traded", "not PJM designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/13/3", some 25⟩, [⟨.duty, "applicant", "include statement of similarity", ["submitting European-style financial statements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/13/4", some 26⟩, [⟨.power, "Staff", "request other indicia of financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/14", some 27⟩, [⟨.duty, "applicant", "disclose bankruptcy filings in past 24 months", ["applicant is not PJM Designated Entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/15", some 28⟩, [], true⟩,
    ⟨⟨x4, "2/15/1", some 29⟩, [], true⟩,
    ⟨⟨x4, "2/15/1/1", some 30⟩, [⟨.duty, "applicant", "describe transmission experience in other states", ["applicant is not PJM Designated Entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/15/1/2", some 31⟩, [⟨.duty, "applicant", "describe experience with PJM transmission projects", ["applicant is not PJM Designated Entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/15/2", some 32⟩, [⟨.duty, "applicant", "document need and reliability impact", ["applicant is not PJM Designated Entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/15/3", some 33⟩, [⟨.duty, "applicant", "provide detailed engineering and technical design", ["applicant is not PJM Designated Entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/15/4", some 34⟩, [⟨.power, "Staff", "request other indicia of technical fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/16", some 35⟩, [⟨.duty, "applicant", "assess economic impact and ratepayer benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/17", some 36⟩, [⟨.duty, "applicant", "assess impact on health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/18", some 37⟩, [], true⟩,
    ⟨⟨x4, "2/18/1", some 38⟩, [⟨.duty, "applicant", "list jurisdictions denying electric transmission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/18/2", some 39⟩, [⟨.duty, "applicant", "list jurisdictions finding electric transmission violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/18/3", some 40⟩, [⟨.duty, "applicant", "list jurisdictions revoking, modifying, suspending authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/18/4", some 41⟩, [⟨.duty, "applicant", "list adverse judicial or regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/18/4/1", some 42⟩, [], true⟩,
    ⟨⟨x4, "2/18/4/2", some 43⟩, [], true⟩,
    ⟨⟨x4, "2/18/4/3", some 44⟩, [], true⟩,
    ⟨⟨x4, "2/18/4/4", some 45⟩, [], true⟩,
    ⟨⟨x4, "2/18/5", some 46⟩, [⟨.duty, "applicant", "list stipulations or consent decrees within 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/19", some 47⟩, [⟨.duty, "applicant", "provide copies of documents identified in 2.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/20", some 48⟩, [⟨.duty, "applicant", "provide copies of DOJ, FTC, AG settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/21", some 49⟩, [⟨.power, "Commission or staff", "consider other information showing applicant abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/22", some 50⟩, [⟨.duty, "applicant", "accompany application with signed notarized verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/23", some 51⟩, [⟨.duty, "applicant", "publish notice of filing of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/24", some 52⟩, [⟨.duty, "applicant", "submit non-refundable $750 application fee", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/25", some 53⟩, [⟨.power, "Commission", "reject incomplete or abandoned application", [], [], "within 4 months of failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/26", some 54⟩, [⟨.power, "Commission", "waive non-statutory certification requirements for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/27", some 55⟩, [⟨.duty, "staff", "recommend approval, conditional approval, or denial", [], [], "after close of comment period", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve, modify, or deny certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "deny application for unwillingness or inability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/28", some 56⟩, [⟨.duty, "Commission", "act on application", [], [], "within 90 days of completed submission", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend application time period additional 90 days", [], [], "at Commission discretion", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/29", some 57⟩, [⟨.duty, "applicant", "inform staff of material changes", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.power, "Commission", "reject application for failure to notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/30", some 58⟩, [⟨.power, "Commission", "reject application for inaccurate or omitted information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not preclude Commission false-information action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/31", some 59⟩, [⟨.effect, "Electric Transmission Supplier Certificate", "valid until revoked or relinquished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/31/1", some 60⟩, [⟨.prohibition, "certificate holder", "transfer certificate to non-approved entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain Commission approval for certificate transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/31/2", some 61⟩, [⟨.prohibition, "electric transmission entity", "cease operation without 60 days notice", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/32", some 62⟩, [⟨.power, "Commission", "suspend or revoke certificate for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/32/1", some 63⟩, [⟨.definition, "good cause", "material noncompliance with orders or conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/32/2", some 64⟩, [⟨.definition, "good cause", "material failure to provide safe reliable service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s3011_3_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "applicant", "provide semi-annual construction status reports", [], [], "semi-annually until placed in service", "", "Commission and DPA", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3011_4_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "public utility", "securing certificate for upgrades in existing territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3012_1_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Annualized billing period", "period of 12 consecutive monthly billing periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Commission", "Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Community-owned energy generating facilities", "renewable generating facility shared by multiple owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "Customer", "purchaser of electricity for ultimate consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5", some 4⟩, [], true⟩,
    ⟨⟨x7, "_5/1", some 5⟩, [⟨.duty, "customer-generator facility", "satisfy net metering regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5/2", some 6⟩, [⟨.duty, "customer-generator facility", "meet NEC, IEEE, UL standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_5/3", some 7⟩, [⟨.duty, "customer-generator facility", "comply with supplier's interconnection tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_6", some 8⟩, [⟨.definition, "Delmarva", "Delmarva Power & Light Company or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_7", some 9⟩, [⟨.definition, "Distribution facilities", "public utility facilities operating at 34,500V or below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_8", some 10⟩, [⟨.definition, "Distribution services", "services relating to delivering electricity through distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_9", some 11⟩, [⟨.definition, "DNREC", "Delaware Department of Natural Resources Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_10", some 12⟩, [⟨.definition, "Electric distribution company", "public utility owning or operating Delaware facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_11", some 13⟩, [⟨.definition, "Electric supplier", "Commission-certified entity selling electricity through nonaffiliated EDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_11/1", some 14⟩, [], true⟩,
    ⟨⟨x7, "_11/2", some 15⟩, [], true⟩,
    ⟨⟨x7, "_11/3", some 16⟩, [], true⟩,
    ⟨⟨x7, "_11/4", some 17⟩, [], true⟩,
    ⟨⟨x7, "_12", some 18⟩, [], true⟩,
    ⟨⟨x7, "_12/1", some 19⟩, [⟨.definition, "Eligible energy resources", "solar energy technologies producing electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/2", some 20⟩, [⟨.definition, "Eligible energy resources", "electricity derived from wind energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/3", some 21⟩, [⟨.definition, "Eligible energy resources", "electricity derived from ocean energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/4", some 22⟩, [⟨.definition, "Eligible energy resources", "geothermal energy technologies generating electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/5", some 23⟩, [⟨.definition, "Eligible energy resources", "electricity generated by renewable fuel cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/6", some 24⟩, [⟨.definition, "Eligible energy resources", "electricity from anaerobic digestion of organic material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/7", some 25⟩, [⟨.definition, "Eligible energy resources", "electricity from qualified 30MW hydroelectric facility", [], [], "", "30 megawatts or less", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/8", some 26⟩, [⟨.definition, "Eligible energy resources", "electricity from sustainably harvested biomass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/9", some 27⟩, [], true⟩,
    ⟨⟨x7, "_12/9/a", some 28⟩, [⟨.effect, "methane gas electricity", "qualifies if production demonstrates net emission reduction", ["prior to January 1, 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/9/b", some 29⟩, [⟨.effect, "methane gas electricity", "qualifies if utilization satisfies statutory conditions", ["prior to January 1, 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_12/9/c", some 33⟩, [⟨.effect, "methane gas electricity", "qualifies if facilities meet air emission standards", ["on or after January 1, 2004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_13", some 34⟩, [⟨.definition, "Excess kWh credit", "credit for excess customer generation over consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_14", some 35⟩, [⟨.definition, "Fuel cell", "integrated power plant system electrochemically converting fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_15", some 38⟩, [⟨.definition, "Grid-integrated electric vehicle", "battery vehicle with 2-way power flow capability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Meter collar adapter", "adapter between meter and socket for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_16", some 39⟩, [⟨.definition, "Net metering", "offsetting EDC electricity with customer-generated energy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PJM", "RTO responsible for wholesale energy markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_17", some 40⟩, [⟨.definition, "Renewable energy credit", "tradable instrument representing 1 megawatt-hour renewable generation", [], [], "", "1 megawatt-hour", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_18", some 41⟩, [⟨.definition, "Residential customer", "retail customer eligible for residential tariff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s3012_2_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/1/1", some 2⟩, [⟨.definition, "Condition 1", "net metering at single customer premise and account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/1/2", some 3⟩, [⟨.definition, "Condition 2", "aggregating net metering to multiple accounts or premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/2", some 4⟩, [⟨.other, "community energy facilities", "rules found in 26 DE Admin Code 3013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/1/1", some 7⟩, [⟨.effect, "electric generation facility", "capacity not exceeding 25 kW per DP&L meter", [], [], "", "25 kW", "residential customers", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/2", some 8⟩, [⟨.effect, "electric generation facility", "capacity not exceeding 2 MW per DP&L meter", [], [], "", "2 MW", "non residential customers", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/3", some 9⟩, [⟨.effect, "electric generation facility", "capacity not exceeding 150 kW per meter", [], ["DNREC grants exception"], "", "150 kW", "farm customers", [], ""⟩], true⟩,
    ⟨⟨x8, "2/1/4", some 10⟩, [⟨.effect, "electric generation facility", "sum capacity not exceeding limits per meter", [], [], "", "", "Condition 2", [], ""⟩], true⟩,
    ⟨⟨x8, "2/2", some 11⟩, [⟨.effect, "electric generation facility", "uses solar, wind, hydro, fuel cell, digestion gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/3", some 12⟩, [⟨.effect, "electric generation facility", "interconnected and operated in parallel with distribution facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/4", some 13⟩, [⟨.duty, "electric supplier", "offer option of net metering to customer", ["facility meets capacity and fuel requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "generation facility", "designed for at most 110% aggregate consumption", [], [], "", "110%", "", [], ""⟩,
        ⟨.permission, "any utility", "enter into power supply agreement with farm", [], [], "", "", "farm customer", [], ""⟩,
        ⟨.right, "electric distribution companies", "contract with farm customers for excess credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 14⟩, [⟨.procedure, "electric distribution company", "accomplish net metering through single meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/1", some 15⟩, [⟨.permission, "electric distribution company", "install additional meters to monitor directional flow", ["customer consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric distribution company", "use additional metering only for billing or performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/2", some 16⟩, [⟨.effect, "net energy metering calculation", "yield result identical to single meter", ["additional meters installed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/3", some 17⟩, [⟨.duty, "non-residential customers", "pay reasonable cost of new or modified meter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential customers", "pay at most $200 toward meter costs", [], [], "", "$200", "", [], ""⟩,
        ⟨.prohibition, "customers", "own net metering meters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meter or meters", "remain property of electric distribution company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 18⟩, [⟨.duty, "electric suppliers and EDCs", "credit excess kWh credits to subsequent periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/1", some 19⟩, [⟨.duty, "electric suppliers and EDCs", "credit excess kWh to offset subsequent consumption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "crediting of excess energy kWh", "reduces volumetric delivery and supply charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly excess kWh credit", "valued at supply plus distribution volumetric charges", [], [], "effective January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/2", some 20⟩, [⟨.effect, "excess kWh credits", "revert to electric distribution company", [], [], "end of annualized billing period", "", "", [], ""⟩,
        ⟨.prohibition, "electric utility", "reimburse or remunerate customer for excess credits", [], [], "end of annualized billing period", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/3", some 21⟩, [⟨.effect, "excess kWh credits", "carry over to subsequent annualized billing periods", [], [], "on or before December 1, 2026", "", "", [], ""⟩,
        ⟨.power, "Commission, municipal companies, and cooperatives", "impose limit on excess kWh credit carryover", [], [], "", "", "nonresidential non-farm customers", [], ""⟩,
        ⟨.right, "Commission-regulated electric utilities", "recover carryover implementation and IT costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission-regulated public utilities", "bring billing systems into compliance", [], [], "by December 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/4", some 22⟩, [⟨.effect, "excess kWh credits", "shall not reduce fixed monthly customer charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/5", some 23⟩, [⟨.right, "customer", "retain ownership of all facility RECs", [], ["relinquished by contract or other means"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/6", some 24⟩, [⟨.exemption, "community energy facilities", "subsections 2.4 through 2.4.4 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/7", some 25⟩, [⟨.duty, "entity providing supply", "responsible for excess kWh supply service credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/8", some 26⟩, [⟨.permission, "net metering equipment", "remain connected to distribution system upon abandonment", [], ["equipment presents safety or reliability risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/9", some 27⟩, [⟨.duty, "electric suppliers and EDCs", "provide net-metered customers non-discriminatory identical rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric suppliers", "charge customer stand-by fees or similar charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/10", some 28⟩, [⟨.duty, "terminating electric supplier", "treat end of service as annualized period end", ["customer terminates service or changes supplier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/11", some 29⟩, [⟨.power, "EDC", "elect not to provide additional net metering", ["total net metering capacity exceeds 8% peak"], [], "", "8.0%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/12", some 30⟩, [⟨.effect, "subsection 2.7 requirements", "apply to subsection 2.4 where applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 31⟩, [], true⟩,
    ⟨⟨x8, "6", some 32⟩, [], true⟩,
    ⟨⟨x8, "7", some 33⟩, [⟨.permission, "customer", "aggregate meters for net metering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/1", some 34⟩, [⟨.duty, "DP&L", "allow aggregation only for supply service accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/2", some 35⟩, [⟨.effect, "customer-generator facility", "designed for at most 110% aggregate consumption", [], [], "", "110%", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/3", some 36⟩, [⟨.effect, "customer-generator facility", "not exceed sum of participant capacity limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/4", some 37⟩, [], true⟩,
    ⟨⟨x8, "7/4/1", some 38⟩, [⟨.duty, "customer", "file list of aggregated meters with DP&L", [], [], "at least 90 days before construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/4/2", some 39⟩, [⟨.duty, "customer", "file description of facility with DP&L", [], [], "at least 90 days before construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/4/3", some 40⟩, [⟨.duty, "customer", "file complete interconnection application with DP&L", [], [], "at least 90 days before construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/5", some 41⟩, [⟨.power, "customer", "change list of aggregated meters once annually", [], [], "on 90 days' written notice", "once annually", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/6", some 42⟩, [⟨.duty, "EDC", "apply credit first to generator meter then ranked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/7", some 43⟩, [⟨.effect, "credit in kilowatt-hours", "valued according to subsection 2.4 and rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/8", some 44⟩, [⟨.power, "DP&L", "require aggregated meters read on same cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 45⟩, [], true⟩,
    ⟨⟨x8, "9", some 46⟩, [⟨.purpose, "regulation", "does not limit eligibility based on ownership structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 47⟩, [⟨.power, "Commission", "resolve tariff-related net metering aggregation disputes", [], [], "", "", "Commission-regulated public utilities", [], ""⟩,
        ⟨.power, "appropriate governing body", "resolve disputes with supplier, DEC, or municipal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 48⟩, [⟨.procedure, "electric supplier", "deal with interconnected operation requirements via standard tariff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric supplier", "develop interconnection rules using IREC Model Rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electric supplier", "require excessive controls, unnecessary tests, excessive insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s3012_3_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "EDC", "include total customer-generator facilities in annual report", [], [], "90 days after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "EDC", "include total estimated rated capacity in report", [], [], "90 days after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.duty, "EDC", "include estimated net kilowatt-hours in report", [], [], "90 days after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.duty, "EDC", "include estimated energy produced in report", [], [], "90 days after calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.permission, "EDC and Commission staff", "revise annual net-metering report as necessary", ["upon consultation and agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3012_4_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "EDC", "approve meter collar adapter model", ["model meets all subdivision 1 criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.effect, "meter collar adapter model", "approved or listed by recognized testing laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.effect, "meter collar adapter model", "approved for EDC service areas unless disapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "qualified person", "perform installations, access, testing, inspections, servicing, removals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.effect, "meter collar adapter model", "does not impede access to socket or meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.effect, "meter collar adapter model", "compatible with National Electric Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.effect, "meter collar adapter model", "compatible with specific meter configurations and applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 7⟩, [⟨.duty, "EDC", "approve or disapprove meter collar adapter model", [], [], "no later than 90 days", "", "", [], ""⟩,
        ⟨.duty, "EDC", "update procedures within 90 days of approval", [], [], "within 90 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 8⟩, [⟨.duty, "EDC", "provide explanation to manufacturer of denied application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 9⟩, [⟨.duty, "EDC", "post notices approving meter collar adapter models", [], [], "", "", "company website", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 10⟩, [⟨.power, "EDC", "authorize installation and operation of adapter", ["meter collar adapter meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/1", some 11⟩, [⟨.effect, "meter collar adapter", "qualified for connection to service disconnect supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/2", some 12⟩, [⟨.effect, "meter collar adapter", "rated for intended meter socket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/3", some 13⟩, [⟨.effect, "meter collar adapter", "does not exceed socket weight bearing limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/4", some 14⟩, [⟨.prohibition, "customer or installer", "stack multiple meter collar adapters in socket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/5", some 15⟩, [⟨.effect, "meter collar adapter", "does not disable AMI excessive heating detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 16⟩, [⟨.duty, "EDC", "uninstall approved meter collar adapters in aggregate", ["deficiencies causing safety concerns not remediated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3012_5_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "retail electric customer", "receive kWh credit for vehicle battery discharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess kWh credits", "handled in same manner as net metering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grid-integrated electric vehicle", "must meet capacity and fuel requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "connection and metering of vehicle", "governed by subsections 2.4, 2.11, and 2.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "Commission", "adopt tariffs for grid-integrated electric vehicles", [], ["inconsistent with subsection 5.1 and 5.2"], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "include alternative rate and credit structures", [], ["inconsistent with electric vehicle development"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3012_6_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Commission", "periodically review net-metering rules and recommend adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3013_1_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [], true⟩,
    ⟨⟨x13, "_1/1", some 1⟩, [⟨.definition, "affiliate interest", "owner of 10% voting securities of applicant", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/2", some 2⟩, [⟨.definition, "affiliate interest", "entity 10% owned by affiliate interest", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1/3", some 3⟩, [⟨.definition, "affiliate interest", "entity 10% owned by applicant", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_2", some 4⟩, [⟨.definition, "agent", "direct customer marketing or sales person", [], ["brokers or aggregators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_3", some 5⟩, [⟨.definition, "applicant", "person submitting application to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_4", some 6⟩, [⟨.definition, "broker", "agent buying selling electricity or subscriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_5", some 7⟩, [⟨.definition, "business day", "calendar day except weekends or legal holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_6", some 8⟩, [⟨.definition, "Commission", "Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_7", some 9⟩, [⟨.definition, "Commission staff", "advisory professional employees, counsel, and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_8", some 10⟩, [⟨.definition, "community energy facility", "multi-customer shared renewable energy generating facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_9", some 11⟩, [⟨.definition, "community energy facility subscriber", "customer participating in community energy facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_10", some 12⟩, [⟨.definition, "Consumer Protection Unit", "DOJ Consumer Protection Unit or Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_11", some 13⟩, [⟨.definition, "contract", "total legal obligation resulting from agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community energy facility", "accompany subscription contract with contract summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_12", some 14⟩, [⟨.definition, "contract summary", "written summary of material terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting contract summary terms", "provision most favorable to customer controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_13", some 15⟩, [⟨.definition, "cramming", "charging customers for unordered or deceptive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_14", some 16⟩, [⟨.definition, "customer", "purchaser of electricity with Delmarva account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_15", some 17⟩, [], true⟩,
    ⟨⟨x13, "_15/1", some 18⟩, [⟨.duty, "customer-generator facility", "satisfy requirements of 26 Admin. Code 3012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_15/2", some 19⟩, [⟨.duty, "customer-generator facility", "meet safety standards of NEC, IEEE, UL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_15/3", some 20⟩, [⟨.duty, "customer-generator facility", "comply with electric supplier tariffs and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_16", some 21⟩, [⟨.definition, "Delmarva", "Delmarva Power & Light Company or successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_17", some 22⟩, [⟨.definition, "distribution facilities", "Delaware public utility facilities delivering electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_18", some 23⟩, [⟨.definition, "distribution services", "services delivering electricity through distribution facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_19", some 24⟩, [⟨.definition, "door-to-door sale", "in-person solicitation of community energy facility subscriptions", [], ["public events", "appointments", "remote sales"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_19/1", some 25⟩, [], true⟩,
    ⟨⟨x13, "_19/2", some 26⟩, [], true⟩,
    ⟨⟨x13, "_19/3", some 27⟩, [], true⟩,
    ⟨⟨x13, "_20", some 28⟩, [⟨.definition, "DPA", "Delaware Division of the Public Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_21", some 29⟩, [⟨.definition, "electric distribution company", "public utility owning or operating distribution facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_22", some 30⟩, [⟨.definition, "electric supplier", "Commission-certified entity selling electricity through nonaffiliated EDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_22/1", some 31⟩, [⟨.definition, "electric supplier", "affiliates of an EDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_22/2", some 32⟩, [⟨.definition, "electric supplier", "municipal corporations providing electricity outside limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_22/3", some 33⟩, [⟨.definition, "electric supplier", "electric cooperatives providing electricity outside assigned territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_22/4", some 34⟩, [⟨.definition, "electric supplier", "broker marketer or other selling entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_23", some 35⟩, [⟨.definition, "electric supply service", "provision of electricity and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_24", some 36⟩, [⟨.definition, "electronic", "electrical digital magnetic wireless optical electromagnetic technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_25", some 37⟩, [⟨.definition, "electronic mail", "message transmitted through the internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_26", some 38⟩, [⟨.definition, "final certificate to operate", "certificate granted under Section 5.0", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order approving final application", "serves as final certificate to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_27", some 39⟩, [⟨.definition, "low-income customer", "customer meeting income eligibility thresholds", [], [], "", "200% FPG or 60% median", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_28", some 40⟩, [⟨.definition, "net metering", "offsetting EDC electric energy with generated energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_29", some 41⟩, [⟨.definition, "permission to operate", "Delmarva's approval to commence operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_30", some 42⟩, [⟨.definition, "person", "individual, business, trust, municipality, or governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_31", some 43⟩, [⟨.definition, "PJM", "Regional Transmission Organization for wholesale energy markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_32", some 44⟩, [⟨.definition, "preliminary certificate to operate", "certificate establishing project viability under Section 4.0", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order approving preliminary application", "serves as preliminary certificate to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_33", some 45⟩, [⟨.definition, "price", "all charges for subscription credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_34", some 46⟩, [⟨.definition, "rescission period", "time period to cancel contract without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_35", some 47⟩, [⟨.definition, "slamming", "unauthorized customer enrollment or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_36", some 48⟩, [⟨.definition, "standard offer service", "electric supply service for non-choosing customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_37", some 49⟩, [⟨.definition, "standard offer service supplier", "EDC serving within its certificated territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_38", some 50⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_39", some 51⟩, [⟨.definition, "subscriber", "customer enrolled with community energy facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_40", some 52⟩, [], true⟩,
    ⟨⟨x13, "_40/1", some 53⟩, [⟨.definition, "Subscription Coordinator", "contractor marketing or providing facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_40/2", some 54⟩, [⟨.definition, "Subscription Coordinator", "contractor performing customer connection or enrollment actions", [], ["back-office data interchange vendors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_40/3", some 55⟩, [⟨.definition, "Subscription Coordinator", "contractor managing facility interactions with EDC", [], ["back-office data interchange vendors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_41", some 56⟩, [⟨.definition, "telemarketing", "unsolicited telephone calls marketing subscriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_42", some 57⟩, [⟨.definition, "unsubscribed energy", "facility output percentage not allocated to subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_43", some 58⟩, [⟨.definition, "variable price", "price changing monthly per contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_44", some 59⟩, [⟨.definition, "written notice", "notice mailed or sent via authorized email", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s3013_10_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "subscriber", "receive credit exceeding 110% aggregate consumption", [], [], "", "max 110%", "", [], ""⟩,
        ⟨.effect, "new building construction", "consumption estimated at 110% similar units", [], [], "", "110%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "community energy facility", "have single subscription exceeding 200kW or 60%", [], [], "", "max 200 kW or 60%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "subscriptions", "portable within Delmarva service territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community energy facility", "notify Delmarva of address or size changes", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.right, "subscribers", "at least 1 subscription size revision per move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "subscribers", "sell or transfer subscription", [], ["to community energy facility owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.duty, "community energy facility", "provide updated subscribed percentage to Delmarva", ["changes in subscribed percentage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Delmarva", "audit individual subscriber amounts annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delmarva", "notify facility if subscriber exceeds 110% cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/1", some 6⟩, [⟨.duty, "community energy facility", "resize subscription to cap upon notification", [], [], "", "max 110%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/2", some 7⟩, [⟨.power, "Delmarva", "set subscriber credit percentage to zero", ["facility fails update within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/3", some 8⟩, [⟨.prohibition, "community energy facilities", "charge more than dollar value of credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [⟨.duty, "community energy facilities", "ensure accurate net-metered generation output", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delmarva", "install, maintain, and own production meter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of facility", "pay for production meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 10⟩, [⟨.right, "community energy facility", "retain ownership of all RECs and SRECs", [], ["relinquished by contract"], "", "", "", [], ""⟩,
        ⟨.definition, "REC and SREC", "definitions in 26 Del.C. §352", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 11⟩, [⟨.permission, "community energy facility", "change subscriber list at most monthly", [], [], "", "max once per month", "", [], ""⟩,
        ⟨.duty, "community energy facility", "request subscriber list changes in writing", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 12⟩, [⟨.permission, "community energy facility", "update generation allocation percentage at most monthly", [], [], "", "max once per month", "", [], ""⟩,
        ⟨.duty, "community energy facility", "give 30 days written notice of update", [], [], "30 days before changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 13⟩, [⟨.duty, "Delmarva", "allow meter aggregation only for distribution accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 14⟩, [⟨.power, "Delmarva", "require subscribers on same billing cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 15⟩, [⟨.permission, "subscriber", "subscribe to at most 4 facilities", [], [], "", "max 4 facilities; max 110%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 16⟩, [], true⟩,
    ⟨⟨x14, "14/1", some 17⟩, [⟨.duty, "facility or coordinator", "include requested reduction in Delmarva updates", [], [], "within 60 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14/2", some 18⟩, [⟨.duty, "facility or coordinator", "bill based on updated size and credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility or coordinator", "allocate reduction if unsubscribed energy exceeds 10%", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3013_11_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "community energy facility or subscription coordinator", "bill and collect subscription fees directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.duty, "community energy facility or subscription coordinator", "include contact details in bill", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.duty, "community energy facility or subscription coordinator", "include payment due date in bill", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.duty, "community energy facility or subscription coordinator", "include itemized list of services and products", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4", some 5⟩, [⟨.duty, "community energy facility or subscription coordinator", "include generated credits and total dollar value", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/5", some 6⟩, [⟨.duty, "community energy facility or subscription coordinator", "include total dollar amount charged subscriber", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/6", some 7⟩, [⟨.duty, "community energy facility or subscription coordinator", "include total charge for each service", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/7", some 8⟩, [⟨.duty, "community energy facility or subscription coordinator", "include payment or other credit applied", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/8", some 9⟩, [⟨.duty, "community energy facility or subscription coordinator", "include amount still owed from previous period", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/9", some 10⟩, [⟨.duty, "community energy facility or subscription coordinator", "include appropriate taxes and fees", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/10", some 11⟩, [⟨.duty, "community energy facility or subscription coordinator", "include definitions of material terms used", [], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "2/11", some 12⟩, [⟨.duty, "community energy facility or subscription coordinator", "clearly identify late fees as defined", ["applicable"], [], "", "", "at least 12-point font", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 13⟩, [⟨.prohibition, "community energy facility", "bill subscribers", [], ["valid final certificate to operate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "subscription coordinator", "bill subscribers for uncertified facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3013_12_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "new owner", "obtain final certificate to operate", [], ["transfer to existing certified facility"], "prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/1", some 2⟩, [⟨.duty, "community energy facilities", "provide written notice to subscribers and agencies", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/2", some 3⟩, [⟨.duty, "community energy facilities", "coordinate transfer of ownership with Delmarva", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/3/1", some 5⟩, [⟨.duty, "community energy facilities", "describe transaction including effective date in letter", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3/2", some 6⟩, [⟨.duty, "community energy facilities", "include assignee contact information in letter", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/3/3", some 7⟩, [⟨.duty, "community energy facilities", "state contract terms remain same in letter", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.duty, "assignee", "provide documents and records related to contracts", ["requested by Commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community energy facility", "maintain records of assigned contracts", [], [], "5 years or until expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [], true⟩,
    ⟨⟨x16, "4/1", some 10⟩, [⟨.duty, "parties", "provide notice of ownership change to Commission", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/2", some 11⟩, [⟨.duty, "new owner", "apply for preliminary certificate to operate", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/3", some 12⟩, [⟨.duty, "previous and new owner", "coordinate ownership transfer with Delmarva", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3013_13_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Delmarva", "calculate bill credit for facility subscriber", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate for hourly priced service", "average hourly price from previous year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate for non-standard supplier service", "standard offer service rate for classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.duty, "Delmarva", "display monthly credit as discrete line item", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delmarva", "show separate credit amounts identifying each facility", ["multiple facility subscriptions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delmarva", "subtract bill credit from full amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.duty, "Delmarva", "display excess credit as negative Balance Forward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delmarva", "aggregate and display excess credits", ["multiple facility subscriptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "Delmarva", "establish annualized billing period for each subscriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/1", some 4⟩, [⟨.procedure, "Delmarva", "annualized billing period begins upon first credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/2", some 5⟩, [⟨.procedure, "Delmarva", "period lasts 12 months, subscription end, closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 7⟩, [⟨.duty, "Delmarva", "compensate facility for unsubscribed energy", [], [], "", "10% or less of generation", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/2", some 8⟩, [⟨.prohibition, "Delmarva", "compensate facility for unsubscribed energy", [], [], "", "greater than 10% of generation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3013_14_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "community energy facility", "pay all interconnection costs to Delmarva", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interconnection requirements and costs", "consistent with standard tariff filed with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "community energy facility", "pay additional costs incurred by Delmarva", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.duty, "Delmarva", "present cost report and calculations to Commission", [], [], "within 30 days of regulation", "", "", [], ""⟩,
        ⟨.effect, "additional costs and recovery", "set forth through rider on facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.duty, "Delmarva", "file semi-annual reports on cost recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.permission, "community energy facility", "file complaint regarding charges or recovery mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "Delmarva", "use facility generation to offset wholesale purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3013_15_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "subscribers and owners", "regulation as public utilities or electric suppliers", [], ["26 Del.C. s1014(f)(15)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "community energy facilities", "pay applicable fees under 26 Del.C. s1014(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "community energy facilities", "pay applicable assessments under 26 Del.C. s115", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gross operating revenue", "sum of net-metering credits plus unsubscribed revenue", [], [], "", "", "under s115", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "community energy facilities", "adhere to State and FERC regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "community energy facilities", "comply with Commission orders and applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.power, "Commission", "impose penalties, assessments, suspension, or revocation", ["facility fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "Delmarva", "cease providing credits to subscribers", ["Commission revokes final certificate", "u:facility provides valid certificate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3013_16_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "Section 16", "applies to all facilities and subscription coordinators", [], ["stated otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "violation of consumer protection rules", "unlawful practice under 6 Del.C. s2513", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Consumer Protection Unit", "investigate and prosecute violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Consumer Protection Unit", "enforce State consumer protection laws unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], false⟩,
    ⟨⟨x20, "3/1", some 3⟩, [⟨.duty, "parties", "bear responsibility for agents' unlawful marketing acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x20, "3/2/1", some 5⟩, [⟨.prohibition, "party", "engage in deceptive conduct or make misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2/2", some 6⟩, [⟨.prohibition, "party", "discriminate against subscriber or applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2/3", some 7⟩, [⟨.prohibition, "party", "refuse service except under economic business standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/2/4", some 8⟩, [⟨.prohibition, "party", "engage in slamming or cramming", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "impose penalties, void or refund charges", ["slamming or cramming reported", "hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3", some 9⟩, [⟨.duty, "parties", "safeguard customer information and provide privacy policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "keep customer information in secure location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "disclose subscriber customer information", [], ["authorized by subscriber, authority, Delmarva, law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/3/1", some 10⟩, [], true⟩,
    ⟨⟨x20, "3/3/2", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/3/3", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/3/4", some 13⟩, [], true⟩,
    ⟨⟨x20, "4", some 14⟩, [], true⟩,
    ⟨⟨x20, "4/1", some 15⟩, [⟨.duty, "parties", "comply with marketing and advertising laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2", some 16⟩, [⟨.prohibition, "parties", "make misrepresentations or use deceptive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2/1", some 17⟩, [⟨.prohibition, "parties", "state subscriber required to choose party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2/2", some 18⟩, [⟨.prohibition, "parties", "state service will suffer degradation without party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/2/3", some 19⟩, [⟨.prohibition, "parties", "suggest non-existent relationship with Delmarva or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3", some 20⟩, [], true⟩,
    ⟨⟨x20, "4/3/1", some 21⟩, [⟨.duty, "parties", "comply with Delaware and federal telemarketing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/2", some 22⟩, [⟨.duty, "parties", "record entire telephone enrollment call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3", some 23⟩, [⟨.duty, "parties", "maintain copy of call and TPV", [], [], "5 years after contract expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1", some 24⟩, [⟨.definition, "TPV", "third party verification recording customer consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "describe how to cancel TPV without penalty", [], [], "at outset of TPV", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/1", some 25⟩, [⟨.procedure, "customer", "acknowledge voluntary enrollment during TPV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/2", some 26⟩, [⟨.procedure, "customer", "acknowledge product type during TPV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/3", some 27⟩, [⟨.procedure, "customer", "acknowledge price and potential price changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/4", some 28⟩, [⟨.procedure, "customer", "acknowledge contract duration during TPV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/5", some 29⟩, [⟨.procedure, "customer", "acknowledge early termination fee during TPV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/6", some 30⟩, [⟨.procedure, "residential customer", "acknowledge authorization to switch during TPV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/7", some 31⟩, [⟨.procedure, "commercial customer", "acknowledge authorization to switch during TPV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/8", some 32⟩, [⟨.procedure, "customer", "acknowledge receipt of renewal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/9", some 33⟩, [⟨.procedure, "customer", "acknowledge receipt of historical pricing access info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/10", some 34⟩, [⟨.procedure, "customer", "acknowledge receipt of future pricing access info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/3/1/11", some 35⟩, [⟨.procedure, "customer", "acknowledge receipt of customer support info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/3/4", some 36⟩, [⟨.duty, "party", "halt telemarketing call immediately upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4", some 37⟩, [], true⟩,
    ⟨⟨x20, "4/4/1", some 38⟩, [⟨.duty, "party's agent", "conduct residential door-to-door sales", [], [], "9:00 a.m. to 8:00 p.m.", "", "", [], ""⟩,
        ⟨.duty, "party's agent", "comply with stricter local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/2", some 39⟩, [], true⟩,
    ⟨⟨x20, "4/4/2/1", some 40⟩, [⟨.duty, "party's agent", "promptly identify represented party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/2/2", some 41⟩, [⟨.duty, "party's agent", "state non-representation of Delmarva or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/2/3", some 42⟩, [⟨.duty, "party's agent", "state purpose is selling facility subscription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/2/4", some 43⟩, [⟨.duty, "party's agent", "prominently display identification badge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/2/5", some 44⟩, [], true⟩,
    ⟨⟨x20, "4/4/2/5/1", some 45⟩, [⟨.duty, "party's agent", "offer material listing party name and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/2/5/2", some 46⟩, [⟨.duty, "party's agent", "offer material listing agent name and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/3", some 47⟩, [], true⟩,
    ⟨⟨x20, "4/4/3/1", some 48⟩, [⟨.prohibition, "party's agent", "request facility account number", [], [], "prior to providing required information", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/3/2", some 49⟩, [⟨.prohibition, "party's agent", "request Delmarva account number", [], [], "prior to providing required information", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/3/3", some 50⟩, [⟨.prohibition, "party's agent", "request electric bill", [], [], "prior to providing required information", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/4", some 51⟩, [], true⟩,
    ⟨⟨x20, "4/4/4/1", some 52⟩, [⟨.prohibition, "party or agent", "fail to leave premises promptly upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/4/4/2", some 53⟩, [⟨.duty, "party or agent", "inform subscriber orally of right to rescind", [], [], "at contract signing; 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/5", some 54⟩, [⟨.duty, "party", "configure website for contract review and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/6", some 55⟩, [⟨.exemption, "facilities and coordinators", "customer list under 26 DE Admin 3001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7", some 56⟩, [], true⟩,
    ⟨⟨x20, "4/7/1", some 57⟩, [], true⟩,
    ⟨⟨x20, "4/7/1/1", some 58⟩, [⟨.duty, "parties", "train agents on marketing and sales laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/1/2", some 59⟩, [⟨.duty, "parties", "train agents on products and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/1/3", some 60⟩, [⟨.duty, "parties", "train agents on prices and payment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/1/4", some 61⟩, [⟨.duty, "parties", "train agents on rescission and cancellation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/1/5", some 62⟩, [⟨.duty, "parties", "train agents on early termination fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/1/6", some 63⟩, [⟨.duty, "parties", "train agents on contract and contract summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/1/7", some 64⟩, [⟨.duty, "parties", "train agents on sales script and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/1/8", some 65⟩, [⟨.duty, "parties", "train agents on completing transaction documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/1/9", some 66⟩, [⟨.duty, "parties", "train agents on customer contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/1/10", some 67⟩, [⟨.duty, "parties", "train agents on customer information confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/2", some 68⟩, [⟨.duty, "party", "document training and maintain record for 3 years", [], [], "3 years from training", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/3", some 69⟩, [⟨.duty, "party", "make training materials and records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/4", some 70⟩, [⟨.duty, "party", "confirm contractor or vendor provided approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/5", some 71⟩, [], true⟩,
    ⟨⟨x20, "4/7/5/1", some 72⟩, [⟨.duty, "party", "routinely monitor sales calls to evaluate training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/5/2", some 73⟩, [⟨.duty, "party", "routinely monitor sales calls to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/7/6", some 74⟩, [⟨.duty, "parties", "maintain monitoring records and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 75⟩, [⟨.prohibition, "parties", "charge subscriber more than total monetary benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "comply with Section 11.0 in billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 76⟩, [⟨.prohibition, "parties", "charge subscriber a security deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s3013_17_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.procedure, "subscriber or broker", "notify facility or subscription coordinator of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.permission, "subscriber or broker", "file informal complaint with DPA", ["facility or coordinator does not resolve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.permission, "subscriber or broker", "file formal complaint with Commission", ["facility, coordinator, or DPA does not resolve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.duty, "broker", "provide written proof of authorization", [], [], "", "", "Commission, DPA, facility copy", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [], true⟩,
    ⟨⟨x21, "2/1", some 6⟩, [⟨.duty, "facility and coordinator", "use good faith efforts to resolve complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 7⟩, [⟨.duty, "facility and coordinator", "investigate subscriber inquiries, disputes, and complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and coordinator", "cooperate with Commission, DPA, CPU, and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 8⟩, [⟨.duty, "facility and coordinator", "implement internal inquiry and complaint resolution process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and coordinator", "document inquiries, disputes, communications, and resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility and coordinator", "retain records for 5 years", [], [], "5 years from resolution or last contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/4", some 9⟩, [⟨.duty, "facility and coordinator", "inform subscriber of DPA and CPU options", ["parties cannot resolve complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/5", some 10⟩, [⟨.effect, "burden of proof", "rests on facility and coordinator", [], [], "", "", "any complaint proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3013_18_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "community energy facilities", "provide requested operational information electronically", [], [], "", "", "Commission and DPA", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.duty, "community energy facilities", "notify Commission and DPA of authority revocation", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.duty, "community energy facilities", "notify Commission and DPA of affiliate revocation", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3", some 4⟩, [⟨.duty, "community energy facilities", "notify Commission and DPA of officer changes", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 6⟩, [⟨.duty, "community energy facilities", "report name or tax ID changes", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2", some 7⟩, [⟨.duty, "community energy facilities", "report business address changes", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/3", some 8⟩, [⟨.duty, "community energy facilities", "report contact person changes", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/4", some 9⟩, [⟨.duty, "community energy facilities", "report states revoking or suspending subscription authority", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/5", some 10⟩, [⟨.duty, "community energy facilities", "report organizational structure changes", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/6", some 11⟩, [⟨.duty, "community energy facilities", "report fraud or financial crime details", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/7", some 12⟩, [⟨.duty, "community energy facilities", "submit copy of marketing stipulations or orders", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/8", some 13⟩, [⟨.duty, "community energy facilities", "list states initiating formal complaint investigations", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/9", some 14⟩, [⟨.duty, "community energy facilities", "list states taking disciplinary actions", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10", some 15⟩, [⟨.duty, "community energy facilities", "report change to designated subscription coordinator", [], [], "within 30 days and annually April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 16⟩, [⟨.duty, "community energy facilities", "provide written low-income compliance certification", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 17⟩, [⟨.duty, "community energy facilities", "provide 60-day notice for contract changes", [], [], "at least 60 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/1", some 18⟩, [⟨.duty, "community energy facilities", "file clean and red-line amended contract electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/2", some 19⟩, [⟨.duty, "community energy facilities", "include plan for subscriber notification of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/3", some 20⟩, [⟨.duty, "Commission staff", "review amended contract and provide compliance notice", [], [], "within 45 days of submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3013_19_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Delmarva", "submit annual community energy facility report", [], [], "90 days after calendar year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "1/1/1", some 2⟩, [⟨.duty, "Delmarva", "report physical address of each facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1/2", some 3⟩, [⟨.duty, "Delmarva", "report total rated generating capacity of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1/3", some 4⟩, [⟨.duty, "Delmarva", "report net kilowatt-hours received by subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1/4", some 5⟩, [⟨.duty, "Delmarva", "report total net dollar credits received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1/5", some 6⟩, [⟨.duty, "Delmarva", "report total kilowatt-hours produced by facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1/6", some 7⟩, [⟨.duty, "Delmarva", "report total unsubscribed kilowatt-hours of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/1/7", some 8⟩, [⟨.duty, "Delmarva", "report unsubscribed energy purchased and amounts paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 9⟩, [⟨.permission, "Delmarva and Commission staff", "revise annual report upon consultation and agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [⟨.duty, "Delmarva", "provide monthly informational credit allocation report", [], [], "", "", "to community energy facilities", [], ""⟩], true⟩,
    ⟨⟨x23, "3/1", some 11⟩, [⟨.procedure, "Delmarva", "provide monthly report", [], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/2", some 12⟩, [⟨.duty, "Delmarva", "present proposed monthly report form to Commission", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/3", some 13⟩, [⟨.duty, "Delmarva", "retain report copies for 5 years", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/4", some 14⟩, [⟨.duty, "Delmarva", "produce reports upon Commission staff request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3013_2_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.duty, "generating facility", "have multiple owners or subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "generating facility", "include eligible energy resource under § 352", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.prohibition, "generating facility", "exceed capacity of 4 megawatts AC", [], [], "", "4 MW AC", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.duty, "generating facility", "be located in Delmarva Delaware service territory", [], [], "", "", "Delmarva Delaware service territory", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.duty, "generating facility", "interconnect and operate in parallel with Delmarva", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/6", some 6⟩, [⟨.duty, "generating facility", "comply with Delmarva tariffs and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/7", some 7⟩, [⟨.duty, "generating facility", "meet safety standards of NEC, IEEE, UL", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3013_20_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "submitting party", "mark confidential materials and file redacted version", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "presumptively deems marked information exempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review designation and release information", [], [], "", "", "after notice and opportunity to object", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.penalty, "violating facility", "monetary assessments, suspension, or certificate revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [⟨.power, "Commission", "suspend or revoke certificate after hearing", ["facility license revoked elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [⟨.penalty, "violating subscription coordinator", "monetary assessments, suspension, or authority revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/4", some 5⟩, [⟨.power, "Commission", "suspend or revoke coordinator authority after hearing", ["coordinator authority revoked elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.power, "Commission staff", "petition Commission for waiver of non-statutory provision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant waiver petition", ["compliance impracticable due to external factors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petition", "demonstrate justifying conditions and propose alternative measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3013_3_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "community energy facility", "obtain preliminary and final certificates to operate", [], [], "before offering contract or commencing service", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "applicants", "comply with electronic filing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3013_4_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "preliminary certificate application", "contain all required information and exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include additional information demonstrating managerial operational ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "applicant", "complete, electronically file application, pay fee", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Commission staff", "recommend preliminary approval, conditional approval, or denial", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve, conditionally approve, modify, or deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "preliminary certificate to operate", "expires at final certificate or 24 months", [], [], "earlier of 24 months or final", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend 24-month period by 12 months", ["request", "good cause shown"], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "Commission staff", "reject incomplete or abandoned preliminary application", ["incomplete or unsupplied information within 60 days"], [], "60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "applicants", "inform Commission staff of application changes", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.effect, "unreported application change", "grounds for rejection of preliminary application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.effect, "inaccurate, false, or omitted material information", "grounds for rejection of preliminary application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.power, "Commission", "waive non-statutory certification requirements", ["applicant request", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 8⟩, [⟨.permission, "Commission staff", "publish list of approved preliminary certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3013_5_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "applicant", "seek final certificate to operate", ["approved preliminary certificate", "Section 4.0 and 6.1 complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "final certificate application", "contain all required information and exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include additional information demonstrating capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "applicant", "complete and electronically file application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no application fee for final certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Commission staff", "recommend final approval or denial", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve, conditionally approve, modify, or deny application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.effect, "final certificates to operate", "valid until revoked or relinquished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.power, "Commission staff", "reject incomplete or abandoned final application", ["incomplete or unsupplied information within 90 days"], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.power, "Commission", "waive non-statutory certification requirements", ["applicant request", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.duty, "applicants", "inform Commission staff of application changes", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.effect, "unreported application change", "grounds for rejection of final application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.effect, "inaccurate, false, or omitted material information", "grounds for rejection of final application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.duty, "applicant", "include surety bond by authorized company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "direct bond proceeds pay financial obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Delaware court", "direct bond proceeds pay unsatisfied judgment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "$10,000 plus $25,000 per excess megawatt", [], [], "", "$10,000 + $25,000/MW over 1MW", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.duty, "applicant", "include standard contract and summary form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant contract or summary", "grounds for rejection of final application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission staff", "develop required standard contract summary form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.duty, "applicant", "provide other financial capability indicia", ["requested by Commission staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 12⟩, [⟨.permission, "Commission staff", "publish list of approved final certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3013_6_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.duty, "applicant", "provide facility description to Delmarva", [], [], "prior to applying for preliminary certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.duty, "applicant", "provide complete interconnection application to Delmarva", [], [], "prior to applying for preliminary certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.permission, "applicant", "seek final certificate to operate", [], [], "after preliminary certificate and subsection 6.1", "", "", [], ""⟩,
        ⟨.right, "applicant", "obtain final certificate before permission from Delmarva", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/1", some 5⟩, [⟨.duty, "community energy facility", "submit aggregate account list to Delmarva", [], [], "after final certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/2", some 6⟩, [⟨.duty, "community energy facility", "submit subscribed percentage per subscriber to Delmarva", [], [], "after final certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/3", some 7⟩, [⟨.duty, "community energy facility", "submit subscription level certification to Delmarva", [], [], "after final certificate", "max 110%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/4", some 8⟩, [⟨.duty, "community energy facility", "submit low-income subscriber certification to Delmarva", [], [], "after final certificate", "at least 15%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.effect, "Delmarva", "considers net metering conversion request new application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3013_7_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "community energy facility", "require specified proof of low-income eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.permission, "community energy facility", "accept written attestation of household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.permission, "community energy facility", "accept building owner or operator attestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.duty, "community energy facility", "provide low-income certification to Commission", [], [], "when provided to Delmarva", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.penalty, "community energy facility", "monetary assessment or final certificate revocation", ["fails low-income requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.duty, "community energy facility", "certify low-income compliance to Commission", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.power, "Commission or staff", "audit facility for low-income compliance", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3013_8_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "subscription coordinator", "obtain Commission approval before performing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Commission", "act on application", [], [], "within 60 days of completed application", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend application decision deadline", [], [], "additional 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "applicants", "file online application electronically with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicants", "no application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "applicants", "include surety bond with application", [], [], "", "minimum $50,000", "", [], ""⟩,
        ⟨.effect, "surety bond", "allows proceeds directed to Commission or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "applicant", "provide indicia of financial capability", ["requested by Commission staff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.duty, "applicant", "provide copies of intended customer contracts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "include provisions conflicting with regulations or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.power, "Commission staff", "reject incomplete or abandoned applications", ["incomplete or unsupplied within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 7⟩, [⟨.power, "Commission", "waive non-statutory regulation requirements", ["upon request and for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "9", some 8⟩, [⟨.effect, "false information or omissions", "grounds for rejection of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "10", some 9⟩, [⟨.duty, "operating subscription coordinator", "apply with Commission", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "11", some 10⟩, [⟨.exemption, "facility acting as own coordinator", "Section 8.0 requirements", ["under same legal entity name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "12", some 11⟩, [⟨.power, "Commission staff", "publish list of approved subscription coordinators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3013_9_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "community energy facility", "contract for credits without final certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subscription coordinator", "contract for uncertified community energy facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "facilities and coordinators", "provide contract and summary in marketing language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.duty, "facilities and coordinators", "format contracts in Times New Roman 12-point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.duty, "facilities and coordinators", "format contracts with 1-inch margins and spacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 5⟩, [⟨.duty, "facilities and coordinators", "include list and description of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/2", some 6⟩, [⟨.duty, "facilities and coordinators", "include contract duration or month-to-month disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/3", some 7⟩, [⟨.duty, "facilities and coordinators", "include price description and introductory duration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facilities and coordinators", "charge total subscription price exceeding 90% credit", [], [], "", "max 90%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/4", some 8⟩, [⟨.duty, "facilities and coordinators", "disclose all other fees and calculation methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/5", some 9⟩, [⟨.duty, "facilities and coordinators", "describe any other provided services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/6", some 10⟩, [⟨.duty, "facilities and coordinators", "disclose savings calculations and assumptions", ["savings claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/7", some 11⟩, [], true⟩,
    ⟨⟨x32, "3/7/1", some 12⟩, [⟨.duty, "facilities and coordinators", "disclose 3-day rescission period", [], [], "", "3 business days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/7/2", some 13⟩, [], true⟩,
    ⟨⟨x32, "3/7/2/1", some 14⟩, [⟨.duty, "facilities and coordinators", "state rescission period begins at signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/7/2/2", some 15⟩, [⟨.duty, "facilities and coordinators", "state rescission period begins at electronic acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/7/2/3", some 16⟩, [⟨.duty, "facilities and coordinators", "state rescission period begins upon mail receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/8", some 17⟩, [⟨.duty, "facilities and coordinators", "disclose monthly variation of credit value", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/9", some 18⟩, [⟨.duty, "facilities and coordinators", "disclose termination rights and 30-day notice", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/10", some 19⟩, [⟨.duty, "facilities and coordinators", "include contact details for facility, Commission, DPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/11", some 20⟩, [⟨.duty, "facilities and coordinators", "disclose relocation termination right without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/12", some 21⟩, [], true⟩,
    ⟨⟨x32, "3/12/1", some 22⟩, [⟨.duty, "facilities and coordinators", "disclose early cancellation circumstances by facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/12/2", some 23⟩, [⟨.duty, "facilities and coordinators", "disclose facility notification manner for early cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/12/3", some 24⟩, [⟨.duty, "facilities and coordinators", "disclose notice duration for facility early cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/12/4", some 25⟩, [⟨.duty, "facilities and coordinators", "disclose subscriber remedies for facility early cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/13", some 26⟩, [], true⟩,
    ⟨⟨x32, "3/13/1", some 27⟩, [⟨.duty, "facilities and coordinators", "disclose subscriber notification manner for early cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/13/2", some 28⟩, [⟨.duty, "facilities and coordinators", "disclose notice duration for subscriber early cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/13/3", some 29⟩, [⟨.duty, "facilities and coordinators", "disclose facility remedies for subscriber early cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/13/4", some 30⟩, [⟨.duty, "facilities and coordinators", "disclose amount of any early cancellation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/14", some 31⟩, [⟨.duty, "facilities and coordinators", "describe renewal procedures and advance notice timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/15", some 32⟩, [⟨.duty, "facilities and coordinators", "include required marketing and consumer protection disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/16", some 33⟩, [⟨.duty, "facilities and coordinators", "include data privacy policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/17", some 34⟩, [⟨.duty, "facilities and coordinators", "state no representation or warranty on taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/18", some 35⟩, [⟨.duty, "facilities and coordinators", "disclose notice method for outages over 3 days", [], [], "", "over 3 business days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 36⟩, [], true⟩,
    ⟨⟨x32, "4/1", some 37⟩, [⟨.prohibition, "subscriber contract", "apply law of jurisdiction other than Delaware/US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/2", some 38⟩, [⟨.prohibition, "subscriber contract", "modify or limit available forums or rights", [], ["Federal or Delaware Arbitration Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/3", some 39⟩, [⟨.prohibition, "subscriber contract", "provide arbitration outside subscriber county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/4", some 40⟩, [⟨.prohibition, "subscriber contract", "limit or release facility performance liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/5", some 41⟩, [⟨.prohibition, "subscriber contract", "subject subscriber to credit check to enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/6", some 42⟩, [⟨.prohibition, "subscriber contract", "require over 90 days notice to cancel", [], [], "", "max 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/7", some 43⟩, [⟨.prohibition, "subscriber contract", "allow termination absent good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 44⟩, [⟨.duty, "facility or coordinator", "provide executed contract and completed summary", [], [], "at completion of contracting", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 45⟩, [], true⟩,
    ⟨⟨x32, "6/1", some 46⟩, [⟨.duty, "facility or coordinator", "make internet contract downloadable at contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/2", some 47⟩, [⟨.duty, "facility or coordinator", "transmit internet contract by mail or email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 48⟩, [⟨.duty, "facility or coordinator", "review and provide in-person contract copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 49⟩, [⟨.duty, "subscriber", "attempt cancellation according to contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 50⟩, [⟨.duty, "Delmarva", "direct subscriber to contact community energy facility", ["subscriber contacts Delmarva to cancel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 51⟩, [⟨.duty, "community energy facility", "give advance written notice of automatic renewal", [], [], "30 to 60 days before deadline", "", "", [], ""⟩,
        ⟨.duty, "facility or coordinator", "retain automatic renewal notice records", [], [], "at least 5 years", "", "", [], ""⟩,
        ⟨.duty, "facility or coordinator", "provide renewal notices upon complaint investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 52⟩, [], true⟩,
    ⟨⟨x32, "11/1", some 53⟩, [⟨.duty, "facility or coordinator", "format renewal notice in 12-point font", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11/2", some 54⟩, [⟨.duty, "facility or coordinator", "inform in bold font of automatic renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11/3", some 55⟩, [⟨.duty, "facility or coordinator", "inform of material changes and enclose proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11/4", some 56⟩, [⟨.duty, "facility or coordinator", "inform how to terminate without penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 57⟩, [⟨.duty, "facility or coordinator", "retain contracts, summaries, enrollments, and billings", [], [], "5 years after enrollment or termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 58⟩, [⟨.power, "Commission or staff", "audit community energy facility contracts at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s3014_1_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "regulation", "govern CPCN process for renewable interconnection facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3014_2_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Applicant", "entity seeking CPCN for renewable interconnection facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Certificate", "certificate of public convenience and necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Commission", "Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "DOT", "Delaware Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 4⟩, [⟨.definition, "Offshore wind interconnection facility", "equipment connecting offshore wind project to PJM grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_6", some 5⟩, [⟨.definition, "PJM", "RTO responsible for wholesale energy and transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_7", some 6⟩, [⟨.definition, "Renewable energy interconnection facility", "equipment connecting renewable project of 30+ MW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_8", some 7⟩, [⟨.definition, "Staff", "Staff of Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_9", some 8⟩, [⟨.definition, "Transmission facility", "qualifying high-voltage electric facilities in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3014_3_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "applicant", "obtain certificate from Commission", [], [], "before beginning construction or operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "applicant", "file original and 5 copies or electronically", [], [], "", "original and 5 copies", "", [], ""⟩,
        ⟨.effect, "application", "not complete until all documentation submitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/1", some 2⟩, [⟨.duty, "applicant", "provide identifying information and prior names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 3⟩, [⟨.duty, "applicant", "provide good standing certifications from formation state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 4⟩, [⟨.duty, "applicant", "provide authorization from Secretary of State", [], [], "issued within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/4", some 5⟩, [⟨.duty, "applicant", "provide registered agent details under §401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/5", some 6⟩, [⟨.duty, "applicant", "provide leadership names, titles, and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/6", some 7⟩, [⟨.duty, "applicant", "provide corporate structure description and graphical depiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/7", some 8⟩, [⟨.duty, "applicant", "provide contact information and regulatory contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/8", some 9⟩, [⟨.duty, "applicant", "provide attorney contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/9", some 10⟩, [⟨.duty, "applicant", "provide statement consenting to Delaware court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/10", some 11⟩, [⟨.duty, "applicant", "disclose criminal convictions other than minor violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include copies of conviction and restitution orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/11", some 12⟩, [], true⟩,
    ⟨⟨x35, "2/11/1", some 13⟩, [⟨.duty, "applicant", "describe facility functions and operating characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/11/2", some 14⟩, [⟨.duty, "applicant", "provide complete plans for facility structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/11/3", some 15⟩, [⟨.duty, "applicant", "provide one-line diagrams of transmission facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/11/4", some 16⟩, [⟨.duty, "applicant", "provide construction design description and pictorial representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/11/5", some 17⟩, [⟨.duty, "applicant", "provide aerial map showing location and route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/11/6", some 18⟩, [⟨.duty, "applicant", "provide project cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/11/7", some 19⟩, [⟨.duty, "applicant", "provide reliability or economic need analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/11/8", some 20⟩, [⟨.duty, "applicant", "provide engineering and technical design of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/12", some 21⟩, [⟨.duty, "applicant", "describe impact on facilities in right-of-way", ["facility operates in DOT right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/13", some 22⟩, [⟨.duty, "applicant", "provide written approval from State Energy Office", [], [], "", "", "offshore wind interconnection facilities", [], ""⟩], true⟩,
    ⟨⟨x35, "2/14", some 23⟩, [⟨.duty, "applicant", "provide documentation of PJM designated entity status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional information under 3.2.15-3.2.17", [], ["applicant is PJM designated entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/15", some 24⟩, [], true⟩,
    ⟨⟨x35, "2/15/1", some 25⟩, [], true⟩,
    ⟨⟨x35, "2/15/1/1", some 26⟩, [⟨.duty, "applicant", "provide certified financial statements within 12 months", ["applicant is publicly traded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/15/1/2", some 27⟩, [⟨.duty, "applicant", "provide most recent annual report and Form 10-K", ["applicant is publicly traded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/15/2", some 28⟩, [⟨.duty, "applicant", "provide accounting statements or parent's statements", ["applicant is not publicly traded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/15/3", some 29⟩, [⟨.duty, "applicant submitting European-style statements", "include statement of similarity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/15/4", some 30⟩, [⟨.power, "staff", "request other indicia of financial capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/16", some 31⟩, [⟨.duty, "applicant", "disclose bankruptcies in past 24 months", [], ["applicant is PJM designated entity"], "past 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/17", some 32⟩, [], true⟩,
    ⟨⟨x35, "2/17/1", some 33⟩, [], true⟩,
    ⟨⟨x35, "2/17/1/1", some 34⟩, [⟨.duty, "applicant", "describe out-of-state facility experience and viability", [], ["applicant is PJM designated entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/17/1/2", some 35⟩, [⟨.duty, "applicant", "describe experience with PJM transmission projects", [], ["applicant is PJM designated entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/17/2", some 36⟩, [⟨.duty, "applicant", "provide impact documentation on electric supply services", [], ["applicant is PJM designated entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/17/3", some 37⟩, [⟨.duty, "applicant", "provide engineering and technical design information", [], ["applicant is PJM designated entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/17/4", some 38⟩, [⟨.power, "staff", "request other indicia of fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/18", some 39⟩, [⟨.duty, "applicant", "provide economic impact assessment and supporting studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/19", some 40⟩, [⟨.duty, "applicant", "provide climate impact assessment and supporting studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/20", some 41⟩, [⟨.duty, "applicant", "assess impact on future renewable project access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/21", some 42⟩, [⟨.duty, "applicant", "assess whether facilities allow future shared construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/22", some 43⟩, [⟨.duty, "applicant", "provide public health and safety impact assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/23", some 44⟩, [], true⟩,
    ⟨⟨x35, "2/23/1", some 45⟩, [⟨.duty, "applicant", "list jurisdictions denying transmission facility approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/23/2", some 46⟩, [⟨.duty, "applicant", "list jurisdictions finding transmission law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/23/3", some 47⟩, [⟨.duty, "applicant", "list jurisdictions revoking or modifying transmission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/23/4", some 48⟩, [], true⟩,
    ⟨⟨x35, "2/23/4/1", some 49⟩, [⟨.duty, "applicant", "list electric transmission adverse actions against applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/23/4/2", some 50⟩, [⟨.duty, "applicant", "list adverse actions against applicant's affiliated interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/23/4/3", some 51⟩, [⟨.duty, "applicant", "list adverse actions against applicant's officers or directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/23/4/4", some 52⟩, [⟨.duty, "applicant", "list adverse actions against applicant's prior officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/23/5", some 53⟩, [⟨.duty, "applicant", "list formal stipulations or consent decrees", [], [], "past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/24", some 54⟩, [⟨.duty, "applicant", "provide copies of listed proceeding documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/25", some 55⟩, [⟨.duty, "applicant", "provide copies of federal or state settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/26", some 56⟩, [⟨.power, "Commission or staff", "consider other information showing applicant abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/27", some 57⟩, [⟨.duty, "applicant", "verify application under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 58⟩, [⟨.duty, "applicant", "submit non-refundable fee of $750", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 59⟩, [⟨.duty, "applicant", "publish notice of filing under §102A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/1", some 60⟩, [⟨.duty, "applicant", "send notice to State Energy Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/2", some 61⟩, [⟨.duty, "applicant", "send notice to DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/3", some 62⟩, [⟨.duty, "applicant", "send notice to affected local government bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 63⟩, [⟨.power, "Commission", "reject incomplete or abandoned applications", [], [], "within 4 months of non-response", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 64⟩, [⟨.power, "Commission", "waive non-statutory certification requirements for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 65⟩, [⟨.procedure, "staff", "recommend application approval, conditional approval, or denial", [], [], "after comment period closes", "", "", [], ""⟩,
        ⟨.power, "Commission", "approve, condition, modify, or deny certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 66⟩, [⟨.duty, "Commission", "act on application under 26 Del.C. §203F(k)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 67⟩, [⟨.duty, "applicant", "inform staff of material changes in application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "reject application for failure to notify", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 68⟩, [⟨.power, "Commission", "reject application for inaccurate or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 69⟩, [⟨.effect, "certificates", "valid until revoked or abandoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 70⟩, [⟨.power, "Commission", "require decommissioning financial assurance or bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proof of financial surety", ["surety required by other agency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "ask for additional decommissioning surety", ["surety required by other agency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s3014_4_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "certificate holder", "provide quarterly construction status reports to Commission", [], [], "quarterly until in service", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "provide construction status reports to DOT", ["project impacts State rights of way"], [], "quarterly until in service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3014_5_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "new facility owner", "file application for new certificate", ["facility changes ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "existing facility owner", "file application to abandon certificate", ["facility changes ownership"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3014_6_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "any person or entity", "abandon facility without prior Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "applicant", "file written verified abandonment application", [], [], "at least 60 days before abandonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.duty, "applicant", "provide identity and contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.duty, "applicant", "provide original docket and order numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3", some 4⟩, [⟨.duty, "applicant", "provide reason for abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/4", some 5⟩, [⟨.duty, "applicant", "provide new owner contact information", ["abandonment due to sale or transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/5", some 6⟩, [⟨.duty, "applicant", "provide responsible party details for maintenance and decommissioning", [], ["facility sold or changing ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.power, "Commission", "conduct investigations, hold hearings, and attach conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 8⟩, [⟨.duty, "Commission", "approve application upon finding statutory standard met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 9⟩, [⟨.effect, "application", "deemed approved", ["Commission does not act within 60 days"], [], "60 days", "", "", [], ""⟩,
        ⟨.power, "Commission", "set matter for hearing", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.duty, "Commission", "render decision within 6 months of filing", ["matter set for hearing"], [], "6 months from filing", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed approved", ["no decision within 6 months of hearing"], [], "6 months from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 10⟩, [⟨.power, "Commission", "seek injunctive relief in Court of Chancery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "posting security for temporary or preliminary injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4001_1_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Basic Service", "switched access service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "Carrier", "person or entity offering Delaware telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 1⟩, [⟨.definition, "Competitive Service", "any service not classified as Basic Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3", some 2⟩, [⟨.definition, "CPCN", "Certificate of Public Convenience and Necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4", some 3⟩, [⟨.definition, "Commission", "Public Service Commission of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5", some 4⟩, [⟨.definition, "Local Telecommunications Exchange Service", "non-toll intrastate telecommunications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_6", some 5⟩, [⟨.definition, "Rules", "rules governing telecommunications services in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_7", some 6⟩, [⟨.definition, "Telecommunications", "transmission of user-chosen information without change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8", some 7⟩, [⟨.definition, "Telecommunications Service", "offering telecommunications for fee directly to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4001_13_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Preferred Carrier", "carrier serving customer or subsequently designated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Preferred Carrier Change Order", "order changing designated carrier for specified services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_14_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Sections 13.0 through 19.0", "apply to carriers offering intrastate or local exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_15_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "Carrier", "submit Preferred Carrier Change Order without confirmation", [], [], "", "", "47 C.F.R. § 64.1120", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_16_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "Carrier", "use letter of agency for customer authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonconforming letter of agency", "invalid", [], [], "", "", "47 C.F.R. § 64.1130", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_17_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Carrier", "comply with 47 C.F.R. § 64.1120", [], [], "", "", "submission and execution of changes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_18_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Preferred Carrier freeze", "prevents change in Preferred Carrier without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Carriers offering freezes", "comply with 47 C.F.R. § 64.1190", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_19_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "customer", "attempt to resolve unauthorized change with carrier", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "customer", "file complaint with Commission", ["customer not satisfied with resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "Carrier", "attempt to resolve complaint promptly and good-faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Carrier", "inform customer of right to file complaint", ["complaint not resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "Carrier", "maintain record of unauthorized change complaints", [], [], "2 years following initial notification", "", "", [], ""⟩,
        ⟨.duty, "Carrier", "furnish complaint records upon Commission request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/1", some 3⟩, [⟨.duty, "Carrier", "record complainant info and receipt details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/2", some 4⟩, [⟨.duty, "Carrier", "record chronological summary and dispute status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.duty, "Commission", "require carrier refund or void unauthorized charges", ["unauthorized change or charge determined"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Carrier", "statutory remedies for unauthorized change or charge", [], [], "", "", "26 Del.C. §924(c)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4001_2_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Rules", "apply to all Carriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_3_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "proceedings", "governed by Commission Rules of Practice and Procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_4_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "person or entity", "offer telecommunications service without CPCN", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.duty, "uncertified carrier", "immediately cease offering telecommunications service", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.procedure, "applicant for CPCN", "file application with statutory fee", [], [], "", "", "26 DE Admin. Code §1001-1.6.3", [], ""⟩,
        ⟨.power, "Commission", "close docket and forfeit fee", ["applicant fails required info", "within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "applicant", "serve filing notice upon Public Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide public notice of application", [], [], "", "", "26 Del.C. §102A", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "applicant", "demonstrate legal authorization to do business", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.duty, "applicant", "provide Resident Agent info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all Carriers", "promptly notify Commission of Resident Agent changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "applicant", "file proposed initial rates for switched access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file revisions to switched access tariff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "file tariffs for other services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [], true⟩,
    ⟨⟨x49, "6/1", some 6⟩, [⟨.duty, "applicant", "submit certified financial statements and reports", [], [], "within 12 months of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/2", some 7⟩, [⟨.duty, "applicant", "submit description of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6/3", some 8⟩, [⟨.duty, "applicant", "submit description of personnel operations experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4001_5_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "Carrier", "abandon or discontinue Competitive Services", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "Carrier", "provide contemporaneous notice of complete discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Carrier", "abandon or discontinue Basic Services", [], [], "", "", "26 Del.C. §203(A)(d)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_6_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.duty, "Carrier providing local exchange service", "provide access to 911 emergency system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.duty, "Carrier providing local exchange service", "provide access to telecommunications relay service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4001_7_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.effect, "Basic Services offering", "subject to specified provisions and rules", [], ["rate changes", "inconsistent with Subchapter VII"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.exemption, "rate changes for Basic Services", "Commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "Carrier", "establish switched access rates under federal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.exemption, "Competitive Services", "tariff or filing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Carriers", "notice to Commission for competitive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.exemption, "Carrier", "Commission approval for specified transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "Delaware PSC", "repealed payphone regulations effective July 11, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "Delaware PSC", "repealed regulations effective June 11, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4006_1_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Interim Number Portability", "provisioning of number portability by interim methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Interim Period", "period from portability request until database deployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Local Exchange Carrier", "person engaged in telephone exchange service", [], ["commercial mobile radio service provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Number Portability", "ability of users to retain numbers when switching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.definition, "Per Cent Market Share", "carrier's share in local exchange market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.definition, "Remote Call Forwarding (RCF)", "method automatically redirecting call to another number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.definition, "Telecommunications", "transmission of user-chosen information without change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.definition, "Telecommunications Carrier", "provider of telecommunications services", [], ["aggregators under 47 U.S.C. § 226(a)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.definition, "Telecommunications Service", "offering of telecommunications for a fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.definition, "The Commission", "the Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4006_2_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "local exchange carriers", "provide interim number portability upon request", [], [], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "local exchange carriers", "provide interim number portability using RCF", [], ["carriers agree or Commission orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "Commission", "waive portability requirements if RCF technically infeasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.permission, "local exchange carrier", "agree to non-RCF interim number portability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local exchange carrier", "offer agreed non-RCF methods to other carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.power, "Commission", "require interim number portability by other methods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "providing carrier", "bears burden of proving technical infeasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.procedure, "Commission", "set interim number portability prices considering factors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4006_3_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "interim number portability mechanisms", "take into account service quality and competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/i", some 2⟩, [⟨.effect, "recoverable costs", "TELRIC cost determined by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/ii", some 3⟩, [⟨.effect, "recoverable costs", "proxy costs in absence of TELRIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 4⟩, [⟨.prohibition, "local exchange carrier", "recover RCF interim costs below threshold", [], [], "during interim period", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/1", some 5⟩, [⟨.effect, "cost recovery threshold", "lesser of $50,000 or revenue percentage", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/2", some 6⟩, [⟨.effect, "cost recovery threshold", "lesser of amount or 0.1% intrastate revenues", [], [], "", "0.1% of gross intrastate revenues", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 7⟩, [⟨.permission, "local exchange carrier", "recover post-threshold cost assessment from requesting carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 8⟩, [⟨.effect, "cost assessment", "cost * requesting carrier market share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 9⟩, [⟨.permission, "local exchange carrier", "recover cost assessment from resellers and UNE purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 12⟩, [⟨.effect, "cost assessment", ".25 * aggregate costs * market share - direct payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s4006_4_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "local exchange or telecommunications carrier", "petition Commission to determine actual RCF costs", ["actual RCF costs not determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "Commission", "determine TELRIC RCF costs", ["upon petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.permission, "local exchange carrier", "impose assessments using proxy cost", [], [], "until TELRIC costs determined", "", "", [], ""⟩,
        ⟨.effect, "assessments", "subject to later reconciliation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4006_5_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "Commission", "order reconciliation or true-up", [], [], "after determining actual RCF costs", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "Commission", "use TELRIC costs to recalculate threshold", [], [], "", "", "entire interim period", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "carriers", "recover adjusted amounts via agreed method", [], [], "", "", "", [], ""⟩,
        ⟨.power, "carrier", "petition Commission for reconciliation recovery method", ["no agreement reached"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4006_6_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "local exchange carrier", "collect IXC access revenue forwarding call", [], [], "during interim period", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "local exchange carrier", "distribute relevant revenue compensating second carrier", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminating IXC MOUs over ported numbers", "terminating IXC access MOUs/total MOUs*actual MOUs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate adjustment", "total IXC rate minus meet-point minus reciprocal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4006_7_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "these rules", "govern during interim period", [], [], "during interim period", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "all telecommunications carriers", "provide information deemed necessary by Commission", [], [], "", "", "in any proceeding thereunder", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "Commission", "waive rules or make necessary amendments", [], [], "", "", "pursuant to 29 Del.C. ch. 101", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Commission", "issue order on school library discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.purpose, "Commission", "recite background of proposed discount rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.purpose, "Commission", "recite notice and publication timing issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.purpose, "Commission", "recite authorization under HJR No. 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.purpose, "Commission", "adopt discount matrix on expedited basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.permission, "Commission", "alter or amend proposed rules", [], [], "after comments and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1", some 5⟩, [], true⟩,
    ⟨⟨x62, "_1/1", some 6⟩, [⟨.effect, "schools and libraries discount matrix", "established based on poverty and location", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "urban", "located in New Castle or Kent County", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rural", "located in Sussex County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discounts", "applicable only for universal service support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "_1/2", some 7⟩, [⟨.procedure, "designated Hearing Examiner", "submit report for Commission review", [], [], "by August 1997", "", "", [], ""⟩,
        ⟨.duty, "interested persons", "submit comments", [], [], "by July 31, 1997", "", "", [], ""⟩,
        ⟨.permission, "interested persons", "present comments and testimony at hearing", [], [], "August 1, 1997", "", "", [], ""⟩,
        ⟨.power, "Commission", "modify matrix and proposed rules", [], [], "", "", "without further newspaper publication", [], ""⟩], true⟩,
    ⟨⟨x62, "_1/3", some 8⟩, [⟨.duty, "Secretary", "mail or deliver copy of Order", [], [], "", "", "to designated officials and persons", [], ""⟩], true⟩,
    ⟨⟨x62, "_1/4", some 15⟩, [⟨.power, "Commission", "enter further necessary or proper Orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 15]⟩

noncomputable def c_s5001_1_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Delaware Public Service Commission", "follow FCC Cable Television Rate Regulations", [], [], "", "", "basic cable television service", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002_1_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Delaware Public Service Commission", "follow FCC Cable Television Rate Regulations", [], [], "", "", "basic cable television service", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5002_2_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "cable operator", "maintain 24/7 telephone access line", [], [], "24 hours a day, 7 days", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "maintain written log of telephone complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.duty, "trained company representatives", "be available during normal business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [⟨.permission, "cable operator", "answer access line by automated system", [], [], "after normal business hours", "", "", [], ""⟩,
        ⟨.duty, "trained company representative", "respond to after-hours inquiries", [], [], "on next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.duty, "cable operator", "limit telephone answer time to 30 seconds", ["under normal operating conditions"], [], "", "30 seconds; 90 percent", "", [], ""⟩,
        ⟨.duty, "cable operator", "limit call transfer time to 30 seconds", ["under normal operating conditions"], [], "", "30 seconds; 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.exemption, "cable operator", "acquiring survey equipment for answering standards", [], ["historical record indicates failure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.effect, "customer", "receive busy signal under 3 percent", ["under normal operating conditions"], [], "", "less than 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.duty, "cable operator", "keep service and payment locations open", [], [], "", "", "conveniently located", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5002_3_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.duty, "cable operator", "perform standard installations within seven business days", ["under normal operating conditions"], [], "within 7 business days", "95 percent; up to 125 feet", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.duty, "cable operator", "begin working on service interruptions promptly", [], ["conditions beyond operator control"], "no later than 24 hours", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "begin correcting other service problems", [], ["conditions beyond operator control"], "next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.effect, "appointment window alternatives", "specific time or maximum four-hour block", [], [], "", "", "normal business hours", [], ""⟩,
        ⟨.permission, "cable operator", "schedule activities outside normal business hours", [], [], "", "", "for convenience of customer", [], ""⟩], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [⟨.prohibition, "cable operator", "cancel appointment after close of prior business-day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [⟨.duty, "cable operator representative", "contact customer if running late", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "cable operator", "reschedule appointment conveniently for customer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5002_4_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "1/1/1", some 2⟩, [⟨.duty, "cable operator", "provide written information on products and services", [], [], "at installation, annually, upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1/2", some 3⟩, [⟨.duty, "cable operator", "provide written information on prices and programming", [], [], "at installation, annually, upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1/3", some 4⟩, [⟨.duty, "cable operator", "provide written information on installation and maintenance", [], [], "at installation, annually, upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1/4", some 5⟩, [⟨.duty, "cable operator", "provide written instructions on using cable service", [], [], "at installation, annually, upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1/5", some 6⟩, [⟨.duty, "cable operator", "provide written channel positions of programming", [], [], "at installation, annually, upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/1/6", some 7⟩, [⟨.duty, "cable operator", "provide written billing, complaint, and refund procedures", [], [], "at installation, annually, upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/2", some 8⟩, [⟨.duty, "cable operator", "notify customers of changes as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "notify subscribers 30 days before changes", ["change within operator control"], [], "minimum 30 days in advance", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "notify subscribers 30 days before significant changes", [], [], "30 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 9⟩, [], true⟩,
    ⟨⟨x67, "2/1", some 10⟩, [⟨.duty, "cable operator", "provide clear, concise, fully itemized bills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cable operator", "clearly delineate all billing period activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/2", some 11⟩, [⟨.duty, "cable operator", "respond to subscriber's written billing complaint", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 12⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 13⟩, [], true⟩,
    ⟨⟨x67, "3/1/a", some 14⟩, [⟨.duty, "cable operator", "issue refund checks promptly", [], [], "by next cycle or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/1/b", some 15⟩, [⟨.duty, "cable operator", "issue refund checks upon equipment return", ["service is terminated"], [], "by next cycle or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 16⟩, [⟨.duty, "cable operator", "issue credits for service", [], [], "no later than next billing cycle", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5002_5_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Normal Business Hours", "hours most similar community businesses are open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Normal Operating Conditions", "service conditions within control of cable operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Service Interruption", "loss of picture or sound on channels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5002_6_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "regulations", "supersede inconsistent franchise provisions", [], ["franchise affords greater subscriber protection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "Commission", "order compliance and appropriate fine", ["cable system violates regulation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "file complaint to compel compliance", ["person fails to comply with order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6001_1_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "Commission", "Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "CPCN", "Certificate of Public Convenience and Necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "DNREC", "Delaware Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "DPA", "Division of the Public Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_5", some 4⟩, [⟨.definition, "Staff", "Staff of Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_6", some 5⟩, [⟨.definition, "Secretary", "Secretary of Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6001_10_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "utility", "file application and receive approval", [], [], "prior to abandonment, sale, or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "acquiring entity", "submit CPCN application and receive approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6001_11_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.exemption, "governmental entities and districts", "obtaining CPCN from Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "governmental entities and districts", "provide description of existing service territory", [], [], "no later than October 4, 2004", "", "", [], ""⟩,
        ⟨.duty, "governmental entities and districts", "promptly notify Commission of service territory extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.prohibition, "governmental entities and districts", "extend service into CPCN area without approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6001_2_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "regulations", "govern CPCN process for non-governmental wastewater", [], [], "", "50 or more customers", "", [], ""⟩,
        ⟨.purpose, "regulations", "contain service territory notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "Commission", "authority granted by 26 Del.C. §203D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.procedure, "Commission", "conduct proceedings under 29 Del.C. 101-III", [], [], "", "", "wastewater utility proceedings", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6001_3_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "applicant for CPCN", "file written application with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.duty, "applicant for CPCN", "explain reasons for grant with legal citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2", some 2⟩, [⟨.duty, "applicant for CPCN", "state significant departure from prior decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/3", some 3⟩, [⟨.duty, "applicant for CPCN", "state contact individual for application deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/4", some 4⟩, [⟨.duty, "applicant for CPCN", "contain certified mail landowner notice documentation", [], [], "", "", "applications under 26 Del.C. 203D(d)(2)", [], ""⟩], true⟩,
    ⟨⟨x74, "1/5", some 5⟩, [⟨.duty, "applicant for CPCN", "list tax parcel numbers and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/6", some 6⟩, [⟨.duty, "applicant for CPCN", "provide marked tax maps of proposed territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/7", some 7⟩, [⟨.duty, "applicant for CPCN", "submit check as specified in Title 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 8⟩, [⟨.duty, "applicant for CPCN", "state other regulatory body review required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/1", some 9⟩, [⟨.duty, "applicant for CPCN", "state current status of other applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 10⟩, [⟨.duty, "applicant for CPCN", "include copy of other body determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/3", some 11⟩, [⟨.duty, "applicant for CPCN", "file subsequent determination documents", [], [], "within six business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 12⟩, [], true⟩,
    ⟨⟨x74, "3/1", some 13⟩, [⟨.duty, "applicant for CPCN", "provide legal history documentation", [], ["presently on file with Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/2", some 14⟩, [⟨.duty, "applicant for CPCN", "provide description and chart of inter-company relationships", [], ["presently on file with Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/3", some 15⟩, [⟨.duty, "applicant for CPCN", "provide maps of current service areas", [], ["presently on file with Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/4", some 16⟩, [⟨.duty, "applicant for CPCN", "provide stockholder annual reports for two years", [], ["presently on file with Commission"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/5", some 17⟩, [⟨.duty, "applicant for CPCN", "provide audited financials, 10Ks, proxy materials", [], ["presently on file with Commission"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/6", some 18⟩, [⟨.duty, "applicant for CPCN", "provide safe reliable service noncompliance reports", [], ["presently on file with Commission"], "preceding twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/7", some 19⟩, [⟨.duty, "applicant for CPCN", "provide comprehensive general liability insurance evidence", [], ["presently on file with Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 20⟩, [⟨.duty, "applicant for CPCN", "submit written approval from affected public entity", ["proposing extension into public entity territory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 21⟩, [⟨.power, "Commission", "require additional information on statutory standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make documentation available for Staff inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 22⟩, [⟨.duty, "applicant", "submit one original and 10 copies", [], [], "", "1 original, 10 copies, 3 maps", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6001_4_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.duty, "new wastewater utility", "submit evidence of capacity and five-year projections", [], ["governmental entities", "fewer than 50 customers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.duty, "new wastewater utility", "submit certified formation documents and license", [], ["governmental entities", "fewer than 50 customers", "presently on file"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.duty, "new wastewater utility", "submit plant details, costs, schedule, customer estimates", [], ["governmental entities", "fewer than 50 customers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/4", some 4⟩, [⟨.duty, "new wastewater utility", "submit map showing territory size and pipes", [], ["governmental entities", "fewer than 50 customers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.duty, "existing wastewater utility without CPCN", "comply with Section 4.1 requirements", ["lacked CPCN by December 3, 2004"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6001_5_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Staff", "review CPCN applications for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "notify applicant of deficiencies", [], [], "within 21 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.procedure, "applicant", "file corrected application", [], [], "within 30 days of notice receipt", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend cure period thirty additional days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "application", "deemed completed and filed upon correcting deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Staff", "move to reject application for noncompliance", ["deficiencies not cured in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.permission, "applicant", "file draft application for informal review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "not unreasonably withhold informal review and comment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "do not delay filing date of compliant application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6001_6_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "applicant for CPCN", "file copy with DNREC and Planning", [], [], "within three days of filing", "", "", [], ""⟩,
        ⟨.exemption, "applicant for CPCN", "providing supporting documentation to DNREC or Planning", [], ["DNREC or Planning request documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "Staff", "request DNREC comments on applicant service history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "applicant for CPCN", "file copy with affected county and municipalities", [], [], "within three days of filing", "", "", [], ""⟩,
        ⟨.exemption, "applicant for CPCN", "providing supporting documentation to local entities", [], ["local entities request documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "Staff", "coordinate and cooperate with DNREC, DPA, others", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6001_7_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "applicant", "provide written notice to all landowners", [], [], "prior to filing application", "", "applications under 26 Del.C. 203D(d)(2)", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "applicant", "send written notice containing specified statutory statements", [], [], "30 to 60 days before filing", "", "applications under 26 Del.C. 203D(d)(2)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6001_8_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.right, "landowner", "object to CPCN or request public hearing", [], [], "", "", "applications under 26 Del.C. 203D(d)(2)", [], ""⟩,
        ⟨.duty, "applicant", "inform Commission of objecting landowners and file notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "Commission", "maintain records of objecting landowners and make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.procedure, "landowner", "file objection or hearing request notice", [], [], "later of 60d of receipt or 30d of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.power, "Commission", "extend time to object or request hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6001_9_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.power, "Commission", "suspend or revoke CPCN for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.definition, "good cause", "material noncompliance with wastewater statutes or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.definition, "good cause", "material failure to provide adequate safe service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.definition, "good cause", "finding of uninterrupted service under alternative entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/4", some 4⟩, [⟨.definition, "good cause", "finding of mitigation of financial consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [], true⟩,
    ⟨⟨x80, "2/1", some 6⟩, [⟨.other, "Commission", "may consider fraud or mismanagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/2", some 7⟩, [⟨.other, "Commission", "may consider criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/3", some 8⟩, [⟨.other, "Commission", "may consider actual, threatened, or impending insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/4", some 9⟩, [⟨.other, "Commission", "may consider persistent substantial statutory violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/5", some 10⟩, [⟨.other, "Commission", "may consider failure to comply with other regulatory orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/6", some 11⟩, [⟨.other, "Commission", "may consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 12⟩, [⟨.procedure, "Commission", "conduct suspension or revocation proceedings under 29 Del.C. 101-III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 13⟩, [⟨.duty, "Commission", "afford opportunity to correct before suspension or revocation", [], ["conduct poses imminent threat"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6002_1_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "Delaware Public Service Commission", "formulate standards for wastewater services and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "regulations", "apply to public wastewater utility under PSC jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations", "effective 90 days after Commission adoption", [], [], "90 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/1", some 2⟩, [⟨.purpose, "regulations", "insure adequate service and uniform fair charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/2", some 3⟩, [⟨.duty, "public wastewater utility", "comply with laws and other agency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/3", some 4⟩, [⟨.right, "utility", "apply to Commission for exemption", ["unreasonable hardship or difficulty"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine exemption application after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/4", some 5⟩, [⟨.power, "Commission", "alter, amend, or modify regulations", [], [], "", "", "29 Del.C. Ch. 64", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.definition, "Collection System", "utility-owned lines, mains, facilities conveying wastewater to treatment", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Commission", "Public Service Commission of Delaware", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Customer", "person or government entity served by wastewater utility", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Dwelling Unit", "rooms for single housekeeping unit with full facilities", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Equivalent Dwelling Unit EDU", "measurement of volume for single dwelling unit", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Main", "wastewater pipe used for collection or conveyance", [], ["service lines"], "", "", "", [], ""⟩,
        ⟨.definition, "Complaint", "specific objection to utility charges, facilities, practices, services", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Meter", "device used to measure wastewater quantity discharged", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Premises", "tract of land including buildings and appurtenances", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Service Line", "pipe from main to customer premises", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Utility", "person providing regulated wastewater services", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Wastewater Plant", "equipment, stations, and property used for wastewater service", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Shall", "mandatory requirement", [], ["context otherwise requires"], "", "", "", [], ""⟩,
        ⟨.definition, "Should", "suggestion or guidance and not mandatory", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6002_2_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "utility", "make required records available for Commission examination", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "utility", "preserve required records for at least five years", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "utility", "keep required records in in-state office", [], ["Commission conditions", "interstate commerce"], "", "", "", [], ""⟩,
        ⟨.duty, "interstate utility", "furnish certified copies of requested records to Commission", ["requested by Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/1", some 3⟩, [⟨.duty, "wastewater utility", "maintain accounts under 1996 Uniform System of Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/2", some 4⟩, [⟨.duty, "person in charge of books", "observe applicable system of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility", "submit doubtful accounting interpretations to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 5⟩, [⟨.duty, "utility", "file and keep current approved tariff with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/1", some 6⟩, [⟨.duty, "utility", "include rate schedules in tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/2", some 7⟩, [⟨.duty, "utility", "include rules, regulations, terms and conditions in tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/3", some 8⟩, [⟨.duty, "utility", "file sample customer billing statement with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/4", some 9⟩, [⟨.duty, "utility", "file operational contact persons with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "notify customers upon request of contact persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/4/1", some 10⟩, [], true⟩,
    ⟨⟨x82, "4/4/2", some 11⟩, [], true⟩,
    ⟨⟨x82, "4/4/3", some 12⟩, [], true⟩,
    ⟨⟨x82, "4/4/4", some 13⟩, [⟨.duty, "utility", "notify Commission promptly of contact person changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/5", some 14⟩, [⟨.duty, "utility", "give prompt accident notice to Commission", ["fatal or serious accident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "file full written accident report with Commission", ["fatal, serious accident or serious property damage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accident reports", "treated confidentially pursuant to 26 Del.C. 213(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/6", some 15⟩, [⟨.duty, "utility", "file report of system failures or interruptions", [], [], "within 10 days of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/6/1", some 16⟩, [], true⟩,
    ⟨⟨x82, "4/6/2", some 17⟩, [], true⟩,
    ⟨⟨x82, "4/6/3", some 18⟩, [], true⟩,
    ⟨⟨x82, "4/6/4", some 19⟩, [⟨.duty, "utility", "make all possible efforts to re-establish service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "notify affected customers prior to scheduled interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/7", some 20⟩, [⟨.duty, "utility", "file annual financial statement with Commission", [], [], "on or before April 30th", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 21⟩, [], true⟩,
    ⟨⟨x82, "5/1", some 22⟩, [⟨.duty, "utility", "keep record of each complaint received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/1/1", some 23⟩, [], true⟩,
    ⟨⟨x82, "5/1/2", some 24⟩, [], true⟩,
    ⟨⟨x82, "5/1/3", some 25⟩, [], true⟩,
    ⟨⟨x82, "5/1/4", some 26⟩, [], true⟩,
    ⟨⟨x82, "5/1/5", some 27⟩, [], true⟩,
    ⟨⟨x82, "5/2", some 28⟩, [⟨.procedure, "utility", "handle complaints promptly, courteously with full investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/3", some 29⟩, [⟨.right, "customer", "at least twenty days to pay bill", ["investigation resolved for utility"], [], "", "at least 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 30⟩, [], true⟩,
    ⟨⟨x82, "6/1", some 31⟩, [⟨.permission, "utility", "base wastewater billing on flat rate per EDU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/2", some 32⟩, [⟨.permission, "utility", "base wastewater billing on metered water volume", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "adjust measured water meter volume", ["significant water not entering or entering"], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "provide supplemental meters at own expense", ["supplemental meters used"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "maintain wastewater flow measuring devices in working order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meter testing and billing adjustments", "governed by PSC Order No. 2076", ["water meters used for billing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s6002_3_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "any person", "commence public wastewater construction without CPCN and permits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "commence system expansion without DNREC plan approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.duty, "customer or developer", "attempt to secure and deliver private right-of-way", [], [], "before extension construction starts", "", "", [], ""⟩,
        ⟨.effect, "utility right-of-way easement costs", "added to total cost of extension", ["prospective customer cannot secure right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.duty, "utility", "incorporate CIAC and refundable advance terms in tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.duty, "utility", "construct, maintain, and operate plant per industry practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.duty, "utility", "adopt and file plant inspection program with Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "keep sufficient records of inspection program compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6002_4_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "utility", "exercise reasonable care to reduce hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.duty, "wastewater utility", "belong to and participate in \"Miss Utility\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.duty, "utility", "require employees to use suitable tools and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "properly instruct exposed employees in artificial respiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6002_5_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/1", some 1⟩, [⟨.duty, "utility", "assist customer in selecting most economical rate schedule", ["applicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "pay full cost of new service or facilities", ["different service line diameter requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/2", some 2⟩, [⟨.duty, "utility", "notify customers affected by rate or schedule changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/3", some 3⟩, [⟨.duty, "utility", "keep approved tariff available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/4", some 4⟩, [⟨.duty, "utility", "inform customer of meter reading method", ["meters in place for billing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/5", some 5⟩, [⟨.duty, "utility", "pay six percent annual simple interest on deposits", ["tariff collects deposits"], [], "", "6 percent", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/5/1", some 6⟩, [⟨.procedure, "utility", "credit deposit interest annually, upon return, or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/5/2", some 7⟩, [⟨.effect, "deposits", "cease drawing interest upon termination, return, or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 8⟩, [⟨.procedure, "utility", "calculate billing adjustments on 100 percent accurate premise", ["billed on metered water usage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6002_6_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "new connection", "pay front-end capital contributions to utility", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7001_1_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "1/1", some 1⟩, [⟨.duty, "manufacturer", "supply investment permanency information with notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x87, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x87, "1/1/3", some 4⟩, [], true⟩,
    ⟨⟨x87, "1/1/4", some 5⟩, [], true⟩,
    ⟨⟨x87, "1/2", some 6⟩, [⟨.duty, "manufacturer", "supply population and registration info with notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/3", some 7⟩, [⟨.duty, "manufacturer", "supply consuming public effect info with notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/4", some 8⟩, [⟨.duty, "manufacturer", "supply public welfare effect info with notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/5", some 9⟩, [⟨.duty, "manufacturer", "supply competition and customer care info with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/5/1", some 10⟩, [], true⟩,
    ⟨⟨x87, "1/5/2", some 11⟩, [], true⟩,
    ⟨⟨x87, "1/6", some 12⟩, [⟨.duty, "manufacturer", "supply public interest competition info with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/7", some 13⟩, [⟨.duty, "manufacturer", "supply relocation denial effect info with notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 14⟩, [⟨.duty, "manufacturer", "submit signed letter of intent", ["protest filed under 6 Del.C. 4915(a)"], [], "within 10 days after protest", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s7001_2_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "Commission Staff", "review filings and notify manufacturer of defects", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.right, "manufacturer", "twenty days to correct defects after notification", [], [], "within 20 days after notification", "", "", [], ""⟩,
        ⟨.procedure, "party", "protest filing period runs from compliant filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.permission, "existing dealer or interested party", "request additional information directly from manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require submission of data and information", ["requested by party", "appropriate and relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "Commission or Hearing Examiner", "permit manufacturer evidence not submitted with notice", ["authorized by 3/1 through 3/4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x88, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x88, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x88, "3/4", some 6⟩, [⟨.duty, "motor vehicle manufacturer", "use prescribed form of notice", [], [], "", "", "notice under 6 Del.C. 4915(a)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8001_1_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "capitalized terms and phrases", "meanings in 49 U.S.C. 601 and federal regulations", [], ["otherwise defined herein"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 0⟩, [⟨.definition, "Commission", "Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2", some 1⟩, [⟨.definition, "Corrective Action Orders", "orders referenced in 49 U.S.C. 60112(d)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Federal Regulations", "federal statutes and regulations cited in section text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_3", some 2⟩, [⟨.definition, "Gas Leakage Survey", "survey defined in 49 C.F.R. 192.706 and 192.723", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4", some 3⟩, [⟨.definition, "Leak Classification and Action Criteria", "procedure to grade and control gas leakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_5", some 4⟩, [⟨.definition, "Operator", "underground pipeline facility operator under 26 Del.C. 802(11)", [], ["certain hazardous liquid or petroleum gas operators"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_6", some 7⟩, [⟨.definition, "Regulated Facilities", "Pipeline facilities and any LNG facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Regulations", "regulations set forth herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_7", some 8⟩, [⟨.definition, "Staff", "staff of the Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s8001_10_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "Commission", "grant Federal Regulations compliance waiver", ["upon application by Operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.permission, "Commission", "grant waivers for particular inappropriate circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "Commission", "give notice, written comment opportunity, public hearing", [], ["impracticable, unnecessary, contrary to public interest, or emergency"], "before granting waiver", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "Commission", "issue justified waiver with statement of reasons", ["consistent with gas pipeline safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.duty, "Commission", "deny waiver and notify applicant of reasons", ["inconsistent with safety or unjustified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 5⟩, [⟨.duty, "Commission", "give written notice to federal OPS", [], [], "at least 60 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/1", some 6⟩, [⟨.procedure, "Commission", "provide applicant name, address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/2", some 7⟩, [⟨.procedure, "Commission", "provide safety standards involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/3", some 8⟩, [⟨.procedure, "Commission", "provide description of Regulated Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6/4", some 9⟩, [⟨.procedure, "Commission", "provide justification for waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8001_2_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "Parts 191, 192, 193 Federal Regulations", "govern safety and operation of Regulated Facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "Part 199 Federal Regulations", "governs drug and alcohol testing of operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.prohibition, "operator", "reduce LNG odorization below Part 192 level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.duty, "All Operators", "conduct Gas Leak Surveys under Federal Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.duty, "Operator conducting Gas Leak Surveys", "maintain leak records for seven years", [], [], "minimum of 7 years", "", "", [], ""⟩,
        ⟨.right, "Staff", "inspect leak records", [], [], "", "", "subject to 26 Del.C. §213", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.duty, "Each Operator", "identify Leak Classification and Action Criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Each Operator", "maintain discovered leak records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.prohibition, "any person", "install 4-inch or smaller cast-iron pipe", [], [], "30 days after regulation approval", "", "", [], ""⟩,
        ⟨.exemption, "installed cast-iron pipe", "replacement not required if installed prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.prohibition, "Commission", "enforce these Regulations on interstate pipelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8001_3_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "Commission and Staff", "investigate, inspect, and enforce against Operators", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001_4_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Staff", "give prompt notice of potential violation", ["records or facilities indicate potential violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Staff", "informally discuss potential violation with Operator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Staff", "obtain documentation and physical evidence during inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Operator", "take timely corrective action without further action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001_5_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Staff", "provide written violation notice and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "respond in writing", [], ["Operator and Staff otherwise agree"], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8001_6_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [⟨.permission, "Operator", "submit written corrective plan to Staff", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation", "deemed resolved if Staff accepts plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 2⟩, [⟨.permission, "Operator", "request informal conference with Staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "establish conference date, time, and location", ["informal conference requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "review violation report with Operator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Staff", "refer alleged violation to Commission", ["effort fails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8001_7_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.power, "Commission", "seek injunctive relief in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 2⟩, [⟨.power, "Commission", "issue federal civil penalties as Administrator's agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3", some 3⟩, [⟨.power, "Commission", "order Operator to take corrective action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8001_8_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "Commission", "issue Corrective Action Order to Operator", ["Regulated Facility is hazardous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [⟨.permission, "Commission", "order suspended or restricted facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [⟨.permission, "Commission", "order physical inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [⟨.permission, "Commission", "order testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [⟨.permission, "Commission", "order repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/5", some 5⟩, [⟨.permission, "Commission", "order replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/6", some 6⟩, [⟨.permission, "Commission", "order other appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 7⟩, [⟨.duty, "Commission", "give notice and hearing opportunity before order", [], ["serious and imminent threat determined"], "", "", "", [], ""⟩,
        ⟨.power, "Commission or hearing examiner", "issue emergency Corrective Action Order", ["serious and imminent threat determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice and hearing opportunity after order", ["order issued without prior hearing"], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8001_9_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "Operator", "take exceptions from hearing examiner decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission or Staff", "investigate further and hold public hearing", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002_1_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "regulation", "establishes enforcement program for Damage Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002_2_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Approved notification center", "Utilities Service Protection of Delmarva, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Commission", "Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "Designer", "person preparing drawing for excavation or demolition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_4", some 3⟩, [⟨.definition, "Excavator", "person intending to perform or performing excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_5", some 4⟩, [⟨.definition, "Operator", "person furnishing or transporting materials via utility line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_6", some 5⟩, [⟨.definition, "Regulation", "regulations set forth herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_7", some 6⟩, [⟨.definition, "Respondent", "person subject to notice of probable violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_8", some 7⟩, [⟨.definition, "Staff", "staff of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_9", some 8⟩, [⟨.definition, "Underground pipeline facility", "buried pipeline facility transporting gas or petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_10", some 9⟩, [⟨.definition, "Utility line", "buried or submerged item for storage conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_11", some 10⟩, [⟨.definition, "Working day", "every day except weekend and recognized holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8002_3_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "Operators", "comply with 26 Del.C. §803", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Operators of underground pipeline facilities", "comply with 26 Del.C. §804", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "operators", "complete Underground Facility Damage Report online", ["providing notice of excavation damage"], [], "", "", "", [], ""⟩,
        ⟨.permission, "operators", "provide photographic evidence by email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "Operators of utility lines", "notify Commission of qualifying excavation damage", [], [], "within 15 working days or practicable", "damage exceeding $3,000", "", [], ""⟩,
        ⟨.effect, "operator uncertainty on damage amount", "does not justify notification delay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operator", "notify staff with updated actual damage accounting", ["damage did not exceed $3,000"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "staff", "treat damage as reportable or pattern", ["notified damage did not exceed $3,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "Operators of underground pipeline facilities", "notify Commission of specified facilities damage", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8002_4_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Designers", "comply with 26 Del.C. §805", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002_5_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "Excavators", "comply with 26 Del.C. §806", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "excavators", "call 911", ["release caused or discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.permission, "Excavators", "provide damage or violation notice online", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Excavators", "provide photographic evidence by email", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8002_6_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "approved notification center", "comply with 26 Del.C. §807(b); operate under federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8002_7_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "Staff", "review excavation damage notifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "1/1/1", some 2⟩, [⟨.power, "Staff", "issue written citation to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "1/1/2/1", some 4⟩, [⟨.duty, "respondent", "submit written corrective plan to staff", [], ["staff and respondent otherwise agree", "conference requested"], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/2/2", some 5⟩, [⟨.permission, "respondent", "request informal conference with staff", [], ["staff and respondent otherwise agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1/3", some 6⟩, [⟨.effect, "citation", "deemed resolved if staff accepts submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 7⟩, [], true⟩,
    ⟨⟨x105, "1/2/1", some 8⟩, [⟨.power, "Staff", "issue warning letter to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2/2", some 9⟩, [], true⟩,
    ⟨⟨x105, "1/2/2/1", some 10⟩, [⟨.procedure, "warning letter", "include relevant documentation, citation, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2/2/2", some 11⟩, [⟨.procedure, "warning letter", "identify alleged violated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2/3", some 12⟩, [], true⟩,
    ⟨⟨x105, "1/2/3/1", some 13⟩, [⟨.duty, "respondent", "submit written corrective plan to staff", [], ["staff and respondent otherwise agree", "conference requested"], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2/3/2", some 14⟩, [⟨.permission, "respondent", "request informal conference with staff", [], ["staff and respondent otherwise agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2/4", some 15⟩, [⟨.effect, "warning", "deemed resolved if staff accepts submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 16⟩, [], true⟩,
    ⟨⟨x105, "1/3/1", some 17⟩, [⟨.power, "staff", "commence enforcement proceeding by issuing NOPV", ["material violation, incomplete plan, or repeated violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/2", some 18⟩, [], true⟩,
    ⟨⟨x105, "1/3/2/1", some 19⟩, [⟨.procedure, "NOPV", "list alleged violated provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/2/2", some 20⟩, [⟨.procedure, "NOPV", "describe evidence supporting allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/2/3", some 21⟩, [⟨.procedure, "NOPV", "include relevant documentation, reports, citations, warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/2/4", some 22⟩, [⟨.procedure, "NOPV", "include notice of response options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/2/5", some 23⟩, [⟨.procedure, "NOPV", "state proposed penalty amount", ["penalty is proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/2/6", some 24⟩, [⟨.procedure, "NOPV", "include proposed consent order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/3", some 25⟩, [], true⟩,
    ⟨⟨x105, "1/3/3/1", some 26⟩, [⟨.permission, "respondent", "sign and return consent order", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "respondent", "pay penalty under subsection 7.8", ["consent order signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/3/2", some 27⟩, [⟨.permission, "respondent", "submit written response to NOPV allegations", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/3/3", some 28⟩, [⟨.permission, "respondent", "request informal conference with staff", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3/4", some 29⟩, [⟨.power, "staff", "amend NOPV before final order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "another opportunity to respond", ["amendment adds material allegations or penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 30⟩, [], true⟩,
    ⟨⟨x105, "2/1", some 31⟩, [⟨.duty, "staff", "establish conference date, time, and location", ["informal conference requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 32⟩, [⟨.right, "respondent", "attorney representation and present evidence", [], [], "", "", "at informal conference", [], ""⟩], true⟩,
    ⟨⟨x105, "2/3", some 33⟩, [⟨.duty, "staff", "make violation evidence available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/4", some 34⟩, [⟨.right, "respondent", "rebut evidence", [], [], "at conference, within 20 days, agreed", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 35⟩, [], true⟩,
    ⟨⟨x105, "3/1", some 36⟩, [⟨.effect, "failure to respond to citation, warning, NOPV", "waives right to contest allegations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "find alleged facts and issue final order", ["failure to respond"], [], "upon 30 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2", some 37⟩, [⟨.permission, "respondent", "submit written corrective plan to Commission", [], [], "prior to final order issuance", "", "", [], ""⟩,
        ⟨.power, "Commission", "issue consent order", ["Commission accepts corrective plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 38⟩, [⟨.effect, "service", "complete upon first class mail or email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Staff", "serve by mail and designated recipient", ["respondent requested both service methods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 39⟩, [], true⟩,
    ⟨⟨x105, "5/1", some 40⟩, [⟨.power, "Commission", "resolve outstanding NOPV with consent order", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/2", some 41⟩, [], true⟩,
    ⟨⟨x105, "5/2/1", some 42⟩, [⟨.procedure, "consent order", "include signature of respondent or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/2/2", some 43⟩, [⟨.procedure, "consent order", "include express waiver of appeal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/3", some 44⟩, [⟨.effect, "consent order", "is final order of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/4", some 45⟩, [⟨.effect, "consent order", "may include corrective action, penalty, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/5", some 46⟩, [⟨.effect, "consent order", "need not constitute admission of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 47⟩, [], true⟩,
    ⟨⟨x105, "6/1", some 48⟩, [⟨.duty, "Commission", "conduct evidentiary hearing", ["staff and respondent disagree on consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "issue final order after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/2", some 49⟩, [], true⟩,
    ⟨⟨x105, "6/2/1", some 50⟩, [⟨.procedure, "final order", "include summary of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/2/2", some 51⟩, [⟨.procedure, "final order", "include findings of fact on material issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/2/3", some 52⟩, [⟨.procedure, "final order", "include statement of agency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/2/4", some 53⟩, [⟨.procedure, "final order", "include signatures of 3 or more members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/2/5", some 54⟩, [⟨.procedure, "final order", "include penalty amount and payment procedures", ["penalty assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 55⟩, [⟨.duty, "Commission", "assess penalties under 26 Del.C. §810", [], ["provided by 26 Del.C. §808"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 56⟩, [], true⟩,
    ⟨⟨x105, "8/1", some 57⟩, [⟨.procedure, "payer", "pay penalty by check or money order", [], [], "", "", "to Underground Damage Prevention Program", [], ""⟩], true⟩,
    ⟨⟨x105, "8/2", some 58⟩, [⟨.duty, "Staff", "log payment and forward to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8/3", some 59⟩, [⟨.power, "Commission", "refer case to Attorney General", ["unpaid after 30 days of receipt"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s8003_1_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.purpose, "regulation", "sets distribution planning, reliability, and reporting standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "applies to all Delaware GDCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "GDC", "comply with other applicable regulations and statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "compliance with regulation", "is minimum standard not creating presumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Each GDC", "exercise professional judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Each GDC", "furnish safe, adequate and proper service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "Each GDC", "maintain Reliability of natural gas service", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "GDCs", "subject to penalties for reliability failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.permission, "GDCs", "explore state of the art technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8003_10_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.penalty, "violating GDC", "subject to penalties and remedial actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.prohibition, "Commission", "assess penalty without public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "assess penalties under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.effect, "GDC", "in violation when results exceed Benchmark", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "penalize GDC before Benchmarks established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.procedure, "penalty assessments", "payable as provided by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.effect, "this section", "does not relieve non-compliance penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8003_11_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "each GDC", "maintain records reviewing planning documents, reports", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each GDC", "submit reports electronically via Delafile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "each GDC", "request confidential classification of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each GDC", "attest information not subject to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each GDC", "file additional copy excluding confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "treat information as confidential upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission, Presiding Officer, Hearing Examiner", "resolve dispute over confidential treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8003_2_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "_1", some 0⟩, [⟨.definition, "Acceptable reliability level", "minimum level of natural gas service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_2", some 1⟩, [⟨.definition, "Annual outage rate or AOR", "frequency of sustained customer outages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_3", some 2⟩, [⟨.definition, "Average outage duration or AOD", "average restoration time for sustained outages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_4", some 3⟩, [⟨.definition, "Benchmark", "standard service measure of AOR, AOD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_5", some 4⟩, [⟨.definition, "Capacity", "rated continuous load-carrying ability in volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_6", some 5⟩, [⟨.definition, "Commission or PSC", "Delaware Public Service Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_7", some 6⟩, [⟨.definition, "Corrective actions", "maintenance, repair, replacement for reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_8", some 7⟩, [⟨.definition, "Delivery Facilities", "physical natural gas distribution system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_9", some 8⟩, [⟨.definition, "DPA", "Delaware Division of Public Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_10", some 9⟩, [⟨.definition, "Gas distribution company or GDC", "public utility owning gas distribution facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_11", some 10⟩, [⟨.definition, "Major reliability event", "outage of 1000 customers or more", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "GDC", "exclude major reliability event from calculations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "GDC", "collect and report major event outage data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_12", some 11⟩, [⟨.definition, "Natural gas distribution system", "portion delivering gas from tap stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_13", some 12⟩, [⟨.definition, "Natural gas quality", "characteristics of gas received by customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_14", some 13⟩, [⟨.definition, "Natural gas service", "supply, transmission, distribution of gas energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_15", some 14⟩, [⟨.definition, "Outage", "loss of service to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_16", some 15⟩, [⟨.definition, "Outage, duration", "period from loss report until restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_17", some 16⟩, [⟨.definition, "Outage management system or OMS", "software system managing service interruptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_18", some 17⟩, [⟨.definition, "Outage, planned", "deliberate service loss at selected time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "GDC", "exclude planned outages from reliability calculations", ["advance notice attempts made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_19", some 18⟩, [⟨.definition, "Outage, sustained", "service loss exceeding 30 minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_20", some 19⟩, [⟨.definition, "Outage, unplanned", "unexpected service loss from outside event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_21", some 20⟩, [⟨.definition, "Pipeline", "physical facilities through which gas moves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_22", some 21⟩, [⟨.definition, "Related projects", "projects contingent on each other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_23", some 22⟩, [⟨.definition, "Reliability", "performance degree delivering gas within standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_24", some 23⟩, [⟨.definition, "Restored", "gas available and equipment gassed up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_25", some 24⟩, [⟨.definition, "Staff", "Staff of Delaware PSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_26", some 25⟩, [⟨.definition, "Sum of all sustained customer outage durations", "summation of restoration time for outages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_27", some 26⟩, [⟨.definition, "Total number of customers served", "customers provided gas service on last day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_28", some 27⟩, [⟨.definition, "Total number of sustained customer outages", "sum of outages for each event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "_29", some 28⟩, [⟨.definition, "Transmission facilities", "facilities operating above 200psi delivering gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s8003_3_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "each GDC", "install, maintain facilities in conformity", [], [], "", "", "manuals, 49 CFR 192, Delaware programs", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "each GDC", "develop, maintain System Planning and Modeling Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8003_4_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.procedure, "Commission", "base reliability measurement on annual calculations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "include all customer outages excluding major events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "each GDC", "maintain performance within Benchmark standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/1", some 2⟩, [⟨.duty, "each GDC", "not exceed three-year average AOR target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/2", some 3⟩, [⟨.duty, "each GDC", "not exceed three-year average AOD target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 4⟩, [⟨.duty, "each GDC", "track AOR and AOD metrics", [], [], "beginning on 1/1/2021", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish AOR and AOD Benchmarks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review annually and reset Benchmarks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 5⟩, [⟨.power, "Commission", "take monitoring and enforcement actions", ["performance below Acceptable Reliability Level"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8003_5_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "each GDC", "maintain system planning and modeling program", [], [], "annually or more often", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "each GDC", "maintain comprehensive prioritization program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8003_6_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "each GDC", "submit rolling 5-year ISR Plan", [], [], "annually by April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "1/1/1", some 2⟩, [⟨.procedure, "each GDC", "structure mandatory spending for new business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/1/2", some 3⟩, [⟨.procedure, "each GDC", "structure mandatory spending for facility relocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/1/3", some 4⟩, [⟨.procedure, "each GDC", "structure mandatory spending for statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/1/4", some 5⟩, [⟨.procedure, "each GDC", "structure mandatory spending for reliability improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/1/5", some 6⟩, [⟨.procedure, "each GDC", "structure mandatory spending for infrastructure replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/2", some 7⟩, [], true⟩,
    ⟨⟨x113, "1/2/1", some 8⟩, [⟨.procedure, "each GDC", "structure non-mandatory spending for supply capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/2/2", some 9⟩, [⟨.procedure, "each GDC", "structure non-mandatory spending for asset condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/2/3", some 10⟩, [⟨.procedure, "each GDC", "structure non-mandatory spending for other reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 11⟩, [⟨.effect, "mandatory spending", "includes customer, relocation, statutory, repair investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 12⟩, [⟨.effect, "non-mandatory spending", "includes non-mandatory distribution service investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GDC", "support non-mandatory spending with project documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 13⟩, [], true⟩,
    ⟨⟨x113, "4/1", some 14⟩, [⟨.duty, "GDC", "describe development of spending plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/2", some 15⟩, [⟨.duty, "GDC", "describe justification, scope, planning outputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/3", some 16⟩, [⟨.duty, "GDC", "describe estimated cost for project", [], [], "", "$1,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 17⟩, [⟨.duty, "GDC", "include estimated plant and removal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8003_7_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "GDC", "submit ISR Plan to Staff, DPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "GDC, Staff, and DPA", "cooperate in good faith and confer", [], [], "within first 90 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "GDC", "file proposed Plan with Commission", [], [], "no later than 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.permission, "Staff and DPA", "file comments on Plan to Commission", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.right, "GDC", "file reply comments to Commission", [], [], "within 10 days of filings", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "Commission", "acknowledge Plan and comments filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "acknowledgement does not constitute pre-approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.permission, "any party", "challenge attempt to recover amounts spent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.permission, "GDC", "execute Plan prior to acknowledgement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "GDC", "make reasonable deviations from ISR Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8003_8_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/1", some 1⟩, [⟨.duty, "each GDC", "file annual Reliability Performance Report", [], [], "by April 30 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "1/2/1", some 3⟩, [], true⟩,
    ⟨⟨x115, "1/2/1/1", some 4⟩, [⟨.duty, "each GDC", "report AOR and AOD by outage type", [], [], "", "", "Delivery facilities", [], ""⟩], true⟩,
    ⟨⟨x115, "1/2/1/2", some 5⟩, [⟨.duty, "each GDC", "report current and previous five years metrics", [], [], "", "", "Delivery facilities", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3", some 6⟩, [⟨.duty, "each GDC", "identify distribution systems with poorest reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3/1", some 7⟩, [], true⟩,
    ⟨⟨x115, "1/3/1/1", some 8⟩, [⟨.duty, "each GDC", "report number of outages by type", [], [], "current and previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3/1/2", some 9⟩, [⟨.duty, "each GDC", "report number of outages by cause", [], [], "current and previous 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3/1/3", some 10⟩, [⟨.duty, "each GDC", "report total number of customers", [], [], "year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3/1/4", some 11⟩, [⟨.duty, "each GDC", "report total customers experiencing outage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3/1/5", some 12⟩, [⟨.duty, "each GDC", "report customer minutes by outage type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3/1/6", some 13⟩, [⟨.duty, "each GDC", "report customer minutes by outage cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/3/2", some 14⟩, [⟨.duty, "each GDC", "indicate planned Corrective Actions or explain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/4", some 15⟩, [⟨.duty, "each GDC", "include summary of Major Reliability Events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/5", some 16⟩, [⟨.duty, "each GDC", "describe system issues and Corrective Actions", ["performance measure does not meet benchmark"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 17⟩, [], true⟩,
    ⟨⟨x115, "2/1", some 18⟩, [⟨.duty, "each GDC", "submit ISR annual report", [], [], "annually by April 30, starting 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/1", some 19⟩, [⟨.duty, "each GDC", "report overall progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/2", some 20⟩, [⟨.duty, "each GDC", "report budget to actual variance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/3", some 21⟩, [⟨.duty, "each GDC", "compare actual versus planned project implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/1/4", some 22⟩, [⟨.duty, "each GDC", "compare infrastructure replacement activities to ISR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8003_9_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "each GDC", "notify Commission of Major Reliability Events", [], [], "not more than 36 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.power, "Commission", "review restoration, require actions, impose penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.duty, "GDC", "submit written report to Commission", [], [], "within 15 business days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/1", some 3⟩, [⟨.duty, "GDC", "report control center open and close times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/2", some 4⟩, [⟨.duty, "GDC", "report out-of-service customers in six-hour increments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/3", some 5⟩, [⟨.duty, "GDC", "report date and time customers restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/4", some 6⟩, [⟨.duty, "GDC", "report service orders completed by type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/5", some 7⟩, [⟨.duty, "GDC", "report mutual aid and contractor times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/6", some 8⟩, [⟨.duty, "GDC", "report timeline profile of working crews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sGuidelines_1_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Commission", "establish guidelines for negotiations and arbitration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_sGuidelines_2_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "telecommunications carrier requesting negotiation", "make request in writing", [], [], "", "", "under 47 U.S.C. 251", [], ""⟩,
        ⟨.duty, "telecommunications carrier requesting negotiation", "file copy of request with Commission", [], [], "same day as delivered", "", "", [], ""⟩,
        ⟨.permission, "either carrier", "ask Commission to treat request confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting carrier", "file request copy with Commission", [], [], "within 15 days of effective date; i:request made prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "each telecommunications carrier", "negotiate in good faith", ["request for negotiation made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each telecommunications carrier", "meet and confer at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "each telecommunications carrier", "provide relevant cost and pertinent data", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.right, "producing carrier", "require reasonable confidentiality protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGuidelines_3_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.permission, "telecommunications carrier", "request Commission participate as mediator", [], [], "", "", "under 47 U.S.C. § 252(a)(2)", [], ""⟩,
        ⟨.procedure, "requesting carrier", "file and serve Request for Mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.procedure, "Request for Mediation", "include requesting carrier's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.procedure, "Request for Mediation", "include other negotiating carriers' names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/3", some 3⟩, [⟨.procedure, "Request for Mediation", "include representatives' names, addresses, and telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/4", some 4⟩, [⟨.procedure, "Request for Mediation", "include negotiation history, prior meeting times and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/5", some 5⟩, [⟨.procedure, "Request for Mediation", "include description of issues remaining in dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6", some 6⟩, [⟨.procedure, "Request for Mediation", "include description of agreements already reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/6/1", some 7⟩, [⟨.effect, "Request for Mediation", "not deemed a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 8⟩, [⟨.duty, "Executive Director of Commission", "appoint one or more persons as mediator", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.power, "Executive Director of Commission", "appoint Commission Staff member or disinterested person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mediator", "participate in negotiations until termination", [], ["excused by Commission or Executive Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 9⟩, [⟨.power, "mediator", "regulate course of mediation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mediator", "meet individually, require statements, direct attendance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mediator", "require supporting information, assist written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 15⟩, [⟨.prohibition, "mediator", "disclose mediation information", [], ["upon agreement of participating carriers"], "", "", "", [], ""⟩,
        ⟨.permission, "mediator", "inform Commission of mediation progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 16⟩, [⟨.duty, "Commission", "assess negotiating carriers equally for mediation costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Commission", "state guidelines and interpretation for mediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s3010_7_0, c_s3010_8_0, c_s3010_9_0, c_s3011_1_0, c_s3011_2_0, c_s3011_3_0, c_s3011_4_0, c_s3012_1_0, c_s3012_2_0, c_s3012_3_0, c_s3012_4_0, c_s3012_5_0, c_s3012_6_0, c_s3013_1_0, c_s3013_10_0, c_s3013_11_0, c_s3013_12_0, c_s3013_13_0, c_s3013_14_0, c_s3013_15_0, c_s3013_16_0, c_s3013_17_0, c_s3013_18_0, c_s3013_19_0, c_s3013_2_0, c_s3013_20_0, c_s3013_3_0, c_s3013_4_0, c_s3013_5_0, c_s3013_6_0, c_s3013_7_0, c_s3013_8_0, c_s3013_9_0, c_s3014_1_0, c_s3014_2_0, c_s3014_3_0, c_s3014_4_0, c_s3014_5_0, c_s3014_6_0, c_s4001_1_0, c_s4001_13_0, c_s4001_14_0, c_s4001_15_0, c_s4001_16_0, c_s4001_17_0, c_s4001_18_0, c_s4001_19_0, c_s4001_2_0, c_s4001_3_0, c_s4001_4_0, c_s4001_5_0, c_s4001_6_0, c_s4001_7_0, c_s4002, c_s4005, c_s4006_1_0, c_s4006_2_0, c_s4006_3_0, c_s4006_4_0, c_s4006_5_0, c_s4006_6_0, c_s4006_7_0, c_s4007, c_s5001_1_0, c_s5002_1_0, c_s5002_2_0, c_s5002_3_0, c_s5002_4_0, c_s5002_5_0, c_s5002_6_0, c_s6001_1_0, c_s6001_10_0, c_s6001_11_0, c_s6001_2_0, c_s6001_3_0, c_s6001_4_0, c_s6001_5_0, c_s6001_6_0, c_s6001_7_0, c_s6001_8_0, c_s6001_9_0, c_s6002_1_0, c_s6002_2_0, c_s6002_3_0, c_s6002_4_0, c_s6002_5_0, c_s6002_6_0, c_s7001_1_0, c_s7001_2_0, c_s8001_1_0, c_s8001_10_0, c_s8001_2_0, c_s8001_3_0, c_s8001_4_0, c_s8001_5_0, c_s8001_6_0, c_s8001_7_0, c_s8001_8_0, c_s8001_9_0, c_s8002_1_0, c_s8002_2_0, c_s8002_3_0, c_s8002_4_0, c_s8002_5_0, c_s8002_6_0, c_s8002_7_0, c_s8003_1_0, c_s8003_10_0, c_s8003_11_0, c_s8003_2_0, c_s8003_3_0, c_s8003_4_0, c_s8003_5_0, c_s8003_6_0, c_s8003_7_0, c_s8003_8_0, c_s8003_9_0, c_sGuidelines_1_0, c_sGuidelines_2_0, c_sGuidelines_3_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3010_7_0, c_s3010_8_0, c_s3010_9_0, c_s3011_1_0, c_s3011_2_0, c_s3011_3_0, c_s3011_4_0, c_s3012_1_0, c_s3012_2_0, c_s3012_3_0, c_s3012_4_0, c_s3012_5_0, c_s3012_6_0, c_s3013_1_0, c_s3013_10_0, c_s3013_11_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3013_12_0, c_s3013_13_0, c_s3013_14_0, c_s3013_15_0, c_s3013_16_0, c_s3013_17_0, c_s3013_18_0, c_s3013_19_0, c_s3013_2_0, c_s3013_20_0, c_s3013_3_0, c_s3013_4_0, c_s3013_5_0, c_s3013_6_0, c_s3013_7_0, c_s3013_8_0, c_s3013_9_0, c_s3014_1_0, c_s3014_2_0, c_s3014_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3014_4_0, c_s3014_5_0, c_s3014_6_0, c_s4001_1_0, c_s4001_13_0, c_s4001_14_0, c_s4001_15_0, c_s4001_16_0, c_s4001_17_0, c_s4001_18_0, c_s4001_19_0, c_s4001_2_0, c_s4001_3_0, c_s4001_4_0, c_s4001_5_0, c_s4001_6_0, c_s4001_7_0, c_s4002, c_s4005, c_s4006_1_0, c_s4006_2_0, c_s4006_3_0, c_s4006_4_0, c_s4006_5_0, c_s4006_6_0, c_s4006_7_0, c_s4007, c_s5001_1_0, c_s5002_1_0, c_s5002_2_0, c_s5002_3_0, c_s5002_4_0, c_s5002_5_0, c_s5002_6_0, c_s6001_1_0, c_s6001_10_0, c_s6001_11_0, c_s6001_2_0, c_s6001_3_0, c_s6001_4_0, c_s6001_5_0, c_s6001_6_0, c_s6001_7_0, c_s6001_8_0, c_s6001_9_0, c_s6002_1_0, c_s6002_2_0, c_s6002_3_0, c_s6002_4_0, c_s6002_5_0, c_s6002_6_0, c_s7001_1_0, c_s7001_2_0, c_s8001_1_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8001_10_0, c_s8001_2_0, c_s8001_3_0, c_s8001_4_0, c_s8001_5_0, c_s8001_6_0, c_s8001_7_0, c_s8001_8_0, c_s8001_9_0, c_s8002_1_0, c_s8002_2_0, c_s8002_3_0, c_s8002_4_0, c_s8002_5_0, c_s8002_6_0, c_s8002_7_0, c_s8003_1_0, c_s8003_10_0, c_s8003_11_0, c_s8003_2_0, c_s8003_3_0, c_s8003_4_0, c_s8003_5_0, c_s8003_6_0, c_s8003_7_0, c_s8003_8_0, c_s8003_9_0, c_sGuidelines_1_0, c_sGuidelines_2_0, c_sGuidelines_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T26.N1
