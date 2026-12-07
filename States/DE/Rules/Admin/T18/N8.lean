import UsLaw.Kernel.Norm
import States.DE.Admin.T18.S3

namespace States.DE.Rules.Admin.T18.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T18.«s609-3.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T18.«s609-4.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T18.«s609-5.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T18.«s609-6.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T18.«s609-7.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T18.«s610»
noncomputable abbrev x6 : Sec := States.DE.Admin.T18.«s611-1.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T18.«s611-2.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T18.«s611-3.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T18.«s611-4.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T18.«s611-5.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T18.«s611-6.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T18.«s701-1.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T18.«s701-2.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T18.«s701-3.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T18.«s701-4.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T18.«s701-5.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T18.«s701-6.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T18.«s701-7.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T18.«s702-1.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T18.«s702-10.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T18.«s702-2.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T18.«s702-3.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T18.«s702-4.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T18.«s702-5.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T18.«s702-6.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T18.«s702-7.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T18.«s702-8.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T18.«s702-9.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T18.«s704»
noncomputable abbrev x30 : Sec := States.DE.Admin.T18.«s801-1.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T18.«s801-2.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T18.«s801-3.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T18.«s801-4.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T18.«s801-5.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T18.«s802-1.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T18.«s802-10.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T18.«s802-11.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T18.«s802-2.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T18.«s802-3.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T18.«s802-4.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T18.«s802-5.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T18.«s802-6.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T18.«s802-7.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T18.«s802-8.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T18.«s802-9.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T18.«s803-1.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T18.«s803-2.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T18.«s803-3.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T18.«s803-4.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T18.«s804-1.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T18.«s804-2.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T18.«s804-3.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T18.«s804-4.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T18.«s804-5.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T18.«s804-6.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T18.«s804-7.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T18.«s901-1.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T18.«s901-10.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T18.«s901-11.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T18.«s901-12.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T18.«s901-13.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T18.«s901-14.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T18.«s901-2.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T18.«s901-3.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T18.«s901-4.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T18.«s901-5.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T18.«s901-6.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T18.«s901-7.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T18.«s901-8.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T18.«s901-9.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T18.«s902-1.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T18.«s902-2.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T18.«s902-3.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T18.«s902-4.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T18.«s902-5.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T18.«s902-6.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T18.«s903-1.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T18.«s903-10.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T18.«s903-2.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T18.«s903-3.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T18.«s903-4.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T18.«s903-5.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T18.«s903-6.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T18.«s903-7.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T18.«s903-8.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T18.«s903-9.0»
noncomputable abbrev x87 : Sec := States.DE.Admin.T18.«s904-1.0»
noncomputable abbrev x88 : Sec := States.DE.Admin.T18.«s904-10.0»
noncomputable abbrev x89 : Sec := States.DE.Admin.T18.«s904-11.0»
noncomputable abbrev x90 : Sec := States.DE.Admin.T18.«s904-12.0»
noncomputable abbrev x91 : Sec := States.DE.Admin.T18.«s904-13.0»
noncomputable abbrev x92 : Sec := States.DE.Admin.T18.«s904-14.0»
noncomputable abbrev x93 : Sec := States.DE.Admin.T18.«s904-15.0»
noncomputable abbrev x94 : Sec := States.DE.Admin.T18.«s904-16.0»
noncomputable abbrev x95 : Sec := States.DE.Admin.T18.«s904-2.0»
noncomputable abbrev x96 : Sec := States.DE.Admin.T18.«s904-3.0»
noncomputable abbrev x97 : Sec := States.DE.Admin.T18.«s904-4.0»
noncomputable abbrev x98 : Sec := States.DE.Admin.T18.«s904-5.0»
noncomputable abbrev x99 : Sec := States.DE.Admin.T18.«s904-6.0»
noncomputable abbrev x100 : Sec := States.DE.Admin.T18.«s904-7.0»
noncomputable abbrev x101 : Sec := States.DE.Admin.T18.«s904-8.0»
noncomputable abbrev x102 : Sec := States.DE.Admin.T18.«s904-9.0»
noncomputable abbrev x103 : Sec := States.DE.Admin.T18.«s905-1.0»
noncomputable abbrev x104 : Sec := States.DE.Admin.T18.«s905-10.0»
noncomputable abbrev x105 : Sec := States.DE.Admin.T18.«s905-11.0»
noncomputable abbrev x106 : Sec := States.DE.Admin.T18.«s905-12.0»
noncomputable abbrev x107 : Sec := States.DE.Admin.T18.«s905-2.0»
noncomputable abbrev x108 : Sec := States.DE.Admin.T18.«s905-3.0»
noncomputable abbrev x109 : Sec := States.DE.Admin.T18.«s905-4.0»
noncomputable abbrev x110 : Sec := States.DE.Admin.T18.«s905-5.0»
noncomputable abbrev x111 : Sec := States.DE.Admin.T18.«s905-6.0»
noncomputable abbrev x112 : Sec := States.DE.Admin.T18.«s905-7.0»
noncomputable abbrev x113 : Sec := States.DE.Admin.T18.«s905-8.0»
noncomputable abbrev x114 : Sec := States.DE.Admin.T18.«s905-9.0»
noncomputable abbrev x115 : Sec := States.DE.Admin.T18.«s906»
noncomputable abbrev x116 : Sec := States.DE.Admin.T18.«s907-1.0»
noncomputable abbrev x117 : Sec := States.DE.Admin.T18.«s907-10.0»
noncomputable abbrev x118 : Sec := States.DE.Admin.T18.«s907-11.0»
noncomputable abbrev x119 : Sec := States.DE.Admin.T18.«s907-12.0»

