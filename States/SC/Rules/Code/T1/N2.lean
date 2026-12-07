import UsLaw.Kernel.Norm
import States.SC.Code.T1.S0
import States.SC.Code.T1.S1

namespace States.SC.Rules.Code.T1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T1.«s1-23-535»
noncomputable abbrev x1 : Sec := States.SC.Code.T1.«s1-23-540»
noncomputable abbrev x2 : Sec := States.SC.Code.T1.«s1-23-550»
noncomputable abbrev x3 : Sec := States.SC.Code.T1.«s1-23-560»
noncomputable abbrev x4 : Sec := States.SC.Code.T1.«s1-23-570»
noncomputable abbrev x5 : Sec := States.SC.Code.T1.«s1-23-580»
noncomputable abbrev x6 : Sec := States.SC.Code.T1.«s1-23-590»
noncomputable abbrev x7 : Sec := States.SC.Code.T1.«s1-23-60»
noncomputable abbrev x8 : Sec := States.SC.Code.T1.«s1-23-600»
noncomputable abbrev x9 : Sec := States.SC.Code.T1.«s1-23-610»
noncomputable abbrev x10 : Sec := States.SC.Code.T1.«s1-23-630»
noncomputable abbrev x11 : Sec := States.SC.Code.T1.«s1-23-640»
noncomputable abbrev x12 : Sec := States.SC.Code.T1.«s1-23-650»
noncomputable abbrev x13 : Sec := States.SC.Code.T1.«s1-23-660»
noncomputable abbrev x14 : Sec := States.SC.Code.T1.«s1-23-670»
noncomputable abbrev x15 : Sec := States.SC.Code.T1.«s1-23-680»
noncomputable abbrev x16 : Sec := States.SC.Code.T1.«s1-23-70»
noncomputable abbrev x17 : Sec := States.SC.Code.T1.«s1-23-80»
noncomputable abbrev x18 : Sec := States.SC.Code.T1.«s1-23-90»
noncomputable abbrev x19 : Sec := States.SC.Code.T1.«s1-25-10»
noncomputable abbrev x20 : Sec := States.SC.Code.T1.«s1-25-100»
noncomputable abbrev x21 : Sec := States.SC.Code.T1.«s1-25-110»
noncomputable abbrev x22 : Sec := States.SC.Code.T1.«s1-25-120»
noncomputable abbrev x23 : Sec := States.SC.Code.T1.«s1-25-20»
noncomputable abbrev x24 : Sec := States.SC.Code.T1.«s1-25-30»
noncomputable abbrev x25 : Sec := States.SC.Code.T1.«s1-25-40»
noncomputable abbrev x26 : Sec := States.SC.Code.T1.«s1-25-50»
noncomputable abbrev x27 : Sec := States.SC.Code.T1.«s1-25-60»
noncomputable abbrev x28 : Sec := States.SC.Code.T1.«s1-25-70»
noncomputable abbrev x29 : Sec := States.SC.Code.T1.«s1-25-80»
noncomputable abbrev x30 : Sec := States.SC.Code.T1.«s1-25-90»
noncomputable abbrev x31 : Sec := States.SC.Code.T1.«s1-29-10»
noncomputable abbrev x32 : Sec := States.SC.Code.T1.«s1-29-20»
noncomputable abbrev x33 : Sec := States.SC.Code.T1.«s1-29-30»
noncomputable abbrev x34 : Sec := States.SC.Code.T1.«s1-29-40»
noncomputable abbrev x35 : Sec := States.SC.Code.T1.«s1-29-50»
noncomputable abbrev x36 : Sec := States.SC.Code.T1.«s1-3-10»
noncomputable abbrev x37 : Sec := States.SC.Code.T1.«s1-3-110»
noncomputable abbrev x38 : Sec := States.SC.Code.T1.«s1-3-120»
noncomputable abbrev x39 : Sec := States.SC.Code.T1.«s1-3-125»
noncomputable abbrev x40 : Sec := States.SC.Code.T1.«s1-3-130»
noncomputable abbrev x41 : Sec := States.SC.Code.T1.«s1-3-140»
noncomputable abbrev x42 : Sec := States.SC.Code.T1.«s1-3-150»
noncomputable abbrev x43 : Sec := States.SC.Code.T1.«s1-3-20»
noncomputable abbrev x44 : Sec := States.SC.Code.T1.«s1-3-210»
noncomputable abbrev x45 : Sec := States.SC.Code.T1.«s1-3-215»
noncomputable abbrev x46 : Sec := States.SC.Code.T1.«s1-3-220»
noncomputable abbrev x47 : Sec := States.SC.Code.T1.«s1-3-230»
noncomputable abbrev x48 : Sec := States.SC.Code.T1.«s1-3-240»
noncomputable abbrev x49 : Sec := States.SC.Code.T1.«s1-3-245»
noncomputable abbrev x50 : Sec := States.SC.Code.T1.«s1-3-250»
noncomputable abbrev x51 : Sec := States.SC.Code.T1.«s1-3-260»
noncomputable abbrev x52 : Sec := States.SC.Code.T1.«s1-3-270»
noncomputable abbrev x53 : Sec := States.SC.Code.T1.«s1-3-30»
noncomputable abbrev x54 : Sec := States.SC.Code.T1.«s1-3-40»
noncomputable abbrev x55 : Sec := States.SC.Code.T1.«s1-3-410»
noncomputable abbrev x56 : Sec := States.SC.Code.T1.«s1-3-420»
noncomputable abbrev x57 : Sec := States.SC.Code.T1.«s1-3-430»
noncomputable abbrev x58 : Sec := States.SC.Code.T1.«s1-3-440»
noncomputable abbrev x59 : Sec := States.SC.Code.T1.«s1-3-450»
noncomputable abbrev x60 : Sec := States.SC.Code.T1.«s1-3-460»
noncomputable abbrev x61 : Sec := States.SC.Code.T1.«s1-3-470»
noncomputable abbrev x62 : Sec := States.SC.Code.T1.«s1-3-490»
noncomputable abbrev x63 : Sec := States.SC.Code.T1.«s1-3-50»
noncomputable abbrev x64 : Sec := States.SC.Code.T1.«s1-3-60»
noncomputable abbrev x65 : Sec := States.SC.Code.T1.«s1-3-610»
noncomputable abbrev x66 : Sec := States.SC.Code.T1.«s1-3-620»
noncomputable abbrev x67 : Sec := States.SC.Code.T1.«s1-30-10»
noncomputable abbrev x68 : Sec := States.SC.Code.T1.«s1-30-100»
noncomputable abbrev x69 : Sec := States.SC.Code.T1.«s1-30-105»
noncomputable abbrev x70 : Sec := States.SC.Code.T1.«s1-30-120»
noncomputable abbrev x71 : Sec := States.SC.Code.T1.«s1-30-125»
noncomputable abbrev x72 : Sec := States.SC.Code.T1.«s1-30-130»
noncomputable abbrev x73 : Sec := States.SC.Code.T1.«s1-30-135»
noncomputable abbrev x74 : Sec := States.SC.Code.T1.«s1-30-140»
noncomputable abbrev x75 : Sec := States.SC.Code.T1.«s1-30-15»
noncomputable abbrev x76 : Sec := States.SC.Code.T1.«s1-30-150»
noncomputable abbrev x77 : Sec := States.SC.Code.T1.«s1-30-20»
noncomputable abbrev x78 : Sec := States.SC.Code.T1.«s1-30-25»
noncomputable abbrev x79 : Sec := States.SC.Code.T1.«s1-30-30»
noncomputable abbrev x80 : Sec := States.SC.Code.T1.«s1-30-35»
noncomputable abbrev x81 : Sec := States.SC.Code.T1.«s1-30-40»
noncomputable abbrev x82 : Sec := States.SC.Code.T1.«s1-30-50»
noncomputable abbrev x83 : Sec := States.SC.Code.T1.«s1-30-55»
noncomputable abbrev x84 : Sec := States.SC.Code.T1.«s1-30-60»
noncomputable abbrev x85 : Sec := States.SC.Code.T1.«s1-30-65»
noncomputable abbrev x86 : Sec := States.SC.Code.T1.«s1-30-70»
noncomputable abbrev x87 : Sec := States.SC.Code.T1.«s1-30-75»
noncomputable abbrev x88 : Sec := States.SC.Code.T1.«s1-30-80»
noncomputable abbrev x89 : Sec := States.SC.Code.T1.«s1-30-85»
noncomputable abbrev x90 : Sec := States.SC.Code.T1.«s1-30-90»
noncomputable abbrev x91 : Sec := States.SC.Code.T1.«s1-30-95»
noncomputable abbrev x92 : Sec := States.SC.Code.T1.«s1-31-10»
noncomputable abbrev x93 : Sec := States.SC.Code.T1.«s1-31-20»
noncomputable abbrev x94 : Sec := States.SC.Code.T1.«s1-31-30»
noncomputable abbrev x95 : Sec := States.SC.Code.T1.«s1-31-40»
noncomputable abbrev x96 : Sec := States.SC.Code.T1.«s1-31-50»
noncomputable abbrev x97 : Sec := States.SC.Code.T1.«s1-31-60»
noncomputable abbrev x98 : Sec := States.SC.Code.T1.«s1-32-10»
noncomputable abbrev x99 : Sec := States.SC.Code.T1.«s1-32-20»
noncomputable abbrev x100 : Sec := States.SC.Code.T1.«s1-32-30»
noncomputable abbrev x101 : Sec := States.SC.Code.T1.«s1-32-40»
noncomputable abbrev x102 : Sec := States.SC.Code.T1.«s1-32-45»
noncomputable abbrev x103 : Sec := States.SC.Code.T1.«s1-32-50»
noncomputable abbrev x104 : Sec := States.SC.Code.T1.«s1-32-60»
noncomputable abbrev x105 : Sec := States.SC.Code.T1.«s1-33-10»
noncomputable abbrev x106 : Sec := States.SC.Code.T1.«s1-33-20»
noncomputable abbrev x107 : Sec := States.SC.Code.T1.«s1-33-30»
noncomputable abbrev x108 : Sec := States.SC.Code.T1.«s1-33-40»
noncomputable abbrev x109 : Sec := States.SC.Code.T1.«s1-34-10»
noncomputable abbrev x110 : Sec := States.SC.Code.T1.«s1-34-20»
noncomputable abbrev x111 : Sec := States.SC.Code.T1.«s1-34-30»
noncomputable abbrev x112 : Sec := States.SC.Code.T1.«s1-34-40»
noncomputable abbrev x113 : Sec := States.SC.Code.T1.«s1-34-50»
noncomputable abbrev x114 : Sec := States.SC.Code.T1.«s1-34-60»
noncomputable abbrev x115 : Sec := States.SC.Code.T1.«s1-34-70»
noncomputable abbrev x116 : Sec := States.SC.Code.T1.«s1-5-10»
noncomputable abbrev x117 : Sec := States.SC.Code.T1.«s1-5-20»
noncomputable abbrev x118 : Sec := States.SC.Code.T1.«s1-5-30»
noncomputable abbrev x119 : Sec := States.SC.Code.T1.«s1-5-40»

