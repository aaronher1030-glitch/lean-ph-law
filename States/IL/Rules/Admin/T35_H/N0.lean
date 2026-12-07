import UsLaw.Kernel.Norm
import States.IL.Admin.T35_H.S0

namespace States.IL.Rules.Admin.T35_H.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T35_H.«s900.101»
noncomputable abbrev x1 : Sec := States.IL.Admin.T35_H.«s900.102»
noncomputable abbrev x2 : Sec := States.IL.Admin.T35_H.«s900.103»
noncomputable abbrev x3 : Sec := States.IL.Admin.T35_H.«s900.105»
noncomputable abbrev x4 : Sec := States.IL.Admin.T35_H.«s900.106»
noncomputable abbrev x5 : Sec := States.IL.Admin.T35_H.«s901.101»
noncomputable abbrev x6 : Sec := States.IL.Admin.T35_H.«s901.102»
noncomputable abbrev x7 : Sec := States.IL.Admin.T35_H.«s901.103»
noncomputable abbrev x8 : Sec := States.IL.Admin.T35_H.«s901.104»
noncomputable abbrev x9 : Sec := States.IL.Admin.T35_H.«s901.105»
noncomputable abbrev x10 : Sec := States.IL.Admin.T35_H.«s901.106»
noncomputable abbrev x11 : Sec := States.IL.Admin.T35_H.«s901.107»
noncomputable abbrev x12 : Sec := States.IL.Admin.T35_H.«s901.109»
noncomputable abbrev x13 : Sec := States.IL.Admin.T35_H.«s901.114»
noncomputable abbrev x14 : Sec := States.IL.Admin.T35_H.«s901.115»
noncomputable abbrev x15 : Sec := States.IL.Admin.T35_H.«s901.116»
noncomputable abbrev x16 : Sec := States.IL.Admin.T35_H.«s901.117»
noncomputable abbrev x17 : Sec := States.IL.Admin.T35_H.«s901.118»
noncomputable abbrev x18 : Sec := States.IL.Admin.T35_H.«s901.119»
noncomputable abbrev x19 : Sec := States.IL.Admin.T35_H.«s901.120»
noncomputable abbrev x20 : Sec := States.IL.Admin.T35_H.«s901.121»
noncomputable abbrev x21 : Sec := States.IL.Admin.T35_H.«s901.122»
noncomputable abbrev x22 : Sec := States.IL.Admin.T35_H.«s902.101»
noncomputable abbrev x23 : Sec := States.IL.Admin.T35_H.«s902.102»
noncomputable abbrev x24 : Sec := States.IL.Admin.T35_H.«s902.120»
noncomputable abbrev x25 : Sec := States.IL.Admin.T35_H.«s902.121»
noncomputable abbrev x26 : Sec := States.IL.Admin.T35_H.«s902.122»
noncomputable abbrev x27 : Sec := States.IL.Admin.T35_H.«s902.123»
noncomputable abbrev x28 : Sec := States.IL.Admin.T35_H.«s902.124»
noncomputable abbrev x29 : Sec := States.IL.Admin.T35_H.«s902.125»
noncomputable abbrev x30 : Sec := States.IL.Admin.T35_H.«s902.140»
noncomputable abbrev x31 : Sec := States.IL.Admin.T35_H.«s905.101»
noncomputable abbrev x32 : Sec := States.IL.Admin.T35_H.«s905.102»
noncomputable abbrev x33 : Sec := States.IL.Admin.T35_H.«s905.103»
noncomputable abbrev x34 : Sec := States.IL.Admin.T35_H.«s905.104»
noncomputable abbrev x35 : Sec := States.IL.Admin.T35_H.«s905.105»
noncomputable abbrev x36 : Sec := States.IL.Admin.T35_H.«s905.APPENDIX_A»

