import UsLaw.Kernel.Norm
import States.WV.Code.T16B.S0

namespace States.WV.Rules.Code.T16B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T16B.«s16B-20-3»
noncomputable abbrev x1 : Sec := States.WV.Code.T16B.«s16B-20-4»
noncomputable abbrev x2 : Sec := States.WV.Code.T16B.«s16B-20-5»
noncomputable abbrev x3 : Sec := States.WV.Code.T16B.«s16B-21-1»
noncomputable abbrev x4 : Sec := States.WV.Code.T16B.«s16B-21-2»
noncomputable abbrev x5 : Sec := States.WV.Code.T16B.«s16B-21-3»
noncomputable abbrev x6 : Sec := States.WV.Code.T16B.«s16B-3-1»
noncomputable abbrev x7 : Sec := States.WV.Code.T16B.«s16B-3-10»
noncomputable abbrev x8 : Sec := States.WV.Code.T16B.«s16B-3-11»
noncomputable abbrev x9 : Sec := States.WV.Code.T16B.«s16B-3-12»
noncomputable abbrev x10 : Sec := States.WV.Code.T16B.«s16B-3-13»
noncomputable abbrev x11 : Sec := States.WV.Code.T16B.«s16B-3-14»
noncomputable abbrev x12 : Sec := States.WV.Code.T16B.«s16B-3-15»
noncomputable abbrev x13 : Sec := States.WV.Code.T16B.«s16B-3-16»
noncomputable abbrev x14 : Sec := States.WV.Code.T16B.«s16B-3-17»
noncomputable abbrev x15 : Sec := States.WV.Code.T16B.«s16B-3-18»
noncomputable abbrev x16 : Sec := States.WV.Code.T16B.«s16B-3-19»
noncomputable abbrev x17 : Sec := States.WV.Code.T16B.«s16B-3-2»
noncomputable abbrev x18 : Sec := States.WV.Code.T16B.«s16B-3-20»
noncomputable abbrev x19 : Sec := States.WV.Code.T16B.«s16B-3-21»
noncomputable abbrev x20 : Sec := States.WV.Code.T16B.«s16B-3-3»
noncomputable abbrev x21 : Sec := States.WV.Code.T16B.«s16B-3-4»
noncomputable abbrev x22 : Sec := States.WV.Code.T16B.«s16B-3-5»
noncomputable abbrev x23 : Sec := States.WV.Code.T16B.«s16B-3-5a»
noncomputable abbrev x24 : Sec := States.WV.Code.T16B.«s16B-3-6»
noncomputable abbrev x25 : Sec := States.WV.Code.T16B.«s16B-3-7»
noncomputable abbrev x26 : Sec := States.WV.Code.T16B.«s16B-3-8»
noncomputable abbrev x27 : Sec := States.WV.Code.T16B.«s16B-3-9»
noncomputable abbrev x28 : Sec := States.WV.Code.T16B.«s16B-4-1»
noncomputable abbrev x29 : Sec := States.WV.Code.T16B.«s16B-4-10»
noncomputable abbrev x30 : Sec := States.WV.Code.T16B.«s16B-4-11»
noncomputable abbrev x31 : Sec := States.WV.Code.T16B.«s16B-4-12»
noncomputable abbrev x32 : Sec := States.WV.Code.T16B.«s16B-4-12a»
noncomputable abbrev x33 : Sec := States.WV.Code.T16B.«s16B-4-13»
noncomputable abbrev x34 : Sec := States.WV.Code.T16B.«s16B-4-14»
noncomputable abbrev x35 : Sec := States.WV.Code.T16B.«s16B-4-15»
noncomputable abbrev x36 : Sec := States.WV.Code.T16B.«s16B-4-16»
noncomputable abbrev x37 : Sec := States.WV.Code.T16B.«s16B-4-17»
noncomputable abbrev x38 : Sec := States.WV.Code.T16B.«s16B-4-18»
noncomputable abbrev x39 : Sec := States.WV.Code.T16B.«s16B-4-19»
noncomputable abbrev x40 : Sec := States.WV.Code.T16B.«s16B-4-2»
noncomputable abbrev x41 : Sec := States.WV.Code.T16B.«s16B-4-20»
noncomputable abbrev x42 : Sec := States.WV.Code.T16B.«s16B-4-3»
noncomputable abbrev x43 : Sec := States.WV.Code.T16B.«s16B-4-4»
noncomputable abbrev x44 : Sec := States.WV.Code.T16B.«s16B-4-5»
noncomputable abbrev x45 : Sec := States.WV.Code.T16B.«s16B-4-6»
noncomputable abbrev x46 : Sec := States.WV.Code.T16B.«s16B-4-7»
noncomputable abbrev x47 : Sec := States.WV.Code.T16B.«s16B-4-8»
noncomputable abbrev x48 : Sec := States.WV.Code.T16B.«s16B-4-9»
noncomputable abbrev x49 : Sec := States.WV.Code.T16B.«s16B-4-9a»
noncomputable abbrev x50 : Sec := States.WV.Code.T16B.«s16B-5-1»
noncomputable abbrev x51 : Sec := States.WV.Code.T16B.«s16B-5-10»
noncomputable abbrev x52 : Sec := States.WV.Code.T16B.«s16B-5-11»
noncomputable abbrev x53 : Sec := States.WV.Code.T16B.«s16B-5-12»
noncomputable abbrev x54 : Sec := States.WV.Code.T16B.«s16B-5-13»
noncomputable abbrev x55 : Sec := States.WV.Code.T16B.«s16B-5-14»
noncomputable abbrev x56 : Sec := States.WV.Code.T16B.«s16B-5-15»
noncomputable abbrev x57 : Sec := States.WV.Code.T16B.«s16B-5-16»
noncomputable abbrev x58 : Sec := States.WV.Code.T16B.«s16B-5-2»
noncomputable abbrev x59 : Sec := States.WV.Code.T16B.«s16B-5-3»
noncomputable abbrev x60 : Sec := States.WV.Code.T16B.«s16B-5-4»
noncomputable abbrev x61 : Sec := States.WV.Code.T16B.«s16B-5-5»
noncomputable abbrev x62 : Sec := States.WV.Code.T16B.«s16B-5-6»
noncomputable abbrev x63 : Sec := States.WV.Code.T16B.«s16B-5-7»
noncomputable abbrev x64 : Sec := States.WV.Code.T16B.«s16B-5-8»
noncomputable abbrev x65 : Sec := States.WV.Code.T16B.«s16B-5-9»
noncomputable abbrev x66 : Sec := States.WV.Code.T16B.«s16B-6-1»
noncomputable abbrev x67 : Sec := States.WV.Code.T16B.«s16B-6-1a»
noncomputable abbrev x68 : Sec := States.WV.Code.T16B.«s16B-6-2»
noncomputable abbrev x69 : Sec := States.WV.Code.T16B.«s16B-6-3»
noncomputable abbrev x70 : Sec := States.WV.Code.T16B.«s16B-6-3a»
noncomputable abbrev x71 : Sec := States.WV.Code.T16B.«s16B-6-4»
noncomputable abbrev x72 : Sec := States.WV.Code.T16B.«s16B-6-5»
noncomputable abbrev x73 : Sec := States.WV.Code.T16B.«s16B-6-6»
noncomputable abbrev x74 : Sec := States.WV.Code.T16B.«s16B-7-1»
noncomputable abbrev x75 : Sec := States.WV.Code.T16B.«s16B-7-10»
noncomputable abbrev x76 : Sec := States.WV.Code.T16B.«s16B-7-2»
noncomputable abbrev x77 : Sec := States.WV.Code.T16B.«s16B-7-3»
noncomputable abbrev x78 : Sec := States.WV.Code.T16B.«s16B-7-4»
noncomputable abbrev x79 : Sec := States.WV.Code.T16B.«s16B-7-5»
noncomputable abbrev x80 : Sec := States.WV.Code.T16B.«s16B-7-6»
noncomputable abbrev x81 : Sec := States.WV.Code.T16B.«s16B-7-7»
noncomputable abbrev x82 : Sec := States.WV.Code.T16B.«s16B-7-8»
noncomputable abbrev x83 : Sec := States.WV.Code.T16B.«s16B-7-9»
noncomputable abbrev x84 : Sec := States.WV.Code.T16B.«s16B-8-1»
noncomputable abbrev x85 : Sec := States.WV.Code.T16B.«s16B-8-2»
noncomputable abbrev x86 : Sec := States.WV.Code.T16B.«s16B-8-3»
noncomputable abbrev x87 : Sec := States.WV.Code.T16B.«s16B-8-4»
noncomputable abbrev x88 : Sec := States.WV.Code.T16B.«s16B-8-5»
noncomputable abbrev x89 : Sec := States.WV.Code.T16B.«s16B-8-6»
noncomputable abbrev x90 : Sec := States.WV.Code.T16B.«s16B-9-1»
noncomputable abbrev x91 : Sec := States.WV.Code.T16B.«s16B-9-10»
noncomputable abbrev x92 : Sec := States.WV.Code.T16B.«s16B-9-11»
noncomputable abbrev x93 : Sec := States.WV.Code.T16B.«s16B-9-12»
noncomputable abbrev x94 : Sec := States.WV.Code.T16B.«s16B-9-13»
noncomputable abbrev x95 : Sec := States.WV.Code.T16B.«s16B-9-14»
noncomputable abbrev x96 : Sec := States.WV.Code.T16B.«s16B-9-15»
noncomputable abbrev x97 : Sec := States.WV.Code.T16B.«s16B-9-16»
noncomputable abbrev x98 : Sec := States.WV.Code.T16B.«s16B-9-2»
noncomputable abbrev x99 : Sec := States.WV.Code.T16B.«s16B-9-3»
noncomputable abbrev x100 : Sec := States.WV.Code.T16B.«s16B-9-4»
noncomputable abbrev x101 : Sec := States.WV.Code.T16B.«s16B-9-5»
noncomputable abbrev x102 : Sec := States.WV.Code.T16B.«s16B-9-6»
noncomputable abbrev x103 : Sec := States.WV.Code.T16B.«s16B-9-7»
noncomputable abbrev x104 : Sec := States.WV.Code.T16B.«s16B-9-8»
noncomputable abbrev x105 : Sec := States.WV.Code.T16B.«s16B-9-9»

