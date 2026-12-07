import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S7

namespace States.CA.Rules.Code.Tedc_2.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s48938»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s48980.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s48980.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s48981»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s48982»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s48983»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s48984»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s48985»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s49005.4»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s49005.6»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s49005.8»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s49006»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s49006.2»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s49006.4»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s49013»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s49014»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s49023»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s49024»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s49033»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s49034»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s49064»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s49065»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s49066»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s49066.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s49067»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s49068»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s49068.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s49073.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s49073.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s49074»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s49075»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s49076»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s49076.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s49076.7»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s49082.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s49083»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s49083.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s49084»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s49085»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s49091.16»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s49091.18»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s49091.19»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s49111»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s49112»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s49113»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s49114»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s49115»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s49116»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s49117»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s49133»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s49134»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s49135»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s49163»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s49164»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s49165»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s49183»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s49303»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s49304»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s49305»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s49306»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s49307»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s49333»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s49334»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s49335»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s49393»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s49394»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s49395»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s49403»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s49405»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s49406»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s49407»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s49408»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s49409»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s49410»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s49421»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s49421.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s49423.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s49423.5.1»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s49423.6»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s49424»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s49425»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s49426»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s49426.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s49431»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s49431.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s49431.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s49431.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s49431.9»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s49432»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s49434»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s49452.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s49452.6»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s49452.7»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s49452.8»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s49454»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s49455»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s49455.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s49463»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s49464»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s49465»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s49466»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s49468.3»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s49468.4»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s49468.5»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s49472»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s49473»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s49474»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s49475»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s49476»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s49493»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s49494»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s49505»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s49506»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s49506.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s49507»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s49513»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s49515»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s49518»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s49519»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s49520»