noncomputable def c_s900_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "undefined terms", "meanings from Environmental Protection Act", [], ["stated otherwise", "context requires different meaning"], "", "", "", [], ""⟩,
        ⟨.definition, "undefined acoustical terminology", "meanings in ANSI/ASA S1.1-2013 and S12.9-2013", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terms in 35 Ill. Adm. Code 900-910", "meanings defined in this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "person", "emit sound causing noise pollution or violation", [], [], "", "", "beyond property boundaries in Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "sound measurement under Subtitle H", "substantially conform to ANSI, ASA, IEC, SAE", [], ["Parts 900 and 901", "900.106"], "", "", "", [], ""⟩,
        ⟨.duty, "sound measurement under Parts 900, 901", "conform to 35 Ill Adm Code 910", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], false⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/1/A", some 3⟩, [⟨.procedure, "sound measurement under Part 901", "use reference time of at least 1 hour", [], ["steady sound", "Section 901.109"], "", "at least 1 hour", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1/B", some 4⟩, [⟨.procedure, "measurement of steady sound", "use reference time of at least 10 minutes", [], [], "", "at least 10 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 5⟩, [⟨.procedure, "measurements under subsection (b)(1)(B)", "correct for ambient or background noise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/A", some 6⟩, [⟨.duty, "measurements under subsection (b)(1)(B)", "comply with ANSI/ASA S1.4-2014 Part 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/B", some 7⟩, [⟨.duty, "measurements under subsection (b)(1)(B)", "comply with ANSI/ASA S1.6-2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/C", some 8⟩, [⟨.duty, "measurements under subsection (b)(1)(B)", "comply with ANSI/ASA S1.11-2014/Part 1/IEC 61260:1-2014", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/D", some 9⟩, [⟨.duty, "measurements under subsection (b)(1)(B)", "comply with ANSI/ASA S1.13-2005 (R2010)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2/E", some 10⟩, [⟨.duty, "measurements under subsection (b)(1)(B)", "comply with ANSI S12.9-2013/Part 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 11⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x2, "c/1/A", some 13⟩, [⟨.duty, "compliance sound measurements under 902.120-123", "comply with ANSI S1.4-2014/Part 1/IEC 61672:1-2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/B", some 14⟩, [⟨.duty, "compliance sound measurements under 902.120-123", "comply with ANSI S1.13-2005 (R2010)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 15⟩, [⟨.duty, "sound measurement under 902.123", "conform to subsection (c)(1) and 49 CFR 325", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/3", some 16⟩, [⟨.power, "Board", "provide for measurement distances other than 50 feet", ["correction factors applied", "distance <= 100 feet"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "use correction factors per CHP Procedures HPH 83.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 17⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 18⟩, [], true⟩,
    ⟨⟨x2, "d/1/A", some 19⟩, [⟨.duty, "compliance sound measurements under 905.102(a), 103(a)(1)", "comply with ANSI S1.4-2014/Part 1/IEC 61672:1-2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/B", some 20⟩, [⟨.duty, "compliance sound measurements under 905.102(a), 103(a)(1)", "comply with SAE Recommended Practice J192", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 21⟩, [], true⟩,
    ⟨⟨x2, "d/2/A", some 22⟩, [⟨.duty, "compliance sound measurements under 905.102(b), 103(a)(2)", "substantially comply with ANSI S1.4-2014/Part 1/IEC 61672:1-2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2/B", some 23⟩, [⟨.duty, "compliance sound measurements under 905.102(b), 103(a)(2)", "substantially comply with SAE/ANSI Recommended Practice J1161", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s900_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "adjudged invalidity of Chapter provision", "does not affect validity of remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s900_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Board", "incorporates listed material by reference", [], ["no later amendments or editions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "ANSI/ASA S1.1-2013", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "ANSI/ASA S1.4-2014/Part 1/IEC 61672:1-2013", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.effect, "ANSI/ASA S1.6-2016", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.effect, "ANSI/ASA S1.8-2016", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.effect, "ANSI/ASA S1.11-2014/Part 1/IEC 61260:1-2014", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.effect, "ANSI/ASA S1.13-2005 (R2010)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.effect, "ANSI/ASA S12.9-2013/Part 1", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.effect, "ANSI/ASA S12.9-2013/Part 3", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [⟨.effect, "ANSI/ASA S12.51-2012/ISO 3741:2010", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/10", some 10⟩, [⟨.effect, "IEC 61672-1:2013", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 11⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 12⟩, [⟨.effect, "SAE Recommended Practice J184", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 13⟩, [⟨.effect, "SAE Recommended Practice J192", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 14⟩, [⟨.effect, "SAE/ANSI Recommended Practice J1161", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 15⟩, [⟨.effect, "CHP Sound Measurement Procedures HPH 83.1", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 16⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 17⟩, [⟨.effect, "40 CFR 202.12(e) (2017)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 18⟩, [⟨.effect, "40 CFR 202.20(a) (2017)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 19⟩, [⟨.effect, "40 CFR 202.21(a) (2017)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/4", some 20⟩, [⟨.effect, "40 CFR 202.22 (2017)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/5", some 21⟩, [⟨.effect, "40 CFR 202.23 (2017)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/6", some 22⟩, [⟨.effect, "40 CFR 205.152(a) (2017)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/7", some 23⟩, [⟨.effect, "40 CFR 205.166 (2017)", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s901_101 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "land use classification system", "system based on Land-Based Classification Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "Class A land", "land used as specified by listed LBCS Codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.definition, "Class B land", "land used as specified by listed LBCS Codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "Class C land", "land used as specified by listed LBCS Codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.power, "municipal government with zoning jurisdiction", "classify adjacent specified parcels as Class B or C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "land classified by municipal action", "retains B or C classification until municipality removes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901_102 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "person", "emit daytime sound exceeding allowable table levels", [], ["elsewhere provided in Part"], "", "at least 25 feet", "to Class A land", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "person", "emit nighttime sound exceeding allowable table levels", [], ["elsewhere provided in Part"], "", "at least 25 feet", "to Class A land", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901_103 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person", "emit sound exceeding allowable table levels", [], ["elsewhere provided in Part"], "", "at least 25 feet", "to Class B land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_104 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "person", "emit highly impulsive sound exceeding table levels", [], ["elsewhere provided in Part"], "", "at least 25 feet", "to Class A or B land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "Daytime hours", "continuous 16 hour period between 6am-11pm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Nighttime hours", "8 hours between 10pm-7am not daytime hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "reference time for L eq", "one hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.definition, "New impact forging operation", "impact forging operation construction begun after September 1 1982", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.definition, "Existing impact forging operation", "impact forging operations in existence on September 1 1982", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.prohibition, "new impact forging operation", "emit impulsive sound exceeding allowable table levels", [], [], "", "at least 25 feet", "to Class A or B land", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.prohibition, "existing impact forging operation", "emit highly impulsive sound exceeding table levels", [], ["granted permanent site-specific level under (d)"], "", "at least 25 feet", "to Class A or B land", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 9⟩, [⟨.right, "existing noncompliant impact forging operation", "seek permanent site-specific operational level from Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent site-specific level", "level allowed after Board review and abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "d/2/A", some 11⟩, [⟨.procedure, "existing impact forging operation petitioner", "submit location, community description, and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/B", some 12⟩, [⟨.procedure, "existing impact forging operation petitioner", "submit operations description, hammer details, production data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/C", some 13⟩, [⟨.procedure, "existing impact forging operation petitioner", "submit description of existing sound abatement measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/D", some 14⟩, [⟨.procedure, "existing impact forging operation petitioner", "submit excess sound levels shown on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/E", some 15⟩, [⟨.procedure, "existing impact forging operation petitioner", "submit number of residences exposed to excess sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/F", some 16⟩, [⟨.procedure, "existing impact forging operation petitioner", "submit description and map of other noise sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/G", some 17⟩, [⟨.procedure, "existing impact forging operation petitioner", "submit proposed operational level, abatement measures, schedule, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/H", some 18⟩, [⟨.procedure, "existing impact forging operation petitioner", "submit predicted improvement in sound levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2/I", some 19⟩, [⟨.procedure, "existing impact forging operation petitioner", "submit justification based on economic and technical considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 20⟩, [⟨.effect, "one-mile radius land use classifications", "remain applicable for enforcement against existing forging", [], ["changes impose less restrictive limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 21⟩, [⟨.duty, "existing forging operation in 901.110-122", "comply with site-specific level or 901.105(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s901_106 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "person", "emit prominent discrete tone to receiving land", [], [], "", "at least 25 feet", "to Class A, B or C land", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.exemption, "prominent discrete tone", "exempt from subsection (a)", ["10+ dB below allowable octave band level"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing property-line noise source standard", "Section 901.102(a) applies for daytime and nighttime", [], [], "", "", "to receiving Class A land", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901_107 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "sound emissions from LBCS 1100, 6600, 5500", "exempt from Sections 901.102 through 901.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "emergency warning devices and safety relief valves", "exempt from Sections 901.102 through 901.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "lawn care equipment and daytime agricultural machinery", "exempt from Sections 901.102 through 901.106", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agricultural field machinery", "excludes grain dryers operated off farm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.exemption, "sound emissions from construction equipment", "exempt from Sections 901.102 through 901.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.exemption, "nighttime emissions from existing noise sources", "exempt from Section 901.102(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing property-line noise sources", "comply with Section 901.102(a) limits", [], [], "nighttime hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.exemption, "vehicle registered for highway use", "exempt from Sections 901.102 through 901.106", ["during ingress to or egress from highway"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.exemption, "sound emissions from racing and sporting events", "exempt from Sections 901.102 through 901.106", [], ["event starts within prohibited nighttime hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.exemption, "Class C explosive blasting impulsive sound", "exempt from Section 901.104", [], ["land used for LBCS 8300, 8500"], "", "", "", [], ""⟩,
        ⟨.duty, "explosive blasting operations", "comply with Section 901.109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.exemption, "Department of Natural Resources regulated blasting", "exempt from Part 901", ["conducted on LBCS 8300 and 8500 land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i/1", some 9⟩, [], true⟩,
    ⟨⟨x11, "i/2", some 10⟩, [], true⟩,
    ⟨⟨x11, "j", some 11⟩, [⟨.exemption, "sound emissions from snowmobiles", "exempt from Sections 901.102 through 901.106", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s901_109 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "person", "cause daytime explosive blasting sound exceeding limits", [], ["land used for LBCS 8300, 8500"], "", "", "to receiving Class A or B land", [], ""⟩,
        ⟨.effect, "sound exposure level limits", "lowered 3 dB for each blast doubling", [], [], "", "3 dB per doubling", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "compliance with outdoor peak sound limits", "prima facie compliance with Section limits", [], [], "", "", "receiving Class A or B land", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "allowable sound level limits", "reduced by 10 decibels", [], ["emergency situations requiring unscheduled nighttime blasting"], "nighttime or sunset to sunrise", "10 dB", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.duty, "persons causing or allowing explosive blasting", "publish blasting schedule in local newspaper", [], ["emergency situations requiring unscheduled blasting"], "prior to occurrence; at least every 3 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s901_114 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Moline Forge and future owners", "operate no more than nine forging hammers", [], [], "", "<= 9 hammers", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "Moline Forge and future owners", "operate hammers only within specified hours", [], [], "6am-11pm M-F; 6am-3:30pm Sat", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s901_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Cornell Forge and future owners", "operate no more than seven forging hammers", [], [], "", "<= 7 hammers", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Cornell Forge and future owners", "operate forging hammers only during permitted shifts", [], [], "M-Sat 7am-3:30pm; additional shift", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s901_116 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "facility owner", "operate at most six forging hammers concurrently", [], [], "", "<= 6 forging hammers", "1025 23rd Ave, Rockford", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "facility owner", "operate forging hammers only during specified hours", [], [], "", "", "1025 23rd Ave, Rockford", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s901_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "facility owner", "operate at most 12 forging hammers concurrently", [], [], "", "<= 12 forging hammers", "2031 Ninth St, Rockford", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "facility owner", "operate forging hammers only during specified hours", [], [], "", "", "2031 Ninth St, Rockford", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s901_118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "facility owner", "operate at most seven forging hammers concurrently", [], [], "", "<= 7 forging hammers", "9394 W Belmont Ave, Franklin Park", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "facility owner", "operate forging hammers only during specified hours", [], [], "", "", "9394 W Belmont Ave, Franklin Park", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s901_119 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "facility owner", "operate at most 14 hammers concurrently", [], [], "", "<= 14 hammers", "2410 N Fifth St, Champaign", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "facility owner", "operate forging hammers up to 24 hours daily", [], [], "Monday through Saturday", "", "2410 N Fifth St, Champaign", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "facility owner", "exceed 65 dB sound at southwest corner", [], [], "11 p.m. to 6:00 a.m. Mon-Sat", "65 dB", "2410 N Fifth St, Champaign", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "facility owner", "investigate sound abatement measures and changes", [], [], "", "", "2410 N Fifth St, Champaign", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.procedure, "facility owner", "submit report on sound abatement investigation", [], [], "every 10 years after Dec 15 2015", "", "Office of Clerk, Pollution Control Board", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s901_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "facility owner", "operate at most 12 forging hammers concurrently", [], [], "", "<= 12 forging hammers", "Davis and Dean Streets, Bushnell", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "facility owner", "operate forging hammers only during specified hours", [], [], "", "", "Davis and Dean Streets, Bushnell", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s901_121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "facility owner", "operate at most 10 hammers concurrently", [], [], "", "<= 10 hammers", "Davis and Main Streets, Bushnell", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "facility owner", "operate forging hammers up to 24 hours daily", [], [], "Monday through Sunday", "", "Davis and Main Streets, Bushnell", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s901_122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "power generation facility", "emit sound exceeding allowable octave band levels", [], [], "", "", "1559 Gifford Road, Elgin", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_101 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "vehicle operator", "comply with 625 ILCS 5/12-602 and 40 CFR 202.22", [], [], "", "", "public right of way", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_102 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "vehicle operator", "comply with 40 CFR 202.23", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_120 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "Section 902.120", "applies to cars and vehicles under 8000 lbs", [], ["motorcycles and motor driven cycles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.prohibition, "vehicle operator", "exceed 74 dB(A), or 76 dB(A) on grade", [], [], "", "74 or 76 dB(A)", "speed limits <= 35 mph", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.prohibition, "vehicle operator", "exceed 82 dB(A), or 85 dB(A) snow tires", [], [], "", "82 or 85 dB(A)", "speed limits > 35 mph", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s902_121 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "Section 902.121", "applies to motor vehicles over 8,000 lbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "vehicle operator", "exceed noise limits at 40 CFR 202.20(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "vehicle operator", "exceed stationary test standard at 40 CFR 202.21(a)", ["powered by engine with speed governor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s902_122 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "motorcycle operator", "comply with 40 CFR 205.152(a) and 205.166", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_123 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "Part 902", "applies to interstate commerce motor carriers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interstate motor carriers", "exempt from Sections 902.101, 902.102 and 902.121", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "Part 902", "applies to vehicles over 10,000 pounds rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.effect, "Part 902", "applies to total sound including auxiliary equipment", [], ["provided in subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.exemption, "auxiliary equipment", "exempt when operated stationary or under 5 mph", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s902_124 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "vehicle operator", "comply with 625 ILCS 5/12-601", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_125 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "motor vehicle operator", "emit squealing or screeching noise from tires", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency operation noise", "exempt to avoid imminent danger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902_140 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.exemption, "human or animal powered vehicle", "exempt from Part 902 standards and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.exemption, "electrically powered vehicle", "exempt from Part 902 standards and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.exemption, "rail or track vehicle", "exempt from Part 902 standards and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.exemption, "farm tractor", "exempt from Part 902 standards and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.exemption, "licensed antique vehicle", "exempt from Part 902 standards and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.exemption, "snowmobile under Part 905", "exempt from Part 902 standards and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.exemption, "special mobile equipment", "exempt from Part 902 standards and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/8", some 8⟩, [⟨.exemption, "racing competition vehicle", "exempt from Part 902 standards and limitations", ["used lawfully for racing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/9", some 9⟩, [⟨.exemption, "lawn care maintenance equipment", "exempt from Part 902 standards and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 10⟩, [⟨.exemption, "qualifying person", "exempt from Section 902.102", ["tread pattern resulted from wear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 11⟩, [⟨.exemption, "warning devices and emergency vehicles", "exempt from Part operational standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s905_101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "person", "operate snowmobile with defective exhaust system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "person", "operate snowmobile only with muffler or dissipative device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.prohibition, "person", "operate snowmobile equipped with cutout or bypass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.prohibition, "person", "modify snowmobile system to amplify sound level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [⟨.prohibition, "person", "operate snowmobile modified to amplify sound level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s905_102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "person", "operate post-1979 snowmobile generating over 78 dB(A)", [], [], "", "> 78 dB(A) at 50 feet", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "person", "operate post-1979 snowmobile generating over 73 dB(A)", [], [], "", "> 73 dB(A) at 50 feet", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s905_103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.prohibition, "agency", "register new snowmobile emitting over 78 dB(A)", [], ["dealer certifies compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.prohibition, "agency", "register new snowmobile emitting over 73 dB(A)", [], ["dealer certifies compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.effect, "SSCC certification", "prima facie proof of compliance with standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s905_104 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.exemption, "racing snowmobile", "exempt from Sections 905.101 and 905.102", ["used lawfully for racing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "exempted snowmobiles", "exempt from Sections 905.101, 905.102, and 905.103", [], [], "", "", "par. 603-11 (C-D)", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "exempted snowmobiles", "exempt from Section 905.103", [], [], "", "", "par. 603-11 (A-B)", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s905_105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "snowmobile owner and operator", "comply with rules of Part 905", [], ["otherwise provided in Section 905.104"], "on and after November 8, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s905_APPENDIX_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.other, "cross reference table", "cross references old rules to current sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s900_101, c_s900_102, c_s900_103, c_s900_105, c_s900_106, c_s901_101, c_s901_102, c_s901_103, c_s901_104, c_s901_105, c_s901_106, c_s901_107, c_s901_109, c_s901_114, c_s901_115, c_s901_116, c_s901_117, c_s901_118, c_s901_119, c_s901_120, c_s901_121, c_s901_122, c_s902_101, c_s902_102, c_s902_120, c_s902_121, c_s902_122, c_s902_123, c_s902_124, c_s902_125, c_s902_140, c_s905_101, c_s905_102, c_s905_103, c_s905_104, c_s905_105, c_s905_APPENDIX_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s900_101, c_s900_102, c_s900_103, c_s900_105, c_s900_106, c_s901_101, c_s901_102, c_s901_103, c_s901_104, c_s901_105, c_s901_106, c_s901_107, c_s901_109, c_s901_114, c_s901_115, c_s901_116, c_s901_117, c_s901_118, c_s901_119, c_s901_120, c_s901_121, c_s901_122, c_s902_101, c_s902_102, c_s902_120, c_s902_121, c_s902_122, c_s902_123, c_s902_124, c_s902_125, c_s902_140, c_s905_101, c_s905_102, c_s905_103, c_s905_104, c_s905_105, c_s905_APPENDIX_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T35_H.N0
