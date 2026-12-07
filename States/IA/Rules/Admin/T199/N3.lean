import UsLaw.Kernel.Norm
import States.IA.Admin.T199.S1

namespace States.IA.Rules.Admin.T199.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T199.«s199-45.4»
noncomputable abbrev x1 : Sec := States.IA.Admin.T199.«s199-45.5»
noncomputable abbrev x2 : Sec := States.IA.Admin.T199.«s199-45.6»
noncomputable abbrev x3 : Sec := States.IA.Admin.T199.«s199-45.7»
noncomputable abbrev x4 : Sec := States.IA.Admin.T199.«s199-45.8»
noncomputable abbrev x5 : Sec := States.IA.Admin.T199.«s199-45.9»
noncomputable abbrev x6 : Sec := States.IA.Admin.T199.«s199-6.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T199.«s199-6.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T199.«s199-6.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T199.«s199-6.4»
noncomputable abbrev x10 : Sec := States.IA.Admin.T199.«s199-6.5»
noncomputable abbrev x11 : Sec := States.IA.Admin.T199.«s199-6.6»
noncomputable abbrev x12 : Sec := States.IA.Admin.T199.«s199-6.7»
noncomputable abbrev x13 : Sec := States.IA.Admin.T199.«s199-6.8»
noncomputable abbrev x14 : Sec := States.IA.Admin.T199.«s199-9.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T199.«s199-9.10»
noncomputable abbrev x16 : Sec := States.IA.Admin.T199.«s199-9.11»
noncomputable abbrev x17 : Sec := States.IA.Admin.T199.«s199-9.2»
noncomputable abbrev x18 : Sec := States.IA.Admin.T199.«s199-9.3»
noncomputable abbrev x19 : Sec := States.IA.Admin.T199.«s199-9.4»
noncomputable abbrev x20 : Sec := States.IA.Admin.T199.«s199-9.5»
noncomputable abbrev x21 : Sec := States.IA.Admin.T199.«s199-9.6»
noncomputable abbrev x22 : Sec := States.IA.Admin.T199.«s199-9.7»
noncomputable abbrev x23 : Sec := States.IA.Admin.T199.«s199-9.8»
noncomputable abbrev x24 : Sec := States.IA.Admin.T199.«s199-9.9»