noncomputable def c_s1_23_535 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Administrative Law Court", "shall have seal with suitable inscription", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Court", "file impression of seal with Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_540 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chief judge", "receives salary at 90% circuit judge", [], [], "", "90% circuit judge salary", "", [], ""⟩,
        ⟨.effect, "remaining judges", "receive salary at 80% circuit judge", [], [], "", "80% circuit judge salary", "", [], ""⟩,
        ⟨.prohibition, "administrative law judges", "receive perquisites or hold other office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrative law judges", "per diem mileage expenses and subsistence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judges", "devote full time to judicial duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judges", "practice law during term of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_550 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "General Assembly", "fill vacancies as original appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judge elected for vacancy", "hold office only for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_560 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "administrative law judges", "bound by Code of Judicial Conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code of Judicial Conduct", "sole grounds for discipline and sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Judicial Conduct", "handle complaints against administrative law judges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge and guest", "attend judicial-related or bar-related functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_570 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Chief Judge", "administer division and assign cases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Judge", "assign judges on rotation every six months", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_580 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "chief judge", "appoint clerk of division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of division", "keep custody of division records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of division", "perform other duties prescribed by chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.power, "administrative law judge", "appoint and supervise administrative assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.procedure, "General Assembly", "authorize support staff in appropriations act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "hire and supervise support staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "engage stenographers or use agency stenographers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_23_590 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate funds for division operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_60 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "unfiled unpublished document or regulation", "invalid against person without actual knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing and publication in State Register", "sufficient notice to affected person", [], ["otherwise specifically provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "published filed document", "rebuttably presumed duly issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "published filed document", "rebuttably presumed filed at stated notation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "published filed document", "rebuttably presumed true copy of original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contents of filed documents", "judicially noticed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "cite document by volume, page, or designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_23_600 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "administrative law judge", "preside over contested case hearings", [], ["exceptions in A/1 through A/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x8, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x8, "A/5", some 5⟩, [⟨.effect, "standard of proof", "preponderance of evidence in contested case", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "SC Rules of Evidence", "apply in ALC contested case proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 6⟩, [⟨.procedure, "filing party", "request hearing per court rules of procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing party", "simultaneously serve hearing request on agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "assign administrative law judge upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ALC", "issue notice per court rules of procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 7⟩, [⟨.duty, "administrative law judge", "keep full record of cases and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "report all testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "transcribe testimony", ["transcript requested by party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear transcript costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ALC proceedings", "open to public", [], ["confidentiality allowed or required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "presiding administrative law judge", "render decision in written order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ALC decisions or orders", "available for public inspection", [], ["confidentiality allowed or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "D", some 8⟩, [⟨.duty, "administrative law judge", "preside over APA contested case appeals", [], ["specified agency appeals in D"], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "hear inmate credit appeals or parole denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "E", some 9⟩, [⟨.procedure, "administrative law judge", "review final decision per Section 1-23-380", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "judicial review by court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "F", some 10⟩, [⟨.power, "authorized state agency", "apply to ALC for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect agency common pleas relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "G", some 11⟩, [⟨.power, "ALC", "review and enforce executive administrative processes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized executive agency", "apply to ALC to enforce process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "apply to ALC for relief from process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H/1", some 13⟩, [⟨.effect, "subsection H", "applies to requests regarding sovereign boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H/2", some 14⟩, [⟨.effect, "request for contested case hearing", "stays agency order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for contested case hearing", "stays license revocation or suspension", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for contested case hearing", "stays renewed license; previous license continues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for contested case hearing", "stays prerequisite actions for new license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsequent similar license request", "automatically stay license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent request asserting dissimilar issues", "stays license until further ALC order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request challenging only fines", "does not stay substantive requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H/3", some 15⟩, [⟨.exemption, "emergency actions by agency", "not stayed under item 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H/4/a", some 17⟩, [⟨.power, "party", "move to lift stay or determine applicability", [], [], "ninety days after case initiated", "", "", [], ""⟩,
        ⟨.duty, "ALC", "hold hearing on motion within 30 days", [], [], "within 30 days after motion", "", "", [], ""⟩,
        ⟨.duty, "ALC", "lift stay unless requesting party proves elements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding judge", "issue order within 15 business days", [], [], "within 15 business days after hearing", "", "", [], ""⟩,
        ⟨.effect, "lifted stay", "licensee action does not moot issues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ALC", "lift stay in hazardous waste cases", [], ["contested case concluded and final order filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H/4/b", some 22⟩, [⟨.duty, "ALC", "file final decision within twelve months", [], ["parties consent or substantial cause found"], "within 12 months after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H/5", some 23⟩, [⟨.prohibition, "party", "stay final ALC contested case decision", [], ["order of ALC or Court of Appeals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "H/6", some 24⟩, [⟨.effect, "subsection H", "does not limit other ALC stay powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "I", some 25⟩, [⟨.duty, "ALC clerk", "file certified final order with circuit clerk", ["final order not appealed", "party requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed certified order", "same effect as judgment of court where filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "J", some 26⟩, [⟨.effect, "action in ALC", "has appropriate priority when counsel called elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "courts and counsel", "adjust schedules in spirit of comity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s1_23_610 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A/1", some 1⟩, [⟨.procedure, "aggrieved party", "serve and file notice of appeal", [], [], "within 30 days of receiving decision", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal by right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.effect, "notice of appeal", "does not itself stay ALC decision", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "licensee appeal of penalty or license", "stays only provisions for which review sought", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of appeal", "does not stay liquor license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge or court", "grant stay upon appropriate terms", ["upon motion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [⟨.procedure, "court of appeals", "confine review of order to record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of appeals", "substitute judgment on factual evidence weight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appeals", "affirm or remand decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of appeals", "reverse or modify decision", ["rights prejudiced under B/1 through B/6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x9, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "B/3", some 6⟩, [], true⟩,
    ⟨⟨x9, "B/4", some 7⟩, [], true⟩,
    ⟨⟨x9, "B/5", some 8⟩, [], true⟩,
    ⟨⟨x9, "B/6", some 9⟩, [], true⟩,
    ⟨⟨x9, "C", some 10⟩, [⟨.prohibition, "court", "defer to agency interpretation of statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "interpret statute or regulation de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1_23_630 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.power, "administrative law judge", "exercise circuit judge powers; issue writs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.power, "administrative law judge", "authorize mediation consistent with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_23_640 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "ALC", "maintain principal offices in Columbia", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of court", "hear cases at offices or suitable location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_650 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.power, "ALC judges", "adopt internal rules proposed by chief judge", [], [], "", "majority", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.power, "ALC judges", "adopt internal rules proposed by any judge", [], [], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 3⟩, [⟨.power, "ALC", "promulgate practice rules approved by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "B/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "C", some 6⟩, [⟨.duty, "ALC", "conduct hearings exclusively per promulgated rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency procedural rules", "no force and effect in ALC proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_23_660 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.establishment, "Administrative Law Court", "Office of Motor Vehicle Hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "serve as director of OMVH", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DMV hearing officers and staff", "devolved upon ALC", [], [], "effective January 1, 2006", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "transfer staff positions and appropriations to OMVH", [], [], "on January 1, 2006", "", "", [], ""⟩,
        ⟨.power, "chief judge", "appoint, hire, contract, and supervise personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees of office", "serve at will of chief judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "administer office, assign cases, prescribe duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "promulgate practice and procedure rules for OMVH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "hearing officers", "conduct hearings per APA and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "law enforcement agency employing officer", "is party to hearing with procedural rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DMV representatives", "not required to appear at specified hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DMV", "file motion for reconsideration before appeal", ["DMV did not appear", "seeks appeal"], [], "within 10 days after decision", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "issue written order on reconsideration motion", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "DMV", "file notice of appeal with ALC", [], [], "within 30 days of reconsideration order", "", "", [], ""⟩,
        ⟨.duty, "ALC", "dismiss noncompliant DMV appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "hearing officers", "bound by Code of Judicial Conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Ethics Commission", "enforce rules and issue advisory opinions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge, hearing officer, and guest", "accept invitation to specified functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.procedure, "party", "appeal hearing officer decisions to ALC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OMVH", "include recordings in record; provide copies free", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief judge", "hear appeals from hearing officer decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_23_670 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "filing party", "pay filing fee equal to circuit court", [], ["ALC rules establish other schedule"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrative Law Court", "retain filing fees to defray costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inmate", "no filing fee for administrative appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inmate", "pay twenty-five dollar filing fee", ["after filing three appeals in year"], [], "", "$25", "", [], ""⟩,
        ⟨.power, "presiding administrative law judge", "impose sanctions for frivolous or delaying case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_680 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "Administrative Law Court", "reimburse Legislative Council for code volumes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_70 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Attorney General", "responsible for interpretation of article and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "advise agencies upon request to insure compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_80 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.appropriation, "General Assembly", "fund Legislative Council publication costs through appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Council", "deposit document sale revenues into general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23_90 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Legislative Council", "provide for preparation and publication of codifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Code of State Regulations", "codification published under item a", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Council", "regulate binding of printed codifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "include explanatory coverage and aids in books", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "print and bind general index separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.power, "Council", "regulate supplementation and republication of codifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "section authority", "supplemental to establishment of State Register", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_25_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "State of South Carolina", "Human Services Demonstration Project", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of South Carolina", "establish demonstration model for human services delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Reorganization Commission", "report periodically to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Reorganization Commission", "deliver report to Governor and leaders", [], [], "within fifteen months; every twelve months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Project Managing Agency", "take steps to effectuate federal waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "inconsistent state laws or rules", "inapplicable to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "violate federal law without documented authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "A", some 0⟩, [⟨.purpose, "project", "provide information on human services efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.purpose, "project", "provide information to Reorganization Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_25_30 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "State agency", "state entity authorized to deliver human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "Human services", "services required to sustain basic living needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.definition, "Regulation", "agency statement of general public applicability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_25_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "State Reorganization Commission", "choose site or sites for project", [], [], "", "", "no more than two sites; 4 counties", [], ""⟩,
        ⟨.duty, "State Reorganization Commission", "designate one urban and one rural site", ["multiple sites are chosen"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "State Reorganization Commission", "form Project Managing Agency at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.power, "Project Managing Agency", "execute Demonstration Area Coordinating Committee powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.duty, "Project Managing Agency", "oversee and administer project at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/3", some 3⟩, [⟨.duty, "Project Managing Agency", "keep record of project's acts at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/4", some 4⟩, [⟨.duty, "Project Managing Agency", "aid in required annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 5⟩, [⟨.power, "Project Managing Agency", "employ or acquire necessary personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 6⟩, [⟨.power, "Project Managing Agency", "apply for and receive funds and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_25_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "form State Interagency Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "A/1/a", some 2⟩, [⟨.establishment, "State of South Carolina", "membership includes Department of Social Services CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1/b", some 3⟩, [⟨.establishment, "State of South Carolina", "membership includes Department of Public Health CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1/c", some 4⟩, [⟨.establishment, "State of South Carolina", "membership includes Office of Mental Health CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1/d", some 5⟩, [⟨.establishment, "State of South Carolina", "membership includes Substance Use Services CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1/e", some 6⟩, [⟨.establishment, "State of South Carolina", "membership includes Vocational Rehabilitation CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1/f", some 7⟩, [⟨.establishment, "State of South Carolina", "membership includes Commission for Blind CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1/g", some 8⟩, [⟨.establishment, "State of South Carolina", "membership includes Intellectual/Developmental Disabilities CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1/h", some 9⟩, [⟨.establishment, "State of South Carolina", "membership includes Department on Aging CEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 10⟩, [], true⟩,
    ⟨⟨x27, "A/3", some 11⟩, [⟨.power, "committee chairman", "appoint two private service agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/4", some 12⟩, [⟨.duty, "Governor", "annually designate Governor's office representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/5", some 13⟩, [], true⟩,
    ⟨⟨x27, "A/5/a", some 14⟩, [⟨.power, "Senate Finance chairman", "appoint human service representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/5/b", some 15⟩, [⟨.power, "Senate Family/Veterans chairman", "appoint human service representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/5/c", some 16⟩, [⟨.power, "House Ways/Means chairman", "appoint human service representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/5/d", some 17⟩, [⟨.power, "House Medical/Municipal chairman", "appoint human service representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 18⟩, [⟨.prohibition, "committee members", "delegate committee membership or voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C", some 19⟩, [], true⟩,
    ⟨⟨x27, "C/1", some 20⟩, [⟨.duty, "Advisory Committee", "insure and direct agency cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C/2", some 21⟩, [⟨.duty, "Advisory Committee", "assist compliance with funding/program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C/3", some 22⟩, [⟨.duty, "Advisory Committee", "assist Legislative Audit Council with audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C/4", some 23⟩, [⟨.duty, "Advisory Committee", "assist in project evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C/5", some 24⟩, [⟨.duty, "Advisory Committee", "assist in planning and setting objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "C/6", some 25⟩, [⟨.duty, "Advisory Committee", "contract for site manager services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D", some 26⟩, [⟨.establishment, "State of South Carolina", "form Interagency Coordinating Committee at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D/1", some 27⟩, [⟨.establishment, "State of South Carolina", "membership includes local CEOs of enumerated agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D/2", some 28⟩, [⟨.duty, "State Reorganization Commission", "annually designate representative to serve chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D/3", some 29⟩, [⟨.power, "chairman", "appoint two local private agency representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D/4", some 30⟩, [⟨.duty, "county council", "appoint representative from project site county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "D/5", some 31⟩, [⟨.establishment, "Interagency Coordinating Committee", "membership includes four client/consumer representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "E", some 32⟩, [⟨.prohibition, "committee members", "delegate committee membership or voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "F", some 33⟩, [], true⟩,
    ⟨⟨x27, "F/1", some 34⟩, [⟨.duty, "Coordinating Committee", "execute Project Managing Agency powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "F/2", some 35⟩, [⟨.duty, "Coordinating Committee", "ensure cooperation of local agency offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "F/3", some 36⟩, [⟨.duty, "Coordinating Committee", "assist compliance with funding/program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "F/4", some 37⟩, [⟨.duty, "Coordinating Committee", "assist in project evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s1_25_70 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.power, "Project Managing Agency", "contract for goods, leases, and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "Project Managing Agency", "develop integrated human services delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x28, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x28, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x28, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x28, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x28, "B/8", some 9⟩, [], true⟩,
    ⟨⟨x28, "B/9", some 10⟩, [], true⟩,
    ⟨⟨x28, "B/10", some 11⟩, [], true⟩,
    ⟨⟨x28, "C", some 12⟩, [⟨.power, "Project Managing Agency", "promulgate regulations to effectuate section at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 13⟩, [⟨.duty, "Project Managing Agency", "direct Integrated Service Delivery System implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/1", some 14⟩, [⟨.right, "site manager", "total unfettered access to agency records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "site manager or employee", "violate client privacy laws or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/2", some 15⟩, [⟨.power, "site manager", "administer spending of available agency funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/2/a", some 16⟩, [⟨.effect, "administered funds", "includes non-local administrative and operational funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/2/b", some 17⟩, [⟨.effect, "administered funds", "includes non-local funds for service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D/3", some 18⟩, [⟨.power, "site manager", "direct designated state agency project personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 19⟩, [⟨.duty, "State Reorganization Commission", "promulgate project evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/1", some 20⟩, [⟨.duty, "State Reorganization Commission", "determine preproject service level and effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/2", some 21⟩, [⟨.duty, "State Reorganization Commission", "set service program goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/3", some 22⟩, [⟨.duty, "State Reorganization Commission", "monitor progress toward goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/4", some 23⟩, [⟨.duty, "State Reorganization Commission", "report activity, success, and recommended amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/5", some 24⟩, [⟨.duty, "State Reorganization Commission", "recommend plan changes for new areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E/6", some 25⟩, [⟨.duty, "State Reorganization Commission", "evaluate and report client satisfaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1_25_80 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Demonstration Project", "exists for reasonable time to evaluate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Demonstration Project", "site implementation exceed three-year term", [], [], "", "3 years", "single site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_25_90 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Legislative Audit Council", "conduct audits and report to leaders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.exemption, "impacted agency or commission", "conduct regularly scheduled audits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_29_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "State of South Carolina", "creates Council on the Holocaust", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Council on the Holocaust", "develop educational program preventing future atrocities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council on the Holocaust", "develop and establish annual Holocaust observance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_29_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "Council on the Holocaust", "consists of twelve members", [], [], "", "12 members", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint members for two-year terms", [], [], "terms begin July first", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council on the Holocaust", "meet more than once each quarter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_29_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State Department of Education", "provide necessary staff for council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_29_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "Council on the Holocaust", "enter into contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council on the Holocaust", "accept unrestricted gifts, contributions, and bequests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_29_50 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "council members", "usual mileage, per diem, and subsistence", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "pay legislative appointee expenses from accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Governor's Office", "pay gubernatorial appointee expenses from appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "state departments, officers, agencies", "furnish requested information to Governor immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Governor", "be installed on specified Wednesday", [], [], "first Wednesday after second Tuesday January", "", "", [], ""⟩,
        ⟨.duty, "Governor", "be installed as soon as practicable", ["unable to be installed on date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "President of the Senate", "perform duties and exercise powers of Governor", ["Governor and Lieutenant Governor disabled", "until disability removed or next election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_125 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Governor", "appoint successor with Senate advice and consent", ["Lieutenant Governor office vacant", "unexpired term"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_130 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Speaker of the House", "perform duties and exercise powers of Governor", ["Governor, Lieutenant Governor, Senate President disabled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_140 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "General Assembly", "elect qualified person to fill Governor office", ["officers in 1-3-120 and 1-3-130 disabled", "General Assembly in session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_150 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "elected Governor", "enter upon discharge of duties immediately", ["elected pursuant to Section 1-3-140"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "elected Governor", "continue discharge during residue of term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_20 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "Governor", "receive annual salary provided by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_210 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "Governor", "fill vacancy by interim appointment", ["Senate in recess", "office filled with Senate consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "report interim appointment to Senate", [], [], "next ensuing regular session", "", "", [], ""⟩,
        ⟨.duty, "Governor", "forward formal appointment to Senate", [], [], "next ensuing regular session", "", "", [], ""⟩,
        ⟨.effect, "office", "shall be vacant", ["Senate does not confirm prior to adjournment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interim appointee", "serve in hold over status", ["Senate does not confirm prior to adjournment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent interim appointment", "expires on second Tuesday in January", ["subsequent appointment after confirmation failure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office", "shall be vacant", [], [], "second Tuesday in January", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_215 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.procedure, "Governor", "include title of office in appointment transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.procedure, "Governor", "include designation of special seat or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/3", some 3⟩, [⟨.procedure, "Governor", "include full legal name of appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/4", some 4⟩, [⟨.procedure, "Governor", "include current address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/5", some 5⟩, [⟨.procedure, "Governor", "include geographic area or subdivision represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/6", some 6⟩, [⟨.procedure, "Governor", "include name of individual being replaced", [], ["initial appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "A/7", some 7⟩, [⟨.procedure, "Governor", "include commencement and ending dates of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 8⟩, [⟨.duty, "Clerk of the Senate", "transmit confirmation evidence to Secretary of State", ["appointment confirmed by Senate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "obtain necessary oath and evidence of bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taking oath and filing bond", "fully vests appointee with office powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of confirmation", "conclusive as to validity of appointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of State", "issue commission as ministerial act", ["requisite documentation obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1_3_220 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "Governor", "appoint to fill executive department vacancy", [], [], "", "", "vacancy during General Assembly recess", [], ""⟩,
        ⟨.effect, "appointment term", "until vacancy filled by election or Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Governor", "appoint to fill vacancy in county office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elective county office appointment", "lasts until next general election and qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointive county office appointment", "lasts until adjournment of next Assembly session", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove for cause person appointed to county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "Governor", "appoint proxies for Cheraw railroad shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "Governor", "appoint chief constable of the State", ["public emergency or legal process execution"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_3_230 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Governor", "appoint poet laureate for four-year term", ["South Carolina Arts Commission recommends candidates"], [], "", "term of 4 years", "", [], ""⟩,
        ⟨.right, "poet laureate", "eligible for reappointment one time", [], [], "", "1 time", "", [], ""⟩,
        ⟨.duty, "poet laureate", "respond to Governor requests and public programming", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_240 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "A/3", some 3⟩, [⟨.power, "Governor", "remove officer for enumerated causes", [], ["A/1 through A/3 exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "inform officer in writing of specific charges", [], [], "before removing officer", "", "", [], ""⟩,
        ⟨.duty, "Governor", "give officer opportunity on notice to be heard", [], [], "before removing officer", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 4⟩, [⟨.power, "Governor", "remove state appointee by Executive Order", [], ["officers enumerated in subsection C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C/1", some 6⟩, [⟨.power, "Governor", "remove enumerated state appointee for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C/1/a", some 7⟩, [], true⟩,
    ⟨⟨x48, "C/1/b", some 8⟩, [], true⟩,
    ⟨⟨x48, "C/1/c", some 9⟩, [], true⟩,
    ⟨⟨x48, "C/1/d", some 10⟩, [], true⟩,
    ⟨⟨x48, "C/1/e", some 11⟩, [], true⟩,
    ⟨⟨x48, "C/1/f", some 12⟩, [], true⟩,
    ⟨⟨x48, "C/1/g", some 13⟩, [], true⟩,
    ⟨⟨x48, "C/1/h", some 14⟩, [], true⟩,
    ⟨⟨x48, "C/1/i", some 15⟩, [], true⟩,
    ⟨⟨x48, "C/1/j", some 16⟩, [], true⟩,
    ⟨⟨x48, "C/1/k", some 17⟩, [], true⟩,
    ⟨⟨x48, "C/1/l", some 18⟩, [], true⟩,
    ⟨⟨x48, "C/1/m", some 19⟩, [], true⟩,
    ⟨⟨x48, "C/1/n", some 20⟩, [], true⟩,
    ⟨⟨x48, "C/1/o", some 21⟩, [], true⟩,
    ⟨⟨x48, "C/1/p", some 22⟩, [], true⟩,
    ⟨⟨x48, "C/1/q", some 23⟩, [], true⟩,
    ⟨⟨x48, "C/1/r", some 24⟩, [], true⟩,
    ⟨⟨x48, "C/2", some 25⟩, [⟨.permission, "officeholder", "continue to serve until successor qualifies", ["officeholder's term expired"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s1_3_245 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.effect, "member of state board", "considered removed and vacancy created", ["three consecutive unexcused absences"], [], "", "3 absences", "", [], ""⟩,
        ⟨.duty, "chairman of board", "immediately notify appointing authority of vacancy", ["three consecutive unexcused absences"], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board, council, commission, committee", "define unexcused absence in operating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.exemption, "ex officio member or designee", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_3_250 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "removed officer", "appeal removal order to circuit judge", [], ["appointee under Section 1-3-240(B)"], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "hear and determine appeal on record and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "removed officer", "serve notice of appeal on Governor", [], [], "within five days after removal order; a:5 days", "", "", [], ""⟩,
        ⟨.duty, "Governor", "transmit record in case to circuit judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "hear and determine appeal with reasonable notice", [], [], "within twenty days; a:20 days", "", "", [], ""⟩,
        ⟨.permission, "circuit judge", "hold hearing and render judgment in chambers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "take appeal under SC Appellate Court Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_260 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "Sections 1-3-240 and 1-3-250 powers", "additional to any other statutory removal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_270 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "appointing authority", "fill vacancy as provided by law", ["vacancy created under Section 1-3-240"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_30 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "State", "furnish Governor with suitable executive chamber", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "methodically arrange, keep, and index documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "Governor", "keep proper book record of legislative messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "Governor", "keep record of bills and objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "Governor", "keep record of official communications and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "Governor", "keep record of other important matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_3_40 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Governor", "appoint private secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private secretary", "keep accurate record of transactions and opinions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of General Assembly", "inspect private secretary's records", [], ["under certain restrictions"], "", "", "", [], ""⟩,
        ⟨.duty, "private secretary", "perform clerical and other required duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_410 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Governor", "take measures to prevent violence and maintain order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_420 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Governor", "proclaim emergency when danger exists", ["opinion of Governor warrants"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file proclamation in Secretary of State's Office", [], [], "immediately upon issuance", "", "", [], ""⟩,
        ⟨.effect, "proclamation of emergency", "effective upon issuance until revoked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_430 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Governor", "order persons to act to prevent danger", ["emergency proclamation issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "order persons to refrain from acts endangering peace", ["emergency proclamation issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "enforce emergency order or proclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_440 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "Governor", "call out State military forces to maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "Governor", "order law enforcement officers to maintain order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "Governor", "order discontinuance or State operation of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "Governor", "direct officials to enforce proclamation in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_3_450 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Governor", "intervene and take control in violent situations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_460 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "article powers", "supplemental to other powers of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_470 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Governor", "order state building flags at half-mast", ["firefighter or officer died in line", "t:day of burial or service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "request political subdivisions fly flags at half-mast", ["firefighter or officer died in line", "t:day of burial or service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_490 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "National Guard Counterdrug Activities Compact", "enacted into law and entered into by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_50 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Governor", "detail National Guard officers for ceremonial staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "detailed National Guard officers", "attend in uniform at designated time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint detailed Army officer as military secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military secretary", "has rank of colonel and title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_60 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Governor", "designate agency to administer Disabilities Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "provide administrative support to Disabilities Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_610 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.right, "Lieutenant Governor", "receive annual salary provided by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_3_620 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "office of Lieutenant Governor", "duties shall be part-time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.establishment, "executive branch", "creates Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.establishment, "executive branch", "creates Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.establishment, "executive branch", "creates Department of Behavioral Health Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.establishment, "executive branch", "creates Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/5", some 5⟩, [⟨.establishment, "executive branch", "creates Department of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/6", some 6⟩, [⟨.establishment, "executive branch", "creates Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/7", some 7⟩, [⟨.establishment, "executive branch", "creates Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/8", some 8⟩, [⟨.establishment, "executive branch", "creates Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/9", some 9⟩, [⟨.establishment, "executive branch", "creates Department of Health Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/10", some 10⟩, [⟨.establishment, "executive branch", "creates Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/11", some 11⟩, [⟨.establishment, "executive branch", "creates Department of Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/12", some 12⟩, [⟨.establishment, "executive branch", "creates Department of Labor Licensing Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/13", some 13⟩, [⟨.establishment, "executive branch", "creates Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/14", some 14⟩, [⟨.establishment, "executive branch", "creates Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/15", some 15⟩, [⟨.establishment, "executive branch", "creates Department of Parks Recreation Tourism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/16", some 16⟩, [⟨.establishment, "executive branch", "creates Department of Probation Parole Pardon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/17", some 17⟩, [⟨.establishment, "executive branch", "creates Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/18", some 18⟩, [⟨.establishment, "executive branch", "creates Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/19", some 19⟩, [⟨.establishment, "executive branch", "creates Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/20", some 20⟩, [⟨.establishment, "executive branch", "creates Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/21", some 21⟩, [⟨.establishment, "executive branch", "creates Department of Employment Workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/22", some 22⟩, [⟨.establishment, "executive branch", "creates Department on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/23", some 23⟩, [⟨.establishment, "executive branch", "creates Department of Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/24", some 24⟩, [⟨.establishment, "executive branch", "creates Department of Environmental Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/1", some 26⟩, [], true⟩,
    ⟨⟨x67, "B/1/i", some 27⟩, [⟨.duty, "Governor", "appoint department director, administrator, or secretary", ["Senate advice and consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/1/ii", some 28⟩, [⟨.establishment, "department", "governing authority is board appointed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/1/iii", some 29⟩, [⟨.establishment, "Department of Agriculture", "governing authority is Commissioner of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/1/iv", some 30⟩, [⟨.establishment, "Department of Transportation", "governing authority is commission and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/1/v", some 38⟩, [⟨.establishment, "Department of Transportation", "governing authority is commission and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/2", some 39⟩, [⟨.procedure, "appointing authority", "consider demographic factors for inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consideration of demographic factors", "creates no cause of action or grievance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "endeavor to appoint experienced managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "C", some 40⟩, [⟨.power, "department governing authority", "organize department into subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "organize, reorganize, and dissolve divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "D", some 41⟩, [⟨.duty, "department governing authority", "oversee, manage, and control department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department governing authority", "create and appoint advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee members", "receive salary or per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "E", some 42⟩, [⟨.power, "department governing authority", "appoint deputies to head divisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Commerce", "appoint executive director and division directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division deputy", "oversee, manage, and control division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "F", some 43⟩, [⟨.power, "Governor", "temporarily fill governing authority vacancy", [], [], "General Assembly not in session", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "G/1", some 45⟩, [⟨.duty, "department governing authorities", "submit restructuring recommendations to Governor/Assembly", [], [], "by first day 2015; annually", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consult authorities and submit restructuring report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "G/2", some 46⟩, [⟨.duty, "department governing authorities", "submit seven-year efficiency plan", [], [], "no later than first day 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "H", some 47⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47]⟩

noncomputable def c_s1_30_100 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "Department of Social Services", "incorporates former department", [], ["subdivisions included under another department"], "effective July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_105 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "Department of Transportation", "divided into four initial divisions", [], ["subdivisions included under another department"], "effective July 1, 1993", "", "", [], ""⟩,
        ⟨.effect, "State Highway Commission", "governing authority for department", [], [], "until February 15, 1994 or successors qualify", "", "", [], ""⟩,
        ⟨.effect, "Department of Highways and Public Transportation", "transferred to department", [], ["Motor Vehicle Division", "State Highway Patrol"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_120 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.establishment, "State Law Enforcement Division", "incorporates specified divisions and entities", [], ["subdivisions included under another department"], "effective July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A", some 0⟩, [⟨.effect, "ABC Commission enforcement division", "transferred to division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.effect, "former State Law Enforcement Division", "transferred to division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_30_125 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.establishment, "Department of Administration", "Executive Budget Office established within", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Budget Office", "support Governor by analysis, monitoring, evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "Executive Budget Office", "use existing resources of transferred organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Budget Office", "use vacant Budget and Control Board FTEs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_30_130 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "executive branch", "creates Department of Veterans' Affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint secretary pursuant to Section 25-11-20", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division of Veterans' Affairs", "transferred to Department of Veterans' Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_135 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "executive branch", "creates Department of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint director with Senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DHEC public health divisions", "transferred to Department of Public Health", [], ["subdivisions included under another department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_140 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "executive branch", "creates Department of Environmental Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint director pursuant to Section 48-6-10", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DHEC environmental divisions", "transferred to Department of Environmental Services", [], ["subdivisions included under another department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Department of Agriculture", "transferred to Department of Agriculture", [], [], "effective July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_150 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "named departments", "develop and execute disability services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "Director of Public Health", "appoint Administrator of Community Living Integration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator of Community Living", "report to Director; select ADA Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 2⟩, [⟨.duty, "Director of Public Health", "establish and appoint health planning advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory committee", "seek input when developing goals and objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory committee", "identify objectives for community integration program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory committee members", "receive usual mileage and subsistence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_30_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "named agencies and programs", "transferred to Alcohol Drug Abuse Department", [], [], "effective July 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "B", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_30_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "named agencies and entities", "transferred to Department of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "B", some 1⟩, [], true⟩,
    ⟨⟨x78, "C", some 2⟩, [], true⟩,
    ⟨⟨x78, "D", some 3⟩, [], true⟩,
    ⟨⟨x78, "E", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_30_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "Department of Corrections", "transferred to Department of Corrections", [], [], "effective July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_35 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "Department of Disabilities and Special Needs", "administered with three initial divisions", [], ["subdivisions included under another department"], "effective July 1, 1993", "", "", [], ""⟩,
        ⟨.effect, "former Department board", "governing authority for the department", [], [], "", "", "under Section 44-19-10 et seq.", [], ""⟩], true⟩,
    ⟨⟨x80, "A", some 0⟩, [⟨.effect, "Mental Health Autism programs", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.effect, "Head/Spinal Cord System", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.effect, "Department of Mental Retardation", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_30_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "Department of Education", "incorporates State Department of Education", [], ["subdivisions included under another department"], "effective July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_50 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "Department of Health and Human Services", "incorporates Finance Commission", [], ["subdivisions included under another department"], "effective July 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_55 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.establishment, "Department of Insurance", "incorporates former Department of Insurance", [], ["subdivisions included under another department"], "effective July 1, 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_60 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.establishment, "Department of Juvenile Justice", "incorporates Department of Youth Services", [], ["subdivisions included under another department"], "effective July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_65 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "Department of Labor, Licensing, and Regulation", "divided into three initial divisions", [], ["subdivisions included under another department"], "effective February 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "A", some 0⟩, [⟨.effect, "Fire Marshal Division", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.effect, "Department of Labor", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.effect, "named licensing boards", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_30_70 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Department of Mental Health", "incorporates former Department of Mental Health", [], ["subdivisions included under another department"], "effective July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_75 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "Department of Natural Resources", "divided into five initial divisions", [], ["subdivisions included under another department"], "effective July 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "SC Wildlife Commission", "governing authority for department", [], [], "", "", "under Section 50-3-10 et seq.", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "Geological Survey", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "Land Resources Commission", "transferred to department", [], ["regulatory division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "Migratory Waterfowl Commission", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.effect, "Water Resources Commission", "transferred to department", [], ["regulatory division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.effect, "Wildlife and Marine Resources Commission", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_30_80 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.establishment, "Department of Parks, Recreation and Tourism", "incorporates former department", [], ["subdivisions included under another department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.effect, "South Carolina Film Commission", "transferred to department as separate division", [], [], "effective July 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2", some 3⟩, [⟨.duty, "South Carolina Film Commission", "budget and spend funds to further objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2/a", some 4⟩, [], true⟩,
    ⟨⟨x88, "B/2/b", some 5⟩, [], true⟩,
    ⟨⟨x88, "B/2/c", some 6⟩, [], true⟩,
    ⟨⟨x88, "B/2/d", some 7⟩, [], true⟩,
    ⟨⟨x88, "B/2/e", some 8⟩, [], true⟩,
    ⟨⟨x88, "B/2/f", some 9⟩, [], true⟩,
    ⟨⟨x88, "B/2/g", some 10⟩, [], true⟩,
    ⟨⟨x88, "B/2/h", some 11⟩, [], true⟩,
    ⟨⟨x88, "B/2/i", some 12⟩, [], true⟩,
    ⟨⟨x88, "B/2/j", some 13⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1_30_85 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.establishment, "Department of Probation, Parole and Pardon Services", "incorporates former department", [], ["subdivisions included under another department"], "effective July 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_30_90 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.establishment, "Department of Public Safety", "divided into three initial divisions", [], ["subdivisions included under another department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A", some 0⟩, [⟨.effect, "Law Enforcement Hall of Fame", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.effect, "State Highway Patrol", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.effect, "PSC Safety Enforcement", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D", some 3⟩, [⟨.effect, "Governor's Public Safety Division", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_30_95 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "Department of Revenue", "divided into two initial divisions", [], ["subdivisions included under another department"], "", "", "", [], ""⟩,
        ⟨.effect, "Tax Commission commissioners", "governing authority of department", [], [], "July 1, 1993 to February 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A", some 0⟩, [⟨.effect, "ABC Licensing Division", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.effect, "Tax Commission", "transferred to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_31_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "executive branch", "creates Commission for Community Advancement and Engagement", [], [], "", "9 members plus Governor", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members with advice and consent of Senate", [], [], "", "7 district, 2 at large", "", [], ""⟩,
        ⟨.power, "Governor", "designate chairman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members", "serve four-year term until successors qualify", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy in same manner for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Senate", "ensure members reflect ethnic and racial diversity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_31_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "commission", "meet quarterly and as chairman determines necessary", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.purpose, "commission", "study deprivation causes and implement corrective programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_31_30 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "commission", "hire executive director and necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "provide funds in annual appropriations act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_31_40 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.duty, "commission", "provide single point of contact for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.duty, "commission", "work with elected officials disseminating statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.duty, "commission", "provide for publication of statewide statistical abstract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/4", some 4⟩, [⟨.duty, "commission", "provide statistical analyses for General Assembly members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/5", some 5⟩, [⟨.power, "commission", "determine, approve, and certify Native American entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recognized tribes", "establish, advance, or promote gambling in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/6", some 6⟩, [⟨.power, "commission", "establish geographic regional advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/7", some 7⟩, [⟨.duty, "commission", "act as liaison with business community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/8", some 8⟩, [⟨.duty, "commission", "seek federal and other funding for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/9", some 9⟩, [⟨.power, "commission", "promulgate regulations to carry out article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/10", some 10⟩, [⟨.duty, "commission", "perform other duties necessary for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 11⟩, [⟨.power, "commission", "delegate powers and duties as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 12⟩, [⟨.effect, "chapter provisions", "do not create Native American land claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1_31_50 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "commission", "promulgate regulations necessary to carry out duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_31_60 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "A/1/a", some 2⟩, [⟨.effect, "previously recognized Group", "remains recognized as Native American Indian Group", [], [], "upon and after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/1/b", some 3⟩, [⟨.right, "previously recognized Group", "exercise authorized privileges and obligations", [], [], "upon and after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x97, "A/2/a", some 5⟩, [⟨.duty, "Commission for Minority Affairs", "eliminate eligibility for additional recognized Groups", [], [], "upon and after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/2/b", some 6⟩, [⟨.duty, "Commission for Minority Affairs", "cease recognizing additional Native American Indian Groups", [], [], "upon and after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/3", some 7⟩, [⟨.effect, "regulations recognizing Groups", "repealed", [], [], "upon and after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 8⟩, [], true⟩,
    ⟨⟨x97, "B/a", some 9⟩, [⟨.duty, "Commission for Minority Affairs", "revise regulations eliminating Group recognition procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B/b", some 10⟩, [⟨.duty, "Commission for Minority Affairs", "revise regulations providing recognized Groups' privileges, obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1_32_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.other, "chapter", "cited as South Carolina Religious Freedom Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_32_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Demonstrates", "meets burdens of evidence and persuasion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Exercise of religion", "exercise under First Amendment or State Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "Person", "individual or entity including corporation or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "State", "State of South Carolina and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_32_30 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.purpose, "chapter", "restore compelling interest test for religious burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.purpose, "chapter", "provide claim or defense for religious burden", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_32_40 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "State", "substantially burden exercise of religion", [], ["compelling interest and least restrictive means"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1_32_45 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "chapter", "applied in conjunction with Title 24 Chapter 27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_32_50 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "person", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award attorney's fees and costs", ["person prevails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_32_60 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.effect, "chapter", "applies to all state, local laws, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.other, "chapter", "not construed to authorize burdening religious belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [], true⟩,
    ⟨⟨x104, "C/1", some 3⟩, [⟨.other, "chapter", "not construed to affect federal Establishment Clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/2", some 4⟩, [⟨.other, "chapter", "not construed to affect state Establishment Clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.exemption, "State", "granting funding, benefits, or exemptions permitted", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "granting", "does not include denial of funding, benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_33_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.definition, "Discriminatory action", "altering tax treatment or assessing penalties, injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.definition, "Discriminatory action", "denying, delaying, or revoking tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.definition, "Discriminatory action", "withholding, altering, or denying government program benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 4⟩, [⟨.definition, "Exercise of religion", "exercise protected under constitutions and Chapter 32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 5⟩, [⟨.definition, "Religious organization", "entities whose principal purpose is advancing religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 6⟩, [⟨.definition, "Religious services", "gathering of two or more for religion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 7⟩, [⟨.definition, "State", "State, political subdivisions, officials, color of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 8⟩, [⟨.definition, "State of emergency", "emergency declaration or proclamation under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6/a", some 9⟩, [], true⟩,
    ⟨⟨x105, "6/b", some 10⟩, [], true⟩,
    ⟨⟨x105, "6/c", some 11⟩, [], true⟩,
    ⟨⟨x105, "6/d", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1_33_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.effect, "religious services", "deemed essential service during state of emergency", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.prohibition, "State", "limit religious operations more than other essential", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.power, "State", "require compliance with neutral essential requirements", [], [], "during state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x106, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x106, "D", some 5⟩, [⟨.prohibition, "State", "take discriminatory action against religious organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_33_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "religious organization", "assert violation as claim or defense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award attorney's fees and costs", ["religious organization prevails"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award other appropriate relief", ["religious organization prevails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_33_40 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.effect, "chapter", "applies to all state, local laws, ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.other, "chapter", "not construed to authorize burdening religious belief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_34_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "State", "maintain reasonable, consistent construction standards across agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_34_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Agency", "state board, commission, department regulating buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Building code", "enumerated building, fire, energy, electrical codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Latest edition", "latest complete officially published or approved edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "Nationally recognized code", "all building codes or standards excluding appendices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "Revision", "change to code officially published between editions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "Standard", "building, energy, mechanical, or fire standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_34_30 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "agency", "adopt latest edition of enforced recognized codes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "propose adoption by publishing notice in Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/1", some 1⟩, [⟨.procedure, "agency notice", "contain reference to original adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/2", some 2⟩, [⟨.procedure, "agency notice", "contain complete name and edition being adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/3", some 3⟩, [⟨.procedure, "agency notice", "contain name and address of issuing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "A/4", some 4⟩, [⟨.procedure, "agency notice", "contain invitation to comment on proposed edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 5⟩, [⟨.power, "agency", "file notice of promulgation without amendment", ["no comments within sixty days"], [], "within sixty days of publication", "", "", [], ""⟩,
        ⟨.effect, "publication of notice", "creates rebuttable presumption of valid promulgation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 6⟩, [⟨.procedure, "agency", "propose affected sections as regulations under APA", ["negative comments or amendments proposed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "promulgate other sections by notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D", some 7⟩, [⟨.duty, "agency", "accept compliance with latest edition of code", ["earlier edition required"], ["promulgated amendments to the code"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_34_40 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "agency", "accept compliance with latest edition as compliance", [], ["notice published stating edition not adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.other, "section", "does not affect applicability of recognized code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_34_50 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "agency", "adopt code appendix in accordance with 1-34-30", ["authorized or required to enforce appendix"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_34_60 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "agency", "promulgate modification regulations in accordance with APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_34_70 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "agency", "enforce code provision inconsistent with state statute", [], ["otherwise required by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "Secretary of State", "receive annual salary provided by General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "pay fees and perquisites into State Treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Secretary of State", "execute ten thousand dollar bond with sureties", [], [], "before entering upon duties; a:$10,000", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_30 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Secretary of State", "take charge of executive chamber records", ["Governor absent from Columbia"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep executive records and papers in Columbia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5_40 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "Secretary of State", "monitor positions on state boards and commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dates of terms of office", "certified by Senate, Governor, or clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x119, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x119, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x119, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x119, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x119, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x119, "A/9", some 9⟩, [], true⟩,
    ⟨⟨x119, "A/10", some 10⟩, [], true⟩,
    ⟨⟨x119, "A/11", some 11⟩, [], true⟩,
    ⟨⟨x119, "A/12", some 12⟩, [], true⟩,
    ⟨⟨x119, "A/13", some 13⟩, [], true⟩,
    ⟨⟨x119, "A/14", some 14⟩, [], true⟩,
    ⟨⟨x119, "A/15", some 15⟩, [], true⟩,
    ⟨⟨x119, "A/16", some 16⟩, [], true⟩,
    ⟨⟨x119, "A/17", some 17⟩, [], true⟩,
    ⟨⟨x119, "A/18", some 18⟩, [], true⟩,
    ⟨⟨x119, "A/19", some 19⟩, [], true⟩,
    ⟨⟨x119, "A/20", some 20⟩, [], true⟩,
    ⟨⟨x119, "A/21", some 21⟩, [], true⟩,
    ⟨⟨x119, "A/22", some 22⟩, [], true⟩,
    ⟨⟨x119, "A/23", some 23⟩, [], true⟩,
    ⟨⟨x119, "A/24", some 24⟩, [], true⟩,
    ⟨⟨x119, "A/25", some 25⟩, [], true⟩,
    ⟨⟨x119, "A/26", some 26⟩, [], true⟩,
    ⟨⟨x119, "A/27", some 27⟩, [], true⟩,
    ⟨⟨x119, "A/28", some 28⟩, [], true⟩,
    ⟨⟨x119, "A/29", some 29⟩, [], true⟩,
    ⟨⟨x119, "A/30", some 30⟩, [], true⟩,
    ⟨⟨x119, "A/31", some 31⟩, [], true⟩,
    ⟨⟨x119, "A/32", some 32⟩, [], true⟩,
    ⟨⟨x119, "A/33", some 33⟩, [], true⟩,
    ⟨⟨x119, "A/34", some 34⟩, [], true⟩,
    ⟨⟨x119, "A/35", some 35⟩, [], true⟩,
    ⟨⟨x119, "A/36", some 36⟩, [], true⟩,
    ⟨⟨x119, "A/37", some 37⟩, [], true⟩,
    ⟨⟨x119, "A/38", some 38⟩, [], true⟩,
    ⟨⟨x119, "A/39", some 39⟩, [], true⟩,
    ⟨⟨x119, "A/40", some 40⟩, [], true⟩,
    ⟨⟨x119, "A/41", some 41⟩, [], true⟩,
    ⟨⟨x119, "A/42", some 42⟩, [], true⟩,
    ⟨⟨x119, "A/43", some 43⟩, [], true⟩,
    ⟨⟨x119, "A/44", some 44⟩, [], true⟩,
    ⟨⟨x119, "A/45", some 45⟩, [], true⟩,
    ⟨⟨x119, "A/46", some 46⟩, [], true⟩,
    ⟨⟨x119, "A/47", some 47⟩, [], true⟩,
    ⟨⟨x119, "A/48", some 48⟩, [], true⟩,
    ⟨⟨x119, "A/49", some 49⟩, [], true⟩,
    ⟨⟨x119, "A/50", some 50⟩, [], true⟩,
    ⟨⟨x119, "A/51", some 51⟩, [], true⟩,
    ⟨⟨x119, "A/52", some 52⟩, [], true⟩,
    ⟨⟨x119, "A/53", some 53⟩, [], true⟩,
    ⟨⟨x119, "A/54", some 54⟩, [], true⟩,
    ⟨⟨x119, "A/55", some 55⟩, [], true⟩,
    ⟨⟨x119, "A/56", some 56⟩, [], true⟩,
    ⟨⟨x119, "A/57", some 57⟩, [], true⟩,
    ⟨⟨x119, "A/58", some 58⟩, [], true⟩,
    ⟨⟨x119, "A/59", some 59⟩, [], true⟩,
    ⟨⟨x119, "A/60", some 60⟩, [], true⟩,
    ⟨⟨x119, "A/61", some 61⟩, [], true⟩,
    ⟨⟨x119, "A/62", some 62⟩, [], true⟩,
    ⟨⟨x119, "A/63", some 63⟩, [], true⟩,
    ⟨⟨x119, "A/64", some 64⟩, [], true⟩,
    ⟨⟨x119, "A/65", some 65⟩, [], true⟩,
    ⟨⟨x119, "A/66", some 66⟩, [], true⟩,
    ⟨⟨x119, "A/67", some 67⟩, [], true⟩,
    ⟨⟨x119, "A/68", some 68⟩, [], true⟩,
    ⟨⟨x119, "A/69", some 69⟩, [], true⟩,
    ⟨⟨x119, "A/69/a", some 70⟩, [], true⟩,
    ⟨⟨x119, "A/69/b", some 71⟩, [], true⟩,
    ⟨⟨x119, "A/70", some 72⟩, [], true⟩,
    ⟨⟨x119, "A/71", some 73⟩, [], true⟩,
    ⟨⟨x119, "A/72", some 74⟩, [], true⟩,
    ⟨⟨x119, "A/73", some 75⟩, [], true⟩,
    ⟨⟨x119, "A/74", some 76⟩, [], true⟩,
    ⟨⟨x119, "A/75", some 77⟩, [], true⟩,
    ⟨⟨x119, "A/76", some 78⟩, [], true⟩,
    ⟨⟨x119, "A/77", some 79⟩, [], true⟩,
    ⟨⟨x119, "A/78", some 80⟩, [], true⟩,
    ⟨⟨x119, "A/79", some 81⟩, [], true⟩,
    ⟨⟨x119, "A/80", some 82⟩, [], true⟩,
    ⟨⟨x119, "A/81", some 83⟩, [], true⟩,
    ⟨⟨x119, "A/82", some 84⟩, [], true⟩,
    ⟨⟨x119, "A/83", some 85⟩, [], true⟩,
    ⟨⟨x119, "A/84", some 86⟩, [], true⟩,
    ⟨⟨x119, "A/85", some 87⟩, [], true⟩,
    ⟨⟨x119, "A/86", some 88⟩, [], true⟩,
    ⟨⟨x119, "A/87", some 89⟩, [], true⟩,
    ⟨⟨x119, "A/88", some 90⟩, [], true⟩,
    ⟨⟨x119, "A/89", some 91⟩, [], true⟩,
    ⟨⟨x119, "A/90", some 92⟩, [], true⟩,
    ⟨⟨x119, "A/91", some 93⟩, [], true⟩,
    ⟨⟨x119, "A/92", some 94⟩, [], true⟩,
    ⟨⟨x119, "A/93", some 95⟩, [], true⟩,
    ⟨⟨x119, "A/94", some 96⟩, [], true⟩,
    ⟨⟨x119, "A/95", some 97⟩, [], true⟩,
    ⟨⟨x119, "A/96", some 98⟩, [], true⟩,
    ⟨⟨x119, "A/97", some 99⟩, [], true⟩,
    ⟨⟨x119, "A/98", some 100⟩, [], true⟩,
    ⟨⟨x119, "A/99", some 101⟩, [], true⟩,
    ⟨⟨x119, "A/100", some 102⟩, [], true⟩,
    ⟨⟨x119, "A/101", some 103⟩, [], true⟩,
    ⟨⟨x119, "A/102", some 104⟩, [], true⟩,
    ⟨⟨x119, "A/103", some 105⟩, [], true⟩,
    ⟨⟨x119, "A/104", some 106⟩, [], true⟩,
    ⟨⟨x119, "A/105", some 107⟩, [], true⟩,
    ⟨⟨x119, "A/106", some 108⟩, [], true⟩,
    ⟨⟨x119, "A/107", some 109⟩, [], true⟩,
    ⟨⟨x119, "B", some 110⟩, [⟨.duty, "Secretary of State", "maintain public record compilation of board memberships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/1", some 111⟩, [⟨.procedure, "Secretary of State", "include length of term for each office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/2", some 112⟩, [⟨.procedure, "Secretary of State", "include month and year terms expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/3", some 113⟩, [⟨.procedure, "Secretary of State", "include terms which have expired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/4", some 114⟩, [⟨.procedure, "Secretary of State", "include vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/5", some 115⟩, [⟨.procedure, "Secretary of State", "include body or authority electing or appointing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/6", some 116⟩, [⟨.procedure, "Secretary of State", "include any qualifications or residency limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/7", some 117⟩, [⟨.procedure, "Secretary of State", "include additional information from Section 1-1-1310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C", some 118⟩, [⟨.duty, "Secretary of State", "publicize vacancies and expiring terms semiannually statewide", [], [], "", "semiannually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118]⟩

noncomputable def all : List Coverage := [c_s1_23_535, c_s1_23_540, c_s1_23_550, c_s1_23_560, c_s1_23_570, c_s1_23_580, c_s1_23_590, c_s1_23_60, c_s1_23_600, c_s1_23_610, c_s1_23_630, c_s1_23_640, c_s1_23_650, c_s1_23_660, c_s1_23_670, c_s1_23_680, c_s1_23_70, c_s1_23_80, c_s1_23_90, c_s1_25_10, c_s1_25_100, c_s1_25_110, c_s1_25_120, c_s1_25_20, c_s1_25_30, c_s1_25_40, c_s1_25_50, c_s1_25_60, c_s1_25_70, c_s1_25_80, c_s1_25_90, c_s1_29_10, c_s1_29_20, c_s1_29_30, c_s1_29_40, c_s1_29_50, c_s1_3_10, c_s1_3_110, c_s1_3_120, c_s1_3_125, c_s1_3_130, c_s1_3_140, c_s1_3_150, c_s1_3_20, c_s1_3_210, c_s1_3_215, c_s1_3_220, c_s1_3_230, c_s1_3_240, c_s1_3_245, c_s1_3_250, c_s1_3_260, c_s1_3_270, c_s1_3_30, c_s1_3_40, c_s1_3_410, c_s1_3_420, c_s1_3_430, c_s1_3_440, c_s1_3_450, c_s1_3_460, c_s1_3_470, c_s1_3_490, c_s1_3_50, c_s1_3_60, c_s1_3_610, c_s1_3_620, c_s1_30_10, c_s1_30_100, c_s1_30_105, c_s1_30_120, c_s1_30_125, c_s1_30_130, c_s1_30_135, c_s1_30_140, c_s1_30_15, c_s1_30_150, c_s1_30_20, c_s1_30_25, c_s1_30_30, c_s1_30_35, c_s1_30_40, c_s1_30_50, c_s1_30_55, c_s1_30_60, c_s1_30_65, c_s1_30_70, c_s1_30_75, c_s1_30_80, c_s1_30_85, c_s1_30_90, c_s1_30_95, c_s1_31_10, c_s1_31_20, c_s1_31_30, c_s1_31_40, c_s1_31_50, c_s1_31_60, c_s1_32_10, c_s1_32_20, c_s1_32_30, c_s1_32_40, c_s1_32_45, c_s1_32_50, c_s1_32_60, c_s1_33_10, c_s1_33_20, c_s1_33_30, c_s1_33_40, c_s1_34_10, c_s1_34_20, c_s1_34_30, c_s1_34_40, c_s1_34_50, c_s1_34_60, c_s1_34_70, c_s1_5_10, c_s1_5_20, c_s1_5_30, c_s1_5_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_23_535, c_s1_23_540, c_s1_23_550, c_s1_23_560, c_s1_23_570, c_s1_23_580, c_s1_23_590, c_s1_23_60, c_s1_23_600, c_s1_23_610, c_s1_23_630, c_s1_23_640, c_s1_23_650, c_s1_23_660, c_s1_23_670, c_s1_23_680, c_s1_23_70, c_s1_23_80, c_s1_23_90, c_s1_25_10, c_s1_25_100, c_s1_25_110, c_s1_25_120, c_s1_25_20, c_s1_25_30, c_s1_25_40, c_s1_25_50, c_s1_25_60, c_s1_25_70, c_s1_25_80, c_s1_25_90, c_s1_29_10, c_s1_29_20, c_s1_29_30, c_s1_29_40, c_s1_29_50, c_s1_3_10, c_s1_3_110, c_s1_3_120, c_s1_3_125, c_s1_3_130, c_s1_3_140, c_s1_3_150, c_s1_3_20, c_s1_3_210, c_s1_3_215, c_s1_3_220, c_s1_3_230, c_s1_3_240, c_s1_3_245, c_s1_3_250, c_s1_3_260, c_s1_3_270, c_s1_3_30, c_s1_3_40, c_s1_3_410, c_s1_3_420, c_s1_3_430, c_s1_3_440, c_s1_3_450, c_s1_3_460, c_s1_3_470, c_s1_3_490, c_s1_3_50, c_s1_3_60, c_s1_3_610, c_s1_3_620, c_s1_30_10, c_s1_30_100, c_s1_30_105, c_s1_30_120, c_s1_30_125, c_s1_30_130, c_s1_30_135, c_s1_30_140, c_s1_30_15, c_s1_30_150, c_s1_30_20, c_s1_30_25, c_s1_30_30, c_s1_30_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_30_40, c_s1_30_50, c_s1_30_55, c_s1_30_60, c_s1_30_65, c_s1_30_70, c_s1_30_75, c_s1_30_80, c_s1_30_85, c_s1_30_90, c_s1_30_95, c_s1_31_10, c_s1_31_20, c_s1_31_30, c_s1_31_40, c_s1_31_50, c_s1_31_60, c_s1_32_10, c_s1_32_20, c_s1_32_30, c_s1_32_40, c_s1_32_45, c_s1_32_50, c_s1_32_60, c_s1_33_10, c_s1_33_20, c_s1_33_30, c_s1_33_40, c_s1_34_10, c_s1_34_20, c_s1_34_30, c_s1_34_40, c_s1_34_50, c_s1_34_60, c_s1_34_70, c_s1_5_10, c_s1_5_20, c_s1_5_30, c_s1_5_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T1.N2
