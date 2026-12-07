import UsLaw.Kernel.Norm
import States.DE.Admin.T1.S0

namespace States.DE.Rules.Admin.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T1.«s1001-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T1.«s1001-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T1.«s1001-3.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T1.«s1001-4.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T1.«s101-1.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T1.«s101-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T1.«s101-3.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T1.«s101-4.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T1.«s101-5.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T1.«s101-6.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T1.«s102-1.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T1.«s102-2.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T1.«s102-3.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T1.«s102-4.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T1.«s102-5.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T1.«s102-6.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T1.«s102-7.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T1.«s102-8.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T1.«s102-9.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T1.«s103-1.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T1.«s103-2.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T1.«s103-3.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T1.«s103-4.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T1.«s103-5.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T1.«s103-6.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T1.«s104-1.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T1.«s104-2.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T1.«s104-3.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T1.«s104-4.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T1.«s104-5.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T1.«s104-6.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T1.«s104-7.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T1.«s104-8.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T1.«s1100-1.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T1.«s1100-10.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T1.«s1100-11.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T1.«s1100-12.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T1.«s1100-13.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T1.«s1100-14.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T1.«s1100-15.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T1.«s1100-16.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T1.«s1100-17.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T1.«s1100-2.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T1.«s1100-3.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T1.«s1100-4.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T1.«s1100-5.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T1.«s1100-6.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T1.«s1100-7.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T1.«s1100-8.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T1.«s1100-9.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T1.«s1201-1.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T1.«s1201-10.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T1.«s1201-11.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T1.«s1201-2.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T1.«s1201-3.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T1.«s1201-4.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T1.«s1201-5.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T1.«s1201-6.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T1.«s1201-7.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T1.«s1201-8.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T1.«s1201-9.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T1.«s1301-1.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T1.«s1301-10.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T1.«s1301-11.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T1.«s1301-12.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T1.«s1301-13.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T1.«s1301-14.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T1.«s1301-15.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T1.«s1301-2.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T1.«s1301-3.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T1.«s1301-4.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T1.«s1301-5.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T1.«s1301-6.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T1.«s1301-7.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T1.«s1301-8.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T1.«s1301-9.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T1.«s1401-1.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T1.«s1401-2.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T1.«s1401-3.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T1.«s1401-4.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T1.«s1401-5.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T1.«s1401-6.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T1.«s1401-7.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T1.«s1401-8.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T1.«s1401-9.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T1.«s1501-1.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T1.«s1501-2.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T1.«s1501-3.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T1.«s1501-4.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T1.«s1501-5.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T1.«s1501-6.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T1.«s1501-7.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T1.«s1501-8.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T1.«s1601-1.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T1.«s1601-10.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T1.«s1601-2.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T1.«s1601-3.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T1.«s1601-4.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T1.«s1601-5.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T1.«s1601-6.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T1.«s1601-7.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T1.«s1601-8.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T1.«s1601-9.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T1.«s1701-1.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T1.«s1701-2.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T1.«s1701-3.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T1.«s1701-4.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T1.«s1701-5.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T1.«s1701-6.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T1.«s1701-7.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T1.«s1801-1.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T1.«s1801-2.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T1.«s1801-3.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T1.«s1801-4.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T1.«s1801-5.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T1.«s1801-6.0»
noncomputable abbrev x116 : Sec := States.DE.Admin.T1.«s1901-1.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T1.«s1901-2.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T1.«s1901-3.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T1.«s1901-4.0»