noncomputable def c_s199_45_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "applicant", "submit interconnection request to utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "identify group representation and study need", ["representing group in same vicinity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use commission-approved forms from website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "applicant", "request preapplication report from utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "utility", "designate employee or office for information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "make contact information available on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide electric system information to applicant", [], ["violates confidentiality or critical infrastructure"], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "comply with reasonable information requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.permission, "applicant", "submit formal request form with fee", [], [], "", "$300 fee", "", [], ""⟩,
        ⟨.duty, "utility", "provide preapplication data to applicant", [], [], "within 20 business days of request", "", "", [], ""⟩,
        ⟨.effect, "preapplication report", "nonbinding and confers no rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/b/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "2/b/4", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/b/5", some 8⟩, [], true⟩,
    ⟨⟨x0, "2/b/6", some 9⟩, [], true⟩,
    ⟨⟨x0, "2/b/7", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/b/8", some 11⟩, [], true⟩,
    ⟨⟨x0, "2/c", some 12⟩, [⟨.procedure, "utility", "identify substation, bank, or circuit serving interconnection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "utility selection", "does not guarantee ultimate connection circuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request additional reports for multiple points", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "include listed information in report", [], ["paragraph 45.4(2)\"d\" or confidentiality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/1", some 13⟩, [], true⟩,
    ⟨⟨x0, "2/c/2", some 14⟩, [], true⟩,
    ⟨⟨x0, "2/c/3", some 15⟩, [], true⟩,
    ⟨⟨x0, "2/c/4", some 16⟩, [], true⟩,
    ⟨⟨x0, "2/c/5", some 17⟩, [], true⟩,
    ⟨⟨x0, "2/c/6", some 18⟩, [], true⟩,
    ⟨⟨x0, "2/c/7", some 19⟩, [], true⟩,
    ⟨⟨x0, "2/c/8", some 20⟩, [], true⟩,
    ⟨⟨x0, "2/c/9", some 21⟩, [], true⟩,
    ⟨⟨x0, "2/c/10", some 22⟩, [], true⟩,
    ⟨⟨x0, "2/c/11", some 23⟩, [], true⟩,
    ⟨⟨x0, "2/c/12", some 24⟩, [], true⟩,
    ⟨⟨x0, "2/c/13", some 25⟩, [], true⟩,
    ⟨⟨x0, "2/d", some 26⟩, [⟨.duty, "utility", "include existing data in preapplication report", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility", "conducting study when data not readily available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "provide report with available data", ["lacking data for complete report"], [], "", "", "", [], ""⟩,
        ⟨.effect, "available capacity provision", "does not imply impact-free interconnection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "include best available information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 27⟩, [⟨.duty, "utility", "specify interconnection request fee by level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "specify fee in request forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "charge more than specified fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 28⟩, [⟨.effect, "Level 1 fee", "maximum $125 plus optional $125 witness", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 29⟩, [⟨.effect, "Level 2 fee", "maximum $250 plus $1/kVA and witness", [], [], "", "$250 + $1/kVA + $125", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 30⟩, [⟨.effect, "Level 3 fee", "maximum $500 application fee plus $2/kVA", [], [], "", "$500 + $2/kVA", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 31⟩, [⟨.effect, "Level 4 fee", "maximum $1,000 application fee plus $2/kVA", [], [], "", "$1000 + $2/kVA", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 32⟩, [⟨.permission, "applicant", "submit interconnection requests electronically", ["agreed to by parties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s199_45_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "utility", "evaluate request using aggregate nameplate capacity", ["multiple devices, single interconnection point"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "utility", "evaluate request using new total capacity", ["request is for capacity increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "utility", "provide designated point of contact on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "point of contact", "direct applicant questions to knowledgeable individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.permission, "utility", "provide existing studies to potential applicants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility", "providing information violating security, law, or confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility", "require confidentiality agreement prior to release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.procedure, "applicant", "submit new request for unagreed modification", ["request deemed complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "applicant", "provide proof of site control", ["requested by utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/a", some 6⟩, [⟨.procedure, "applicant", "demonstrate control via ownership, lease, development right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/b", some 7⟩, [⟨.procedure, "applicant", "demonstrate control via purchase or lease option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6/c", some 8⟩, [⟨.procedure, "applicant", "demonstrate control via exclusivity or business relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.permission, "utility or applicant", "propose single point for multiple facilities", [], [], "", "", "contiguous property", [], ""⟩,
        ⟨.duty, "applicant", "pay additional cost for separate points", ["applicant rejects single point proposal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "pay additional cost for separate points", ["utility rejects single point proposal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.duty, "utility and customer", "install, operate, maintain metering per 199-20.6", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility and customer", "identify metering requirements in interconnection agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.power, "utility", "impose monitoring and control requirements", ["nameplate rating exceeds 1 MVA"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "make monitoring and control requirements reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer trip", "not utility monitoring and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.power, "utility", "require witness test after facility constructed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give utility at least 15 days notice", [], [], "", "15 business days", "", [], ""⟩,
        ⟨.duty, "applicant and utility", "schedule witness test at agreeable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "grant 30 days to resolve deficiencies", [], [], "30 business days; i:results not acceptable", "", "", [], ""⟩,
        ⟨.procedure, "applicant and utility", "extend deficiency resolution period by agreement", [], [], "before end of 30 days", "", "", [], ""⟩,
        ⟨.duty, "utility", "grant initial extension request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility", "deny subsequent extension requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interconnection request", "deemed withdrawn", ["applicant fails to resolve deficiencies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "satisfy IEEE 1547 Section 11 specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide testing documentation under IEEE 1547.1", ["requested by utility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s199_45_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "applicant", "eligible for expedited review", ["uses lab-certified interconnection equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "interconnection equipment", "deemed lab-certified", ["conditions in 1/a through 1/d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.procedure, "interconnection equipment", "tested under IEEE 1547.1 or UL 1741", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.procedure, "interconnection equipment", "labeled and listed by NRTL at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.procedure, "interconnection equipment", "proposed use within NRTL listed uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.procedure, "interconnection equipment", "components compatible and consistent with NRTL listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.exemption, "lab-certified equipment", "further design or production testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "conduct commissioning and periodic tests per IEEE", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility", "conduct additional witness tests", [], [], "at most annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s199_45_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "utility", "determine review level using screens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "utility", "use Level 1 procedures", ["criteria 1/a through 1/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "utility", "applicant filed Level 1 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "utility", "nameplate capacity rating 20 kVA or less", [], [], "", "<= 20 kVA", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "utility", "facility is inverter-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "utility", "interconnection equipment is lab-certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.procedure, "utility", "no utility construction required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.procedure, "utility", "use Level 2 procedures", ["criteria 2/a through 2/e met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.procedure, "utility", "applicant filed Level 2 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.procedure, "utility", "nameplate rating satisfies capacity limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.procedure, "utility", "interconnection equipment is lab-certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 10⟩, [⟨.procedure, "utility", "connection to radial circuit or spot network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 11⟩, [⟨.procedure, "utility", "no utility construction needed beyond minor modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 12⟩, [⟨.procedure, "utility", "use Level 3 review procedures", ["non-exporting", "criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 13⟩, [⟨.procedure, "utility", "satisfy criteria for area network connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/1", some 14⟩, [⟨.procedure, "utility", "applicant filed Level 3 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/2", some 15⟩, [⟨.procedure, "utility", "nameplate capacity rating 50 kVA or less", [], [], "", "<= 50 kVA", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/3", some 16⟩, [⟨.procedure, "utility", "uses lab-certified inverter-based package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/4", some 17⟩, [⟨.procedure, "utility", "uses protection preventing export to area network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/5", some 18⟩, [⟨.procedure, "utility", "aggregate generation within specified load limits", [], [], "", "lower of 5% or 50 kVA", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a/6", some 19⟩, [⟨.procedure, "utility", "no utility construction required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 20⟩, [⟨.procedure, "utility", "satisfy criteria for radial circuit connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/1", some 21⟩, [⟨.procedure, "utility", "applicant filed Level 3 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 22⟩, [⟨.procedure, "utility", "circuit aggregate nameplate capacity 10 MVA or less", [], [], "", "<= 10 MVA", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 23⟩, [⟨.procedure, "utility", "uses protection preventing power flow onto system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 24⟩, [⟨.procedure, "utility", "facility not served by shared transformer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/5", some 25⟩, [⟨.procedure, "utility", "no utility construction required on own system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 26⟩, [⟨.procedure, "utility", "use Level 4 study review procedures", ["criteria 4/a through 4/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 27⟩, [⟨.procedure, "utility", "applicant filed Level 4 application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 28⟩, [⟨.procedure, "utility", "nameplate capacity rating 10 MVA or less", [], [], "", "<= 10 MVA", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 29⟩, [⟨.procedure, "utility", "interconnection equipment not all lab-certified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s199_45_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "utility", "use Level 1 interconnection review procedures", ["request meets subrule 45.7(1) requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "impose unauthorized additional requirements on Level 1", [], ["applicant agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "radial distribution circuit interconnection", "total distributed generation not exceeding 15% load", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "distributed generation facility", "use minimum import relay or protective scheme", [], [], "", "", "spot network interconnection", [], ""⟩,
        ⟨.power, "utility", "waive relay scheme and apply alternatives", [], [], "", "", "spot network", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.effect, "shared secondary line interconnection", "aggregate generation capacity not exceeding 20 kVA", [], [], "", "20 kVA", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.effect, "single-phase center tap neutral interconnection", "addition will not create imbalance exceeding 20%", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.exemption, "utility", "not required to construct system facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 7⟩, [⟨.procedure, "applicant", "submit Level 1 application and agreement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 8⟩, [⟨.duty, "utility", "inform applicant whether interconnection request complete", [], [], "within seven business days", "", "", [], ""⟩,
        ⟨.duty, "utility", "specify missing information if incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide missing information", [], [], "within ten business days", "", "", [], ""⟩,
        ⟨.effect, "incomplete request", "deemed withdrawn", ["missing information not timely provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 9⟩, [⟨.duty, "utility", "verify distributed generation passes Level 1 screens", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 10⟩, [⟨.duty, "utility", "request necessary additional information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "restart review or alter review position", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "extend evaluation time by receipt delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interconnection request", "deemed withdrawn", ["information not provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 11⟩, [⟨.duty, "utility", "provide letter explaining screen failure reasons", ["facility fails relevant screens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 12⟩, [⟨.duty, "utility", "approve request and provide conditional agreement", [], ["conditions not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f/1", some 13⟩, [⟨.effect, "distributed generation facility", "approved by electric code officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f/2", some 14⟩, [⟨.effect, "Certificate of Completion form", "returned to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f/3", some 15⟩, [⟨.effect, "witness test", "successfully completed or waived by utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f/4", some 16⟩, [⟨.duty, "applicant", "sign standard Conditional Agreement", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.effect, "interconnection request", "deemed withdrawn", ["agreement not signed within 30 days", "u:extension requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "grant initial 15-day extension request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "utility", "deny subsequent extension requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 17⟩, [⟨.permission, "applicant", "submit new request under Levels 2-4", ["Level 1 denied and undisputed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed Level 1 request date", "retained for review order position", [], [], "within 15 business days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s199_45_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "utility", "use Level 2 review procedure", ["request meets subrule 45.7(2) criteria"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "impose unauthorized additional requirements on Level 2", [], ["applicant agrees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "radial distribution circuit interconnection", "total distributed generation not exceeding 15% load", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "distributed generation facility", "be inverter-based and use protective scheme", [], [], "", "", "spot network interconnection", [], ""⟩,
        ⟨.power, "utility", "waive relay scheme and apply alternatives", [], [], "", "", "spot network", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.effect, "proposed distributed generation facility", "fault current contribution not exceeding 10 percent", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.prohibition, "proposed distributed generation facility", "cause devices exposed to fault currents >90%", [], [], "", "90 percent", "", [], ""⟩,
        ⟨.prohibition, "non-inverter-based facility", "interconnect if circuit exposed to 90-100%", [], [], "", "90 to 100 percent", "", [], ""⟩,
        ⟨.duty, "utility", "replace equipment at own expense", ["fault currents exceed 100% absent DG"], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "proceed under Level 2", ["utility replaces equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [⟨.duty, "customer-generator facility", "connect generator phase-to-phase", [], [], "", "", "3-phase 3-wire lines", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 6⟩, [⟨.duty, "customer-generator facility", "connect line-to-neutral and ground generator", [], [], "", "", "3-phase 4-wire lines", [], ""⟩], true⟩,
    ⟨⟨x5, "1/g", some 7⟩, [⟨.effect, "shared secondary line interconnection", "aggregate generation capacity not exceeding 20 kVA", [], [], "", "20 kVA", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/h", some 8⟩, [⟨.effect, "single-phase center tap neutral interconnection", "addition will not create imbalance exceeding 20%", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/i", some 9⟩, [⟨.prohibition, "distributed generation facility", "exceed 10 MVA in stability limit areas", [], [], "", "10 MVA", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/j", some 10⟩, [⟨.exemption, "utility", "not required to construct system facilities", [], ["subrule 45.9(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 12⟩, [⟨.procedure, "applicant", "submit request on Levels 2-4 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 13⟩, [⟨.duty, "utility", "inform applicant whether request is complete", [], [], "within ten business days", "", "", [], ""⟩,
        ⟨.duty, "utility", "specify missing materials if incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide missing information", [], [], "within ten business days", "", "", [], ""⟩,
        ⟨.effect, "incomplete request", "deemed withdrawn", ["missing information not timely provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 14⟩, [⟨.duty, "utility", "assign review order position by completion date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "inform applicant of review order position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 15⟩, [⟨.duty, "utility", "request necessary additional information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "restart review or alter review position", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "extend evaluation time by receipt delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interconnection request", "deemed withdrawn", ["information not provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 16⟩, [], true⟩,
    ⟨⟨x5, "2/e/1", some 17⟩, [⟨.duty, "utility", "evaluate request using Level 2 screening criteria", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e/2", some 18⟩, [⟨.duty, "utility", "provide written technical evaluation to applicant", [], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.duty, "utility", "complete evaluation", ["receipt unrecorded but delivery demonstrated"], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 19⟩, [⟨.duty, "utility", "provide Levels 2 to 4 agreement", [], [], "within three business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 20⟩, [⟨.duty, "applicant", "sign and return agreement to utility", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.effect, "interconnection request", "deemed withdrawn", ["not returned in 30 days", "u:extension requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "grant initial 15-business-day extension request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "proceed according to agreed milestones", ["additional review conducted under 45.9(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 21⟩, [], true⟩,
    ⟨⟨x5, "5/a", some 22⟩, [⟨.effect, "Levels 2 to 4 agreement", "not final until agreement requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 23⟩, [⟨.effect, "Levels 2 to 4 agreement", "not final until approved by code officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 24⟩, [⟨.effect, "Levels 2 to 4 agreement", "not final until Certificate of Completion provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/d", some 25⟩, [⟨.effect, "Levels 2 to 4 agreement", "not final until witness test completed/waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 26⟩, [⟨.power, "utility", "perform supplemental review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "offer supplemental review", ["facility fails Level 2 screens"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "agree in writing and submit estimated deposit", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.procedure, "utility", "continue evaluation under study process", ["deposit and agreement not timely received", "u:withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 27⟩, [⟨.power, "applicant", "specify order of supplemental screens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 28⟩, [⟨.duty, "applicant", "pay actual costs exceeding deposit", [], [], "within 20 business days", "", "", [], ""⟩,
        ⟨.duty, "utility", "refund excess deposit without interest", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 29⟩, [⟨.duty, "utility", "request necessary additional information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "restart supplemental review or alter position", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "extend finish time by receipt delay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interconnection request", "deemed withdrawn", ["information not provided within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 30⟩, [], true⟩,
    ⟨⟨x5, "6/d/1", some 31⟩, [⟨.duty, "utility", "perform supplemental review using specified screens", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d/2", some 32⟩, [⟨.duty, "utility", "notify applicant in writing of results", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d/3", some 33⟩, [⟨.duty, "utility", "provide analysis and underlying data copies", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e", some 34⟩, [⟨.duty, "utility", "notify applicant following screen failure", [], ["applicant provided instructions"], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "obtain applicant's permission to proceed/terminate", ["unable to perform screen in 2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/1", some 38⟩, [⟨.effect, "minimum load screen", "aggregate capacity under 100% minimum load", [], [], "", "100 percent", "", [], ""⟩,
        ⟨.duty, "utility", "include reasons unable to determine minimum load", ["minimum load data unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/1/1", some 39⟩, [⟨.procedure, "utility", "account for generation type in minimum load", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solar PV without battery", "uses daytime minimum load", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other generation types", "use absolute minimum load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/1/2", some 40⟩, [⟨.procedure, "utility", "consider only net injection for aggregate generation", ["facility serves station service load"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/1/3", some 41⟩, [⟨.prohibition, "utility", "consider generation capacity already in data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/2", some 42⟩, [⟨.effect, "voltage and power quality screen", "maintain regulation, voltage fluctuation, harmonic limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/3", some 46⟩, [⟨.effect, "safety and reliability screen", "location and capacity do not impact safety/reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/3/1", some 47⟩, [⟨.procedure, "utility", "consider whether line dominated by few customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/3/2", some 48⟩, [⟨.procedure, "utility", "consider whether line load is uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/3/3", some 49⟩, [⟨.procedure, "utility", "consider proximity to substation and mainline ampacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/3/4", some 50⟩, [⟨.procedure, "utility", "consider whether facility incorporates reconnection time delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/3/5", some 51⟩, [⟨.procedure, "utility", "consider whether operational flexibility is reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/e/3/6", some 52⟩, [⟨.procedure, "utility", "consider certified equipment addressing technical issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/f", some 53⟩, [⟨.duty, "utility", "approve request and provide executable agreement", ["passes supplemental screens"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "utility", "continue evaluation under Level 4 process", ["fails supplemental screens", "request not withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/g", some 54⟩, [⟨.duty, "utility", "provide interconnection agreement", ["passes screens and no utility construction"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/h", some 55⟩, [⟨.duty, "utility", "provide agreement and nonbinding cost estimate", ["modifications required and applicant agrees"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/i", some 56⟩, [⟨.duty, "utility", "notify applicant of Level 4 evaluation", ["more than minor modifications required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 57⟩, [⟨.duty, "utility", "notify applicant in writing of denial reasons", ["facility not approved under Level 2"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit new request for Level 4 review", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "retain Level 2 review order position", [], [], "within 15 business days of denial", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 38, some 39, some 40, some 41, some 42, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s199_6_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "any person", "seek assistance from utilities commission", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person making inquiry", "escalate inquiry to written complaint", ["inquiry not resolved after staff investigation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_6_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "any person", "submit written complaint to commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "person as defined in 4.1(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.procedure, "written complaint", "should identify utility, personnel, and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.procedure, "written complaint", "should identify complainant and include affidavit", ["on behalf of another"], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization complainant", "include affidavit signed by attorney or officer", ["filed on behalf of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "complainant", "provide address, response address, telephone, email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.procedure, "written complaint", "describe nature of complaint and resolution efforts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "should attempt resolving complaint before submitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.procedure, "written complaint", "include proposal for resolving complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.procedure, "commission staff", "notify complainant if additional information needed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission staff", "dismiss complaint", ["additional information not provided"], [], "within ten days", "", "", [], ""⟩,
        ⟨.effect, "complaint dismissal", "does not prevent filing complaint with information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s199_6_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commission staff", "initiate informal complaint process and assign number", ["written complaint includes necessary information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commission staff", "forward complaint to utility and consumer advocate", [], [], "within ten days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "utility", "respond to complaint and send copies", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.power, "utility", "request extension of time to respond", [], [], "prior to response due date", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "notify parties whether extension is granted", [], [], "within five days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "utility", "specifically address allegations and provide supporting facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "include non-confidential records and advise of confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s199_6_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commission staff", "request additional information deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "send letter with proposed resolution", [], [], "within 30 days after investigation complete", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "notify parties when investigation is complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commission staff", "inform parties of right to formal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant, utility, and advocate", "file request for formal proceeding", [], [], "within 14 days of resolution", "", "", [], ""⟩,
        ⟨.effect, "proposed resolution", "binding", ["no party requests formal proceeding"], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "complainant, utility, or advocate", "request commission staff reopen investigation", [], [], "within 14 days of resolution", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "respond to request to reopen investigation", [], [], "within five days of request", "", "", [], ""⟩,
        ⟨.right, "complainant, utility, or advocate", "request formal complaint proceeding", ["request to reopen is denied"], [], "within 14 days from denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s199_6_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "advocate, complainant, or utility", "request formal complaint proceeding in writing", ["disagrees with proposed resolution"], [], "within 14 days of resolution", "", "", [], ""⟩,
        ⟨.procedure, "request for formal proceeding", "considered filed on specified postmark, email, delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "include file number, explain reasons, propose resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "provide copies of request to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other party", "submit response to request for formal proceeding", [], [], "within ten days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "commission", "issue order granting or denying formal request", ["upon receipt of request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s199_6_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "199—Chapter 7 procedures", "apply when complaint docketed as formal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_6_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "commission", "upload complaint and information into formal docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "redact information pursuant to Chapter 7 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_6_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "commission", "process unauthorized change complaints under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "commission", "forward complaint to executing and preferred providers", [], ["service already changed to preferred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commission", "forward complaint to alleged unauthorized service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "alleged unauthorized service provider", "file response with verification proof or statement", [], [], "within 20 days of forwarding", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "commission", "forward provider's verification response to customer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "challenge verification or reply to provider response", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "commission staff", "issue proposed resolution determining liability and damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission staff", "allocate responsibility based on relative responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "damages", "direct telecommunications service charges on bill", [], ["unusual circumstances"], "", "", "", [], ""⟩,
        ⟨.definition, "damages", "does not include incidental consequential punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.right, "any interested person", "file request for formal complaint proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed resolution", "binding upon all notified affected persons", [], ["formal proceeding requested within 14 days"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate formal proceedings altering liability allocation", [], [], "at any time on own motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "any entity", "collect disputed charges before final commission action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "rebill or collect difference from customer", ["change unauthorized and reduced amount allowed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s199_9_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "Iowa utilities commission", "establish standards for agricultural land restoration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter rules", "constitute minimum standards for agricultural land restoration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "chapter rules", "do not apply within cities or interstate pipelines", [], ["city land used for agriculture"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "impose additional or more stringent standards", ["project-specific plan required"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter rules", "minimum land restoration standards for pipeline construction", ["project-specific plan not needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/_1", some 2⟩, [⟨.definition, "Affected person", "person with legal right or interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_2", some 3⟩, [⟨.definition, "Agricultural land", "land devoted to agricultural use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_3", some 4⟩, [⟨.definition, "County inspector", "licensed professional engineer designated by supervisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_4", some 5⟩, [⟨.definition, "Drainage structures or underground improvements", "permanent structure used for draining agricultural lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_5", some 6⟩, [⟨.definition, "Hazardous liquid", "specified oils, gases, chemicals, carbon dioxide, slurries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_6", some 7⟩, [⟨.definition, "Person", "entity as defined in 4.1(20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_7", some 8⟩, [⟨.definition, "Pipeline", "pipes used for transporting substances except water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_8", some 9⟩, [⟨.definition, "Pipeline company", "person owning, operating, or controlling pipelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_9", some 10⟩, [⟨.definition, "Pipeline construction", "activity disturbing agricultural land during pipeline work", [], ["emergency, tree clearing, topsoil surveying"], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency", "condition involving immediate danger or property loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "comply with rules when emergency ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_10", some 11⟩, [⟨.definition, "Proper notice to the county inspector", "continual schedule updates and 24 hours written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pipeline company", "request inspector designate person to receive notices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "begin construction without county inspector present", ["proper notice is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_11", some 12⟩, [⟨.definition, "Soil conservation practices", "land conservation practice recognized by conservation agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_12", some 13⟩, [⟨.definition, "Soil conservation structures", "permanent structure recognized by conservation agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_13", some 14⟩, [⟨.definition, "Surface drains", "surface drainage system or water conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_14", some 15⟩, [⟨.definition, "Till", "loosen soil in preparation for planting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agricultural land with no-till planting", "considered tilled for this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_15", some 16⟩, [⟨.definition, "Topsoil", "uppermost soil layer with darkest organic matter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "topsoil depth", "includes A and Bw horizons", ["A horizon under 12 inches"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "determine topsoil depth under soil scientist supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_16", some 17⟩, [⟨.definition, "Underground storage", "subsurface storage of natural gas or hazardous liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_17", some 18⟩, [⟨.definition, "Wet conditions", "adverse soil conditions causing rutting or tile damage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "inspector or company", "use specified evaluation methods to determine conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s199_9_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county inspector", "recommend project be considered complete", ["restoration completed, 70% growth, written notice"], [], "", "70 percent growth", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "determine whether project is completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_9_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county inspector", "submit inspection and agreement documents", [], [], "once project is completed", "", "", [], ""⟩,
        ⟨.right, "commission or affected person", "inspect submitted documents upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "pipeline company", "provide pipe alignment and drain tile drawings", [], [], "once project is completed", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s199_9_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "pipeline company", "file land restoration plan with petition as Exhibit I", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "maintain general land restoration plan on file", ["pipeline requires no permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "land restoration plan", "describe purpose and nature of construction project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "land restoration plan", "describe sequence of construction events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "land restoration plan", "describe compliance with rules 199—9.4 and 9.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.duty, "land restoration plan", "identify point of contact for landowner inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.duty, "land restoration plan", "include sequential identification number for each parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.power, "commission", "waive chapter requirements allowing plan variations", ["satisfies 199—1.3 and restores land adequately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 7⟩, [⟨.power, "commission", "waive separate land restoration plan", ["mitigation agreement satisfies chapter requirements"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pipeline company", "file mitigation agreement as land restoration plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s199_9_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.procedure, "commission", "review proposed land restoration plan with petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "file objections to proposed plan in permit proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "modify plan as determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "pipeline company", "distribute copies of approved final plan", [], [], "after approval but prior to construction; s:specified landowners, lessees, and county officials", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s199_9_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "pipeline company", "allow county inspector and landowner present", [], [], "", "", "during staking of easement", [], ""⟩,
        ⟨.duty, "pipeline company", "provide written notice of staking", [], [], "", "", "to landowner and county inspector", [], ""⟩,
        ⟨.prohibition, "any person", "pipeline construction", [], ["landowner waives seven-day period", "after staking"], "until 7 days after staking", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "begin easement staking", ["proper notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "pipeline company", "consult landowner on trees of value", ["trees to be removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.right, "landowner", "retain ownership of valued trees", ["trees have commercial or other value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company and landowner", "negotiate disposition of retained trees", [], [], "prior to land clearing", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "hire forester to appraise timber value", ["landowner declines tree ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "compensate landowner full appraised commercial value", ["landowner declines tree ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "remove cleared trees and debris left", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.power, "pipeline company", "remove and dispose material at discretion", ["no tree value", "no agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.permission, "pipeline company", "remove field fences and gates", [], [], "", "", "within company's easement", [], ""⟩,
        ⟨.duty, "pipeline company", "construct temporary fences and gates where necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "replace temporary fences with permanent ones", [], [], "upon completion of construction", "", "", [], ""⟩,
        ⟨.permission, "pipeline company and landowner", "negotiate separate agreements regarding fences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "construct fences to contain livestock", ["livestock is present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s199_9_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "pipeline company", "conduct professional topsoil survey", [], [], "prior to topsoil removal; permit needed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.procedure, "pipeline company", "measure at least three soil depths", [], [], "", "minimum 3 depths per cross section", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.procedure, "pipeline company", "take cross sections every 500 feet", [], [], "", "at least 2 per parcel; every 500 ft", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 4⟩, [⟨.duty, "pipeline company", "provide topsoil survey results", [], [], "at least 6 weeks before construction", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.duty, "pipeline company", "remove and replace topsoil", [], ["otherwise provided in these rules"], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "strip actual depth from full easement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "remove and replace topsoil", ["slope or contour significantly altered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pipeline company", "remove topsoil during wet conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.duty, "pipeline company", "segregate, stockpile, and preserve topsoil separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "maintain sufficient separation of stored soils", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pipeline company", "use topsoil for entrances or remove", [], ["written consent of landowner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "pipeline company", "stockpile topsoil on traveled way", [], ["written consent of landowner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.duty, "pipeline company", "stabilize topsoil stockpiles", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "use soil tackifier on stockpiles", [], [], "between October 15 and March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 9⟩, [⟨.exemption, "pipeline company", "topsoil removal not required", ["trenchless installation methods"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pipeline company", "topsoil removal not required", ["written agreement", "trench width 18 inches max"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 10⟩, [⟨.duty, "pipeline company", "replace topsoil and subsoil in reverse order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "conform replaced topsoil depth to removed depth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "replace original depth of topsoil", [], [], "", "", "road, stream, ditch crossings", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 12⟩, [⟨.duty, "pipeline company", "pump trench water avoiding agricultural damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 13⟩, [⟨.duty, "pipeline company", "compensate landowner or restore land", ["water-related damages occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 14⟩, [⟨.prohibition, "pipeline company", "pump trench water outside easement", [], ["written permission from landowner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/d", some 15⟩, [⟨.duty, "pipeline company", "comply with drainage laws and ordinances", [], [], "", "", "water pumping", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 16⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 17⟩, [⟨.duty, "pipeline company", "install pipeline with 12 inches clearance", [], [], "", "at least 12 inches clearance", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x20, "4/b/1", some 19⟩, [⟨.duty, "pipeline company", "temporarily repair flowing damaged tile", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "maintain temporary repairs in good condition", [], [], "until permanent repairs are made", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b/2", some 20⟩, [⟨.duty, "pipeline company", "screen upstream nonflowing damaged tile line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "cap or filter downstream tile line entrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 21⟩, [⟨.duty, "pipeline company", "mark damaged tile with visible flag", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "maintain marker until approved permanent repair", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "begin construction without inspector present", ["proper notice is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 22⟩, [⟨.duty, "pipeline company", "repair disturbed tile to original condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "complete permanent repairs", [], [], "within 14 days; prior to backfilling", "", "", [], ""⟩,
        ⟨.duty, "county inspector", "inspect each permanent repair for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "begin construction without inspector present", ["proper notice is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d/1", some 23⟩, [⟨.duty, "pipeline company", "remove damaged, broken, or cracked tile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d/2", some 24⟩, [⟨.prohibition, "pipeline company", "use obstructed tile for replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d/3", some 25⟩, [⟨.duty, "pipeline company", "furnish tile of equal quality and capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d/4", some 26⟩, [⟨.duty, "pipeline company", "replace tile using laser transit or similar", [], ["angled crossings requiring rerouting"], "", "", "", [], ""⟩,
        ⟨.procedure, "pipeline company", "repair angled tile lines per Drawing PL-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d/5", some 27⟩, [⟨.duty, "pipeline company", "firmly support replaced tile against settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d/6", some 28⟩, [⟨.duty, "pipeline company", "visually examine all lines by televising", [], [], "before completing permanent repairs", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "repair damaged tile lines to original performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/e", some 29⟩, [⟨.duty, "county inspector", "inspect each permanent tile repair", [], [], "prior to backfilling trench area", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/f", some 30⟩, [⟨.duty, "pipeline company", "backfill around repaired tile at repair time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county inspector", "inspect backfill for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "begin construction without inspector present", ["proper notice is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/g", some 31⟩, [⟨.duty, "pipeline company", "repair or install tile for drainage", ["post-construction drainage issues attributable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 32⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 33⟩, [⟨.duty, "pipeline company", "ensure topsoil free of large rock", [], ["alternative arrangements with landowner", "3 inches max"], "", "", "", [], ""⟩,
        ⟨.prohibition, "pipeline company", "place consolidated rock above bedrock or frostline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "remove large rocks or debris adjacent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 34⟩, [⟨.duty, "pipeline company and landowner", "dispose excess rock at satisfactory locations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "use soil without excess rock for backfill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "remove and dispose of construction debris", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debris", "spilled petroleum, chemical products, contaminated soil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "remove or treat contaminated soil by remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 35⟩, [], true⟩,
    ⟨⟨x20, "6/a", some 36⟩, [⟨.duty, "pipeline company", "deep till agricultural land traversed by equipment", [], [], "upon completion of construction", "", "", [], ""⟩,
        ⟨.procedure, "pipeline company", "deep till before replacing topsoil", ["topsoil was removed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "make at least three tillage passes", [], [], "", "minimum 3 passes", "", [], ""⟩,
        ⟨.duty, "pipeline company", "till at least 18 or 12 inches", [], [], "", "18 inches crop; 12 inches other", "", [], ""⟩,
        ⟨.prohibition, "pipeline company", "decompact in wet conditions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner or tenant", "perform deep tillage using own equipment", ["upon agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 37⟩, [⟨.duty, "pipeline company", "grade and till rutted land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "remedy rutting before replacing topsoil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 38⟩, [⟨.duty, "pipeline company", "restore damaged soil conservation practices and structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "repair or modify impacted drain tiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "compact soil used to repair embankments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "reestablish disturbed vegetation including cover crop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "restore terraces according to Drawing PL-2", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county inspector", "inspect erosion control restoration for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "begin construction without inspector present", ["proper notice is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 39⟩, [], true⟩,
    ⟨⟨x20, "8/a", some 40⟩, [⟨.duty, "pipeline company", "reseed untilled agricultural land", [], [], "after deep tillage and topsoil replacement", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "use seed mix restoring original cover", [], ["otherwise requested by landowner"], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph 9.5(9)“b”", "applies to land cropped following year", ["land in crop production following year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b", some 41⟩, [⟨.duty, "pipeline company", "seed cover crop on delayed crop land", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "delay cover crop seeding", ["completed too late in year", "landowner tills"], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "request ground cover to prevent erosion", ["construction completed late in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/c", some 42⟩, [⟨.duty, "pipeline company", "provide weed control on easement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "have spraying done by licensed applicator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "reimburse adjacent owners' weed control costs", ["fails to control within 45 days of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 43⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 44⟩, [⟨.duty, "pipeline company", "consult affected persons on future drain tile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "install pipeline allowing future tile clearance", ["written plans provided before easement secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 45⟩, [⟨.duty, "pipeline company", "consult affected persons on conservation plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "install pipeline allowing future conservation practices", ["design provided before easement secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 46⟩, [⟨.duty, "pipeline company", "restore land slope, contour, and drainage", [], [], "upon completion of construction", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "crown trench for backfill settlement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "remediate improper settlement of trench area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "regrade areas of erosion or heavy sedimentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "use erosion control methods on steep slopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county inspector", "inspect slope and contour restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 47⟩, [⟨.duty, "pipeline company", "remove temporary field entrances or roads", [], [], "upon completion of construction and restoration", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "regrade and deep till entrance areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "leave field entrance or road serviceable", ["by agreement or landowner request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county inspector", "inspect entrance or temporary road restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 48⟩, [⟨.power, "county inspector", "determine when construction halts for wet conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county inspector", "sole authority to halt wet construction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pipeline company", "commence or continue construction in wet conditions", ["equipment causes rutting or drainage damage"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "remove topsoil or install mats", [], [], "", "", "to facilitate wet soil construction", [], ""⟩,
        ⟨.duty, "pipeline company", "comply with subrule 9.5(2)", [], [], "", "", "topsoil handling", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 49⟩, [⟨.right, "landowner or lessee", "have access to property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landowner or lessee", "disrupt ongoing construction or compromise safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner or lessee", "abide by company safety instructions", [], [], "", "", "during construction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s199_9_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "pipeline company", "designate point of contact for inquiries", [], [], "", "", "each construction project", [], ""⟩,
        ⟨.duty, "pipeline company", "provide county inspector name and contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "provide contact info to affected persons", [], [], "prior to commencement of construction", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "promptly communicate point of contact changes", [], [], "", "", "in writing to affected persons", [], ""⟩,
        ⟨.duty, "pipeline company", "maintain contact available for affected persons", [], [], "at least 1 year or until claims settled", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "pipeline company", "give required notices to affected person", ["requested by affected person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s199_9_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.exemption, "pipeline company and landowner", "independently executed protection agreements apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pipeline company and landowner", "execute alternative provisions inconsistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company and landowner", "put separate agreement in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "provide copy of agreement", [], [], "", "", "to county inspector and commission", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s199_9_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "county inspector", "give verbal then written notice; require correction", ["violation of standards or agreement identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "county inspector", "temporarily halt construction at dispute location", ["construction noncompliant with standards or agreement"], [], "until consultation with supervisor", "", "", [], ""⟩,
        ⟨.power, "county inspector", "request county board of supervisors resolution", ["agreement on corrective action not reached"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "resume construction", ["inspector and supervisor reach agreement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pipeline company", "resume construction", ["board responds or one day lapses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pipeline company", "responsible for damages or correcting violation", ["resolution is not reached and construction continues"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s199_9_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "pipeline company", "fully cooperate with county inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pipeline company", "pay reasonable costs for county inspector's work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "petition utilities commission for corrective action order", ["pipeline company or contractor fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board of supervisors", "file complaint seeking civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s199_45_4, c_s199_45_5, c_s199_45_6, c_s199_45_7, c_s199_45_8, c_s199_45_9, c_s199_6_1, c_s199_6_2, c_s199_6_3, c_s199_6_4, c_s199_6_5, c_s199_6_6, c_s199_6_7, c_s199_6_8, c_s199_9_1, c_s199_9_10, c_s199_9_11, c_s199_9_2, c_s199_9_3, c_s199_9_4, c_s199_9_5, c_s199_9_6, c_s199_9_7, c_s199_9_8, c_s199_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s199_45_4, c_s199_45_5, c_s199_45_6, c_s199_45_7, c_s199_45_8, c_s199_45_9, c_s199_6_1, c_s199_6_2, c_s199_6_3, c_s199_6_4, c_s199_6_5, c_s199_6_6, c_s199_6_7, c_s199_6_8, c_s199_9_1, c_s199_9_10, c_s199_9_11, c_s199_9_2, c_s199_9_3, c_s199_9_4, c_s199_9_5, c_s199_9_6, c_s199_9_7, c_s199_9_8, c_s199_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T199.N3