noncomputable def c_s48938 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "governing board", "appoint trustee for student funds", ["student body not organized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed trustee", "deposit and expend funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48980_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "school district", "use apprenticeship database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.permission, "school district", "use database contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.duty, "school district", "link apprenticeship database on website", ["maintains website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.duty, "school district", "conform to notification requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48980_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "local educational agency", "notify parents of dual enrollment", [], [], "beginning of first term", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "school districts", "provide notice in annual notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.definition, "local educational agency", "school district, county office, charter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s48981 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "school", "provide notice at registration", [], [], "at registration for first term", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "school", "provide notice by regular mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "school", "provide notice electronically", ["parent requests electronic format"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.permission, "school", "provide notice by other method", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48982 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "parent or guardian", "sign and return notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "parent or guardian", "submit signed acknowledgment of receipt", ["notice provided electronically"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48983 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "school", "state upcoming activities and dates", ["covered activity will be undertaken"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48984 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "school district", "undertake activity", [], ["parent informed or notified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48985 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "school or district", "provide notices in primary language", ["15% speak single primary language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "department", "monitor translation compliance and gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "department", "electronically notify district of required translations", [], [], "by August 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "department", "use existing resources for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49005_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "educational provider", "use seclusion or behavioral restraint", [], ["less restrictive response prevents harm"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49005_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "educational provider", "avoid seclusion or behavioral restraint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49005_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.prohibition, "educational provider", "use seclusion or restraint improperly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.prohibition, "educational provider", "use locked seclusion", [], ["facility licensed for locked room"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.prohibition, "educational provider", "use airway obstructing physical restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.prohibition, "educational provider", "use breathing restricting restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.prohibition, "educational provider", "use prone restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.prohibition, "educational provider", "restrain longer than necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.duty, "educational provider", "keep constant direct pupil observation", ["pupil in seclusion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "educational provider", "observe solely through indirect means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.duty, "educational provider", "afford least restrictive alternative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49006 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "local educational agency", "report restraint and seclusion data", [], [], "annually, 3 months post schoolyear", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "local educational agency", "include mechanical restraint pupil counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "local educational agency", "include physical restraint pupil counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "local educational agency", "include seclusion pupil counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.duty, "local educational agency", "include mechanical restraint incidents count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.duty, "local educational agency", "include physical restraint incidents count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.duty, "local educational agency", "include seclusion incidents count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.effect, "data", "public record, posted on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 9⟩, [⟨.duty, "department", "post report data on website", [], [], "within 3 months of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s49006_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "local educational agencies", "conduct reporting per federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data requirements", "not new program or service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49006_4 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "school", "follow specified procedures", ["restraint or seclusion used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "individual with exceptional needs", "meaning specified in referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49013 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "complainant", "file complaint with principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "complainant", "file complaint anonymously", ["complaint provides evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.right, "complainant", "receive appeal decision", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "public school", "provide remedy to affected parties", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "public school", "include article in annual notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "public school", "establish local policies and procedures", [], [], "by March 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49014 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "pupil", "owe or be billed debt", [], ["emancipated when debt incurred"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.prohibition, "public school", "deny credit for class assignments", ["debt owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.prohibition, "public school", "deny classroom participation", ["debt owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.prohibition, "public school", "deny educational facility access", ["debt owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.prohibition, "public school", "deny grades or transcripts", ["debt owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 6⟩, [⟨.prohibition, "public school", "deny or withhold diploma", ["debt owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 7⟩, [⟨.prohibition, "public school", "limit extracurricular activity participation", ["debt owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/7", some 8⟩, [⟨.prohibition, "public school", "limit educational activity participation", ["debt owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/1", some 10⟩, [⟨.duty, "public school", "provide invoice and receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 11⟩, [⟨.duty, "public school", "include required policy references", [], [], "issuing invoice", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 12⟩, [⟨.prohibition, "debt collector", "report debt to credit agency", [], ["debt under subdivision (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 13⟩, [⟨.prohibition, "public school", "sell debt owed by parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 14⟩, [⟨.effect, "waiver of section", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/1", some 16⟩, [⟨.exemption, "debt for vandalism or unreturned property", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public school", "offer nonmonetary debt settlement", ["parent or guardian permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g/2", some 17⟩, [⟨.exemption, "homeless or foster youth", "exemption from section inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 18⟩, [], false⟩,
    ⟨⟨x15, "h/1", some 19⟩, [⟨.definition, "Foster youth", "meaning in referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/2", some 20⟩, [⟨.definition, "Homeless child or youth", "meaning in federal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/3", some 21⟩, [⟨.definition, "Public school", "state special or charter schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "h/4", some 22⟩, [⟨.definition, "School district", "school district or county office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s49023 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "school district", "fund athletics without equitable access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49024 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "noncertificated candidate", "obtain Activity Supervisor Clearance Certificate", [], [], "prior to assuming position", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "pupil activity program", "scholastic, interscholastic, extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "volunteer supervisor or aide", "Activity Supervisor Clearance Certificate requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "candidate", "receive temporary certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.exemption, "candidate clearing background check", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.effect, "section", "operative July 1, 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49033 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "interscholastic federation", "amend constitution and bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49034 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.permission, "State Treasurer", "accept voluntary coach training contributions", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "California Coaching Education Fund", "fund in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.appropriation, "California Coaching Education Fund", "available upon appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49064 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "school", "maintain pupil record access log", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "school", "exclude parent or pupil access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "school", "exclude directory information releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.exemption, "school", "exclude written consent releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.exemption, "school", "exclude educational interest access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49065 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "school district", "charge actual pupil record cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "charge for first two transcripts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "charge to search or retrieve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49066 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "pupil grade", "determined by teacher is final", [], ["mistake fraud bad faith incompetency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "board and superintendent", "order grade changed", [], ["teacher given opportunity to respond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "school", "adversely affect grade for apparel", ["circumstances beyond pupil control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49066_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "section", "applies only to 2020-21 pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.definition, "local educational agency", "district, county office, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.permission, "parent or pupil", "apply to change course grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "local educational agency", "grant grade change request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 5⟩, [⟨.prohibition, "local educational agency", "limit number or type courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.effect, "grade change", "not negatively affect GPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 7⟩, [⟨.effect, "grade change", "not forfeit student financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 9⟩, [⟨.duty, "California State University", "accept Pass or No Pass grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 10⟩, [⟨.duty, "California State University", "notify department of compliance", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 11⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 12⟩, [⟨.duty, "department", "post grade change application template", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 13⟩, [⟨.duty, "department", "post complying institutions list", [], [], "within 20 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 14⟩, [], true⟩,
    ⟨⟨x23, "f/1", some 15⟩, [⟨.duty, "local educational agency", "post and provide application notice", [], [], "within 15 days of template", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/2", some 16⟩, [⟨.duty, "local educational agency", "include complying institutions list", [], [], "within 15 days of template", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f/3", some 17⟩, [⟨.duty, "local educational agency", "provide notice nonacceptance warning", [], [], "within 15 days of template", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/1", some 19⟩, [⟨.procedure, "applicant", "submit application to agency", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/2", some 20⟩, [⟨.duty, "local educational agency", "accept application submitted late", ["received on or before 2021-10-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/3", some 21⟩, [⟨.permission, "local educational agency", "accept application after October 1 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 22⟩, [⟨.duty, "local educational agency", "change transcript and notify applicant", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s49067 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "governing board", "prescribe pupil achievement evaluation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent refusal", "not preclude failing pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "governing board", "authorize failing grade for absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.effect, "section provisions", "apply to parent regardless of age", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49068 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "Legislature", "record essential for placement success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "former school", "transfer record", [], [], "within 10 schooldays of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.definition, "schoolday", "session day or summer weekday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "public school", "notify parent of transfer rights", [], [], "requesting record transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.power, "state board", "adopt transfer rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.effect, "section", "not supersede specific transfer laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49068_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "school principal", "urged check missing children bulletins", [], [], "upon elementary enrollment or transfer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49073_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.purpose, "legislature", "avoid excluding military services representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.purpose, "legislature", "minimize release of telephone numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49073_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Educational purposes", "purposes aiding instruction or administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/2/B", some 4⟩, [⟨.definition, "Social media", "excludes services used for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.duty, "school district", "notify and hold public comment", [], [], "before adopting program", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 7⟩, [⟨.duty, "school district", "gather only school safety information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 8⟩, [⟨.duty, "school district", "provide access and correction opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/A", some 10⟩, [⟨.duty, "school district", "destroy social media information", [], [], "within one year after eighteen", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/B", some 11⟩, [], true⟩,
    ⟨⟨x28, "c/3/B/i", some 12⟩, [⟨.duty, "school district", "notify parents of record access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/B/ii", some 13⟩, [⟨.duty, "school district", "notify parents of removal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/C", some 14⟩, [], true⟩,
    ⟨⟨x28, "c/3/C/i", some 15⟩, [⟨.duty, "school district", "prohibit unauthorized third party use", [], [], "contracting with third party", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/C/ii", some 16⟩, [⟨.duty, "school district", "prohibit third party selling info", [], [], "contracting with third party", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/C/iii", some 17⟩, [⟨.duty, "school district", "require immediate destruction upon completion", [], [], "contracting with third party", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/C/iv", some 18⟩, [⟨.duty, "school district", "require destruction upon student exit", [], [], "contracting with third party", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify third party upon exit", [], [], "pupil 18 or unenrolled", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "use exit notice otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s49074 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "school district", "provide deidentified statistical data", ["in best educational interests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49075 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.permission, "school district", "permit access to pupil records", ["parent executed written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "school district", "retain lunch records for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49076 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "school district", "permit pupil record access", [], ["consent, judicial order, or law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "permit pupil record access", [], ["consent, judicial order, or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.duty, "school district", "permit access to listed personnel", ["legitimate educational interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to listed personnel", ["legitimate educational interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/B", some 3⟩, [⟨.duty, "school district", "permit access to school officials", ["legitimate educational interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to school officials", ["legitimate educational interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/C", some 4⟩, [⟨.duty, "school district", "permit access to federal authorities", ["audit, evaluation, enforcement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to federal authorities", ["audit, evaluation, enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/D", some 5⟩, [⟨.duty, "school district", "permit access to officials", ["required by pre-1974 law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to officials", ["required by pre-1974 law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/E", some 6⟩, [⟨.duty, "school district", "permit access to parents", ["pupil dependent adult"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to parents", ["pupil dependent adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/F", some 7⟩, [⟨.duty, "school district", "permit access to pupil", ["age 16 or 10th grade"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to pupil", ["age 16 or 10th grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/G", some 8⟩, [⟨.duty, "school district", "permit access to district attorney", ["truancy mediation or petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to district attorney", ["truancy mediation or petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/H", some 9⟩, [⟨.duty, "school district", "permit access to district attorney", ["compulsory education enforcement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to district attorney", ["compulsory education enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/I/i", some 11⟩, [⟨.duty, "school district", "permit access to law officials", ["investigation or ward declaration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to law officials", ["investigation or ward declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/I/ii", some 12⟩, [⟨.effect, "listed officials", "deemed local officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listed officials", "deemed local officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/I/iii", some 13⟩, [⟨.effect, "obtained records", "subject to statutory evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obtained records", "subject to statutory evidence rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/J", some 14⟩, [⟨.duty, "school district", "permit access to judge, probation", ["truancy mediation or petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify parent of release", [], [], "within 24 hours of release", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to judge, probation", ["truancy mediation or petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify parent of release", [], [], "within 24 hours of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/K", some 15⟩, [⟨.duty, "school district", "permit access to placing agency", ["acting as authorized representative"], [], "", "", "", [], ""⟩,
        ⟨.permission, "educational agencies, county", "enter cooperative data access agreements", ["compliant with federal regulation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to placing agency", ["acting as authorized representative"], [], "", "", "", [], ""⟩,
        ⟨.permission, "educational agencies, county", "enter cooperative data access agreements", ["compliant with federal regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/L", some 16⟩, [], true⟩,
    ⟨⟨x31, "a/1/L/i", some 17⟩, [⟨.duty, "school district", "permit access to homeless youth", ["14 or older, unaccompanied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to homeless youth", ["14 or older, unaccompanied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/L/ii", some 18⟩, [⟨.effect, "unaccompanied youth", "qualified for pupil record access", ["age 14 or older"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unaccompanied youth", "qualified for pupil record access", ["age 14 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/M", some 19⟩, [⟨.duty, "school district", "permit access to caregiver", ["completes enrollment affidavit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to caregiver", ["completes enrollment affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/N/i", some 21⟩, [⟨.duty, "school district", "permit access to child welfare", ["legal responsibility for pupil"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to child welfare", ["legal responsibility for pupil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/N/ii", some 22⟩, [⟨.permission, "child welfare agency", "disclose records to educational assister", ["directly related to assistance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child welfare agency", "disclose pupil records", [], ["permitted under federal/state law"], "", "", "", [], ""⟩,
        ⟨.permission, "child welfare agency", "disclose records to educational assister", ["directly related to assistance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child welfare agency", "disclose pupil records", [], ["permitted under federal/state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/O", some 23⟩, [⟨.duty, "school district", "permit access to foster entities", ["responsible for pupil care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "permit access to foster entities", ["responsible for pupil care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 24⟩, [], true⟩,
    ⟨⟨x31, "a/2/A", some 25⟩, [⟨.permission, "school district", "release records in emergency", ["necessary for health or safety"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "release records in emergency", ["necessary for health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/B", some 26⟩, [⟨.permission, "school district", "release records for financial aid", ["necessary to determine aid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "release records for financial aid", ["necessary to determine aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/C", some 27⟩, [⟨.permission, "school district", "release records to elections official", ["for voter registration"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "release records to elections official", ["for voter registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/D", some 28⟩, [⟨.permission, "school district", "release records to accrediting associations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "release records to accrediting associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/E", some 29⟩, [⟨.permission, "school district", "release records for educational studies", ["meets confidentiality criteria"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "release records for educational studies", ["meets confidentiality criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/F", some 30⟩, [⟨.permission, "school district", "release records to private schools", ["pupil enrolled or enrolling"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "release records to private schools", ["pupil enrolled or enrolling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/G/i", some 32⟩, [⟨.permission, "school district", "release records to contractor", ["formal contract, legitimate interest"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "release records to contractor", ["formal contract, legitimate interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/G/ii", some 33⟩, [⟨.prohibition, "school district", "disclose records to volunteer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "disclose records to volunteer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 34⟩, [⟨.prohibition, "authorized recipient", "disclose obtained pupil records", [], ["consent or legal exception"], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient organization", "parental consent requirement", ["shared internally with legitimate interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authorized recipient", "disclose obtained pupil records", [], ["consent or legal exception"], "", "", "", [], ""⟩,
        ⟨.exemption, "recipient organization", "parental consent requirement", ["shared internally with legitimate interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 35⟩, [⟨.permission, "school district", "participate in interagency data system", ["statutory conditions met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "participate in interagency data system", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/A", some 36⟩, [⟨.duty, "agency and school district", "develop data security procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency and school district", "develop data security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/B", some 37⟩, [⟨.duty, "agency and school district", "secure confidential data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency and school district", "secure confidential data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/C", some 38⟩, [⟨.duty, "school district", "comply with access log requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "comply with access log requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/D", some 39⟩, [⟨.prohibition, "data access recipient", "add, delete, or alter data", [], ["written permission of holder"], "", "", "", [], ""⟩,
        ⟨.prohibition, "data access recipient", "add, delete, or alter data", [], ["written permission of holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4/E", some 40⟩, [⟨.prohibition, "agency or school district", "release protected individual information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or school district", "release protected individual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 41⟩, [⟨.duty, "receiving officials", "certify no redisclosure in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving officials", "certify no redisclosure in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 43⟩, [⟨.right, "unpermitted person", "request access to deidentified records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unpermitted person", "request access to deidentified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 46⟩, [⟨.permission, "educational agency or recipient", "release deidentified pupil records", ["reasonable determination non-identifiable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "educational agency or recipient", "release deidentified pupil records", ["reasonable determination non-identifiable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 46]⟩

noncomputable def c_s49076_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "school district", "release pupil identity and location", ["proper police purpose exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.definition, "proper police purpose", "probable cause pupil kidnapped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.duty, "law enforcement agency", "ensure district has officer list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.effect, "designated peace officers", "cannot obtain unauthorized records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.prohibition, "law enforcement agency", "disclose or use except investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.duty, "designated peace officer", "make record on agency form", [], [], "requesting information", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.duty, "designated peace officer", "provide confirming letter to district", [], [], "requesting non-written release", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/7", some 8⟩, [⟨.exemption, "school district", "liability for good faith release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49076_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.purpose, "Legislature", "prioritize pupil data privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.purpose, "Legislature", "recognize SSN identity theft risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.prohibition, "LEA or charter", "collect or solicit SSN", [], ["required by state federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.power, "department", "prohibit collection of other PII", ["approved by state board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49082_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "information services", "consult with specified educational entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49083 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "CSIS program administrator", "submit electronic information system plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CSIS program administrator", "update plan annually", ["approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "CSIS program administrator", "prescribe compliant data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "CSIS program administrator", "prescribe statewide data security standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.prohibition, "electronic statewide school information system", "solicit personal beliefs or traits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49083_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "CSIS", "list SIS vendors", [], [], "in consultation with department", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "CSIS", "designate qualifying SIS vendors", ["vendors serve grades K-12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "CSIS", "designate qualifying SIS vendors", ["vendors comply with portability standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 4⟩, [⟨.duty, "CSIS", "designate qualifying SIS vendors", ["vendors provide required API"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 5⟩, [⟨.duty, "CSIS", "designate qualifying SIS vendors", ["small vendors offer CCGI extract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.duty, "CSIS, department, CCGI", "establish designation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 7⟩, [⟨.duty, "CSIS", "post list on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 8⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 9⟩, [⟨.definition, "API", "application programming interface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 10⟩, [⟨.definition, "CCGI", "California College Guidance Initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 11⟩, [⟨.definition, "Local educational agency", "school district, COE, or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 12⟩, [⟨.definition, "SIS vendor", "school information system vendor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s49084 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.effect, "startup funding", "calculate by enrolled pupil count", [], [], "", "$8.51 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.effect, "startup funding", "calculate per schoolsite", [], [], "", "$2,500 per schoolsite", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [⟨.effect, "startup funding", "calculate by enrolled pupil count", [], [], "", "$8.51 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [⟨.effect, "startup funding", "calculate per schoolsite", [], [], "", "$2,500 per schoolsite", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 6⟩, [⟨.effect, "startup funding", "fixed minimum startup funding", [], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 7⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 8⟩, [⟨.effect, "startup funding", "calculate by pupils and schoolsites", [], [], "", "$8.51 per pupil plus $2500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 9⟩, [⟨.effect, "startup funding", "fixed minimum startup funding", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 10⟩, [⟨.prohibition, "CSIS Program", "provide over 50 percent funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 11⟩, [⟨.right, "consortium fiscal agent", "receive fee per new agency", [], [], "", "$5,970", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s49085 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "departments", "share foster care child info", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "departments", "share foster care data", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "department", "identify and designate foster pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 5⟩, [⟨.duty, "Superintendent", "report foster pupil outcome data", [], [], "by July 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 6⟩, [⟨.duty, "Superintendent", "report foster pupil counts", [], [], "by July 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 7⟩, [⟨.duty, "Superintendent", "report foster academic achievement", [], [], "by July 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 8⟩, [⟨.duty, "Superintendent", "report foster suspension expulsion rates", [], [], "by July 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/5", some 9⟩, [⟨.duty, "Superintendent", "report foster truancy attendance dropouts", [], [], "by July 1 even years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 10⟩, [], true⟩,
    ⟨⟨x38, "d/1", some 11⟩, [⟨.duty, "department", "inform schools of foster pupils", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 12⟩, [⟨.duty, "department", "inform county offices foster pupils", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 13⟩, [⟨.duty, "department", "provide helpful foster pupil data", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1", some 15⟩, [⟨.definition, "pupil in foster care", "foster youth under cross-referenced law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 16⟩, [⟨.exemption, "Department of Social Services", "collect or share specified data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3/A", some 18⟩, [⟨.permission, "tribe", "notify LEA of dependent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/3/B", some 19⟩, [⟨.prohibition, "local educational agency", "require tribal dependent certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s49091_16 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "legislature", "encourage voluntary pupil-school-parent compacts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49091_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "school", "evaluate quality of home life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.prohibition, "school", "require parental screening or testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.prohibition, "school", "require nonacademic home-based counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.prohibition, "school", "require parent training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.prohibition, "school", "require family education service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.effect, "section", "does not prevent employee screening", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49091_19 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "chapter", "does not restrict homework assignments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49111 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "issuing authority", "issue work permit to minor", ["minor over 12 under 18"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49112 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "issuing authority", "issue minor work permit", ["completed 7th grade"], [], "", "3 to 4 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.permission, "school district", "issue work permit age 13", ["completed grade 6 dropout risk"], [], "", "2 hours daily, 4 weekly", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.permission, "issuing authority", "issue work permit age 16+", ["day prior to nonschoolday"], [], "", "up to 8 hours daily", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.exemption, "minor delivering newspapers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49113 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "issuing authority", "issue work permit to minor", ["enrolled pupil", "age 14 to 17"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49114 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "permit issuing authority", "issue certificate of age", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of age", "serves as permit to employ", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49115 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "permit to employ", "contain minor identity and contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "permit to employ", "contain school attendance hours info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "permit to employ", "contain maximum work hours limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.effect, "permit to employ", "contain minor social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.effect, "permit to employ", "contain signatures of minor authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.effect, "permit to employ", "contain permit expiration date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49116 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "employer", "employ minor 14-15 excess hours", [], ["enrolled in work experience program"], "school in session", "max 3 hrs/day, 18 hrs/wk", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "employer", "employ minor 16-17 excess hours", [], ["exception in b/1 or b/2"], "required attend school 240+ minutes", "max 4 hrs/day", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x47, "c", some 4⟩, [⟨.power, "permit authority", "revoke permit to work", ["schoolwork or health impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.exemption, "minor delivering newspapers", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49117 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "issuing authority", "issue work permits on Superintendent forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "authorize districts to produce permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49133 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "issuing authority", "issue permit", [], ["received school record"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "issuing authority", "issue permit", [], ["received age evidence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.prohibition, "issuing authority", "issue permit", [], ["received employer statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.prohibition, "issuing authority", "issue permit", [], ["received medical certificate"], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical officer", "charge fee for physical certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49134 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "accompanying adult", "make oath application statement correct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49135 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "issuing authority", "notify continuation classes in writing", [], [], "immediately upon issuing permit", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "send minor to designated classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49163 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "notification contents", "minor identity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "notification contents", "employment place and supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "notification contents", "kind of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.definition, "notification contents", "maximum daily and weekly hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.definition, "notification contents", "signatures of parent minor employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49164 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "designated officials", "inspect permits and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "revoke permit to work", ["health impaired or violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49165 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "person", "permit to employ not required", ["horseback riding events"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49183 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.penalty, "authorized person", "misdemeanor", ["knowingly certifies false statement"], [], "", "$10 to $100 fine, 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49303 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "State Board", "adopt rules for safety patrols", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "adopt rules for safety patrols", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49304 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "safety patrol members", "give traffic signals and directions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49305 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "police chief, CHP Commissioner", "cooperate establishing safety patrol", ["requested by school board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49306 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "school district", "provide hospital and medical attention", [], ["parent or guardian objects"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49307 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.penalty, "violator", "guilty of traffic signal infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49333 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "pupil", "have injurious object returned", ["lawfully possessed off grounds"], [], "conclusion of school day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49334 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "school employee", "civil or administrative proceeding", ["notified law enforcement regarding object"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school employee", "conform to local procedures", [], [], "after notifying law enforcement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49335 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Superintendent of Public Instruction", "adopt pupil identity shield system", [], [], "on or before April 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49393 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "school official", "report threat to law enforcement", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.permission, "school officials", "make single joint report", ["agreement among them"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school official", "make report", ["designated reporter failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "law enforcement", "keep record of report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49394 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "law enforcement agency", "immediately investigate and assess threat", [], [], "upon notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.duty, "investigating agency", "review firearm registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.duty, "investigating agency", "search schoolsite", ["reasonable suspicion of threat evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s49395 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "LEA and school", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49403 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "governing board", "cooperate with local health officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing board", "permit administration of immunizing agent", ["parent consented in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x67, "b/1/A", some 3⟩, [⟨.permission, "physician assistant", "administer immunizing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1/B", some 4⟩, [⟨.permission, "nurse practitioner", "administer immunizing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1/C", some 5⟩, [⟨.permission, "registered nurse", "administer immunizing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1/D", some 6⟩, [⟨.permission, "licensed vocational nurse", "administer immunizing agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/1/E", some 7⟩, [⟨.permission, "nursing student", "administer immunizing agent", ["supervised by registered nurse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x67, "b/2/A", some 9⟩, [⟨.effect, "practitioner authority", "conditioned on standing orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/B", some 10⟩, [⟨.effect, "practitioner authority", "conditioned on school nurse notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/C", some 11⟩, [], true⟩,
    ⟨⟨x67, "b/2/C/i", some 12⟩, [⟨.effect, "practitioner authority", "covers annual seasonal influenza", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/C/ii", some 13⟩, [⟨.effect, "practitioner authority", "covers influenza pandemic episodes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2/C/iii", some 14⟩, [⟨.effect, "practitioner authority", "covers declared outbreak diseases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 15⟩, [⟨.definition, "supervising physician and surgeon", "program directing physician and surgeon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 16⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 17⟩, [⟨.duty, "supervising physician", "require demonstration of competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 18⟩, [⟨.duty, "supervising physician", "require required medications and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 19⟩, [⟨.purpose, "Legislature", "encourage use of immunization registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s49405 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Department of Health Services", "control smallpox", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school or local authorities", "adopt rule on vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49406 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a/1/A", some 2⟩, [⟨.prohibition, "school district", "employ without TB risk assessment", [], ["examined free of TB"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "employ without TB risk assessment", [], ["examined free of TB"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1/B", some 3⟩, [⟨.procedure, "health care provider", "conduct TB examination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care provider", "conduct TB examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 4⟩, [⟨.permission, "qualified X-ray technician", "take X-ray", ["interpreted by physician"], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified X-ray technician", "take X-ray", ["interpreted by physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 5⟩, [⟨.permission, "district superintendent", "exempt pregnant employee from X-ray", [], [], "up to 60 days post-pregnancy", "", "", [], ""⟩,
        ⟨.permission, "district superintendent", "exempt pregnant employee from X-ray", [], [], "up to 60 days post-pregnancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [⟨.duty, "employee", "undergo TB assessment every 4 years", [], ["documented positive test followed by X-ray"], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "undergo TB assessment every 4 years", [], ["documented positive test followed by X-ray"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.duty, "employee", "file TB certificate", [], [], "after assessment and examination", "", "", [], ""⟩,
        ⟨.duty, "employee", "file TB certificate", [], [], "after assessment and examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 8⟩, [⟨.definition, "certificate", "certificate signed by authorized provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certificate", "certificate signed by authorized provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 9⟩, [⟨.power, "school district board", "require more extensive physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district board", "require more extensive physical examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 10⟩, [⟨.effect, "TB assessment and exam", "condition of initial employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "TB assessment and exam", "condition of initial employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 11⟩, [⟨.duty, "school district board", "reimburse employee for TB assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district board", "reimburse employee for TB assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 12⟩, [⟨.power, "school district board", "exempt noncertificated short-term employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district board", "exempt noncertificated short-term employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 13⟩, [⟨.power, "school district board", "exempt religious employee by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district board", "exempt religious employee by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 14⟩, [⟨.effect, "transferring employee", "deemed compliant with subdivision (a)", ["certificate on file"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferring employee", "deemed compliant with subdivision (a)", ["certificate on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 15⟩, [⟨.effect, "transferring employee", "deemed compliant with subdivision (a)", ["statutory certificate on file"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferring employee", "deemed compliant with subdivision (a)", ["statutory certificate on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/1", some 17⟩, [⟨.duty, "governing body", "require TB assessment in contract", ["pupil transportation for compensation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "require TB assessment in contract", ["pupil transportation for compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l/2", some 18⟩, [⟨.power, "governing body", "exempt infrequent contracted driver", [], [], "before July 1, 2025", "", "", [], ""⟩,
        ⟨.power, "governing body", "exempt infrequent contracted driver", [], [], "before July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 19⟩, [⟨.duty, "school volunteer", "file TB certificate", [], ["board exempts infrequent volunteer"], "", "", "", [], ""⟩,
        ⟨.duty, "school volunteer", "file TB certificate", [], ["board exempts infrequent volunteer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "n", some 20⟩, [⟨.duty, "Department of Public Health", "develop risk assessment questionnaire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "develop risk assessment questionnaire", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s49407 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "school district and personnel", "liable for child's medical treatment", [], ["parent filed written objection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49408 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "school district board", "require parents keep emergency info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49409 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "physician and surgeon", "civil damages liability", ["voluntary emergency athletic care"], ["gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49410 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find asbestos exposure increases disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find children susceptible to asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find substantial school asbestos use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find aging materials release fibers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.purpose, "Legislature", "find elevated asbestos in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.purpose, "Legislature", "find school asbestos hazard concerns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 7⟩, [⟨.purpose, "Legislature", "provide safe asbestos containment removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 8⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 9⟩, [⟨.definition, "asbestos", "naturally occurring hydrated mineral silicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 10⟩, [⟨.definition, "asbestos materials", "materials formed mixing asbestos fibers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 11⟩, [⟨.definition, "hazard to health", "asbestos loose friable or flaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s49421 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.appropriation, "Superintendent", "receive $5,000,000 for pilot project", [], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.appropriation, "Superintendent", "receive $5,000,000 for pilot project", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.purpose, "School Health Project", "enable Medi-Cal billing option participation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "School Health Project", "enable Medi-Cal billing option participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.purpose, "School Health Project", "enable administrative activities participation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "School Health Project", "enable administrative activities participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.purpose, "School Health Project", "contract with Medi-Cal plans", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "School Health Project", "contract with Medi-Cal plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.purpose, "School Health Project", "contract with mental health plans", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "School Health Project", "contract with mental health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.purpose, "School Health Project", "contract with community-based providers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "School Health Project", "contract with community-based providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [⟨.duty, "Superintendent", "select technical assistance teams", [], [], "by June 30, 2022", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "select technical assistance teams", [], [], "by June 30, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 7⟩, [⟨.other, "Superintendent", "consider billing and reimbursement expertise", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Superintendent", "consider billing and reimbursement expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 8⟩, [⟨.other, "Superintendent", "consider hands-on support capacity", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Superintendent", "consider hands-on support capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 9⟩, [⟨.other, "Superintendent", "consider interagency collaboration experience", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Superintendent", "consider interagency collaboration experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 10⟩, [⟨.other, "Superintendent", "consider program development and funding experience", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Superintendent", "consider program development and funding experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 11⟩, [⟨.duty, "department", "select up to 25 LEAs", [], [], "by September 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "department", "select up to 25 LEAs", [], [], "by September 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 12⟩, [⟨.other, "department", "consider pupil service needs", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "consider pupil service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 13⟩, [⟨.other, "department", "consider LEA leadership commitment", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "consider LEA leadership commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 14⟩, [⟨.other, "department", "consider willingness to reinvest reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "consider willingness to reinvest reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 15⟩, [⟨.other, "department", "consider unduplicated pupil count", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "consider unduplicated pupil count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/5", some 16⟩, [⟨.other, "department", "consider geographic diversity", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "consider geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/6", some 17⟩, [⟨.other, "department", "consider urban suburban rural mix", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "consider urban suburban rural mix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 18⟩, [⟨.right, "pilot LEA", "receive up to $100,000 yearly", [], [], "", "$100,000", "", [], ""⟩,
        ⟨.right, "pilot LEA", "receive up to $100,000 yearly", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 19⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 20⟩, [], true⟩,
    ⟨⟨x74, "e/1/A", some 21⟩, [⟨.duty, "technical assistance teams", "analyze pupil service needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical assistance teams", "analyze pupil service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1/B", some 22⟩, [⟨.duty, "technical assistance teams", "analyze LEA capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical assistance teams", "analyze LEA capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1/C", some 23⟩, [⟨.duty, "technical assistance teams", "analyze program participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical assistance teams", "analyze program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1/D", some 26⟩, [⟨.duty, "technical assistance teams", "analyze participation barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical assistance teams", "analyze participation barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/1/E", some 29⟩, [⟨.duty, "technical assistance teams", "analyze existing partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical assistance teams", "analyze existing partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 30⟩, [⟨.duty, "technical assistance teams", "work to maximize federal revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical assistance teams", "work to maximize federal revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/3", some 31⟩, [⟨.duty, "technical assistance teams", "facilitate collaboration opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical assistance teams", "facilitate collaboration opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/4", some 32⟩, [⟨.duty, "technical assistance teams", "provide final report to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "technical assistance teams", "provide final report to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/1", some 34⟩, [⟨.duty, "department", "submit final report to Legislature", [], [], "by January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "department", "submit final report to Legislature", [], [], "by January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f/1/A", some 35⟩, [], true⟩,
    ⟨⟨x74, "f/1/B", some 36⟩, [], true⟩,
    ⟨⟨x74, "f/1/C", some 37⟩, [], true⟩,
    ⟨⟨x74, "f/1/D", some 38⟩, [], true⟩,
    ⟨⟨x74, "f/1/E", some 39⟩, [], true⟩,
    ⟨⟨x74, "f/1/F", some 40⟩, [], true⟩,
    ⟨⟨x74, "f/1/G", some 41⟩, [], true⟩,
    ⟨⟨x74, "f/2", some 42⟩, [⟨.procedure, "department", "submit report pursuant to section 9795", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit report pursuant to section 9795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 43⟩, [⟨.duty, "department", "prepare sustainable funding materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare sustainable funding materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 44⟩, [⟨.duty, "Health Care Services", "seek federal financial participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Care Services", "seek federal financial participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 45⟩, [], true⟩,
    ⟨⟨x74, "i/1", some 46⟩, [⟨.definition, "county mental health plan", "authorized entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county mental health plan", "authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/2", some 47⟩, [], true⟩,
    ⟨⟨x74, "i/2/A", some 48⟩, [⟨.definition, "Medi-Cal managed care plan", "contracted entity under Article 2.7", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal managed care plan", "contracted entity under Article 2.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/2/B", some 49⟩, [⟨.definition, "Medi-Cal managed care plan", "contracted entity under specified articles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal managed care plan", "contracted entity under specified articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/2/C", some 50⟩, [⟨.definition, "Medi-Cal managed care plan", "contracted entity under Chapter 8", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal managed care plan", "contracted entity under Chapter 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i/2/D", some 51⟩, [⟨.definition, "Medi-Cal managed care plan", "contracted entity under Chapter 3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal managed care plan", "contracted entity under Chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 52⟩, [⟨.effect, "appropriation", "deemed 2020-21 General Fund revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriation", "deemed 2020-21 General Fund revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s49421_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "Department of Education", "establish LEA selection process", [], [], "on or before June 30 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/2/A", some 3⟩, [⟨.duty, "selected LEA", "assist LEAs with reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/B", some 4⟩, [⟨.duty, "selected LEA", "coordinate with designated leads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/C", some 5⟩, [⟨.duty, "selected LEA", "disseminate resource information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/D", some 6⟩, [⟨.duty, "selected LEA", "develop new capacity-building resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/E", some 7⟩, [⟨.duty, "selected LEA", "serve as point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/F", some 8⟩, [⟨.duty, "selected LEA", "perform other prescribed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 9⟩, [⟨.permission, "local educational agency", "partner as consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 11⟩, [⟨.effect, "selected LEA term", "maximum five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 12⟩, [⟨.duty, "selected LEA", "provide program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 13⟩, [⟨.power, "Department of Education", "renew term or select new", [], [], "at conclusion of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 14⟩, [⟨.duty, "requesting LEA", "provide description of efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 15⟩, [⟨.appropriation, "State Department of Education", "fund selected LEA", [], [], "", "$250000 each fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 17⟩, [⟨.effect, "appropriation", "General Fund revenues for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 18⟩, [⟨.effect, "2021-22 appropriation", "deemed 2022-23 revenues for schools", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s49423_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.permission, "credentialed personnel", "assist exceptional needs pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/2/A", some 3⟩, [⟨.permission, "designated school personnel", "assist exceptional needs pupil", ["routine", "under supervision", "predictable outcomes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/B", some 4⟩, [⟨.permission, "designated school personnel", "assist exceptional needs pupil", ["little potential harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/C", some 5⟩, [⟨.permission, "designated school personnel", "assist exceptional needs pupil", ["predictable outcomes in IEP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2/D", some 6⟩, [⟨.permission, "designated school personnel", "assist exceptional needs pupil", ["no nursing assessment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 7⟩, [⟨.permission, "licensed vocational nurse", "provide basic respiratory services", ["supervised by school nurse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 8⟩, [⟨.duty, "health care providers", "follow statutory procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 9⟩, [⟨.duty, "care service providers", "demonstrate CPR competence; know emergency medical resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 10⟩, [⟨.definition, "specialized physical health care", "catheterization, g-tube feeding, suctioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 11⟩, [⟨.duty, "departments and board", "develop and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 12⟩, [⟨.effect, "federal requirements", "not diminished or weakened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 13⟩, [⟨.effect, "section", "not affect medication laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 14⟩, [⟨.purpose, "legislature", "prevent improper pupil placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s49423_5_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department of Education", "review and recommend regulation updates", [], [], "on or before June 15 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49423_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "State Board of Education", "adopt medication administration regulations", [], [], "on or before June 15, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "regulations", "limited to parental request situations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49424 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "school psychologist", "credentialed professional applying scientific principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "d", some 3⟩, [], true⟩,
    ⟨⟨x79, "e", some 4⟩, [], true⟩,
    ⟨⟨x79, "f", some 5⟩, [], true⟩,
    ⟨⟨x79, "g", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49425 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.exemption, "licensed physician", "holding school credential", ["sole service on evaluation committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49426 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "school nurse", "registered nurse credentialed school nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "school nurses", "conduct immunization programs", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.permission, "school nurses", "assess and evaluate pupil health", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "school nurses", "interpret health assessment", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.permission, "school nurses", "design implement health maintenance plan", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.permission, "school nurses", "refer pupil to community resources", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 5⟩, [⟨.permission, "school nurses", "maintain communication with parents practitioners", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 6⟩, [⟨.permission, "school nurses", "interpret findings make recommendations", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 7⟩, [⟨.permission, "school nurses", "consult train serve as resource", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 8⟩, [], true⟩,
    ⟨⟨x81, "i/1", some 9⟩, [⟨.permission, "school nurses", "assist identifying health delivery services", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/2", some 10⟩, [⟨.permission, "school nurses", "counsel regarding health attendance problems", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/3", some 11⟩, [⟨.permission, "school nurses", "help adjust to limitations", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/4", some 12⟩, [⟨.permission, "school nurses", "explore attitudes values affecting health", ["authorized by local board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 13⟩, [⟨.permission, "credential holder", "teach classes on health", ["special class authorization completed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s49426_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "licensed vocational nurse", "be supervised by credentialed nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/1/A", some 3⟩, [⟨.duty, "local educational agencies", "specify duties in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/B", some 4⟩, [⟨.duty, "local educational agencies", "include communication policy in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/C", some 5⟩, [⟨.duty, "local educational agencies", "include indemnification in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/D", some 6⟩, [⟨.duty, "local educational agencies", "include financial arrangement in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1/E", some 7⟩, [⟨.duty, "local educational agencies", "include supervisor compensation in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 8⟩, [⟨.prohibition, "local educational agency", "hire licensed vocational nurse", [], ["written agreement in place"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 10⟩, [⟨.prohibition, "local educational agency", "hire licensed vocational nurse", [], ["diligent search conducted each year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x82, "c/2/A", some 12⟩, [⟨.duty, "local educational agency", "declare diligent recruitment effort made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2/B", some 13⟩, [⟨.duty, "local educational agency", "declare recruitment unsuccessful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2/C", some 14⟩, [⟨.duty, "local educational agency", "declare hiring fulfills critical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 15⟩, [⟨.duty, "local educational agency", "certify diligent recruitment under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 16⟩, [⟨.prohibition, "licensed vocational nurse", "exceed approved scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 17⟩, [⟨.duty, "licensed vocational nurse", "operate under credentialed nurse supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 18⟩, [⟨.permission, "county offices of education", "establish networks and mentor nurses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 19⟩, [⟨.right, "local educational agency", "indemnification for supervisorial liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 20⟩, [⟨.right, "credentialed school nurse", "indemnification for supervisorial liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "i", some 21⟩, [⟨.duty, "local educational agency", "report authority use to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/1", some 23⟩, [⟨.duty, "department", "submit report to Legislature", [], [], "on or before January 1 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "j/2", some 24⟩, [⟨.procedure, "department", "submit report complying with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k", some 25⟩, [], true⟩,
    ⟨⟨x82, "k/1", some 26⟩, [⟨.definition, "Credentialed school nurse", "person possessing appropriate credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k/2", some 27⟩, [⟨.definition, "Licensed vocational nurse", "person licensed under nursing chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "k/3", some 28⟩, [⟨.definition, "Local educational agency", "school district county office charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "l", some 29⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s49431 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.prohibition, "elementary school", "sell food over fat limit", [], ["nuts seeds cheese eggs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.prohibition, "elementary school", "sell saturated fat food", [], ["cheese eggs nuts seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.prohibition, "elementary school", "sell high sugar food", [], ["fruits vegetables nut mixes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.prohibition, "elementary school", "sell high trans-fat food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.prohibition, "elementary school", "sell high sodium food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.prohibition, "elementary school", "sell food over 200cal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x83, "a/7/A", some 8⟩, [⟨.prohibition, "elementary school", "sell foods with Blue-1", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/B", some 9⟩, [⟨.prohibition, "elementary school", "sell foods with Blue-2", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/C", some 10⟩, [⟨.prohibition, "elementary school", "sell foods with Green-3", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/D", some 11⟩, [⟨.prohibition, "elementary school", "sell foods with Red-40", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/E", some 12⟩, [⟨.prohibition, "elementary school", "sell foods with Yellow-5", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7/F", some 13⟩, [⟨.prohibition, "elementary school", "sell foods with Yellow-6", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8", some 14⟩, [], true⟩,
    ⟨⟨x83, "a/8/A", some 15⟩, [⟨.prohibition, "elementary school", "sell restricted school foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8/B", some 16⟩, [⟨.prohibition, "elementary school", "sell ultraprocessed foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 17⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 18⟩, [⟨.permission, "elementary school", "permit noncompliant fundraiser sales", ["off school premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 19⟩, [⟨.permission, "elementary school", "permit noncompliant fundraiser sales", ["30 minutes after schoolday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 20⟩, [⟨.purpose, "legislature", "annual review of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 21⟩, [⟨.permission, "school", "sell reimbursable extra entree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s49431_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "competitive snack fat limit", "at most 35% calories", [], ["nuts seeds eggs cheese seafood"], "", "", "", [], ""⟩,
        ⟨.effect, "competitive snack fat limit", "at most 35% calories", [], ["nuts seeds eggs cheese seafood"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "competitive snack sat-fat limit", "less than 10% calories", [], ["cheese eggs nuts seeds"], "", "", "", [], ""⟩,
        ⟨.effect, "competitive snack sat-fat limit", "less than 10% calories", [], ["cheese eggs nuts seeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.effect, "competitive snack sugar limit", "at most 35% weight", [], ["fruits non-fried vegetables"], "", "", "", [], ""⟩,
        ⟨.effect, "competitive snack sugar limit", "at most 35% weight", [], ["fruits non-fried vegetables"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.effect, "competitive snack trans-fat limit", "under 0.5 grams serving", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competitive snack trans-fat limit", "under 0.5 grams serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.effect, "competitive snack sodium limit", "at most 200 mg", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competitive snack sodium limit", "at most 200 mg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.effect, "competitive snack calorie limit", "at most 200 calories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competitive snack calorie limit", "at most 200 calories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x84, "a/7/A", some 8⟩, [⟨.prohibition, "competitive foods", "contain Blue 1", [], [], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive foods", "contain Blue 1", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7/B", some 9⟩, [⟨.prohibition, "competitive foods", "contain Blue 2", [], [], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive foods", "contain Blue 2", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7/C", some 10⟩, [⟨.prohibition, "competitive foods", "contain Green 3", [], [], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive foods", "contain Green 3", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7/D", some 11⟩, [⟨.prohibition, "competitive foods", "contain Red 40", [], [], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive foods", "contain Red 40", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7/E", some 12⟩, [⟨.prohibition, "competitive foods", "contain Yellow 5", [], [], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive foods", "contain Yellow 5", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7/F", some 13⟩, [⟨.prohibition, "competitive foods", "contain Yellow 6", [], [], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive foods", "contain Yellow 6", [], [], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8", some 14⟩, [], true⟩,
    ⟨⟨x84, "a/8/A", some 15⟩, [⟨.prohibition, "competitive foods", "include restricted school foods", [], [], "beginning July 1 2035", "", "", [], ""⟩,
        ⟨.prohibition, "competitive foods", "include restricted school foods", [], [], "beginning July 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8/B", some 16⟩, [⟨.prohibition, "competitive foods", "include ultraprocessed foods of concern", [], [], "beginning July 1 2035", "", "", [], ""⟩,
        ⟨.prohibition, "competitive foods", "include ultraprocessed foods of concern", [], [], "beginning July 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 18⟩, [], true⟩,
    ⟨⟨x84, "b/1/A", some 19⟩, [⟨.effect, "program entrée calorie limit", "at most 400 calories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program entrée calorie limit", "at most 400 calories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/B", some 20⟩, [⟨.effect, "program entrée fat limit", "at most 35% calories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program entrée fat limit", "at most 35% calories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/C", some 21⟩, [⟨.effect, "program entrée trans-fat limit", "under 0.5 grams serving", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program entrée trans-fat limit", "under 0.5 grams serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/D", some 22⟩, [⟨.effect, "program entrée portion sizes", "same or smaller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program entrée portion sizes", "same or smaller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/E", some 23⟩, [], true⟩,
    ⟨⟨x84, "b/1/E/i", some 24⟩, [⟨.prohibition, "program entrées", "contain Blue 1", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "program entrées", "contain Blue 1", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/E/ii", some 25⟩, [⟨.prohibition, "program entrées", "contain Blue 2", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "program entrées", "contain Blue 2", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/E/iii", some 26⟩, [⟨.prohibition, "program entrées", "contain Green 3", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "program entrées", "contain Green 3", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/E/iv", some 27⟩, [⟨.prohibition, "program entrées", "contain Red 40", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "program entrées", "contain Red 40", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/E/v", some 28⟩, [⟨.prohibition, "program entrées", "contain Yellow 5", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "program entrées", "contain Yellow 5", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/E/vi", some 29⟩, [⟨.prohibition, "program entrées", "contain Yellow 6", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "program entrées", "contain Yellow 6", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/F", some 30⟩, [], true⟩,
    ⟨⟨x84, "b/1/F/i", some 31⟩, [⟨.prohibition, "program entrées", "include restricted school foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩,
        ⟨.prohibition, "program entrées", "include restricted school foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1/F/ii", some 32⟩, [⟨.prohibition, "program entrées", "include ultraprocessed foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩,
        ⟨.prohibition, "program entrées", "include ultraprocessed foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 33⟩, [], true⟩,
    ⟨⟨x84, "b/2/A", some 34⟩, [⟨.effect, "nonprogram entrée fat limit", "at most 35% calories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprogram entrée fat limit", "at most 35% calories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/B", some 35⟩, [⟨.effect, "nonprogram entrée sat-fat limit", "under 10% calories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprogram entrée sat-fat limit", "under 10% calories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/C", some 36⟩, [⟨.effect, "nonprogram entrée sugar limit", "at most 35% weight", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprogram entrée sugar limit", "at most 35% weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/D", some 37⟩, [⟨.effect, "nonprogram entrée trans-fat limit", "under 0.5 grams serving", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprogram entrée trans-fat limit", "under 0.5 grams serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/E", some 38⟩, [⟨.effect, "nonprogram entrée sodium limit", "at most 480 mg", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprogram entrée sodium limit", "at most 480 mg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/F", some 39⟩, [⟨.effect, "nonprogram entrée calorie limit", "at most 350 calories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprogram entrée calorie limit", "at most 350 calories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/G", some 40⟩, [], true⟩,
    ⟨⟨x84, "b/2/G/i", some 41⟩, [⟨.prohibition, "competitive entrées", "contain Blue 1", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive entrées", "contain Blue 1", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/G/ii", some 42⟩, [⟨.prohibition, "competitive entrées", "contain Blue 2", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive entrées", "contain Blue 2", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/G/iii", some 43⟩, [⟨.prohibition, "competitive entrées", "contain Green 3", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive entrées", "contain Green 3", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/G/iv", some 44⟩, [⟨.prohibition, "competitive entrées", "contain Red 40", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive entrées", "contain Red 40", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/G/v", some 45⟩, [⟨.prohibition, "competitive entrées", "contain Yellow 5", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive entrées", "contain Yellow 5", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/G/vi", some 46⟩, [⟨.prohibition, "competitive entrées", "contain Yellow 6", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩,
        ⟨.prohibition, "competitive entrées", "contain Yellow 6", [], ["USDA Foods in Schools"], "beginning December 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/H", some 47⟩, [], true⟩,
    ⟨⟨x84, "b/2/H/i", some 48⟩, [⟨.prohibition, "competitive entrées", "include restricted school foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩,
        ⟨.prohibition, "competitive entrées", "include restricted school foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2/H/ii", some 49⟩, [⟨.prohibition, "competitive entrées", "include ultraprocessed foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩,
        ⟨.prohibition, "competitive entrées", "include ultraprocessed foods", [], ["USDA Foods in Schools"], "beginning July 1 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 50⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 53⟩, [⟨.permission, "middle or high school", "permit noncompliant food sales", ["off and away premises"], [], "", "", "", [], ""⟩,
        ⟨.permission, "middle or high school", "permit noncompliant food sales", ["off and away premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 54⟩, [⟨.permission, "middle or high school", "permit noncompliant food sales", [], [], "30 minutes after schoolday", "", "", [], ""⟩,
        ⟨.permission, "middle or high school", "permit noncompliant food sales", [], [], "30 minutes after schoolday", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 55⟩, [⟨.purpose, "Legislature", "school district annually review compliance", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "school district annually review compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 56⟩, [⟨.permission, "school", "sell additional entrée to pupil", ["pupil received school meal"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "sell additional entrée to pupil", ["pupil received school meal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s49431_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/1/A/i", some 3⟩, [⟨.permission, "elementary or middle school", "sell competitive fruit juice drinks", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/A/ii", some 4⟩, [⟨.permission, "elementary or middle school", "sell competitive vegetable juice drinks", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/A/iii", some 5⟩, [⟨.permission, "elementary or middle school", "sell plain or plain carbonated water", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/A/iv", some 6⟩, [⟨.permission, "elementary or middle school", "sell designated milk drinks", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B", some 7⟩, [], true⟩,
    ⟨⟨x85, "a/1/B/i", some 8⟩, [⟨.prohibition, "seller", "sell beverage containing caffeine", [], ["trace amounts naturally occurring caffeine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B/ii", some 9⟩, [], true⟩,
    ⟨⟨x85, "a/1/B/ii/I", some 10⟩, [⟨.prohibition, "seller", "sell beverage containing Blue 1", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B/ii/II", some 11⟩, [⟨.prohibition, "seller", "sell beverage containing Blue 2", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B/ii/III", some 12⟩, [⟨.prohibition, "seller", "sell beverage containing Green 3", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B/ii/IV", some 13⟩, [⟨.prohibition, "seller", "sell beverage containing Red 40", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B/ii/V", some 14⟩, [⟨.prohibition, "seller", "sell beverage containing Yellow 5", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B/ii/VI", some 15⟩, [⟨.prohibition, "seller", "sell beverage containing Yellow 6", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B/iii", some 16⟩, [], true⟩,
    ⟨⟨x85, "a/1/B/iii/I", some 17⟩, [⟨.prohibition, "seller", "sell restricted school foods beverage", [], [], "beginning July 1, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1/B/iii/II", some 18⟩, [⟨.prohibition, "seller", "sell ultraprocessed foods beverage", [], [], "beginning July 1, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 19⟩, [], true⟩,
    ⟨⟨x85, "a/2/A", some 20⟩, [⟨.permission, "elementary or middle school", "permit noncompliant beverage sale", ["off and away from premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2/B", some 21⟩, [⟨.permission, "elementary or middle school", "permit noncompliant beverage sale", ["at least half-hour after schoolday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A", some 23⟩, [], true⟩,
    ⟨⟨x85, "a/3/A/i", some 24⟩, [⟨.permission, "high school", "sell competitive fruit juice drinks", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A/ii", some 25⟩, [⟨.permission, "high school", "sell competitive vegetable juice drinks", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A/iii", some 26⟩, [⟨.permission, "high school", "sell plain or plain carbonated water", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A/iv", some 27⟩, [⟨.permission, "high school", "sell designated milk drinks", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A/v", some 28⟩, [⟨.permission, "high school", "sell low-calorie flavored water", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A/vi", some 29⟩, [⟨.permission, "high school", "sell moderate-calorie flavored water", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A/vii", some 30⟩, [⟨.permission, "high school", "sell low-calorie electrolyte replacement beverage", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/A/viii", some 31⟩, [⟨.permission, "high school", "sell moderate-calorie electrolyte replacement beverage", [], [], "midnight before to 30 min after", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/B", some 32⟩, [⟨.prohibition, "high school", "sell sodas colas or soft drinks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C", some 33⟩, [], true⟩,
    ⟨⟨x85, "a/3/C/i", some 34⟩, [⟨.prohibition, "seller", "sell beverage containing caffeine", [], ["trace amounts naturally occurring caffeine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C/ii", some 35⟩, [], true⟩,
    ⟨⟨x85, "a/3/C/ii/I", some 36⟩, [⟨.prohibition, "seller", "sell beverage containing Blue 1", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C/ii/II", some 37⟩, [⟨.prohibition, "seller", "sell beverage containing Blue 2", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C/ii/III", some 38⟩, [⟨.prohibition, "seller", "sell beverage containing Green 3", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C/ii/IV", some 39⟩, [⟨.prohibition, "seller", "sell beverage containing Red 40", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C/ii/V", some 40⟩, [⟨.prohibition, "seller", "sell beverage containing Yellow 5", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C/ii/VI", some 41⟩, [⟨.prohibition, "seller", "sell beverage containing Yellow 6", [], [], "beginning December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C/iii", some 42⟩, [], true⟩,
    ⟨⟨x85, "a/3/C/iii/I", some 43⟩, [⟨.prohibition, "seller", "sell restricted school foods beverage", [], [], "beginning July 1, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3/C/iii/II", some 44⟩, [⟨.prohibition, "seller", "sell ultraprocessed foods beverage", [], [], "beginning July 1, 2035", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 45⟩, [], true⟩,
    ⟨⟨x85, "a/4/A", some 46⟩, [⟨.permission, "high school", "permit noncompliant beverage sale", ["off and away from premises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4/B", some 47⟩, [⟨.permission, "high school", "permit noncompliant beverage sale", ["at least half-hour after schoolday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 48⟩, [⟨.purpose, "Legislature", "intend annual district compliance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 49⟩, [⟨.prohibition, "anyone", "waive compliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s49431_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "school or district", "sell food with trans fat", [], [], "midnight to 30m after school", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.definition, "artificial trans fat", "food with vegetable shortening or oils", [], ["label lists <0.5g per serving"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.exemption, "USDA meal program", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49431_9 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.definition, "Advertising", "commercial promotional statement or logo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.definition, "Brand", "identifying corporate or product mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.definition, "Food or beverage", "noncompliant food or beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [⟨.definition, "Schoolday", "midnight to 30 minutes post-school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 5⟩, [], true⟩,
    ⟨⟨x87, "b/1", some 6⟩, [⟨.prohibition, "participating school entity", "advertise noncompliant food or beverage", [], ["allowed by exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 7⟩, [⟨.prohibition, "participating school entity", "participate in corporate incentive program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 8⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 9⟩, [⟨.exemption, "media advertising", "advertising restrictions apply", [], ["produced controlled by school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 10⟩, [⟨.exemption, "clothing advertising", "advertising restrictions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 11⟩, [⟨.exemption, "product packaging advertising", "advertising restrictions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 12⟩, [⟨.exemption, "infrequent fundraising advertising", "advertising restrictions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 13⟩, [⟨.duty, "participating school entity", "comply upon replacing noncompliant items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 14⟩, [⟨.purpose, "Legislature", "intend annual compliance reviews", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s49432 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "public school", "post nutrition physical activity summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public school", "inform public about wellness policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop summary state law regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49434 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department", "monitor compliance with article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49452_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "school district board", "provide scoliosis screening", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "screening person", "solicit or advise treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district board", "notify parent of scoliosis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "screening supervisor", "immune from civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49452_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "department", "develop type 1 diabetes materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make materials available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "governing body", "make materials accessible to parent", [], [], "on after January 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.permission, "department", "include type 1 diabetes description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.permission, "department", "include risk factors and signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 5⟩, [⟨.permission, "department", "include primary care recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 6⟩, [⟨.permission, "department", "include screening process description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 7⟩, [⟨.permission, "department", "include treatment plan recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49452_7 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.duty, "school district", "provide type 2 diabetes description", [], [], "on and after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "school district", "provide risk factors and warning signs", [], [], "on and after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.duty, "school district", "provide screening recommendation", [], [], "on and after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.duty, "school district", "provide treatments and prevention methods", [], [], "on and after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.duty, "school district", "provide types of screening tests", [], [], "on and after July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 6⟩, [⟨.duty, "State Department of Education", "develop and make sheet available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 7⟩, [⟨.purpose, "Legislature", "intend districts provide screening info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49452_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "pupil", "present proof of oral assessment", [], [], "by May 31 of school year", "", "", [], ""⟩,
        ⟨.duty, "pupil", "present proof of oral assessment", [], [], "by May 31 of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.definition, "kindergarten", "includes transitional and regular kindergarten", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof requirement", "required once per two-year program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "kindergarten", "includes transitional and regular kindergarten", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof requirement", "required once per two-year program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.exemption, "parent or guardian", "excused from oral assessment requirement", ["indicates reason on form"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent or guardian", "excused from oral assessment requirement", ["indicates reason on form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 5⟩, [⟨.duty, "public school", "provide letter explaining administrative requirements", [], [], "notifying parent or guardian", "", "", [], ""⟩,
        ⟨.duty, "public school", "provide letter explaining administrative requirements", [], [], "notifying parent or guardian", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 6⟩, [⟨.duty, "public school", "include primary teeth info in notification", [], [], "notifying parent or guardian", "", "", [], ""⟩,
        ⟨.duty, "public school", "include primary teeth info in notification", [], [], "notifying parent or guardian", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 7⟩, [⟨.duty, "public school", "include oral health importance info", [], [], "notifying parent or guardian", "", "", [], ""⟩,
        ⟨.duty, "public school", "include oral health importance info", [], [], "notifying parent or guardian", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 8⟩, [⟨.duty, "public school", "include toll-free insurance application number", [], [], "notifying parent or guardian", "", "", [], ""⟩,
        ⟨.duty, "public school", "include toll-free insurance application number", [], [], "notifying parent or guardian", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/5", some 9⟩, [⟨.duty, "public school", "include county health dept contact info", [], [], "notifying parent or guardian", "", "", [], ""⟩,
        ⟨.duty, "public school", "include county health dept contact info", [], [], "notifying parent or guardian", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/6", some 10⟩, [⟨.duty, "public school", "include statement of privacy", [], [], "notifying parent or guardian", "", "", [], ""⟩,
        ⟨.duty, "public school", "include statement of privacy", [], [], "notifying parent or guardian", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 11⟩, [], true⟩,
    ⟨⟨x93, "d/1", some 12⟩, [⟨.duty, "department", "provide assessment recording section on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide assessment recording section on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x93, "d/2/A", some 14⟩, [⟨.duty, "department", "include financial burden reason on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include financial burden reason on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2/B", some 15⟩, [⟨.duty, "department", "include lack of access reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include lack of access reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2/C", some 16⟩, [⟨.duty, "department", "include lack of consent reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include lack of consent reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3/A", some 18⟩, [⟨.duty, "department", "include free assessment event opt-out notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include free assessment event opt-out notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3/B", some 19⟩, [⟨.duty, "department", "include opt-out form section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to opt out", "not deemed consent for dental treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include opt-out form section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to opt out", "not deemed consent for dental treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3/C", some 20⟩, [⟨.duty, "department", "include notice requiring informed consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include notice requiring informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 21⟩, [], true⟩,
    ⟨⟨x93, "e/1", some 22⟩, [⟨.duty, "school districts", "report total pupils subject to assessment", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "school districts", "report total pupils subject to assessment", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 23⟩, [⟨.duty, "school districts", "report pupils presenting assessment proof", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "school districts", "report pupils presenting assessment proof", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 24⟩, [⟨.duty, "school districts", "report pupils with financial burden", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "school districts", "report pupils with financial burden", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/4", some 25⟩, [⟨.duty, "school districts", "report pupils lacking provider access", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "school districts", "report pupils lacking provider access", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/5", some 26⟩, [⟨.duty, "school districts", "report pupils lacking parental consent", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "school districts", "report pupils lacking parental consent", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/6", some 27⟩, [⟨.duty, "school districts", "report pupils with caries experience", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "school districts", "report pupils with caries experience", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/7", some 28⟩, [⟨.duty, "school districts", "report pupils with untreated decay", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "school districts", "report pupils with untreated decay", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/8", some 29⟩, [⟨.duty, "school districts", "report pupils returning neither document", [], [], "annually by July 1", "", "", [], ""⟩,
        ⟨.duty, "school districts", "report pupils returning neither document", [], [], "annually by July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 30⟩, [⟨.permission, "school districts", "submit report to state designated system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school districts", "submit report to state designated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 31⟩, [⟨.duty, "county education office", "maintain assessment data for release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county education office", "maintain assessment data for release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 32⟩, [], false⟩,
    ⟨⟨x93, "h/1", some 33⟩, [⟨.permission, "county education office", "share aggregate data with organizations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county education office", "share aggregate data with organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/2", some 34⟩, [⟨.permission, "person", "use HIPAA-compliant assessment data for research", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use HIPAA-compliant assessment data for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/1", some 36⟩, [⟨.permission, "school district", "develop schoolsite oral health program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "develop schoolsite oral health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/2", some 37⟩, [⟨.procedure, "school district", "use alternative communication channels", ["pupil experiencing homelessness"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "use alternative communication channels", ["pupil experiencing homelessness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 38⟩, [⟨.duty, "Office of Oral Health", "conduct periodic evaluations of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Oral Health", "receive private funds and contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Oral Health", "conduct periodic evaluations of requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Oral Health", "receive private funds and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 39⟩, [⟨.effect, "appropriated funds", "first offset mandated costs reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriated funds", "first offset mandated costs reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s49454 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "qualified certified person", "test pupil hearing with audiometer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49455 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "school nurse", "appraise pupil vision", [], [], "kindergarten entry grades 2 5 8", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.exemption, "pupil entering grade 4 or 7", "vision appraisal", [], [], "year immediately following entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.procedure, "vision appraisal", "test near far color vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 4⟩, [⟨.exemption, "pupil", "vision appraisal", ["parents present provider certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.permission, "school nurse", "appraise vision using photoscreening test", ["under optometrist or ophthalmologist supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 6⟩, [⟨.duty, "school nurse and teacher", "observe pupil eyes appearance behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 7⟩, [⟨.exemption, "religious adherent pupil", "section application", ["parents file written statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 8⟩, [⟨.power, "department", "adopt vision appraisal guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s49455_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "local educational agency", "enter eye examination agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "school", "notify parents and provide opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "department", "develop and post model form", [], [], "by March 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 5⟩, [⟨.right, "licensed health care professionals", "civil and criminal immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/2", some 6⟩, [⟨.right, "local educational agencies", "civil and criminal immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x96, "c/3/A", some 8⟩, [⟨.effect, "liability for gross negligence", "not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3/B", some 9⟩, [⟨.effect, "culpability for unauthorized crimes", "not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3/C", some 10⟩, [⟨.effect, "licensing board disciplinary authority", "not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3/D/i", some 12⟩, [⟨.effect, "parent exemption right", "not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/3/D/ii", some 13⟩, [⟨.permission, "parent or guardian", "consent in writing to exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 14⟩, [⟨.duty, "eye examination providers", "comply with solicitation restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 15⟩, [⟨.duty, "eye examination providers", "comply with background check requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 16⟩, [⟨.duty, "eye examination providers", "report defects via alternative channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 17⟩, [], true⟩,
    ⟨⟨x96, "g/1", some 18⟩, [⟨.definition, "Local educational agency", "school district county office charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/2", some 19⟩, [⟨.definition, "Nonprofit mobile eye examination provider", "nonprofit mobile optometric office operator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s49463 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "California State University", "notify parent of problems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating center", "direct parent to referral", ["no physician available"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "university or school", "not liable for care", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "substance use", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49464 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "state", "provide health assessment results | to: health and social services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49465 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "agencies", "implement article", ["sufficient private and state funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "California State University", "notify participating entities of sufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.appropriation, "California State University", "allocate deposited private sector funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.exemption, "school district", "participate in assessments", [], ["reimbursed for all incurred costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.effect, "state funds", "apportion appropriated funds", [], ["necessary private funds received"], "", "up to $120000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.effect, "reimbursements", "limited to agreement amounts and purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49466 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.exemption, "University of California", "chapter does not apply", [], ["Regents resolve to apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49468_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/1/B", some 3⟩, [⟨.effect, "medication authorization", "effective for school year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/2/A", some 5⟩, [⟨.duty, "local educational agency", "obtain plan with name", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/B", some 6⟩, [⟨.duty, "local educational agency", "obtain plan with purpose", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/C", some 7⟩, [⟨.duty, "local educational agency", "obtain plan with dosage", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/D", some 8⟩, [⟨.duty, "local educational agency", "obtain plan with method", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/E", some 9⟩, [⟨.duty, "local educational agency", "obtain plan with frequency", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/F", some 10⟩, [⟨.duty, "local educational agency", "obtain plan with symptoms", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/G", some 11⟩, [⟨.duty, "local educational agency", "obtain plan with circumstances", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/H", some 12⟩, [⟨.duty, "local educational agency", "obtain plan with mitigations", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/I", some 13⟩, [⟨.duty, "local educational agency", "obtain observation protocol", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 14⟩, [⟨.duty, "local educational agency", "obtain medication storage details", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 15⟩, [⟨.duty, "local educational agency", "obtain signed statutory notice", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 16⟩, [⟨.duty, "local educational agency", "obtain signed nonmedical notice", [], [], "before administering medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 17⟩, [⟨.duty, "school administrator", "notify nurse or administrator", ["employee administers medication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 19⟩, [⟨.duty, "school nurse", "collaborate on action plan", [], ["pupil has IEP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 20⟩, [⟨.duty, "school", "distribute action plan", ["parent gives written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 21⟩, [⟨.duty, "school nurse", "keep notification and plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s49468_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "person providing medication", "provide medication with label intact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49468_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "local educational agency", "provide volunteer defense and indemnification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.exemption, "trained person", "civil liability professional review criminal prosecution", ["administering medication in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x103, "b/2/A", some 4⟩, [⟨.effect, "protection", "not affect liability for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/B", some 5⟩, [⟨.effect, "protection", "not affect unauthorized criminal culpability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2/C", some 6⟩, [⟨.effect, "protection", "not affect licensing board disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 7⟩, [⟨.effect, "public employee volunteer", "not deemed providing care for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s49472 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "school district board", "provide medical or hospital service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district board", "compel pupil to accept service", [], ["pupil or parent consents"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49473 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "governing board", "authorize distribution of printed matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49474 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "school district governing board", "provide ambulance service for athletic activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49475 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "school or district", "remove suspected injured athlete immediately", ["concussion or head injury suspected"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school or district", "permit athlete return without clearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athlete", "complete seven-day return-to-play protocol", ["provider determines concussion occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "athlete and parent", "sign and return information sheet", [], [], "annually before practice or competition", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.definition, "licensed health care provider", "provider trained in concussion management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.exemption, "regular schoolday athlete", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49476 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "athletic program school", "distribute sign return opioid factsheet", ["elects to offer athletic program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.exemption, "athlete", "opioid factsheet requirements apply", ["activity during schoolday or PE"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s49493 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "state", "allocate or reimburse funds", ["child resides on premises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49494 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "department", "allocate funds for wards", [], [], "commencing July 1 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49505 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.right, "participating educational entity", "receive free-rate meal reimbursement", ["pupil rendered homeless by disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "participating educational entity", "required meal components", ["unable due to declared disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.power, "Department of Education", "reimburse entity temporarily closed", ["closed from declared disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 3⟩, [⟨.duty, "Department of Education", "make reimbursements from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 4⟩, [⟨.duty, "entity applying", "demonstrate conformity with federal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 5⟩, [⟨.definition, "state or federally declared disaster", "disaster occurring after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 6⟩, [⟨.appropriation, "state", "allocate account moneys for section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49506 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "department", "maximize participation in Summer EBT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "department", "share necessary data with DSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.duty, "department", "follow federal guidelines for meals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s49506_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "participating school", "determine Summer EBT via Universal Application", ["participating in special assistance alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "participating school", "determine Summer EBT via Meals Application", ["not participating in assistance alternative"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49507 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.appropriation, "state", "$400,000,000 for LEA grants", [], [], "2026-27 fiscal year", "$400,000,000", "", [], ""⟩,
        ⟨.appropriation, "state", "$400,000,000 for LEA grants", [], [], "2026-27 fiscal year", "$400,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/1/A/i", some 3⟩, [⟨.permission, "local educational agencies", "use funds for cooking equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for cooking equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/A/ii", some 4⟩, [⟨.other, "local educational agencies", "encouraged to acquire electric equipment", [], [], "", "", "", [], ""⟩,
        ⟨.other, "local educational agencies", "encouraged to acquire electric equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/B", some 5⟩, [⟨.permission, "local educational agencies", "use funds for service equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for service equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/C", some 6⟩, [⟨.permission, "local educational agencies", "use funds refrigeration and storage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds refrigeration and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/D", some 7⟩, [⟨.permission, "local educational agencies", "use funds for food transportation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for food transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/E", some 8⟩, [⟨.permission, "local educational agencies", "use funds for infrastructure support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for infrastructure support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/F", some 9⟩, [⟨.permission, "local educational agencies", "use funds nutrition planning equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds nutrition planning equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/G", some 10⟩, [⟨.permission, "local educational agencies", "use funds for access strategies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for access strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 11⟩, [], true⟩,
    ⟨⟨x114, "a/2/A", some 12⟩, [⟨.permission, "local educational agencies", "use funds for staffing strategies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for staffing strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2/B", some 13⟩, [⟨.permission, "local educational agencies", "use funds for additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for additional compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 14⟩, [⟨.permission, "local educational agencies", "use funds for food procurement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for food procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 15⟩, [⟨.permission, "local educational agencies", "use funds for food pantries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for food pantries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 16⟩, [⟨.permission, "local educational agencies", "use funds for food education", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agencies", "use funds for food education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 17⟩, [⟨.duty, "department", "award grant funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/A", some 19⟩, [⟨.right, "local educational agency", "receive base funding amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "local educational agency", "receive base funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/B", some 20⟩, [⟨.duty, "department", "give priority to unfunded agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give priority to unfunded agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 21⟩, [⟨.duty, "department", "allocate additional funding", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allocate additional funding", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 22⟩, [⟨.duty, "department", "provide additional funding", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide additional funding", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1", some 24⟩, [⟨.duty, "local educational agency", "provide progress and final report", [], [], "on or before June 30, 2031", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "provide progress and final report", [], [], "on or before June 30, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/1/A", some 25⟩, [], true⟩,
    ⟨⟨x114, "c/1/B", some 26⟩, [], true⟩,
    ⟨⟨x114, "c/2", some 27⟩, [⟨.power, "department", "develop or designate report forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "develop or designate report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c/3", some 28⟩, [⟨.duty, "department", "consolidate reporting", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consolidate reporting", ["practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 29⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 30⟩, [⟨.definition, "federal school meal program", "specified federal school meal programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal school meal program", "specified federal school meal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/2", some 31⟩, [⟨.definition, "food service staff", "classified employee in food service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "food service staff", "classified employee in food service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/3", some 32⟩, [⟨.definition, "freshly prepared onsite meal", "specified daily prepared food service", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "freshly prepared onsite meal", "specified daily prepared food service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/4", some 33⟩, [⟨.definition, "local educational agency", "participating district, COE, charter school", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local educational agency", "participating district, COE, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/5", some 34⟩, [⟨.definition, "nutritious", "foods aligning with meal standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nutritious", "foods aligning with meal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/6", some 35⟩, [⟨.definition, "restricted school foods", "definition in Health and Safety Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "restricted school foods", "definition in Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/7", some 36⟩, [⟨.definition, "ultraprocessed foods of concern", "definition in Health and Safety Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ultraprocessed foods of concern", "definition in Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/1", some 38⟩, [⟨.effect, "appropriated funds", "deemed General Fund revenues", [], [], "", "$300,000,000", "", [], ""⟩,
        ⟨.effect, "appropriated funds", "deemed General Fund revenues", [], [], "", "$300,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e/2", some 39⟩, [⟨.effect, "appropriated funds", "deemed General Fund revenues", [], [], "", "$100,000,000", "", [], ""⟩,
        ⟨.effect, "appropriated funds", "deemed General Fund revenues", [], [], "", "$100,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39]⟩

noncomputable def c_s49513 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "school district", "integrate school meal program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "negotiate approve supervise contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49515 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "school food programs", "include parents of needy pupils", ["feasible and practicable"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "provide formal training under WIN", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49518 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Department of Education", "provide first priority to specified children", ["available funds are insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Department of Education", "provide second priority progressively by age", ["available funds are insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s49519 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "meal provider", "include serving of milk", [], ["demonstration projects under Section 49514"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49520 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "school authority", "give notice of program availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s48938, c_s48980_5, c_s48980_6, c_s48981, c_s48982, c_s48983, c_s48984, c_s48985, c_s49005_4, c_s49005_6, c_s49005_8, c_s49006, c_s49006_2, c_s49006_4, c_s49013, c_s49014, c_s49023, c_s49024, c_s49033, c_s49034, c_s49064, c_s49065, c_s49066, c_s49066_5, c_s49067, c_s49068, c_s49068_5, c_s49073_5, c_s49073_6, c_s49074, c_s49075, c_s49076, c_s49076_5, c_s49076_7, c_s49082_5, c_s49083, c_s49083_5, c_s49084, c_s49085, c_s49091_16, c_s49091_18, c_s49091_19, c_s49111, c_s49112, c_s49113, c_s49114, c_s49115, c_s49116, c_s49117, c_s49133, c_s49134, c_s49135, c_s49163, c_s49164, c_s49165, c_s49183, c_s49303, c_s49304, c_s49305, c_s49306, c_s49307, c_s49333, c_s49334, c_s49335, c_s49393, c_s49394, c_s49395, c_s49403, c_s49405, c_s49406, c_s49407, c_s49408, c_s49409, c_s49410, c_s49421, c_s49421_5, c_s49423_5, c_s49423_5_1, c_s49423_6, c_s49424, c_s49425, c_s49426, c_s49426_5, c_s49431, c_s49431_2, c_s49431_5, c_s49431_7, c_s49431_9, c_s49432, c_s49434, c_s49452_5, c_s49452_6, c_s49452_7, c_s49452_8, c_s49454, c_s49455, c_s49455_5, c_s49463, c_s49464, c_s49465, c_s49466, c_s49468_3, c_s49468_4, c_s49468_5, c_s49472, c_s49473, c_s49474, c_s49475, c_s49476, c_s49493, c_s49494, c_s49505, c_s49506, c_s49506_5, c_s49507, c_s49513, c_s49515, c_s49518, c_s49519, c_s49520]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48938, c_s48980_5, c_s48980_6, c_s48981, c_s48982, c_s48983, c_s48984, c_s48985, c_s49005_4, c_s49005_6, c_s49005_8, c_s49006, c_s49006_2, c_s49006_4, c_s49013, c_s49014, c_s49023, c_s49024, c_s49033, c_s49034, c_s49064, c_s49065, c_s49066, c_s49066_5, c_s49067, c_s49068, c_s49068_5, c_s49073_5, c_s49073_6, c_s49074, c_s49075, c_s49076, c_s49076_5, c_s49076_7, c_s49082_5, c_s49083, c_s49083_5, c_s49084, c_s49085, c_s49091_16, c_s49091_18, c_s49091_19, c_s49111, c_s49112, c_s49113, c_s49114, c_s49115, c_s49116, c_s49117, c_s49133, c_s49134, c_s49135, c_s49163, c_s49164, c_s49165, c_s49183, c_s49303, c_s49304, c_s49305, c_s49306, c_s49307].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s49333, c_s49334, c_s49335, c_s49393, c_s49394, c_s49395, c_s49403, c_s49405, c_s49406, c_s49407, c_s49408, c_s49409, c_s49410, c_s49421, c_s49421_5, c_s49423_5, c_s49423_5_1, c_s49423_6, c_s49424, c_s49425, c_s49426, c_s49426_5, c_s49431, c_s49431_2, c_s49431_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s49431_7, c_s49431_9, c_s49432, c_s49434, c_s49452_5, c_s49452_6, c_s49452_7, c_s49452_8, c_s49454, c_s49455, c_s49455_5, c_s49463, c_s49464, c_s49465, c_s49466, c_s49468_3, c_s49468_4, c_s49468_5, c_s49472, c_s49473, c_s49474, c_s49475, c_s49476, c_s49493, c_s49494, c_s49505, c_s49506, c_s49506_5, c_s49507, c_s49513, c_s49515, c_s49518, c_s49519, c_s49520].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N27