noncomputable def c_s1001_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "regulations", "authorized pursuant to 29 Del.C. §8729(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1001_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "applicant artist", "be at least 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "applicant artist", "be Delaware resident for at least 1 year", [], [], "at application", "", "", [], ""⟩,
        ⟨.procedure, "individual artists", "submit valid DE license or ID card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "grant recipients", "remain Delaware residents during grant period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.prohibition, "applicant artist", "be enrolled in degree/certificate program", [], [], "at application or during grant", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.other, "Division of the Arts", "eligibility guidelines may change fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 7⟩, [⟨.duty, "applicant arts organization", "identify arts purpose in charter, bylaws, IRS", [], [], "", "at least 1 purpose", "", [], ""⟩,
        ⟨.power, "Division of the Arts", "make final determinations of primary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/2", some 8⟩, [⟨.duty, "applicant arts organization", "certify non-profit Delaware charter and tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/3", some 9⟩, [⟨.duty, "applicant arts organization", "have stable board meeting at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/4", some 10⟩, [⟨.other, "Division of the Arts", "eligibility guidelines may change fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 12⟩, [⟨.duty, "applicant community organization", "identify non-arts primary purpose in documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of the Arts", "make final determinations of primary purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/2", some 13⟩, [⟨.duty, "applicant community organization", "be based and chartered non-profit DE entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unincorporated or non-exempt entities", "ineligible to apply for Project Support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/3", some 14⟩, [⟨.duty, "applicant community organization", "have stable board meeting at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/4", some 15⟩, [⟨.duty, "applicant community organization", "be established municipal, county, or state unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/5", some 16⟩, [⟨.other, "Division of the Arts", "eligibility guidelines may change fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 17⟩, [], true⟩,
    ⟨⟨x1, "4/1", some 18⟩, [⟨.duty, "applicant arts education provider", "be Delaware school with established arts curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/2", some 19⟩, [⟨.duty, "applicant arts education provider", "be Delaware public school district or consortia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/3", some 20⟩, [⟨.duty, "applicant arts education provider", "be Delaware arts organization committed to learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/4", some 21⟩, [⟨.duty, "applicant arts education provider", "be Delaware professional arts service/education organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/5", some 22⟩, [⟨.other, "Division of the Arts", "eligibility guidelines may change fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 23⟩, [], true⟩,
    ⟨⟨x1, "5/1", some 24⟩, [⟨.duty, "applicant regional/national organization", "be chartered nonprofit with federal tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/2", some 25⟩, [⟨.duty, "applicant regional/national organization", "provide funded program/service under written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/3", some 26⟩, [⟨.other, "Division of the Arts", "eligibility guidelines may change fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1001_3_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "Grant Panels", "review annual or multi-year organizational grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.right, "residents and workers in Delaware", "eligible to serve on Grant Panels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of the Arts", "convene Grant Panels reflecting state diversity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of the Arts", "select out-of-state panelists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.procedure, "Division of the Arts", "screen Grant Panelists for conflicts of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conflicted panelists", "recuse from discussion or transfer panels", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of the Arts", "determine conflicts from filed statements/applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.procedure, "Division of the Arts", "accept and process panelist nominations year round", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.duty, "Grant Panels", "hold public meetings per 29 Del.C. Ch. 100", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council member or staff", "chair Grant Panel meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.procedure, "Grant Panelists", "evaluate and rank applications per published criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grant Panel", "make recommendation to State Arts Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.duty, "State Arts Council", "review Grant Panel recommendations publicly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Arts Council", "make funding recommendations to Division Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division Director", "make all final funding decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of the Arts", "announce grant awards after state budget approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.procedure, "Division of the Arts", "contract with out-of-state organization for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/1", some 8⟩, [⟨.procedure, "facilitating organization", "present potential judges list to Division staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division staff", "select judges aligning with applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 9⟩, [⟨.procedure, "applicants", "submit applications to Division of the Arts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of the Arts", "forward reviewed materials to facilitating organization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facilitating organization", "distribute applications to judges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judges", "review applications and submit scores and comments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facilitating organization", "forward scores and comments to Division staff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division staff", "present recommendations to State Arts Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 10⟩, [⟨.duty, "State Arts Council", "conduct public review of recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Arts Council", "make funding recommendations to Division Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division Director", "make all final funding decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of the Arts", "announce fellowship awards after public approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 12⟩, [⟨.duty, "Division Director", "assign short-term/project grants to program specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 13⟩, [⟨.procedure, "Division staff", "review short-term and special project applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division staff", "submit recommendations to Division Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 14⟩, [⟨.power, "Division Director", "review recommendations and make final funding decisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of the Arts", "send notification letters within 6 weeks", [], [], "within 6 weeks of deadline", "", "", [], ""⟩,
        ⟨.duty, "Division of the Arts", "present decisions to State Arts Council quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1001_4_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "applicants", "appeal funding decisions for procedural error only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Division Director", "reconsider determinations for specified review defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/1", some 3⟩, [⟨.procedure, "applicants", "consult with assigned staff before appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/2", some 4⟩, [⟨.procedure, "applicant", "send written appeal to Division Director", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/3", some 5⟩, [⟨.duty, "Division Director", "notify Chair of State Arts Council of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director and Chair", "rule on appeal or submit to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/4", some 6⟩, [⟨.duty, "Division Director", "notify applicant in writing of appeal ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/5", some 7⟩, [⟨.right, "applicant", "request public hearing with Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Arts Council", "reconsider appeal and make final ruling", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Arts Council", "determine appeal outcome by simple majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s101_1_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "DHIN", "serve as health information exchange and operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "DHIN", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s101_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Act", "16 Del.C. Chapter 103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Board", "DHIN Board of Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "Bylaws", "Bylaws approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "Data", "health care information transmitted to DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Data Receiving Organization", "contracted entity receiving DHIN clinical Data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Data Sending Organization", "contracted entity providing Data to DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_7", some 6⟩, [⟨.definition, "HIPAA", "Health Insurance Portability and Accountability Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_8", some 7⟩, [⟨.definition, "Participant", "organization contracted to participate in DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_9", some 8⟩, [⟨.definition, "Protected health information", "individually identifiable health information under HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_10", some 9⟩, [⟨.definition, "User", "approved user of DHIN clinical data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s101_3_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Data Sending Organizations", "comply with DHIN data submission standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHIN", "adopt minimum connectivity requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "publish connectivity requirements on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Data Sending Organizations", "send data subject to non-HIPAA restrictions", [], ["agreement permitting disclosure entered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "Data Sending Organizations", "permit DHIN treatment, payment, operations uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "Data Sending Organizations", "permit DHIN public health activities uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "Data Sending Organizations", "permit individual access and direction uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "Data Sending Organizations", "permit DHIN research and analytic uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.duty, "Data Sending Organizations", "permit DHIN legal fulfillment uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/6", some 7⟩, [⟨.duty, "Data Sending Organizations", "permit DHIN legally required uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.power, "DHIN", "make additional permitted uses of Data", ["permitted by Board and agreements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s101_4_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Data Receiving Organizations", "use Data consistent with User Agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Data Receiving Organizations", "require Users comply with User Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.procedure, "End User Data Use Agreement", "permit treatment, payment, operations disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.procedure, "End User Data Use Agreement", "permit public health activities and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.procedure, "End User Data Use Agreement", "permit fulfillment of legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.power, "DHIN", "contract for additional use cases", ["permitted by Act, HIPAA, and Board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s101_5_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "DHIN", "provide individuals with their information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "DHIN", "provide individual health information to third parties", ["receipt of HIPAA authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "individuals", "opt out of clinical repository search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "provide means for individuals to reverse opt-out", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "publish opt-out process and effects online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s101_6_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "disputes involving DHIN or services", "subject to dispute resolution under section", [], ["otherwise provided by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "Chair of Board", "appoint individuals to DRC panels", ["approved by Committee"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DRC panels", "comprise 3 to 5 members", [], [], "", "3 to 5 members", "", [], ""⟩,
        ⟨.prohibition, "member with conflict of interest", "serve on DRC case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel presiding member", "be member of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "promulgate procedural rules for DRC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DRC and Board", "grant relief including penalties and suspensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.right, "aggrieved party", "file written exceptions to Panel decision", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "Board", "overturn Panel decision by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.right, "aggrieved party", "seek legal review on the record", [], [], "", "", "under 29 Del.C. Ch. 101 Subch. V", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s102_1_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "DHIN", "support health care quality and cost efforts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHIN", "permit access to clinical data for research", ["permitted by data agreements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "limit research access to protect patient confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "does not alter Data Receiving Organization agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "DHIN", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_2_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "Act", "DHIN enabling legislation 16 Del C Ch 103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "Approved User", "person authorized to access Available Clinical Data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "Available Clinical Data", "clinical data subject to analytic use agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "Board", "DHIN Board of Directors established by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "Bylaws", "Bylaws approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "Clinical Data Access Committee", "Board subcommittee deciding Available Clinical Data applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.definition, "Data", "individual health care information transmitted to DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_8", some 7⟩, [⟨.definition, "Data Sending Organization", "organization contracting to provide data to DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_9", some 8⟩, [⟨.definition, "De-identified data", "de-identified data as defined in HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_10", some 9⟩, [⟨.definition, "HIPAA", "Health Insurance Portability and Accountability Act 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_11", some 10⟩, [⟨.definition, "Identified data", "health information containing direct patient identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_12", some 11⟩, [⟨.definition, "Limited data set", "limited data set as defined in HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_13", some 12⟩, [⟨.definition, "Protected health information", "individually identifiable health information under HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_14", some 13⟩, [⟨.definition, "Provider", "licensed practitioner hospital or facility under state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_15", some 14⟩, [⟨.definition, "Re-disclosure", "publication or dissemination of Available Clinical Data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s102_3_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.permission, "DHIN", "release Available Clinical Data", [], [], "", "", "improving access and quality of care", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.permission, "DHIN", "release Available Clinical Data", [], [], "", "", "improving health of Delawareans", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.permission, "DHIN", "release Available Clinical Data", [], [], "", "", "lowering per capita cost growth", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.permission, "DHIN", "release Available Clinical Data", [], [], "", "", "enhancing provider experience and patient engagement", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.duty, "data requestor", "complete written Data access application", [], ["otherwise provided in this regulation"], "", "", "", [], ""⟩,
        ⟨.power, "DHIN", "require additional information from data requestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/1", some 6⟩, [⟨.exemption, "Data Sending Organization", "no Committee review for own data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 7⟩, [⟨.power, "Committee", "authorize additional exceptions at public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "identify additional exceptions publicly on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.permission, "DHIN", "release de-identified data without full review", ["authorized by Committee or Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/1", some 9⟩, [⟨.procedure, "DHIN", "release de-identified data under established terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2", some 10⟩, [⟨.duty, "DHIN", "release de-identified data consistent with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 11⟩, [⟨.duty, "Committee", "review requests for limited or identified data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 12⟩, [⟨.prohibition, "DHIN", "provide identified data without patient consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient consent", "satisfy HIPAA and explicitly authorize disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s102_4_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "appoint Committee chairperson and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.establishment, "Committee", "five to eleven stakeholder representative members", [], [], "", "5 to 11 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Committee", "finalize application, establish operating rules, set schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Committee", "maintain business rules on DHIN website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.duty, "Committee", "consider comments from Data Sending Organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Committee", "approve application by majority vote", ["subdivisions 4/1 through 4/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/1", some 4⟩, [⟨.purpose, "Committee", "intended use is consistent with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/2", some 5⟩, [⟨.purpose, "Committee", "requested data necessary for intended goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/3", some 6⟩, [⟨.purpose, "Committee", "request complies with privacy security laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/4", some 7⟩, [⟨.purpose, "Committee", "applicant qualified as responsible data steward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.power, "Committee", "require applicant to acquire IRB review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [⟨.power, "Committee", "request information or assurances to evaluate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 10⟩, [⟨.duty, "DHIN", "post public notice of application decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Committee final determination", "not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s102_5_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "DHIN", "notify Data Sending Organization of application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.procedure, "DHIN", "include summary, elements requested, and requestor name", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Data Sending Organizations", "provide written comment within 10 days", [], [], "10 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s102_6_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "requesting party", "sign legally binding data use agreement", [], [], "upon approval of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 2⟩, [⟨.duty, "data use agreement", "confirm compliance with confidentiality and HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 3⟩, [⟨.duty, "data use agreement", "confirm compliance with re-disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 4⟩, [⟨.duty, "data use agreement", "commit data solely for approved project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4", some 5⟩, [⟨.duty, "data use agreement", "commit to document data destruction processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/5", some 6⟩, [⟨.duty, "data use agreement", "commit compliance with statutory regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 7⟩, [⟨.power, "DHIN", "require successful applicant sign additional agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s102_7_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "DHIN", "issue public reports on de-identified data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Approved User", "obtain Committee approval for re-disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "any person", "adhere to CMS cell size suppression", [], [], "", "", "publicly shared or re-disclosed data", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s102_8_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "DHIN", "charge cost-based fee for clinical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.effect, "DHIN fee", "may include aggregation and transmission costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.effect, "DHIN fee", "may include infrastructure and staff costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.effect, "DHIN fee", "may include programming data generation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.effect, "DHIN fee", "may include indirect operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [⟨.effect, "DHIN fee", "may include data production and transmission costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/6", some 6⟩, [⟨.effect, "DHIN fee", "may include other necessary costs or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.power, "DHIN", "charge fees for analytic services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.power, "DHIN", "reduce or waive fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.duty, "DHIN", "obtain full payment or assurances beforehand", [], [], "prior to providing data services", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.procedure, "DHIN fees", "deposited in account to support operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s102_9_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.power, "DHIN", "revoke data permission and require destruction", ["Approved User violates data agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.power, "DHIN", "pursue enforcement under Delaware state law", ["Approved User violates data agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [⟨.power, "DHIN", "notify licensing or accreditation body", ["Approved User violates data agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/4", some 4⟩, [⟨.power, "DHIN", "report violation to Attorney General", ["violation pertains to data access misuse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s103_1_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "DHIN", "promulgate rules under 16 Del C Ch 103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.purpose, "State of Delaware", "HCCD created to achieve Triple Aim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s103_2_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Claims Data", "as defined in 16 Del C 10312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Data Submission and Use Agreement", "agreement between HCCD Administrator and Reporting Entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "HCCD Administrator", "DHIN staff and contractors collecting submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "Health Care Claims Database", "database maintained by DHIN under statute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health Care Claims Database Committee", "subcommittee determining claims data access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Health care services", "as defined in 16 Del C 10312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 5⟩, [⟨.definition, "Health insurer", "as defined in 16 Del C 10312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 6⟩, [⟨.definition, "Mandatory Reporting Entity", "as defined in 16 Del C 10312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 7⟩, [⟨.definition, "Member", "individuals for whom entity adjudicates claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 8⟩, [⟨.definition, "Provider", "as defined in 16 Del C 10312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 9⟩, [⟨.definition, "Pricing information", "as defined in 16 Del C 10312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11", some 10⟩, [⟨.definition, "Reporting Date", "as defined in 16 Del C 10312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12", some 11⟩, [⟨.definition, "Reporting Entity", "Mandatory Reporting Entity or Voluntary Reporting Entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Required Claims Data", "required eligibility medical and pharmacy claims records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13", some 12⟩, [⟨.definition, "Submission Guide", "document providing claims submission specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14", some 13⟩, [⟨.definition, "Third Party Administrator", "as defined in 18 Del C 102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15", some 14⟩, [⟨.definition, "Voluntary Reporting Entity", "as defined in 16 Del C 10312", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s103_3_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Reporting Entity", "provide contact and enrollment update form", [], [], "by December 31 annually", "", "", [], ""⟩,
        ⟨.duty, "Reporting Entity", "resubmit or amend form upon modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "Mandatory Reporting Entities", "request exemption for next calendar year", ["fewer than 1000 covered lives", "a:<1000 covered lives"], [], "end of calendar year", "", "", [], ""⟩,
        ⟨.duty, "Mandatory Reporting Entity", "notify HCCD Administrator to develop schedule", ["enrollment increases above 1000", "a:>1000 covered lives"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Mandatory Reporting Entity", "continue submitting data for two quarters", [], [], "two full calendar quarters after exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.exemption, "certain coverage providers", "excluded from rule under 16 Del C 10312(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Voluntary Reporting Entities", "comply with Mandatory Reporting Entity standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "new Reporting Entities", "notify HCCD Administrator and submit files", [], [], "according to Reporting Schedule", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "Mandatory Reporting Entities", "submit claims files for six months", [], [], "at least six months post termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s103_4_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Reporting Entities", "enter into HCCD DSUA", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "HCCD Administrator", "develop and disseminate Submission Guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Reporting Entities", "conform all files to Submission Guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Reporting Entities", "submit tax ID numbers", [], ["provider uses personal SSN as tax ID"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Reporting Entities", "submit data files per Attachment A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "Reporting Entities", "submit Required Claims Data processed by subcontractor", [], ["subcontractor already submits identical data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/1", some 4⟩, [⟨.duty, "Reporting Entities", "provide corrected conforming files", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.power, "HCCD Administrator", "grant extensions of deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2", some 5⟩, [⟨.power, "HCCD Administrator", "grant override of data submission requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.prohibition, "Reporting Entity", "replace complete data file after one year", [], ["exceptional circumstances", "HCCD Administrator approval"], "after one year from submission month", "", "", [], ""⟩,
        ⟨.permission, "Reporting Entity", "submit individual adjustment records monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.power, "HCCD Administrator", "update reporting specifications annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Reporting Entities", "submit data conforming to updated specifications", [], [], "within 180 days of new guide", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.power, "HCCD Administrator", "require submission of insurance product information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s103_5_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "individual health care data and trade secrets", "not a Public Record under FOIA", [], [], "", "", "29 Del.C. §10002(I)(1) and (2)", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "claims data transmitter", "transmit to HCCD Administrator in secure manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HCCD Administrator", "store claims data compliant with HIPAA and HITECH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "any person", "conform claims data operations to privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s103_6_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "Mandatory Reporting Entity", "violation of 16 Del.C. Ch. 103", ["failure to file or comply with standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "Reporting Entities", "submit one month of Required Claims Data", [], [], "within 180 days after rule effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Reporting Entities", "submit Required Claims Data for previous four years", [], [], "on 181st day after rule effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "Reporting Entities", "submit Claims Data files for elapsed months", [], [], "as directed by HCCD Administrator", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "Reporting Entities", "submit monthly claims files", [], [], "within 30 days of last day of following month", "", "", [], ""⟩,
        ⟨.procedure, "Reporting Entities", "extend weekend or holiday submission to next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 4⟩, [], true⟩,
    ⟨⟨x24, "_1/1", some 5⟩, [], true⟩,
    ⟨⟨x24, "_1/1/a", some 6⟩, [⟨.duty, "DHIN", "promulgate regulations implementing 16 Del.C. Ch. 103", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HCCD Regulations", "take precedence over terms in this Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/1/b", some 7⟩, [⟨.effect, "Section 2.0 definitions", "pertain to this Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "_1/2/a", some 9⟩, [⟨.effect, "DHIN", "established as public health authority under 45 CFR 164.501", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2/b", some 10⟩, [⟨.permission, "covered entities", "disclose PHI for general public health activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/2/c", some 11⟩, [⟨.duty, "DHIN", "ensure protection of patient privacy under laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3", some 12⟩, [], true⟩,
    ⟨⟨x24, "_1/3/a", some 13⟩, [⟨.duty, "Reporting Entity", "submit Required Claims Data per Submission Guide", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHIN", "update and replace Submission Guide without replacing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/b", some 14⟩, [⟨.duty, "Reporting Entity", "submit Required Claims Data according to schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "HCCD Regulations", "take precedence over this Agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/c", some 15⟩, [⟨.duty, "Reporting Entity", "submit data files using HCCD protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/i", some 16⟩, [⟨.duty, "DHIN", "reflect interstate content and formats in Submission Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/ii", some 17⟩, [⟨.prohibition, "DHIN", "update data submission specifications more than once yearly", [], [], "", "max once per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/iii", some 18⟩, [⟨.duty, "parties", "review and discuss changes prior to effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/iii/iv", some 19⟩, [⟨.duty, "Reporting Entity", "provide conforming data", [], [], "within 180 calendar days of published changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/v", some 20⟩, [⟨.power, "HCCD Administrator", "provide clarifications and technical corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/d", some 21⟩, [⟨.duty, "Reporting Entity", "provide corrected data files within established timelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/e", some 22⟩, [⟨.permission, "Reporting Entity", "submit additional data to HCCD upon agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/f", some 23⟩, [⟨.duty, "DHIN", "review Submission Guide revisions with Reporting Entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/g", some 24⟩, [⟨.duty, "HCCD Administrator", "facilitate uniformity and national standards in guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/3/h", some 25⟩, [⟨.right, "Reporting Entity", "request exemptions from data collection requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HCCD Administrator", "approve requested data collection exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4", some 26⟩, [], true⟩,
    ⟨⟨x24, "_1/4/a", some 27⟩, [⟨.duty, "DHIN", "provide Claims Data only upon Committee approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/i", some 28⟩, [⟨.right, "Reporting Entities", "comment prior to release of Claims Data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/ii", some 29⟩, [⟨.duty, "HCCD Committee", "provide determinations in writing to requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/iii", some 30⟩, [⟨.effect, "HCCD Committee decisions", "final and not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/b", some 31⟩, [⟨.definition, "Data Requestors", "payers, providers and purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/c", some 32⟩, [⟨.permission, "approved user", "use submitted claims data for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/iii/iv", some 36⟩, [], false⟩,
    ⟨⟨x24, "_1/4/v", some 37⟩, [], false⟩,
    ⟨⟨x24, "_1/4/d", some 38⟩, [⟨.permission, "approved user", "use claims data for specified detailed purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/v/vi", some 44⟩, [], false⟩,
    ⟨⟨x24, "_1/4/v/vii", some 45⟩, [], false⟩,
    ⟨⟨x24, "_1/4/e", some 46⟩, [⟨.duty, "DHIN", "comply with FTC/DOJ Statement 6 guidance practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/f", some 47⟩, [⟨.permission, "DHIN", "develop standard public-facing aggregated summary reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/_1", some 48⟩, [⟨.effect, "Agreement", "governed by laws of State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1/4/_2", some 49⟩, [], true⟩,
    ⟨⟨x24, "_1/4/_3", some 50⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 37, some 38, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s104_1_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "DHIN", "promulgate rules under 16 Del.C. Ch. 103 Subchapter II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "HCCD", "achieve Triple Aim and facilitate health improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104_2_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Approved User", "person or organization authorized by DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Claims Data", "Required Claims Data and voluntary submitted data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Clinical proxy data elements", "rendered clinical service information excluding Pricing Information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "Collaborating State Agencies", "specified Delaware state agencies and their successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "Community Health Record", "searchable online portal of aggregated clinical data", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patients", "opt out of non-ordering provider CHR searches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "patients", "opt out of legally required reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Data Submission and Use Agreement", "agreement describing data submission and use terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 6⟩, [⟨.definition, "Data Submission Guide", "document providing specific content, formats and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "substantively update Data Submission Guide annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_8", some 7⟩, [⟨.definition, "De-identified data", "health information excluding direct and indirect identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_9", some 8⟩, [⟨.definition, "HCCD Administrator", "DHIN, staff, and contractors responsible for HCCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_10", some 9⟩, [⟨.definition, "Health Care Claims Database", "database and technology components maintained by DHIN", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Health Care Claims Database Committee", "DHIN Board subcommittee determining Claims Data applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_11", some 10⟩, [⟨.definition, "Health care services", "as defined in 18 Del.C. §6403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_12", some 11⟩, [⟨.definition, "Health Insurer", "as defined in 16 Del.C. §10312", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_13", some 12⟩, [⟨.definition, "Identified data", "data containing direct patient identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_14", some 13⟩, [⟨.definition, "Limited data set", "PHI excluding 16 categories of direct identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_15", some 14⟩, [⟨.effect, "limited data set", "may include city, state, ZIP and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_16", some 15⟩, [⟨.definition, "Mandatory Reporting Entity", "entities administering State Group Health or federal plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_17", some 16⟩, [⟨.definition, "Member", "individuals and dependents for which entity adjudicates claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_18", some 17⟩, [⟨.definition, "Pricing Information", "information referring to prices charged or paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_19", some 18⟩, [⟨.definition, "Protected health information", "individually identifiable health information under HIPAA Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_20", some 19⟩, [⟨.definition, "Provider", "hospital, facility, or licensed health care practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_21", some 20⟩, [⟨.definition, "Re-disclosure", "dissemination of Claims Data released to Approved User", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_22", some 21⟩, [⟨.definition, "Reporting Entity", "Mandatory Reporting Entity or Voluntary Reporting Entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Required Claims Data", "required data containing records of claims under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_23", some 22⟩, [⟨.definition, "Voluntary Reporting Entity", "eligible entity submitting data under agreement voluntarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s104_3_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.permission, "DHIN", "release HCCD data to person or organization", [], [], "", "", "promoting and improving public health", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.permission, "DHIN", "release HCCD data to person or organization", [], [], "", "", "advancing the Triple Aim", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.permission, "DHIN", "release HCCD data to person or organization", [], [], "", "", "providing information to manage population risk", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 5⟩, [⟨.power, "DHIN", "provide de-identified HCCD data or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/2", some 6⟩, [⟨.power, "DHIN", "provide limited data sets or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/3", some 7⟩, [⟨.power, "DHIN", "provide identified HCCD data or access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 8⟩, [⟨.duty, "requester of HCCD data", "complete written data request application", [], ["otherwise specified in this Regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/1", some 9⟩, [⟨.power, "DHIN", "incorporate HCCD clinical proxy data elements", [], [], "", "", "Community Health Record", [], ""⟩], true⟩,
    ⟨⟨x27, "3/2", some 10⟩, [⟨.power, "DHIN", "make HCCD clinical proxy data available", [], [], "", "", "to Members to whom they apply", [], ""⟩,
        ⟨.permission, "Members", "access health data via Personal Health Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [⟨.duty, "the Committee", "review submitted data request applications", [], ["subsections 4.1 to 4.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/1", some 12⟩, [⟨.exemption, "Reporting Entity requests for own data", "written application and Committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2", some 13⟩, [⟨.permission, "Collaborating State Agencies", "access HCCD data without Committee review", ["enter interagency agreement with DHIN"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHIN", "post allowable uses of Claims Data", [], [], "", "", "on DHIN web site", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2/1", some 14⟩, [⟨.duty, "Collaborating State Agency", "confirm conformity with DHIN protocols and laws", [], [], "", "", "in interagency agreement", [], ""⟩], true⟩,
    ⟨⟨x27, "4/2/2", some 15⟩, [⟨.duty, "Collaborating State Agency", "confirm adherence to re-disclosure requirements", [], [], "", "", "in interagency agreement", [], ""⟩], true⟩,
    ⟨⟨x27, "4/3", some 16⟩, [⟨.exemption, "Provider requests for own data", "Committee review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/4", some 17⟩, [⟨.effect, "applications for de-identified data", "may be eligible for expedited review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 18⟩, [⟨.duty, "DHIN", "post annual summary of disclosures", [], [], "annually; s:on website", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s104_4_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "DHIN Board of Directors", "appoint Committee chairperson and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "the Committee", "comprise 5 to 11 representative members", [], [], "", "5 to 11 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "the Committee", "finalize application, operating rules, and schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Committee", "maintain business rules on DHIN website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "the Committee", "consider comments from Reporting Entities", ["Committee review is required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the Committee", "approve application by majority vote", ["findings under 4.1 through 4.5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/1", some 4⟩, [⟨.purpose, "the Committee", "find intended use consistent with statutory purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/2", some 5⟩, [⟨.purpose, "the Committee", "find access necessary to achieve intended goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/3", some 6⟩, [⟨.purpose, "the Committee", "find request complies with PHI laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/4", some 7⟩, [⟨.purpose, "the Committee", "find request complies with Statement 6 guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/5", some 8⟩, [⟨.purpose, "the Committee", "find applicant qualified as responsible steward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 9⟩, [⟨.power, "the Committee", "request applicant acquire IRB review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 10⟩, [⟨.duty, "DHIN", "post public notice of application decision", [], [], "after Committee decision; s:DHIN website", "", "", [], ""⟩,
        ⟨.effect, "final determination of the Committee", "not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 11⟩, [⟨.duty, "DHIN staff", "consider subsection 4.4 information", ["no Committee review required", "t:prior to releasing data"], [], "", "", "", [], ""⟩,
        ⟨.power, "DHIN staff", "reserve same rights as Committee under 4.5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final determination of DHIN", "not subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "final determination of DHIN", "post disclosures made without Committee review", [], [], "", "", "as required by subsection 3.5", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s104_5_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "DHIN", "notify Reporting Entity of Claims Data application", [], [], "", "", "regardless of Committee review", [], ""⟩,
        ⟨.right, "Reporting Entities", "provide written comment to DHIN", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "applicant", "sign legally binding data use agreement", ["application approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/1", some 2⟩, [⟨.duty, "applicant", "confirm compliance with DHIN protocols", [], [], "", "", "in data use agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "2/2", some 3⟩, [⟨.duty, "applicant", "confirm compliance with re-disclosure requirements", [], [], "", "", "in data use agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "2/3", some 4⟩, [⟨.duty, "applicant", "commit to use data solely for project", [], [], "", "", "in data use agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "2/4", some 5⟩, [⟨.duty, "applicant", "commit to document data destruction processes", [], [], "", "", "in data use agreement", [], ""⟩], true⟩,
    ⟨⟨x29, "2/5", some 6⟩, [⟨.duty, "applicant", "confirm compliance with legal requirements", [], [], "", "", "in data use agreement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s104_6_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "DHIN and Collaborating State Agencies", "issue public reports with aggregated data", [], ["Committee review not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "any person", "obtain Committee review and approval", [], ["DHIN", "Collaborating State Agency", "s:for re-disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/1", some 2⟩, [⟨.duty, "discloser of HCCD data", "adhere to federal CMS cell suppression", [], [], "", "", "shared publicly or re-disclosed", [], ""⟩], true⟩,
    ⟨⟨x30, "2/2", some 3⟩, [⟨.prohibition, "discloser of HCCD data", "include Reporting Entity-specific post-adjudicated Pricing Information", [], [], "", "", "shared publicly or re-disclosed", [], ""⟩], true⟩,
    ⟨⟨x30, "2/3", some 4⟩, [⟨.duty, "discloser of HCCD data", "follow Statement 6 antitrust enforcement guidance", [], [], "", "", "shared publicly or re-disclosed", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104_7_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "DHIN", "charge reasonable cost-based fee", [], [], "", "", "preparing and transmitting HCCD data", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "DHIN", "provide Collaborating State Agencies free claims access", [], [], "", "", "in standard data set", [], ""⟩,
        ⟨.power, "DHIN", "charge reasonable fees for non-standard services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "DHIN", "reduce or waive fees for certain entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x31, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x31, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.duty, "DHIN", "require payment in full or adequate assurances", [], [], "prior to providing data or access", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 7⟩, [⟨.appropriation, "DHIN", "deposit fees to support HCCD operations", [], [], "", "", "DHIN account", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104_8_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.power, "DHIN", "revoke permission to use data", ["Approved User violates agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.power, "DHIN", "pursue civil or administrative enforcement action", ["Approved User violates agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/3", some 3⟩, [⟨.power, "DHIN", "notify requester licensing or accreditation body", ["Approved User violates agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.duty, "DHIN", "report violation to Attorney General", ["violation pertains to access or misuse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1100_1_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Sex Offender Management Board", "develop and maintain standards for sex offenders", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Sex Offender Management Board", "outline credentialing process for service providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_10_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "Credentialing Subcommittee of SOMB", "initiate complaint process on written complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.duty, "complainant", "include full name and address in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/1/1", some 3⟩, [⟨.procedure, "Credentialing Subcommittee of SOMB", "accept anonymous complaints", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "anonymous complaint", "dismissed if information insufficient to substantiate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/2", some 4⟩, [⟨.duty, "complainant", "include provider name and address in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/3", some 5⟩, [⟨.duty, "complainant", "include clear accurate statement of factual allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.prohibition, "Credentialing Subcommittee of SOMB", "review complaints against non-credentialed individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "provide written notice of complaint to complainant", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "keep complainant identity confidential", [], ["disciplinary action determined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 9⟩, [⟨.duty, "SOMB", "forward complaint to Division of Professional Regulation", ["complaint encompasses professional license issues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6/1", some 10⟩, [⟨.procedure, "Credentialing Subcommittee of SOMB", "handle forwarded significant complaints under Emergency Suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1100_11_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "deny revoke suspend or monitor credential", ["fails minimum eligibility requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "=", ["falsifies information or conceals material fact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "=", ["fails to comply with regulations or standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "=", ["fails to cooperate during credentialing investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "=", ["fails to comply with order remedial steps or conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/6", some 6⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "=", ["engages in conduct departing from SOMB standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/7", some 7⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "=", ["licensing board disciplines or investigates provider license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/8", some 8⟩, [⟨.procedure, "professional licensure board", "first review general treatment complaints", [], ["Emergency Suspension warranted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 9⟩, [], true⟩,
    ⟨⟨x35, "2/1", some 10⟩, [⟨.duty, "credential holder", "promptly notify Subcommittee of licensing board action", ["licensing board acts against professional license"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Credentialing Subcommittee of SOMB", "additional disciplinary action", ["failure to notify of board action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/2", some 11⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "issue order mirroring professional licensing board action", ["notification and receipt of official order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/3", some 12⟩, [⟨.permission, "Credentialing Subcommittee of SOMB", "issue decision without further hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Subcommittee mirroring decision", "subject to reversal on board rehearing or appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 13⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 14⟩, [⟨.power, "Subcommittee mirroring decision", "take action to avoid immediate danger", ["public health safety or welfare requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/2", some 15⟩, [⟨.power, "Subcommittee mirroring decision", "issue order suspending credential pending formal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Subcommittee mirroring decision", "include brief reasoned emergency justification statement", ["issuing suspension order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency suspension order", "effective when issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/3", some 16⟩, [⟨.duty, "emergency suspension order", "immediately initiate standard disciplinary procedures", [], [], "after emergency order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/4", some 17⟩, [⟨.effect, "emergency suspension", "shall not exceed one year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1100_12_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "impose formal discipline restricting services", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credentialing Subcommittee of SOMB", "post formal disciplinary decisions online and database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1/1", some 2⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "suspend credential up to one year", [], [], "", "not to exceed 1 year", "", [], ""⟩,
        ⟨.power, "Credentialing Subcommittee of SOMB", "suspend credential up to five years", ["second or subsequent suspension", "a:up to 5 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Sex Offense Service Provider", "perform credentialed sex offense services in Delaware", ["during suspension period", "s:Delaware"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1/2", some 3⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "permanently revoke credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/1/3", some 4⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "restrict credential requiring compliance with directives", [], [], "", "not to exceed 1 year", "", [], ""⟩,
        ⟨.procedure, "Credentialing Subcommittee of SOMB", "establish restriction duration by date or actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 5⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "impose informal discipline not restricting services", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Credentialing Subcommittee of SOMB", "post informal disciplinary actions publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/1", some 6⟩, [⟨.procedure, "Credentialing Subcommittee of SOMB", "monitor provider performance to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Credentialing Subcommittee of SOMB", "recommend specialized training or approved mentor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/2", some 7⟩, [⟨.procedure, "Credentialing Subcommittee of SOMB", "issue letters of informal reprimand or counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2/3", some 8⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "place provider on probation up to two years", [], [], "", "not to exceed 2 years", "", [], ""⟩,
        ⟨.power, "Credentialing Subcommittee of SOMB", "impose probation conditions ensuring standard compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Credentialing Subcommittee of SOMB", "impose suspended discipline following hearing", ["failure to comply with probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [⟨.exemption, "credential holders facing informal discipline", "no right to hearing or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Credentialing Subcommittee of SOMB", "exercise sole discretion over informal discipline", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Credentialing Subcommittee of SOMB", "formal disciplinary action", ["non-compliance with agreed informal discipline"], [], "", "", "", [], ""⟩,
        ⟨.power, "Credentialing Subcommittee of SOMB", "initiate formal disciplinary proceedings", ["provider rejects recommended informal discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 10⟩, [⟨.right, "providers facing formal discipline", "right to a hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 11⟩, [⟨.prohibition, "Credentialing Subcommittee of SOMB", "impose civil remedies monetary damages or restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 12⟩, [⟨.prohibition, "Credentialing Subcommittee of SOMB", "impose criminal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1100_13_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "mail Notice of Intent to provider", ["deciding to pursue formal discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "include allegations in Notice of Intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "include identified violations in Notice of Intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "include formal disciplinary action sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/4", some 5⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "include notice of right to pre-decision hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/5", some 6⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "include notice of default upon failure to respond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to respond to notice", "issuance of final order imposing proposed discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/6", some 7⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "include proposed stipulation to resolve without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/6/1", some 8⟩, [⟨.definition, "resolution by stipulation", "agreed process imposing formal discipline without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/6/2", some 9⟩, [⟨.procedure, "signed stipulation", "presented to Subcommittee for approval and final order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1100_14_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "provider", "request pre-decision hearing", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.procedure, "hearing request", "filed when received or postmarked within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.duty, "provider", "include copy of decision in hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.duty, "provider", "include statement of reason for disagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/3", some 4⟩, [⟨.duty, "provider", "include statement of requested remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.right, "provider", "have legal representation present at hearing", [], [], "", "", "at provider's expense", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.procedure, "Credentialing Subcommittee of SOMB", "hold pre-decision meeting within 60 calendar days", [], ["agreed upon by both parties", "t:within 60 calendar days"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1100_15_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "provider", "present reason for pre-decision hearing to Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "provider", "provide hearing documents to Subcommittee", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "provider", "provide witness names to Subcommittee", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "hear case and decide if evidence alters decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.procedure, "Credentialing Subcommittee of SOMB", "make determination at conclusion of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Credentialing Subcommittee of SOMB", "issue formal findings letter to provider", [], [], "within 15 calendar days post-hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1100_16_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.right, "credentialed Sex Offense Service Provider", "appeal pre-decision hearing determination", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "appeal request", "filed when received or timely postmarked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Chair or Acting Chair of SOMB", "review appeal grounds and original decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair or Acting Chair of SOMB", "decide if Subcommittee decision is upheld", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision of Chair or Acting Chair", "final and cannot be appealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1100_17_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "Sex Offense Service Provider", "apply in writing for credential reinstatement", [], [], "after imposed discipline duration passes", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Sex Offense Service Provider", "provide evidence of compliance with corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Sex Offense Service Provider", "follow initial application process", ["credential had been revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/1", some 3⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "impose monitoring conditions upon reinstated provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1100_2_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Assessment", "collection of facts to draw action conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 1⟩, [⟨.definition, "Associate Sex Offense Service Provider", "provider performing services under CSOSP supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 2⟩, [⟨.definition, "ATSA Code of Ethics", "Association for Treatment of Sexual Abusers code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved providers", "adhere to ATSA ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 3⟩, [⟨.definition, "Case Management", "coordination of supervising, treating, and managing offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5", some 4⟩, [⟨.definition, "Clinical Experience", "activities directly related to sex offender evaluation/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6", some 5⟩, [⟨.definition, "Community Supervision Team", "individuals involved in offender case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7", some 6⟩, [⟨.definition, "Credentialed Sex Offense Service Provider", "provider authorized to perform sex-offense services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8", some 7⟩, [⟨.definition, "Denial", "defense mechanism protecting ego from anxiety-producing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9", some 8⟩, [⟨.definition, "Evaluation", "systematic collection and analysis of psychological information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_10", some 9⟩, [⟨.definition, "Face-to-face", "in-person or visible video communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_11", some 10⟩, [⟨.definition, "Risk Assessment", "process determining risk for sexual re-offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_12", some 11⟩, [⟨.definition, "Sex Offender", "as used in 11 Del.C. §4120A(b)(2) and §4121(a)(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_13", some 12⟩, [⟨.definition, "Sex Offense Service Provider", "person conducting sex offense-specific treatment or evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_14", some 13⟩, [⟨.definition, "Sex Offense-Specific Treatment", "planned interventions to change sexually abusive behaviors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_15", some 14⟩, [⟨.definition, "Sexual Paraphilias/Sexual Deviance", "subclass of sexual disorders with recurrent fantasies/urges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_16", some 18⟩, [⟨.definition, "SOMB", "Delaware Sex Offender Management Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18]⟩

noncomputable def c_s1100_3_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "Credentialed Sex Offense Service Provider", "treat sex offenders without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [⟨.duty, "individual", "have master's degree in behavioral science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [⟨.duty, "individual", "be licensed and in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/3", some 4⟩, [⟨.duty, "individual", "complete 1000 hours clinical experience", [], [], "within past 5 years", "1000 hours, 350 face-to-face", "", [], ""⟩,
        ⟨.permission, "individual", "obtain experience seeking or after licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/4", some 5⟩, [⟨.duty, "individual", "have 50 hours documented training", [], [], "within last 5 years", "50 hours", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/4/1", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/1", some 7⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/3", some 9⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/4", some 10⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/5", some 11⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/6", some 12⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/7", some 13⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/8", some 14⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/8/1", some 15⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/8/2", some 16⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/8/3", some 17⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/8/4", some 18⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/8/5", some 19⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/8/6", some 20⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/8/7", some 21⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/8/8", some 22⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/9", some 23⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/10", some 24⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/11", some 25⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/11/1", some 26⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/11/2", some 27⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/11/3", some 28⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/12", some 29⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/12/1", some 30⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/12/2", some 31⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/12/3", some 32⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/12/4", some 33⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/12/5", some 34⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/12/6", some 35⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/13", some 36⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/14", some 37⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/15", some 38⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/16", some 39⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/17", some 40⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/18", some 41⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/19", some 42⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/20", some 43⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/21", some 44⟩, [], true⟩,
    ⟨⟨x43, "2/4/1/22", some 45⟩, [], true⟩,
    ⟨⟨x43, "2/4/2", some 46⟩, [⟨.duty, "individual", "complete 30 general hours, 15 victimology", [], [], "", "30 hours, 15 victimology", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/4/2/1", some 47⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/2", some 48⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/3", some 49⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/4", some 50⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/5", some 51⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/6", some 52⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/7", some 53⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/8", some 54⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/9", some 55⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/10", some 56⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/11", some 57⟩, [], true⟩,
    ⟨⟨x43, "2/4/2/12", some 58⟩, [], true⟩,
    ⟨⟨x43, "2/5", some 59⟩, [⟨.duty, "trainee", "write justification demonstrating relevance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/6", some 60⟩, [⟨.duty, "individual", "adhere to ATSA Code of Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or evaluator", "demonstrate competency and accepted treatment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/7", some 61⟩, [⟨.duty, "individual", "provide satisfactory references to SOMB", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SOMB", "solicit additional references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/8", some 62⟩, [⟨.prohibition, "individual", "convicted or deferred for specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/9", some 63⟩, [⟨.duty, "individual", "complete FBI criminal history check", [], [], "", "", "at own expense", [], ""⟩,
        ⟨.duty, "individual", "submit to fingerprinting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/10", some 64⟩, [⟨.duty, "individual", "provide copy of Professional Liability Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/11", some 65⟩, [⟨.duty, "individual", "provide National Practitioner Databank Report", [], [], "completed within past 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/12", some 66⟩, [⟨.duty, "individual", "report practice in significant conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13", some 67⟩, [⟨.duty, "providers", "apply for renewal every two years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/1", some 68⟩, [⟨.duty, "credentialed providers", "demonstrate continued compliance with professional standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/2", some 69⟩, [⟨.duty, "individual", "accumulate 300 hours clinical experience", [], [], "every two years", "300 hours, 150 face-to-face", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/3", some 70⟩, [⟨.duty, "Credentialed Sex Offense Service Providers", "complete 20 hours continuing education", [], [], "every 2 years", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/3/1", some 71⟩, [⟨.duty, "trainee", "write justification demonstrating training relevance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/4", some 72⟩, [⟨.duty, "individual", "provide satisfactory references requested by SOMB", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SOMB", "solicit additional references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/5", some 73⟩, [⟨.prohibition, "individual", "convicted or deferred for specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/6", some 74⟩, [⟨.duty, "individual", "complete FBI criminal history check", [], [], "within 90 days of application", "", "at own expense", [], ""⟩,
        ⟨.duty, "individual", "submit to fingerprinting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/7", some 75⟩, [⟨.duty, "individual", "provide copy of Professional Liability Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/8", some 76⟩, [⟨.duty, "individual", "provide National Practitioner Databank Report", [], [], "completed within past 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/13/9", some 77⟩, [⟨.duty, "individual", "report practice in significant conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/14", some 78⟩, [], true⟩,
    ⟨⟨x43, "2/14/1", some 79⟩, [⟨.duty, "CSOSP", "use only SOMB approved supervision forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/14/2", some 80⟩, [⟨.duty, "CSOSP", "provide description of ASOSP's clinical work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSOSP Supervisor and ASOSP", "sign description of clinical work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit signed description with SOMB application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/14/3", some 81⟩, [⟨.duty, "CSOSP", "complete out-of-state supervision form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit signed out-of-state supervision form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/14/4", some 82⟩, [⟨.prohibition, "CSOSP", "supervise more than 5 ASOSPs", [], [], "", "5 ASOSPs", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/14/5", some 83⟩, [⟨.duty, "CSOSP", "disclose ASOSP treatment to clients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSOSP", "maintain and provide disclosure documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/14/6", some 84⟩, [⟨.duty, "CSOSP", "supervise in accordance with SOMB regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/14/7", some 85⟩, [⟨.duty, "CSOSP supervisor", "have access to ASOSP workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/14/8", some 86⟩, [⟨.duty, "CSOSP supervisor", "be approved and remain in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/14/9", some 87⟩, [⟨.duty, "CSOSP", "ensure advertisements identify ASOSP as non-credentialed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/15", some 88⟩, [], true⟩,
    ⟨⟨x43, "2/15/1", some 89⟩, [⟨.duty, "CSOSP", "submit quarterly reports to parent agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent agency", "forward quarterly reports to SOMB", [], [], "within 30 days of quarter end", "", "", [], ""⟩,
        ⟨.duty, "CSOSP", "submit quarterly reports directly to SOMB", [], ["parent agency exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/15/2", some 90⟩, [⟨.penalty, "CSOSP", "disciplinary action", ["failing to submit quarterly reports"], [], "", "", "", [], ""⟩,
        ⟨.power, "SOMB", "request additional quarterly report details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/15/3", some 91⟩, [⟨.procedure, "CSOSP", "submit quarterly reports by scheduled deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/16", some 92⟩, [], true⟩,
    ⟨⟨x43, "2/16/1", some 93⟩, [⟨.duty, "CSOSP", "use only SOMB approved termination forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/16/2", some 94⟩, [⟨.duty, "CSOSP", "complete termination form upon completion or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/16/3", some 95⟩, [⟨.duty, "CSOSP", "submit termination form to SOMB and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/16/4", some 96⟩, [⟨.duty, "CSOSP", "maintain supervision until SOMB receives form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 97⟩, [], true⟩,
    ⟨⟨x43, "3/1", some 98⟩, [⟨.permission, "Delaware state agency", "apply and be credentialed as entity", ["court-ordered to evaluate youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1/1", some 99⟩, [⟨.power, "Delaware state agency", "qualify to be credentialed as entity", [], ["exceptions in 3.1.1.1 to 3.1.1.4", "i:individual staff meet requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1/1/1", some 100⟩, [⟨.duty, "Delaware state agency", "meet clinical hours as an entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1/1/2", some 101⟩, [⟨.exemption, "Delaware state agency", "demonstrating individual staff criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware state agency", "monitor own staff for criminal involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1/1/3", some 102⟩, [⟨.exemption, "Delaware state agency", "requiring staff criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Delaware state agency", "assume responsibility for criminal background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1/1/4", some 103⟩, [⟨.exemption, "Delaware state agency", "requiring staff personal liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1/2", some 104⟩, [⟨.duty, "Delaware state agency", "maintain database of staff criteria compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SOMB", "audit and review agency database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1/3", some 105⟩, [⟨.effect, "agency application", "is attestation that staff meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1/4", some 106⟩, [⟨.effect, "court-ordered Delaware state agency", "subject to disciplinary process and sanctions", ["deviation from standard found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/1/5", some 107⟩, [⟨.prohibition, "individual employed by credentialed agency", "claim credentialed Sex Offender Service Provider", [], ["independently qualified and credentialed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual employed by credentialed agency", "claim credentialed status outside state agency", [], ["independently credentialed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107]⟩

noncomputable def c_s1100_4_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "ASOSP", "treat sex offenders under CSOSP supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ASOSP", "provide services independent of a CSOSP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/1", some 2⟩, [⟨.duty, "ASOSP", "submit Initial Supervision form with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 3⟩, [⟨.duty, "ASOSP", "provide signed written acquisition plan", [], [], "", "maximum two years", "", [], ""⟩,
        ⟨.duty, "CSOSP supervisor", "be approved by SOMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/1", some 4⟩, [⟨.duty, "ASOSP", "notify SOMB in writing of changes", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "SOMB", "approve changes in supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [], true⟩,
    ⟨⟨x44, "4/1", some 6⟩, [⟨.duty, "individual", "have master's degree in behavioral science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/2", some 7⟩, [⟨.duty, "individual", "be registered in State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/3", some 8⟩, [⟨.duty, "individual", "complete 20 hours clinical experience", [], [], "within past 5 years", "20 hours, 10 face-to-face", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/4", some 9⟩, [⟨.duty, "individual", "complete 25 hours documented training", [], [], "within past 5 years", "25 hours", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/4/1", some 10⟩, [⟨.duty, "individual", "complete 15 general hours, 7 victimology", [], [], "", "15 hours, 7 victimology", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/5", some 11⟩, [⟨.duty, "individual", "write justification demonstrating training relevance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/6", some 12⟩, [⟨.duty, "ASOSP", "adhere to ATSA Code of Ethics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ASOSP", "demonstrate competency and accepted treatment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/7", some 13⟩, [⟨.duty, "individual", "provide satisfactory references requested by SOMB", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SOMB", "solicit additional references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/8", some 14⟩, [⟨.prohibition, "individual", "convicted or deferred for specified offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/9", some 15⟩, [⟨.duty, "individual", "complete FBI criminal history check", [], [], "", "", "at own expense", [], ""⟩,
        ⟨.duty, "individual", "submit to fingerprinting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/10", some 16⟩, [⟨.duty, "individual", "provide copy of Professional Liability Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/11", some 17⟩, [⟨.duty, "individual", "provide National Practitioner Databank Report", [], [], "completed within past 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/12", some 18⟩, [⟨.duty, "individual", "report practice in significant conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/12/1", some 19⟩, [⟨.duty, "individual", "report CSOSP supervision issues to SOMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 20⟩, [], true⟩,
    ⟨⟨x44, "5/1", some 21⟩, [⟨.effect, "ASOSP status", "valid for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "ASOSP", "apply to become CSOSP", [], [], "upon expiration of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5/2", some 22⟩, [⟨.right, "individual", "request extension in writing to SOMB", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SOMB", "grant extensions in six-month increments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SOMB", "deny request for extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 23⟩, [], true⟩,
    ⟨⟨x44, "6/1", some 24⟩, [⟨.power, "Credentialing Subcommittee of the SOMB", "waive initial requirements for transferred supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/2", some 25⟩, [⟨.duty, "applicant", "have supervision within past five years", [], [], "within past 5 years", "", "", [], ""⟩,
        ⟨.effect, "supervision", "must be equivalent to Delaware standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/3", some 26⟩, [⟨.duty, "applicant", "meet SOMB Delaware minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/4", some 27⟩, [⟨.effect, "reciprocity ASOSP status", "valid for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "ASOSP", "apply to become CSOSP", [], [], "upon expiration of two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6/5", some 28⟩, [⟨.right, "individual", "request extension in writing to SOMB", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SOMB", "grant extensions in six-month increments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SOMB", "deny request for extension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s1100_5_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "applicant", "agrees submission is voluntary and understands Section 3.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/1", some 2⟩, [⟨.effect, "applicant", "attests meeting minimum requirements and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/2", some 3⟩, [⟨.effect, "applicant", "attests submitted information is accurate and truthful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/3", some 4⟩, [⟨.effect, "applicant", "attests understanding SOMB and Subcommittee statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/4", some 5⟩, [⟨.other, "application address", "located on SOMB or DSHS website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [], true⟩,
    ⟨⟨x45, "3/1", some 7⟩, [⟨.power, "SOMB Credentialing Subcommittee", "waive or modify minimum standards", ["during declared states of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/2", some 8⟩, [⟨.duty, "all applicants", "comply with minimum standards", [], ["not practicable"], "when emergency is lifted", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/3", some 9⟩, [⟨.duty, "SOMB Credentialing Subcommittee", "evaluate provisional approvals in six-month increments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1100_6_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "credential Sex Offense Service Providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Credentialing Subcommittee of SOMB", "oversee and determine provider disciplinary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.establishment, "Credentialing Subcommittee of SOMB", "seven voting members", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/1", some 2⟩, [⟨.duty, "Credentialing Subcommittee", "= | at least two SOMB licensed mental health professionals", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2", some 3⟩, [⟨.duty, "Credentialing Subcommittee", "two licensed mental health professionals unaffiliated with SOMB", [], [], "", "2 members", "", [], ""⟩,
        ⟨.prohibition, "unaffiliated Subcommittee members", "be credentialed Sex Offense Service Providers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "unaffiliated Subcommittee members", "have specialized knowledge in sexual offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/2/1", some 4⟩, [⟨.permission, "unaffiliated member candidates", "self-nominate or be suggested by SOMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/3", some 5⟩, [⟨.duty, "Credentialing Subcommittee", "= | three remaining members must be SOMB members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [⟨.procedure, "Credentialing Subcommittee members", "selected by majority vote through SOMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 7⟩, [⟨.right, "SOMB-member Subcommittee members", "serve duration of appointment to SOMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 8⟩, [⟨.right, "non-SOMB Subcommittee members", "serve two-year term; reapply after two years", [], [], "", "2-year term", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 9⟩, [⟨.duty, "Credentialing Subcommittee members", "meet monthly", [], ["no pending matters exist"], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1100_7_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "Credentialing Subcommittee of SOMB", "review and process provider credentialing applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_8_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Credentialing Subcommittee of SOMB", "waive initial credentialing requirements", ["applicant has substantially equivalent out-of-state credential"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.duty, "applicant", "meet SOMB Delaware minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.duty, "applicant credentialed through reciprocity", "meet Delaware renewal requirements and procedure", [], [], "", "", "subsequent renewals", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1100_9_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "credentialed provider", "request inactive credentialing status in writing", [], [], "", "", "to the Board", [], ""⟩,
        ⟨.duty, "credentialed provider", "specify reason and requested inactivity start date", ["requesting inactive status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [⟨.duty, "Credentialing Subcommittee of SOMB", "respond in writing confirming request", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [⟨.effect, "provider on inactive status", "removed from central provider roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/3", some 3⟩, [⟨.duty, "provider on inactive status", "notify present and prospective clients of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/4", some 4⟩, [⟨.permission, "provider inactive under 365 days", "reapply under renewal process or request extension", ["inactive less than 365 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "six-month extension increments", "determined case-by-case", [], [], "", "6-month increments", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/5", some 5⟩, [⟨.permission, "provider inactive over 365 days", "reapply under initial certification process; pay fees", ["inactive more than 365 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1201_1_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "Cash Management Policy Board", "created to establish State Funds investment policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Funds", "all State or political subdivision deposits", [], ["State Pension Fund", "State Deferred Compensation"], "", "", "", [], ""⟩,
        ⟨.power, "Cash Management Policy Board", "determine investment terms conditions and permissible investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 3⟩, [⟨.duty, "Office of the State Treasurer", "invest State Funds under Guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Cash Management Policy Board", "authorize OST to depart from Guidelines", ["approved by majority vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1201_10_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "Settlement Accounts", "hold funds briefly before transfer; prioritize safety/liquidity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OST", "minimize credit risk via sweep products under 5.2.2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merchant Banks", "secure end-of-day ledger balances under subsection 5.2.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "Merchant Banks", "maintain State Funds in collateralized deposits or mutual funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1201_11_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/1", some 1⟩, [⟨.prohibition, "banks or managers", "purchase unauthorized securities under Sections 5.0-9.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/2", some 2⟩, [⟨.prohibition, "banks or managers", "make investments to exercise issuer control or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/3", some 3⟩, [⟨.prohibition, "banks or managers", "purchase securities on margin", [], ["short-term credit for clearance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/4", some 4⟩, [⟨.prohibition, "banks or managers", "make short sales or write, purchase, sell derivatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/5", some 5⟩, [⟨.prohibition, "banks or managers", "make loans to other persons", [], ["repurchase agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/6", some 6⟩, [⟨.prohibition, "banks or managers", "mortgage, pledge, hypothecate, or transfer securities as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/7", some 7⟩, [⟨.prohibition, "banks or managers", "invest in restricted or illiquid securities", [], ["repurchase agreements", "master notes", "144A placements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/8", some 8⟩, [⟨.prohibition, "banks or managers", "act as underwriter of securities for Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/9", some 9⟩, [⟨.prohibition, "banks or managers", "buy or sell investment when party on both sides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/10", some 10⟩, [⟨.effect, "NRSRO ratings", "lowest rating controls where two required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 11⟩, [⟨.duty, "bank or manager", "remove violating security from portfolio", [], [], "by close of next business day", "", "", [], ""⟩,
        ⟨.duty, "bank or manager", "bear all costs of purchase and sale of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or manager", "ensure State recognizes no gain or loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or manager", "report violation and remedial actions to OST", [], [], "by close of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 12⟩, [⟨.duty, "bank or manager", "remove downgraded security from portfolio", [], [], "by close of next business day", "", "", [], ""⟩,
        ⟨.duty, "State", "bear all costs and recognize gain or loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or manager", "report downgrade and remedial actions to OST", [], [], "by close of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 13⟩, [⟨.duty, "manager", "provide remediation plan to OST", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.duty, "manager and OST", "work together to determine prudent remediation path", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 14⟩, [⟨.exemption, "mutual and commingled funds", "exempt from investment policies and restrictions", [], ["OST determines otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1201_2_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [⟨.establishment, "Collection and Disbursement Accounts", "hold cash for anticipated near-term operating requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Cash Management Banks", "manage and invest Collection and Disbursement Accounts", [], [], "", "", "Section 5.0", [], ""⟩,
        ⟨.power, "Cash Management Policy Board", "select Cash Management Banks by competitive bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2", some 2⟩, [⟨.establishment, "Liquidity Accounts", "hold cash readily available for anticipated funding needs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Liquidity Managers", "manage and invest Liquidity Accounts", [], [], "", "", "Section 6.0", [], ""⟩,
        ⟨.power, "Cash Management Policy Board", "select Liquidity Managers through competitive bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/3", some 3⟩, [⟨.establishment, "Reserve Accounts", "hold cash available for unanticipated needs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Reserve Managers", "manage and invest Reserve Accounts", [], [], "", "", "Section 7.0", [], ""⟩,
        ⟨.power, "Cash Management Policy Board", "select Reserve Managers through competitive bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/4", some 4⟩, [⟨.establishment, "Endowment Accounts", "hold State Funds set aside for legislative purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Endowment Managers", "manage and invest Endowment Accounts", [], [], "", "", "Section 8.0", [], ""⟩,
        ⟨.power, "Cash Management Policy Board", "select Endowment Managers through competitive bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/5", some 5⟩, [⟨.establishment, "Operating Accounts", "hold State Funds set aside for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Liquidity Managers or financial institutions", "manage and invest Operating Accounts", [], [], "", "", "Section 9.0", [], ""⟩], true⟩,
    ⟨⟨x53, "1/6", some 6⟩, [⟨.establishment, "Settlement Accounts", "hold card transaction deposits at Merchant Bank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Merchant Bank", "transmit cleared amounts via ACH to Collection Account", [], [], "within 2 business days after deposit", "", "", [], ""⟩,
        ⟨.procedure, "Merchant Bank", "manage and invest Settlement Accounts under Section 10.0", [], [], "", "", "Section 10.0", [], ""⟩,
        ⟨.definition, "Merchant Bank", "qualified financial institution approved to maintain account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 7⟩, [⟨.duty, "OST", "maintain online listing of Accounts and managers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1201_3_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Board", "set policy for State Funds allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/1", some 2⟩, [⟨.duty, "OST", "allocate State Funds among Cash Accounts", [], ["otherwise determined by Board"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "express fixed allocation in Cash Accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OST", "make frequent allocations among Cash Accounts", ["Board expresses fixed allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/2", some 3⟩, [⟨.duty, "OST", "allocate State Funds to Endowment, Operating Accounts", [], ["otherwise determined by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [], true⟩,
    ⟨⟨x54, "3/1", some 5⟩, [⟨.duty, "OST", "allocate Funds among Cash Management Banks", [], ["otherwise determined by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/2", some 6⟩, [⟨.duty, "OST", "allocate Liquidity Accounts Funds pro rata", [], ["otherwise determined by Board", "subsection 3.3.5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/3", some 7⟩, [⟨.duty, "OST", "allocate Reserve Accounts Funds pro rata", [], ["otherwise determined by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/4", some 8⟩, [⟨.duty, "OST", "allocate Endowment Accounts Funds pro rata", [], ["otherwise determined by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/5", some 9⟩, [⟨.duty, "OST", "allocate Operating Accounts Funds pro rata", [], ["otherwise determined by Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1201_4_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "banks and managers", "exercise prudent professional judgment and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "fiduciaries", "invest State Funds for safety, liquidity, return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1", some 2⟩, [⟨.definition, "Safety", "ability to ensure against original investment loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciaries", "undertake investments to preserve capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/2", some 3⟩, [⟨.definition, "Liquidity", "capacity to realize asset timely near value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciaries", "maintain State Funds sufficiently liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/3", some 4⟩, [⟨.definition, "Return", "gain or loss over specified period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiduciaries", "attain market rate of return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1201_5_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.purpose, "Collection and Disbursement Accounts", "support daily governmental programs and activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "OST", "minimize credit risk via sweep products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cash Management Banks", "secure end-of-day ledger balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "Cash Management Banks", "maintain Funds in demand accounts or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/1", some 2⟩, [⟨.duty, "Cash Management Banks", "collateralize demand deposit accounts with Eligible Collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OST", "review and approve collateral agreement terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Eligible Collateral aggregate value", "equal or exceed average monthly closing balances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cash Management Banks", "mark government securities collateral to market daily", [], [], "close of each business day", "", "", [], ""⟩,
        ⟨.permission, "Cash Management Banks", "substitute or reduce Eligible Collateral", ["levels meet or exceed requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cash Management Banks", "provide same-day notice of substitutions or reductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cash Management Banks", "provide detailed report of custody Eligible Collateral", ["requested by OST"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/2", some 6⟩, [⟨.duty, "Cash Management Banks", "invest funds solely in rated government securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 7⟩, [⟨.duty, "Cash Management Banks", "provide quarterly call report to OST", [], ["publicly available on FFIEC website"], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s1201_6_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "Liquidity Accounts", "maintain safety while ensuring liquidity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Liquidity Managers", "be prepared to meet unanticipated liquidity demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "Liquidity Managers", "invest beyond 2 years maturity", [], ["periodic reset securities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Liquidity Managers", "invest periodic reset securities beyond 3 years", [], [], "", "average life <= 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.prohibition, "Liquidity Managers", "invest in securities outside subsection 6.3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Liquidity Managers", "limit security types to Percentage Limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x57, "3/1/1", some 4⟩, [⟨.definition, "United States Treasury Obligations", "bills, bonds, notes issued by U.S. Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/1/2", some 5⟩, [⟨.effect, "Percentage Limit for Treasury Obligations", "no limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x57, "3/2/1", some 7⟩, [⟨.definition, "United States Government Agency Obligations", "obligations insured by U.S. or enterprise securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/2/2", some 8⟩, [⟨.effect, "Percentage Limit for Agency Obligations", "50% total, 20% in any 1 issuer", [], [], "", "max 50% total, 20% single issuer", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/3", some 9⟩, [], true⟩,
    ⟨⟨x57, "3/3/1", some 10⟩, [⟨.definition, "Certificates of Deposit and Time Deposits", "U.S. dollar CDs from qualified banking institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/3/2", some 13⟩, [⟨.effect, "Percentage Limit for CDs and Time Deposits", "50% total, 25% non-domestic, 5% single issuer", [], [], "", "50% total; 25% non-domestic; 5% issuer", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/4", some 14⟩, [], true⟩,
    ⟨⟨x57, "3/4/1", some 15⟩, [⟨.definition, "Corporate Debt Instruments", "commercial paper, notes, bonds meeting rating standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/4/2", some 18⟩, [⟨.effect, "Percentage Limit for Corporate Debt Instruments", "50% total, 25% non-domestic, 25% industry, 5% issuer", [], [], "", "50% total; 25% non-domestic; 5% issuer", "", [], ""⟩,
        ⟨.prohibition, "Liquidity Managers", "exceed 30% in 144A private placement securities", [], ["written OST permission and Board approval"], "", "max 30%", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/5", some 19⟩, [], true⟩,
    ⟨⟨x57, "3/5/1", some 20⟩, [⟨.definition, "Repurchase Agreements", "permissible securities acquired subject to repurchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/5/2", some 23⟩, [⟨.effect, "Percentage Limit for Repurchase Agreements", "50% total subject to underlying security limits", [], [], "", "max 50% total", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/6", some 24⟩, [], true⟩,
    ⟨⟨x57, "3/6/1", some 25⟩, [⟨.definition, "Money Market Funds", "open-end funds invested solely in government securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/6/2", some 26⟩, [⟨.effect, "Percentage Limit for Money Market Funds", "no limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/7", some 27⟩, [], true⟩,
    ⟨⟨x57, "3/7/1", some 28⟩, [⟨.definition, "Canadian Treasury Bills", "marketable U.S. dollar securities issued by Canada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/7/2", some 29⟩, [⟨.effect, "Percentage Limit for Canadian Treasury Bills", "25% in total", [], [], "", "max 25% total", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/8", some 30⟩, [], true⟩,
    ⟨⟨x57, "3/8/1", some 31⟩, [⟨.definition, "Canadian Agency Securities", "Canadian government insured agency obligations in commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/8/2", some 32⟩, [⟨.effect, "Percentage Limit for Canadian Agency Securities", "25% total, 10% in any 1 agency", [], [], "", "max 25% total, 10% single agency", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/9", some 33⟩, [], true⟩,
    ⟨⟨x57, "3/9/1", some 34⟩, [⟨.definition, "Mortgage-Backed Securities", "GNMA, FNMA, or FHLMC pass-through securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/9/2", some 37⟩, [⟨.effect, "Percentage Limit for Mortgage-Backed Securities", "10% in total including asset-backed securities", [], [], "", "max 10% total", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/10", some 38⟩, [], true⟩,
    ⟨⟨x57, "3/10/1", some 39⟩, [⟨.definition, "Asset-Backed Securities", "securities collateralized by receivables pools meeting ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/10/2", some 42⟩, [⟨.effect, "Percentage Limit for Asset-Backed Securities", "10% in total including mortgage-backed securities", [], [], "", "max 10% total", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/11", some 43⟩, [], true⟩,
    ⟨⟨x57, "3/11/1", some 44⟩, [⟨.definition, "Supranational Organizations or International Agencies", "U.S. dollar obligations meeting rating standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/11/2", some 45⟩, [⟨.effect, "Percentage Limit for Supranational Obligations", "25% total, 10% in any 1 agency", [], [], "", "max 25% total, 10% single agency", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s1201_7_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "Reserve Accounts", "provide funding over intermediate horizon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Reserve Managers", "mitigate losses when liquidating for operating requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "Reserve Managers", "limit Reserve Account investment maturity to 11 years", [], [], "", "11 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "Reserve Managers", "invest Reserve Account funds solely in subsection 7.3", [], [], "", "", "subsection 7.3", [], ""⟩,
        ⟨.duty, "Reserve Managers", "limit aggregate value to Percentage Limit", [], [], "", "", "subsection 7.3", [], ""⟩], true⟩,
    ⟨⟨x58, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "3/1/1", some 4⟩, [⟨.definition, "United States Treasury Obligations", "bills, bonds, and notes issued by U.S. Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/1/2", some 5⟩, [⟨.effect, "United States Treasury Obligations", "no Percentage Limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/2", some 6⟩, [], true⟩,
    ⟨⟨x58, "3/2/1", some 7⟩, [⟨.definition, "United States Government Agency Obligations", "obligations issued or insured by U.S. agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/2/2", some 8⟩, [⟨.effect, "United States Government Agency Obligations", "50% total limit; 20% per issuer", [], [], "", "50% total; 20% single issuer", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/3", some 9⟩, [], true⟩,
    ⟨⟨x58, "3/3/1", some 10⟩, [⟨.definition, "Certificates of Deposit and Time Deposits", "qualifying USD deposits issued by specified banking institutions", [], [], "", "assets >= $100 billion", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/3/2", some 13⟩, [⟨.effect, "Certificates of Deposit and Time Deposits", "50% total; 25% non-domestic; 5.0% single issuer", [], [], "", "50% total; 25% non-domestic; 5% issuer", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/4", some 14⟩, [], true⟩,
    ⟨⟨x58, "3/4/1", some 15⟩, [⟨.definition, "Corporate Debt Instruments", "rated USD corporate debt instruments meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/4/2", some 18⟩, [⟨.effect, "Corporate Debt Instruments", "50% total; 25% non-domestic; 25% industry; 5% issuer", [], [], "", "50% total; 25% non-domestic/industry; 5% issuer", "", [], ""⟩,
        ⟨.prohibition, "Reserve Managers", "exceed 15% in private placement securities", [], ["written permission from OST and Board approval"], "", "15%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/5", some 19⟩, [], true⟩,
    ⟨⟨x58, "3/5/1", some 20⟩, [⟨.definition, "Repurchase Agreements", "permissible securities purchased subject to written repurchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/5/2", some 23⟩, [⟨.effect, "Repurchase Agreements", "50% total limit; valued at lesser of fair market value and 102%", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/6", some 24⟩, [], true⟩,
    ⟨⟨x58, "3/6/1", some 25⟩, [⟨.definition, "Money Market Funds", "open-end mutual funds invested solely in government securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/6/2", some 26⟩, [⟨.effect, "Money Market Funds", "100% total limit", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/7", some 27⟩, [], true⟩,
    ⟨⟨x58, "3/7/1", some 28⟩, [⟨.definition, "Canadian Treasury Bills", "marketable USD-denominated securities issued by Canadian government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/7/2", some 29⟩, [⟨.effect, "Canadian Treasury Bills", "25% total limit", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/8", some 30⟩, [], true⟩,
    ⟨⟨x58, "3/8/1", some 31⟩, [⟨.definition, "Canadian Agency Securities", "Canadian government-insured agency USD commercial paper <= 270 days", [], [], "maximum 270 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/8/2", some 32⟩, [⟨.effect, "Canadian Agency Securities", "25% total limit; 10% per agency", [], [], "", "25% total; 10% single agency", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/9", some 33⟩, [], true⟩,
    ⟨⟨x58, "3/9/1", some 34⟩, [⟨.definition, "Mortgage-Backed Securities", "qualifying GNMA, FNMA, or FHLMC pass-through securities", [], [], "average life <= 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/9/2", some 37⟩, [⟨.effect, "Mortgage-Backed Securities", "10% total limit including asset backed securities", [], [], "", "10% total", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/10", some 38⟩, [], true⟩,
    ⟨⟨x58, "3/10/1", some 39⟩, [⟨.definition, "Asset Backed Securities", "qualifying auto, credit card, and equipment loan securities", [], [], "average life <= 2.5 or 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/10/2", some 42⟩, [⟨.effect, "Asset Backed Securities", "10% total limit including mortgage-backed securities", [], [], "", "10% total", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/11", some 43⟩, [], true⟩,
    ⟨⟨x58, "3/11/1", some 44⟩, [⟨.definition, "Municipal Obligations", "qualifying rated state and local government securities excluding Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/11/2", some 45⟩, [⟨.effect, "Municipal Obligations", "20% total limit; 5.0% per issuer", [], [], "", "20% total; 5.0% single issuer", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/12", some 46⟩, [], true⟩,
    ⟨⟨x58, "3/12/1", some 47⟩, [⟨.definition, "Supranational Organizations or International Agencies", "qualifying rated USD supranational or international agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/12/2", some 48⟩, [⟨.effect, "Supranational Organizations or International Agencies", "25% total limit; 10% per agency", [], [], "", "25% total; 10% single agency", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s1201_8_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "Endowment Accounts", "create perpetual fund with maximized long-term returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "Endowment Manager", "invest funds solely in subsection 8.2 securities", [], [], "", "", "subsection 8.2", [], ""⟩,
        ⟨.duty, "Endowment Manager", "comply with Percentage Maximum and Minimum limits", [], [], "", "", "subsection 8.2", [], ""⟩], true⟩,
    ⟨⟨x59, "2/1", some 4⟩, [], true⟩,
    ⟨⟨x59, "2/1/1", some 5⟩, [⟨.definition, "Money Market Funds", "qualifying open-end funds invested in government securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/1/2", some 6⟩, [⟨.effect, "Money Market Funds", "Percentage Maximum is 30% in total", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/1/3", some 7⟩, [⟨.effect, "Money Market Funds", "no Percentage Minimum Limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x59, "2/2/1", some 9⟩, [⟨.definition, "Domestic and International Equities", "exchange-traded or OTC stocks of public companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2/2", some 10⟩, [⟨.effect, "Domestic and International Equities", "Percentage Maximum 75% total; 35% international equities", [], [], "", "75% total; 35% international", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/2/3", some 11⟩, [⟨.effect, "Domestic and International Equities", "Percentage Minimum 45% total; 35% international equities", [], [], "", "45% total; 35% international", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/3", some 12⟩, [], true⟩,
    ⟨⟨x59, "2/3/1", some 13⟩, [⟨.definition, "Domestic and International Fixed Income", "debt securities of governments, agencies, corporations, or non-governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/3/2", some 14⟩, [⟨.effect, "Domestic and International Fixed Income", "Percentage Maximum 55% total including alternative investments", [], [], "", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/3/3", some 15⟩, [⟨.effect, "Domestic and International Fixed Income", "Percentage Minimum 25% total including alternative investments", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/4", some 16⟩, [], true⟩,
    ⟨⟨x59, "2/4/1", some 17⟩, [⟨.definition, "Alternative Investments", "prudent securities not in 8.2.1-8.2.3 excluding leveraged funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/4/2", some 18⟩, [⟨.effect, "Alternative Investments", "Percentage Maximum is 25% in total", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/4/3", some 19⟩, [⟨.effect, "Alternative Investments", "no Percentage Minimum Limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1201_9_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "Operating Accounts", "segregate funds for accounting, reporting, or statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "managers", "limit investment maturity to 2 years", [], ["otherwise determined by Board", "liabilities set-aside"], "", "2 years", "", [], ""⟩,
        ⟨.power, "OST", "set maturity restrictions corresponding to known future liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "Operating Accounts", "governed by subsections 6.2 and 6.3 limits", [], ["otherwise determined by Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1301_1_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "regulation", "promulgated pursuant to 11 Del.C. §8605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "regulation", "applies to CJIS users and access-requesting agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.purpose, "regulation", "ensure CJIS access conforms to Title 11 statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1301_10_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "Executive Director or designee", "determine if charge warrants temporary suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Chairperson", "act as designee", ["Executive Director has conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "authorized user's access", "suspended immediately", ["Executive Director or designee suspends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/1", some 2⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify authorized agency head in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/2", some 3⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify authorized agency head in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 4⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify authorized agency head of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 5⟩, [⟨.right, "user", "appeal suspension to Board Chairperson", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 6⟩, [⟨.duty, "Board", "review appeal and hear user", [], ["extenuating circumstances require longer"], "within 60 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 7⟩, [⟨.duty, "Board", "review summary during regular meeting", ["user fails to timely request hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DELJIS Security Manager or designee", "notify user in writing of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DELJIS Security Manager or designee", "summarize evidence supporting notice during meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "affirm modify or reverse suspension decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order suspension revocation rejection or denial permanent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1301_11_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "Executive Director or designee", "authorize administrative investigation under Section 12.0", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director or designee", "determine if violation warrants temporary suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Chairperson", "act as designee", ["Executive Director has conflict of interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.effect, "authorized user's access", "suspended immediately", ["Executive Director or designee suspends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/1", some 2⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify authorized agency head in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2/2", some 3⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify authorized agency head in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify authorized agency head of status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify agency head regarding administrative investigation", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1301_12_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "authorized user", "refuse to cooperate in administrative investigation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "authorized user", "permanent suspension of authorized user", ["refusal to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "SBI investigator", "conduct administrative investigation of DSP-affiliated user", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DELJIS", "work with SBI investigator on functionality", ["needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SBI investigator", "submit investigation results to Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "DELJIS investigator", "serve as SBI designee investigating non-DSP users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "investigator", "schedule date and time to interview user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "investigator", "conduct interviews in non-hostile manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "investigator", "advise user of possible Board sanctions", [], [], "at conclusion of interview", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.duty, "investigator", "fill out written LEISS report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.duty, "Executive Director or supervisor", "approve LEISS report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.duty, "Executive Director", "submit investigation facts to Attorney General", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [], true⟩,
    ⟨⟨x64, "10/1", some 10⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify agency head in writing of user", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10/2", some 11⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify agency head of violation and date", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10/3", some 12⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify agency head of matter status", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 13⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify authorized user in writing of status", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 14⟩, [⟨.right, "user", "appeal suspension to Board Chairperson", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 15⟩, [⟨.duty, "Board", "review appeal and hear user", [], ["extenuating circumstances require longer"], "within 60 days of appeal", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14", some 16⟩, [⟨.duty, "Board", "review summary during regular meeting", ["user fails to timely request hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DELJIS Security Manager or designee", "notify user in writing of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DELJIS Security Manager or designee", "summarize evidence supporting notice during meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "affirm modify or reverse suspension decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order suspension revocation rejection or denial permanent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1301_13_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "Board", "conduct hearings in accordance with FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "appellant", "be present at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "hear appeal in absence or dismiss", ["appellant fails to appear in 10 minutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.permission, "party", "appear pro se, with attorney, or union", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appellant", "appear, testify, call witnesses, cross-examine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "Board or its attorney", "administer oaths, examine witnesses, receive exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.exemption, "Board", "strict rules of evidence do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "investigator or designee", "attend hearing and present facts directly", ["improper access or breach hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "Board", "render decision based on substantial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.power, "Board", "affirm modify or reverse decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order suspension revocation rejection or denial permanent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "9", some 8⟩, [⟨.duty, "Board", "render written decision", [], ["extenuating circumstances require longer"], "within 60 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "10", some 9⟩, [⟨.effect, "Board decision on appeal", "final and not subject to review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1301_14_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/1", some 1⟩, [⟨.power, "Board", "require retraining on CJIS system", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/2", some 2⟩, [⟨.power, "Board", "require log of CJIS transactions", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized user", "provide transaction log to Security Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/3", some 3⟩, [⟨.power, "Board", "require monitoring for specific period", ["violation determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "DELJIS Security Manager or designee", "request justification for accessed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/4", some 4⟩, [⟨.power, "Board", "suspend agency's or user's access temporarily", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/5", some 5⟩, [⟨.power, "Board", "suspend agency's or user's access permanently", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [⟨.penalty, "violator of sanctions", "additional sanctions up to permanent suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 7⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify agency head in writing of sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 8⟩, [⟨.duty, "DELJIS Security Manager or designee", "notify authorized user in writing of sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1301_15_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "authorized person", "afford security to CJI data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "destroy printed information immediately after use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "dispose of electronic documents to prevent retrieval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized agency", "maintain printed information in agency files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.permission, "authorized person", "shred in-state information onsite or Archives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "follow Delaware Public Archives destruction protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/2", some 3⟩, [⟨.duty, "authorized person", "shred out-of-state information onsite with witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "paper shredding service providers", "shred printed information offsite", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "paper shredding service providers", "conduct agency supervised onsite shredding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "follow Delaware Public Archives destruction protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 5⟩, [⟨.duty, "agency", "sanitize electronic media prior to disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/2", some 6⟩, [⟨.duty, "agency", "destroy inoperable electronic media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "maintain written documentation of sanitization or destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/3", some 7⟩, [⟨.duty, "agencies", "ensure sanitization or destruction is witnessed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "follow Delaware Public Archives destruction protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/4", some 8⟩, [⟨.duty, "agencies", "follow FBI CJIS Security Policy 5.8", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1301_2_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "definitions in 11 Del.C. §8602", "adopted and incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Access", "physical or logical privilege to use CJI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Administrative leave", "temporary leave from employment or agency suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Agency coordinator or AC", "CGA staff managing contractor-agency agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 3⟩, [⟨.definition, "Authorized agency", "criminal justice or governmental agency accessing CJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5", some 4⟩, [⟨.definition, "Authorized user", "vetted individual granted CJI access for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_6", some 5⟩, [⟨.definition, "Biographic data", "case-associated individual data not necessarily identity data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_7", some 6⟩, [⟨.definition, "Biometric data", "data derived from human physical/behavioral traits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_8", some 7⟩, [⟨.definition, "Board", "DELJIS Board of Managers established by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_9", some 8⟩, [⟨.definition, "Case or incident history", "organized analytic information about individual/incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_10", some 9⟩, [⟨.definition, "CJIS Security Addendum", "uniform contractor agreement ensuring CJI confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_11", some 10⟩, [⟨.definition, "Contracting government agency or CGA", "government agency entering agreement with contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_12", some 11⟩, [⟨.definition, "Contractor", "private entity executing justice/noncriminal functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_13", some 12⟩, [⟨.definition, "Criminal history record information or CHRI", "subset of CJI detailing formal charges/dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_14", some 13⟩, [⟨.definition, "Criminal justice information or CJI", "all Criminal Justice Information System data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_15", some 14⟩, [⟨.definition, "Criminal Justice Information System or CJIS", "network used for collecting and disseminating CJI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_16", some 15⟩, [⟨.definition, "Delaware Criminal Justice Information System or DELJIS", "administrative body managing Delaware CJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_17", some 16⟩, [⟨.definition, "Direct access", "CJIS access via authorized DELJIS credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_18", some 17⟩, [⟨.definition, "Identity history", "textual data corresponding with individual biometric data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_19", some 18⟩, [⟨.definition, "Improper access or breach", "unauthorized obtainment, use, or dissemination of CJI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_20", some 19⟩, [⟨.definition, "Indirect access", "CJI access without approved direct credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_21", some 20⟩, [⟨.definition, "Interstate Identification Index (Triple-I or III)", "national FBI index containing automated CHRI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_22", some 21⟩, [⟨.definition, "National Crime Information Center or NCIC", "information system storing CJI queried by agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_23", some 22⟩, [⟨.definition, "National Instant Criminal Background Check System or NICS", "system used by FFLs to evaluate buyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_24", some 23⟩, [⟨.definition, "Property data", "information about vehicles/property associated with crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_25", some 24⟩, [⟨.definition, "Secondary dissemination", "promulgation of CJI to unauthorized entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_26", some 25⟩, [⟨.definition, "Serious motor vehicle violation", "motor vehicle felony or DUI violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_27", some 26⟩, [⟨.definition, "Victim's copy", "automated victim's copy of police report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1301_3_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.establishment, "Board", "Chairperson, Vice-Chairperson, and Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers of the Board", "perform prescribed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.procedure, "Board", "elect officers from voting Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.procedure, "Board", "elect officers by ballot for 1-year term", [], [], "regular meeting in March", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.prohibition, "Board member", "hold more than 1 office concurrently", [], [], "", "1 office", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve over 2 consecutive terms per office", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [], true⟩,
    ⟨⟨x69, "5/1", some 5⟩, [⟨.duty, "Chairperson", "chair meetings, prepare agendas, implement Board policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/2", some 6⟩, [⟨.duty, "Vice-Chairperson", "assume chair in absence of Chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/3", some 7⟩, [⟨.duty, "Secretary", "assume chair in absence of officers; review minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1301_4_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/1", some 1⟩, [⟨.establishment, "Executive Committee", "at least 3 Board members chaired by Chairperson", [], [], "", "not less than 3", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/2", some 2⟩, [⟨.power, "Executive Committee", "act between meetings of the Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Committee actions", "subject to confirmation by Board quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 3⟩, [⟨.establishment, "Nominating Committee", "slate potential officer candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board Chairperson", "appoint Nominating Committee members with Board approval", [], [], "by December Board meeting", "", "", [], ""⟩,
        ⟨.duty, "Nominating Committee", "provide officer candidates slate to Board", [], [], "subsequent January meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [⟨.power, "Board Chairperson", "establish standing or ad hoc committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/1", some 5⟩, [⟨.duty, "Board Chairperson", "provide committee mission or purpose statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/2", some 6⟩, [⟨.duty, "Board Chairperson", "provide committee objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/3", some 7⟩, [⟨.duty, "Board Chairperson", "determine committee size and appoint members/chair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1301_5_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Board", "consider whether agency meets statutory conditions", [], [], "", "", "11 Del.C. §8610", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "applicant agency", "submit access application to DELJIS Security Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "Board", "require additional information or explanation on application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "not complete until all requested materials received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "agency requesting access", "demonstrate a reasonable business need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.procedure, "Board", "approve application by majority of entire Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "approved agency", "enter into user's agreement", [], [], "", "", "11 Del.C. §8611", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.effect, "Board application decision", "final and not subject to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1301_6_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "authorized agency", "obtain fingerprint criminal history for each user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "authorized agency", "ensure authorized users annually acknowledge regulation", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "authorized agency", "return signed user acknowledgments to Security Manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "authorized agency", "ensure authorized users comply with governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.duty, "agency head or designee", "ensure users attend commensurate DELJIS training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.duty, "agency head or designee", "certify or correct annual authorized user list", [], [], "annually; within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.duty, "authorized agency", "notify Security Manager of user's departure", [], [], "immediately or as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.duty, "authorized agency", "notify Security Manager of user's administrative leave", ["leave > 24 hours or revokes credentials"], [], "immediately or as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.duty, "authorized agency", "notify Security Manager of user's criminal charge", [], [], "immediately or as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.duty, "authorized agency", "notify Security Manager of improper access/breach", [], [], "immediately or as practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.duty, "authorized agency", "dispose of CJIS/NCIC/NICS/Triple-I information securely", [], [], "", "", "Section 15.0", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 10⟩, [⟨.duty, "DELJIS Security Manager", "conduct agency site inspection to ensure suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 11⟩, [⟨.duty, "authorized agency", "maintain secondary dissemination logs", [], [], "", "", "11 Del.C. §8513(e)", [], ""⟩], true⟩,
    ⟨⟨x72, "13", some 12⟩, [⟨.duty, "authorized agency", "ensure security and confidentiality of CJIS information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14", some 13⟩, [⟨.duty, "authorized agency", "ensure third-party deliverables comply with DELJIS standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14/1", some 14⟩, [⟨.duty, "authorized agency", "require interfacing/maintaining contractors sign Security Addendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "14/2", some 15⟩, [⟨.duty, "authorized agency", "send signed Security Addendum to DELJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15", some 16⟩, [], true⟩,
    ⟨⟨x72, "15/1", some 17⟩, [⟨.duty, "authorized agency", "replace nonconforming system with conforming equivalent", ["interfacing system does not conform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "15/2", some 18⟩, [⟨.duty, "authorized agency", "modify nonconforming system to conform", ["interfacing system does not conform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "16", some 19⟩, [⟨.duty, "authorized police agency", "meet police accreditation standards", [], [], "no later than July 1, 2028", "", "", [], ""⟩,
        ⟨.penalty, "nonaccredited police agency", "access suspended upon notice until accreditation confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1301_7_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.effect, "CGA", "subject to CJIS Security Addendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CGA", "appoint an agency coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.duty, "AC", "supervise system integrity, training, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x73, "1/3/1", some 4⟩, [⟨.duty, "AC", "understand contractor's communications, records capabilities, needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/2", some 5⟩, [⟨.duty, "AC", "disseminate received CGA information to contractor employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/3", some 6⟩, [⟨.duty, "AC", "maintain up-to-date contractor employee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/4", some 7⟩, [⟨.duty, "AC", "ensure contractor personnel training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/5", some 8⟩, [⟨.prohibition, "AC", "permit unauthorized contractor employees access to CJI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/6", some 9⟩, [⟨.duty, "AC", "ensure contractor compliance with NCIC validation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/7", some 10⟩, [⟨.duty, "AC", "provide contractor employee fingerprint cards for investigation", [], [], "prior to accessing system", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3/8", some 11⟩, [⟨.duty, "AC", "perform any other responsibility promulgated by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 12⟩, [], true⟩,
    ⟨⟨x73, "2/1", some 13⟩, [⟨.duty, "contractor", "ensure security, integrity, and confidentiality of CJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/2", some 14⟩, [⟨.prohibition, "contractor", "access CJIS for non-business-related reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/3", some 15⟩, [⟨.duty, "contractor", "comply with Title 11 and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/4", some 16⟩, [⟨.duty, "contractor", "annually acknowledge reading and understanding regulation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/5", some 17⟩, [⟨.duty, "contractor", "complete DELJIS training prior to access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director or designee", "approve temporary/conditional CJIS access by contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/6", some 18⟩, [⟨.duty, "contractor", "follow records retention and destruction procedures", [], [], "", "", "Section 15.0", [], ""⟩], true⟩,
    ⟨⟨x73, "2/7", some 19⟩, [⟨.duty, "contractor", "report improper CJIS access immediately; cooperate", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/8", some 20⟩, [⟨.duty, "contractor", "notify CGA within 24 hours of arrest/conviction", [], [], "within 24 hours of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/9", some 21⟩, [⟨.duty, "contractor", "annually submit Acceptable Use Policy to DELJIS", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 22⟩, [⟨.permission, "CGA", "share CJIS information orally or via encrypted email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CGA", "disable contractor printing and forwarding in email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 23⟩, [⟨.duty, "contractor", "ensure systems interfacing with DELJIS comply standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/1", some 24⟩, [], true⟩,
    ⟨⟨x73, "4/1/1", some 25⟩, [⟨.duty, "contractor", "replace nonconforming system with conforming equivalent", ["interfacing system does not conform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/1/2", some 26⟩, [⟨.duty, "contractor", "modify nonconforming system to conform", ["interfacing system does not conform"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/2", some 27⟩, [⟨.duty, "contractor", "sign CJIS Security Addendum", ["interfacing with DELJIS or maintaining CJI"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1301_8_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/1", some 1⟩, [⟨.permission, "Executive Director or designee", "consider criminal history in granting user access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/2", some 2⟩, [⟨.permission, "Executive Director or designee", "consider active warrant or capias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/3", some 3⟩, [⟨.permission, "Executive Director or designee", "consider active Protection Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/4", some 4⟩, [⟨.permission, "Executive Director or designee", "consider intentional falsification of official records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/5", some 5⟩, [⟨.permission, "Executive Director or designee", "consider prior improper CJIS access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/6", some 6⟩, [⟨.permission, "Executive Director or designee", "consider activity endangering CJIS security or integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 7⟩, [], true⟩,
    ⟨⟨x74, "2/1", some 8⟩, [⟨.power, "Executive Director or designee", "make initial determination to deny access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board Chairperson", "act as designee if Executive Director conflicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2", some 9⟩, [⟨.duty, "DELJIS Security Manager", "notify agency head in writing of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2/1", some 10⟩, [⟨.procedure, "DELJIS Security Manager", "include user name in denial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/2/2", some 11⟩, [⟨.procedure, "DELJIS Security Manager", "include denial reasons in denial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/3", some 12⟩, [⟨.duty, "DELJIS Security Manager", "notify user in writing of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/4", some 13⟩, [⟨.right, "user", "appeal denial by requesting hearing in writing", [], [], "within 15 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/5", some 14⟩, [⟨.duty, "Board", "review appeal and provide hearing to user", [], ["extenuating circumstances require longer period"], "within 60 days of appeal receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1301_9_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "authorized user", "ensure security, integrity, and confidentiality of CJIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "authorized user", "access CJIS for non-business-related reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "authorized user", "comply with Title 11 and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "authorized user", "annually acknowledge reading and understanding regulation", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "authorized user", "complete DELJIS training prior to access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director or designee", "approve temporary or conditional user access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.duty, "authorized user", "follow records retention and destruction procedures", [], [], "", "", "Section 15.0", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.duty, "authorized user", "immediately report improper CJIS access; cooperate", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.duty, "authorized user", "notify agency within 24 hours of arrest/conviction", [], [], "within 24 hours of event", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.duty, "local/municipal agency user", "annually submit Acceptable Use Policy to DELJIS", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "State agency user", "annually submit Acceptable Use Policy to agency", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 9⟩, [⟨.duty, "authorized user", "maintain secondary dissemination logs", [], [], "", "", "11 Del.C. §8513(e)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1401_1_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Office of the Child Advocate", "set criteria and award process for Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1401_2_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "Award", "scholarship under Ivyane D.F. Davis Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "Award", "scholarship under Ivyane D.F. Davis Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "DSCYF custody", "legal custody granted by Delaware Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_3", some 2⟩, [⟨.definition, "Institution of higher education", "person offering postsecondary courses or degree programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_4", some 3⟩, [⟨.definition, "Office", "Office of the Child Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_5", some 4⟩, [⟨.definition, "Panel", "Interview and Award Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_6", some 5⟩, [⟨.definition, "Scholarship", "Ivyane D.F. Davis Scholarship Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_7", some 6⟩, [⟨.definition, "Trade school", "privately owned institution offering trade courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_8", some 7⟩, [⟨.definition, "Unit", "Services for Youth Advancement Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1401_3_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.right, "applicant", "eligible for award", ["applicant was in DSCYF custody", "accepted or attending school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.right, "applicant", "eligible for award", ["applicant was in DSCYF custody", "accepted or attending school"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1401_4_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.permission, "recipient", "use award for tuition, fees, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "Panel", "permit award use for indirect expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x79, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x79, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x79, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x79, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x79, "2/6", some 7⟩, [], true⟩,
    ⟨⟨x79, "2/7", some 8⟩, [], true⟩,
    ⟨⟨x79, "2/8", some 9⟩, [], true⟩,
    ⟨⟨x79, "2/9", some 10⟩, [], true⟩,
    ⟨⟨x79, "2/10", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1401_5_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "applicant", "submit scholarship application via Office website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Office", "accept applications on continuous basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "applicant", "participate in virtual interview with Panel", ["applicant meets eligibility criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1401_6_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "Panel", "determine award recipients based on criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x81, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x81, "2", some 5⟩, [⟨.effect, "award amount", "no fixed award amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "determine award amount based on need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1401_7_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "Office", "disburse award payments according to need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [⟨.duty, "Office", "disburse tuition room board funds to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [⟨.permission, "Office", "disburse supply indirect funds to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [⟨.duty, "direct recipients and workers", "document expenditures according to Office policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1401_8_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.duty, "recipient", "make academic progress to renew award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.duty, "recipient", "submit new application and interview for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.power, "Panel", "adjust award at any time", ["enrollment or financial need changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.power, "Panel", "reallocate award to another approved applicant", ["recipient withdraws or fails progress"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1401_9_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/1", some 1⟩, [⟨.power, "Office", "suspend or terminate award", ["failure to provide required documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/2", some 2⟩, [⟨.power, "Office", "suspend or terminate award", ["providing fraudulent documentation or dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/3", some 3⟩, [⟨.power, "Office", "suspend or terminate award", ["for other good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1501_1_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "Commission", "set procedures for administration and financial assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_2_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.purpose, "General Assembly", "establish Commission authority and Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501_3_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Allowable project costs", "documented expenditures incurred in Delaware for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Applicant", "entity submitting request for project funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_3", some 2⟩, [⟨.definition, "Application", "written submission requesting monetary support from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_4", some 3⟩, [⟨.definition, "Application evaluation report", "written report providing evaluation and funding recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_5", some 4⟩, [⟨.definition, "Chairperson", "Chairperson of the Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_6", some 5⟩, [⟨.definition, "Commission", "Delaware Motion Picture Television Development Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_7", some 6⟩, [⟨.definition, "Commission's designee", "contracted provider of application and approval services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_8", some 7⟩, [⟨.definition, "Entertainment Industry Fund", "unencumbered aggregate of funds reallocated to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_9", some 8⟩, [⟨.definition, "Final project completion", "period when project is fully completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_10", some 9⟩, [⟨.definition, "Fund", "Entertainment Industry Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_11", some 10⟩, [⟨.definition, "Members", "members appointed to serve on Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_12", some 11⟩, [⟨.definition, "Project or projects", "media projects and digital interactive entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_13", some 12⟩, [], true⟩,
    ⟨⟨x87, "_13/a", some 13⟩, [⟨.definition, "Substantive changes", "interest rate decrease over 1 percentage point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_13/b", some 14⟩, [⟨.definition, "Substantive changes", "collateral change decreasing Commission security position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_13/c", some 15⟩, [⟨.definition, "Substantive changes", "loan or grant increase of 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_13/d", some 16⟩, [⟨.definition, "Substantive changes", "extension of loan payment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_13/e", some 17⟩, [⟨.definition, "Substantive changes", "change of employment benchmark date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_13/f", some 18⟩, [⟨.definition, "Substantive changes", "change in grant repayment obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_14", some 19⟩, [⟨.definition, "Tier one", "project with at least $500,000 allowable costs", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_15", some 20⟩, [⟨.definition, "Tier zero", "project with at least $100,000 allowable costs", [], [], "", "$100,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s1501_4_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "Commission", "make grants to applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.procedure, "grantee", "use proceeds only for allowable promotion costs", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.power, "Commission", "determine circumstances requiring grant recapture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2/1", some 3⟩, [], true⟩,
    ⟨⟨x88, "1/2/1/1", some 4⟩, [⟨.procedure, "Commission", "recapture grant on cessation before completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2/1/2", some 5⟩, [⟨.procedure, "Commission", "recapture grant on benchmark failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2/1/3", some 6⟩, [⟨.procedure, "Commission", "recapture grant on misuse of proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2/2", some 7⟩, [⟨.duty, "Commission", "align recapture obligation with Fund purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/3", some 8⟩, [⟨.duty, "applicant", "submit annual financial statements and progress reports", [], [], "annually during recapture period", "", "", [], ""⟩,
        ⟨.power, "Commission", "extend or reduce reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/4", some 9⟩, [⟨.effect, "final project completion", "mandatory condition precedent to Fund distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/5", some 10⟩, [⟨.duty, "grantee", "demonstrate final project completion by written report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/6", some 11⟩, [], true⟩,
    ⟨⟨x88, "1/6/1", some 12⟩, [⟨.duty, "parties", "include allowable project cost guidelines in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/6/2", some 13⟩, [⟨.duty, "parties", "include specific project completion definition in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/6/3", some 14⟩, [⟨.duty, "parties", "include terms preventing fraud, waste, and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 15⟩, [⟨.power, "Commission", "purchase applicant equity or convertible debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/1", some 16⟩, [⟨.permission, "applicant", "use equity investment proceeds for specified purposes", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 17⟩, [], true⟩,
    ⟨⟨x88, "2/2/1", some 18⟩, [], true⟩,
    ⟨⟨x88, "2/2/1/1", some 19⟩, [⟨.duty, "applicant", "submit annual financial statements to Commission", [], [], "annually during investment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/1/2", some 20⟩, [], true⟩,
    ⟨⟨x88, "2/2/1/2/1", some 21⟩, [⟨.duty, "applicant", "report number of permanent jobs created or saved", [], [], "annually during investment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/1/2/2", some 22⟩, [⟨.duty, "applicant", "report wage scale applicable to jobs", [], [], "annually during investment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/1/2/3", some 23⟩, [⟨.duty, "applicant", "report economic impact within Delaware", [], [], "annually during investment period; s:Delaware", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/1/2/4", some 24⟩, [⟨.duty, "applicant", "report other information required by Commission", [], [], "annually during investment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/1/3", some 25⟩, [⟨.power, "Commission", "extend or reduce investment reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/3", some 26⟩, [⟨.duty, "Commission", "deposit equity investment dividends and royalties into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1501_5_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "Commission members", "promptly notify appointing official of vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "Commission", "make application information available upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "Commission", "schedule and locate meetings centrally when practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "parties", "resubmit substantive grant agreement changes for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.prohibition, "parties", "modify or amend funding agreement", [], ["written mutual agreement of parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.prohibition, "applicant", "unilaterally alter terms of grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [], true⟩,
    ⟨⟨x89, "7/1", some 7⟩, [⟨.duty, "Commission or designee", "provide member orientation covering responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/2", some 8⟩, [⟨.duty, "Commission or designee", "provide member orientation covering applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7/3", some 9⟩, [⟨.duty, "Commission or designee", "provide member orientation briefing by Integrity Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 10⟩, [⟨.duty, "Commission", "encourage members to identify prospective projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 11⟩, [⟨.duty, "Commission or designee", "present annual operating budget report to Commission", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 12⟩, [⟨.duty, "Commission", "review grant without disbursement request within year", [], [], "within one year of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 13⟩, [⟨.duty, "Commission", "evaluate projected ROI and tax data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 14⟩, [⟨.power, "Commission", "retain experts to assess evaluation report accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 15⟩, [⟨.duty, "Commission", "vote on grant applications during open session", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "enter executive session during public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "14", some 16⟩, [⟨.duty, "Commission or designee", "present annual Fund cash management report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1501_6_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "applicant", "consult with Commission or designee before applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [], true⟩,
    ⟨⟨x90, "2/1", some 2⟩, [⟨.duty, "project", "comply with regulation and serve public purpose", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate State financial assistance is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "2/2/1", some 4⟩, [⟨.prohibition, "Commission", "approve private speculative real estate ventures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/2", some 5⟩, [⟨.prohibition, "Commission", "approve repair of applicant-owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/3", some 6⟩, [⟨.prohibition, "Commission", "approve projects not attracting or retaining employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/4", some 7⟩, [⟨.prohibition, "Commission", "approve restaurants and professional office buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/5", some 8⟩, [⟨.prohibition, "Commission", "approve refinancing of existing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2/2/6", some 9⟩, [⟨.prohibition, "Commission", "approve funding projects located outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 10⟩, [⟨.duty, "applicant", "submit completed original application through designated methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application by authorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission or designee", "review application until complete to its satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicants", "obtain application forms through designated website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 11⟩, [⟨.prohibition, "individual or entity", "submit second or amended project application", [], ["prior written consent of Commission"], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision 4", "precludes tier zero and one submissions together", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1501_7_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "Commission or designee", "evaluate project through commercially reasonable inquiry", ["application complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.procedure, "Commission or designee", "determine request merits and submit evaluation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.procedure, "Commission or designee", "present positively recommended application to chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1501_8_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "Commission or designee", "use best efforts to complete application review", [], [], "within 60 days of completeness", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "chairperson", "review recommended applications and schedule for meeting", [], ["application deemed incomplete"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission or designee", "return incomplete application to applicant with notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.procedure, "chairperson", "submit application and report to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "vote to approve, disapprove, or table application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [], true⟩,
    ⟨⟨x92, "4/1", some 4⟩, [⟨.effect, "majority affirmative vote", "constitutes final approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "submit approved applications to legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2", some 5⟩, [], true⟩,
    ⟨⟨x92, "4/2/1", some 6⟩, [⟨.effect, "final approval", "constitutes official action by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2/2", some 7⟩, [], false⟩,
    ⟨⟨x92, "4/2/2/1", some 8⟩, [⟨.power, "Commission", "withdraw final approval before disbursement", ["applicant circumstances changed adversely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/2/2/2", some 9⟩, [⟨.power, "Commission", "withdraw final approval before disbursement", ["application contained materially false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 10⟩, [], true⟩,
    ⟨⟨x92, "5/1", some 11⟩, [⟨.prohibition, "Commission", "approve tier zero exceeding 20% available funds", [], [], "", "exceeding 20% available funds", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/2", some 12⟩, [⟨.prohibition, "Commission", "approve tier one exceeding 80% available funds", [], [], "", "exceeding 80% available funds", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/3", some 13⟩, [⟨.prohibition, "Commission", "approve tier zero grant exceeding 20% expenses", [], [], "", "exceeding 20% incurred expenses", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/4", some 14⟩, [⟨.prohibition, "Commission", "approve tier one grant exceeding 30% expenses", [], [], "", "exceeding 30% incurred expenses", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 15⟩, [⟨.effect, "final approval", "effective for at most 1 year", [], [], "up to 1 year from approval", "", "", [], ""⟩,
        ⟨.duty, "applicant", "execute written agreement within 1 year", [], [], "within 1 year of final approval", "", "", [], ""⟩,
        ⟨.power, "Commission", "limit or extend 1-year agreement period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1601_1_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Delaware Sports Tourism Capital Investment Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "Division of Small Business", "administer fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "Division", "promulgate fund regulations", [], [], "by December 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.effect, "regulations", "adopted pursuant to 29 Del.C. 8705A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1601_10_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "Division", "use best efforts to review application", [], [], "within 60 days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "final approval", "effective for up to 1 year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "disperse committed funds completely", [], [], "within 1 year of final review", "", "", [], ""⟩,
        ⟨.power, "Division", "limit or extend 1-year approval period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1601_2_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.purpose, "fund", "provide grants supporting regional and national sports facilities", [], [], "", "", "Delaware", [], ""⟩,
        ⟨.purpose, "regulations", "establish criteria and processes for administration and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.purpose, "funds", "leveraged by debt, equity, and local funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.other, "regulations", "contain application, closing, and approval procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1601_3_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "Applicant", "entity owning or ground leasing facility property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "Application", "certified application signed by authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "Department", "Department of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [⟨.definition, "Division", "Division of Small Business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_5", some 4⟩, [⟨.definition, "Division review panel", "group designated by Division and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_6", some 5⟩, [⟨.definition, "Facility", "Delaware venue hosting sports tourism events generating tax", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x96, "_7", some 6⟩, [⟨.definition, "Fund", "Delaware Sports Tourism Capital Investment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Grant", "meaning set forth in Section 9.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_8", some 7⟩, [⟨.definition, "Office", "Delaware Tourism Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_9", some 8⟩, [⟨.definition, "Positive incremental state tax benefit", "tax benefit demonstrated by satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_10", some 9⟩, [⟨.definition, "Program", "plan and process for fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_11", some 10⟩, [⟨.definition, "Project", "intended use of program proceeds for sports facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_12", some 11⟩, [⟨.definition, "Sports facility", "arena, court, or field on facility grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_13", some 12⟩, [⟨.definition, "Sports tourism event", "event bringing out-of-state participants to Delaware", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x96, "_14", some 13⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1601_4_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "Division", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "designate review panel with specified composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "panel", "consider appropriate criteria, factors, and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "panel", "utilize rubric process evaluating criteria in subsection 7.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.power, "panel", "request additional documents or information from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "Division", "inform applicant of incomplete or untimely documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application consideration", "stayed until requested documents are received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.procedure, "Division", "submit preliminary approved application and report to panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "make application recommendation to Director of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.duty, "Division Director", "consider application for final approval or disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director approval", "constitutes final approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "issue determination approving or not approving application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify applicant in writing of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1601_5_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/1", some 1⟩, [⟨.duty, "applicant", "be facility meeting Section 3.0 criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/2", some 2⟩, [⟨.duty, "applicant", "own sports facility property or hold acceptable lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/3", some 3⟩, [⟨.duty, "applicant", "possess sufficient committed funds for completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/4", some 4⟩, [⟨.duty, "applicant", "have satisfactory useful life with maintenance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/5", some 5⟩, [⟨.duty, "applicant", "promote Office to sports facility visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/6", some 6⟩, [⟨.duty, "applicant", "indicate targeted tourism-based events in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 7⟩, [⟨.duty, "applicant", "provide documents and information satisfying criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1601_6_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.duty, "application", "show at least 1-to-1 match of funds", [], [], "", "1-to-1 match", "", [], ""⟩,
        ⟨.power, "panel", "waive 1-to-1 match in specific circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.duty, "application", "include anticipated use and 5-year studies", [], [], "", "past 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/3", some 3⟩, [⟨.duty, "application", "include at least 1 letter of support", [], [], "", "at least 1 letter", "", [], ""⟩,
        ⟨.prohibition, "panel member", "provide letter of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.permission, "grantee", "use requested funds for facility equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grantee", "use requested funds for supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.duty, "applicant", "submit completed application through Division's online portal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application by authorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "request confidential treatment for applicant information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division", "review application until complete to its satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicants", "obtain application forms through Office's website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1601_7_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.procedure, "panel", "evaluate project based on rubric criteria", ["application complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/1", some 2⟩, [⟨.other, "panel", "consider support of fund's mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/2", some 3⟩, [⟨.other, "panel", "consider geographic area and other sports facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/3", some 4⟩, [⟨.other, "panel", "consider potential economic impact of funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/4", some 5⟩, [⟨.other, "panel", "consider other secured funding sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/5", some 6⟩, [⟨.duty, "facility requesting improvement funds", "provide explanation of facility enhancement", [], [], "", "", "facility improvement applications", [], ""⟩,
        ⟨.duty, "facilities", "indicate existing or targeted tourism events", [], [], "", "", "facility improvement applications", [], ""⟩], true⟩,
    ⟨⟨x100, "2/6", some 7⟩, [⟨.procedure, "applicant and fund", "mutually agree on fund recognition", [], [], "following approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1601_8_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "panel", "consider appropriate factors for funding review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/1", some 2⟩, [⟨.other, "panel", "consider regional need and similar facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 3⟩, [⟨.other, "panel", "consider general geographic diversity of projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 4⟩, [⟨.other, "panel", "consider facility readiness for construction or renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/4", some 5⟩, [⟨.other, "panel", "consider economic feasibility for ongoing maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/5", some 6⟩, [⟨.other, "panel", "consider local support for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/6", some 7⟩, [⟨.other, "panel", "consider sources and level of other commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/7", some 8⟩, [⟨.other, "panel", "consider owner operator and manager of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/8", some 9⟩, [⟨.other, "panel", "consider economic impact and state economic benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1601_9_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.appropriation, "Department and Division", "fund appropriated to Department administered by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.permission, "grantee", "use grant proceeds for facility improvements", [], [], "", "", "Section 3.0 defined facility", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.power, "Division", "determine circumstances requiring grant repayment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "recapture period realizes grant objectives", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Division", "recapture grant funds", ["failure to start construction timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "applicant", "submit annual progress report to Division", [], [], "annually by June 30", "", "", [], ""⟩,
        ⟨.power, "Division", "extend or reduce reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "facility", "enter into written grant agreement", [], [], "before grant funds issued", "", "", [], ""⟩,
        ⟨.power, "Division", "rescind approval", ["failure to enter timely agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.duty, "facility", "provide sports tourism data to Office", [], [], "duration of grant agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.duty, "facility", "display onsite recognition plaque or sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1701_1_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "Board", "adopt rules governing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.purpose, "regulation", "establishes rules and procedures for Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1701_2_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Acceptable submission method", "approved mode of submitting documents or information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "Account", "IRA established under Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "Account holder", "individual maintaining account with Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "Act", "enabling legislation in 19 Del.C. Ch. 38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [⟨.definition, "Automatic escalation", "automatic annual increase to contribution rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 5⟩, [⟨.definition, "Beneficiary", "entity entitled to proceeds upon death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 6⟩, [⟨.definition, "Board", "Delaware EARNS Program Board or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 7⟩, [⟨.definition, "Capital preservation investment", "money market fund or conservative liquid investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9", some 8⟩, [⟨.definition, "Code", "Internal Revenue Code and guidance thereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_10", some 9⟩, [⟨.definition, "Confirmation notice", "document confirming automatic enrollment into Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11", some 10⟩, [⟨.definition, "Confirmation of employer certification", "record acknowledging receipt of exempt certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_12", some 11⟩, [⟨.definition, "Contribution", "moneys contributed to an account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_13", some 12⟩, [⟨.definition, "Contribution rate", "percentage of wages used for contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_14", some 13⟩, [⟨.definition, "Covered employee", "meaning in 19 Del.C. §3802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_15", some 14⟩, [⟨.definition, "Covered employer", "meaning in 19 Del.C. §3802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_16", some 15⟩, [⟨.definition, "Covered participant", "covered employee participating in Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_17", some 16⟩, [⟨.definition, "Custom automatic escalation", "affirmatively selected annual contribution rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_18", some 17⟩, [⟨.definition, "Custom contribution rate", "affirmatively selected contribution rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_19", some 18⟩, [⟨.definition, "Custom investment", "affirmatively selected Program investment option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_20", some 19⟩, [⟨.definition, "Default automatic escalation", "one percentage point annual increase up to 10%", [], [], "", "1% annually, max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_21", some 20⟩, [⟨.definition, "Default contribution rate", "5% of covered participant's wages", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_22", some 21⟩, [⟨.definition, "Default investment option", "investment option receiving contributions absent selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_23", some 22⟩, [⟨.definition, "Employee information", "employee information required to complete registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_24", some 23⟩, [⟨.definition, "Employee leasing company", "entity providing employee-related services or workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_25", some 24⟩, [⟨.definition, "Employer", "entity engaged in enterprise in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_26", some 25⟩, [⟨.definition, "Employer certification", "certification that employer is not covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_27", some 26⟩, [⟨.definition, "Employer information", "business information required as part of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_28", some 27⟩, [⟨.definition, "ERISA", "Employee Retirement Income Security Act of 1974", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_29", some 28⟩, [⟨.definition, "Exempt", "employer not currently a covered employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_30", some 29⟩, [⟨.definition, "FEIN", "federal Employer Identification Number from IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_31", some 30⟩, [⟨.definition, "Grant", "needs-based small business support grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_32", some 31⟩, [⟨.definition, "Hold and sweep period", "period holding contributions in capital preservation investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_33", some 32⟩, [⟨.definition, "IRA", "meaning in 19 Del.C. §3802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_34", some 33⟩, [⟨.definition, "IRS", "Internal Revenue Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_35", some 34⟩, [⟨.definition, "Non-covered individual", "person who is not covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_36", some 35⟩, [⟨.definition, "Non-covered participant", "participant who is not covered employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_37", some 36⟩, [⟨.definition, "Non-payroll contribution", "contribution remitted outside payroll deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_38", some 37⟩, [⟨.definition, "Opt out", "affirmatively declining automatic Program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_39", some 38⟩, [⟨.definition, "Opt-out period", "period during which employee may opt out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_40", some 39⟩, [⟨.definition, "OST", "State Treasurer or authorized office employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_41", some 40⟩, [⟨.definition, "Participant", "account holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_42", some 41⟩, [⟨.definition, "Participate", "having open account with Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_43", some 42⟩, [⟨.definition, "Participating employer", "covered employer remitting participant contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_44", some 43⟩, [⟨.definition, "Payroll deduction contribution", "contribution made via payroll deduction IRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_45", some 44⟩, [⟨.definition, "Program", "Delaware EARNS Program under 19 Del.C. §3801", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_46", some 45⟩, [⟨.definition, "Program administrator", "third-party entity procured for recordkeeping services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_47", some 46⟩, [⟨.definition, "Program information", "document detailing investment options and features", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participants", "deemed to have read program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_48", some 47⟩, [⟨.definition, "Register", "submitting registration information to program administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_49", some 48⟩, [⟨.definition, "Registration", "process for covered employers submitting registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_50", some 49⟩, [⟨.definition, "Registration date", "deadline established by OST to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_51", some 50⟩, [⟨.definition, "Registration information", "employee information and employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_52", some 51⟩, [⟨.definition, "Registration notice", "written notice directing registration or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_53", some 52⟩, [⟨.definition, "Roth IRA", "meaning in 19 Del.C. §3802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_54", some 53⟩, [⟨.definition, "Specified tax-favored retirement plan", "meaning in 19 Del.C. §3802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_55", some 54⟩, [⟨.definition, "Traditional IRA", "meaning in 19 Del.C. §3802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_56", some 55⟩, [⟨.definition, "Wages", "meaning in 19 Del.C. §3802", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_57", some 56⟩, [⟨.definition, "Work-site employee", "covered employee contracted through leasing company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_58", some 57⟩, [⟨.definition, "Work-site employer", "entity procuring leasing company retaining direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s1701_3_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.duty, "program administrator", "send registration notices to employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "use Form 5500 data to identify exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.duty, "program administrator", "direct employers to register or certify", [], [], "", "", "registration notices", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [⟨.duty, "program administrator", "include instructions acceptable to OST", [], [], "", "", "registration notices", [], ""⟩], true⟩,
    ⟨⟨x105, "1/4", some 4⟩, [⟨.procedure, "OST", "registration date no earlier than 30 days", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [], true⟩,
    ⟨⟨x105, "2/1", some 6⟩, [⟨.permission, "authorized employer representative", "submit employer certification attesting exemption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "plan-maintaining employer without notice", "take action with respect to program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/2", some 7⟩, [⟨.duty, "program administrator", "promptly provide confirmation of employer certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmation of employer certification", "remains effective until employer covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/3", some 8⟩, [⟨.duty, "program administrator", "notify employer of required corrective action", ["directed by OST", "certification inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 9⟩, [], true⟩,
    ⟨⟨x105, "3/1", some 10⟩, [⟨.duty, "covered employer", "register with Program", [], [], "by registration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2", some 11⟩, [], true⟩,
    ⟨⟨x105, "3/2/1", some 12⟩, [⟨.other, "covered employer", "provide employer name and business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2/2", some 13⟩, [⟨.other, "covered employer", "provide FEIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2/3", some 14⟩, [⟨.other, "covered employer", "provide employer mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2/4", some 15⟩, [⟨.other, "covered employer", "provide point of contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2/5", some 16⟩, [⟨.other, "covered employer", "provide additional necessary registration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3", some 17⟩, [], true⟩,
    ⟨⟨x105, "3/3/1", some 18⟩, [⟨.other, "covered employer", "provide employee full legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/2", some 19⟩, [⟨.other, "covered employer", "provide social security or tax number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/3", some 20⟩, [⟨.other, "covered employer", "provide date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/4", some 21⟩, [⟨.other, "covered employer", "provide street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/5", some 22⟩, [⟨.other, "covered employer", "provide email address if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/6", some 23⟩, [⟨.other, "covered employer", "provide phone number if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3/7", some 24⟩, [⟨.other, "covered employer", "provide additional necessary employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/4", some 25⟩, [⟨.duty, "covered employer", "submit information for employees employed 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/5", some 26⟩, [], true⟩,
    ⟨⟨x105, "3/5/1", some 27⟩, [⟨.duty, "covered employer", "promptly provide new employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/5/2", some 28⟩, [⟨.duty, "covered employer", "promptly register new employees after 120 days", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/5/3", some 29⟩, [⟨.duty, "covered employer", "promptly provide updated employee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/5/4", some 30⟩, [⟨.duty, "covered employer", "provide additional needed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/6", some 31⟩, [⟨.duty, "program administrator", "send confirmation to employer and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 32⟩, [], true⟩,
    ⟨⟨x105, "4/1", some 33⟩, [⟨.prohibition, "plan-offering business entities", "register with Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2", some 34⟩, [], true⟩,
    ⟨⟨x105, "4/2/1", some 35⟩, [⟨.prohibition, "covered employers", "prohibit restrict or discourage employee participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2/2", some 36⟩, [⟨.prohibition, "covered employers", "provide financial advice regarding Program decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2/3", some 37⟩, [⟨.prohibition, "covered employers", "remit contributions for opted-out employees", [], ["employee subsequently elects to enroll"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2/4", some 38⟩, [⟨.prohibition, "covered employers", "exercise unprescribed authority over Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2/5", some 39⟩, [⟨.prohibition, "covered employers", "make contribution to participant's account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/3", some 40⟩, [⟨.permission, "covered employers", "contact program administrator for technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/4", some 41⟩, [⟨.permission, "covered employers", "apply for grant under Board program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OST", "administer all grant programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 42⟩, [], true⟩,
    ⟨⟨x105, "5/1", some 43⟩, [⟨.duty, "participating employers", "withhold and remit payroll deduction contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/2", some 44⟩, [⟨.prohibition, "participating employers", "remit contributions before opt-out period ends", [], ["employee affirmatively enrolls earlier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/3", some 45⟩, [⟨.duty, "participating employers", "remit withheld contributions within 14 days", [], [], "within 14 days of payroll close", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5/4", some 46⟩, [⟨.prohibition, "participating employers", "withhold contributions exceeding remaining post-deduction wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 47⟩, [], true⟩,
    ⟨⟨x105, "6/1", some 48⟩, [⟨.effect, "unemployment insurance paying entity", "treated as employer of work-site employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unemployment insurance paying entity", "certify exempt status or register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/2", some 49⟩, [⟨.effect, "wages from leasing company", "treated as received from work-site employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/3", some 50⟩, [⟨.permission, "party in leasing relationship", "assist another party performing responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s1701_4_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/1", some 1⟩, [⟨.right, "registered covered employees", "opt out during opt-out period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee opting out", "no account established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/2", some 2⟩, [⟨.power, "OST", "set opt-out period at 30+ days", [], [], "at least 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/3", some 3⟩, [⟨.right, "covered participant", "stop contributions or cease participation anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/4", some 4⟩, [⟨.duty, "program administrator", "send confirmation notice of automatic enrollment", ["employee does not opt out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/5", some 5⟩, [⟨.right, "opted-out covered employees", "subsequently elect to participate anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 6⟩, [], true⟩,
    ⟨⟨x106, "2/1", some 7⟩, [⟨.permission, "non-covered individuals", "participate via approved self-enrollment process", ["meet IRA and registration requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/2", some 8⟩, [⟨.duty, "program administrator", "provide program information to non-covered individuals", [], [], "as soon as administratively possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1701_5_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "account holder", "determine eligibility, contribution limits, deductibility under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/1", some 2⟩, [⟨.duty, "program administrator", "open Roth IRA for covered participant", ["automatically enrolled into Program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered participant", "contributions made to Roth IRA", [], ["covered participant elects otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/2", some 3⟩, [⟨.right, "participant", "elect Traditional IRA or contributions thereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/3", some 4⟩, [⟨.duty, "program administrator", "instruct participants on Traditional IRA elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 5⟩, [], true⟩,
    ⟨⟨x107, "3/1", some 6⟩, [⟨.duty, "program administrator", "instruct participants on custom investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/2", some 7⟩, [⟨.right, "account holders", "direct contributions to Program investment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/3", some 8⟩, [⟨.effect, "covered participant contributions", "directed to capital preservation investment", ["auto-enrolled", "hold and sweep period"], ["affirmative custom election or cessation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/4", some 9⟩, [⟨.duty, "program administrator", "direct contributions to default investment option", [], ["affirmative custom election or cessation"], "after hold and sweep period", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/5", some 10⟩, [⟨.power, "OST", "set hold and sweep period", [], [], "", "no less than 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3/6", some 11⟩, [⟨.right, "account holders", "change investment choices at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 12⟩, [], true⟩,
    ⟨⟨x107, "4/1", some 13⟩, [⟨.effect, "default contribution rate", "5% of covered participant wages", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/2", some 14⟩, [⟨.right, "covered participant", "select custom contribution rate anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4/3", some 15⟩, [⟨.duty, "program administrator", "instruct covered participants on custom rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program administrator", "limit rates to whole percentages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "program administrator", "allow flat-dollar payroll deduction contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 16⟩, [], true⟩,
    ⟨⟨x107, "5/1", some 17⟩, [⟨.right, "account holder", "make non-payroll contributions to Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/2", some 18⟩, [⟨.power, "program administrator", "set minimum initial and recurring deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5/3", some 19⟩, [⟨.duty, "program administrator", "establish non-payroll contribution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 20⟩, [], true⟩,
    ⟨⟨x107, "6/1", some 21⟩, [⟨.effect, "covered participant contributions", "subject to default automatic escalation", ["participated at least 6 months"], ["otherwise provided in this regulation"], "", "", "", [], ""⟩,
        ⟨.effect, "covered participant contribution rate", "increases by 1% annually to 10%", [], [], "", "1% per year; max 10%", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/2", some 22⟩, [⟨.power, "program administrator", "offer custom automatic escalation option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "establish custom automatic escalation limits", ["custom escalation offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/3", some 23⟩, [⟨.duty, "program administrator", "notify participants annually of pending increase", [], [], "annually in advance of increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 24⟩, [], true⟩,
    ⟨⟨x107, "7/1", some 25⟩, [⟨.duty, "participating employers", "provide 60 days notice of cessation", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/2", some 26⟩, [⟨.duty, "participating employers", "notify participants 30 days before cessation", [], [], "at least 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/3", some 27⟩, [⟨.effect, "accounts", "remain in Program after certified exemption", [], ["covered participants elect otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 28⟩, [⟨.effect, "employees of exempt employer", "automatically convert to non-covered Individuals", ["employer exempt", "under 5 employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 29⟩, [], true⟩,
    ⟨⟨x107, "9/1", some 30⟩, [⟨.right, "account holder", "receive rollovers and transfers under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9/2", some 31⟩, [⟨.right, "account holder or beneficiary", "roll over or transfer account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account holder", "notify administrator and provide required information", [], [], "to commence transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 32⟩, [], true⟩,
    ⟨⟨x107, "10/1", some 33⟩, [⟨.effect, "participant account", "remains open upon termination of employment", [], ["participant affirmatively elects closure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/2", some 34⟩, [⟨.right, "participant", "continue contributions after employment termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11", some 35⟩, [], true⟩,
    ⟨⟨x107, "11/1", some 36⟩, [⟨.right, "account holder", "withdraw funds anytime by request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/2", some 37⟩, [⟨.prohibition, "Program", "assess penalty for withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawals", "subject to taxes and Code penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "11/3", some 38⟩, [⟨.right, "account holder", "close account at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "12", some 39⟩, [⟨.prohibition, "participants", "exceed one platform, Roth, Traditional account", [], [], "", "maximum 1 each", "", [], ""⟩,
        ⟨.right, "participants", "open both Roth and Traditional IRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "13", some 40⟩, [⟨.effect, "inactive account", "deemed abandoned under 12 Del.C. 11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s1701_6_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "Board", "retain exclusive authority to enforce Act", [], ["delegation to OST"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.right, "covered employee", "submit noncompliance complaint to OST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.duty, "State of Delaware agencies", "refer compliance complaints to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/3", some 4⟩, [⟨.duty, "OST", "maintain complaint instructions on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OST", "publish complaint contact information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/4", some 5⟩, [⟨.duty, "OST and Board", "treat complaints as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/5", some 6⟩, [⟨.duty, "OST", "promptly review and resolve complaints informally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/6", some 7⟩, [⟨.duty, "OST", "refer unresolved complaint to Board", ["unresolved within 30 days"], [], "promptly after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/7", some 8⟩, [⟨.duty, "Board", "determine complaint within 90 days", [], [], "within 90 days of referral", "", "", [], ""⟩,
        ⟨.power, "Board", "review referred matter in executive session", ["permitted under applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 9⟩, [], true⟩,
    ⟨⟨x108, "3/1", some 10⟩, [⟨.duty, "OST", "issue noncompliance notice to covered employer", ["Board determines noncompliance by majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/2", some 11⟩, [⟨.power, "Board", "direct formal enforcement proceedings", ["employer noncompliant 90 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/3", some 12⟩, [⟨.power, "Board", "impose administrative penalties against employer", [], [], "", "max $250/employee; max $5000/year", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/4", some 13⟩, [⟨.right, "covered employer", "appeal final penalty order", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 14⟩, [⟨.duty, "OST", "monitor compliance and report to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1701_7_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "remaining portion of regulation", "remains in full force and effect", ["any provision found invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_1_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.purpose, "General Assembly", "established Delaware Grocery Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.procedure, "Division", "administer Initiative with Council consultation", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.effect, "regulation", "adopted pursuant to 29 Del.C. 8705A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1801_2_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.purpose, "Division", "expand healthy food access in food deserts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.purpose, "Division", "provide application and grant approval criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1801_3_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "_1", some 0⟩, [⟨.definition, "Applicant", "entity applying for awards under Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_2", some 1⟩, [⟨.definition, "Application", "application made to Division of Small Business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_3", some 2⟩, [⟨.definition, "Council", "Delaware Council on Farm & Food Policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_4", some 3⟩, [⟨.definition, "Division", "Division of Small Business under 29 Del.C. 8703A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_5", some 4⟩, [⟨.definition, "First State Food System Program", "Department of Agriculture grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_6", some 5⟩, [⟨.definition, "Food desert", "locations lacking adequate affordable nutritious food access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_7", some 6⟩, [⟨.definition, "Food resource", "source enabling healthy food access or affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_8", some 7⟩, [⟨.definition, "Initiative", "Delaware Grocery Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_9", some 8⟩, [⟨.definition, "Initiative funds", "grants or financial assistance under Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_10", some 9⟩, [⟨.definition, "Initiative Review Panel or Panel", "group designated by Division to review applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_11", some 10⟩, [⟨.definition, "Nonprofit", "corporation organized under Title 8 General Corporation Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_12", some 11⟩, [⟨.definition, "Recapture", "repayment of Initiative funds by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_13", some 12⟩, [⟨.definition, "Recapture period", "extension of time to realize award objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_14", some 13⟩, [⟨.definition, "Specialty grocer", "food resource providing culturally diverse food products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1801_4_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "Division", "designate Initiative Review Panel with Council input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Initiative Review Panel", "review applications and recommend awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "Initiative Review Panel", "recommend award of grants and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.power, "Initiative Review Panel", "request additional documents or information from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "Division", "inform applicant and stay incomplete application", ["application or document incomplete or untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "applicant", "submit applications to Panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel", "make recommendation on application to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.duty, "Panel", "submit recommended application to Director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "make final approval or disapproval of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Panel", "issue determination on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify applicant in writing of determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1801_5_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [⟨.duty, "applicant", "be defined food resource or specialty grocer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/2", some 2⟩, [⟨.duty, "applicant", "advance stated goals of enabling legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1801_6_0 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "Division", "determine fund thresholds and food resource limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.permission, "recipient", "use Initiative funds for enumerated costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩,
    ⟨⟨x115, "3/1", some 3⟩, [⟨.power, "Division", "determine circumstances requiring fund repayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/2", some 4⟩, [⟨.purpose, "Division", "state reasons for recapture of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/3", some 5⟩, [⟨.effect, "recapture obligation", "consistent with purposes for necessary years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/4", some 6⟩, [⟨.power, "Division", "recapture funds", ["no eligible expenses incurred within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 7⟩, [⟨.duty, "applicant", "submit annual progress report to Division", [], [], "annually no later than June 30", "", "", [], ""⟩,
        ⟨.power, "Division", "extend or reduce annual reporting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 8⟩, [⟨.duty, "applicant", "enter into written agreement before funds issued", [], [], "before funds are issued", "", "", [], ""⟩,
        ⟨.power, "Division", "rescind approval for failure to timely agree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1901_1_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.purpose, "General Assembly", "established STAR Fund under FY2025 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1901_2_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.purpose, "STAR Fund", "incentivize STEM graduates via loan assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.purpose, "regulation", "provide application process and approval criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1901_3_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "_1", some 0⟩, [⟨.definition, "Applicant", "degree holder with loans employed in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_2", some 1⟩, [⟨.definition, "Application", "application made to Division on approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_3", some 2⟩, [⟨.definition, "Award", "funding provided for higher education loan payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_4", some 3⟩, [⟨.definition, "Awardee", "applicant selected to receive STAR Fund award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_5", some 4⟩, [⟨.definition, "Award letter", "letter notifying applicants of award selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_6", some 5⟩, [⟨.definition, "Division", "Division of Small Business under 29 Del.C. 8703A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_7", some 6⟩, [⟨.definition, "Eligibility period", "up to 4 consecutive service periods", [], [], "", "up to 4 service periods", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_8", some 7⟩, [⟨.definition, "Eligible expenses", "annual higher education loan repayment expenses", [], ["late fees or penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_9", some 8⟩, [⟨.definition, "Fund Committee", "designated group reviewing applications and selecting awardees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_10", some 9⟩, [⟨.definition, "Service Period", "1 calendar year of loan repayments", [], [], "", "1 calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x118, "_11", some 10⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1901_4_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "applicant", "have graduated from post-secondary institution with loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "applicant", "be offered full-time Delaware STEM employment", [], [], "", "at least 35 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x119, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x119, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x119, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x119, "2/5", some 6⟩, [], true⟩,
    ⟨⟨x119, "3", some 7⟩, [⟨.procedure, "Fund Committee", "give preference to Delaware residents or students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s1001_1_0, c_s1001_2_0, c_s1001_3_0, c_s1001_4_0, c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s102_5_0, c_s102_6_0, c_s102_7_0, c_s102_8_0, c_s102_9_0, c_s103_1_0, c_s103_2_0, c_s103_3_0, c_s103_4_0, c_s103_5_0, c_s103_6_0, c_s104_1_0, c_s104_2_0, c_s104_3_0, c_s104_4_0, c_s104_5_0, c_s104_6_0, c_s104_7_0, c_s104_8_0, c_s1100_1_0, c_s1100_10_0, c_s1100_11_0, c_s1100_12_0, c_s1100_13_0, c_s1100_14_0, c_s1100_15_0, c_s1100_16_0, c_s1100_17_0, c_s1100_2_0, c_s1100_3_0, c_s1100_4_0, c_s1100_5_0, c_s1100_6_0, c_s1100_7_0, c_s1100_8_0, c_s1100_9_0, c_s1201_1_0, c_s1201_10_0, c_s1201_11_0, c_s1201_2_0, c_s1201_3_0, c_s1201_4_0, c_s1201_5_0, c_s1201_6_0, c_s1201_7_0, c_s1201_8_0, c_s1201_9_0, c_s1301_1_0, c_s1301_10_0, c_s1301_11_0, c_s1301_12_0, c_s1301_13_0, c_s1301_14_0, c_s1301_15_0, c_s1301_2_0, c_s1301_3_0, c_s1301_4_0, c_s1301_5_0, c_s1301_6_0, c_s1301_7_0, c_s1301_8_0, c_s1301_9_0, c_s1401_1_0, c_s1401_2_0, c_s1401_3_0, c_s1401_4_0, c_s1401_5_0, c_s1401_6_0, c_s1401_7_0, c_s1401_8_0, c_s1401_9_0, c_s1501_1_0, c_s1501_2_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1501_6_0, c_s1501_7_0, c_s1501_8_0, c_s1601_1_0, c_s1601_10_0, c_s1601_2_0, c_s1601_3_0, c_s1601_4_0, c_s1601_5_0, c_s1601_6_0, c_s1601_7_0, c_s1601_8_0, c_s1601_9_0, c_s1701_1_0, c_s1701_2_0, c_s1701_3_0, c_s1701_4_0, c_s1701_5_0, c_s1701_6_0, c_s1701_7_0, c_s1801_1_0, c_s1801_2_0, c_s1801_3_0, c_s1801_4_0, c_s1801_5_0, c_s1801_6_0, c_s1901_1_0, c_s1901_2_0, c_s1901_3_0, c_s1901_4_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1001_1_0, c_s1001_2_0, c_s1001_3_0, c_s1001_4_0, c_s101_1_0, c_s101_2_0, c_s101_3_0, c_s101_4_0, c_s101_5_0, c_s101_6_0, c_s102_1_0, c_s102_2_0, c_s102_3_0, c_s102_4_0, c_s102_5_0, c_s102_6_0, c_s102_7_0, c_s102_8_0, c_s102_9_0, c_s103_1_0, c_s103_2_0, c_s103_3_0, c_s103_4_0, c_s103_5_0, c_s103_6_0, c_s104_1_0, c_s104_2_0, c_s104_3_0, c_s104_4_0, c_s104_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s104_6_0, c_s104_7_0, c_s104_8_0, c_s1100_1_0, c_s1100_10_0, c_s1100_11_0, c_s1100_12_0, c_s1100_13_0, c_s1100_14_0, c_s1100_15_0, c_s1100_16_0, c_s1100_17_0, c_s1100_2_0, c_s1100_3_0, c_s1100_4_0, c_s1100_5_0, c_s1100_6_0, c_s1100_7_0, c_s1100_8_0, c_s1100_9_0, c_s1201_1_0, c_s1201_10_0, c_s1201_11_0, c_s1201_2_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1201_3_0, c_s1201_4_0, c_s1201_5_0, c_s1201_6_0, c_s1201_7_0, c_s1201_8_0, c_s1201_9_0, c_s1301_1_0, c_s1301_10_0, c_s1301_11_0, c_s1301_12_0, c_s1301_13_0, c_s1301_14_0, c_s1301_15_0, c_s1301_2_0, c_s1301_3_0, c_s1301_4_0, c_s1301_5_0, c_s1301_6_0, c_s1301_7_0, c_s1301_8_0, c_s1301_9_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1401_1_0, c_s1401_2_0, c_s1401_3_0, c_s1401_4_0, c_s1401_5_0, c_s1401_6_0, c_s1401_7_0, c_s1401_8_0, c_s1401_9_0, c_s1501_1_0, c_s1501_2_0, c_s1501_3_0, c_s1501_4_0, c_s1501_5_0, c_s1501_6_0, c_s1501_7_0, c_s1501_8_0, c_s1601_1_0, c_s1601_10_0, c_s1601_2_0, c_s1601_3_0, c_s1601_4_0, c_s1601_5_0, c_s1601_6_0, c_s1601_7_0, c_s1601_8_0, c_s1601_9_0, c_s1701_1_0, c_s1701_2_0, c_s1701_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1701_4_0, c_s1701_5_0, c_s1701_6_0, c_s1701_7_0, c_s1801_1_0, c_s1801_2_0, c_s1801_3_0, c_s1801_4_0, c_s1801_5_0, c_s1801_6_0, c_s1901_1_0, c_s1901_2_0, c_s1901_3_0, c_s1901_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T1.N0
