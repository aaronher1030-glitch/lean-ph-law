import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_3.S4

namespace States.CA.Rules.Code.Tgov_3.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_3.«s27000.7»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_3.«s27000.8»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_3.«s27132.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_3.«s27132.3»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_3.«s27132.4»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_3.«s27203»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_3.«s27203.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_3.«s27204»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_3.«s27234»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_3.«s27235»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_3.«s27236»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_3.«s27279.4»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_3.«s27280»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_3.«s27280.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_3.«s27303.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_3.«s27304»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_3.«s27305»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_3.«s27322.1»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_3.«s27322.2»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_3.«s27322.3»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_3.«s27361.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_3.«s27361.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_3.«s27361.4»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_3.«s27393»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_3.«s27394»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_3.«s274»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_3.«s27434»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_3.«s27435»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_3.«s27436»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_3.«s27443.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_3.«s27444»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_3.«s27463.5»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_3.«s27464»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_3.«s27465»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_3.«s27491.25»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_3.«s27491.3»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_3.«s27491.4»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_3.«s275.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_3.«s27523»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_3.«s27552»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_3.«s27553»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_3.«s27554»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_3.«s27584»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_3.«s27585»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_3.«s27643»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_3.«s27644»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_3.«s27645»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_3.«s27704»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_3.«s27705»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_3.«s27705.1»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_3.«s27724»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_3.«s27725»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_3.«s27726»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_3.«s27755»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_3.«s27756»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_3.«s27757»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_3.«s28004»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_3.«s28005»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_3.«s28007»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_3.«s28024»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_3.«s28025»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_3.«s28026»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_3.«s29005»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_3.«s29006»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_3.«s29007»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_3.«s29045»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_3.«s29064»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_3.«s29065»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_3.«s29084»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_3.«s29085»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_3.«s29086»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_3.«s29103»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_3.«s29104»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_3.«s29106»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_3.«s29125»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_3.«s29126»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_3.«s29126.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_3.«s29144»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_3.«s29303»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_3.«s29304»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_3.«s29323»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_3.«s29324»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_3.«s29325»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_3.«s29373»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_3.«s29373.1»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_3.«s29374»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_3.«s29404»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_3.«s29405»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_3.«s29406»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_3.«s29414»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_3.«s29415»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_3.«s29416»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_3.«s29437»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_3.«s29438»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_3.«s29439»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_3.«s29464»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_3.«s29484»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_3.«s29532.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_3.«s29532.4»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_3.«s29533»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_3.«s29603»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_3.«s29604»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_3.«s29606»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_3.«s29635»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_3.«s29636»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_3.«s29637»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_3.«s29704»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_3.«s29705»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_3.«s29706»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_3.«s29744»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_3.«s29745»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_3.«s29747»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_3.«s29804»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_3.«s29806»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_3.«s29807»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_3.«s29824»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_3.«s29825»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_3.«s29826»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_3.«s29834»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_3.«s29835»

