import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S2

namespace States.CA.Rules.Code.Twic.N31
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s11264»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s11265»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s11265.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s11265.15»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s11265.2»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s11265.2~2020-06-29»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s11265.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s11265.3~2019-06-27»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s11265.4»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s11265.45»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s11265.45~2020-06-29»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s11265.46»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s11265.47»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s11265.47~2019-06-27»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s11265.48»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s11265.6»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s11265.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s11265.8»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s11265.9»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s11266»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s11266.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s11268»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s11269»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s11270»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s11271»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s11271.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s11272»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s11273»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s11274»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s11275»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s11275.05»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s11275.10»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s11275.15»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s11275.20»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s11275.25»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s11275.30»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s11275.35»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s11275.40»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s11275.45»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s11275.50»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s11320»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s11320.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s11320.15»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s11320.15~2020-06-29»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s11320.16»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s11320.3»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s11320.31»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s11320.32»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s11320.33»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s11321»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s11321.6»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s11322.2»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s11322.4»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s11322.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s11322.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s11322.61»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s11322.62»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s11322.64»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s11322.65»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s11322.67»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s11322.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s11322.8»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s11322.81»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s11322.82»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s11322.83»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s11322.84»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s11322.85»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s11322.86»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s11322.87»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s11322.8~2020-06-29»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s11322.9»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s11323.1»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s11323.2»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s11323.21»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s11323.25»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s11323.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s11323.4»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s11323.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s11323.8»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s11323.9»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s11324»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s11324.4»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s11324.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s11324.6»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s11324.7»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s11324.8»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s11325.1»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s11325.15»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s11325.2»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s11325.21»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s11325.21~2020-06-29»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s11325.22»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s11325.23»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s11325.24»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s11325.24~2020-06-29»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s11325.25»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s11325.3»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s11325.4»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s11325.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s11325.7»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s11325.8»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s11325.9»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s11325.91»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s11325.93»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s11325.95»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s11327»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s11327.4»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s11327.5»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s11327.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s11327.8»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s11327.9»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s11328.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s11328.8»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s11329»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s11329.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s11329.4»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s11329.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s11330»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s11330.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s11330.6»