noncomputable def c_s609_3_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "regulation", "applies to personal non-fleet auto policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "conform renewal policies with regulation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "file surcharge plan with lower surcharges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s609_4_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/_1", some 1⟩, [⟨.definition, "At-fault Accident", "chargeable accident incurring damages or losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_2", some 2⟩, [⟨.definition, "Insured", "named insured and any other covered person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Policyholder", "named insured and any other covered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_3", some 3⟩, [⟨.definition, "Serviceman", "US Armed Forces member assigned abroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_4", some 4⟩, [⟨.definition, "Standard Coverage", "policy customarily offered based on standard criteria", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "standard market", "policy customarily offered based on standard criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/_5", some 5⟩, [⟨.definition, "Surcharge", "additional premium charge resulting from accidents or violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s609_5_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.prohibition, "insurer", "impose surcharge for not at-fault accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.prohibition, "insurer", "impose surcharge for accident resulting in no payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.prohibition, "insurer", "exceed pro rata claim amount over 3 years", ["first at-fault accident in 3 years"], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "insurer", "file surcharge plan complying with subparagraph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "render decision on surcharge inquiry", ["insured questions surcharge"], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "order insurer to adjust surcharge amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.prohibition, "insurer", "surcharge for period exceeding three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.prohibition, "insurer", "assess charge and place in higher tier", [], ["insurer permitted to cancel or non-renew"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.prohibition, "insurer", "impose charge beyond manual rates to clean record", ["no accidents or violations in 3 years"], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.prohibition, "insurer", "impose surcharge without 10 days advance notice", [], [], "at least 10 days in advance", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "institute surcharge except at renewal or issuance", [], ["new surchargeable insured added"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/8", some 8⟩, [⟨.permission, "insurer", "surcharge insured with at-fault accidents or points", ["points or accidents within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/9", some 9⟩, [⟨.prohibition, "insurer", "surcharge for accidents or points older than 3 years", [], ["additional points or accidents incurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 11⟩, [⟨.duty, "insurer", "offer standard market coverage to serviceman", ["no accidents or points in 3 years"], [], "after six months", "", "", [], ""⟩,
        ⟨.duty, "insurer", "offer non-surcharged rates to serviceman", ["insurer lacks standard market", "after 6 months"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "surcharge up to 50% of difference", ["preferred tier offered", "for one year"], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 12⟩, [⟨.duty, "insurer", "offer standard market coverage to assigned insured", ["clean 3-year record", "after one year"], ["DUI, first offender, or vehicular homicide"], "after one year", "", "", [], ""⟩,
        ⟨.duty, "insurer", "offer non-surcharged rates to assigned insured", ["insurer lacks standard market", "after 1 year"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "surcharge up to 50% of difference", ["preferred tier offered", "for one year"], [], "", "<= 50%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 13⟩, [⟨.duty, "organization", "offer membership to insured alongside takeout offer", ["membership required for eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s609_6_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "regulation provisions", "severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_7_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "regulation", "effective July 1, 1992", [], [], "July 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "regulation", "repealed effective January 11, 2019", [], [], "January 11, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_1_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "Commissioner", "adopted regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "regulation", "applies to all automobile insurance policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s611_2_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Insurance premium", "amount of money paid for insurance policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s611_3_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "insurer", "refund unearned premium upon cancellation by insured", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "insurer", "pay refund by original method, check, or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "insurer", "refund unearned premium to premium finance company", ["cancelled by premium finance company"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s611_4_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator of regulation", "penalties under 18 Del.C. 329 and 520", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_5_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "remainder of regulation", "unaffected if provision held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611_6_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "regulation", "effective 90 days after publication", [], [], "90 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_1_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.purpose, "regulation", "assure homeowners policies are readable", [], [], "issued July 1, 1978 or after", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s701_2_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "Commissioner", "promulgates regulation pursuant to 18 Del.C. 314", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s701_3_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "regulation provisions", "apply to homeowners policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.definition, "homeowners policy", "basic broad special comprehensive tenant condominium forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.definition, "homeowners policy", "separate homeowners forms and endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "regulation requirements", "apply to filed policy forms providing coverages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_4_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.prohibition, "policy revisors", "devalue insurance policy as legal document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.duty, "policy revisors", "proceed with highest degree of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/1", some 4⟩, [⟨.duty, "policy revisors", "organize text following logical thought patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/2", some 5⟩, [⟨.duty, "policy revisors", "make coverages self-contained and independent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/3", some 6⟩, [⟨.duty, "policy revisors", "locate common provisions in common area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/4", some 7⟩, [⟨.duty, "policy revisors", "eliminate non-essential provisions and simplify policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 8⟩, [], true⟩,
    ⟨⟨x15, "3/1", some 9⟩, [], true⟩,
    ⟨⟨x15, "3/1/1", some 10⟩, [⟨.prohibition, "insurers", "use type size smaller than 8 points", [], [], "", "min 8 points", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/2", some 11⟩, [⟨.permission, "insurers", "select type style with care for legibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/3", some 12⟩, [⟨.duty, "insurers", "design captions or headings to stand out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/1/4", some 13⟩, [⟨.duty, "insurers", "provide sufficient white space between sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2", some 14⟩, [], true⟩,
    ⟨⟨x15, "3/2/1", some 15⟩, [⟨.permission, "insurers", "consider devices to make policy attractive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2/2", some 16⟩, [⟨.duty, "insurers", "consider convenience of size and weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2/3", some 17⟩, [⟨.duty, "insurers", "include comprehensive table of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/2/4", some 18⟩, [⟨.duty, "insurers", "include separate definition section early in format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 19⟩, [], true⟩,
    ⟨⟨x15, "4/1", some 20⟩, [], true⟩,
    ⟨⟨x15, "4/1/1", some 21⟩, [⟨.duty, "policy revisors", "write policy in everyday conversational language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/1/2", some 22⟩, [⟨.duty, "policy revisors", "use short familiar words wherever possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/1/3", some 23⟩, [⟨.duty, "policy revisors", "use short simple sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/1/4", some 24⟩, [⟨.duty, "policy revisors", "use personal style present tense active verbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/2", some 25⟩, [⟨.duty, "insurers", "use readability formulas to check policy text", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "homeowners policy forms", "must score 40 or more on Flesch", [], [], "", "score >= 40", "", [], ""⟩,
        ⟨.power, "Commissioner", "approve forms with Flesch score under 40", [], [], "", "score < 40", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s701_5_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "qualifying homeowners insurer", "file officer certification of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualifying homeowners insurer", "submit Appendix A listing non-compliance and reasons", ["guidelines not followed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "review and determine acceptability of policy forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "homeowners insurer", "note and explain coverage alteration upon submission", ["altering coverage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_6_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "violator of regulation", "punishable pursuant to 18 Del.C. 314(c)", ["willful violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s701_7_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "regulation", "effective June 1, 1978", [], [], "June 1, 1978", "", "", [], ""⟩,
        ⟨.duty, "homeowners policies", "comply with regulation", [], [], "issued July 1, 1978 or after", "", "", [], ""⟩,
        ⟨.exemption, "pre-approved readable homeowners policies", "complying with regulation until June 1, 1978", [], [], "until June 1, 1978", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s702_1_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.purpose, "Commissioner", "adopts regulation under 18 Del.C. 311(a), 2304(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_10_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "regulation", "effective January 1, 2006", [], [], "January 1, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_2_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "regulation", "ensure policyholders aware of non-coverage and deductibles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation", "does not mandate coverage by carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_3_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "regulation", "applies to homeowners insurance policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "homeowners insurance policy", "property or casualty residential contract under 4120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_4_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "insurers", "provide Important Information form to policyholder", [], [], "at delivery and annually", "", "", [], ""⟩,
        ⟨.effect, "form title", "must be in at least 30 point", [], [], "", "min 30 point", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_5_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.duty, "disclosure form", "disclose flood damage exclusion and NFIP information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "flood disclosure title", "entitled Flood Insurance in at least 18pt", [], [], "", "min 18 point", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.duty, "disclosure form", "disclose replacement cost limitations and additional coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement disclosure title", "entitled Replacing Your Home in at least 18pt", [], [], "", "min 18 point", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.duty, "disclosure form", "disclose theft reimbursement limitations and optional coverage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "theft disclosure title", "entitled Reimbursement for Stolen Items in 18pt", [], [], "", "min 18 point", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.duty, "disclosure form", "disclose non-renewal formal practices and claim factors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-renewal disclosure title", "entitled Non-Renewal of Your Policy in 18pt", [], [], "", "min 18 point", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/5/1", some 6⟩, [⟨.duty, "disclosure form", "describe deductible and policyholder payment responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/2", some 7⟩, [⟨.duty, "disclosure form", "fully describe trigger circumstances for each deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/3", some 8⟩, [⟨.duty, "disclosure form", "describe and exemplify deductible calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/5/4", some 9⟩, [⟨.duty, "disclosure form", "state deductibles not required and charges vary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deductible disclosure title", "entitled Policyholder Payment of Deductibles in 18pt", [], [], "", "min 18 point", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 10⟩, [⟨.permission, "insurer", "indicate disclosure is not applicable or NA", ["full coverage provided or no deductible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s702_6_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "insurers required to provide deductible disclosures", "submit proposed compliance forms for approval", [], [], "by December 15, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_7_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "insurers", "submit required forms for Commissioner approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_8_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "remainder of regulation", "unaffected if provision held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702_9_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "any person or entity", "assert cause of action under regulation", [], ["Delaware Department of Insurance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "regulation", "repealed effective May 11, 2019", [], [], "effective May 11, 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801_1_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.purpose, "Commissioner", "promulgates regulation under 18 Del.C. 314, 19 2305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s801_2_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "regulation", "describes statutory workers compensation deductible requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "regulation", "establishes procedures for implementing statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s801_3_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Claim Administration", "endorsement provision for insurer claims handling", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Deductible", "irrevocable deductible elected by insured between $500-$5000", [], [], "", "$500 to $5,000", "", [], ""⟩,
        ⟨.definition, "Endorsement", "rating bureau endorsement specifying deductible and reimbursement terms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Occurrence", "incident resulting in workers compensation payment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reimbursement to the Insurer", "insured deductible payment for insurer first-dollar payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s801_4_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/1", some 1⟩, [⟨.duty, "insurers", "provide insured notice of deductible election", [], [], "on or after Dec 1, 1982", "", "new workmen's compensation policies", [], ""⟩,
        ⟨.duty, "insured", "sign form acknowledging deductible offer", [], [], "", "", "Form B", [], ""⟩], true⟩,
    ⟨⟨x33, "1/2", some 2⟩, [⟨.effect, "employer's election", "valid for policy duration and renewals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "change deductible election on renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 4⟩, [⟨.duty, "insurer", "provide notice of election to policyholder", [], [], "on or after Dec 1, 1982", "", "renewed policies in force", [], ""⟩,
        ⟨.procedure, "insurer", "request insured return form before renewal", [], [], "", "", "Form B", [], ""⟩], true⟩,
    ⟨⟨x33, "2/2", some 5⟩, [⟨.permission, "insurer", "make one-time mailing or normal renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/3", some 6⟩, [⟨.effect, "insured", "deemed to reject deductible endorsement", ["no response within 30 days", "insurer proves mailing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of mailing", "constitutes adequate proof of mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/4", some 7⟩, [⟨.duty, "insurer", "issue renewal on nondeductible basis", ["no response", "insurer elects to renew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/5", some 8⟩, [⟨.effect, "insured's election", "remains in force for policy renewals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "change election at each renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 9⟩, [], true⟩,
    ⟨⟨x33, "3/1", some 10⟩, [⟨.duty, "insurer", "attach filed deductible endorsement to policy", ["form requests deductible endorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/1", some 11⟩, [⟨.duty, "deductible endorsement", "give notice of amount and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/2", some 12⟩, [⟨.duty, "deductible endorsement", "give notice of settlement discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/3", some 13⟩, [⟨.duty, "deductible endorsement", "give notice of cancellation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/4", some 14⟩, [⟨.duty, "deductible endorsement", "give notice deductible election per occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/1/5", some 15⟩, [⟨.duty, "deductible endorsement", "give notice election locked until renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 16⟩, [], true⟩,
    ⟨⟨x33, "4/1", some 17⟩, [⟨.duty, "insurer", "administer deductible claims like nondeductible claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide statement and request deductible reimbursement", [], [], "after payment made", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/2", some 18⟩, [⟨.permission, "insurer", "send notice of cancellation by certified mail", ["reimbursement unpaid within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "cancel sooner than 10 days post-mailing", [], [], "at least 10 days after mailing", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide copy to producer, Board, Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/3", some 19⟩, [⟨.effect, "policy coverage", "continues in effect", ["payment received prior to cancellation date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/4", some 20⟩, [⟨.permission, "insurer", "reinstate cancelled policy without coverage loss", ["receipt of applicable reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/5", some 21⟩, [⟨.permission, "policyholder", "apply to other insurer or Assigned Risk", ["original insurer declines reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/6", some 22⟩, [⟨.effect, "employer", "ineligible for Assigned Risk Plan coverage", ["unsatisfied deductible reimbursement outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s801_5_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "Insurance Commissioner", "regulation effective December 1, 1982", [], [], "December 1, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/1", some 1⟩, [⟨.other, "Insurance Commissioner", "prescribes Deductible Endorsement Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/2", some 2⟩, [⟨.effect, "insurance for death and medical benefits", "applies only to benefits exceeding deductible", [], [], "", "", "endorsed workers' compensation policies", [], ""⟩,
        ⟨.duty, "company", "pay deductible amount to entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insured", "promptly reimburse company upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "cancel coverage pro rata on 10-day notice", ["failure to reimburse within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/_1", some 3⟩, [⟨.procedure, "employer", "elect or reject workers' compensation deductible", [], [], "", "", "Form B", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s802_1_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "Insurance Commissioner", "promulgate regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_10_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "Workers' Compensation manual rates", "adjusted for Workplace Safety Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Workplace Safety Program Factor", "included in loss costs and residual rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "insurer", "withdraw competitive schedule rating plan credits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "reduce safety schedule credits to offset program credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "Merit Rating Plan", "implemented for employers paying under $3,161", [], [], "", "under $3,161", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s802_11_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "Insurance Commissioner", "regulation and 2019 amendments effective dates", [], [], "Nov 11, 2013; Feb 11, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_2_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.purpose, "regulation", "enhance health and safety of workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.purpose, "regulation", "lower premiums for qualifying employers", [], [], "", "annual premium $3,161 or more", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.purpose, "regulation", "establish testing and inspection procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s802_3_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "employer", "eligible for Workplace Safety Program", ["complies with regulatory criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "employer", "eligible for Workplace Safety Program", ["employees work at Delaware sites"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "program credit", "applies only to Delaware workers' premium", [], [], "", "", "multi-state policy", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s802_4_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.effect, "employer", "eligible for premium credit", ["annual premium $3,161 or more"], [], "", "$3,161 or more", "", [], ""⟩,
        ⟨.duty, "Delaware Compensation Rating Bureau", "determine employer premium size requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.duty, "employer", "submit Workplace Safety Program Questionnaire", [], [], "", "", "Department of Insurance", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s802_5_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Delaware Department of Insurance", "notify eligible employers of safe workplace credit", [], [], "7 months before renewal date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_6_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department", "notify employer of eligibility and election deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "elect to participate by contacting Department", [], [], "at least 5 months before renewal", "", "", [], ""⟩,
        ⟨.effect, "employer", "may be precluded from program participation", ["failure to timely notify Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_7_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "inspector", "review required injury and safety records", [], [], "", "", "inspections", [], ""⟩,
        ⟨.duty, "employer", "maintain and make safety records available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "include recommendation regarding safety credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "employer", "comply with inspection requirements for credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department", "accept only first application received", ["multiple applications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x43, "2/1/1", some 3⟩, [⟨.duty, "Insurance Department", "notify inspector of employer request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "contact employer for first inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "make second unannounced inspection", [], [], "by policy expiration date", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "notify Bureau when employer passes inspections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "denied eligibility for program", ["failure to pass scheduled inspection"], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "request another inspection after failing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/1/2", some 4⟩, [⟨.duty, "employer", "bear cost of each inspection", [], [], "", "minimum $150 per location", "", [], ""⟩,
        ⟨.effect, "employer", "entitled to premium credit", ["pass both inspections at each location"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "establish fees for large or complex employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2", some 5⟩, [⟨.permission, "insurers", "submit own inspection procedures for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Department", "permit insurer inspection to satisfy requirements", ["at least as rigorous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "re-certify inspection procedures bi-annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s802_8_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "employer", "annually apply for Workplace Safety Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "subsequent year inspection requirement", "consists of one unannounced inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain and send list of inspection charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s802_9_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "Workplace Safety credit", "calculated as 20% x [1.0000 - C]", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credibility C", "set at 0.050", ["employer not experience-rated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "round safety credit to nearest whole percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "carrier", "offer additional drug-free workplace discount", ["inspector confirms qualifying program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_1_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Insurance Commissioner", "promulgate regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s803_2_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "regulation", "implement workers' compensation data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.purpose, "regulation", "require committee appointment on data transmission protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.purpose, "regulation", "require rules establishing data collection protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.purpose, "regulation", "adopt regulation under 19 Del.C. §2301E", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s803_3_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "Department", "adopts NCCI medical data protocol and elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "Department", "develop data collection process with advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "carriers", "provide data elements identified by NCCI", [], [], "beginning in year 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s803_4_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "committee", "advise Commissioner on data collection regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_1_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.purpose, "Insurance Commissioner", "promulgate regulation pursuant to statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_2_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "Advisory Organization", "advisory organization designated pursuant to §2607", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Attorney General", "Attorney General of State or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of State or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_3", some 2⟩, [⟨.definition, "Department", "Insurance Department of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_4", some 3⟩, [⟨.definition, "Ratepayer Advocate", "member of Delaware bar appointed under §2610(e)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s804_3_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Ratepayer Advocate", "represent ratepayer interests regarding rate filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_4_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Advisory Organization", "advise Commissioner in writing of filing intent", [], [], "at least 45 days before filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s804_5_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Commissioner", "post RFP for Ratepayer Advocate on website", [], [], "within 10 days of notice; closing within 14 days", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "post RFP in other appropriate places", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "post RFP on website or other places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "RFP", "prescribe necessary or desirable professional qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "RFP", "include specified minimum qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "RFP", "specify other qualifications and provisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner and Attorney General", "encourage Delaware lawyers to submit responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 6⟩, [⟨.duty, "Commissioner", "invite Attorney General to participate in selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "retain Ratepayer Advocate with Attorney General consent", [], [], "30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 7⟩, [⟨.duty, "Advisory Organization", "bear cost of Ratepayer Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Ratepayer Advocate", "charge reasonable hourly rate and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Ratepayer Advocate total fees and expenses", "limited to $40,000", [], [], "", "$40,000", "", [], ""⟩,
        ⟨.power, "Attorney General", "adjust fee limit for inflation annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ratepayer Advocate", "submit fee statements to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "forward statements to Advisory Organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s804_6_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "Ratepayer Advocate", "represent Delaware workers compensation rate-payers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "Ratepayer Advocate", "select qualified actuary to assist and testify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "selected actuary", "prepare written report and statement of opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Ratepayer Advocate", "provide Report to Commissioner and parties", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/1", some 2⟩, [⟨.duty, "Advisory Organization", "bear cost of actuary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "actuary", "charge reasonable hourly rate and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "submit fee statements to Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "forward statements to Advisory Organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 3⟩, [⟨.effect, "Advisory Organization applications", "subject to Delaware APA case decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Ratepayer Advocate", "considered party to the case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 4⟩, [⟨.permission, "Department and Ratepayer Advocate", "request documents from Advisory Organization in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Organization", "provide requested documents in electronic format", [], ["written objection", "undue expense"], "within seven days", "", "", [], ""⟩,
        ⟨.permission, "Department or Ratepayer Advocate", "request hearing officer or Commissioner issue subpoenas", ["Advisory Organization objects or cannot produce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 5⟩, [⟨.duty, "retaining party", "provide actuary written report to other parties", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 6⟩, [⟨.duty, "Advisory Organization", "file prospective loss costs accounting for changes", [], [], "no later than September 25, 2013", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "explicitly account for statutory and regulatory changes", [], [], "", "", "in rate filing order", [], ""⟩,
        ⟨.duty, "retained actuary", "explicitly account for statutory and regulatory changes", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 7⟩, [⟨.permission, "parties", "enter into agreements to protect confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requested party", "request protective order from hearing officer", ["dispute concerning confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 8⟩, [⟨.power, "Hearing Officer or Commissioner", "conduct pre-hearing meetings and make rulings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 6.8 and Regulation 804", "not intended to conflict with Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 9⟩, [⟨.permission, "parties", "submit pre-filed testimony on own initiative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit pre-filed testimony", ["directed by hearing officer or Commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 10⟩, [⟨.permission, "parties", "resolve any matter by voluntary agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s804_7_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "Regulation 804", "effective 10 days after final publication", [], [], "10 days after final publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_1_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "Regulation 901", "establish arbitration procedures for insurance claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Regulation 901", "promulgated pursuant to insurance and APA statutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Regulation 901", "does not create new cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_10_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.procedure, "Arbitration Secretary", "schedule hearing and give notice to parties", [], [], "at least 10 business days prior", "", "", [], ""⟩,
        ⟨.permission, "party", "rely on filed papers without appearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.procedure, "Arbitration Panel", "conduct hearing to effect prompt resolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Arbitration Panel", "Delaware Rules of Evidence do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Arbitration Panel", "allow brief cross-examination if testimony is allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "Arbitration Panel", "contact named individuals by telephone with parties' consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "Arbitration Panel", "consider submissions of parties and obtained information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Arbitration Panel", "consider unsubmitted matter without 5 days notice", [], ["continuing claims in filed papers"], "at least 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "Arbitration Panel", "grant attorney fees under 21 Del.C. §2118B", ["petitioner proves insurer acted in bad faith"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bad faith", "intentional, reckless or malicious indifference to duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901_11_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.exemption, "subrogation arbitration under 21 Del.C. §2118", "not subject to Regulation 901", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_12_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/1", some 1⟩, [⟨.duty, "party to arbitration", "pay $50.00 fee for automobile claims", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/2", some 2⟩, [⟨.duty, "party to arbitration", "pay $50.00 fee for homeowners' claims", [], [], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 3⟩, [⟨.effect, "filing fees", "non-refundable", [], ["claim excluded from arbitration"], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "recover paid filing fees as costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Panel", "award filing fee as costs equitably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s901_13_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal adverse panel decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "appellant", "file Notice of Appeal within 90 days", ["homeowners' insurance claims"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "appellant", "file Notice of Appeal within 30 days", ["automobile insurance claims"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.procedure, "parties", "conduct further proceedings under Superior Court Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s901_14_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Regulation 901", "replaces existing Regulations 10 and 10A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Regulation 901", "effective on March 11, 2002", [], [], "March 11, 2002", "", "", [], ""⟩,
        ⟨.procedure, "prior health claims", "resolve under 73 Del. Laws Ch. 96", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_2_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "insurer", "submit to arbitration of covered claims", [], ["exempted by Insurance Commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_3_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.duty, "insurer requesting exemption", "submit request for exemption to Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/2", some 2⟩, [⟨.duty, "insurer requesting exemption", "submit copies or description of policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/3", some 3⟩, [⟨.duty, "insurer requesting exemption", "submit detailed description of internal review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/4", some 4⟩, [⟨.duty, "insurer requesting exemption", "submit copies of documents provided to insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/5", some 5⟩, [⟨.duty, "insurer requesting exemption", "submit officer certification of compliance and truthfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/6", some 6⟩, [⟨.duty, "insurer requesting exemption", "pay non-refundable fee of $75.00", [], [], "", "$75.00", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 7⟩, [⟨.power, "Commissioner", "exempt homeowner insurer from arbitration", ["internal procedures meet minimum requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/1", some 8⟩, [⟨.procedure, "internal appraisal or arbitration panel", "consist of at least three individuals", [], [], "", "at least 3 individuals", "", [], ""⟩,
        ⟨.prohibition, "assigned adjuster or supervisor", "participate on panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/2", some 9⟩, [⟨.right, "insured or attorney", "submit evidence, examine adverse evidence, and appear", [], [], "prior to decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/3", some 10⟩, [⟨.right, "insured", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/4", some 11⟩, [⟨.right, "insured", "be informed of right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/5", some 12⟩, [⟨.duty, "insurer", "provide 10 business days notice of steps", [], [], "at least 10 business days", "", "", [], ""⟩,
        ⟨.procedure, "internal panel", "decide by majority with signed written explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/6", some 13⟩, [⟨.duty, "insurer", "maintain complete records for three years", [], [], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 14⟩, [⟨.power, "Commissioner", "suspend, revoke or refuse exemption", ["after notice and hearing establishing violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "effective only upon filing, review, and approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "request reports from insurers on internal reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s901_4_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/1", some 1⟩, [⟨.exemption, "claim without jurisdiction", "excluded from arbitration under Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/2", some 2⟩, [⟨.exemption, "claim without policy coverage in force", "excluded from arbitration under Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/3", some 3⟩, [⟨.exemption, "claim pending before court", "excluded from arbitration under Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/4", some 4⟩, [⟨.exemption, "claim arising under non-Delaware policy", "excluded from arbitration under Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/5", some 5⟩, [⟨.exemption, "claim under exempted homeowners' policy", "excluded from arbitration under Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 6⟩, [⟨.power, "Arbitration Secretary or Panel", "dismiss matter excluded under subsection 4.1.1", ["after notice and opportunity to respond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s901_5_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "Arbitration Rules", "apply to Delaware losses and specified extra-territorial claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "claimant", "claimant who files request for arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "respondent(s)", "company against which claim is asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "claimant", "mail written homeowners' arbitration request to Commissioner", [], [], "within 90 days of offer or denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s901_6_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.procedure, "party", "serve notice by prepaid first class mail", [], ["original petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "party", "serve original Petition by certified mail or hand delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "parties", "provide brief statement verifying service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s901_7_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.permission, "party", "commence arbitration", ["informal resolution attempted and information provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "Panel", "dismiss matter without prejudice", ["petitioner failed informal resolution or information request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901_8_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.procedure, "petitioner", "commence arbitration by filing Petition with fee", [], [], "", "petition and 3 copies", "", [], ""⟩,
        ⟨.duty, "petitioner", "send Petition copy and service verification to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Arbitration Secretary", "return non-conforming Petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "Respondent", "file Response, copies, and proper fee", [], [], "within 20 business days of receipt", "response and 3 copies", "", [], ""⟩,
        ⟨.duty, "Respondent", "send Response copy and service verification to petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Arbitration Secretary", "return non-conforming Response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "Arbitration Secretary", "assign matter to panel for summary disposition", ["Respondent fails to timely file Response"], [], "", "", "", [], ""⟩,
        ⟨.power, "Arbitration Panel", "determine matter by default judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Arbitration Secretary or Panel", "re-open matter to prevent manifest injustice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "request re-opening within 5 business days", [], [], "no later than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "Arbitration Secretary", "assign and schedule matter for hearing", ["upon filing of proper Response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "Insurance Department", "provide approved Petition and Response forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Parties", "produce and use own copies of forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901_9_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "Commissioner", "establish automobile and homeowners' Arbitration Panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "Commissioner", "appoint three members and presiding member per panel", [], [], "", "3 members", "", [], ""⟩,
        ⟨.prohibition, "panel member", "serve where employer or client is party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/1", some 2⟩, [⟨.duty, "automobile Panel", "include Delaware attorney and licensed adjusters or appraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/2", some 3⟩, [⟨.procedure, "homeowners' Panel", "consist of individuals of suitable expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/3", some 4⟩, [⟨.duty, "health insurance panel", "include licensed health care professional", [], [], "", "", "health insurance claims involving certification", [], ""⟩], true⟩,
    ⟨⟨x70, "2/4", some 5⟩, [⟨.procedure, "Panel", "decide by concurrence of at least two members", [], [], "", "at least 2 members", "", [], ""⟩,
        ⟨.duty, "panel chair", "sign written decision reflecting members' votes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s902_1_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Regulation 902", "prohibit unfair claim settlement general business practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_2_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "Regulation 902", "adopted pursuant to insurance and APA statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_3_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.prohibition, "insurer", "misrepresent pertinent facts or policy provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.prohibition, "insurer", "fail to respond within 15 working days", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.prohibition, "insurer", "fail to implement prompt investigation within 10 days", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/4", some 4⟩, [⟨.prohibition, "insurer", "refuse payment without investigating when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/5", some 5⟩, [⟨.prohibition, "insurer", "fail to affirm, deny, or explain within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/6", some 6⟩, [⟨.prohibition, "insurer", "fail to attempt prompt, fair claim settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/7", some 7⟩, [⟨.prohibition, "insurer", "compel litigation by offering substantially less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/8", some 8⟩, [⟨.prohibition, "insurer", "attempt settlement below amount suggested by advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/9", some 9⟩, [⟨.prohibition, "insurer", "attempt settlement based on altered application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/10", some 10⟩, [⟨.prohibition, "insurer", "make claims payments without coverage statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/11", some 11⟩, [⟨.prohibition, "insurer", "delay by requiring duplicative preliminary and formal reports", [], ["required by law, rules, or policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/12", some 12⟩, [⟨.prohibition, "insurer", "fail to settle under one coverage to influence others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/13", some 13⟩, [⟨.prohibition, "insurer", "fail to provide prompt explanation upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "document verbal explanation in claims file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 14⟩, [⟨.effect, "Department", "prima facie evidence of business practice", ["exceeds 4% of sampled claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/1", some 15⟩, [], true⟩,
    ⟨⟨x73, "2/2", some 16⟩, [], true⟩,
    ⟨⟨x73, "3", some 17⟩, [⟨.effect, "presumption under subsection 3.2", "not an additional violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 18⟩, [⟨.right, "insurer", "rebut presumption by presenting relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 19⟩, [⟨.effect, "regulation", "creates no private cause of action", [], ["Delaware Insurance Commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 20⟩, [⟨.exemption, "general business practice violations", "section 3.0 does not apply", ["regulated under 18 DE Admin Code 1310"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s902_4_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "violator", "subject to 18 Del.C. 1712, 2307(a), 2308", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_5_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "invalid provision", "remainder of regulation unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_6_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "regulation amendments", "effective 10 days after order publication", [], [], "August 1, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_1_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "Commissioner", "adopted pursuant to insurance and APA statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_10_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "regulation amendments", "effective September 11, 2020", [], [], "October 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_2_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "regulation", "applies to persons settling claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_3_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "regulation", "set prompt payment requirements for settled claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_4_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "claimant", "person covered under policy or designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Delaware Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "Person", "entity engaged in business of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s903_5_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "person", "make prompt payment of settled claim", [], [], "within 30 days of trigger date", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "2", some 5⟩, [], true⟩,
    ⟨⟨x82, "2/1", some 6⟩, [⟨.permission, "person", "allow claimant choice of payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x82, "2/2/1", some 8⟩, [⟨.prohibition, "person", "use institution imposing fees reducing claim payment", ["claimant chooses electronic payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/2/2", some 9⟩, [⟨.prohibition, "person", "impose charges or fees on electronic payment", ["claimant chooses electronic payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/3", some 10⟩, [⟨.exemption, "access fees incurred by claimant", "not prohibited fee reducing payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/4", some 11⟩, [⟨.duty, "person", "pay settled workers compensation claims under 19 Del.C. 2344", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s903_6_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "Department", "file administrative action against person", ["bad faith general practice failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/1", some 1⟩, [⟨.power, "Commissioner", "award claimant interest at prime plus 3%", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/2", some 2⟩, [⟨.power, "Commissioner", "fine person and impose penalties", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/3", some 3⟩, [⟨.power, "Commissioner", "fine any person involved in claim settlement", ["violation found after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s903_7_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "three failures to make prompt payment", "gives rise to rebuttable presumption", [], [], "within 36-month period; a:3 instances", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "Department", "measure 36-month period from subsection 5.1 date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s903_8_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "invalid provision", "remainder of provisions and applications valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s903_9_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "regulation", "creates no private cause of action", [], ["Delaware Insurance Commissioner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "rely on regulation as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_1_0 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.other, "Insurance Commissioner", "promulgated pursuant to Delaware Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/1", some 2⟩, [⟨.duty, "licensee", "provide privacy policies and practices notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/2", some 3⟩, [⟨.effect, "regulation", "describes conditions for disclosure of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/3", some 4⟩, [⟨.effect, "regulation", "provides methods to prevent disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 5⟩, [], true⟩,
    ⟨⟨x87, "3/1", some 6⟩, [⟨.effect, "regulation", "applies to personal nonpublic financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/2", some 7⟩, [⟨.exemption, "licensee representative", "notice and opt out requirements", ["principal complies", "disclosures properly limited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/2/1", some 8⟩, [], false⟩,
    ⟨⟨x87, "3/2/2", some 9⟩, [], false⟩,
    ⟨⟨x87, "3/3", some 10⟩, [], true⟩,
    ⟨⟨x87, "3/3/1", some 11⟩, [⟨.effect, "insurance broker or adjuster", "example of licensee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/3/2", some 12⟩, [⟨.effect, "independent adjuster", "example of licensee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/3/3", some 13⟩, [⟨.effect, "insurance agent", "example of licensee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/3/4", some 14⟩, [⟨.effect, "insurance producer", "example of licensee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/3/5", some 15⟩, [⟨.effect, "sublicensee", "example of licensee representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/4", some 16⟩, [⟨.exemption, "commercial entities and individuals", "regulation does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/5", some 17⟩, [⟨.effect, "excess lines broker or insurer", "deemed compliant with notice and opt out", ["disclosures restricted", "notice delivered in 16-point"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/5/1", some 18⟩, [⟨.procedure, "excess lines licensee", "not disclose nonpublic personal information", [], ["permitted by Sections 10.0 or 11.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3/5/2", some 19⟩, [⟨.procedure, "excess lines licensee", "deliver required 16-point privacy notice", [], [], "when customer relationship established", "16-point type", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 20⟩, [⟨.effect, "Delaware-domiciled licensee", "deemed compliant with Gramm-Leach-Bliley Act", ["compliant in state lacking GLBA rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 21⟩, [], true⟩,
    ⟨⟨x87, "5/1", some 22⟩, [⟨.effect, "examples and sample clauses", "non-exclusive and constitute regulation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/2", some 23⟩, [⟨.right, "licensee", "rely on Federal Model Privacy Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/3", some 24⟩, [⟨.permission, "licensee", "use other accurate privacy notices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "rely on Appendix A sample clauses", [], [], "after July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 25⟩, [], true⟩,
    ⟨⟨x87, "6/_1", some 26⟩, [⟨.definition, "Affiliate", "company controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_2", some 27⟩, [⟨.definition, "Clear and Conspicuous", "reasonably understandable and calling attention to significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_3", some 28⟩, [⟨.definition, "Collect", "obtain retrievable information by individual's identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_4", some 29⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_5", some 30⟩, [⟨.definition, "Company", "corporation, LLC, trust, partnership, association, or proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_6", some 31⟩, [⟨.definition, "Consumer", "individual obtaining personal insurance product or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_7", some 32⟩, [⟨.definition, "Consumer reporting agency", "meaning under 15 U.S.C. 1681a(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_8", some 33⟩, [⟨.definition, "Control", "action meeting criteria in subsection 1.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_9", some 34⟩, [⟨.definition, "Customer", "consumer having customer relationship with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_10", some 35⟩, [⟨.definition, "Customer relationship", "continuing relationship providing personal insurance products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_11", some 36⟩, [⟨.definition, "Financial institution", "institution engaging in financial activities under BHCA", [], ["CFTC entities", "Farm Credit", "securitization entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_12", some 37⟩, [⟨.definition, "Financial product or service", "product or service allowable under BHCA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_13", some 38⟩, [⟨.definition, "Insurance product or service", "product or service under state insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_14", some 39⟩, [⟨.definition, "Licensee", "licensed or authorized insurer, producer, or person", [], ["foreign-only domestic insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_15", some 40⟩, [⟨.definition, "Nonaffiliated Third Party", "person other than licensee's affiliate or employee", [], ["jointly employing company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_16", some 41⟩, [⟨.definition, "Nonpublic Personal Financial Information", "personally identifiable financial information or derived groupings", [], ["health information", "publicly available information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_17", some 42⟩, [⟨.definition, "Nonpublic Personal Health Information", "identifiable health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_18", some 43⟩, [⟨.definition, "Nonpublic Personal Information", "nonpublic personal financial and health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_19", some 44⟩, [⟨.definition, "Personally Identifiable Financial Information", "information provided or obtained regarding insurance service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6/_20", some 45⟩, [⟨.definition, "Publicly Available Information", "information reasonably believed lawfully available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 46⟩, [], true⟩,
    ⟨⟨x87, "7/1", some 47⟩, [⟨.procedure, "licensee", "use clear concise sentences and paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/2", some 48⟩, [⟨.procedure, "licensee", "use short sentences or bullet lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/3", some 49⟩, [⟨.procedure, "licensee", "use concrete everyday words and active voice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/4", some 50⟩, [⟨.procedure, "licensee", "avoid multiple negatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/5", some 51⟩, [⟨.procedure, "licensee", "avoid legal and technical business terminology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/6", some 52⟩, [⟨.procedure, "licensee", "avoid imprecise explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8", some 53⟩, [], true⟩,
    ⟨⟨x87, "8/1", some 54⟩, [⟨.procedure, "licensee", "use plain-language heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/2", some 55⟩, [⟨.procedure, "licensee", "use readable typeface and type size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/3", some 56⟩, [⟨.procedure, "licensee", "provide wide margins and ample spacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/4", some 57⟩, [⟨.procedure, "licensee", "use boldface or italics for keywords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/5", some 58⟩, [⟨.procedure, "licensee", "use distinctive size, shading, or sidebars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/6", some 59⟩, [⟨.procedure, "licensee", "use cues to encourage web scrolling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/6/1", some 60⟩, [⟨.procedure, "licensee", "place notice on frequently accessed screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "8/6/2", some 61⟩, [⟨.procedure, "licensee", "place direct labeled link on screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9", some 62⟩, [], true⟩,
    ⟨⟨x87, "9/1", some 63⟩, [⟨.effect, "individual seeking advisory services", "is consumer regardless of ongoing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/2", some 64⟩, [⟨.effect, "applicant for insurance", "is consumer prior to policy inception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/3", some 65⟩, [⟨.effect, "customer of other institution", "not licensee's consumer solely through agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/4", some 66⟩, [], true⟩,
    ⟨⟨x87, "9/4/1", some 67⟩, [⟨.effect, "life insurance policy beneficiary", "is consumer of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/4/2", some 68⟩, [⟨.effect, "claimant under insurance policy", "is consumer of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/4/3", some 69⟩, [⟨.effect, "insured or annuitant", "is consumer of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/4/4", some 70⟩, [⟨.effect, "mortgagor under mortgage policy", "is consumer if information disclosed impermissibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/5", some 71⟩, [⟨.exemption, "licensee", "individual not consumer solely by plan status", ["required notices provided", "disclosures restricted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/5/1", some 72⟩, [⟨.effect, "employee benefit plan participant", "not consumer solely by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/5/2", some 73⟩, [⟨.effect, "person covered under group policy", "not consumer solely by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/5/3", some 74⟩, [⟨.effect, "workers' compensation plan beneficiary", "not consumer solely by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/6", some 75⟩, [⟨.effect, "group participant or beneficiary", "is consumer if conditions not met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/7", some 76⟩, [⟨.prohibition, "licensee", "deem group individuals customers solely by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/8", some 77⟩, [⟨.effect, "trust beneficiary", "not consumer solely by trust status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "9/9", some 78⟩, [⟨.effect, "trust grantor", "not consumer solely by designating trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10", some 79⟩, [], true⟩,
    ⟨⟨x87, "10/1", some 80⟩, [⟨.effect, "25% voting security ownership", "constitutes control of company", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/2", some 81⟩, [⟨.effect, "control over majority director election", "constitutes control of company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "10/3", some 82⟩, [⟨.power, "commissioner", "determine controlling influence over company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11", some 83⟩, [], true⟩,
    ⟨⟨x87, "11/1", some 84⟩, [], true⟩,
    ⟨⟨x87, "11/1/1", some 85⟩, [⟨.effect, "current policyholder", "has continuing customer relationship with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/1/2", some 86⟩, [⟨.effect, "fee-paying advisory service recipient", "has continuing customer relationship with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/2", some 87⟩, [], true⟩,
    ⟨⟨x87, "11/2/1", some 88⟩, [⟨.effect, "insurance applicant not purchasing", "does not have continuing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/2/2", some 89⟩, [⟨.effect, "travel insurance purchaser", "does not have continuing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/2/3", some 90⟩, [⟨.effect, "former policyholder", "does not have continuing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/2/4", some 91⟩, [⟨.effect, "claimant selecting ongoing settlement", "does not have continuing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/2/5", some 92⟩, [⟨.effect, "claimant selecting lump sum", "does not have continuing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/2/6", some 93⟩, [⟨.effect, "inactive policyholder without contact", "does not have continuing relationship", [], [], "12 consecutive months", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/2/7", some 94⟩, [⟨.effect, "non-owner insured or annuitant", "does not have continuing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/2/8", some 95⟩, [⟨.effect, "individual with invalid address", "does not have continuing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "11/2/9", some 96⟩, [⟨.effect, "settlement services customer", "relationship ends upon completion or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12", some 97⟩, [], true⟩,
    ⟨⟨x87, "12/1", some 98⟩, [⟨.exemption, "derived list", "excluded if containing only publicly available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12/2", some 99⟩, [⟨.exemption, "derived list", "excluded if not derived from nonpublic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "12/3", some 100⟩, [⟨.exemption, "derived list", "excluded if not indicating financial customer status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13", some 101⟩, [], true⟩,
    ⟨⟨x87, "13/1", some 102⟩, [⟨.definition, "personally identifiable financial information", "application information provided by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/2", some 103⟩, [⟨.definition, "personally identifiable financial information", "account balance and payment history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/3", some 104⟩, [⟨.definition, "personally identifiable financial information", "fact of customer relationship or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/4", some 105⟩, [⟨.definition, "personally identifiable financial information", "information disclosed indicating individual is consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/5", some 106⟩, [⟨.definition, "personally identifiable financial information", "loan collection or servicing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/6", some 107⟩, [⟨.definition, "personally identifiable financial information", "information collected through Internet cookies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/7", some 108⟩, [⟨.definition, "personally identifiable financial information", "information from consumer report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/7/1", some 109⟩, [⟨.exemption, "customer list of nonfinancial entity", "excluded from personally identifiable financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "13/7/2", some 110⟩, [⟨.exemption, "de-identified aggregate or blind data", "excluded from personally identifiable financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14", some 111⟩, [], true⟩,
    ⟨⟨x87, "14/1", some 112⟩, [⟨.effect, "government records", "constitute publicly available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14/2", some 113⟩, [⟨.effect, "widely distributed media", "constitute publicly available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14/3", some 114⟩, [⟨.procedure, "licensee", "determine mortgage record publicly recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "14/4", some 115⟩, [⟨.procedure, "licensee", "locate telephone number in phone book", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115]⟩

noncomputable def c_s904_10_0 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "Exceptions to Notice and Opt Out Requirements", "disclosure for processing and servicing transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["necessary to effect, administer, enforce requested transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/1", some 1⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["servicing or processing requested insurance product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/2", some 2⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["maintaining or servicing consumer account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/3", some 3⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["transaction related to securitization or sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/4", some 4⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["reinsurance, stop loss, or excess loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 5⟩, [], true⟩,
    ⟨⟨x88, "2/1", some 6⟩, [⟨.definition, "necessary to effect, administer or enforce", "required to enforce rights of persons involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x88, "2/2/1", some 8⟩, [⟨.definition, "necessary to effect, administer or enforce", "required to carry out transaction and maintain account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/2", some 9⟩, [⟨.definition, "necessary to effect, administer or enforce", "required to administer or service benefits or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/3", some 10⟩, [⟨.definition, "necessary to effect, administer or enforce", "required to provide confirmation statement or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/4", some 11⟩, [⟨.definition, "necessary to effect, administer or enforce", "required to accrue incentives or bonuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/5", some 12⟩, [⟨.definition, "necessary to effect, administer or enforce", "required to underwrite or administer insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/6", some 13⟩, [], true⟩,
    ⟨⟨x88, "2/2/6/1", some 14⟩, [⟨.definition, "necessary to effect, administer or enforce", "disclosure in connection with payment card processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/6/2", some 15⟩, [⟨.definition, "necessary to effect, administer or enforce", "disclosure in connection with transferring receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/2/6/3", some 16⟩, [⟨.definition, "necessary to effect, administer or enforce", "disclosure in connection with auditing payment information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s904_11_0 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/1", some 1⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["consumer consented without revoking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/2", some 2⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["protecting confidentiality or security of records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/3", some 3⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["protecting against fraud or unauthorized transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/4", some 4⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["for institutional risk control or dispute resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/5", some 5⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["disclosing to legal or beneficial interest holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/6", some 6⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["disclosing to fiduciary or representative of consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/7", some 7⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["disclosing to advisory, rating, audit entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/8", some 8⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["disclosing to law enforcement or regulators"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/9", some 9⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["disclosing to consumer reporting agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/10", some 10⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["disclosing from consumer report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/11", some 11⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["sale or merger solely involving unit's consumers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/12", some 12⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["to comply with applicable legal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/13", some 13⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["to comply with investigation, subpoena, or summons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/14", some 14⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["to respond to judicial or regulatory process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/15", some 15⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["for group benefit plan replacement purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/16", some 16⟩, [⟨.exemption, "licensee", "initial notice, opt out, joint marketing inapplicable", ["licensee is in liquidation or receivership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 17⟩, [⟨.right, "consumer", "revoke consent by exercising opt out right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s904_12_0 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "regulation", "shall not modify Fair Credit Reporting Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_13_0 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "licensee", "unfairly discriminate against opted-out consumer", ["consumer opted out under regulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_14_0 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "violator of regulation", "investigation and enforcement for unfair practices", ["repeated failure to comply", "s:18 Del.C. Ch. 23"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_15_0 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "invalidated regulation provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_16_0 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "regulation", "effective as of July 1, 2001", [], [], "July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "licensee", "provide initial notice to existing customers", ["customers on July 1, 2001"], [], "by November 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "licensee", "deemed to provide initial notice", ["system established", "notice mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "service agreement contract", "satisfies subsection 9.1.1.2", ["entered on or before July 1, 2000"], [], "until July 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.effect, "amendments to subsections 1.5, 2.6", "effective July 1, 2019", [], [], "July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.effect, "annual notice exception", "effective June 11, 2019", [], [], "June 11, 2019", "", "", [], ""⟩,
        ⟨.permission, "licensees", "use sample clauses", ["clause accurate for each institution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_2_0 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/1/1", some 2⟩, [⟨.duty, "licensee", "provide clear conspicuous initial privacy notice", [], ["subsection 2.1.5", "s:to customer", "t:not later than establishing relationship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/1/2", some 3⟩, [⟨.duty, "licensee", "provide clear conspicuous initial privacy notice", ["disclosing other than under Sections 10.0-11.0", "s:to consumer", "t:before disclosing nonpublic financial info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2", some 4⟩, [], true⟩,
    ⟨⟨x95, "1/2/1", some 5⟩, [⟨.exemption, "licensee", "not provide initial notice to consumer", ["no customer relationship", "non-exempt disclosure not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/2/2", some 6⟩, [⟨.exemption, "licensee", "not provide initial notice to consumer", ["accurate affiliated licensee notice provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3", some 7⟩, [], true⟩,
    ⟨⟨x95, "1/3/1", some 8⟩, [⟨.effect, "customer relationship", "established when entering into continuing relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3/2", some 9⟩, [], true⟩,
    ⟨⟨x95, "1/3/2/1", some 10⟩, [⟨.effect, "customer relationship", "established when policy delivered or obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/3/2/2", some 11⟩, [⟨.effect, "customer relationship", "established when agreeing to advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/4", some 12⟩, [], true⟩,
    ⟨⟨x95, "1/4/1", some 13⟩, [⟨.permission, "licensee", "provide revised policy notice under Section 4.0", [], [], "", "", "existing customer new personal product", [], ""⟩], true⟩,
    ⟨⟨x95, "1/4/2", some 14⟩, [⟨.exemption, "licensee", "provide new privacy notice", ["recent notice was accurate", "s:existing customer new personal product"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/5", some 15⟩, [], true⟩,
    ⟨⟨x95, "1/5/1", some 16⟩, [⟨.permission, "licensee", "provide initial notice within reasonable time", ["circumstances in 1/5/1/1 or 1/5/1/2", "t:within reasonable time after establishing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/5/1/1", some 17⟩, [⟨.other, "establishing relationship not customer election", "satisfies condition for subsequent initial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/5/1/2", some 18⟩, [⟨.other, "timely notice delays transaction", "satisfies condition for subsequent initial notice", ["customer agrees to later notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/5/2", some 19⟩, [], true⟩,
    ⟨⟨x95, "1/5/2/1", some 20⟩, [⟨.other, "acquisition or assignment of policy", "exemplifies establishment not at customer election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/5/2/2", some 21⟩, [⟨.other, "telephone agreement for prompt delivery", "exemplifies substantial delay of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/5/3", some 22⟩, [⟨.other, "in-person or website relationship initiation", "exemplifies no substantial delay of transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/6", some 23⟩, [⟨.duty, "licensee", "deliver initial privacy notice under Section 5.0", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "deliver privacy notice under subsection 2.4.3", ["using short-form initial notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 24⟩, [], true⟩,
    ⟨⟨x95, "2/1", some 25⟩, [⟨.duty, "licensee", "provide clear conspicuous annual privacy notice", [], [], "not less than annually", "", "", [], ""⟩,
        ⟨.definition, "annually", "at least once in 12 consecutive months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "apply twelve-consecutive-month period consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/1/1", some 26⟩, [⟨.other, "calendar year notice example", "exemplifies annual notice provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/1/2", some 27⟩, [⟨.exemption, "licensee", "provide annual notice under this subsection", ["subject to GLBA as amended", "fast-act conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/1/2/1", some 28⟩, [⟨.other, "disclosures only under Sections 9.0-11.0", "satisfies condition for GLBA annual notice exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/1/2/2", some 29⟩, [⟨.other, "policies unchanged from most recent notice", "satisfies condition for GLBA annual notice exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/2", some 30⟩, [⟨.exemption, "licensee", "provide annual notice to former customer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "former customer", "individual without continuing relationship with licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/3", some 31⟩, [⟨.duty, "licensee", "deliver annual privacy notice under Section 5.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 32⟩, [], true⟩,
    ⟨⟨x95, "3/1", some 33⟩, [], true⟩,
    ⟨⟨x95, "3/1/1", some 34⟩, [⟨.duty, "licensee", "include categories of nonpublic info collected", [], [], "", "", "in privacy notices", [], ""⟩], true⟩,
    ⟨⟨x95, "3/1/2", some 35⟩, [⟨.duty, "licensee", "include categories of nonpublic info disclosed", [], [], "", "", "in privacy notices", [], ""⟩], true⟩,
    ⟨⟨x95, "3/1/3", some 36⟩, [⟨.duty, "licensee", "include categories of recipients of info", [], [], "", "", "in privacy notices; u:Sections 10.0 and 11.0 disclosures", [], ""⟩], true⟩,
    ⟨⟨x95, "3/1/4", some 37⟩, [⟨.duty, "licensee", "include former customer disclosure categories", [], [], "", "", "in privacy notices; u:Sections 10.0 and 11.0 disclosures", [], ""⟩], true⟩,
    ⟨⟨x95, "3/1/5", some 38⟩, [⟨.duty, "licensee", "include separate description of Section 9.0 disclosures", ["disclosing under Section 9.0", "s:in privacy notices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/1/6", some 39⟩, [⟨.duty, "licensee", "include opt out right and methods explanation", [], [], "", "", "in privacy notices", [], ""⟩], true⟩,
    ⟨⟨x95, "3/1/7", some 40⟩, [⟨.duty, "licensee", "include FCRA section 603(d)(2)(A)(iii) disclosures", [], [], "", "", "in privacy notices", [], ""⟩], true⟩,
    ⟨⟨x95, "3/1/8", some 41⟩, [⟨.duty, "licensee", "include confidentiality and security policies", [], [], "", "", "in privacy notices", [], ""⟩], true⟩,
    ⟨⟨x95, "3/1/9", some 42⟩, [⟨.duty, "licensee", "include any subsection 2.3.2 disclosures", [], [], "", "", "in privacy notices", [], ""⟩], true⟩,
    ⟨⟨x95, "3/2", some 43⟩, [⟨.exemption, "licensee", "list Sections 10.0 and 11.0 exceptions", [], [], "", "", "in privacy notices", [], ""⟩,
        ⟨.duty, "licensee", "state permitted-by-law disclosures to third parties", [], [], "", "", "when describing recipient categories", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3", some 44⟩, [], true⟩,
    ⟨⟨x95, "3/3/1", some 45⟩, [⟨.effect, "source categorization of collected info", "satisfies info collection categorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/1/1", some 46⟩, [⟨.other, "information from consumer", "exemplifies source categorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/1/2", some 47⟩, [⟨.other, "transaction information with licensee/affiliates", "exemplifies source categorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/1/3", some 48⟩, [⟨.other, "transaction information with third parties", "exemplifies source categorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/1/4", some 49⟩, [⟨.other, "information from consumer reporting agency", "exemplifies source categorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/2", some 50⟩, [], true⟩,
    ⟨⟨x95, "3/3/2/1", some 51⟩, [⟨.effect, "source categorization with examples", "satisfies info disclosure categorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/2/1/1", some 52⟩, [⟨.other, "consumer information examples", "illustrates disclosed information category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/2/1/2", some 53⟩, [⟨.other, "transaction information examples", "illustrates disclosed information category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/2/1/3", some 54⟩, [⟨.other, "consumer report information examples", "illustrates disclosed information category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/2/2", some 55⟩, [⟨.effect, "general terms alone", "fails adequate categorization of disclosed info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/2/3", some 56⟩, [⟨.permission, "licensee", "state reservation of right to disclose all", ["reserves right to disclose all"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/3", some 57⟩, [], true⟩,
    ⟨⟨x95, "3/3/3/1", some 58⟩, [⟨.effect, "identifying types of business", "satisfies recipient categorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/3/2", some 59⟩, [⟨.effect, "general business terms with examples", "satisfies recipient description requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/3/3", some 60⟩, [⟨.permission, "licensee", "categorize recipients using more detailed categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/3/4", some 61⟩, [], true⟩,
    ⟨⟨x95, "3/3/3/4/1", some 62⟩, [⟨.duty, "licensee", "list categories of nonpublic info disclosed", ["Section 9.0 marketing disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/3/4/2", some 63⟩, [⟨.duty, "licensee", "state third party relationship type", ["Section 9.0 marketing disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/3/4/2/1", some 64⟩, [⟨.other, "marketing service provider", "exemplifies Section 9.0 third party type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/3/4/2/2", some 65⟩, [⟨.other, "joint marketing financial institution", "exemplifies Section 9.0 third party type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/3/5", some 66⟩, [⟨.permission, "licensee", "state non-disclosure fact on simplified notice", ["no disclosures beyond Sections 10.0-11.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/4", some 67⟩, [], true⟩,
    ⟨⟨x95, "3/3/4/1", some 68⟩, [⟨.duty, "licensee", "describe who is authorized access", [], [], "", "", "confidentiality and security policies", [], ""⟩], true⟩,
    ⟨⟨x95, "3/3/4/2", some 69⟩, [⟨.duty, "licensee", "state whether security practices exist", [], [], "", "", "confidentiality and security policies", [], ""⟩,
        ⟨.exemption, "licensee", "describe technical information about safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 70⟩, [], true⟩,
    ⟨⟨x95, "4/1", some 71⟩, [⟨.permission, "licensee", "provide short-form initial notice", [], [], "", "", "consumer who is not customer; t:at time opt out notice delivered", [], ""⟩], true⟩,
    ⟨⟨x95, "4/2", some 72⟩, [], true⟩,
    ⟨⟨x95, "4/2/1", some 73⟩, [⟨.duty, "licensee", "ensure short-form notice is clear and conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/2/2", some 74⟩, [⟨.duty, "licensee", "state privacy notice available upon request", [], [], "", "", "in short-form notice", [], ""⟩], true⟩,
    ⟨⟨x95, "4/2/3", some 75⟩, [⟨.duty, "licensee", "explain reasonable means to obtain notice", [], [], "", "", "in short-form notice", [], ""⟩], true⟩,
    ⟨⟨x95, "4/3", some 76⟩, [⟨.duty, "licensee", "deliver short-form notice under Section 5.0", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "deliver privacy notice with short-form notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "provide reasonable means to obtain privacy notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "deliver privacy notice under Section 5.0", ["consumer requests privacy notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/4", some 77⟩, [], true⟩,
    ⟨⟨x95, "4/4/1", some 78⟩, [⟨.other, "toll-free number for notice request", "exemplifies reasonable means to obtain notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/4/2", some 79⟩, [⟨.other, "maintaining copies for in-person request", "exemplifies reasonable means to obtain notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 80⟩, [], true⟩,
    ⟨⟨x95, "5/1", some 81⟩, [⟨.permission, "licensee", "include future categories of nonpublic info", [], [], "", "", "in privacy notice", [], ""⟩], true⟩,
    ⟨⟨x95, "5/2", some 82⟩, [⟨.permission, "licensee", "include future categories of third parties", [], [], "", "", "in privacy notice", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 83⟩, [⟨.effect, "Appendix A sample clauses", "illustrate required notice content", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Federal Model Privacy Form", "incorporated by reference from 16 CFR 313", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s904_3_0 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "licensee", "provide clear conspicuous opt out notice", ["required under subsections 6.1 through 6.3", "s:to each consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/1", some 1⟩, [⟨.duty, "licensee", "state disclosure or reservation of right", [], [], "", "", "in opt out notice", [], ""⟩], true⟩,
    ⟨⟨x96, "1/2", some 2⟩, [⟨.duty, "licensee", "state consumer opt out right", [], [], "", "", "in opt out notice", [], ""⟩], true⟩,
    ⟨⟨x96, "1/3", some 3⟩, [⟨.duty, "licensee", "state reasonable opt out means", [], [], "", "", "in opt out notice", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 4⟩, [], true⟩,
    ⟨⟨x96, "2/1", some 5⟩, [], true⟩,
    ⟨⟨x96, "2/1/1", some 6⟩, [⟨.duty, "licensee", "identify disclosed categories and opt out right", [], [], "", "", "adequate opt out notice", [], ""⟩], true⟩,
    ⟨⟨x96, "2/1/2", some 7⟩, [⟨.duty, "licensee", "identify applicable products or services", [], [], "", "", "adequate opt out notice", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x96, "2/2/1", some 9⟩, [⟨.other, "prominent check-off boxes on forms", "exemplifies reasonable opt out means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2/2", some 10⟩, [⟨.other, "reply form with opt out notice", "exemplifies reasonable opt out means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2/3", some 11⟩, [⟨.other, "electronic opt out means", "exemplifies reasonable opt out means", ["consumer agrees to electronic delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/2/4", some 12⟩, [⟨.other, "toll-free telephone number", "exemplifies reasonable opt out means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/3", some 13⟩, [], true⟩,
    ⟨⟨x96, "2/3/1", some 14⟩, [⟨.other, "requiring consumer to write letter", "exemplifies unreasonable opt out means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/3/2", some 15⟩, [⟨.other, "subsequent notice referring to prior checkbox", "exemplifies unreasonable opt out means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/4", some 16⟩, [⟨.power, "licensee", "require specific reasonable opt out means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 17⟩, [⟨.permission, "licensee", "provide opt out notice with initial notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 18⟩, [⟨.duty, "licensee", "include initial notice with opt out notice", ["opt out notice provided after initial notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 19⟩, [], true⟩,
    ⟨⟨x96, "5/1", some 20⟩, [⟨.permission, "licensee", "provide single opt out notice", [], [], "", "", "two or more joint consumers", [], ""⟩,
        ⟨.duty, "licensee", "explain treatment of joint opt out direction", [], [], "", "", "in single opt out notice", [], ""⟩], true⟩,
    ⟨⟨x96, "5/2", some 21⟩, [⟨.right, "joint consumers", "exercise right to opt out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/2/1", some 22⟩, [⟨.permission, "licensee", "treat joint direction as applying to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/2/2", some 23⟩, [⟨.permission, "licensee", "permit joint consumers to opt out separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/3", some 24⟩, [⟨.duty, "licensee", "permit one joint consumer to opt out for all", ["permits separate opt out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/4", some 25⟩, [⟨.prohibition, "licensee", "require all joint consumers to opt out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/5", some 26⟩, [⟨.permission, "licensee", "send single notice or treat opt out per options", [], [], "", "", "homeowner policy example", [], ""⟩,
        ⟨.duty, "licensee", "explain in notice which policy followed", [], [], "", "", "homeowner policy example", [], ""⟩], true⟩,
    ⟨⟨x96, "5/5/1", some 27⟩, [⟨.permission, "licensee", "send single opt out notice to John", [], [], "", "", "homeowner policy example", [], ""⟩,
        ⟨.duty, "licensee", "accept opt out direction from either", [], [], "", "", "homeowner policy example", [], ""⟩], true⟩,
    ⟨⟨x96, "5/5/2", some 28⟩, [⟨.permission, "licensee", "treat opt out as applying to policy", [], [], "", "", "homeowner policy example", [], ""⟩,
        ⟨.prohibition, "licensee", "require both to opt out", [], [], "", "", "homeowner policy example", [], ""⟩], true⟩,
    ⟨⟨x96, "5/5/3", some 29⟩, [⟨.permission, "licensee", "permit different opt out directions", [], [], "", "", "homeowner policy example", [], ""⟩], true⟩,
    ⟨⟨x96, "5/5/3/1", some 30⟩, [⟨.duty, "licensee", "permit each to opt out for other", [], [], "", "", "homeowner policy example", [], ""⟩], true⟩,
    ⟨⟨x96, "4/5/3/2", some 31⟩, [⟨.duty, "licensee", "permit single response if both opt out", [], [], "", "", "homeowner policy example", [], ""⟩], true⟩,
    ⟨⟨x96, "4/5/3/3", some 32⟩, [⟨.duty, "licensee", "disclose only about non-opting consumer", ["one opts out and one does not", "s:homeowner policy example"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 33⟩, [⟨.duty, "licensee", "comply with opt out direction", [], [], "as soon as reasonably practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 34⟩, [⟨.right, "consumer", "exercise opt out right at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 35⟩, [], true⟩,
    ⟨⟨x96, "8/1", some 36⟩, [⟨.effect, "opt out direction", "effective until revoked in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/2", some 37⟩, [⟨.effect, "customer opt out direction", "continues to apply to collected info", [], [], "upon relationship termination", "", "", [], ""⟩,
        ⟨.effect, "former opt out direction", "does not apply to new relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 38⟩, [⟨.duty, "licensee", "deliver opt out notice under Section 5.0", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s904_4_0 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.prohibition, "licensee", "disclose nonpublic personal financial information", [], ["revised notice provided", "new opt out notice provided", "reasonable opt out opportunity given", "consumer does not opt out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x97, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x97, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x97, "2", some 5⟩, [], true⟩,
    ⟨⟨x97, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x97, "2/1/1", some 7⟩, [⟨.duty, "licensee", "provide revised notice", ["disclosing new category of financial information"], ["permitted by Sections 9.0 to 11.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/1/2", some 8⟩, [⟨.duty, "licensee", "provide revised notice", ["disclosing to new nonaffiliated third party category"], ["permitted by Sections 9.0 to 11.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/1/3", some 9⟩, [⟨.duty, "licensee", "provide revised notice", ["disclosing about former customer without opt out"], ["permitted by Sections 9.0 to 11.0"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/2", some 10⟩, [⟨.exemption, "licensee", "revised notice not required", ["third party adequately described in prior notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 11⟩, [], true⟩,
    ⟨⟨x97, "3/1", some 12⟩, [⟨.duty, "licensee", "deliver revised notice under Section 5.0", ["required to deliver revised privacy notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/2", some 13⟩, [⟨.duty, "licensee", "provide notices to policyholder or plan sponsor", [], ["providing notices directly to covered individuals"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s904_5_0 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "licensee", "provide notices allowing reasonable expectation of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], true⟩,
    ⟨⟨x98, "2/1", some 2⟩, [⟨.permission, "licensee", "expect actual notice by hand delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/2", some 3⟩, [⟨.permission, "licensee", "expect actual notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/3", some 4⟩, [⟨.permission, "licensee", "expect actual notice by site posting with acknowledgement", ["consumer conducts transactions electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/4", some 5⟩, [⟨.permission, "licensee", "expect actual notice by posting with acknowledgement", ["isolated transaction with consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [], true⟩,
    ⟨⟨x98, "3/1", some 7⟩, [⟨.prohibition, "licensee", "expect actual notice merely by office sign advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/2", some 8⟩, [⟨.prohibition, "licensee", "expect actual notice by email", ["consumer does not obtain products electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 9⟩, [], true⟩,
    ⟨⟨x98, "4/1", some 10⟩, [⟨.permission, "licensee", "expect actual notice of annual notice", ["customer uses website", "notices posted continuously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/2", some 11⟩, [⟨.permission, "licensee", "expect actual notice of annual notice", ["customer requested no mail", "notice available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 12⟩, [⟨.prohibition, "licensee", "provide required notice solely orally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 13⟩, [], true⟩,
    ⟨⟨x98, "6/1", some 14⟩, [⟨.duty, "licensee", "provide notices retainable or obtainable later", [], [], "", "", "customers only", [], ""⟩], true⟩,
    ⟨⟨x98, "6/2", some 15⟩, [], true⟩,
    ⟨⟨x98, "6/2/1", some 16⟩, [⟨.procedure, "licensee", "provide retainable notice by hand delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/2/2", some 17⟩, [⟨.procedure, "licensee", "provide retainable notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6/2/3", some 18⟩, [⟨.procedure, "licensee", "provide retainable notice via website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 19⟩, [⟨.permission, "licensee", "provide joint notice with affiliates or institutions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "provide notice on behalf of other institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 20⟩, [⟨.permission, "licensee", "provide one joint notice to multiple consumers", ["two or more consumers jointly obtain product"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s904_6_0 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "licensee", "disclose nonpublic personal financial information", [], ["initial notice provided", "opt out notice provided", "reasonable opt out opportunity given", "consumer does not opt out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x99, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x99, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.definition, "opt out", "direction not to disclose nonpublic financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 6⟩, [], true⟩,
    ⟨⟨x99, "3/1", some 7⟩, [⟨.procedure, "licensee", "provide reasonable opt out opportunity by mail", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/2", some 8⟩, [⟨.procedure, "licensee", "provide reasonable opportunity for electronic opt out", [], [], "within 30 days after acknowledgement", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/3", some 9⟩, [⟨.procedure, "licensee", "provide reasonable opt out opportunity at transaction", [], [], "", "", "isolated transaction", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 10⟩, [], true⟩,
    ⟨⟨x99, "4/1", some 11⟩, [⟨.duty, "licensee", "comply with section regardless of customer relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/2", some 12⟩, [⟨.prohibition, "licensee", "disclose consumer nonpublic personal financial information", [], ["licensee complies with section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 13⟩, [⟨.permission, "licensee", "allow partial opt out", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s904_7_0 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/1", some 1⟩, [⟨.permission, "licensee", "disclose information to disclosing institution's affiliates", [], [], "", "", "received under Section 10.0 or 11.0 exception", [], ""⟩], true⟩,
    ⟨⟨x100, "1/2", some 2⟩, [⟨.permission, "licensee", "disclose information to its affiliates", [], [], "", "", "received under Section 10.0 or 11.0 exception", [], ""⟩], true⟩,
    ⟨⟨x100, "1/3", some 3⟩, [⟨.permission, "licensee", "disclose and use information under exception", [], [], "", "", "received under Section 10.0 or 11.0 exception", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [⟨.permission, "licensee", "disclose claims information for fraud prevention subpoena", [], [], "", "", "received for claims settlement purposes", [], ""⟩,
        ⟨.prohibition, "licensee", "disclose or use information for marketing", [], [], "", "", "received for claims settlement purposes", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 5⟩, [], true⟩,
    ⟨⟨x100, "3/1", some 6⟩, [⟨.permission, "licensee", "disclose information to disclosing institution's affiliates", [], [], "", "", "received outside exception", [], ""⟩], true⟩,
    ⟨⟨x100, "3/2", some 7⟩, [⟨.permission, "licensee", "disclose information to its affiliates", [], [], "", "", "received outside exception", [], ""⟩], true⟩,
    ⟨⟨x100, "3/3", some 8⟩, [⟨.permission, "licensee", "disclose information if disclosing institution lawfully could", [], [], "", "", "received outside exception", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 9⟩, [], true⟩,
    ⟨⟨x100, "4/1", some 10⟩, [⟨.permission, "licensee", "use customer list for own purposes", [], [], "", "", "obtained outside exception", [], ""⟩], true⟩,
    ⟨⟨x100, "4/2", some 11⟩, [⟨.permission, "licensee", "disclose customer list if seller lawfully could", [], [], "", "", "obtained outside exception", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 12⟩, [], true⟩,
    ⟨⟨x100, "5/1", some 13⟩, [⟨.permission, "nonaffiliated third party", "disclose information to licensee's affiliates", [], [], "", "", "received under Section 10.0 or 11.0 exception", [], ""⟩], true⟩,
    ⟨⟨x100, "5/2", some 14⟩, [⟨.permission, "nonaffiliated third party", "disclose information to its affiliates", [], [], "", "", "received under Section 10.0 or 11.0 exception", [], ""⟩], true⟩,
    ⟨⟨x100, "5/3", some 15⟩, [⟨.permission, "nonaffiliated third party", "disclose and use information under exception", [], [], "", "", "received under Section 10.0 or 11.0 exception", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 16⟩, [], true⟩,
    ⟨⟨x100, "6/1", some 17⟩, [⟨.permission, "nonaffiliated third party", "disclose information to licensee's affiliates", [], [], "", "", "disclosed outside exception", [], ""⟩], true⟩,
    ⟨⟨x100, "6/2", some 18⟩, [⟨.permission, "nonaffiliated third party", "disclose information to its affiliates", [], [], "", "", "disclosed outside exception", [], ""⟩], true⟩,
    ⟨⟨x100, "6/3", some 19⟩, [⟨.permission, "nonaffiliated third party", "disclose information if licensee lawfully could", [], [], "", "", "disclosed outside exception", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s904_8_0 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.prohibition, "licensee", "disclose policy or access numbers for marketing", [], ["to a consumer reporting agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "2/1", some 2⟩, [⟨.exemption, "licensee", "disclosure to service provider for own marketing", [], ["service provider initiates charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/2", some 3⟩, [⟨.exemption, "licensee", "disclosure to producer for own marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/3", some 4⟩, [⟨.exemption, "licensee", "disclosure to affinity program participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 5⟩, [], true⟩,
    ⟨⟨x101, "3/1", some 6⟩, [⟨.definition, "policy number", "excludes encrypted code without decoding means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/2", some 7⟩, [⟨.definition, "policy or transaction account", "account other than deposit or credit card", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s904_9_0 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/1", some 1⟩, [⟨.exemption, "licensee", "opt out requirements inapplicable", ["provides initial notice", "contractual agreement restricts use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/1/1", some 2⟩, [], true⟩,
    ⟨⟨x102, "1/1/2", some 3⟩, [], true⟩,
    ⟨⟨x102, "1/2", some 4⟩, [⟨.effect, "contractual agreement", "satisfies requirements if it restricts use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.effect, "services performed for licensee", "may include marketing or joint marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 6⟩, [⟨.definition, "joint agreement", "written contract to jointly offer financial products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s905_1_0 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.procedure, "Department", "promulgates regulation", [], [], "", "", "18 Del.C. §§ 311, 535", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.purpose, "regulation", "establish standards protecting customer information security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/1", some 2⟩, [⟨.purpose, "Congress", "financial institutions must protect customer privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x103, "2/2/1", some 4⟩, [⟨.purpose, "Section 501(b)", "ensure customer records security and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2/2", some 5⟩, [⟨.purpose, "Section 501(b)", "protect against threats to records security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/2/3", some 6⟩, [⟨.purpose, "Section 501(b)", "protect against unauthorized access causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/3", some 7⟩, [⟨.purpose, "Section 505(b)(2)", "implement standards by regulation for insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/4", some 8⟩, [⟨.purpose, "Section 507", "permits greater state privacy protections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulation safeguards", "apply to nonpublic personal information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s905_10_0 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "violator of regulation", "investigation and enforcement for unfair practices", ["repeated failure to comply", "s:18 Del.C. Ch. 23"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_11_0 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "invalidated regulation provision", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_12_0 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "regulation", "effective on February 11, 2003", [], [], "February 11, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_2_0 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/_1", some 1⟩, [⟨.definition, "Customer", "customer defined in Regulation 904 section 4.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/_2", some 2⟩, [⟨.definition, "Customer information", "nonpublic personal information maintained for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/_3", some 3⟩, [⟨.definition, "Customer information systems", "electronic or physical methods handling customer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/_4", some 4⟩, [⟨.definition, "Licensee", "licensee defined in Regulation 904 § 4.17", [], ["purchasing groups", "unauthorized excess line insurers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/_5", some 5⟩, [⟨.definition, "Service provider", "person permitted access through services to licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s905_3_0 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "licensee", "implement written information security program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_4_0 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "licensee's information security program", "designed to protect customer information security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_5_0 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Sections 6 through 9", "provide non-exclusive examples of implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_6_0 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "licensee", "identify foreseeable threats to customer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.permission, "licensee", "assess likelihood and damage of threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.permission, "licensee", "assess sufficiency of safeguards controlling risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s905_7_0 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "licensee", "design security program to control risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.permission, "licensee", "train staff to implement security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.permission, "licensee", "regularly test or monitor key controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s905_8_0 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/1", some 1⟩, [⟨.permission, "licensee", "exercise due diligence in selecting service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/2", some 2⟩, [⟨.permission, "licensee", "require service providers to meet objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s905_9_0 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "licensee", "monitor, evaluate and adjust security program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.other, "regulation", "repealed", [], [], "effective May 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_1_0 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "Commissioner", "adopts regulation", [], [], "", "", "18 Del.C. §§ 310, 311, 2301, 2501", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_10_0 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "regulation", "supersedes inconsistent prior bulletins and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_11_0 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "regulation", "does not apply to conflicting statutory procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s907_12_0 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "regulation", "effective October 11, 2005", [], [], "October 11, 2005", "", "", [], ""⟩,
        ⟨.duty, "Department", "commence making public information under Section 8.0", [], [], "January 1, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s609_3_0, c_s609_4_0, c_s609_5_0, c_s609_6_0, c_s609_7_0, c_s610, c_s611_1_0, c_s611_2_0, c_s611_3_0, c_s611_4_0, c_s611_5_0, c_s611_6_0, c_s701_1_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s702_1_0, c_s702_10_0, c_s702_2_0, c_s702_3_0, c_s702_4_0, c_s702_5_0, c_s702_6_0, c_s702_7_0, c_s702_8_0, c_s702_9_0, c_s704, c_s801_1_0, c_s801_2_0, c_s801_3_0, c_s801_4_0, c_s801_5_0, c_s802_1_0, c_s802_10_0, c_s802_11_0, c_s802_2_0, c_s802_3_0, c_s802_4_0, c_s802_5_0, c_s802_6_0, c_s802_7_0, c_s802_8_0, c_s802_9_0, c_s803_1_0, c_s803_2_0, c_s803_3_0, c_s803_4_0, c_s804_1_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s804_6_0, c_s804_7_0, c_s901_1_0, c_s901_10_0, c_s901_11_0, c_s901_12_0, c_s901_13_0, c_s901_14_0, c_s901_2_0, c_s901_3_0, c_s901_4_0, c_s901_5_0, c_s901_6_0, c_s901_7_0, c_s901_8_0, c_s901_9_0, c_s902_1_0, c_s902_2_0, c_s902_3_0, c_s902_4_0, c_s902_5_0, c_s902_6_0, c_s903_1_0, c_s903_10_0, c_s903_2_0, c_s903_3_0, c_s903_4_0, c_s903_5_0, c_s903_6_0, c_s903_7_0, c_s903_8_0, c_s903_9_0, c_s904_1_0, c_s904_10_0, c_s904_11_0, c_s904_12_0, c_s904_13_0, c_s904_14_0, c_s904_15_0, c_s904_16_0, c_s904_2_0, c_s904_3_0, c_s904_4_0, c_s904_5_0, c_s904_6_0, c_s904_7_0, c_s904_8_0, c_s904_9_0, c_s905_1_0, c_s905_10_0, c_s905_11_0, c_s905_12_0, c_s905_2_0, c_s905_3_0, c_s905_4_0, c_s905_5_0, c_s905_6_0, c_s905_7_0, c_s905_8_0, c_s905_9_0, c_s906, c_s907_1_0, c_s907_10_0, c_s907_11_0, c_s907_12_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s609_3_0, c_s609_4_0, c_s609_5_0, c_s609_6_0, c_s609_7_0, c_s610, c_s611_1_0, c_s611_2_0, c_s611_3_0, c_s611_4_0, c_s611_5_0, c_s611_6_0, c_s701_1_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s702_1_0, c_s702_10_0, c_s702_2_0, c_s702_3_0, c_s702_4_0, c_s702_5_0, c_s702_6_0, c_s702_7_0, c_s702_8_0, c_s702_9_0, c_s704, c_s801_1_0, c_s801_2_0, c_s801_3_0, c_s801_4_0, c_s801_5_0, c_s802_1_0, c_s802_10_0, c_s802_11_0, c_s802_2_0, c_s802_3_0, c_s802_4_0, c_s802_5_0, c_s802_6_0, c_s802_7_0, c_s802_8_0, c_s802_9_0, c_s803_1_0, c_s803_2_0, c_s803_3_0, c_s803_4_0, c_s804_1_0, c_s804_2_0, c_s804_3_0, c_s804_4_0, c_s804_5_0, c_s804_6_0, c_s804_7_0, c_s901_1_0, c_s901_10_0, c_s901_11_0, c_s901_12_0, c_s901_13_0, c_s901_14_0, c_s901_2_0, c_s901_3_0, c_s901_4_0, c_s901_5_0, c_s901_6_0, c_s901_7_0, c_s901_8_0, c_s901_9_0, c_s902_1_0, c_s902_2_0, c_s902_3_0, c_s902_4_0, c_s902_5_0, c_s902_6_0, c_s903_1_0, c_s903_10_0, c_s903_2_0, c_s903_3_0, c_s903_4_0, c_s903_5_0, c_s903_6_0, c_s903_7_0, c_s903_8_0, c_s903_9_0, c_s904_1_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s904_10_0, c_s904_11_0, c_s904_12_0, c_s904_13_0, c_s904_14_0, c_s904_15_0, c_s904_16_0, c_s904_2_0, c_s904_3_0, c_s904_4_0, c_s904_5_0, c_s904_6_0, c_s904_7_0, c_s904_8_0, c_s904_9_0, c_s905_1_0, c_s905_10_0, c_s905_11_0, c_s905_12_0, c_s905_2_0, c_s905_3_0, c_s905_4_0, c_s905_5_0, c_s905_6_0, c_s905_7_0, c_s905_8_0, c_s905_9_0, c_s906, c_s907_1_0, c_s907_10_0, c_s907_11_0, c_s907_12_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T18.N8