noncomputable def c_s27000_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.right, "person", "eligible for office", ["three years senior financial management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.right, "person", "eligible for office", ["degree with 16 qualifying units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.right, "person", "eligible for office", ["certified public accountant permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.right, "person", "eligible for office", ["Chartered Financial Analyst designation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 6⟩, [⟨.effect, "section applicability", "applies on or after 1998-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 7⟩, [⟨.effect, "amendments applicability", "applies on or after 2024-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s27000_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county treasurer or collector", "complete continuing education and certify", [], [], "by June 30 fourth year", "48 hours", "", [], ""⟩,
        ⟨.effect, "failure to comply", "deemed violation of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27132_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "committee member", "raise money for specified candidates", [], [], "while member of committee", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27132_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "committee member", "employment with financial entities", ["treasurer doing business with them"], [], "during membership or one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27132_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "committee", "hold open meetings per Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27203 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "recorder", "liable for damages", ["refuses record within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.exemption, "recorder", "liability for refusing record", ["document determined unrecordable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.penalty, "recorder", "liable for damages", ["records instrument untruly or unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.penalty, "recorder", "liable for damages", ["fails to keep required indices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.penalty, "recorder", "liable for damages", ["alters deposited records"], ["correcting indexing error"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 6⟩, [⟨.penalty, "recorder", "liable for damages", ["refuses make proper index entries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 7⟩, [⟨.penalty, "recorder", "liable for damages", ["neglects make proper index entries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 8⟩, [⟨.penalty, "recorder", "liable for damages", ["fails correct indexing error"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s27203_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "recorder", "liable for treble damages", ["willful misconduct or financial benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "attempting recordation after unrecordable notice", "misdemeanor or infraction", [], ["court ordered recordation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27234 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "recorder", "keep two mortgage indices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27235 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "recorder", "keep two mortgage indices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27236 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "recorder", "keep two mortgage release indices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27279_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Attorney General", "appoint Electronic Recordation Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.effect, "task force membership", "specified agency and industry representatives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27280 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "person", "record real property instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "recorder", "transmit statement to county assessor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27280_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "parties to instrument", "legibly sign type print names", [], [], "before acceptance for recordation", "", "", [], ""⟩,
        ⟨.effect, "omission of name", "does not affect recording notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27303_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "county recorder", "provide copy of DD214 record", ["requested by authorized person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27304 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "county", "use fee funds for truncation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "county recorder", "petition board to levy fee", [], [], "by 2008-06-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.purpose, "Legislature", "permit revenue anticipation loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "County Recorders Association", "submit annual progress report", [], [], "annually after January 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "County Recorders Association", "annual progress report", ["all counties completed program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27322_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "file for record", "record in manner provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27322_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "recorder", "use microphotography or optical reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "keep and arrange true copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27322_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "recorder", "use removable-leaf record books", ["records microfilmed for preservation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "rebound disassembled copied record books", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27361_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "county recorder", "charge fee for additional references", [], [], "", "$1 per reference", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "exempt entities", "additional indexing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27361_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "release recording fee", "double first page fee", ["original recorded without fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.exemption, "release recording fee", "no fee charged", ["recorded in error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.appropriation, "fee funds", "modernized system operation", [], [], "", "$2 per recording", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27361_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "board of supervisors", "provide additional micrographics filing fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "board of supervisors", "provide additional operation filing fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "board of supervisors", "provide additional indexing filing fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.prohibition, "county", "charge fee to exempt entities", [], ["provided in section 6103.8(g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.effect, "section", "operative January 1 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s27393 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Attorney General", "adopt delivery system regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x23, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x23, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x23, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x23, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x23, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x23, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x23, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x23, "c", some 15⟩, [⟨.power, "Attorney General", "promulgate necessary regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 16⟩, [⟨.power, "Attorney General", "inspect electronic recording delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 17⟩, [⟨.effect, "section repealed", "", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s27394 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "county recorder", "contract and obtain report", ["establishing electronic recording system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Attorney General", "approve security auditors", [], [], "within 90 days of request", "", "", [], ""⟩,
        ⟨.effect, "auditor list", "public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.duty, "computer security auditor", "test system security and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.duty, "computer security auditor", "test fraud protections and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.duty, "computer security auditor", "recommend additional precautions in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.duty, "computer security auditor", "transmit reports to specified officers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "audit reports", "disclosure under Public Records Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.right, "computer security auditor", "access system in requested form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 8⟩, [⟨.duty, "discovering party", "immediately notify specified officials", ["system vulnerable to fraud"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "guard against system compromise", ["system vulnerable to fraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s274 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "elector", "hold office and vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27434 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s27435 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "public guardian", "reimburse county for expenses", ["funds or property become available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "board of supervisors", "establish revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s27436 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board of supervisors", "designate public representative payee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "designate public guardian collect fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27443_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "office employees", "subject to conflict-of-interest restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27444 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "public administrator authority", "ceases on tenure termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letters to public administrator", "sufficient to authorize successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27463_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s27464 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "person", "deliver suicide documents to coroner", ["death referred for investigation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "handle copy and deliver original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27465 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "coroner", "deliver deceased property to representatives", [], [], "within 90 days after inquest", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27491_25 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], false⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "coroner or medical examiner", "preserve detailed medical findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.exemption, "coroner or medical examiner", "testing deceased", ["under 15", "over 48 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "coroner or medical examiner", "use hospital antemortem samples", ["available", "decedent hospitalized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27491_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "coroner", "take charge of property", ["inquiring into death"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", ["enters premises or removes seal"], ["expressly permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "possessor", "deliver evidence to law enforcement | with: coroner knowledge; death criminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.penalty, "violator", "misdemeanor", ["searches or removes property"], ["authorized", "prior to arrival"], "", "", "", [], ""⟩,
        ⟨.prohibition, "coroner", "disturb body or evidence", [], [], "police investigation may ensue; law enforcement requests", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.permission, "peace officer", "search deceased for donor card", ["death from traffic accident"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "furnish donor information to coroner", ["donor card located"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s27491_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "coroner", "take body and perform autopsy", ["suspected sudden infant death syndrome"], [], "within 24 hours or feasible", "", "", [], ""⟩,
        ⟨.permission, "coroner", "take body and perform autopsy", [], ["suspected sudden infant death syndrome"], "", "", "", [], ""⟩,
        ⟨.right, "coroner", "retain necessary tissues removed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uninvolved individuals", "present during autopsy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "coroner", "perform autopsy", ["valid disposition for medical purposes"], ["contacted physician or notified relatives"], "", "", "", [], ""⟩,
        ⟨.permission, "coroner", "authorize autopsy", ["24 hours after attempted notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 6⟩, [⟨.effect, "section", "does not limit autopsy discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s275_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "minor public officer or candidate", "rights and liabilities of adult", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27523 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "coroner", "test fluid for xylazine", ["suspected overdose", "unresponsive to intervention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "coroner", "report positive xylazine results", ["test conducted under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 4⟩, [⟨.duty, "department", "post xylazine-positive data on dashboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x38, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x38, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27552 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s27553 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "court", "direct survey order to surveyor", ["disputed land divided by county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27554 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "surveyor", "assist State Lands Commission surveys", [], [], "required", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27584 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s27585 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "board", "impose user fee", [], ["deeds conveying tract map lots"], "", "<= $10", "", [], ""⟩,
        ⟨.duty, "county recorder", "forward fees to county treasurer", [], ["subdivision (b) applies"], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "county recorder", "transfer fees to city treasurer", ["city over 1500000 conducts survey"], [], "monthly; on or after 1/1/1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "county recorder", "transfer or use fund fees", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27643 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "board of supervisors", "require county counsel act as attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public administrator", "employ private counsel", ["noncharter or no charter conflict"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county counsel", "collect fees and pay county", ["county counsel furnishes representation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27644 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board of supervisors", "furnish county counsel assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27645 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "county counsel", "represent special district", ["governing board requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.duty, "county counsel", "represent special district", ["board includes county supervisors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "county counsel", "represent special district", ["no law provides legal services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27704 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "board of supervisors", "appoint public defender", [], [], "until first Monday in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "county", "hold first election", [], [], "first general election after establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "public defender term", "four years", [], [], "from first Monday in January", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s27705 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "public defender", "devote all time to duties", ["counties of first three classes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public defender", "practice law privately", ["counties of first three classes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27705_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "public defender", "defend persons accused of crime", [], ["authorized by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27724 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "hearing officer qualifications", "state bar member five years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27725 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "local public entity", "contract for hearing officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public entity", "reimburse county for hearing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27726 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "contracting entity", "conduct hearings under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27755 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.right, "person", "procedural hearing rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "criminal defendant", "appointed counsel representation", ["counsel appointed in criminal proceeding"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set reimbursement and order payment", ["ability to pay determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1", some 1⟩, [⟨.effect, "nonappearance after notice", "basis for full cost order", ["person not in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/1", some 2⟩, [⟨.duty, "county", "include right to cost statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/2", some 3⟩, [⟨.duty, "county", "include procedural rights under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/3", some 4⟩, [⟨.duty, "county", "include appearance time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "_1/4", some 5⟩, [⟨.duty, "county", "include failure to appear warning", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost order enforcement", "money judgment enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 6⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 7⟩, [⟨.definition, "Legal assistance", "legal counsel and supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x53, "b/2/A", some 9⟩, [⟨.definition, "Ability to pay", "includes present financial position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/B", some 10⟩, [⟨.definition, "Ability to pay", "includes discernible future financial position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/C", some 11⟩, [⟨.definition, "Ability to pay", "includes likelihood of obtaining employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2/D", some 12⟩, [⟨.definition, "Ability to pay", "includes any financial capability factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 13⟩, [⟨.power, "court", "set reimbursement and order payment", ["ability to pay determined"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to appear", "grounds for full cost order", ["not in custody after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 14⟩, [⟨.right, "judgment debtor", "petition to modify or vacate", ["changed financial circumstances"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise person of modification right", [], [], "at time judgment rendered", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s27756 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "financial evaluation officer", "evaluate parental liability", ["designated by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "financial evaluation officer", "enforce court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27757 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "county financial evaluation officer", "reduce cancel or remit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "county financial evaluation officer", "investigate minor property and relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "county", "reimbursement claim against liable persons", ["county expended money for support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/1", some 4⟩, [⟨.exemption, "juvenile wards or probationers", "section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 5⟩, [⟨.effect, "section", "applies to dual status dependency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s28004 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "county", "pay salaries monthly on warrants", ["board by ordinance provides"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28005 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "auditor", "draw warrant for salary", [], ["officer filed required forms"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28007 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "county officer or employee", "liability for salary paid", ["paid prior to June 2 1955"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28024 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "county of third class", "population 1,300,000 to under 1,400,000", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28025 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "counties of fourth class", "population 1070000 to under 1300000", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28026 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "counties of fifth class", "population 1000000 to 1069999", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29005 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Controller", "promulgate accounting rules and classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "Controller", "prescribe budget document forms", [], [], "after committee consultation", "", "", [], ""⟩,
        ⟨.permission, "county", "add or detail budget information", ["required items clearly set forth"], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrangement change", "subject to Controller approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29006 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Controller", "provide form for fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "Controller", "provide for nonspendable balance presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "Controller", "provide for restricted balance presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "Controller", "provide for committed balance presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.duty, "Controller", "provide for assigned balance presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/5", some 5⟩, [⟨.duty, "Controller", "provide for unassigned balance presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.duty, "Controller", "prescribe financing source classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 7⟩, [], true⟩,
    ⟨⟨x63, "_1/1", some 8⟩, [⟨.duty, "Controller", "require prior two-year actual sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/2", some 9⟩, [⟨.duty, "Controller", "require prior year actual sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/3", some 10⟩, [⟨.duty, "Controller", "require budget year estimated sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/4", some 11⟩, [⟨.duty, "Controller", "require approved budget year sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 12⟩, [⟨.duty, "Controller", "prescribe financing use classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2", some 13⟩, [], true⟩,
    ⟨⟨x63, "_2/1", some 14⟩, [⟨.duty, "Controller", "require prior two-year actual uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/2", some 15⟩, [⟨.duty, "Controller", "require prior year actual uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/3", some 16⟩, [⟨.duty, "Controller", "require budget year estimated uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2/4", some 17⟩, [⟨.duty, "Controller", "require approved budget year uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 18⟩, [⟨.duty, "Controller", "provide for contingency appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 19⟩, [⟨.duty, "Controller", "provide for fund balance classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 20⟩, [⟨.duty, "Controller", "provide for appropriations limits presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s29007 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "county", "schedule salary rate or range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "county", "schedule total allocated positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s29045 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "acting official", "submit budget requests", ["official absent disabled or failing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officer", "prepare budget requests", ["official absent disabled or failing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29064 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "board", "approve recommended budget", [], ["proceeding under subdivision c"], "on or before June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.permission, "board", "revise recommended budget", [], ["hearing started"], "until budget adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.prohibition, "board", "revise recommended budget", [], ["written before close", "4/5 vote"], "after hearing starts", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x66, "c/1/A", some 6⟩, [⟨.duty, "board", "make recommended budget public", [], [], "on or before May 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1/B", some 7⟩, [⟨.duty, "board", "publish notice of hearing", [], [], "on or before May 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1/C", some 8⟩, [⟨.duty, "board", "conduct public hearing", [], [], "on or before June 20", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1/D", some 9⟩, [⟨.duty, "board", "adopt budget by resolution", [], [], "not later than June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 10⟩, [⟨.duty, "board", "set proposed adoption schedule", [], [], "on or before May 30", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29065 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "county", "make recommended budget public", [], [], "on or before September 8", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29084 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "board", "include contingency appropriations in budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29085 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "board", "include fund balance classifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include reserves and stabilization arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29086 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "board of supervisors", "change general reserve outside budget", [], ["declared emergency"], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "increase general reserve during year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29103 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "auditor", "calculate several tax rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29104 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "board", "adopt rounded tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collections from rounded rate", "do not invalidate levies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29106 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "county", "classify entity fund and rate", ["adopting tax rates resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29125 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "board", "transfer between funds", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "board", "transfer from contingency appropriation", ["four-fifths vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.power, "board", "transfer between unit appropriations", ["majority vote", "total not increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 4⟩, [⟨.power, "board", "designate officer to approve transfers", ["total appropriations not increased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s29126 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board", "cancel appropriation and transfer funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish contingency appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29126_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board", "cancel unused appropriation", ["funding source unrealized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "offset reduction to estimated revenue", ["unused appropriation canceled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29144 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.appropriation, "fund balance encumbrances account", "commitments appropriated succeeding fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29303 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "sale of investment bonds", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county or district", "deposit premiums in debt fund", [], ["law provides other fund"], "", "", "", [], ""⟩,
        ⟨.duty, "county or district", "deposit investment interest in fund", [], ["law or resolution provides otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "school district bond proceeds", "investment interest rule inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29304 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county", "add agreed collection charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officer", "collect charge and pay fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29323 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "officer", "file surety bond with clerk", [], [], "before money withdrawn", "", "", [], ""⟩,
        ⟨.permission, "officer or county", "endorse official or blanket bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29324 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "auditor", "draw warrant for revolving fund", ["required bond filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay revolving fund warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29325 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "officer", "use fund for making change", ["authorized by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29373 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "custodian of money", "render daily cash variance report", [], [], "close of each business day", "", "", [], ""⟩,
        ⟨.penalty, "failure to report", "violation of article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29373_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "county officer", "use cash difference fund", ["authorized", "difference <= $10"], [], "", "<= $10", "", [], ""⟩,
        ⟨.duty, "county officer", "maintain cash difference fund record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29374 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "county officer", "reimburse cash charged immediately", ["cash deficit reported"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29404 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "district attorney", "pay criminal case expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "district attorney", "pay crime detection expenses", [], ["Vehicle Code misdemeanors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "district attorney", "pay civil action expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29405 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "auditor", "draw warrant on requisition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay special appropriation warrant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29406 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "district attorney", "file special appropriation vouchers", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.permission, "district attorney", "delay filing pending litigation vouchers", ["proceeding or investigation pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29414 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "local child support agency", "forward attached or intercepted moneys", [], [], "within 3 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "local child support agency", "designate money to specific case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29415 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "local child support fund", "additional to other appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29416 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "county", "indicate child support appropriation", [], [], "adopting budget", "", "", [], ""⟩,
        ⟨.effect, "appropriated moneys", "available for capital operational expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29437 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s29438 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "board", "reimburse special appropriation", ["vouchers filed"], [], "", "<= amount accounted for", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29439 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "sheriff special appropriation", "addition to other appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29464 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "fund", "governed by Article 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29484 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "county auditor", "apportion payment equally", [], [], "immediately upon receipt", "50 percent each fund", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29532_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "Metropolitan Transportation Commission", "designated transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "Tahoe Regional Planning Agency", "designated transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "Placer County Agency", "designated transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "Nevada County Agency", "designated transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.effect, "Monterey County Agency", "designated transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.effect, "Santa Cruz County Commission", "designated transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.effect, "El Dorado County Agency", "designated transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 7⟩, [⟨.effect, "consolidated agency", "designated transportation planning agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s29532_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "Director of Transportation", "designate commissions as planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "transportation planning agency", "designated county commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "pay public transportation entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29533 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board of supervisors", "call election", ["allocation causes excess indebtedness"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "consolidate election with primary election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election cost", "paid from transportation fund", ["approved by planning agency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29603 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "juror and witness fees", "county charges", [], ["court-appointed expert witness"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29604 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "coroner accounts", "county charges", [], ["otherwise provided for"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29606 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "indigent support expenses", "county charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29635 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s29636 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "court", "order fine for property damage", [], ["causes family welfare dependency"], "", "up to FMV", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29637 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "legislative body", "reimburse resident uninsured losses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29704 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s29705 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board", "adopt claim and warrant forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "board", "form require expenditure officer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.procedure, "board", "form require purchasing agent approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "board", "form require board member approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.procedure, "board", "form require board clerk certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.procedure, "board", "form require clerk computation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.procedure, "board", "form require auditor approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s29706 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "nonuse of county form", "not defense to claim suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29744 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s29745 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "auditor", "reject improper county charge claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29747 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "auditor", "prepare duplicate lists allowed claims", [], ["allowance book dispensed with"], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "prepare single list allowed claims", ["allowance book dispensed with"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29804 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "auditor", "issue warrants on treasurer", ["amounts fixed or authorized"], ["provided in Section 53912"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29806 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "treasurer", "pay warrants in presentation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29807 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "county auditor", "prepare warrant on county treasury", ["entity uses county depository"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29824 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "ratesetting committee", "determine registered warrant interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s29825 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "treasurer", "record warrant presentation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "treasurer", "record payable interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "treasurer", "record specified maturity date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s29826 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "county treasurer", "pay registered warrants by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "set apart money for warrants", [], [], "upon receipt of money", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "county treasurer", "give notice to warrantholders", ["sufficient money in fund"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered warrants", "cease to draw interest", [], [], "from mailing, publication, or posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "county treasurer", "pay registered warrant on maturity", ["money available on maturity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered warrant", "continue bearing interest", ["no money on maturity date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.duty, "county treasurer", "apply bypassed funds next warrants", ["not presented within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay bypassed warrant when presented", [], [], "sufficient funds next available", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s29834 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s29835 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "treasurer", "return registered warrant to auditor", [], [], "after registration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s27000_7, c_s27000_8, c_s27132_2, c_s27132_3, c_s27132_4, c_s27203, c_s27203_5, c_s27204, c_s27234, c_s27235, c_s27236, c_s27279_4, c_s27280, c_s27280_5, c_s27303_5, c_s27304, c_s27305, c_s27322_1, c_s27322_2, c_s27322_3, c_s27361_2, c_s27361_3, c_s27361_4, c_s27393, c_s27394, c_s274, c_s27434, c_s27435, c_s27436, c_s27443_5, c_s27444, c_s27463_5, c_s27464, c_s27465, c_s27491_25, c_s27491_3, c_s27491_4, c_s275_2, c_s27523, c_s27552, c_s27553, c_s27554, c_s27584, c_s27585, c_s27643, c_s27644, c_s27645, c_s27704, c_s27705, c_s27705_1, c_s27724, c_s27725, c_s27726, c_s27755, c_s27756, c_s27757, c_s28004, c_s28005, c_s28007, c_s28024, c_s28025, c_s28026, c_s29005, c_s29006, c_s29007, c_s29045, c_s29064, c_s29065, c_s29084, c_s29085, c_s29086, c_s29103, c_s29104, c_s29106, c_s29125, c_s29126, c_s29126_1, c_s29144, c_s29303, c_s29304, c_s29323, c_s29324, c_s29325, c_s29373, c_s29373_1, c_s29374, c_s29404, c_s29405, c_s29406, c_s29414, c_s29415, c_s29416, c_s29437, c_s29438, c_s29439, c_s29464, c_s29484, c_s29532_1, c_s29532_4, c_s29533, c_s29603, c_s29604, c_s29606, c_s29635, c_s29636, c_s29637, c_s29704, c_s29705, c_s29706, c_s29744, c_s29745, c_s29747, c_s29804, c_s29806, c_s29807, c_s29824, c_s29825, c_s29826, c_s29834, c_s29835]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27000_7, c_s27000_8, c_s27132_2, c_s27132_3, c_s27132_4, c_s27203, c_s27203_5, c_s27204, c_s27234, c_s27235, c_s27236, c_s27279_4, c_s27280, c_s27280_5, c_s27303_5, c_s27304, c_s27305, c_s27322_1, c_s27322_2, c_s27322_3, c_s27361_2, c_s27361_3, c_s27361_4, c_s27393, c_s27394, c_s274, c_s27434, c_s27435, c_s27436, c_s27443_5, c_s27444, c_s27463_5, c_s27464, c_s27465, c_s27491_25, c_s27491_3, c_s27491_4, c_s275_2, c_s27523, c_s27552, c_s27553, c_s27554, c_s27584, c_s27585, c_s27643, c_s27644, c_s27645, c_s27704, c_s27705, c_s27705_1, c_s27724, c_s27725, c_s27726, c_s27755, c_s27756, c_s27757, c_s28004, c_s28005, c_s28007, c_s28024, c_s28025, c_s28026, c_s29005, c_s29006, c_s29007, c_s29045, c_s29064, c_s29065, c_s29084, c_s29085, c_s29086, c_s29103, c_s29104, c_s29106, c_s29125, c_s29126, c_s29126_1, c_s29144, c_s29303, c_s29304, c_s29323, c_s29324, c_s29325, c_s29373, c_s29373_1, c_s29374, c_s29404, c_s29405, c_s29406, c_s29414, c_s29415, c_s29416, c_s29437, c_s29438, c_s29439, c_s29464, c_s29484, c_s29532_1, c_s29532_4, c_s29533, c_s29603, c_s29604, c_s29606, c_s29635, c_s29636, c_s29637, c_s29704, c_s29705, c_s29706, c_s29744, c_s29745, c_s29747, c_s29804, c_s29806, c_s29807, c_s29824, c_s29825, c_s29826, c_s29834, c_s29835].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_3.N20