noncomputable def c_s11264 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "institutionalized child", "receive aid after home offered", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "institution", "surrender child to different religion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11265 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "county", "redetermine eligibility annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.effect, "certificate of eligibility", "include required information blanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.duty, "adult family members", "provide information under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 4⟩, [⟨.duty, "recipient", "provide 30-day prior income info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/1", some 6⟩, [⟨.duty, "county", "mail certificate and give notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c/2", some 7⟩, [⟨.power, "department", "adopt deadline waiver regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 8⟩, [⟨.effect, "section", "inoperative July 1, 2024 conditionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s11265_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "counties", "redetermine recipient eligibility semiannually", [], [], "semiannual reporting period", "", "", [], ""⟩,
        ⟨.duty, "counties", "redetermine recipient eligibility semiannually", [], [], "semiannual reporting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "semiannual reporting period", "six consecutive calendar months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "semiannual reporting period", "six consecutive calendar months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [⟨.duty, "recipient", "submit semiannual report form", [], [], "first semiannual reporting period", "", "", [], ""⟩,
        ⟨.duty, "recipient", "submit semiannual report form", [], [], "first semiannual reporting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 4⟩, [⟨.duty, "counties", "provide semiannual report form", [], [], "end of fifth month", "", "", [], ""⟩,
        ⟨.duty, "recipients", "return completed semiannual report", [], [], "by 11th day sixth month", "", "", [], ""⟩,
        ⟨.duty, "counties", "provide semiannual report form", [], [], "end of fifth month", "", "", [], ""⟩,
        ⟨.duty, "recipients", "return completed semiannual report", [], [], "by 11th day sixth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x2, "c/3/A", some 6⟩, [⟨.duty, "recipient", "provide fifth month income info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide fifth month income info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3/B/i", some 8⟩, [⟨.duty, "recipient", "provide income change info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide income change info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3/B/ii", some 9⟩, [⟨.duty, "department", "issue instruction for automation changes", [], [], "no later than April 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "department", "issue instruction for automation changes", [], [], "no later than April 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3/C", some 10⟩, [⟨.duty, "recipient", "provide other changes and verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "provide other changes and verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x2, "c/4/A", some 12⟩, [⟨.effect, "report completeness", "requires department-specified signatures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report completeness", "requires department-specified signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/B", some 13⟩, [⟨.effect, "report completeness", "requires answering all eligibility questions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report completeness", "requires answering all eligibility questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/4/C", some 14⟩, [⟨.effect, "report completeness", "requires providing required verification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report completeness", "requires providing required verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/5", some 15⟩, [⟨.duty, "county", "send notice of benefit termination", ["complete report not submitted"], [], "by 11th day sixth month", "", "", [], ""⟩,
        ⟨.duty, "county", "attempt personal contact with recipient", [], [], "prior to terminating benefits", "", "", [], ""⟩,
        ⟨.duty, "county", "send reminder notice", ["contact unmade or form incomplete"], [], "5 days prior month end", "", "", [], ""⟩,
        ⟨.effect, "discontinuance notice", "rescinded", ["complete report received"], [], "by first working day", "", "", [], ""⟩,
        ⟨.duty, "county", "send notice of benefit termination", ["complete report not submitted"], [], "by 11th day sixth month", "", "", [], ""⟩,
        ⟨.duty, "county", "attempt personal contact with recipient", [], [], "prior to terminating benefits", "", "", [], ""⟩,
        ⟨.duty, "county", "send reminder notice", ["contact unmade or form incomplete"], [], "5 days prior month end", "", "", [], ""⟩,
        ⟨.effect, "discontinuance notice", "rescinded", ["complete report received"], [], "by first working day", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/6", some 16⟩, [⟨.power, "county", "determine good cause for nonsubmission", [], [], "prior to last calendar day", "", "", [], ""⟩,
        ⟨.duty, "county", "rescind discontinuance notice", ["recipient had good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "determine good cause for nonsubmission", [], [], "prior to last calendar day", "", "", [], ""⟩,
        ⟨.duty, "county", "rescind discontinuance notice", ["recipient had good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 17⟩, [⟨.effect, "administrative savings in Budget Act", "capped at net fund costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative savings in Budget Act", "capped at net fund costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 18⟩, [⟨.duty, "department", "update legislative committees on efficiency", [], [], "as information becomes available", "", "", [], ""⟩,
        ⟨.duty, "department", "update legislative committees on efficiency", [], [], "as information becomes available", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 19⟩, [⟨.power, "counties", "establish staggered semiannual reporting cycles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "operate quarterly reporting system", [], ["countywide semiannual system established"], "", "", "", [], ""⟩,
        ⟨.power, "counties", "establish staggered semiannual reporting cycles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "operate quarterly reporting system", [], ["countywide semiannual system established"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11265_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "department", "develop prepopulated semiannual report changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "counties", "provide prepopulated semiannual report", ["system certified", "permitted by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11265_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "grant amount", "prospectively determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "reasonably anticipated", "county reasonably certain of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "county", "require prior period income info", ["monthly income will differ"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "county", "revise grant calculation", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.effect, "eligibility and grant amount", "adjusted pursuant to specified provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 8⟩, [⟨.duty, "county", "aid child in applicant unit", ["applicant eligible with care, control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 9⟩, [⟨.duty, "county", "discontinue child aid", ["child placed in foster care"], [], "end of placement month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 10⟩, [⟨.duty, "county", "discontinue recipient", ["recipient not California resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 11⟩, [⟨.effect, "section", "inoperative May 1, 2022 or automation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11265_2_2020_06_29 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "recipient grant amount", "prospectively determined each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "determine if change reasonably anticipated", ["recipient anticipates income change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "reasonably anticipated", "county reasonably certain of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "determine reasonably anticipated income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "county", "require prior monthly income information", ["recipient reports fluctuating monthly income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "county", "revise grant calculations", [], ["permitted by law or department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.effect, "eligibility and grant amount", "adjusted under specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 8⟩, [⟨.duty, "county", "transfer aid to applicant unit", ["applicant has care and control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 9⟩, [⟨.duty, "county", "discontinue child aid", ["child placed in foster care"], [], "end of placement month", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue case", ["remaining members not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 10⟩, [⟨.duty, "county", "discontinue recipient", ["recipient not California resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue case", ["remaining members not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11265_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "department", "establish income reporting threshold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish income reporting threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "threshold component", "55% poverty level plus income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "threshold component", "55% poverty level plus income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "threshold component", "amount causing CalWORKs ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "threshold component", "amount causing CalWORKs ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.effect, "threshold component", "amount causing SNAP ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "threshold component", "amount causing SNAP ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [⟨.duty, "recipient", "report income exceeding threshold", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "recipient", "report income exceeding threshold", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.duty, "recipient", "report address change", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "recipient", "report address change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 8⟩, [⟨.duty, "recipient", "report fleeing or probation violation", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "recipient", "report fleeing or probation violation", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 9⟩, [], true⟩,
    ⟨⟨x6, "d/1", some 10⟩, [⟨.duty, "counties", "inform recipient of reporting threshold", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "counties", "inform recipient of reporting threshold", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 11⟩, [⟨.duty, "counties", "inform recipient of reporting duty", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "counties", "inform recipient of reporting duty", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 12⟩, [⟨.duty, "counties", "inform recipient of nonreporting consequences", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.duty, "counties", "inform recipient of nonreporting consequences", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 13⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 14⟩, [⟨.duty, "county", "verify report and redetermine grant", [], [], "reported in months 1-5", "", "", [], ""⟩,
        ⟨.duty, "county", "verify report and redetermine grant", [], [], "reported in months 1-5", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/A", some 15⟩, [⟨.duty, "county", "discontinue recipient with notice", ["recipient determined ineligible"], [], "end of month", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue recipient with notice", ["recipient determined ineligible"], [], "end of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/B", some 16⟩, [⟨.duty, "county", "reduce grant with notice", ["grant should decrease"], [], "first of following month", "", "", [], ""⟩,
        ⟨.duty, "county", "reduce grant with notice", ["grant should decrease"], [], "first of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1/C", some 17⟩, [⟨.prohibition, "county", "assess overpayment", ["county lacked 10 days notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "assess overpayment", ["county lacked 10 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 18⟩, [⟨.duty, "county", "redetermine grant for next period", [], [], "reported in sixth month", "", "", [], ""⟩,
        ⟨.duty, "county", "redetermine grant for next period", [], [], "reported in sixth month", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 19⟩, [⟨.duty, "counties", "issue increased benefit amount", [], [], "within 10 days of verification", "", "", [], ""⟩,
        ⟨.duty, "counties", "issue increased benefit amount", [], [], "within 10 days of verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/1", some 21⟩, [⟨.duty, "county", "recalculate grant for remaining period", ["income decrease reported and verified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "recalculate grant for remaining period", ["income decrease reported and verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g/2", some 22⟩, [⟨.duty, "county", "revise grant to higher amount", ["calculated grant is higher"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "revise grant to higher amount", ["calculated grant is higher"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 23⟩, [⟨.duty, "county", "recalculate grant for following month", ["household change increases grant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "recalculate grant for following month", ["household change increases grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 24⟩, [⟨.permission, "recipient", "request discontinuance of unit member", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient", "request discontinuance of unit member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/1", some 26⟩, [⟨.effect, "section", "operative April 1 2013", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative April 1 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/2", some 27⟩, [⟨.duty, "county", "certify implementation to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "certify implementation to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/3", some 28⟩, [⟨.duty, "county", "comply with semiannual reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "comply with semiannual reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k", some 29⟩, [⟨.effect, "section", "inoperative June 1 2020 or notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative June 1 2020 or notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s11265_3_2019_06_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "department", "establish income reporting threshold for recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.effect, "CalWORKs income reporting threshold", "55% poverty level plus last income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.effect, "CalWORKs income reporting threshold", "amount rendering recipient ineligible for SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 5⟩, [⟨.duty, "recipient", "report to county within 10 days", ["monthly income exceeds threshold"], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 6⟩, [⟨.duty, "recipient", "report address change to county", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "county", "reduce or terminate aid solely for unreported address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 7⟩, [⟨.duty, "recipient", "report fleeing prosecution or custody or probation violation", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 8⟩, [], true⟩,
    ⟨⟨x7, "d/1", some 9⟩, [⟨.duty, "counties", "inform recipient of income reporting threshold", [], [], "at least once per period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 10⟩, [⟨.duty, "counties", "inform recipient of duty to report", [], [], "at least once per period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 11⟩, [⟨.duty, "counties", "inform recipient of nonreporting consequences", [], [], "at least once per period", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 12⟩, [], true⟩,
    ⟨⟨x7, "e/1", some 13⟩, [⟨.duty, "county", "verify report and determine eligibility", ["increase reported in months 1 to 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1/A", some 14⟩, [⟨.duty, "county", "discontinue ineligible recipient with notice", ["financially ineligible", "timely and adequate notice"], [], "effective end of month received", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1/B", some 15⟩, [⟨.duty, "county", "reduce grant for remainder of period", ["grant should decrease", "timely and adequate notice"], [], "effective first of next month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/1/C", some 16⟩, [⟨.prohibition, "county", "assess overpayment for following month", ["unable to provide 10 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 17⟩, [⟨.prohibition, "county", "redetermine eligibility for current period", ["increase reported in sixth month"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "consider sixth-month income for following period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 18⟩, [⟨.duty, "counties", "act on voluntary reported income changes", [], ["after specified verification received"], "", "", "", [], ""⟩,
        ⟨.effect, "reported income changes increasing grants", "effective entire month reported", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "issue increased benefit amount", ["results in increased benefits"], [], "within 10 days of verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/1", some 20⟩, [⟨.duty, "county", "recalculate grant based on verified decrease", ["decrease voluntarily reported and verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g/2", some 21⟩, [⟨.duty, "county", "revise grant to higher amount", ["calculated grant higher than current grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 22⟩, [⟨.permission, "recipient", "report income and household circumstance changes", [], [], "during semiannual reporting period", "", "", [], ""⟩,
        ⟨.duty, "counties", "act on household composition changes increasing benefits", [], ["after verification received", "subdivision i"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "recalculate grant effective following month", ["change reported months 1 through 5"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "redetermine grant for following period", ["change reported in sixth month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 23⟩, [⟨.permission, "recipient", "request discontinuance of assistance unit or member", [], [], "during semiannual reporting period", "", "", [], ""⟩,
        ⟨.duty, "county", "provide 10-day notice before discontinuing benefits", ["recipient request is verbal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue benefits and issue notice", ["recipient request is in writing"], [], "effective end of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 24⟩, [⟨.effect, "section", "operative on specified date or notification", [], [], "June 1, 2020 or SAWS ready", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s11265_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "county", "restore benefits without application", ["complete report submitted following month"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of transitional CalFresh", "receive prorated CalFresh same month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "department", "obtain federal approvals before implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.effect, "section", "operative", [], [], "April 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "county", "implement requirements", [], [], "by October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.duty, "county", "provide certificate to director", [], [], "upon implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.duty, "county", "comply with section", [], [], "upon filing certificate", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s11265_45 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "CalWORKs assistance unit", "periodic reporting requirements", [], ["eligible adult under sanction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "county", "revise grant calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "statutes and regulations", "applicable to assistance units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "county", "discontinue child aid", ["child placed in foster care"], [], "end of placement month", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue case", ["remaining members not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "county", "discontinue recipient", ["recipient not California resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue case", ["remaining members not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "county", "commence grant adjustment", ["overpayment occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.effect, "section", "inoperative or repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11265_45_2020_06_29 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.exemption, "CalWORKs assistance unit", "periodic reporting requirements", [], ["only eligible adult sanctioned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "department", "revise grant calculations during year", [], ["permitted by law or regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "specified statutes and regulations", "apply to assistance unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "county", "discontinue aid to placed child", [], [], "end of placement month", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue case", ["remaining members not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "county", "discontinue recipient with notice", ["recipient not California resident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue case", ["remaining members not eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.duty, "county", "commence overpayment grant adjustment", ["overpayment occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.effect, "section", "operative date", [], [], "May 1 2022 or automation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11265_46 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "recipient grant amount", "prospectively determined for each month", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "calculate grant using reported income", ["recipient anticipates no income changes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "calculate grant using anticipated income", ["recipient anticipates income changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "reasonably anticipated income", "county reasonably certain of amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "section", "operative on specified later date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11265_47 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "establish income reporting threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "income reporting threshold", "55% poverty plus last income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "income reporting threshold", "SNAP ineligibility threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 5⟩, [⟨.duty, "recipient", "report income over threshold", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 6⟩, [⟨.duty, "recipient", "report household composition change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [⟨.duty, "recipient", "report address change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/4", some 8⟩, [⟨.duty, "recipient", "report fleeing or violation", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x12, "d/1/A", some 11⟩, [⟨.duty, "county", "discontinue ineligible recipient", [], [], "end of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/B", some 12⟩, [⟨.duty, "county", "adjust recipient grant amount", [], [], "first of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1/C", some 13⟩, [⟨.prohibition, "county", "assess overpayment", ["county lacked 10 days notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 14⟩, [⟨.duty, "county", "consider 12th month income", [], [], "redetermining following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 15⟩, [⟨.permission, "recipient", "report income changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "issue increased benefits", ["verified income increase"], [], "within 10 days of verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 16⟩, [⟨.permission, "recipient", "request discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue benefits", [], [], "per notice rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 17⟩, [⟨.effect, "section", "operative date", [], [], "June 1 2020 or later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s11265_47_2019_06_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "establish income reporting threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.effect, "income reporting threshold", "min(b/1, b/2, b/3)", [], [], "", "55% FPL plus prior income", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.effect, "income reporting threshold", "min(b/1, b/2, b/3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.effect, "income reporting threshold", "min(b/1, b/2, b/3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 6⟩, [⟨.duty, "recipient", "report income to county", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 7⟩, [⟨.duty, "recipient", "report household composition change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 8⟩, [⟨.duty, "recipient", "report address change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 9⟩, [⟨.duty, "recipient", "report flight or violation", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 10⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 11⟩, [⟨.duty, "county", "redetermine eligibility and grant", ["recipient reports change months 1-11"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1/A", some 12⟩, [⟨.duty, "county", "discontinue recipient with notice", ["recipient financially ineligible"], [], "end of month of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1/B", some 13⟩, [⟨.duty, "county", "adjust recipient grant amount", ["grant amount changes"], [], "first of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1/C", some 14⟩, [⟨.prohibition, "county", "assess overpayment for following month", [], ["provided 10 days notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 15⟩, [⟨.duty, "county", "redetermine eligibility and grant", ["income increase reported month 12"], [], "for following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 16⟩, [⟨.permission, "recipient", "report income changes", [], [], "during year", "", "", [], ""⟩,
        ⟨.duty, "county", "issue increased benefits", ["change increases benefits"], [], "within 10 days of verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 17⟩, [⟨.permission, "recipient", "request discontinuance of unit", [], [], "during year", "", "", [], ""⟩,
        ⟨.duty, "county", "discontinue benefits", ["recipient requests discontinuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 18⟩, [⟨.effect, "section", "repealed", [], [], "later of June 1 2020 or SAWS notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11265_48 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "department", "implement sections cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "department", "seek federal waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "section", "operative October 1, 2012", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11265_6 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "department", "conduct reporting demonstrations", [], [], "", "up to 5 demonstrations", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "director", "waive federal SNAP requirements", ["federal approval obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11265_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "department", "conduct reporting demonstration", [], [], "", "up to 3 counties", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.power, "director", "waive federal SNAP requirements", ["federal approval obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11265_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "applicants and recipients", "provide immunization documentation", [], ["medically inappropriate", "contrary to beliefs"], "", "", "", [], ""⟩,
        ⟨.effect, "documentation period", "extended by 30 days", ["good cause exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent needs", "excluded from grant determination", ["documentation not provided timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "track and maintain sanction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.duty, "county", "provide childhood immunization schedule notice", [], [], "at application and redetermination", "", "", [], ""⟩,
        ⟨.power, "department", "implement policy changes by letters", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.duty, "county", "provide provider description notice", [], [], "at application and redetermination", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 4⟩, [⟨.duty, "county", "provide belief affidavit notice", [], [], "at application and redetermination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11265_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "department", "include Medi-Cal summary and form", ["aid discontinued nonfraudulently"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11266 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "county", "determine immediate assistance need", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "county", "determine immediate assistance needed", ["liquid resources under $100", "emergency situation exists"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "apparent eligibility", "evidence indicates eligibility if verified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "consider ineligible immigrant apparently eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "county", "pay immediate assistance advance", ["applicant needs immediate assistance", "applicant is apparently eligible"], [], "by next working day end", "$200", "", [], ""⟩,
        ⟨.duty, "county", "verify eligibility and offset advance", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.effect, "eviction notice", "constitutes emergency situation", ["insufficient income or resources"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "give options and apprise applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "determine eligibility and issue grant", [], [], "within 3 working days", "", "", [], ""⟩,
        ⟨.duty, "county", "pay advance", ["determination not made within 3 days"], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "county", "verify eligibility and offset advance", [], [], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [⟨.permission, "county", "deny advance payment", ["need met by special needs", "need met by CalFresh benefits"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "deny advance and refer applicant", ["all referral conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1/A", some 7⟩, [⟨.effect, "referral condition", "max one referral per need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1/B", some 8⟩, [⟨.effect, "referral condition", "county verified need met immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/1/C", some 9⟩, [⟨.effect, "referral condition", "travel imposes no hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 10⟩, [⟨.duty, "county", "issue immediate advance payment", ["other program unmet need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 11⟩, [⟨.duty, "county", "verify eligibility for aid", [], ["need met by CalFresh"], "within 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [⟨.effect, "immediate need denial", "not denial of aid application", [], ["failed eligibility requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11266_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "county", "inform applicant of lump-sum diversion", [], [], "prior to approval for aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "county", "assess benefit of lump-sum diversion", ["applicant eligible for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "county", "assess benefit of lump-sum diversion", ["applicant eligible for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "county", "assess benefit of lump-sum diversion", ["applicant eligible for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 5⟩, [⟨.duty, "county", "assess benefit of lump-sum diversion", ["applicant eligible for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 6⟩, [⟨.duty, "county", "assess benefit of lump-sum diversion", ["applicant eligible for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 7⟩, [⟨.duty, "county", "assess benefit of lump-sum diversion", ["applicant eligible for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 8⟩, [⟨.duty, "county", "inform applicant of diversion determination", ["applicant could benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.right, "applicant", "participate in or decline diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 10⟩, [⟨.procedure, "county and applicant", "negotiate lump-sum diversion services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 11⟩, [⟨.duty, "county", "recoup payment or count months", ["individual reapplies within diversion period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 12⟩, [⟨.effect, "lump-sum diversion payments", "not income for CalFresh benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 13⟩, [⟨.prohibition, "applicant or county", "use child support to offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 14⟩, [⟨.right, "applicant family", "Medi-Cal and child care assistance", [], [], "during period of diversion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11268 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "applicant or recipient", "furnish social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "county", "determine if good cause exists", ["documentation not immediately available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.definition, "good cause", "documentation not immediately available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 5⟩, [⟨.right, "applicant or recipient", "eligible for assistance", ["good cause exists", "otherwise eligible"], [], "maximum federal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 6⟩, [⟨.effect, "federal time period", "applies to all aid recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 7⟩, [⟨.duty, "county", "assist obtaining required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.power, "department", "adopt social security number regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.duty, "county", "utilize social security numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11269 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "hospitalized child", "considered temporarily absent from home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11270 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "nonexempt AFDC individuals", "apply for and accept UI", ["apparently eligible for UI"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "determine good cause for failure", ["nonexempt individual fails UI conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "exempt AFDC individuals", "apply for and accept UI", ["apparently eligible for UI"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish apparent eligibility standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11271 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "restricted payment", "vendor payment to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "restricted payment", "two-party payment for rent, utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.definition, "recipient", "recipient of aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.definition, "two-party payment", "jointly drawn check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.definition, "vendor payment", "voucher or check to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.definition, "homeless assistance benefits", "benefits paid under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11271_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "county welfare department", "provide restricted homeless assistance", ["recipient mismanaged AFDC funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "county welfare department", "provide restricted homeless assistance", ["recipient voluntarily requested in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.permission, "county welfare department", "make restricted payments for utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11272 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "county", "issue payment via recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.power, "county", "issue payment directly to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 4⟩, [⟨.duty, "county", "provide informational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 5⟩, [⟨.duty, "county", "refer family to appropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [⟨.duty, "county", "provide timely and correct payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11273 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/i", some 2⟩, [⟨.exemption, "recipient", "rent nonpayment mismanagement finding", ["rent over 80% maximum aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/ii", some 3⟩, [⟨.exemption, "recipient", "rent nonpayment mismanagement finding", ["domestic violence caused nonpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/iii", some 4⟩, [⟨.exemption, "recipient", "rent nonpayment mismanagement finding", ["reasonable withholding for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 5⟩, [⟨.effect, "homeless assistance", "subject to restricted payments", ["payment not used for shelter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 6⟩, [⟨.effect, "homeless assistance", "subject to restricted payments", ["failure to verify shelter use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.power, "department", "issue regulations defining mismanagement", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11274 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "AFDC benefits", "benefits paid under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Recipient", "recipient of aid under specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/3/A", some 4⟩, [⟨.definition, "Restricted payment", "vendor payment for shelter or utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/B", some 5⟩, [⟨.definition, "Restricted payment", "two-party payment for rent or utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 6⟩, [⟨.definition, "Two-party payment", "check drawn jointly to recipient provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 7⟩, [⟨.definition, "Vendor payment", "voucher or check to service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 8⟩, [⟨.permission, "county", "provide restricted AFDC payments", ["recipient demonstrates inability to manage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recipient", "presumed to have mismanaged funds", ["failed to pay rent past year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 9⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 10⟩, [⟨.duty, "county", "provide restricted payments upon request", ["county establishes restricted payment program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 11⟩, [⟨.duty, "county", "continue voluntary restricted payments", [], ["exceptional circumstances require earlier end"], "not less than 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 12⟩, [⟨.duty, "county", "issue two-party check to recipient", ["notice given of untenantable conditions"], [], "two weeks before next payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 13⟩, [⟨.duty, "county", "deduct amount from restricted payment", ["notice given to repair deduct"], [], "two weeks before next payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 14⟩, [⟨.duty, "county", "provide next payment to new landlord", ["recipient gives notice of move"], [], "two weeks before next payment", "", "", [], ""⟩,
        ⟨.duty, "county", "terminate restricted rent payments", ["new landlord info not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 16⟩, [⟨.prohibition, "landlord", "receive payment for days not residing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 17⟩, [⟨.duty, "landlord", "remit overpaid rent to county department", ["landlord received restricted payment improperly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/3", some 18⟩, [⟨.prohibition, "county", "assess overpayment against recipient", ["recipient was not residing there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/4", some 19⟩, [⟨.prohibition, "landlord", "base eviction or late fee", ["failure from county administrative error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/5", some 20⟩, [⟨.duty, "county", "pay new landlord", ["move notice under two weeks"], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/6", some 21⟩, [⟨.permission, "landlord", "pursue existing remedies against tenant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 22⟩, [⟨.effect, "restricted payments", "expire after 12 months", [], ["continuation requested or problems continue"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "notify recipient of expiration", [], [], "within 30 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 23⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 24⟩, [], true⟩,
    ⟨⟨x28, "f/1/A", some 25⟩, [⟨.duty, "county welfare department", "deliver voucher or check to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/1/B", some 26⟩, [⟨.duty, "county welfare department", "deliver voucher or check to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 27⟩, [⟨.duty, "county welfare department", "notify recipient of restricted payment", [], [], "timely", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 28⟩, [⟨.duty, "county welfare department", "refer family to money management services", ["services exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 29⟩, [⟨.effect, "third-party payee", "interested party excluding county employees vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "select third-party payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 30⟩, [⟨.prohibition, "landlord", "require advance last month rent deposit", ["landlord accepts restricted AFDC payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/1", some 32⟩, [⟨.permission, "landlord", "charge cleaning or damage deposit", [], [], "", "up to one month rent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i/2", some 33⟩, [⟨.effect, "section", "does not limit tenant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j/1", some 35⟩, [⟨.duty, "department", "seek appropriate federal waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "j/2", some 36⟩, [⟨.duty, "department", "implement section", [], [], "after director executes declaration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36]⟩

noncomputable def c_s11275 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "county", "request unnecessary eligibility verification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "delay or deny aid", ["unable to provide extra info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "county", "provide written notice of documents", [], [], "within 10 days of application", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11275_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.duty, "county", "examine existing case file", ["applicant lacks easy access"], [], "applied within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.duty, "county", "examine existing case file", ["cost to obtain verification"], [], "applied within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.duty, "county", "examine existing case file", ["delay to application"], [], "applied within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.exemption, "county", "examine existing case file", ["circumstance did not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.prohibition, "county", "require previously provided documentation", [], ["absent from file"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 6⟩, [⟨.procedure, "county", "retrieve and examine file promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 7⟩, [⟨.duty, "county", "inform applicant in writing", [], [], "requesting verification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11275_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "county", "assist applicant obtaining verification", ["good faith effort established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "county", "pay third-party fee", ["necessary to obtain verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "county", "document lack of good faith", ["finding made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "county", "inform applicants of section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11275_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "county", "deny application for missing verification", ["applicant cooperating to obtain information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11275_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "denial", "rescinded and aid granted", ["verifications submitted within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "county", "advise applicant of rescission right", [], [], "in notice of denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11275_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "conflicting provision", "inapplicable to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11275_30 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "department", "seek reversal of conflict determination", ["federal initial determination of conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "department", "request AG seek judicial review", ["final determination of federal conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify legislative committees", ["final determination of federal conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.power, "department", "adopt emergency regulations", ["federal funds withheld for conflict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.effect, "emergency regulations", "deemed emergency for public peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.exemption, "emergency regulations", "exempt from OAL review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.duty, "department", "continue implementing unaffected provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11275_35 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "department", "reinstate provisions and adopt regulations", ["federal conflict determination reversed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "regulation adoption", "deemed emergency necessary for peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "emergency regulations", "exempt from OAL review; effective immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11275_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "article", "applies to all applicants/recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11275_45 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "article", "applies prospectively to applications", [], [], "on or after July 1, 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "county welfare department", "verify pre-July 1, 1991 information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11275_50 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "consult with association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11320 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "GAIN", "CalWORKs welfare-to-work activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11320_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "recipients", "receive orientation and appraisal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "receive orientation and appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/A", some 3⟩, [⟨.duty, "county", "offer family stabilization", ["appropriate based on appraisal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "participate in assessment", ["stabilization inappropriate or compatible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/B", some 4⟩, [⟨.duty, "county", "offer welfare-to-work educational plan", ["lacking diploma or equivalent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "make written election", ["declining education for assessment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and recipient", "develop welfare-to-work plan", [], [], "following assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 5⟩, [⟨.duty, "county", "refer recipient to assessment", [], ["exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "county and recipient", "develop welfare-to-work plan", [], [], "following assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 6⟩, [⟨.duty, "recipient", "participate in work activities", ["signed welfare-to-work plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.power, "department", "implement changes via instructions", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [⟨.effect, "section", "inoperative", [], [], "July 1, 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11320_15 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "county", "provide welfare-to-work services", ["removed from assistance unit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "participate in community service", ["services provided past 48-month limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "section", "inoperative and repealed", [], [], "May 1, 2022 or automation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11320_15_2020_06_29 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "county", "provide welfare-to-work services", ["participant removed after 60-month limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "participate in community service employment", ["county provides services after limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "section", "operative date", [], [], "later of May 1 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11320_16 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "county", "provide employment services to noncustodial parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11320_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "individual", "participate in welfare-to-work activities", [], ["exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "participate in welfare-to-work activities", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "eligible individual", "participate in Cal-Learn Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible individual", "participate in Cal-Learn Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 4⟩, [⟨.exemption, "individual under 16", "exempt from participation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual under 16", "exempt from participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/A", some 6⟩, [⟨.exemption, "full-time student child", "exempt from participation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "full-time student child", "exempt from participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/B", some 7⟩, [⟨.exemption, "diploma recipient age 16-17", "exempt from participation", ["enrolled or planning to enroll"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "diploma recipient age 16-17", "exempt from participation", ["enrolled or planning to enroll"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2/C", some 8⟩, [⟨.effect, "planning to enroll", "deemed upon written statement", [], ["term begins without enrollment verification"], "", "", "", [], ""⟩,
        ⟨.effect, "planning to enroll", "deemed upon written statement", [], ["term begins without enrollment verification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x45, "b/3/A", some 10⟩, [⟨.exemption, "disabled individual", "exempt from participation", ["actively seeking medical treatment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disabled individual", "exempt from participation", ["actively seeking medical treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3/B", some 11⟩, [⟨.exemption, "individual of advanced age", "exempt from participation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual of advanced age", "exempt from participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 12⟩, [⟨.exemption, "nonparent caretaker relative", "exempt from participation", ["caretaking impairs regular employment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonparent caretaker relative", "exempt from participation", ["caretaking impairs regular employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 13⟩, [⟨.exemption, "household caregiver", "exempt from participation", ["presence required for household member"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household caregiver", "exempt from participation", ["presence required for household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x45, "b/6/A/i", some 16⟩, [⟨.exemption, "parent caring for infant", "exempt from participation", ["caring for infant under six months"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent caring for infant", "exempt from participation", ["caring for infant under six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6/A/ii", some 17⟩, [⟨.exemption, "parent caring for infant", "exempt from participation", [], [], "12 weeks upon subsequent child", "", "", [], ""⟩,
        ⟨.exemption, "parent caring for infant", "exempt from participation", [], [], "12 weeks upon subsequent child", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6/A/iii", some 18⟩, [], true⟩,
    ⟨⟨x45, "b/6/A/iii/I", some 19⟩, [], true⟩,
    ⟨⟨x45, "b/6/A/iii/II", some 20⟩, [], true⟩,
    ⟨⟨x45, "b/6/A/iii/III", some 21⟩, [], true⟩,
    ⟨⟨x45, "b/6/A/iv", some 22⟩, [⟨.exemption, "parent caring for child", "exempt from participation", ["caring for child under two"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent caring for child", "exempt from participation", ["caring for child under two"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6/B", some 23⟩, [⟨.effect, "unemployment exemption", "applies to only one parent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unemployment exemption", "applies to only one parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 24⟩, [⟨.exemption, "pregnant recipient", "exempt from participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pregnant recipient", "volunteer for welfare-to-work activities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pregnant recipient", "exempt from participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pregnant recipient", "volunteer for welfare-to-work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 25⟩, [⟨.permission, "nonrequired individual", "participate voluntarily and end participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonrequired individual", "participate voluntarily and end participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 27⟩, [⟨.duty, "custodial parent under 20", "participate to earn diploma", [], ["exempt or deferred"], "", "", "", [], ""⟩,
        ⟨.effect, "participating or deferred parent", "eligible for services without sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodial parent under 20", "participate to earn diploma", [], ["exempt or deferred"], "", "", "", [], ""⟩,
        ⟨.effect, "participating or deferred parent", "eligible for services without sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 28⟩, [⟨.effect, "custodial parent age 18-19", "subject to section 11325.25", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial parent age 18-19", "subject to section 11325.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 29⟩, [⟨.power, "county", "deem high school education inappropriate", ["parent reassigned or self-initiated program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent", "continue participation in self-initiated program", ["education deemed inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "deem high school education inappropriate", ["parent reassigned or self-initiated program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent", "continue participation in self-initiated program", ["education deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 30⟩, [⟨.exemption, "recipient with good cause", "excused from participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county human services agency", "review good cause determination", [], [], "at least every three months", "", "", [], ""⟩,
        ⟨.duty, "recipient", "cooperate and provide written documentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient with good cause", "excused from participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county human services agency", "review good cause determination", [], [], "at least every three months", "", "", [], ""⟩,
        ⟨.duty, "recipient", "cooperate and provide written documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/1", some 31⟩, [⟨.effect, "good cause", "includes lack of supportive services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good cause", "includes lack of supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2", some 32⟩, [⟨.effect, "good cause", "includes domestic violence victim", ["participation detrimental or unfairly penalizes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good cause", "includes domestic violence victim", ["participation detrimental or unfairly penalizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/3", some 33⟩, [⟨.effect, "good cause", "includes childcare not reasonably available", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable availability", "childcare commonly available in community", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good cause", "includes childcare not reasonably available", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable availability", "childcare commonly available in community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/4", some 34⟩, [⟨.effect, "good cause", "includes denial of accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good cause", "includes denial of accommodations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s11320_31 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["employment discriminates unlawfully"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["employment discriminates unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["hours excessive or unpredictable"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["hours excessive or unpredictable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["travel exceeds round trip limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncomplying recipient", "participate in community service", ["noncompliance based on paragraph"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["travel exceeds round trip limits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncomplying recipient", "participate in community service", ["noncompliance based on paragraph"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["conditions violate health safety standards"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["conditions violate health safety standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["no workers compensation insurance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["no workers compensation insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/6", some 6⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["would interrupt approved education training"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "require welfare-to-work activities", ["necessary to meet required hours"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["would interrupt approved education training"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "require welfare-to-work activities", ["necessary to meet required hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/7", some 7⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["violates union membership terms"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["violates union membership terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/8", some 8⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["noncompliance with sick leave act"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["noncompliance with sick leave act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/9", some 9⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["workplace harassment or abuse stated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "abusive conduct", "meaning in Government Code", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["workplace harassment or abuse stated"], [], "", "", "", [], ""⟩,
        ⟨.definition, "abusive conduct", "meaning in Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/10", some 10⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["wage theft rights violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["wage theft rights violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/11", some 11⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["domestic worker rights violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["domestic worker rights violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/12", some 12⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["CROWN Act rights violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["CROWN Act rights violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/13", some 13⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["family rights act violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["family rights act violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/14", some 14⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["garment worker rights violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["garment worker rights violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/15", some 15⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["Fair Chance Act violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["Fair Chance Act violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/16", some 16⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["gender nondiscrimination act violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["gender nondiscrimination act violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/17", some 17⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["Labor Code 432.6 violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["Labor Code 432.6 violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/18", some 18⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["Government Code 12945.8 violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["Government Code 12945.8 violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/19", some 19⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["Family-School Partnership Act violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["Family-School Partnership Act violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/20", some 20⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["lactation accommodation rights violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["lactation accommodation rights violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/21", some 21⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["labor or employment law violated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["labor or employment law violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/22", some 22⟩, [⟨.prohibition, "agency", "apply sanctions for noncompliance", ["pregnancy or parenting accommodation inadequate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "apply sanctions for noncompliance", ["pregnancy or parenting accommodation inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 23⟩, [⟨.exemption, "recipient", "statement verification not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "reference to specific law unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "statement verification not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "reference to specific law unnecessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 24⟩, [⟨.effect, "sanction relief", "lasts at most three months", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanction relief", "lasts at most three months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 25⟩, [⟨.duty, "county agency", "provide workplace rights information", ["recipient reports quitting or discharge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "convene stakeholder workgroup", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "follow stakeholder workgroup instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "provide workplace rights information", ["recipient reports quitting or discharge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "convene stakeholder workgroup", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county agency", "follow stakeholder workgroup instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 26⟩, [⟨.exemption, "county agencies", "providing legal advice not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided workplace information", "is not legal advice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county agencies", "providing legal advice not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provided workplace information", "is not legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 27⟩, [⟨.effect, "section", "becomes inoperative", [], [], "specified conditions met", "", "", [], ""⟩,
        ⟨.effect, "section", "becomes inoperative", [], [], "specified conditions met", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s11320_32 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "department", "administer Temporary Assistance Program", [], [], "no later than October 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "department", "notify and enroll eligible recipients", [], ["recipient indicates refusal in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "program funding", "funded with specified General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.purpose, "Legislature", "ensure access to hardship exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.power, "department", "amend funding structure", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.effect, "section", "inoperative", [], [], "June 30, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11320_33 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "county", "provide training to designated employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "county", "include provider evaluation in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "county", "include mandated reporter role training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11321 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "county", "apply sanctions to grieving parent", [], [], "month child died or following", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "county", "assist grieving parent accessing services", ["child in unit died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "county", "provide mental health information", ["child in unit died"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 4⟩, [⟨.definition, "grieving parent", "aided adult experiencing child death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11321_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "county", "apply program to general assistance", [], ["using article appropriations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "county", "apply program to refugees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "county", "maintain separate accounting records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refugee program costs", "funded from county federal allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.effect, "participating recipients", "same rights duties and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "assumes no general assistance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11322_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "counties", "continually monitor expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "notify department immediately", ["anticipated expenditures exceed allocations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11322_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Legislature", "fund welfare-to-work activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11322_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], false⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.purpose, "Legislature", "maximize recipient EITC benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.purpose, "Legislature", "educate recipients to invest EITC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 4⟩, [⟨.permission, "counties", "structure welfare-to-work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x53, "b/2/A", some 6⟩, [⟨.permission, "counties", "inform recipients about EITC eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/B", some 7⟩, [⟨.permission, "counties", "inform recipients about subsidized employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/C", some 8⟩, [⟨.permission, "counties", "inform recipients EITC is tax-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/D", some 9⟩, [⟨.permission, "counties", "inform recipients about allowed investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 10⟩, [⟨.duty, "county", "ask recipient regarding EITC", [], [], "at regular eligibility redetermination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11322_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county and participant", "provide welfare-to-work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.definition, "work experience", "public or private sector work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "review work experience assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.permission, "welfare-to-work activities", "include on-the-job training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/1", some 6⟩, [⟨.definition, "grant-based training", "employment diverting cash grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2", some 7⟩, [⟨.prohibition, "county", "assign to grant-based training", [], ["participant executes voluntary agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/A", some 8⟩, [], true⟩,
    ⟨⟨x54, "f/2/B/i", some 10⟩, [⟨.duty, "department", "include EITC and CalFresh information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/B/ii", some 11⟩, [⟨.effect, "subparagraph", "operative upon federal law alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/2/C", some 12⟩, [], true⟩,
    ⟨⟨x54, "f/3", some 13⟩, [⟨.effect, "grant-based training", "includes community service positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f/4", some 14⟩, [⟨.effect, "diverted wage", "not exempt from family income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 15⟩, [⟨.definition, "supported work", "grant-based training using intermediary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 16⟩, [], true⟩,
    ⟨⟨x54, "i", some 17⟩, [], true⟩,
    ⟨⟨x54, "j", some 18⟩, [], true⟩,
    ⟨⟨x54, "k", some 19⟩, [⟨.effect, "basic education participants", "referred to appropriate providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "l", some 20⟩, [], true⟩,
    ⟨⟨x54, "m", some 21⟩, [], true⟩,
    ⟨⟨x54, "n", some 22⟩, [⟨.definition, "job readiness assistance", "job search and interview training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "o", some 23⟩, [], true⟩,
    ⟨⟨x54, "p", some 24⟩, [], true⟩,
    ⟨⟨x54, "q", some 25⟩, [], true⟩,
    ⟨⟨x54, "r", some 26⟩, [⟨.effect, "educational activity assignment", "limited to needed for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "s", some 27⟩, [⟨.effect, "section", "inoperative July 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s11322_61 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "county", "pay 100 percent maximum aid", ["employer causes wage interruption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "recover diverted grant from employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include recovery clause in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "county", "cancel employer unwilling to hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "county", "cancel employer failing job skills", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11322_62 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "training employers and contractors", "discriminate against participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11322_64 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "department", "develop funding allocation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.permission, "county", "use funds for operational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "department", "determine proportion for operational costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.effect, "allocated funds", "additional to other county allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 6⟩, [⟨.duty, "county", "maintain base subsidized employment expenditures", ["accepting additional funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 7⟩, [⟨.exemption, "county", "maintenance of expenditure requirement", ["caseload increases over 5 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x57, "d/1/A", some 10⟩, [⟨.duty, "participating county", "submit plan on fund use", [], [], "at least every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1/B", some 11⟩, [⟨.duty, "participating county", "submit plan on placement prioritization", [], [], "at least every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 12⟩, [⟨.duty, "county", "submit confirmation of no change", ["no plan changes to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/3", some 13⟩, [⟨.procedure, "participating counties", "submit plans", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/1", some 15⟩, [⟨.effect, "subsidized employment participation", "limited to six months max", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x57, "e/2/A", some 17⟩, [⟨.power, "county", "extend participation up to 12 months", ["increases likelihood of unsubsidized employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2/B", some 18⟩, [⟨.power, "county", "extend participation up to 12 months", ["increases likelihood of relevant skills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 19⟩, [⟨.power, "county", "provide employment to ineligible individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 20⟩, [⟨.power, "county", "provide services for noncustodial parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 21⟩, [⟨.effect, "assistance unit", "specified income and work rules apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 22⟩, [], true⟩,
    ⟨⟨x57, "i/1", some 23⟩, [⟨.duty, "department", "include participant counts and employers", [], [], "beginning April 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/2", some 24⟩, [⟨.duty, "department", "include unsubsidized employment outcomes", [], [], "beginning April 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/3", some 25⟩, [⟨.duty, "department", "include prior average earnings", [], [], "beginning April 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i/4", some 26⟩, [⟨.duty, "department", "include post-subsidy average earnings", [], [], "beginning April 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 27⟩, [⟨.power, "department", "implement changes through letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s11322_65 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "activity assignments", "limited to federal percentages", [], ["recipient participates required hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.exemption, "county assignments", "federal percentage limits", ["statewide percentage below federal limits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11322_67 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "pregnant woman", "satisfy work requirements via visiting", [], [], "maximum 10 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "section implementation", "contingent on federal waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11322_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "county", "provide adequate range of activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "plan", "require search excluding other activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11322_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/1/A", some 2⟩, [⟨.duty, "adult recipient", "participate 30 hours per week", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1/B", some 3⟩, [⟨.duty, "adult recipient", "participate 30 hours per week", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x61, "a/2/A", some 5⟩, [⟨.duty, "adult recipient", "participate 20 hours per week", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 6⟩, [⟨.duty, "adult recipient", "participate 20 hours per week", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 7⟩, [⟨.duty, "adult recipient", "participate 20 hours per week", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 8⟩, [⟨.duty, "unemployed parent recipient", "participate 35 hours per week", [], [], "", "35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 9⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 11⟩, [⟨.duty, "adult recipient", "participate 30 hours per week", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1/B", some 12⟩, [⟨.duty, "adult recipient", "participate 30 hours per week", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 13⟩, [⟨.duty, "adult recipient", "participate 20 hours per week", [], [], "", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 14⟩, [⟨.duty, "unemployed parent recipient", "participate 35 hours per week", [], [], "", "35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 15⟩, [⟨.effect, "section", "inoperative May 1, 2022 conditionally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11322_81 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "recipient", "deemed compliant with participation requirements", ["recipient meets federal work hours"], ["recipient requests sanctions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "county", "provide necessary supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11322_82 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "self-employment welfare-to-work hours", "based solely on actual engagement hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "State Department of Social Services", "implement section via all-county letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11322_83 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "progressing recipient", "deemed compliant with participation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "subdivision (a)", "applies upon board, county verification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11322_84 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "qualifying postsecondary student", "receive standard book supply payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.exemption, "qualifying postsecondary student", "job club requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.exemption, "qualifying postsecondary student", "orientation and appraisal more once", [], ["aid break exceeding one year"], "", "", "", [], ""⟩,
        ⟨.power, "county", "require another orientation and appraisal", ["aid break exceeding one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.prohibition, "county", "disallow postsecondary attendance", ["barrier identified"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "conduct barrier assessment", [], ["participant requests in-person assessment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.exemption, "participant", "welfare-to-work activities during breaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x65, "b/1/A", some 7⟩, [⟨.effect, "section coverage", "full-time postsecondary student making progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1/B", some 8⟩, [⟨.effect, "section coverage", "part-time student meeting participation rates", [], [], "", "3 study hours per unit", "", [], ""⟩,
        ⟨.duty, "county", "assist meeting required hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 9⟩, [⟨.exemption, "postsecondary student recipient", "self-sufficiency plan time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 10⟩, [⟨.duty, "recipient", "provide satisfactory progress verification", [], [], "beginning of each term", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 11⟩, [⟨.definition, "full time", "postsecondary educational institution rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/1", some 13⟩, [⟨.duty, "individual seeking services", "sign welfare-to-work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2", some 14⟩, [⟨.procedure, "county", "mail plan with prepaid envelope", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient", "meet with county employee", ["recipient requests in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 15⟩, [⟨.definition, "instructional hour", "class time of 50 minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s11322_85 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "applicant or recipient", "participate in welfare-to-work activities", [], ["otherwise exempt"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or recipient", "participate in welfare-to-work activities", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.permission, "recipient", "include specified activities in plan", [], [], "24 cumulative lifetime months", "", "", [], ""⟩,
        ⟨.permission, "recipient", "include specified activities in plan", [], [], "24 cumulative lifetime months", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "compliant month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "aided adult", "participate in specified activities", [], [], "after 24 months participation", "", "", [], ""⟩,
        ⟨.duty, "aided adult", "participate in specified activities", [], [], "after 24 months participation", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x66, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x66, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x66, "a/3/D", some 7⟩, [], true⟩,
    ⟨⟨x66, "a/3/E", some 8⟩, [], true⟩,
    ⟨⟨x66, "a/3/F", some 9⟩, [], true⟩,
    ⟨⟨x66, "a/3/G", some 10⟩, [], true⟩,
    ⟨⟨x66, "a/3/H", some 11⟩, [], true⟩,
    ⟨⟨x66, "a/3/I", some 12⟩, [], true⟩,
    ⟨⟨x66, "a/3/J", some 13⟩, [], true⟩,
    ⟨⟨x66, "a/3/K", some 14⟩, [], true⟩,
    ⟨⟨x66, "a/3/L", some 15⟩, [], true⟩,
    ⟨⟨x66, "b", some 16⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 17⟩, [⟨.effect, "specified preparation month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified preparation month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 18⟩, [⟨.effect, "non-receipt of aid month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-receipt of aid month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 19⟩, [⟨.effect, "excused for cause month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excused for cause month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 20⟩, [⟨.effect, "exempt participation month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt participation month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 21⟩, [⟨.effect, "limited participation month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited participation month", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/6", some 22⟩, [⟨.effect, "family stabilization month", "excluded from 24-month limit", [], [], "maximum six cumulative months", "", "", [], ""⟩,
        ⟨.effect, "family stabilization month", "excluded from 24-month limit", [], [], "maximum six cumulative months", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 23⟩, [⟨.duty, "county welfare departments", "provide written notice to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare departments", "provide written notice to recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 24⟩, [⟨.procedure, "county welfare departments", "provide notice at specified times", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county welfare departments", "provide notice at specified times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 25⟩, [], true⟩,
    ⟨⟨x66, "e/1", some 26⟩, [⟨.duty, "county welfare departments", "include remaining aid months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare departments", "include remaining aid months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/2", some 27⟩, [⟨.duty, "county welfare departments", "include participation requirements and consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare departments", "include participation requirements and consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/3", some 28⟩, [⟨.duty, "county welfare departments", "include dispute procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare departments", "include dispute procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/4", some 29⟩, [⟨.duty, "county welfare departments", "include plan modification opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare departments", "include plan modification opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e/5", some 30⟩, [⟨.duty, "county welfare departments", "include exemption or extension opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare departments", "include exemption or extension opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 31⟩, [⟨.effect, "specified enforcement procedures", "apply to noncompliant recipient", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified enforcement procedures", "apply to noncompliant recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/1", some 33⟩, [⟨.duty, "department", "convene workgroup and instruct counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "convene workgroup and instruct counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/2", some 34⟩, [⟨.permission, "workgroup", "make procedure recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "workgroup", "make procedure recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/1", some 36⟩, [⟨.permission, "assistance unit", "continue welfare-to-work plan", [], ["adult exceeds 48-month limit"], "cumulative 24 months", "", "", [], ""⟩,
        ⟨.permission, "assistance unit", "continue welfare-to-work plan", [], ["adult exceeds 48-month limit"], "cumulative 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/2", some 37⟩, [⟨.effect, "pre-2013 assistance months", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-2013 assistance months", "excluded from 24-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 38⟩, [⟨.effect, "section", "inoperative then repealed", [], [], "specified automation date", "", "", [], ""⟩,
        ⟨.effect, "section", "inoperative then repealed", [], [], "specified automation date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38]⟩

noncomputable def c_s11322_86 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.permission, "county", "provide participation time extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.permission, "county", "grant extensions up to 20%", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "county", "report extensions to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 4⟩, [⟨.duty, "department", "issue all-county letter", [], [], "by November 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 5⟩, [⟨.purpose, "state", "minimize disruption to welfare-to-work plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 6⟩, [⟨.effect, "section", "inoperative May 1 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11322_87 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.right, "recipient", "request extension", ["likely employment within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.right, "recipient", "request extension", ["temporary labor market barriers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.right, "recipient", "request extension", ["satisfactory progress in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.right, "recipient", "request extension", ["needs time due to disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.right, "recipient", "request extension", ["SSI disability hearing date established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/6", some 6⟩, [⟨.right, "recipient", "request extension", ["obtained diploma and continuing education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/7", some 7⟩, [⟨.power, "department", "determine other extension circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 9⟩, [⟨.duty, "county", "grant requested extension", [], ["evidence does not support circumstance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 10⟩, [⟨.duty, "county", "grant extension", ["SSI hearing date established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 11⟩, [⟨.effect, "county", "bears burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 12⟩, [⟨.power, "county", "grant extension from available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 13⟩, [⟨.procedure, "county", "grant extension up to 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 14⟩, [⟨.effect, "section", "inoperative and repealed", [], [], "May 1, 2022 or later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11322_8_2020_06_29 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/1/A", some 2⟩, [⟨.duty, "adult recipient", "participate 30 hours weekly average", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/B", some 3⟩, [⟨.duty, "adult recipient", "participate 30 hours weekly average", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x69, "a/2/A", some 5⟩, [⟨.duty, "adult recipient", "participate 20 hours weekly average", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2/B", some 6⟩, [⟨.duty, "adult recipient", "participate 20 hours weekly average", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 7⟩, [⟨.duty, "adult recipient", "participate 20 hours weekly average", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 8⟩, [⟨.duty, "adult recipient", "participate 35 hours weekly average", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 9⟩, [⟨.effect, "section", "operative", [], [], "May 1 2022 or later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11322_9 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.effect, "community service activities", "performed in nonprofit sector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.effect, "community service activities", "provide job skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.effect, "community service activities", "comply with antidisplacement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 5⟩, [⟨.duty, "participants in community service", "participate required hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.duty, "participants in community service", "participate other work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 8⟩, [⟨.effect, "county plan component", "identify unmet community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 9⟩, [⟨.effect, "county plan component", "identify target population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 10⟩, [⟨.effect, "county plan component", "identify responsible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 11⟩, [⟨.effect, "county plan component", "identify temporary activity terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/5", some 12⟩, [⟨.effect, "county plan component", "identify supportive efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/6", some 13⟩, [⟨.effect, "county plan component", "identify consent process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 14⟩, [⟨.penalty, "participant", "aid reduced", ["fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11323_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.purpose, "Legislature", "declare CalWORKs childcare critical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.purpose, "Legislature", "declare benefits of early education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.purpose, "Legislature", "declare childcare prevents sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.purpose, "Legislature", "declare low childcare participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.purpose, "Legislature", "declare aligning eligibility rules beneficial", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11323_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "county", "offer necessary supportive services", ["needed to participate or work"], [], "", "", "", [], ""⟩,
        ⟨.right, "required participant", "good cause for not participating", ["necessary supportive services not received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "offer necessary supportive services", ["needed to participate or work"], [], "", "", "", [], ""⟩,
        ⟨.right, "required participant", "good cause for not participating", ["necessary supportive services not received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.right, "participant", "paid childcare available", ["child meets eligibility criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "county human services agency", "verify need for childcare over 12", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "paid childcare available", ["child meets eligibility criteria"], [], "", "", "", [], ""⟩,
        ⟨.power, "county human services agency", "verify need for childcare over 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.effect, "first-stage childcare", "full time authorized for 24 months", [], ["participant chooses part-time"], "", "", "", [], ""⟩,
        ⟨.effect, "first-stage childcare", "full time authorized for 24 months", [], ["participant chooses part-time"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/C", some 4⟩, [⟨.right, "former recipient", "childcare available for two years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "send stage-two childcare expiration notice", [], [], "in 18th month post-aid", "", "", [], ""⟩,
        ⟨.right, "former recipient", "childcare available for two years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "send stage-two childcare expiration notice", [], [], "in 18th month post-aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/D", some 5⟩, [⟨.definition, "dependent child", "includes specified foster and other children", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dependent child", "includes specified foster and other children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/E", some 6⟩, [⟨.effect, "care rates and parent fees", "governed by specified statutory provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "care rates and parent fees", "governed by specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/F", some 7⟩, [⟨.duty, "participant", "sign plan after securing childcare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "sign plan after securing childcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x72, "a/2/A", some 9⟩, [⟨.right, "welfare-to-work participant", "diaper assistance for child under 36m", [], [], "", "$30 monthly", "", [], ""⟩,
        ⟨.right, "welfare-to-work participant", "diaper assistance for child under 36m", [], [], "", "$30 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2/B", some 10⟩, [⟨.duty, "department", "adopt diaper cost regulations", [], [], "by January 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt diaper cost regulations", [], [], "by January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 11⟩, [⟨.effect, "transportation costs", "governed by regional market rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation costs", "governed by regional market rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 12⟩, [⟨.effect, "ancillary expenses", "include books, tools, clothing, fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ancillary expenses", "include books, tools, clothing, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 13⟩, [⟨.right, "participant", "receive necessary personal counseling services", ["problems affect welfare-to-work plan"], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "receive necessary personal counseling services", ["problems affect welfare-to-work plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 14⟩, [⟨.permission, "county", "provide post-employment supportive services", ["provided in county plan"], [], "up to first 12 months", "", "", [], ""⟩,
        ⟨.permission, "county", "provide post-employment supportive services", ["provided in county plan"], [], "up to first 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 15⟩, [⟨.definition, "program activity", "specified welfare-to-work, support, and health activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "program activity", "specified welfare-to-work, support, and health activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11323_21 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a/1", some 1⟩, [⟨.right, "eligible individual", "education cost payment", ["participating in postsecondary education"], [], "", "$175 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.effect, "summer session", "deemed quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.effect, "standard payment", "subdivision a amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.right, "recipient", "request actual cost reimbursement", ["verified expenses exceed standard"], [], "within 20 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.permission, "county", "satisfy payment via book voucher", ["books available 10 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1", some 7⟩, [⟨.power, "department", "implement via all-county letters", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 8⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "no later than January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 9⟩, [⟨.effect, "emergency regulations", "exempt from OAL review", [], [], "effective max 180 days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s11323_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "county", "provide welfare-to-work services", ["provided in county plan"], [], "up to first 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "section", "operative July 1, 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11323_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "county", "inform applicant of childcare availability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "verify childcare needed and secured", [], [], "prior to mandatory activity", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "county", "give written notice childcare available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "county", "give local resource contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "county", "give notice provider assistance available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.duty, "county", "give notice recipient must inform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.duty, "county", "give notice 30-day subsidy request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.duty, "county", "provide notice at specified events", [], [], "commencing January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 8⟩, [⟨.duty, "county", "provide notice complying with act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 9⟩, [⟨.duty, "county", "request applicant sign notice copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 10⟩, [⟨.prohibition, "county", "pay childcare provided over 30 days", ["recipient received written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 11⟩, [], true⟩,
    ⟨⟨x75, "g/1", some 12⟩, [⟨.duty, "department", "modify notices and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 13⟩, [⟨.duty, "department", "make modified notices available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/1", some 15⟩, [⟨.duty, "department", "develop regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/2", some 16⟩, [⟨.power, "department", "implement amendments by directive", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s11323_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "county", "advance supportive services payments", ["necessary and desired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "county welfare department", "correct payment errors promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.right, "participant", "remain eligible for supportive services", ["employed during on-the-job training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.right, "participant", "receive transportation and ancillary expenses", ["eligible for aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/1", some 5⟩, [⟨.purpose, "county", "encourage financial aid applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 6⟩, [⟨.duty, "county", "coordinate with financial aid offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/1", some 8⟩, [⟨.duty, "county welfare departments", "share childcare administrative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 9⟩, [], true⟩,
    ⟨⟨x76, "f/2/A", some 10⟩, [], true⟩,
    ⟨⟨x76, "f/2/A/i", some 11⟩, [⟨.duty, "county welfare department", "provide read-only relative information", [], [], "by January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2/A/ii", some 12⟩, [⟨.duty, "county welfare department", "provide read-only childcare license number", [], [], "by January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2/A/iii", some 13⟩, [⟨.duty, "county welfare department", "provide read-only benefit status", [], [], "by January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2/B", some 14⟩, [⟨.duty, "county welfare department", "provide read-only aid end date", [], [], "by January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 15⟩, [⟨.effect, "existing county agreement", "not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/4", some 16⟩, [⟨.duty, "county welfare department", "provide monthly discontinued aid report", [], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/5", some 17⟩, [⟨.permission, "county welfare department", "provide data security training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/6", some 18⟩, [⟨.purpose, "Legislature", "clarify data sharing scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/7", some 19⟩, [⟨.duty, "department", "issue all-county directive", [], [], "by November 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11323_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "department", "supervise stage one child care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "contract for child care provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11323_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s11323_9 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county welfare department", "provide monthly child care data", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "Department", "specify needed reporting information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11324 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "county or contractor", "keep and provide provider info", ["paying for exempt child care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "county or contractor", "keep and provide provider info", ["paying for exempt child care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "county or contractor", "keep and provide provider info", ["paying for exempt child care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.duty, "county or contractor", "keep and provide provider info", ["paying for exempt child care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.duty, "county or contractor", "keep and provide provider info", ["paying for exempt child care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.duty, "county or contractor", "keep and provide provider info", ["paying for exempt child care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 7⟩, [⟨.duty, "county or contractor", "use existing program procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 9⟩, [⟨.duty, "county welfare department", "deny payment for exempt care", ["convicted of violent felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 10⟩, [⟨.duty, "county welfare department", "deny payment for exempt care", ["convicted of child abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 11⟩, [⟨.permission, "participant", "have good cause for nonparticipation", ["provider denied payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11324_4 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "employer or sponsor", "encourage participants to compete openings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.right, "assigned workers", "participate in classified examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11324_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "county", "notify labor union of participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "notify nonunionized employees of participants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11324_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "program position", "cause displacement of current employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "program position", "fill promotional opportunity positions", [], ["filled through open competitive process"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.prohibition, "program position", "fill position before personnel compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.prohibition, "program position", "fill established unfilled public positions", [], ["positions unfunded in budget"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.prohibition, "program position", "fill position created by workforce-reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.prohibition, "program position", "cause labor dispute or contract-violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.prohibition, "program position", "fill bargaining unit assignment", [], ["unsubsidized employment placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 7⟩, [⟨.prohibition, "program position", "cause service contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 8⟩, [⟨.prohibition, "program position", "result in nonrehiring seasonal employee", ["in construction industry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "j", some 9⟩, [⟨.prohibition, "program position", "deny workplace health and safety-protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "k", some 10⟩, [⟨.exemption, "unsubsidized placements", "certain filling prohibitions do not-apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11324_7 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "department", "provide employee grievance process", ["complaint alleges displacement violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.procedure, "complainant", "informal procedure followed by hearing", ["informal procedure fails to resolve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.procedure, "department", "conduct process per federal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "department", "issue grievance instructions and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.power, "department", "administer process or delegate administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 6⟩, [⟨.duty, "department", "require use of collective bargaining procedure", ["CBA has existing grievance procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 7⟩, [⟨.right, "regular employees", "remedies include reinstatement and retroactive pay", ["appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11324_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [⟨.duty, "county", "provide program information", [], [], "individual applies or eligibility determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B", some 3⟩, [⟨.duty, "county", "provide participation exemption information", [], [], "individual applies or eligibility determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/C", some 4⟩, [⟨.duty, "county", "provide child support cooperation description", [], [], "individual applies or eligibility determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 5⟩, [⟨.duty, "county", "determine if participation required", [], [], "individual applies or eligibility determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 6⟩, [⟨.right, "individual required to participate", "receive written targeted group determination", [], [], "required to participate", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.permission, "nonrequired persons", "volunteer to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.right, "applicant or recipient", "seek redress for dissatisfied plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11325_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "child care reimbursement", "paid at market rate", ["vouchers utilized"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11325_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.purpose, "Legislature", "OCAT should function in SAWS |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "department", "expedite steps for necessary licenses |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.effect, "OCAT", "become shared service in SAWS |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.prohibition, "department and counties", "reduce access to OCAT |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/1", some 6⟩, [⟨.exemption, "OCAT license contracts", "personal services contracting requirements |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d/2", some 7⟩, [⟨.exemption, "OCAT license contracts", "Public Contract Code and approvals |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s11325_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "county", "conduct appraisal", [], [], "recipient enters welfare-to-work program", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x88, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x88, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x88, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x88, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x88, "a/11", some 11⟩, [⟨.right, "recipient", "request assistance with appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 13⟩, [⟨.duty, "county", "utilize standardized appraisal tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2/A", some 15⟩, [⟨.duty, "county", "utilize updated streamlined appraisal tool", [], [], "development completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2/B", some 16⟩, [⟨.effect, "paragraph", "operative July 1 2026", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 17⟩, [⟨.duty, "department", "develop mandatory tool training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 19⟩, [⟨.duty, "county", "refer recipient for evaluation services", ["appraisal indicates barriers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 20⟩, [⟨.duty, "county", "apply exemption", ["appraisal indicates exemption applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 21⟩, [⟨.exemption, "individual", "appraisal requirements", ["subject to specified article"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s11325_21 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "required individual", "enter written welfare-to-work plan", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.permission, "recipient and county", "enter plan within 90 days", ["job search initiated within 30d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "county", "allow 3 working days evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "county welfare department", "write plan in understandable language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 4⟩, [⟨.duty, "county welfare department", "include program description in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 5⟩, [⟨.duty, "county welfare department", "include rights and duties description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 6⟩, [⟨.duty, "county welfare department", "include grace period description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/1", some 8⟩, [⟨.duty, "county welfare department", "specify participant activity in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e/2", some 9⟩, [⟨.duty, "county welfare department", "include description of supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 10⟩, [⟨.duty, "county welfare department", "reflect program assignments in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participant", "maintain satisfactory progress toward employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 11⟩, [⟨.exemption, "individuals subject to article", "section provisions", [], [], "during operative time of article", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 12⟩, [⟨.effect, "section", "inoperative then repealed on Jan 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11325_21_2020_06_29 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "individual", "enter into welfare-to-work plan", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "county", "allow 3 working days evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "county", "write plan in clear language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 4⟩, [⟨.effect, "welfare-to-work plan", "contain general program description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 5⟩, [⟨.effect, "welfare-to-work plan", "describe rights duties and exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 6⟩, [⟨.effect, "welfare-to-work plan", "describe required grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1", some 8⟩, [⟨.effect, "welfare-to-work plan", "specify welfare-to-work activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/2", some 9⟩, [⟨.effect, "welfare-to-work plan", "include description of supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 10⟩, [⟨.duty, "participant", "maintain satisfactory progress toward employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 11⟩, [⟨.exemption, "individuals", "section does not apply", ["subject to Article 3.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 12⟩, [⟨.effect, "section", "operative date May 1 2022", ["automated welfare system ready"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11325_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "county", "assign participant job search", [], ["exempt by statute"], "following appraisal", "up to 4 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.exemption, "participant", "job search participation", ["interferes with employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.permission, "county", "require additional job search", ["review indicates employment result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.permission, "person", "participate in job search", [], ["already taken option"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 6⟩, [⟨.duty, "county", "assign participant activities", [], [], "after job search completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/A", some 8⟩, [⟨.duty, "county", "base assignment on plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/B", some 9⟩, [⟨.duty, "county", "perform assessment", [], [], "after job search completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2/C", some 10⟩, [⟨.exemption, "person", "assessment for plan", ["in approved self-initiated program"], ["necessary to meet hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 11⟩, [⟨.duty, "county", "assign adult basic education", ["lacks basic skills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 12⟩, [⟨.permission, "county", "require concurrent participation", ["appropriate and schedulable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/5", some 13⟩, [⟨.duty, "county", "grant reassignment request", ["requested within 30 days"], [], "once per participant", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 14⟩, [⟨.duty, "county", "include assignment in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 15⟩, [⟨.duty, "county", "refer participant to reappraisal", ["unsubsidized employment not obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 18⟩, [⟨.effect, "participant", "subject to statutory sanctions", ["fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 19⟩, [⟨.exemption, "individual", "application of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 20⟩, [⟨.effect, "section", "inoperative", [], [], "July 1 2026 or later", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s11325_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.right, "enrolled student", "continue in program", ["making satisfactory progress", "county determines self-supporting employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.prohibition, "baccalaureate degree holder", "participate under section", [], ["pursuing teaching credential"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/A", some 4⟩, [⟨.procedure, "county and providers", "agree annually on list", [], [], "first by January 31, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/B", some 5⟩, [⟨.permission, "recipient", "continue in program", ["program leads to employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3/C", some 6⟩, [⟨.duty, "county", "require concurrent work activities", ["training hours under requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 7⟩, [⟨.duty, "welfare-to-work plan", "reflect self-initiated program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.right, "person", "resume participation", ["good cause for interruption", "maintained good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 9⟩, [⟨.right, "participant", "supportive services reimbursement", ["no other funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 10⟩, [⟨.right, "student", "continue educational program", ["making satisfactory progress"], [], "until next break", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 11⟩, [⟨.prohibition, "state", "approve private postsecondary program", [], ["approved or exempted by agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 12⟩, [⟨.exemption, "CalWORKs eligible individual", "section application", ["participating under Section 11322.84"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11325_24 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "recipient", "participate in family stabilization", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.effect, "recipient", "eligible for family stabilization", ["family crisis destabilizes participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x93, "b/2/A", some 4⟩, [⟨.other, "crisis factor", "homelessness or imminent risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/B", some 5⟩, [⟨.other, "crisis factor", "lack of safety from domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2/C", some 6⟩, [⟨.other, "crisis factor", "untreated behavioral needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 7⟩, [⟨.effect, "family stabilization", "includes intensive case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 8⟩, [⟨.effect, "family stabilization funds", "independent of standard county allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 9⟩, [⟨.permission, "county", "use allocated funds for housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 10⟩, [⟨.duty, "county", "submit implementation plan to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 11⟩, [⟨.purpose, "Legislature", "voluntary barrier removal without sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 12⟩, [⟨.effect, "section", "inoperative May 1, 2022 or later", [], [], "repealed January 1 following year", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11325_24_2020_06_29 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "recipient", "eligible for family stabilization", ["recipient meets subdivision criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.effect, "recipient", "eligible for family stabilization", ["family experiencing destabilizing situation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x94, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x94, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x94, "c", some 7⟩, [⟨.effect, "family stabilization", "includes case management and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 8⟩, [⟨.effect, "family stabilization funds", "independent of other county allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 9⟩, [⟨.permission, "county", "use funds for housing, services", ["family participates in stabilization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 10⟩, [⟨.duty, "county", "submit implementation plan and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide update to Legislature", [], [], "during 2014-15 budget process", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 11⟩, [⟨.purpose, "Legislature", "declare intent for family stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 12⟩, [⟨.effect, "section", "operative", [], [], "later of May 1, 2022 or notification", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11325_25 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "county", "refer participant to evaluation", ["suspected learning or medical problem"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "require participant to undergo examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.power, "county", "refer to specified program activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.power, "county", "refer to special programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.power, "county", "refer to job search services", ["individual has needed skills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.power, "county", "refer to assessment or reappraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 6⟩, [⟨.power, "county", "refer to rehabilitation assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 7⟩, [⟨.right, "participant", "participate in decisions and appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11325_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.right, "recipient", "participate in equivalency program", ["lacks diploma", "received specified services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "recipient", "choose job club or search", ["declines equivalency program in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 4⟩, [⟨.exemption, "eligible recipient", "assessment requirement", [], [], "prior to equivalency participation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s11325_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "participant", "work to develop plan", [], [], "upon referral to assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "assessment", "include work history and skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "assessment", "include educational history and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.effect, "assessment", "include supportive services need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 4⟩, [⟨.effect, "assessment", "include employment chances evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 5⟩, [⟨.effect, "assessment", "include local labor market information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/6", some 6⟩, [⟨.effect, "assessment", "include limiting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.permission, "county", "contract for assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 9⟩, [⟨.duty, "county", "refer for independent assessment", ["unable to reach plan agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 10⟩, [⟨.prohibition, "interested party", "make third-party assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 11⟩, [⟨.exemption, "section", "individuals subject to Article 3.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 12⟩, [⟨.effect, "section", "inoperative July 1 2026", [], ["necessary automation occurs later"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11325_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "county", "refer recipient to mental health", ["mental disability impairs employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "county mental health department", "evaluate recipient and determine needs", ["appropriated in Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "county human services agency", "develop individual welfare-to-work plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.effect, "section", "operative July 1, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11325_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "Legislature", "fund mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "county", "include employment assistance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [⟨.duty, "county", "include mental health assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 4⟩, [⟨.duty, "county", "include case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 5⟩, [⟨.duty, "county", "include treatment and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 6⟩, [⟨.duty, "county", "address substance abuse needs", ["secondary substance abuse diagnosed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 7⟩, [⟨.duty, "county", "include identification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 8⟩, [⟨.duty, "department", "develop non-supplantation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 9⟩, [⟨.effect, "section", "operative July 1, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11325_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "county", "include substance abuse treatment plan", [], [], "", "at least 1 plan", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "county department", "contract directly with nonprofit facility", ["county program unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.power, "job search manager", "direct participant to assessment", ["substance abuse limits completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [⟨.duty, "case manager", "refer participant for evaluation", ["substance abuse impairs employment"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "refer participant to contracted agency", ["county program unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 5⟩, [⟨.duty, "case manager", "develop welfare-to-work plan", ["substance abuse problem determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/4", some 6⟩, [⟨.right, "recipient of aid", "receive 2 treatment opportunities", [], [], "", "at least 2 opportunities", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/5", some 7⟩, [⟨.power, "case manager", "determine participant out of compliance", ["refusal to participate without cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/6", some 8⟩, [⟨.duty, "county", "consider substance abuse impact", [], [], "determining good cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [⟨.prohibition, "recipient", "participate over 6 months", [], ["concurrently participating in work", "program site requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 10⟩, [⟨.duty, "state", "allocate funds consistent with formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 11⟩, [⟨.duty, "each county", "report annually to state", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 12⟩, [⟨.effect, "section", "operative", [], [], "July 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11325_9 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "department", "develop 3-year pilot projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multidisciplinary services team", "exchange information and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary services team", "maintain privacy of shared information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "multidisciplinary services team", "share or disclose information", ["family no longer receives CalWORKs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.definition, "multidisciplinary service team", "qualified team addressing assistance needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x101, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x101, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x101, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x101, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x101, "b/1/G", some 9⟩, [], true⟩,
    ⟨⟨x101, "b/1/H", some 10⟩, [], true⟩,
    ⟨⟨x101, "b/1/I", some 11⟩, [], true⟩,
    ⟨⟨x101, "b/1/J", some 12⟩, [⟨.power, "multidisciplinary service team", "add team members", ["necessary", "approved by client"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 13⟩, [⟨.definition, "integrated welfare system", "programs providing two specified services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/A", some 14⟩, [], true⟩,
    ⟨⟨x101, "b/2/B", some 15⟩, [], true⟩,
    ⟨⟨x101, "b/2/C", some 16⟩, [], true⟩,
    ⟨⟨x101, "b/2/D", some 17⟩, [], true⟩,
    ⟨⟨x101, "b/2/E", some 18⟩, [], true⟩,
    ⟨⟨x101, "b/2/F", some 19⟩, [], true⟩,
    ⟨⟨x101, "b/2/G", some 20⟩, [], true⟩,
    ⟨⟨x101, "b/2/H", some 21⟩, [], true⟩,
    ⟨⟨x101, "b/2/I", some 22⟩, [], true⟩,
    ⟨⟨x101, "b/2/J", some 23⟩, [⟨.prohibition, "juvenile probation representative", "receive team information or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2/K", some 24⟩, [], true⟩,
    ⟨⟨x101, "b/2/L", some 25⟩, [], true⟩,
    ⟨⟨x101, "b/2/M", some 26⟩, [], true⟩,
    ⟨⟨x101, "b/2/N", some 27⟩, [], true⟩,
    ⟨⟨x101, "b/3", some 28⟩, [⟨.definition, "targeted population", "families with employment barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s11325_91 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "multidisciplinary team", "deemed administering public social services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11325_93 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "team members", "disclose and view recipient records", ["permitted by section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "team members", "provide copies of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.permission, "team members", "maintain common computer database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.duty, "juvenile probation services", "participate for limited purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/3", some 5⟩, [⟨.duty, "programs or services", "obtain informed authorization for medicals", [], ["minor authorized to consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/4", some 6⟩, [⟨.power, "pilot program", "authorize database info for research", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/5", some 7⟩, [⟨.permission, "team", "release privileged records", ["signed release received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 8⟩, [⟨.duty, "agencies on team", "govern information sharing by MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 9⟩, [⟨.duty, "every team member", "maintain privacy and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 10⟩, [⟨.effect, "section", "not restrict federal confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 11⟩, [⟨.effect, "section", "not affect provider disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 12⟩, [⟨.effect, "pilot program records", "deemed private and confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11325_95 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "department", "submit pilot report to Legislature", [], [], "on/before April 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11327 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "county failing plan", "receive sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "recipient or recipient group", "request director invoke sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11327_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.penalty, "individual", "subject to sanctions", ["noncompliance without good cause", "noncompliance with compliance plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.definition, "failed or refused to comply", "noncompliance with requirements specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.duty, "county", "issue notice of action", ["individual failed or refused compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x106, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 7⟩, [⟨.duty, "county", "schedule cause determination appointment", [], [], "within 20 calendar days", "", "", [], ""⟩,
        ⟨.right, "individual", "reschedule appointment at least once", [], [], "within 20-calendar-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x106, "b/3/A", some 9⟩, [⟨.duty, "county", "inform of noncompliance acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/B", some 10⟩, [⟨.duty, "county", "inform of good cause right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/C", some 11⟩, [⟨.duty, "county", "inform of appointment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/D", some 12⟩, [⟨.duty, "county", "provide good cause definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/E", some 13⟩, [⟨.duty, "county", "inform of telephone option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/F", some 14⟩, [⟨.duty, "county", "inform of reschedule right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/G", some 15⟩, [⟨.duty, "county", "inform of compliance plan requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/H", some 16⟩, [⟨.duty, "county", "inform of legal aid contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/I", some 17⟩, [⟨.duty, "county", "describe transportation and childcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 18⟩, [⟨.duty, "county", "attempt contact by telephone", ["individual fails to attend appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 19⟩, [⟨.penalty, "county", "impose sanction", ["individual fails to contact county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 20⟩, [⟨.duty, "county", "rescind notice of action", ["good cause found or agreed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide compliance plan copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 21⟩, [⟨.effect, "instance of noncompliance", "deemed not to have occurred", ["county finds good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 22⟩, [⟨.effect, "instance of noncompliance", "deemed not to have occurred", ["compliance plan fulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 23⟩, [⟨.duty, "county", "send sanction notice of action", ["terms breached without good cause"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "notice procedures not applicable", [], [], "imposing sanction under this subdivision", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s11327_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "county", "impose sanctions", ["unexcused noncompliance", "conciliation fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.exemption, "voluntary participant", "sanction rules", [], ["participant loses enrollment priority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.duty, "county", "remove noncomplying parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2/A", some 5⟩, [⟨.effect, "second parent", "subject to exemption rules", [], ["participating to avoid sanction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2/B", some 6⟩, [⟨.effect, "second parent", "denied certain exemptions", ["participating to avoid sanction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2/C", some 7⟩, [⟨.duty, "county", "remove noncomplying second parent", ["second parent unexcused noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2/D", some 8⟩, [⟨.prohibition, "county", "permit sanction avoidance", ["second parent under sanction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 9⟩, [⟨.duty, "county", "remove only noncomplying parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 10⟩, [⟨.duty, "county", "exclude only child needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 11⟩, [⟨.duty, "county", "exclude child needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 12⟩, [⟨.duty, "county", "terminate financial sanction", [], [], "participant cures noncompliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 13⟩, [⟨.effect, "sanctions", "effective first payment-month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 14⟩, [⟨.duty, "department", "adopt conforming regulations", ["section conflicts federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s11327_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "volunteer non-attending person", "not subject to article requirements", ["fails to appear before plan"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11327_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.right, "participant", "request hearing or use grievance", ["requirement violates plan or article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.right, "participant", "appeal grievance outcome", [], ["appealing assessment under specified section"], "", "", "", [], ""⟩,
        ⟨.effect, "participant", "subject to sanctions pending grievance", ["fails to participate during grievance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.right, "participant", "file appeal with state agency", ["dissatisfied with working conditions decision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11327_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "county", "consider mental disability", ["determining good cause for noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11328_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "participant", "all due process rights granted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11328_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "departments", "require fixed unit price contract regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.effect, "full payment", "not earned", [], ["program completed or retained 180 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.effect, "job training payment", "up to 70% placement, 30% retention", [], [], "", "70%, 30%", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.power, "department", "exempt contracts from performance requirements", ["adult education unavailable or low referrals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "develop exemption criteria and consider funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11329 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "department", "collect participant counts by component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "department", "collect duration and services data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "department", "collect component movement data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "department", "collect sanction details and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.duty, "department", "collect exit data and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [⟨.duty, "department", "collect reapplication and re-receipt data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [⟨.duty, "department", "collect employed participants starting salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/8", some 8⟩, [⟨.duty, "department", "collect job retention rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/9", some 9⟩, [⟨.duty, "department", "collect categorization appropriateness data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/10", some 10⟩, [⟨.duty, "department", "collect assessment appropriateness data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/11", some 11⟩, [⟨.duty, "department", "collect assignment appropriateness data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/12", some 12⟩, [⟨.duty, "department", "collect training effectiveness data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/13", some 13⟩, [⟨.duty, "department", "collect assignment review timeliness data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/14", some 14⟩, [⟨.duty, "department", "collect sanction appropriateness data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 15⟩, [⟨.power, "department", "use sampling and contract evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain data and submit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s11329_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "department", "seek available federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.duty, "department", "seek necessary federal waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.effect, "waiver-dependent provisions", "operative only during waiver period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s11329_4 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "appropriated funds", "used for certain local services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "local educational agency", "receive appropriated funds", [], ["fully committed school funds certified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "state educational officers", "certify information to finance director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11329_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.purpose, "Legislature", "declare CalWORKs funding reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.purpose, "Legislature", "declare county single allocation reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.purpose, "Legislature", "declare insufficient welfare-to-work resources", [], [], "", "$375,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.purpose, "Legislature", "declare insufficient resources for 2011-12", [], [], "", "$376,850,000", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.purpose, "Legislature", "declare insufficient resources through 2015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.purpose, "Legislature", "declare intent to utilize resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.purpose, "Legislature", "declare intent to provide flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.purpose, "Legislature", "declare intent to minimize disruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 8⟩, [⟨.purpose, "Legislature", "declare relief for federal penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11330 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.purpose, "Legislature", "declare stable housing supports self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.purpose, "Legislature", "declare residential stability addresses barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.purpose, "Legislature", "declare CalWORKs housing support minimal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.purpose, "Legislature", "declare expanding housing support needed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11330_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "department", "award housing support funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "housing supports", "not an entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.purpose, "Legislature", "utilize evidence-based models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x118, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.prohibition, "county", "use asset limit threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.duty, "department", "award appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 7⟩, [], true⟩,
    ⟨⟨x118, "f/1", some 8⟩, [⟨.duty, "department", "develop award criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 9⟩, [⟨.duty, "department", "develop administrative funding proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/3", some 10⟩, [⟨.duty, "department", "develop tracking and reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 11⟩, [⟨.power, "department", "determine assistance classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 12⟩, [⟨.permission, "counties", "continue housing supports", ["income exceeds limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/1", some 14⟩, [⟨.power, "department", "implement changes via instructions", [], [], "until regulations adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i/2", some 15⟩, [⟨.duty, "department", "adopt regulations", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s11330_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a/1", some 1⟩, [⟨.establishment, "Legislature", "establish CalWORKs Home Visiting Program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Legislature", "establish CalWORKs Home Visiting Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "program", "provide evidence-based services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "provide evidence-based services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.duty, "department", "award funds to participating counties", ["appropriation in annual Budget Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award funds to participating counties", ["appropriation in annual Budget Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x119, "c/1/A", some 6⟩, [⟨.duty, "applicant county", "describe accomplishing program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant county", "describe accomplishing program purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/B", some 7⟩, [⟨.duty, "applicant county", "describe integrating home visiting programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant county", "describe integrating home visiting programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/C", some 8⟩, [⟨.duty, "applicant county", "describe consultation with existing programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant county", "describe consultation with existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/D", some 9⟩, [⟨.duty, "applicant county", "describe plan to recruit visitors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant county", "describe plan to recruit visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1/E", some 10⟩, [⟨.duty, "applicant county", "describe voluntary population to serve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant county", "describe voluntary population to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x119, "c/2/A", some 12⟩, [], true⟩,
    ⟨⟨x119, "c/2/A/i", some 13⟩, [⟨.effect, "voluntary participant", "satisfy CalWORKs assistance unit criterion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary participant", "satisfy CalWORKs assistance unit criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/A/ii", some 14⟩, [⟨.effect, "voluntary participant", "satisfy child-only case criterion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary participant", "satisfy child-only case criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/A/iii", some 15⟩, [⟨.effect, "voluntary participant", "satisfy apparent eligibility criterion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary participant", "satisfy apparent eligibility criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/B/i", some 17⟩, [⟨.effect, "voluntary participant", "satisfy pregnant or young-child criterion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary participant", "satisfy pregnant or young-child criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2/B/ii", some 18⟩, [⟨.power, "county", "serve additional individuals", ["departmental approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "serve additional individuals", ["departmental approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 19⟩, [⟨.duty, "department", "develop outreach and engagement process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop outreach and engagement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 20⟩, [⟨.duty, "county", "demonstrate service design in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "demonstrate service design in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/1", some 22⟩, [⟨.prohibition, "county", "condition CalWORKs eligibility on participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "condition CalWORKs eligibility on participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 23⟩, [⟨.duty, "county", "offer participation in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "offer participation in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 24⟩, [⟨.effect, "assistance unit", "count visiting hours toward welfare-to-work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance unit", "count visiting hours toward welfare-to-work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/4", some 25⟩, [⟨.prohibition, "county", "affect aid application or eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "affect aid application or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5", some 26⟩, [⟨.permission, "participant", "continue services up to 12 months", ["removed or exited CalWORKs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "participant", "continue services up to 12 months", ["removed or exited CalWORKs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/6", some 27⟩, [⟨.permission, "county", "incorporate noncustodial parent participation", ["mutual agreement of parents"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "incorporate noncustodial parent participation", ["mutual agreement of parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 28⟩, [], true⟩,
    ⟨⟨x119, "e/1", some 29⟩, [⟨.definition, "cultural competence", "ability to interact effectively across cultures", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cultural competence", "ability to interact effectively across cultures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/2", some 30⟩, [⟨.definition, "evidence-based home visiting", "department approved home visiting model", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "evidence-based home visiting", "department approved home visiting model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/3", some 31⟩, [⟨.definition, "home", "residence living space or other location", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "home", "residence living space or other location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 32⟩, [⟨.power, "department", "administer changes via all-county letters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "administer changes via all-county letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_s11264, c_s11265, c_s11265_1, c_s11265_15, c_s11265_2, c_s11265_2_2020_06_29, c_s11265_3, c_s11265_3_2019_06_27, c_s11265_4, c_s11265_45, c_s11265_45_2020_06_29, c_s11265_46, c_s11265_47, c_s11265_47_2019_06_27, c_s11265_48, c_s11265_6, c_s11265_7, c_s11265_8, c_s11265_9, c_s11266, c_s11266_5, c_s11268, c_s11269, c_s11270, c_s11271, c_s11271_5, c_s11272, c_s11273, c_s11274, c_s11275, c_s11275_05, c_s11275_10, c_s11275_15, c_s11275_20, c_s11275_25, c_s11275_30, c_s11275_35, c_s11275_40, c_s11275_45, c_s11275_50, c_s11320, c_s11320_1, c_s11320_15, c_s11320_15_2020_06_29, c_s11320_16, c_s11320_3, c_s11320_31, c_s11320_32, c_s11320_33, c_s11321, c_s11321_6, c_s11322_2, c_s11322_4, c_s11322_5, c_s11322_6, c_s11322_61, c_s11322_62, c_s11322_64, c_s11322_65, c_s11322_67, c_s11322_7, c_s11322_8, c_s11322_81, c_s11322_82, c_s11322_83, c_s11322_84, c_s11322_85, c_s11322_86, c_s11322_87, c_s11322_8_2020_06_29, c_s11322_9, c_s11323_1, c_s11323_2, c_s11323_21, c_s11323_25, c_s11323_3, c_s11323_4, c_s11323_6, c_s11323_8, c_s11323_9, c_s11324, c_s11324_4, c_s11324_5, c_s11324_6, c_s11324_7, c_s11324_8, c_s11325_1, c_s11325_15, c_s11325_2, c_s11325_21, c_s11325_21_2020_06_29, c_s11325_22, c_s11325_23, c_s11325_24, c_s11325_24_2020_06_29, c_s11325_25, c_s11325_3, c_s11325_4, c_s11325_5, c_s11325_7, c_s11325_8, c_s11325_9, c_s11325_91, c_s11325_93, c_s11325_95, c_s11327, c_s11327_4, c_s11327_5, c_s11327_6, c_s11327_8, c_s11327_9, c_s11328_2, c_s11328_8, c_s11329, c_s11329_2, c_s11329_4, c_s11329_5, c_s11330, c_s11330_5, c_s11330_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11264, c_s11265, c_s11265_1, c_s11265_15, c_s11265_2, c_s11265_2_2020_06_29, c_s11265_3, c_s11265_3_2019_06_27, c_s11265_4, c_s11265_45, c_s11265_45_2020_06_29, c_s11265_46, c_s11265_47, c_s11265_47_2019_06_27, c_s11265_48, c_s11265_6, c_s11265_7, c_s11265_8, c_s11265_9, c_s11266, c_s11266_5, c_s11268, c_s11269, c_s11270, c_s11271, c_s11271_5, c_s11272, c_s11273, c_s11274, c_s11275, c_s11275_05, c_s11275_10, c_s11275_15, c_s11275_20, c_s11275_25, c_s11275_30, c_s11275_35, c_s11275_40, c_s11275_45, c_s11275_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11320, c_s11320_1, c_s11320_15, c_s11320_15_2020_06_29, c_s11320_16, c_s11320_3, c_s11320_31, c_s11320_32, c_s11320_33, c_s11321, c_s11321_6, c_s11322_2, c_s11322_4, c_s11322_5, c_s11322_6, c_s11322_61, c_s11322_62, c_s11322_64, c_s11322_65, c_s11322_67, c_s11322_7, c_s11322_8, c_s11322_81, c_s11322_82, c_s11322_83, c_s11322_84, c_s11322_85, c_s11322_86, c_s11322_87, c_s11322_8_2020_06_29, c_s11322_9, c_s11323_1, c_s11323_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s11323_21, c_s11323_25, c_s11323_3, c_s11323_4, c_s11323_6, c_s11323_8, c_s11323_9, c_s11324, c_s11324_4, c_s11324_5, c_s11324_6, c_s11324_7, c_s11324_8, c_s11325_1, c_s11325_15, c_s11325_2, c_s11325_21, c_s11325_21_2020_06_29, c_s11325_22, c_s11325_23, c_s11325_24, c_s11325_24_2020_06_29, c_s11325_25, c_s11325_3, c_s11325_4, c_s11325_5, c_s11325_7, c_s11325_8, c_s11325_9, c_s11325_91, c_s11325_93, c_s11325_95, c_s11327, c_s11327_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11327_5, c_s11327_6, c_s11327_8, c_s11327_9, c_s11328_2, c_s11328_8, c_s11329, c_s11329_2, c_s11329_4, c_s11329_5, c_s11330, c_s11330_5, c_s11330_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N31