noncomputable def c_s16B_20_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Inspector General", "promulgate rules ensuring adequate care and accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "limit regulations to simple, necessary provisions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Inspector General", "regulate site characteristics, temperature, or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "require evidence of implemented paternity program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "encourage development of birthing centers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "promulgate rules under §29A-3-15", [], [], "within 60 days of article passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_20_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "accident and sickness insurance policies", "include benefits for birthing center charges", [], [], "not later than July 1, 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_20_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "violator of article or rules", "misdemeanor, fine up to $100 or jail", [], [], "", "fine up to $100; jail up to 90 days", "", [], ""⟩,
        ⟨.penalty, "violator of article or rules", "subsequent offense fine up to $500, jail", [], [], "", "fine up to $500; jail up to 90 days", "", [], ""⟩,
        ⟨.effect, "continuing violation after conviction", "each day considered a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "maintain action for injunction against unauthorized operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_21_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "neonatal abstinence centers", "distinct type of medical facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "neonatal abstinence centers", "provide treatment for infants under one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "6", some 5⟩, [], true⟩,
    ⟨⟨x3, "7", some 6⟩, [], true⟩,
    ⟨⟨x3, "8", some 7⟩, [], true⟩,
    ⟨⟨x3, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16B_21_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Inspector General", "promulgate emergency rules under §29A-3-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "Inspector General", "include licensing procedures in rules", [], [], "in place by July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "Inspector General", "include minimum standards of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x4, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x4, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x4, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x4, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x4, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x4, "a/2/G", some 9⟩, [], true⟩,
    ⟨⟨x4, "a/2/H", some 10⟩, [], true⟩,
    ⟨⟨x4, "a/2/I", some 11⟩, [], true⟩,
    ⟨⟨x4, "a/2/J", some 12⟩, [], true⟩,
    ⟨⟨x4, "a/2/K", some 13⟩, [], true⟩,
    ⟨⟨x4, "a/2/L", some 14⟩, [], true⟩,
    ⟨⟨x4, "b", some 15⟩, [⟨.effect, "rules under section", "apply only to facilities under §16-2D-1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital-based acute care unit", "rules under section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s16B_21_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Health Care Authority", "consider neonatal abstinence services unique in review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person or governmental unit", "operate facility without obtaining a license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single operator at same location", "only one license required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal government facilities", "exempt from article provisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital or extended care facility", "institution maintaining five or more beds", [], [], "", "5 or more beds", "", [], ""⟩,
        ⟨.exemption, "nursing homes, rest homes, and boarding homes", "exempt from article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household care of second-cousin relative", "not deemed hospital or extended care facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital", "includes state hospitals under §27-1-6", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ambulatory health care facility", "facility providing outpatient health care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private office practice of medicine", "excluded from ambulatory health care facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "ambulatory surgical facility", "facility providing outpatient surgical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private office practice of surgery", "excluded from ambulatory surgical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Director", "director of Licensure and Certification Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Inspector General", "Inspector General of Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Office of Health Facilities Licensure and Certification", "licensure office within Office of Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "designates director to enforce article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private offices of practitioners", "exempt from licensure and regulation under article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer-maintained dispensaries without overnight beds", "exempt from licensure and regulation under article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "practice medicine unauthorized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not restrict child placement statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_3_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "information received by Office", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Health Facility Licensure", "publicly disclose received information", [], ["licensure issuance or revocation proceeding"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "unlicensed operator or article violator", "misdemeanor: fine to $100 or jail", [], [], "", "up to $100 fine; 90 days jail", "", [], ""⟩,
        ⟨.penalty, "unlicensed operator or article violator", "subsequent offense: fine to $500 or jail", [], [], "", "up to $500 fine; 90 days jail", "", [], ""⟩,
        ⟨.effect, "each day of continuing violation", "separate offense after conviction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Inspector General", "maintain action in state name for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unconstitutional part of article", "does not affect remaining parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "licensed hospital or birthing center", "participate in hospital-based paternity program", ["provides obstetrical services in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "Bureau for Child Support Enforcement", "provide paternity establishment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "Bureau for Child Support Enforcement", "provide paternity acknowledgment under §16-5-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "Bureau for Child Support Enforcement", "provide Bureau telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 6⟩, [⟨.duty, "facility administrator or assignee", "provide paternity establishment information", ["mother discharged after live birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 7⟩, [⟨.duty, "facility administrator or assignee", "provide paternity acknowledgment under §16-5-10", ["mother discharged after live birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 8⟩, [⟨.duty, "facility administrator or assignee", "provide Bureau telephone number", ["mother discharged after live birth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [⟨.duty, "Bureau for Child Support Enforcement", "notify Office of facility noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 10⟩, [⟨.duty, "hospital or birthing center", "provide paternity information during obstetrical services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16B_3_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "Critical Access Hospital", "hospital designated by CMS as critical access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/2/A", some 3⟩, [⟨.definition, "Rural Emergency Hospital", "facility that was a critical access hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/B", some 4⟩, [⟨.definition, "Rural Emergency Hospital", "facility not providing acute care inpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/C", some 5⟩, [⟨.definition, "Rural Emergency Hospital", "facility providing rural emergency hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 6⟩, [⟨.definition, "Rural Emergency Hospital Services", "emergency department and observation care averaging under 24 hours", [], [], "", "average 24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 7⟩, [], true⟩,
    ⟨⟨x11, "a/4/A", some 8⟩, [⟨.definition, "Staffed Emergency Department", "emergency department staffed 24/7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B", some 9⟩, [⟨.definition, "Staffed Emergency Department", "department with licensed practitioner available 24 hours daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 10⟩, [⟨.effect, "urban hospital", "may be considered rural for CAH designation", ["meets criteria 1 through 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 11⟩, [⟨.other, "urban hospital", "enrolled in Medicaid and Medicare and accepts assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 12⟩, [⟨.other, "urban hospital", "provides emergency services to indigent patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 13⟩, [⟨.other, "urban hospital", "maintains 24-hour emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 14⟩, [⟨.other, "urban hospital", "located in county with >=50% rural population", [], [], "", "50 percent or greater", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 15⟩, [⟨.permission, "critical access hospital", "apply for rural emergency hospital license", ["designated CAH for 1 year and at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 16⟩, [], false⟩,
    ⟨⟨x11, "c/2", some 17⟩, [], false⟩,
    ⟨⟨x11, "d", some 18⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 19⟩, [⟨.duty, "rural emergency hospital", "provide emergency services through staffed emergency department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 20⟩, [⟨.duty, "rural emergency hospital", "treat all patients regardless of insurance status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 21⟩, [⟨.duty, "rural emergency hospital", "maintain transfer agreement with Level I/II trauma center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 22⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 23⟩, [⟨.permission, "rural emergency hospital", "provide outpatient medical services specified by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 24⟩, [⟨.permission, "rural emergency hospital", "include distinct-part licensed skilled nursing facility unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 25⟩, [⟨.duty, "Inspector General", "propose legislative rule implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16B_3_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "licensed public or private hospital", "permit nonrelative patient visitation privileges", [], ["patient or legal designee requests otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "legal designee", "adult appointed to make health care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.purpose, "Legislature", "facilitate nonrelative visitation without restricting HIPAA disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "this section", "does not prevent reasonable visitation restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_3_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "closing health care facility", "provide at least three weeks public notice", [], [], "3 weeks prior to closure", "", "", [], ""⟩,
        ⟨.duty, "closing health care facility", "publish Class III legal advertisement in newspapers", [], [], "at least 3 weeks prior", "", "", [], ""⟩,
        ⟨.duty, "closing health care facility", "publish notice on facility web page", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Class III legal advertisement", "include closure date and medical records location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "closed health care facility", "publish Class III legal advertisement upon closure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "closed health care facility", "place records location and contact notice on webpage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "closed health care facility", "respond to medical records requests within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "closed health care facility", "publish notification of records location change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "closed health care facility", "maintain medical records confidentiality during storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.penalty, "facility failing to produce records", "court penalty of $25 per day", [], [], "after 30 days", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.effect, "this section", "retroactive to September 1, 2019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties", "effective for requests made after passage date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_3_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.definition, "Centers for Disease Control and Prevention", "HHS Centers for Disease Control and Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.definition, "National Healthcare Safety Network", "secure Internet-based surveillance system managed by CDC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.definition, "Hospital", "hospital defined in §16-29B-3(b)(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.definition, "Healthcare-associated infection", "adverse reaction condition not present on admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.definition, "Physician", "person licensed by Medicine or Osteopathy Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.definition, "Nurse", "registered professional nurse licensed under §30-7-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 7⟩, [⟨.duty, "Secretary of Department of Health", "create Infection Control Advisory Panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 8⟩, [⟨.establishment, "Infection Control Advisory Panel", "two SHEA-member physicians affiliated with WV hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 9⟩, [⟨.establishment, "Infection Control Advisory Panel", "one physician with active privileges in WV hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 10⟩, [⟨.establishment, "Infection Control Advisory Panel", "three certified infection control practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 11⟩, [⟨.establishment, "Infection Control Advisory Panel", "statistician with advanced medical statistics degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/5", some 12⟩, [⟨.establishment, "Infection Control Advisory Panel", "microbiologist with advanced clinical microbiology degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/6", some 13⟩, [⟨.establishment, "Infection Control Advisory Panel", "Director of Disease Surveillance or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/7", some 14⟩, [⟨.establishment, "Infection Control Advisory Panel", "Director of OHFLAC or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 15⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 16⟩, [⟨.duty, "Infection Control Advisory Panel", "provide guidance to hospitals on infection collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 17⟩, [⟨.duty, "Infection Control Advisory Panel", "provide evidence-based infection control and prevention practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 18⟩, [⟨.duty, "Infection Control Advisory Panel", "establish reasonable goals to reduce infections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 19⟩, [⟨.duty, "Infection Control Advisory Panel", "develop plans for analyzing hospital infection data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 20⟩, [⟨.duty, "Infection Control Advisory Panel", "develop healthcare-associated advisories for hospital distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 21⟩, [⟨.duty, "Infection Control Advisory Panel", "recommend public reporting manner to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 22⟩, [⟨.duty, "Infection Control Advisory Panel", "perform other duties identified by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 23⟩, [⟨.duty, "hospitals", "report infection information per CDC NHSN standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CDC NHSN standard", "reporting system of hospitals in West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 24⟩, [⟨.penalty, "failing hospital", "fine of $5,000 per failure", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 25⟩, [⟨.duty, "Infection Control Advisory Panel", "provide data analysis results to Secretary and Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 26⟩, [⟨.effect, "collected and reported data", "may not establish standard of care", [], [], "", "", "civil litigation in WV", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 27⟩, [⟨.duty, "Secretary of Department of Health", "require hospitals implement and initiate reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s16B_3_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Office of Emergency Medical Services", "recognize hospital stroke designation upon verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "immediately notify OEMS of certification status change", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Office of Emergency Medical Services", "access and utilize nationally recognized stroke database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Medical Services", "provide stroke data to advisory committee", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Office of Emergency Medical Services", "provide annually recognized hospitals list to medical directors", [], [], "annually by June 1", "", "", [], ""⟩,
        ⟨.duty, "Office of Emergency Medical Services", "maintain and update annually recognized hospitals list", [], [], "annually", "", "website", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "Secretary of Department of Health", "continue stroke advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stroke advisory committee", "function as advisory body and report biannually", [], [], "at least biannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.duty, "stroke advisory committee", "increase stroke awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.duty, "stroke advisory committee", "promote stroke prevention and health policy recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 6⟩, [⟨.duty, "stroke advisory committee", "advise OEMS on stroke network development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 7⟩, [⟨.duty, "stroke advisory committee", "utilize data to recommend stroke care improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5", some 8⟩, [⟨.duty, "stroke advisory committee", "identify and recommend overcoming stroke care barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6", some 9⟩, [⟨.duty, "stroke advisory committee", "review and recommend prehospital care protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6/A", some 10⟩, [⟨.duty, "stroke advisory committee", "recommend assessment treatment and transport protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6/B", some 11⟩, [⟨.duty, "stroke advisory committee", "recommend triage and transport plans to stroke centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 12⟩, [⟨.establishment, "stroke advisory committee", "no more than 14 members", [], [], "", "max 14 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/1", some 13⟩, [⟨.establishment, "stroke advisory committee", "representative of Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 14⟩, [⟨.establishment, "stroke advisory committee", "representative of better heart health association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 15⟩, [⟨.establishment, "stroke advisory committee", "registered emergency medical technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/4", some 16⟩, [⟨.establishment, "stroke advisory committee", "administrator or physician from critical access hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/5", some 17⟩, [⟨.establishment, "stroke advisory committee", "administrator or physician from teaching hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/6", some 18⟩, [⟨.establishment, "stroke advisory committee", "representative of statewide hospital association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/7", some 19⟩, [⟨.establishment, "stroke advisory committee", "clinical and administrative representatives from each certification level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 20⟩, [⟨.establishment, "members first appointed", "staggered terms of one two and three years", [], [], "1, 2, or 3 years", "", "", [], ""⟩,
        ⟨.establishment, "subsequent appointees", "terms of three years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.permission, "members", "be reappointed for additional terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 21⟩, [⟨.prohibition, "Office of Emergency Medical Services", "conduct hospital inspections regarding stroke recognition", [], ["inspections otherwise authorized by code"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16B_3_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "hospital governing board", "establish hospital police department and appoint officers", [], [], "", "", "owned or leased hospital premises", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "person meeting §30-29-5 requirements", "qualified for appointment as hospital police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "retired police officer meeting §30-29-5", "qualified for appointment as hospital police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "appointee", "qualify as required of county police officers", [], [], "before performing duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/A", some 4⟩, [⟨.duty, "appointee", "take and file oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/B", some 5⟩, [⟨.duty, "appointee", "post official bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 6⟩, [⟨.permission, "hospital police officer", "carry gun and dangerous weapon on duty", ["officer fulfills §30-29-5 certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 8⟩, [⟨.duty, "hospital police officer", "preserve law and order on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 9⟩, [⟨.duty, "hospital police officer", "preserve law and order on adjacent thoroughfares", [], ["controlled access highways"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/A", some 10⟩, [⟨.effect, "hospital police officer", "is law-enforcement officer under §30-29-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/B", some 11⟩, [⟨.power, "hospital police officer", "exercise law-enforcement powers for assigned area offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/C", some 12⟩, [⟨.effect, "hospital police officer", "subject to law-enforcement requirements and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/D", some 13⟩, [⟨.effect, "assigned authority", "does not supersede other law-enforcement officers' authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/E", some 14⟩, [⟨.permission, "hospital police officers", "assist local law-enforcement agency on public highways", ["traffic generated by hospital", "agency requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/E/i", some 15⟩, [⟨.other, "traffic condition", "traffic generated by hospital activities or events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/E/ii", some 16⟩, [⟨.other, "request condition", "assistance requested by local law-enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/F", some 17⟩, [⟨.permission, "hospital police officers", "assist local law-enforcement agency anywhere under jurisdiction", ["at specific request of agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2/G", some 18⟩, [⟨.duty, "hospital police officers", "enforce general hospital policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 19⟩, [⟨.duty, "hospital governing board", "pay salary of hospital police officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "furnish officer with firearm and official uniform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "furnish and require officer wear shield and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 20⟩, [⟨.power, "hospital governing board", "revoke authority of hospital police officer at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief executive officer or designee", "report officer termination to county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 21⟩, [⟨.exemption, "hospital police officers", "civil service and investigation provisions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 22⟩, [⟨.exemption, "hospital police officer", "immune from civil or criminal liability", [], ["subdivisions (1) through (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/1", some 23⟩, [⟨.penalty, "hospital police officer", "liable for acts manifestly outside employment scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/2", some 24⟩, [⟨.penalty, "hospital police officer", "liable for malicious, bad-faith, or reckless acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g/3", some 25⟩, [⟨.penalty, "hospital police officer", "liable where liability expressly imposed by code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 26⟩, [⟨.duty, "hospital police officer", "be trained in crisis de-escalation techniques", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing hospital", "provide approved crisis management training to officer", [], [], "within 180 days of work", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 27⟩, [⟨.exemption, "hospital with police department", "immune from liability for civil disobedience losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 28⟩, [⟨.effect, "governing board of hospital", "no duty to establish police department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16B_3_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person or entity", "operate or open facility without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility licenses", "issued for particular beds and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "obtain new license upon bed or service change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual applicant", "submit satisfactory evidence of age and qualifications", [], [], "", "at least 18 years", "", [], ""⟩,
        ⟨.duty, "entity applicant", "submit like evidence regarding members and managers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every applicant", "submit evidence of ability to comply with rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every applicant", "submit evidence of implementing paternity program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/_1", some 1⟩, [⟨.definition, "Acuity-based patient classification system", "scientific criteria predicting registered nursing care requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_2", some 2⟩, [⟨.definition, "Competency", "observable and measurable attributes demonstrating nurse ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_3", some 3⟩, [⟨.definition, "Direct-care registered nurse", "staff registered nurse accepting bedside patient care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_4", some 4⟩, [⟨.definition, "Facility", "licensed hospital, acute psychiatric hospital, or state unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_5", some 5⟩, [⟨.definition, "Nursing care", "care within scope of practice under §30-7-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_6", some 6⟩, [⟨.definition, "Orientation", "process providing initial training to clinical staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_7", some 7⟩, [⟨.definition, "Unit", "non-department hospital areas providing specialized patient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_8", some 8⟩, [⟨.definition, "Unit Nurse Staffing Committee", "employee committee with at least 51% direct-care RNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 9⟩, [⟨.purpose, "Legislature", "finds staffing plans improve care and emergency preparedness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "classification system and staffing plan", "confidential records not subject to discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 10⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 11⟩, [⟨.duty, "facility", "develop acuity-based patient classification system for units", [], [], "by July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 12⟩, [⟨.duty, "facility", "direct unit committee to annually review system", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 13⟩, [⟨.duty, "facility", "provide orientation competency validation and training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16B_3_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "Energy generating device", "surgical tool using heat, laser, electricity, or energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "Smoke evacuation system", "equipment capturing and neutralizing surgical smoke at origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.definition, "Surgical smoke", "by-product resulting from tissue contact with device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 4⟩, [⟨.power, "Office of the Inspector General", "propose rules requiring smoke evacuation systems", [], [], "on or before January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.penalty, "violating health facility", "fine of $1,000 to $5,000 per violation", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_3_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "applicant desiring license", "file verified application with Licensure Office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "entity applicant", "execute application by two officers or agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Health Facility Licensure", "prescribe, prepare, and furnish application form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "applicant with 5 to 49 beds", "pay license fee of $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "applicant with 50 to 99 beds", "pay license fee of $750", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "applicant with 100 to 199 beds", "pay license fee of $1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.duty, "applicant with 200 or more beds", "pay license fee of $1,250", [], [], "", "$1,250", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.power, "director", "annually adjust licensure fees for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.duty, "ambulatory facility license applicant", "pay reasonable patient-based fee determined by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.prohibition, "Office of Health Facility Licensure", "refund any license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.effect, "licenses under article", "expire June 30 following issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Health Facility Licensure", "prescribe license form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license conspicuously on licensed premises", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license from year to year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license on June 30", "continues until renewal, revocation, or new license", ["timely renewal application and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application of new owner", "operates as license for three months", ["unexpired license ownership transferred"], [], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 11⟩, [⟨.duty, "Office of Health Facility Licensure", "deposit received fees under §16-1-13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s16B_3_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Office of Health Facility Licensure", "periodically inspect every licensed facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Health Facility Licensure", "prepare inspection reports on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed institutions", "not exempt from hotel or restaurant laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_5a : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "Office of Health Facility Licensure", "conduct periodic inspection of exempt hospital", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Office of Health Facility Licensure", "conduct complaint inspections of exempt hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Health Facility Licensure", "grant periodic inspection exemption after accreditation", ["hospital applies with accreditation report"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office of Health Facility Licensure", "inspect hospital after year one of accreditation", ["accreditation period exceeds one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "three-year accredited hospital", "conduct annual self-evaluations", [], ["informed of inspection by Office"], "", "", "", [], ""⟩,
        ⟨.exemption, "three-year accredited hospital", "conduct self-evaluations for inspection calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "three-year accredited hospital", "complete and file self-evaluations in hospital", [], [], "by March 31 of each year", "", "", [], ""⟩,
        ⟨.duty, "three-year accredited hospital", "make self-evaluation results available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed accreditation reports", "confidential under §16B-3-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Office of Health Facility Licensure", "issue licenses complying with article and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Health Facility Licensure", "suspend or revoke license on listed grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.other, "Office of Health Facility Licensure", "ground: violation of article or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.other, "Office of Health Facility Licensure", "ground: knowingly permitting illegal act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.other, "Office of Health Facility Licensure", "ground: conduct detrimental to health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.other, "Office of Health Facility Licensure", "ground: operating unspecified beds or services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Health Facility Licensure", "give written hearing notice before suspension revocation", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.procedure, "Office of Health Facility Licensure", "send notice by registered mail to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "be represented by legal counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Health Facility Licensure", "consider new license application after conditions corrected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Health Facility Licensure", "grant new license after inspection and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§29A-5-1", "applies to and governs hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_3_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "dissatisfied applicant or licensee", "appeal to Intermediate Court of Appeals", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "certify and file hearing transcript in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office findings of fact", "considered prima facie correct", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remand case to Office for further evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Health Facility Licensure", "make new or modified findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new or modified findings", "considered prima facie correct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "evidence in case", "confidential until final court order issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make final order public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, modify, or reverse Office decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, or Inspector General", "appeal court decision to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "status quo of applicant or licensee", "preserved pending final disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Inspector General", "promulgate rules under §29-1-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enforce rules established by Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Inspector General", "deny license solely for school of practice", ["practice recognized by state laws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "designate director to enforce article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_3_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "licensed hospital or similar institution", "supply patient one free itemized statement", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.right, "relative or guardian", "request and receive statement at no cost", ["patient dies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_4_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "state policy", "promote noninstitutional care and protect nursing home rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_4_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "inspection reports", "be in writing, filed with director, list deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "director", "transmit report copy and specify plan deadline", [], [], "within 10 working days of inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "director", "include dispute resolution notice and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.right, "adversely affected nursing home", "request independent informal dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 4⟩, [⟨.power, "director", "approve, reject, or modify submitted plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/5", some 5⟩, [⟨.duty, "inspectors or nursing home", "allow audio taping of exit conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 6⟩, [⟨.power, "director", "assess civil penalties or take legal action", ["failure to submit or follow plan", "stayed during federal proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.power, "director", "enforce rule without formal opportunity to correct", ["jeopardizes health/safety or repeat in 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.effect, "civil penalties against nursing home", "not less than $50 nor over $8,000", [], [], "", "$50 to $8,000", "", [], ""⟩,
        ⟨.prohibition, "director", "penalize for federal citation or corrected deficiency", [], ["repeat deficiency or poor performer"], "corrected within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 9⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 10⟩, [⟨.duty, "director", "consider noncompliance seriousness to care and safety", ["determining penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 11⟩, [⟨.duty, "director", "consider number of residents likely affected", ["determining penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 12⟩, [⟨.duty, "director", "consider previous noncompliance", ["determining penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 13⟩, [⟨.duty, "director", "consider opportunity to correct", ["determining penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/5", some 14⟩, [⟨.duty, "director", "consider any additional relevant factors", ["determining penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 15⟩, [], true⟩,
    ⟨⟨x29, "f/1", some 16⟩, [⟨.power, "director", "impose penalty for immediate jeopardy deficiency", [], [], "", "$3,000 to $8,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 17⟩, [⟨.power, "director", "impose penalty for actual harm deficiency", [], [], "", "$1,000 to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 18⟩, [⟨.power, "director", "impose penalty for potential harm deficiency", [], [], "", "$50 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/4", some 19⟩, [⟨.power, "director", "impose penalty for repeated deficiency", [], [], "", "up to 150% of f/1-f/3", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5", some 20⟩, [⟨.power, "director", "assess penalty if no plan submitted", [], ["reasonable explanation accepted"], "", "$100 a day", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 21⟩, [⟨.duty, "director", "assess penalty for knowingly certifying false assessment", [], [], "", "up to $1,000 per assessment", "", [], ""⟩,
        ⟨.duty, "director", "impose penalty for causing false certification", [], [], "", "up to $5,000 per assessment", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 22⟩, [⟨.duty, "director", "assess penalty for advance notice of inspection", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 23⟩, [⟨.duty, "director", "deliver penalty notice by service or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "penalty notice", "state amount, basis, requirement violated, and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 24⟩, [⟨.duty, "Inspector General", "recover unpaid uncontested or affirmed assessment", [], [], "", "", "civil judicial proceeding", [], ""⟩], true⟩,
    ⟨⟨x29, "j/1", some 25⟩, [⟨.appropriation, "Inspector General", "apply collected money to resident protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j/2", some 26⟩, [⟨.appropriation, "Inspector General", "apply collected money to educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j/3", some 27⟩, [⟨.appropriation, "Inspector General", "apply collected money to resident relocation costs", ["no other funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j/4", some 28⟩, [⟨.appropriation, "Inspector General", "apply collected money to facility operation", ["emergency and no other funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 29⟩, [⟨.right, "affected person", "hearing under § 16B-4-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16B_4_11 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "director", "reduce bed quota or ban new admissions", ["inadequate care under existing quota"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bed quota reduction or admissions ban", "remains in effect until substantial compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "evaluate continuation and may partially lift ban", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "seek order to transfer residents", ["residents in immediate jeopardy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "include terms, reasons, and compliance date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "director", "deny, limit, suspend, or revoke license", ["substantial failure to comply with article/rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "director", "institute or continue disciplinary proceedings", ["license expired, forfeited, canceled, or withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.power, "circuit court", "determine emergency and issue orders", [], [], "", "", "county of facility or Kanawha", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 4⟩, [⟨.effect, "circuit court order", "close nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 5⟩, [⟨.effect, "circuit court order", "transfer residents to other nursing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 6⟩, [⟨.effect, "circuit court order", "appoint temporary management to oversee facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/A", some 7⟩, [⟨.effect, "temporary management", "operates while orderly closure occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3/B", some 8⟩, [⟨.procedure, "circuit court", "hold hearing on temporary management petition", [], [], "no later than seven days thereafter", "", "", [], ""⟩,
        ⟨.effect, "Inspector General", "bears burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "divest licensee of possession and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary management", "conserve property and promote resident welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "approve non-operating expenditures over $20,000", [], [], "", "> $20,000", "", [], ""⟩,
        ⟨.exemption, "temporary manager", "not personally liable", [], ["gross negligence or intentional acts"], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home", "pay compensation and costs of temporary manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary manager costs", "limited to 75th percentile peer administrator salary", [], [], "", "max 75th percentile allowable salary", "", [], ""⟩,
        ⟨.duty, "temporary manager", "bill nursing home for costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home", "pay bill or contest in court", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "temporary management", "promptly employ licensed nursing home administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary management", "terminates and home closes after six months", ["court has not found capability"], [], "six months", "", "", [], ""⟩,
        ⟨.duty, "temporary manager", "make accounting to court after termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay excess receipts to licensee or operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 9⟩, [⟨.effect, "unpaid assessments", "accrue interest at five percent per annum", [], [], "starting 30 days after notice/order", "5% per annum", "", [], ""⟩,
        ⟨.effect, "unpaid assessments against nursing home", "added to licensure fee and filed as lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 10⟩, [⟨.right, "affected person", "hearing under § 16B-4-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16B_4_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "director", "deny, limit, suspend, or revoke license", ["article or rules violated"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke license and prohibit practice", [], [], "", "", "nursing home location", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "director", "give written notice stating grounds", [], [], "before license action", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.right, "applicant or licensee", "request formal hearing contesting action", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.procedure, "parties and director", "proceed under §29A-5-1 et seq.", ["formal hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "director", "consider new license application", ["conditions corrected and evidence furnished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "grant new license", ["inspection made and requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "administrator, owner, or lessor", "cease operating facility as nursing home", [], [], "effective date of action", "", "", [], ""⟩,
        ⟨.duty, "owner or lessor", "remove signs identifying premises", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "administrative appeal", "does not stay license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.duty, "nursing home administrator", "advise director and Pharmacy Board of medication", [], [], "upon effective date of action", "", "", [], ""⟩,
        ⟨.effect, "medication disposition", "subject to director supervision and approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unlicensed nursing home medications", "may be deemed adulterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.power, "director", "prescribe license suspension period", [], [], "", "not exceeding 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16B_4_12a : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "facility or licensee", "request independent informal dispute resolution", ["adversely affected by order or citation"], [], "", "", "", [], ""⟩,
        ⟨.power, "facility", "contest cited deficiency as contrary or unwarranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "director", "contract with up to three review organizations", [], [], "", "up to 3 organizations", "", [], ""⟩,
        ⟨.duty, "independent review organization", "be accredited by URAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "informal dispute resolution", "not formal evidentiary proceeding; no hearing waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.duty, "director", "transmit statement of deficiencies and resolution notice", [], [], "within 10 or 20 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.right, "facility", "request independent informal dispute resolution in writing", [], [], "when returning correction plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 6⟩, [⟨.duty, "director", "refer request to independent review organization", [], [], "within 5 working days of receipt", "", "", [], ""⟩,
        ⟨.procedure, "director", "rotate selection among approved organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "acknowledge receipt and referral in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 7⟩, [⟨.duty, "independent review organization", "hold dispute resolution conference", [], ["facility requests additional time"], "within 10 working days of request", "", "", [], ""⟩,
        ⟨.permission, "facility", "submit additional information", [], [], "before conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5", some 8⟩, [⟨.prohibition, "facility", "be accompanied by counsel during conference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facility", "determine manner of conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5/A", some 9⟩, [⟨.permission, "facility", "conduct desk review of submitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5/B", some 10⟩, [⟨.permission, "facility", "conduct telephonic conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/5/C", some 11⟩, [⟨.permission, "facility", "conduct face-to-face conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/6", some 12⟩, [⟨.duty, "director and facility", "present requested information", ["review organization determines need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/7", some 13⟩, [⟨.duty, "independent review organization", "determine and transmit written decision", [], [], "within 10 calendar days of conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/8", some 14⟩, [⟨.power, "director", "reject determination and issue rationale order", [], [], "within 10 calendar days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/9", some 15⟩, [⟨.duty, "director", "issue order affirming determination", ["accepts determination"], [], "within 10 calendar days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/10", some 16⟩, [⟨.duty, "director", "transmit revised statement of deficiencies", ["deficiencies changed and accepted"], [], "within 10 calendar days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/11", some 17⟩, [⟨.duty, "facility", "submit revised correction plan", [], [], "within 10 calendar days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 18⟩, [⟨.right, "facility", "request formal hearing for deficient practice", [], [], "within 10 calendar days of order", "", "", [], ""⟩,
        ⟨.procedure, "director and facility", "proceed under §29A-5-1 et seq.", ["formal hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 19⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 20⟩, [⟨.duty, "facility", "pay costs exceeding telephonic conference cost", ["facility requests face-to-face conference"], [], "within 60 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 21⟩, [⟨.duty, "facility", "reimburse director for review organization cost", ["decision supports contested deficiency or action"], [], "within 60 days of order", "", "", [], ""⟩,
        ⟨.duty, "facility", "reimburse director on pro rata basis", ["decision supports some deficiencies"], [], "within 60 days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16B_4_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "applicant or licensee", "petition Intermediate Court of Appeals for review", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "court", "affirm, modify, or reverse decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, or Inspector General", "appeal court decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "Intermediate Court of Appeals judgment", "final unless reversed, vacated, or modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_4_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Attorney General or staff attorney", "provide counsel in administrative hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or assistants", "provide counsel in circuit and Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General attorney or prosecutor", "provide counsel in circuit court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal services", "provided without additional compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Governor", "appoint counsel for Licensure and Certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed counsel", "represent nursing home residents' interests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed counsel", "appear for unrepresented residents in all cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fix compensation of counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_4_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $100, jail up to 90 days", [], [], "", "first offense; max $100 fine; max 90 days", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor: fine up to $250, jail up to 90 days", [], [], "", "subsequent offense; max $250 fine; max 90 days", "", [], ""⟩,
        ⟨.effect, "continuing violation after conviction", "each day considered separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "director", "bring action to enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant permanent or temporary injunction without bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue restraining order or injunction during appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue permanent injunction", ["appeal not taken or decided favorably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "nursing home", "liable to resident for injury from deprivation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess compensatory damages", [], ["facility exercised all reasonably necessary care"], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess punitive damages", ["deprivation willful or in reckless disregard"], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "maintain action for injunctive or declaratory relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident", "exhaustion of administrative remedies not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.exemption, "recovered damages amount", "exempt for medical assistance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "consider or apply damages toward medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.effect, "waiver of action right", "void as contrary to public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "penalties and remedies", "cumulative and in addition to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.effect, "protections under §55-7b-1 et seq.", "not limited by this section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nursing homes and providers", "treated same as other health care providers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care facility and provider", "defined as in §55-7b-2(f) and (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.procedure, "court", "determine construction under statutory construction principles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16B_4_16 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "nursing home", "hold residents' personal funds in separate account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "any person", "use resident funds without authorized consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "nursing home", "maintain true and complete disbursements record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home", "render account to resident upon demand or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.penalty, "violator", "misdemeanor: fine up to $1,000, imprisonment up to 1 year", [], [], "", "fine max $1,000; jail max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.effect, "reports to review organizations", "confidential", [], ["inaccessibility interferes with director oversight function"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.duty, "nursing home", "pay remaining funds to resident estate administrator", [], [], "upon death of resident", "", "", [], ""⟩,
        ⟨.effect, "unclaimed resident funds", "presumed abandoned and reportable to Treasurer", ["no qualification after 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_4_17 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Inspector General", "promulgate legislative rules for federal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Inspector General", "file rules as emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_4_18 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "nursing home facility", "notify resident regarding hospice palliative care", ["terminal illness or comfort measures ordered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing home facility", "notify surrogate regarding hospice palliative care", ["resident is incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "facility", "document hospice notice and maintain documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "inspect documentation to verify compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_4_19 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "nursing home personnel", "subject to §16B-15-1 et seq. and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_4_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "Deficiency", "failure to meet requirements in article or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_2", some 1⟩, [⟨.definition, "Department", "Department of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_3", some 2⟩, [⟨.definition, "Director", "director of Health Facility Licensure and Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_4", some 3⟩, [⟨.definition, "Distance learning technologies", "computer-centered technologies delivered over internet or recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_5", some 4⟩, [⟨.definition, "Household", "private home separate from unattached nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_6", some 5⟩, [⟨.definition, "Immediate jeopardy", "noncompliance causing or likely to cause serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_7", some 6⟩, [⟨.definition, "Inspector General", "Inspector General under §16B-2-1 or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_8", some 7⟩, [⟨.definition, "Nursing home or facility", "place providing 24-hour ongoing care for four+", [], [], "", "4 or more persons; > 24 hours", "", [], ""⟩,
        ⟨.exemption, "household care of second cousin or closer", "article does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified federal, hospital, alcohol, physician, hotel, fraternal facilities", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_9", some 8⟩, [⟨.definition, "Nursing care", "procedures requiring technical skills beyond untrained persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_10", some 9⟩, [⟨.definition, "Office of Health Facility Licensure and Certification", "Office within the Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_11", some 10⟩, [⟨.definition, "Person", "individual and every form of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_12", some 11⟩, [⟨.definition, "Resident", "individual living in a nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_13", some 12⟩, [⟨.definition, "Review organization", "committee or organization engaging in peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_14", some 13⟩, [⟨.definition, "Sponsor", "person legally responsible for resident support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "_15", some 14⟩, [⟨.definition, "Substantial compliance", "no deficiencies or only potential minimal harm", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "define undefined terms in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16B_4_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "contracting parties", "provide jury trial waiver as separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "section", "does not require enforceability or conscionability determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_4_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Inspector General", "enforce nursing home rules and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "Inspector General", "exercise sole authority over nursing home licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Inspector General", "enforce rules governing applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "Inspector General", "receive and disburse federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.power, "Inspector General", "receive and disburse appropriated department moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.power, "Inspector General", "receive and disburse gifts, grants, or operation funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.power, "Inspector General", "make contracts and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.power, "Inspector General", "appoint personnel and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.power, "Inspector General", "offer educational and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 9⟩, [⟨.power, "Inspector General", "undertake survey, research, and planning projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 10⟩, [⟨.power, "Inspector General", "assess civil penalties for standard violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 11⟩, [⟨.power, "Inspector General", "inspect nursing home and necessary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 12⟩, [⟨.power, "Inspector General", "establish informal conferences, investigations, and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "n", some 13⟩, [⟨.power, "Inspector General", "subpoena witnesses and documents and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "apply to circuit court to compel compliance", ["person fails to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "o", some 14⟩, [⟨.power, "Inspector General", "make complaint or institute proceedings for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "take action without prosecuting attorney sanction", ["prosecuting attorney fails to act"], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "has jurisdiction in civil enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Inspector General", "not required to give security for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "p", some 15⟩, [⟨.power, "Inspector General", "delegate authority to director's personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "q", some 16⟩, [⟨.duty, "Inspector General", "provide specified online information at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "r", some 17⟩, [⟨.power, "Inspector General", "establish complaint process regarding inspections or inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "s", some 18⟩, [⟨.duty, "Inspector General", "designate director to enforce article provisions", [], ["where otherwise stated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16B_4_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "director", "employ necessary administrative employees and inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office employees", "shall be state civil service members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "be trained to perform assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated employees", "act as director representatives and enforce article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated employees", "right of entry into nursing homes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_4_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "Inspector General", "propose rules for legislative approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "recommend adoption, amendment, or repeal of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x44, "b/1/A", some 3⟩, [⟨.duty, "Inspector General", "recommend rules on community access rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/B", some 4⟩, [⟨.duty, "Inspector General", "recommend rules on resident rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/C", some 5⟩, [⟨.duty, "Inspector General", "recommend rules on license application process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/D", some 6⟩, [⟨.duty, "Inspector General", "recommend rules on required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/E", some 7⟩, [⟨.duty, "Inspector General", "recommend rules on care utilization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1/F", some 8⟩, [⟨.duty, "Inspector General", "recommend rules on dispute resolution procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 9⟩, [⟨.duty, "Inspector General", "recommend rules on minimum personnel numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 10⟩, [⟨.duty, "Inspector General", "recommend rules on personnel qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 11⟩, [⟨.duty, "Inspector General", "recommend rules on safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/5", some 12⟩, [⟨.duty, "Inspector General", "recommend rules on sanitation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/6", some 13⟩, [⟨.duty, "Inspector General", "recommend rules on personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/7", some 14⟩, [⟨.duty, "Inspector General", "recommend rules on dietary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/8", some 15⟩, [⟨.duty, "Inspector General", "recommend rules on medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/9", some 16⟩, [⟨.duty, "Inspector General", "recommend rules on social and recreational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/10", some 17⟩, [⟨.duty, "Inspector General", "recommend rules on pharmacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/11", some 18⟩, [⟨.duty, "Inspector General", "recommend rules on nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/12", some 19⟩, [⟨.duty, "Inspector General", "recommend rules on medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/13", some 20⟩, [⟨.duty, "Inspector General", "recommend rules on physical facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/14", some 21⟩, [⟨.duty, "Inspector General", "recommend rules on resident rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/15", some 22⟩, [], true⟩,
    ⟨⟨x44, "b/15/A", some 23⟩, [⟨.duty, "Inspector General", "recommend rules permitting immediate relative visitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/15/B", some 24⟩, [⟨.duty, "Inspector General", "recommend rules permitting consensual visitor access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/15/C", some 25⟩, [⟨.duty, "Inspector General", "recommend rules permitting other lawful visitor access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/16", some 26⟩, [⟨.duty, "Inspector General", "recommend rules on admission transfer discharge rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 27⟩, [⟨.duty, "Inspector General", "amend rules to exempt Medicare Medicaid facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 28⟩, [⟨.duty, "director", "permit distance learning for nurse aide training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16B_4_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "person", "operate or advertise unlicensed nursing home", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official or employee", "place person in unlicensed nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "applicant", "submit completed application to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "applicant", "provide name and address of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/2/A", some 3⟩, [⟨.duty, "applicant", "provide identity of 10-percent proprietary interest holders", [], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/B", some 4⟩, [⟨.duty, "applicant", "provide identity of corporate officers and directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/C", some 5⟩, [⟨.duty, "applicant", "provide identity of trust trustees and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2/D", some 6⟩, [⟨.duty, "applicant", "provide officers of 25-percent corporate owner", [], [], "", "25 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x45, "a/3/A", some 8⟩, [⟨.duty, "applicant", "provide identity of 10-percent premises owner", [], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/B", some 9⟩, [⟨.duty, "applicant", "provide identity of owner's corporate officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/C", some 10⟩, [⟨.duty, "applicant", "provide identity of owner's trust trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 11⟩, [⟨.duty, "applicant", "provide signed copy of lease or assignment", ["applicant is lessee or assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 12⟩, [⟨.duty, "applicant", "provide name and address of nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 13⟩, [⟨.duty, "applicant", "provide description of nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7", some 14⟩, [⟨.duty, "applicant", "provide bed quota of nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/8", some 15⟩, [⟨.duty, "applicant", "provide organizational plan with staffing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/9", some 16⟩, [⟨.duty, "applicant", "provide name and address of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/10", some 17⟩, [⟨.duty, "applicant", "provide required evidence of building compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/11", some 18⟩, [⟨.duty, "applicant", "provide listing of other operated care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/12", some 19⟩, [⟨.duty, "applicant", "provide additional information required by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 20⟩, [⟨.duty, "director", "issue license if statutory criteria are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 21⟩, [⟨.duty, "director", "find applicant responsible and suitable to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 22⟩, [⟨.duty, "director", "find facility supervised by licensed administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 23⟩, [⟨.duty, "director", "find facility in substantial compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_1", some 24⟩, [⟨.procedure, "director", "state maximum bed capacity, issue, expiration dates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "issued for not more than 15 months", [], [], "", "<= 15 months", "", [], ""⟩,
        ⟨.effect, "license", "continues in effect pending renewal decision", ["timely renewal application and fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "issued only for named premises and persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license", "transfer or assign license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed new owner", "file application at least 30 days prior", [], [], "30 days before transfer", "", "", [], ""⟩,
        ⟨.effect, "transfer application", "operates as temporary license for three months", [], [], "3 months", "", "", [], ""⟩,
        ⟨.duty, "director", "issue or deny license within three months", [], [], "within 3 months of proof", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license conspicuously in plain view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/_1/A", some 25⟩, [], true⟩,
    ⟨⟨x45, "b/_1/B", some 26⟩, [], true⟩,
    ⟨⟨x45, "b/_1/C", some 27⟩, [], true⟩,
    ⟨⟨x45, "c", some 28⟩, [⟨.right, "licensee", "renew license upon timely application and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit renewal report prescribed by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holders", "include initial applicant information in first renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 29⟩, [⟨.power, "director", "issue provisional license up to six months", ["requirements unmet", "care adequate", "improvement shown"], [], "not to exceed 6 months", "", "", [], ""⟩,
        ⟨.prohibition, "director", "renew provisional license or issue to poor performer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 30⟩, [⟨.duty, "applicant", "pay nonrefundable $200 original license fee", [], [], "", "$200", "", [], ""⟩,
        ⟨.duty, "applicant", "bear direct inspection costs before license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay renewal fee of $15 per bed", [], [], "", "$15 per bed per year", "", [], ""⟩,
        ⟨.power, "director", "adjust licensure fees annually for inflation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay annual license fees to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain application and fee pending final action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit received fees under §16-1-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s16B_4_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "each nursing home", "disclose complete list of costs in writing", [], [], "at time of admission", "", "", [], ""⟩,
        ⟨.duty, "each nursing home", "notify residents of cost changes", [], [], "30 days in advance", "", "", [], ""⟩,
        ⟨.duty, "each nursing home", "make copies of list available for inspection", [], [], "", "", "business office", [], ""⟩,
        ⟨.exemption, "residents", "not liable for undisclosed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "licensee or representative", "give bond or obtain commercial insurance", ["handling resident money"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "hold resident funds separately in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "administer funds as directed by depositor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "render true account to depositor and director", ["when requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "render account to resident", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "licensee", "account for all funds upon deposit termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file bond or insurance at least 1.25x", [], [], "", "1.25 times average deposited funds", "", [], ""⟩,
        ⟨.duty, "insurance policy", "specifically designate resident as beneficiary or payee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "reimburse resident directly for losses", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "director", "require licensee to file additional bond/insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "subsection does not apply", ["handles under $35/resident/month aggregate"], [], "", "< $35 per resident per month", "", [], ""⟩,
        ⟨.duty, "Medicare/Medicaid certified nursing homes", "meet federal surety bond requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_4_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "director", "establish rules for prompt complaint investigations", [], ["willful harassment or no reasonable basis"], "", "", "", [], ""⟩,
        ⟨.duty, "complaint procedures", "ensure confidentiality and inform parties promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "director", "take disciplinary action; advise of civil remedy", ["complaint has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.right, "affected nursing home or licensee", "request independent informal dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "director", "transmit statement of deficiencies to nursing home", [], [], "within 20 working days", "", "", [], ""⟩,
        ⟨.duty, "director", "include dispute resolution notice and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.prohibition, "nursing home", "discharge or discriminate for filing complaint/participating", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating nursing home", "license suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discriminatory treatment within 120 days", "raises rebuttable presumption of retaliation", [], [], "within 120 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16B_4_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "director or designated agent", "enter premises of nursing home at time", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "director", "apply for inspection warrant upon refusal", [], [], "", "", "circuit court of county or Kanawha", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.procedure, "director", "conduct initial inspection prior to license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "director", "conduct license inspection at least every 15 months", [], ["exemption received"], "", "every 15 months", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "director", "conduct initial inspection and periodic unannounced inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all facilities", "comply with State Fire Commission regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "make all fire, safety, and like inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide for other necessary inspections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved nursing home", "administrative appeal pursuant to § 16B-4-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.power, "director", "conduct complaint inspection; invoke remedies", ["complaint substantiated"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_4_9a : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "director", "grant exemption from license inspection", ["substantial compliance", "no substantiated complaints"], [], "", "at most one per 2-year period", "", [], ""⟩,
        ⟨.prohibition, "director", "grant over one exemption in two years", [], [], "", "max 1 per 2-year period", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "director", "grant exemption from standard survey", ["allowable federally", "substantial compliance", "no complaints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "director", "grant exemption from periodic license inspections", ["approved accreditation", "report submitted"], [], "", "max 1 per 2-year period", "", [], ""⟩,
        ⟨.duty, "accrediting body", "identify quality of care measures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "grant over one exemption in two years", [], [], "", "max 1 per 2-year period", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "director", "immediately remove exemption", ["complaint is substantiated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_5_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.purpose, "state", "encourage effective care in noninstitutional surroundings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.purpose, "state", "encourage and require assisted living maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.procedure, "state", "liberally construe article provisions as remedial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_5_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "director", "issue written inspection report listing deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "send report copy with verifiable delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "specify time for plan of correction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "allow audio taping of exit conference", ["assisted living residence provides original tape"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living residence", "pay costs of exit conference taping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "director", "assess civil penalties or initiate legal action", ["failure to submit or comply with plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "Inspector General", "enforce rule without correction opportunity", ["threatens health/safety or repeat violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "civil penalty", "classified under §16B-5-5(c) and rules", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "assisted living residence", "$50 to $500 per Class I violation", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.penalty, "assisted living residence", "§25 to $50 per Class II violation", [], [], "", "$25 to $50", "", [], ""⟩,
        ⟨.penalty, "assisted living residence", "§10 to $25 per Class III violation", [], [], "", "$10 to $25", "", [], ""⟩,
        ⟨.effect, "continuing violation", "separate violation each day after citation date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of citation", "date facility receives written statement of deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.penalty, "individual notifying of scheduled inspection", "civil penalty not to exceed $2,000", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 5⟩, [⟨.procedure, "director", "deliver notice of penalty by service/mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "state amount, basis, and violation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 6⟩, [⟨.duty, "Inspector General", "recover unpaid assessment in civil proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "apply penalty funds for resident benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 7⟩, [⟨.right, "assisted living residence", "hearing and judicial review to contest deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16B_5_11 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "director", "impose admission ban or bed reduction", ["licensee not providing adequate care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "include terms, reasons, compliance date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "director", "suspend or revoke license or take action", ["substantial failure to comply upon inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "director", "continue enforcement or denial proceedings", ["license suspended, expired, forfeited, withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.power, "circuit court", "determine emergency jeopardizing health, safety, rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/1", some 4⟩, [⟨.power, "circuit court", "issue order to close assisted living residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/2", some 5⟩, [⟨.power, "circuit court", "issue order to transfer residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3", some 6⟩, [⟨.power, "circuit court", "appoint temporary management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/A", some 7⟩, [⟨.power, "circuit court", "appoint temporary management for orderly closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d/3/B", some 8⟩, [⟨.power, "circuit court", "appoint temporary management during compliance improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 9⟩, [⟨.procedure, "circuit court", "hold hearing within seven days of petition", [], [], "within 7 days", "", "", [], ""⟩,
        ⟨.right, "Inspector General and licensee", "participate and present evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 10⟩, [⟨.power, "circuit court", "divest licensee of possession and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary management", "responsible to court; promote resident welfare", [], [], "", "", "", [], ""⟩,
        ⟨.power, "temporary management", "direct acts to conserve property and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary management", "give priority to direct care or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1", some 11⟩, [], true⟩,
    ⟨⟨x52, "_1/1", some 12⟩, [⟨.effect, "person charged with temporary management", "officer of the court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/2", some 13⟩, [⟨.duty, "licensee", "pay person charged with temporary management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/3", some 14⟩, [⟨.exemption, "person charged with temporary management", "not liable for preexisting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_1/4", some 15⟩, [⟨.exemption, "person charged with temporary management", "not personally liable", [], ["gross negligence or intentional acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 16⟩, [⟨.prohibition, "any person", "impede operation of temporary management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interfering actions", "automatically stayed for 90 days", [], [], "90 days post-establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "i", some 17⟩, [⟨.prohibition, "court", "terminate compliance management before capability determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary management", "terminates after six months; facility closes", [], [], "6 months without determination", "", "", [], ""⟩,
        ⟨.duty, "temporary manager", "make accounting and pay excess to licensee", [], [], "after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "j", some 18⟩, [⟨.effect, "assessments for penalties and costs", "bear 5% interest per year", [], [], "", "5% per year", "", [], ""⟩,
        ⟨.effect, "unpaid assessments", "added to license fee; lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "deposit assessment funds under §16B-5-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "k", some 19⟩, [⟨.right, "affected person", "hearing under §16B-5-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16B_5_12 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "director", "order denial, limitation, suspension, revocation of license", ["article or rules violated"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "revoke program license; prohibit disciplines from practicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "director", "give written notice of grounds before order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.right, "applicant or licensee", "10 working days to request formal hearing", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.procedure, "parties", "proceed under §29A-5-1 et seq.", ["formal hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "director", "consider new application and grant license", ["conditions corrected and requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.right, "dissatisfied applicant or licensee", "petition Intermediate Court of Appeals for review", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "administrator, owner, or lessor", "cease operation as assisted living residence", [], [], "as of effective date", "", "", [], ""⟩,
        ⟨.duty, "owner or lessor of property", "remove signs and symbols identifying residence", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "administrative appeal", "does not stay denial, limitation, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 6⟩, [⟨.duty, "administrator", "advise director and Pharmacy Board of medications", [], [], "upon effective date", "", "", [], ""⟩,
        ⟨.power, "director", "supervise and approve medication disposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "medications held by unlicensed residence", "may be deemed adulterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "h", some 7⟩, [⟨.prohibition, "person named in licensing documents", "apply to operate residence for five years", [], [], "up to 5 years post-revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "i", some 8⟩, [⟨.duty, "director", "prescribe license suspension period", [], [], "", "not to exceed 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16B_5_13 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.right, "adversely affected person or Inspector General", "petition Intermediate Court of Appeals for review", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.power, "Intermediate Court of Appeals", "affirm, modify, or reverse Board decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, or Inspector General", "appeal court's decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "judgment of Intermediate Court of Appeals", "final unless reversed, vacated, or modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_5_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Attorney General, assistants, or IG attorney", "provide legal counsel and services to IG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "provide legal counsel in circuit court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.power, "Governor", "appoint counsel for Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed counsel", "appear for residents not represented by counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix compensation of appointed counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_5_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.penalty, "unlicensed assisted living residence operator", "fine up to $100 or jail to 90 days", [], [], "", "up to $100; up to 90 days", "first offense", [], ""⟩,
        ⟨.penalty, "unlicensed assisted living residence operator", "fine up to $250 or jail to 90 days", [], [], "", "up to $250; up to 90 days", "subsequent offenses", [], ""⟩,
        ⟨.effect, "continuing violation after conviction", "each day considered a separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Inspector General", "bring enforcement action for violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant injunction or restraining order without bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "court", "issue restraining order during appeal pendency", ["adverse effect on resident well-being"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue permanent injunction", ["failure to appeal or decision for director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "violating assisted living residence", "liable to resident for deprivation injuries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "assess compensatory damages", [], ["residence exercised all reasonably necessary care"], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess punitive damages", ["deprivation was willful or reckless"], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "maintain action for other permitted relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident", "exhaustion of administrative remedies not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.exemption, "resident damages", "exempt from medical assistance eligibility calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.effect, "resident waiver of action rights", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.effect, "penalties and remedies in section", "cumulative and in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16B_5_16 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "assisted living residence", "hold resident personal funds in trust separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "any person", "use resident funds without required consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "assisted living residence", "maintain true and complete disbursement records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assisted living residence", "render true account on demand or departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.penalty, "violator of section", "fine to $1,000, jail to 1 year", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_5_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/_1", some 1⟩, [⟨.definition, "assisted living residence", "facility providing personal assistance to dependent residents", [], ["relatives within second cousin", "hospitals", "institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_2", some 2⟩, [⟨.definition, "deficiency", "statement of rule, noncompliance, and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_3", some 3⟩, [⟨.definition, "director", "Director of Health Facility Licensure Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_4", some 4⟩, [⟨.definition, "division", "Office of Health Facility Licensure Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_5", some 5⟩, [⟨.definition, "inspector General", "Inspector General of Inspector General Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_6", some 6⟩, [⟨.definition, "limited and intermittent nursing care", "direct hands-on nursing under two hours daily", [], [], "", "", "maximum 90 consecutive days per episode", [], ""⟩,
        ⟨.duty, "registered professional nurse", "provide or supervise limited intermittent nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_7", some 7⟩, [⟨.definition, "nursing care", "procedures requiring technical skills beyond untrained person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_8", some 8⟩, [⟨.definition, "Office of Health Facility Licensure and Certification", "WV Office within Inspector General Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_9", some 9⟩, [⟨.definition, "person", "individual and every form of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_10", some 10⟩, [⟨.definition, "personal assistance", "personal services including walking, bathing, or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_11", some 11⟩, [⟨.definition, "resident", "individual living in residence receiving assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/_12", some 12⟩, [⟨.definition, "substantial compliance", "compliance level posing minimal harm potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 13⟩, [⟨.power, "Inspector General", "define in rules undefined terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16B_5_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "Inspector General", "enforce rules and standards for residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "Inspector General", "exercise sole authority over residence licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "Inspector General", "enforce rules governing applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "Inspector General", "receive and disburse federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.appropriation, "Inspector General", "receive and disburse appropriated legislative moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.appropriation, "Inspector General", "receive and disburse gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 6⟩, [⟨.power, "Inspector General", "make contracts and execute necessary instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 7⟩, [⟨.power, "Inspector General", "appoint personnel and fix their compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 8⟩, [⟨.power, "Inspector General", "offer and sponsor educational training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 9⟩, [⟨.power, "Inspector General", "undertake survey, research, and planning projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "k", some 10⟩, [⟨.power, "Inspector General", "assess civil penalties for standard violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "l", some 11⟩, [⟨.power, "Inspector General", "inspect assisted living residences and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "m", some 12⟩, [⟨.power, "Inspector General", "establish and implement procedural and enforcement rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "n", some 13⟩, [⟨.power, "Inspector General", "subpoena witnesses and documents, administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "apply to circuit court compelling compliance", ["failure to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "o", some 14⟩, [⟨.power, "Inspector General", "institute proceedings for article or rule violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "exercise jurisdiction and order equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Inspector General", "give security for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "p", some 15⟩, [⟨.power, "Inspector General", "delegate authority to employees and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "q", some 16⟩, [⟨.duty, "Inspector General", "provide specified residence information online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "r", some 17⟩, [⟨.power, "Inspector General", "designate director to enforce article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16B_5_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "director", "employ administrative employees and inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division employees", "members of state civil service system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated inspectors and employees", "enforce article provisions and director rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated inspectors and employees", "enter assisted living residence at anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_5_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Inspector General", "propose legislative rules to implement article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Inspector General", "propose rules establishing minimum operation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x61, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x61, "b/1/F", some 8⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x61, "b/4", some 11⟩, [], true⟩,
    ⟨⟨x61, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x61, "b/6", some 13⟩, [], true⟩,
    ⟨⟨x61, "b/7", some 14⟩, [], true⟩,
    ⟨⟨x61, "b/8", some 15⟩, [], true⟩,
    ⟨⟨x61, "b/9", some 16⟩, [], true⟩,
    ⟨⟨x61, "b/10", some 17⟩, [], true⟩,
    ⟨⟨x61, "b/11", some 18⟩, [], true⟩,
    ⟨⟨x61, "b/12", some 19⟩, [], true⟩,
    ⟨⟨x61, "c", some 20⟩, [⟨.duty, "Inspector General", "include detailed standards and classify them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 21⟩, [⟨.definition, "Class I standards", "standards whose violation presents imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 22⟩, [⟨.definition, "Class II standards", "standards directly impacting resident health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 23⟩, [⟨.definition, "Class III standards", "standards with indirect or potential health impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 24⟩, [⟨.duty, "assisted living residence", "attain substantial compliance with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s16B_5_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "assisted living residence license", "one license for each residence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate assisted living residence without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official or employee", "place person in unlicensed residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "control operation, premises, and personal assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "review leases, contracts, and service agreements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "receive additional privately paid nursing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.exemption, "landlords and property owners", "licensing requirements under this article", [], ["providing supervision or professional on-site services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "applicant", "submit completed application to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/A", some 3⟩, [⟨.duty, "applicant", "provide name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/B", some 4⟩, [⟨.duty, "applicant", "provide ownership information for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/B/i", some 5⟩, [], true⟩,
    ⟨⟨x62, "c/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x62, "c/B/iii", some 7⟩, [], true⟩,
    ⟨⟨x62, "c/B/iv", some 8⟩, [], true⟩,
    ⟨⟨x62, "c/C", some 9⟩, [⟨.duty, "applicant", "provide ownership information for premises owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/C/i", some 10⟩, [], true⟩,
    ⟨⟨x62, "c/C/ii", some 11⟩, [], true⟩,
    ⟨⟨x62, "c/C/iii", some 12⟩, [], true⟩,
    ⟨⟨x62, "c/C/iv", some 13⟩, [], true⟩,
    ⟨⟨x62, "c/D", some 14⟩, [⟨.duty, "applicant", "provide lease copy and assignment", ["applicant is lessee or assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/E", some 15⟩, [⟨.duty, "applicant", "provide name and address of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/F", some 16⟩, [⟨.duty, "applicant", "provide proposed bed quotas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/G", some 17⟩, [⟨.duty, "applicant", "provide organizational plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/H", some 18⟩, [⟨.duty, "applicant", "provide administrator name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/I", some 19⟩, [⟨.duty, "applicant", "provide evidence of legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/J", some 20⟩, [⟨.duty, "applicant", "provide required additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 21⟩, [⟨.duty, "director", "issue license upon finding required criteria", [], ["statutory criteria not met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/1", some 22⟩, [], true⟩,
    ⟨⟨x62, "d/2", some 23⟩, [], true⟩,
    ⟨⟨x62, "d/3", some 24⟩, [], true⟩,
    ⟨⟨x62, "e", some 25⟩, [⟨.power, "director", "deny initial or renewal license", ["false information or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 26⟩, [⟨.effect, "license", "states capacity, issuance date, and expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "issued for up to one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely renewed license", "continues in effect until statutory events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "not transferable or assignable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new owner application", "has effect of license for three months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license in conspicuous accessible place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 30⟩, [⟨.right, "licensee", "renew original license", ["timely application, fee, and compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/1", some 31⟩, [⟨.duty, "applicant", "provide required ownership information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/2", some 32⟩, [⟨.duty, "applicant", "provide balance sheet at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/3", some 33⟩, [⟨.duty, "applicant", "provide statement of operations at year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g/4", some 34⟩, [⟨.duty, "applicant", "provide statement of name or ownership changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 35⟩, [⟨.power, "director", "issue provisional renewal license", [], ["uncorrected Class I standard violations"], "maximum one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 36⟩, [⟨.duty, "applicant", "pay $65 nonrefundable application fee", [], [], "", "$65", "", [], ""⟩,
        ⟨.duty, "applicant", "pay average direct initial licensure costs", [], [], "prior to license issuance", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay renewal fee of $6 per bed", [], [], "", "$6 per bed per year", "", [], ""⟩,
        ⟨.power, "director", "annually adjust licensure fees for inflation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine bed capacity for each license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay license fees annually to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain application and fee pending action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "deposit received fees under section 16-1-13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s16B_5_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "assisted living residence", "disclose complete list of costs in writing", [], [], "", "", "to prospective residents", [], ""⟩,
        ⟨.exemption, "residents", "not liable for undisclosed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "licensee or authorized representative", "give approved surety bond", ["handles money for residents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "hold funds separately and in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "administer funds as depositor directs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "render account to depositor and director", ["when requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "render account quarterly to resident", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "licensee", "account for all funds upon deposit termination", [], [], "upon termination of deposit", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file bond fixed by director", [], [], "", "at least $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.right, "injured person", "bring court action on licensee's bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require licensee to file additional bond", ["bond insufficient or impaired by recovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.exemption, "licensee", "requirements of §16B-5-7(b) do not apply", ["handles under $25/resident and under $500/month"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_5_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Inspector General", "establish prompt complaint investigation procedures by rule", [], ["complaints willfully harassing or without basis"], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "include complainant confidentiality and prompt notice provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "director", "take disciplinary action; advise of civil remedy", ["complaint has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "assisted living residence", "discharge or discriminate for filing complaint/participating", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of retaliation prohibition", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discriminatory treatment within 120 days", "rebuttable presumption of retaliation", [], [], "within 120 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_5_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.right, "director and authorized agents", "enter premises of assisted living residence", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "director", "apply for administrative inspection warrant", ["entry refused by assisted living residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "director", "conduct inspection prior to license issuance", [], [], "prior to license issuance", "", "", [], ""⟩,
        ⟨.duty, "director", "conduct periodic unannounced inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all assisted living residences", "comply with State Fire Commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "make fire, safety, and like inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "provide for necessary inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "invoke remedies under §16B-5-11 and §16B-5-12", ["substantiated complaint with immediate serious threat"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved assisted living residence", "administrative appeal under §16B-5-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_6_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "state of West Virginia", "encourage appropriate noninstitutional surroundings for care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_6_1a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "Inspector General", "promulgate and enforce complaint investigation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x67, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x67, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x67, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x67, "b", some 9⟩, [⟨.power, "Inspector General", "sole authority on registration issuance and revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 10⟩, [⟨.power, "Inspector General", "issue directed plans of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 11⟩, [⟨.power, "Inspector General", "order closure for noncompliance with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 12⟩, [⟨.duty, "Inspector General", "take actions required by listed sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 13⟩, [⟨.power, "Inspector General", "deny registration to operator on abuse registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 14⟩, [⟨.power, "Inspector General", "designate director to enforce article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16B_6_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Director", "director of OHFLAC or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Inspector General", "Inspector General under §16B-2-1 or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Limited and intermittent nursing care", "hands on nursing care meeting specified factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered unlicensed health care home", "provide limited nursing under RN supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_4", some 6⟩, [⟨.definition, "Nursing care", "procedures requiring technical skills and knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_5", some 7⟩, [⟨.definition, "Personal assistance", "personal services helping with daily living activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_6", some 8⟩, [⟨.definition, "Office of Health Facility Licensure and Certification", "OHFLAC within Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_7", some 9⟩, [⟨.definition, "Resident", "individual provided services by service provider", [], ["specified relatives"], "", "", "", [], ""⟩,
        ⟨.duty, "registered unlicensed health care home", "house residents incapable of self-preservation ground floor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered unlicensed health care home", "provide contact info for regulatory agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered unlicensed health care home", "advise residents of right to complain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_8", some 12⟩, [⟨.definition, "Self-preservation", "capable of removing self from imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_9", some 13⟩, [⟨.definition, "Service provider", "individual responsible for personal assistance services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider", "use auxiliary power equipment without backup generator", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 12, some 13]⟩

noncomputable def c_s16B_6_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "service provider", "register with director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service provider", "no fee charged for registration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service provider", "provide registration info on form or verbally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration requirement", "not met until signature recorded on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.procedure, "service provider", "provide name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.procedure, "service provider", "provide service address, phone, resident count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.procedure, "service provider", "provide description of services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.procedure, "service provider", "provide other info required by director rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.power, "director", "deny registration for known false info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.prohibition, "legally unlicensed provider", "operate more than one unlicensed home", [], [], "", "maximum 1 home", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16B_6_3a : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.exemption, "VA approved Medical Foster Home", "exempt from provisions of article", ["three or fewer veterans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "WV Department of Veterans Affairs", "report annually on foster home program", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_6_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "director", "publish and make available annual registry list", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_6_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "director", "employ inspectors to enforce article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inspectors", "enter and inspect premises, records, interview staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "obtain search warrant to inspect premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "petition circuit court for injunction or abatement", ["immediate serious threat to resident"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved home", "administrative appeal under §16B-4-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_6_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.penalty, "unregistered service provider", "fine $500 to $2,500 or jail", [], [], "", "$500 to $2,500; 10 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.penalty, "person interfering with enforcement", "fine $500 to $2,500 or jail", [], [], "", "$500 to $2,500; 10 to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "director", "assess civil penalty of $50 per day", [], [], "", "$50 per extra resident per day", "", [], ""⟩,
        ⟨.effect, "continuing overcapacity violation", "each day after citation is separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.power, "Inspector General", "bring action to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.power, "circuit court", "exercise jurisdiction and order equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16B_7_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "state of West Virginia", "establish licensing requirements for chronic pain clinics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_7_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "advertiser", "include at least one physician owner's name", [], [], "", "", "public media advertisement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_7_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.definition, "Chronic pain", "pain persisting longer than three continuous months", [], ["pain directly associated with terminal condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.definition, "Director", "director of OHFLAC or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.definition, "Inspector General", "Inspector General under §16B-2-1 or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.definition, "Office of Health Facility Licensure and Certification", "OHFLAC within Office of the Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.definition, "Owner", "person or entity listed as clinic owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.definition, "Pain management clinic", "privately-owned clinic meeting patient and rule criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x76, "a/6/B", some 8⟩, [], true⟩,
    ⟨⟨x76, "a/7", some 9⟩, [⟨.definition, "Physician", "individual authorized to practice medicine or osteopathy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 10⟩, [⟨.definition, "Prescriber", "individual authorized by law to prescribe drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 11⟩, [⟨.power, "Inspector General", "define in rules undefined terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16B_7_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Inspector General", "designate OHFLAC Director to enforce article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "any person or entity", "operate pain management clinic without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.procedure, "license applicant", "file application and fee with OHFLAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "director", "inspect facility and review documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue license if facility complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.effect, "pain management clinic license", "expires one year from issuance date", [], [], "1 year", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "submit renewal application", [], [], "60 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "director", "renew license if applicant complies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign clinic license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pain management clinic", "submit new application upon ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "director", "inspect pain management clinics periodically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_7_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "pain management clinic", "be licensed in this state", [], [], "", "", "director, Secretary of State, Tax Department", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "applicant", "list all clinic owners on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pain management clinic", "have at least one actively licensed physician owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pain management clinic", "notify director of ownership change", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.duty, "pain management clinic", "submit new application", [], [], "within time prescribed by director", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "pain management clinic", "designate physician owner responsible for operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pain management clinic", "notify director of new designated physician", [], [], "within 10 days after termination", "", "", [], ""⟩,
        ⟨.effect, "lack of licensed designated physician", "basis for license suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/A", some 4⟩, [⟨.duty, "designated physician", "have unencumbered WV medical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x78, "a/3/B/i", some 6⟩, [⟨.duty, "designated physician", "complete accredited pain medicine fellowship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/B/ii", some 7⟩, [⟨.duty, "designated physician", "hold approved board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/C", some 8⟩, [⟨.duty, "designated physician", "practice at licensed clinic location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/D", some 9⟩, [⟨.duty, "designated physician", "comply with clinic licensing and operational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3/E", some 10⟩, [⟨.duty, "designated physician", "supervise, control, and direct facility personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 11⟩, [⟨.duty, "clinic employees", "comply with operational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 12⟩, [⟨.prohibition, "felony convict", "own, be employed by, or associate with clinic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinic owners, employees, volunteers, associates", "undergo criminal records check", [], [], "prior to operation or work", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 13⟩, [], true⟩,
    ⟨⟨x78, "a/6/A", some 14⟩, [⟨.prohibition, "clinic", "own, employ, or associate with DEA-revoked prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6/B", some 15⟩, [⟨.prohibition, "clinic", "own, employ, or associate with denied-license prescriber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6/C", some 16⟩, [⟨.prohibition, "clinic", "own, employ, or associate with drug-felony convict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 17⟩, [⟨.prohibition, "person", "dispense medication on clinic premises", [], ["licensed physician or pharmacist"], "", "", "", [], ""⟩,
        ⟨.duty, "treating physician", "access CSMP database before dispensing or prescribing", [], [], "", "", "Board of Pharmacy database", [], ""⟩,
        ⟨.duty, "treating physician", "review CSMP database at each exam", [], [], "at least every 90 days", "", "", [], ""⟩,
        ⟨.duty, "treating physician", "maintain CSMP database results with medical records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 18⟩, [⟨.duty, "clinic location", "be licensed separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 19⟩, [⟨.prohibition, "pain management clinic", "dispense over 72-hour controlled substance supply", [], [], "", "max 72-hour supply", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10", some 20⟩, [], true⟩,
    ⟨⟨x78, "a/10/A", some 21⟩, [⟨.permission, "physician", "manage chronic pain with medications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician", "diagnose chronic pain after specialist evaluation", [], ["previously diagnosed and referred"], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "diagnose and treat per prevailing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10/B", some 22⟩, [], true⟩,
    ⟨⟨x78, "a/10/B/i", some 23⟩, [⟨.duty, "physician", "maintain record of history and physical exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10/B/ii", some 24⟩, [⟨.duty, "physician", "maintain record of chronic pain diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10/B/iii", some 25⟩, [⟨.duty, "physician", "maintain record of treatment plan and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10/B/iv", some 26⟩, [⟨.duty, "physician", "maintain record of medications prescribed, dispensed, administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10/B/v", some 27⟩, [⟨.duty, "physician", "maintain copy of specialist evaluation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10/C", some 28⟩, [⟨.duty, "health care professional", "perform physical examination of patient", [], [], "day of initial prescription; 4x/year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/10/D", some 29⟩, [⟨.duty, "physician", "maintain security of prescription blanks and methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "comply with tamper-resistant prescription paper requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "notify director of prescription blank theft", [], [], "within 24 hours of theft", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 30⟩, [⟨.power, "director", "issue pain management clinic license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed clinic", "possess and dispense Schedule II/III drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s16B_7_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.exemption, "non-controlled substance facility", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.exemption, "hospital, hospital campus facility, hospital ambulatory facility", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.exemption, "hospital owned or controlled physician practice", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.exemption, "licensed hospice program", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.exemption, "licensed nursing home", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.exemption, "ambulatory surgical facility", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.exemption, "approved clinical research facility", "requirements of this article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 8⟩, [⟨.right, "facility not included", "petition director for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption petition", "subject to administrative procedures requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s16B_7_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "Office of Health Facility Licensure", "inspect each clinic annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "inspector", "attempt to discuss violation before written notification", [], [], "", "", "during onsite inspection", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "designated physician or owners", "document corrective action in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Health Facility Licensure", "verify corrective action by follow-up visits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16B_7_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "director", "suspend or revoke clinic license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prohibit associated physicians from clinic practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "director", "give written notice before suspension or revocation", [], [], "", "", "by certified mail", [], ""⟩,
        ⟨.right, "licensee", "representation by legal counsel at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "director", "consider new license application after conditions corrected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant new license after proper inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.effect, "WV Code 29A-5-1 et seq.", "applies to hearing and administrative procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.right, "dissatisfied applicant or licensee", "appeal Board of Review decision", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.power, "Intermediate Court of Appeals", "affirm, modify, or reverse Board decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, or Inspector General", "appeal court decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.duty, "designated physician, owner, lessor", "cease operating clinic upon suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or lessor", "remove clinic signs within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.duty, "designated physician", "advise director and Board of drug disposition", [], [], "upon suspension or revocation", "", "", [], ""⟩,
        ⟨.effect, "unlicensed clinic drugs", "deemed adulterated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 8⟩, [⟨.prohibition, "named person in licensing documents", "apply to operate another clinic", [], [], "for five years after action", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 9⟩, [⟨.duty, "director", "prescribe suspension period not exceeding one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16B_7_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.penalty, "unlicensed operator or article violator", "civil penalty assessed by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "director", "suspend or revoke clinic license for violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.penalty, "designated physician", "civil penalty up to $10,000", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.power, "director", "revoke or deny license for misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.penalty, "owner or designated physician", "civil penalty up to $5,000 daily", [], [], "", "max $5,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.penalty, "owner failing to reapply upon change", "civil penalty up to $5,000", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.penalty, "physician committing specified violations", "civil penalty of not more than $20,000", [], [], "", "max $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.power, "director", "maintain action for injunction to restrain violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 8⟩, [⟨.duty, "director", "consider violation gravity in fixing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 9⟩, [⟨.duty, "director", "consider corrective actions in fixing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 10⟩, [⟨.duty, "director", "consider previous violations in fixing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 11⟩, [⟨.duty, "director", "consider financial benefits derived in fixing penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 12⟩, [⟨.duty, "director", "notify licensing board of physician violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16B_7_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Inspector General", "promulgate pain management clinic licensure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x83, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x83, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x83, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x83, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x83, "b", some 13⟩, [⟨.power, "Inspector General", "file rules as emergency rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16B_8_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "Act", "establish hospice licensing requirements and comprehensive program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_8_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Bereavement services", "support services for adjusting to another's death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "Director", "Director of Health Facility Licensure and Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [⟨.definition, "Hospice", "coordinated palliative care program for terminally ill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3", some 2⟩, [⟨.definition, "Inspector General", "Inspector General of Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_4", some 3⟩, [⟨.definition, "Interdisciplinary team", "patient, family, attending physician, and hospice personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_5", some 4⟩, [⟨.definition, "Office of Health Facility Licensure and Certification", "WV Office within Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_6", some 5⟩, [⟨.definition, "Palliative services", "treatment directed at controlling pain and symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_7", some 6⟩, [⟨.definition, "Terminally ill", "medical prognosis of six months or less", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "define in regulation terms not expressly defined", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16B_8_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "OHFLAC Director", "enforce provisions of this article", [], ["where otherwise stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "any person or entity", "operate hospice without license from director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "applicant for hospice license", "file application and fee with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "inspect hospice prior to issuing license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue license upon application review", ["hospice in compliance with article and rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospice license", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "hospice license", "expires one year from issuance", [], [], "one year from issuance", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit renewal application on furnished forms", [], [], "60 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "director", "renew license", ["applicant in compliance with article and rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "director or designee", "inspect hospices periodically", [], [], "at least as required by CMS", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16B_8_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "director", "suspend or revoke hospice license", ["article or rules are violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "director", "give written notice of hearing by registered mail", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.right, "licensee", "be represented by legal counsel at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "director", "consider new license application", ["revocation conditions corrected and evidenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "grant new license", ["inspected and requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "W. Va. Code 29A-5-1 et seq.", "applies to hearings under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.right, "dissatisfied applicant or licensee", "appeal to Intermediate Court of Appeals", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.power, "Intermediate Court of Appeals", "affirm, modify, or reverse Board decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant, licensee, or Inspector General", "appeal court decision to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_8_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Inspector General", "promulgate rules for hospice program licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.other, "Inspector General", "include personnel qualifications and supervision in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.other, "Inspector General", "include inpatient and in-home care in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.other, "Inspector General", "include management, operation, staffing, and equipping rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.other, "Inspector General", "include clinical and business records in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.other, "Inspector General", "include utilization and quality review in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 5⟩, [⟨.other, "Inspector General", "include other requirements director deems appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16B_8_6 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.penalty, "unlicensed hospice operator or violator", "civil penalty not exceeding $50 per violation", [], [], "", "max $50 per violation", "", [], ""⟩,
        ⟨.effect, "continuing violation after conviction", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "Inspector General", "maintain action for injunction in name of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_9_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.purpose, "state of West Virginia", "encourage and promote residential care communities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "residential care community", "disqualify resident solely for receiving hospice services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "remedial, liberally construed, apply month-to-month only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential care community", "specify self-preservation notice in rental contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article provisions", "not require non-month-to-month person vacate property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "W. Va. Code 5-11A-1 et seq.", "not superseded by this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_9_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "inspector", "file written inspection report with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "send report to community and specify deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspectors", "allow audio taping of exit conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential care community", "pay costs of taping and provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "director", "assess civil penalty or disciplinary action", ["failure to submit plan or correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "director", "initiate enforcement without formal opportunity to correct", ["jeopardy to health or repeat violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.effect, "civil penalty amounts", "classified by violation class under §16B-9-5(c)", [], [], "", "$10 to $500", "", [], ""⟩,
        ⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.duty, "director", "assess civil penalty up to $2,000", ["advance notice of inspection provided"], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.duty, "director", "deliver written notice of assessed penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 6⟩, [⟨.duty, "Inspector General", "recover unpaid or affirmed civil penalties judicially", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.establishment, "director", "special resident benefit account for deficient facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 10⟩, [⟨.procedure, "residential care community", "hearing on actions governed by §16B-9-12", [], [], "", "", "", [], ""⟩,
        ⟨.right, "residential care community", "contest deficiency citation by hearing and judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s16B_9_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "director", "ban admissions or reduce apartments by order", [], [], "", "", "residential care community", [], ""⟩,
        ⟨.duty, "director", "include terms, reasons, compliance date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "director", "suspend or revoke license upon inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "director", "file administrative complaint stating grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify licensee, enclose complaint, advise of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "serve notice and complaint by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "license status change or withdrawal", "does not deprive authority over proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [], true⟩,
    ⟨⟨x92, "e/1", some 5⟩, [⟨.power, "circuit court", "order closure of residential care community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/2", some 6⟩, [⟨.power, "circuit court", "order transfer of residents to other facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x92, "e/3/A", some 8⟩, [⟨.power, "circuit court", "appoint temporary manager during orderly closure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e/3/B", some 9⟩, [⟨.power, "circuit court", "appoint temporary manager during compliance corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "hold hearing within seven days of petition", [], [], "within seven days", "", "", [], ""⟩,
        ⟨.permission, "Inspector General, licensee, operator", "participate and present evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "divest licensee or operator of control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary management", "accountable to court with granted powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary management", "give priority to direct resident care expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential care community", "pay temporary manager if resources available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary manager", "immune from liability for preexisting conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "temporary manager", "immune from personal liability", [], ["gross negligence or intentional acts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "impede operation of temporary management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal action interfering with operation", "automatically stayed for 90 days", [], [], "90 days after appointment", "", "", [], ""⟩,
        ⟨.prohibition, "court", "terminate compliance temporary management before determined capability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary management", "terminates after six months without determination", [], [], "six months", "", "", [], ""⟩,
        ⟨.duty, "court", "close residential care community without determination", [], [], "six months", "", "", [], ""⟩,
        ⟨.duty, "temporary management", "make accounting to court after termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary management", "pay remainder after deductions to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 10⟩, [⟨.effect, "assessments for penalties and costs", "accrue five percent annual interest", [], [], "", "5 percent per annum", "", [], ""⟩,
        ⟨.effect, "unpaid assessments", "added to next licensure fee; lien", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "deposit funds pursuant to §16B-9-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 11⟩, [⟨.power, "Inspector General", "propose emergency rules for federal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rules", "subject to §29A-3-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "h", some 12⟩, [⟨.procedure, "licensee", "hearing opportunity provided in §16B-9-12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s16B_9_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "aggrieved licensee or applicant", "opportunity for hearing by Board of Review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Review", "hearings governed by §29A-5-1 et seq.", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee or applicant", "request informal meeting with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Board of Review", "enter written order dismissing or acting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Review", "serve order and findings by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "specify suspension grounds and correction deadline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "stay license revocation effective date up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.effect, "Board of Review order", "final unless vacated, reversed, or modified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_9_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "adversely affected licensee", "judicial review of director's hearing order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Intermediate Court of Appeals", "proceedings governed by §29A-5-4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Intermediate Court judgment", "final unless reversed by Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_9_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "designated attorneys", "provide legal counsel without additional compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "Governor", "appoint counsel for Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed counsel", "appear for unrepresented residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fix compensation of appointed counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16B_9_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.penalty, "unlicensed operator or enforcement impeder", "first offense misdemeanor fine up to $100 or jail", [], [], "", "up to $100, up to 90 days", "", [], ""⟩,
        ⟨.penalty, "unlicensed operator or enforcement impeder", "subsequent offense fine up to $250 or jail", [], [], "", "up to $250, up to 90 days", "", [], ""⟩,
        ⟨.effect, "violation continuing each day", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "Inspector General", "bring action to enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "grant injunction, decree, or restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue restraining order or injunction during appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue permanent injunction upon specified proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "violating residential care community", "liable to resident for injury damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess compensatory damages sufficient for injury", [], ["community exercised reasonable due care"], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess punitive damages for willful deprivation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident", "maintain action for other permitted relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "resident", "administrative remedies exhaustion not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "damages recovered by resident", "exempt for medical assistance eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident waiver of action right", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "penalties and remedies", "cumulative and in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_9_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "director", "make reports available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "public disclosure of confidential resident records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "adopt rules preserving confidentiality of records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_9_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "capable of self-preservation", "physically capable of removing oneself from danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.definition, "deficiency", "statement of rule, noncompliance, and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.definition, "director", "director of OHFLAC, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.definition, "division", "Office of Health Facility Licensure and Certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.definition, "Inspector General", "Inspector General under W. Va. Code 16B-2-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.definition, "limited and intermittent nursing care", "direct nursing care under two hours daily", [], [], "max 90 consecutive days per episode", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.definition, "nursing care", "procedures requiring technical skills for patient needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/8", some 8⟩, [⟨.definition, "Office of Health Facility Licensure and Certification", "WV OHFLAC within Office of Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/9", some 9⟩, [⟨.definition, "person", "natural person and every form of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/10", some 10⟩, [⟨.definition, "personal assistance", "services of a personal nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/11", some 11⟩, [⟨.definition, "resident", "individual residing for personal assistance or nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/12", some 12⟩, [⟨.definition, "residential care community", "group of 17 or more apartments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "residential care community", "disqualify resident solely for receiving hospice services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential care community", "apartment at least 300 square feet", [], [], "", "at least 300 square feet", "", [], ""⟩,
        ⟨.prohibition, "residential care community", "use equipment needing auxiliary power without generator", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain hospitals, institutions, and facilities", "exempt from article provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/13", some 13⟩, [⟨.definition, "substantial compliance", "level of compliance posing at most minimal harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 14⟩, [⟨.power, "Inspector General", "define terms pertinent to article by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16B_9_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "Inspector General", "enforce rules and standards for residential care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "Inspector General", "exercise powers relating to licensing residential care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.power, "Inspector General", "enforce rules governing licensing qualification of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.power, "Inspector General", "receive and disburse federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.appropriation, "Inspector General", "receive and disburse legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.appropriation, "Inspector General", "receive and disburse gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.power, "Inspector General", "negotiate and enter into contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.power, "Inspector General", "appoint personnel, establish duties, and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.power, "Inspector General", "offer and sponsor education and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.power, "Inspector General", "undertake survey, research, and planning projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 10⟩, [⟨.power, "Inspector General", "establish and assess reasonable civil penalties", [], [], "", "", "by legislative rule under 16B-9-10", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 11⟩, [⟨.power, "Inspector General", "inspect residential care community and records", [], [], "", "", "subject to 16B-9-10", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 12⟩, [⟨.power, "Inspector General", "establish legislative rules for article procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "14", some 13⟩, [⟨.power, "Inspector General", "subpoena witnesses and documents, administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General", "apply to circuit court to compel compliance", ["failure to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "15", some 14⟩, [⟨.power, "Inspector General", "institute proceedings for violations without prosecutor concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Kanawha or county circuit court", "exercise jurisdiction and order equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court, Inspector General", "no bond or security for costs required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "16", some 15⟩, [⟨.power, "Inspector General", "delegate authority to employees and agents", [], ["issuance of final adjudicatory decisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "17", some 16⟩, [⟨.duty, "Inspector General", "make specified licensing and investigation data online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "18", some 17⟩, [⟨.duty, "Inspector General", "designate OHFLAC Director to enforce article", [], ["where otherwise stated"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s16B_9_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "director", "employ administrative employees, inspectors, and other persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division employees", "be civil service members and enforce article", [], [], "", "", "", [], ""⟩,
        ⟨.right, "division employees", "right of entry into residential care community", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_9_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Inspector General", "propose rules to implement article", [], [], "", "", "under W. Va. Code 29A-3-1", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Inspector General", "propose rules establishing minimum operation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.other, "Inspector General", "include administrative and rights policies in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [⟨.other, "Inspector General", "include personnel numbers and qualifications in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 6⟩, [⟨.other, "Inspector General", "include safety requirements in rules", [], ["fire/life safety under Fire Marshal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 7⟩, [⟨.other, "Inspector General", "include sanitation requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 8⟩, [⟨.other, "Inspector General", "include protective and personal services in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 9⟩, [⟨.other, "Inspector General", "include dietary services in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/7", some 10⟩, [⟨.other, "Inspector General", "include health record maintenance in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/8", some 11⟩, [⟨.other, "Inspector General", "include social and recreational activities in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/9", some 12⟩, [⟨.other, "Inspector General", "include physical facilities standards in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/10", some 13⟩, [⟨.other, "Inspector General", "include nursing care requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/11", some 14⟩, [⟨.other, "Inspector General", "include visitation privilege rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/12", some 15⟩, [⟨.other, "Inspector General", "include other items director considers appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 16⟩, [⟨.duty, "Inspector General", "propose rules classifying standards into three classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 17⟩, [⟨.definition, "Class I standards", "standards where violation presents imminent danger or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 18⟩, [⟨.definition, "Class II standards", "standards directly implicating health, safety without imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 19⟩, [⟨.definition, "Class III standards", "standards having indirect or potential impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 20⟩, [⟨.duty, "residential care community", "attain substantial compliance in every category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 21⟩, [⟨.effect, "residential board and care rules", "apply to residential care communities temporarily", [], ["conflicts with this article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16B_9_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "any person", "establish or operate residential care community", [], ["valid license obtained"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official or employee", "place person in unlicensed residential care community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "license applicant", "submit application showing compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "license applicant", "provide name and address of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "license applicant", "provide proprietary, officer, director, trustee details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 7⟩, [⟨.duty, "license applicant", "provide details regarding owner of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 12⟩, [⟨.duty, "license applicant", "provide signed lease and assignment copies", ["applicant is lessee or assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 13⟩, [⟨.duty, "license applicant", "provide name and address of community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/6", some 14⟩, [⟨.duty, "license applicant", "provide proposed number of apartments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/7/A", some 16⟩, [⟨.duty, "license applicant", "provide organizational plan, administrator, compliance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/8", some 17⟩, [⟨.duty, "license applicant", "provide additional information required by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 18⟩, [⟨.duty, "director", "issue license upon application review and inspection", ["statutory findings met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 19⟩, [⟨.duty, "applicant", "be responsible and suitable to operate community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 20⟩, [⟨.duty, "community", "be supervised by qualified administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 21⟩, [⟨.duty, "community", "substantially comply with established standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "state apartment maximum and dates on license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license duration", "period not to exceed one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpired license with timely renewal", "continues in effect until statutory termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing application by new owner", "licenses operation up to three months", ["ownership transferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license conspicuously in plain view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 25⟩, [⟨.permission, "licensee", "renew original license upon timely application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 26⟩, [⟨.duty, "renewal applicant", "submit end-of-year balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 27⟩, [⟨.duty, "renewal applicant", "submit end-of-year statement of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 28⟩, [⟨.duty, "renewal applicant", "submit statement of changes in filed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 29⟩, [⟨.power, "director", "issue nonrenewable provisional license up to year", ["requirements not fully met", "improvement shown"], ["uncorrected Class I violations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 30⟩, [⟨.duty, "applicant", "pay $75 nonrefundable initial application fee", [], [], "", "$75", "", [], ""⟩,
        ⟨.duty, "applicant", "pay average direct initial inspection costs", [], [], "before license issued", "", "", [], ""⟩,
        ⟨.effect, "renewal fee", "computed at $4 per apartment annually", [], [], "", "$4 per apartment", "", [], ""⟩,
        ⟨.power, "director", "adjust licensure fees annually for inflation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "pay fees annually to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain fees pending final application action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "deposit all received fees per §16B-1-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 7, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s16B_9_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "residential care community", "disclose in writing all costs to prospective residents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residents", "liability for undisclosed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.prohibition, "residential care communities", "manage personal finances or funds of residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "residential care community", "have registered nurses on staff", ["provides intermittent nursing care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "residential care communities", "comply with applicable NFPA life safety code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16B_9_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "director", "establish procedures by rule for investigating complaints", [], ["harassing or baseless complaints"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "take disciplinary action and advise injured party", ["complaint has merit"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "residential care community", "discriminate or retaliate against complainant or participant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retaliation violation", "grounds for license suspension or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action against resident within 120 days", "raises rebuttable presumption of retaliation", [], [], "within 120 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16B_9_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "director and agents", "enter and inspect residential care community premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "apply to circuit court if entry refused", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue order authorizing inspection", ["good cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "conduct pre-licensure inspection and periodic unannounced inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residential care communities", "comply with Fire Commission rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "make fire, safety, and similar inspections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order additional inspections effectuating article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "invoke statutory remedies", ["immediate serious threat to health exists"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved community", "administrative appeal under §16B-9-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s16B_20_3, c_s16B_20_4, c_s16B_20_5, c_s16B_21_1, c_s16B_21_2, c_s16B_21_3, c_s16B_3_1, c_s16B_3_10, c_s16B_3_11, c_s16B_3_12, c_s16B_3_13, c_s16B_3_14, c_s16B_3_15, c_s16B_3_16, c_s16B_3_17, c_s16B_3_18, c_s16B_3_19, c_s16B_3_2, c_s16B_3_20, c_s16B_3_21, c_s16B_3_3, c_s16B_3_4, c_s16B_3_5, c_s16B_3_5a, c_s16B_3_6, c_s16B_3_7, c_s16B_3_8, c_s16B_3_9, c_s16B_4_1, c_s16B_4_10, c_s16B_4_11, c_s16B_4_12, c_s16B_4_12a, c_s16B_4_13, c_s16B_4_14, c_s16B_4_15, c_s16B_4_16, c_s16B_4_17, c_s16B_4_18, c_s16B_4_19, c_s16B_4_2, c_s16B_4_20, c_s16B_4_3, c_s16B_4_4, c_s16B_4_5, c_s16B_4_6, c_s16B_4_7, c_s16B_4_8, c_s16B_4_9, c_s16B_4_9a, c_s16B_5_1, c_s16B_5_10, c_s16B_5_11, c_s16B_5_12, c_s16B_5_13, c_s16B_5_14, c_s16B_5_15, c_s16B_5_16, c_s16B_5_2, c_s16B_5_3, c_s16B_5_4, c_s16B_5_5, c_s16B_5_6, c_s16B_5_7, c_s16B_5_8, c_s16B_5_9, c_s16B_6_1, c_s16B_6_1a, c_s16B_6_2, c_s16B_6_3, c_s16B_6_3a, c_s16B_6_4, c_s16B_6_5, c_s16B_6_6, c_s16B_7_1, c_s16B_7_10, c_s16B_7_2, c_s16B_7_3, c_s16B_7_4, c_s16B_7_5, c_s16B_7_6, c_s16B_7_7, c_s16B_7_8, c_s16B_7_9, c_s16B_8_1, c_s16B_8_2, c_s16B_8_3, c_s16B_8_4, c_s16B_8_5, c_s16B_8_6, c_s16B_9_1, c_s16B_9_10, c_s16B_9_11, c_s16B_9_12, c_s16B_9_13, c_s16B_9_14, c_s16B_9_15, c_s16B_9_16, c_s16B_9_2, c_s16B_9_3, c_s16B_9_4, c_s16B_9_5, c_s16B_9_6, c_s16B_9_7, c_s16B_9_8, c_s16B_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16B_20_3, c_s16B_20_4, c_s16B_20_5, c_s16B_21_1, c_s16B_21_2, c_s16B_21_3, c_s16B_3_1, c_s16B_3_10, c_s16B_3_11, c_s16B_3_12, c_s16B_3_13, c_s16B_3_14, c_s16B_3_15, c_s16B_3_16, c_s16B_3_17, c_s16B_3_18, c_s16B_3_19, c_s16B_3_2, c_s16B_3_20, c_s16B_3_21, c_s16B_3_3, c_s16B_3_4, c_s16B_3_5, c_s16B_3_5a, c_s16B_3_6, c_s16B_3_7, c_s16B_3_8, c_s16B_3_9, c_s16B_4_1, c_s16B_4_10, c_s16B_4_11, c_s16B_4_12, c_s16B_4_12a, c_s16B_4_13, c_s16B_4_14, c_s16B_4_15, c_s16B_4_16, c_s16B_4_17, c_s16B_4_18, c_s16B_4_19, c_s16B_4_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16B_4_20, c_s16B_4_3, c_s16B_4_4, c_s16B_4_5, c_s16B_4_6, c_s16B_4_7, c_s16B_4_8, c_s16B_4_9, c_s16B_4_9a, c_s16B_5_1, c_s16B_5_10, c_s16B_5_11, c_s16B_5_12, c_s16B_5_13, c_s16B_5_14, c_s16B_5_15, c_s16B_5_16, c_s16B_5_2, c_s16B_5_3, c_s16B_5_4, c_s16B_5_5, c_s16B_5_6, c_s16B_5_7, c_s16B_5_8, c_s16B_5_9, c_s16B_6_1, c_s16B_6_1a, c_s16B_6_2, c_s16B_6_3, c_s16B_6_3a, c_s16B_6_4, c_s16B_6_5, c_s16B_6_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16B_7_1, c_s16B_7_10, c_s16B_7_2, c_s16B_7_3, c_s16B_7_4, c_s16B_7_5, c_s16B_7_6, c_s16B_7_7, c_s16B_7_8, c_s16B_7_9, c_s16B_8_1, c_s16B_8_2, c_s16B_8_3, c_s16B_8_4, c_s16B_8_5, c_s16B_8_6, c_s16B_9_1, c_s16B_9_10, c_s16B_9_11, c_s16B_9_12, c_s16B_9_13, c_s16B_9_14, c_s16B_9_15, c_s16B_9_16, c_s16B_9_2, c_s16B_9_3, c_s16B_9_4, c_s16B_9_5, c_s16B_9_6, c_s16B_9_7, c_s16B_9_8, c_s16B_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T16B.N1
