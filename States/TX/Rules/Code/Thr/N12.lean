import UsLaw.Kernel.Norm
import States.TX.Code.Thr.S4
import States.TX.Code.Thr.S5

namespace States.TX.Rules.Code.Thr.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Thr.«s45.002»
noncomputable abbrev x1 : Sec := States.TX.Code.Thr.«s45.003»
noncomputable abbrev x2 : Sec := States.TX.Code.Thr.«s45.004»
noncomputable abbrev x3 : Sec := States.TX.Code.Thr.«s45.005»
noncomputable abbrev x4 : Sec := States.TX.Code.Thr.«s45.006»
noncomputable abbrev x5 : Sec := States.TX.Code.Thr.«s45.007»
noncomputable abbrev x6 : Sec := States.TX.Code.Thr.«s45.008»
noncomputable abbrev x7 : Sec := States.TX.Code.Thr.«s45.009»
noncomputable abbrev x8 : Sec := States.TX.Code.Thr.«s45.010»
noncomputable abbrev x9 : Sec := States.TX.Code.Thr.«s48.001»
noncomputable abbrev x10 : Sec := States.TX.Code.Thr.«s48.002»
noncomputable abbrev x11 : Sec := States.TX.Code.Thr.«s48.0021»
noncomputable abbrev x12 : Sec := States.TX.Code.Thr.«s48.003»
noncomputable abbrev x13 : Sec := States.TX.Code.Thr.«s48.004»
noncomputable abbrev x14 : Sec := States.TX.Code.Thr.«s48.005»
noncomputable abbrev x15 : Sec := States.TX.Code.Thr.«s48.006»
noncomputable abbrev x16 : Sec := States.TX.Code.Thr.«s48.007»
noncomputable abbrev x17 : Sec := States.TX.Code.Thr.«s48.051»
noncomputable abbrev x18 : Sec := States.TX.Code.Thr.«s48.052»
noncomputable abbrev x19 : Sec := States.TX.Code.Thr.«s48.053»
noncomputable abbrev x20 : Sec := States.TX.Code.Thr.«s48.054»
noncomputable abbrev x21 : Sec := States.TX.Code.Thr.«s48.101»
noncomputable abbrev x22 : Sec := States.TX.Code.Thr.«s48.102»
noncomputable abbrev x23 : Sec := States.TX.Code.Thr.«s48.103»
noncomputable abbrev x24 : Sec := States.TX.Code.Thr.«s48.151»
noncomputable abbrev x25 : Sec := States.TX.Code.Thr.«s48.152»
noncomputable abbrev x26 : Sec := States.TX.Code.Thr.«s48.1521»
noncomputable abbrev x27 : Sec := States.TX.Code.Thr.«s48.1522»
noncomputable abbrev x28 : Sec := States.TX.Code.Thr.«s48.1523»
noncomputable abbrev x29 : Sec := States.TX.Code.Thr.«s48.153»
noncomputable abbrev x30 : Sec := States.TX.Code.Thr.«s48.154»
noncomputable abbrev x31 : Sec := States.TX.Code.Thr.«s48.155»
noncomputable abbrev x32 : Sec := States.TX.Code.Thr.«s48.156»
noncomputable abbrev x33 : Sec := States.TX.Code.Thr.«s48.159»
noncomputable abbrev x34 : Sec := States.TX.Code.Thr.«s48.201»
noncomputable abbrev x35 : Sec := States.TX.Code.Thr.«s48.202»
noncomputable abbrev x36 : Sec := States.TX.Code.Thr.«s48.203»
noncomputable abbrev x37 : Sec := States.TX.Code.Thr.«s48.204»
noncomputable abbrev x38 : Sec := States.TX.Code.Thr.«s48.205»
noncomputable abbrev x39 : Sec := States.TX.Code.Thr.«s48.206»
noncomputable abbrev x40 : Sec := States.TX.Code.Thr.«s48.207»
noncomputable abbrev x41 : Sec := States.TX.Code.Thr.«s48.208»
noncomputable abbrev x42 : Sec := States.TX.Code.Thr.«s48.209»
noncomputable abbrev x43 : Sec := States.TX.Code.Thr.«s48.210»
noncomputable abbrev x44 : Sec := States.TX.Code.Thr.«s48.211»
noncomputable abbrev x45 : Sec := States.TX.Code.Thr.«s48.251»
noncomputable abbrev x46 : Sec := States.TX.Code.Thr.«s48.252»
noncomputable abbrev x47 : Sec := States.TX.Code.Thr.«s48.253»
noncomputable abbrev x48 : Sec := States.TX.Code.Thr.«s48.2535»
noncomputable abbrev x49 : Sec := States.TX.Code.Thr.«s48.254»
noncomputable abbrev x50 : Sec := States.TX.Code.Thr.«s48.255»
noncomputable abbrev x51 : Sec := States.TX.Code.Thr.«s48.256»
noncomputable abbrev x52 : Sec := States.TX.Code.Thr.«s48.257»
noncomputable abbrev x53 : Sec := States.TX.Code.Thr.«s48.258»
noncomputable abbrev x54 : Sec := States.TX.Code.Thr.«s48.301»
noncomputable abbrev x55 : Sec := States.TX.Code.Thr.«s48.302»
noncomputable abbrev x56 : Sec := States.TX.Code.Thr.«s48.303»
noncomputable abbrev x57 : Sec := States.TX.Code.Thr.«s48.304»
noncomputable abbrev x58 : Sec := States.TX.Code.Thr.«s48.401»
noncomputable abbrev x59 : Sec := States.TX.Code.Thr.«s48.402»
noncomputable abbrev x60 : Sec := States.TX.Code.Thr.«s48.403»
noncomputable abbrev x61 : Sec := States.TX.Code.Thr.«s48.404»
noncomputable abbrev x62 : Sec := States.TX.Code.Thr.«s48.405»
noncomputable abbrev x63 : Sec := States.TX.Code.Thr.«s48.406»
noncomputable abbrev x64 : Sec := States.TX.Code.Thr.«s48.407»
noncomputable abbrev x65 : Sec := States.TX.Code.Thr.«s48.408»
noncomputable abbrev x66 : Sec := States.TX.Code.Thr.«s51.001»
noncomputable abbrev x67 : Sec := States.TX.Code.Thr.«s51.002»
noncomputable abbrev x68 : Sec := States.TX.Code.Thr.«s51.0021»
noncomputable abbrev x69 : Sec := States.TX.Code.Thr.«s51.003»
noncomputable abbrev x70 : Sec := States.TX.Code.Thr.«s51.004»
noncomputable abbrev x71 : Sec := States.TX.Code.Thr.«s51.005»
noncomputable abbrev x72 : Sec := States.TX.Code.Thr.«s51.0051»
noncomputable abbrev x73 : Sec := States.TX.Code.Thr.«s51.006»
noncomputable abbrev x74 : Sec := States.TX.Code.Thr.«s51.007»
noncomputable abbrev x75 : Sec := States.TX.Code.Thr.«s51.008»
noncomputable abbrev x76 : Sec := States.TX.Code.Thr.«s51.009»
noncomputable abbrev x77 : Sec := States.TX.Code.Thr.«s51.010»
noncomputable abbrev x78 : Sec := States.TX.Code.Thr.«s51.011»
noncomputable abbrev x79 : Sec := States.TX.Code.Thr.«s51.012»
noncomputable abbrev x80 : Sec := States.TX.Code.Thr.«s51A.001»
noncomputable abbrev x81 : Sec := States.TX.Code.Thr.«s51A.002»
noncomputable abbrev x82 : Sec := States.TX.Code.Thr.«s51A.003»
noncomputable abbrev x83 : Sec := States.TX.Code.Thr.«s52.001»
noncomputable abbrev x84 : Sec := States.TX.Code.Thr.«s62.001»
noncomputable abbrev x85 : Sec := States.TX.Code.Thr.«s62.002»
noncomputable abbrev x86 : Sec := States.TX.Code.Thr.«s63.001»
noncomputable abbrev x87 : Sec := States.TX.Code.Thr.«s63.002»
noncomputable abbrev x88 : Sec := States.TX.Code.Thr.«s63.003»
noncomputable abbrev x89 : Sec := States.TX.Code.Thr.«s63.004»
noncomputable abbrev x90 : Sec := States.TX.Code.Thr.«s63.005»
noncomputable abbrev x91 : Sec := States.TX.Code.Thr.«s63.006»
noncomputable abbrev x92 : Sec := States.TX.Code.Thr.«s63.007»
noncomputable abbrev x93 : Sec := States.TX.Code.Thr.«s63.008»
noncomputable abbrev x94 : Sec := States.TX.Code.Thr.«s63.009»
noncomputable abbrev x95 : Sec := States.TX.Code.Thr.«s63.010»
noncomputable abbrev x96 : Sec := States.TX.Code.Thr.«s63.011»
noncomputable abbrev x97 : Sec := States.TX.Code.Thr.«s63.012»
noncomputable abbrev x98 : Sec := States.TX.Code.Thr.«s63.013»
noncomputable abbrev x99 : Sec := States.TX.Code.Thr.«s63.014»
noncomputable abbrev x100 : Sec := States.TX.Code.Thr.«s63.015»
noncomputable abbrev x101 : Sec := States.TX.Code.Thr.«s63.016»
noncomputable abbrev x102 : Sec := States.TX.Code.Thr.«s63.017»
noncomputable abbrev x103 : Sec := States.TX.Code.Thr.«s63.018»
noncomputable abbrev x104 : Sec := States.TX.Code.Thr.«s63.019»
noncomputable abbrev x105 : Sec := States.TX.Code.Thr.«s63.020»
noncomputable abbrev x106 : Sec := States.TX.Code.Thr.«s63.021»
noncomputable abbrev x107 : Sec := States.TX.Code.Thr.«s63.022»
noncomputable abbrev x108 : Sec := States.TX.Code.Thr.«s63.023»
noncomputable abbrev x109 : Sec := States.TX.Code.Thr.«s63.024»
noncomputable abbrev x110 : Sec := States.TX.Code.Thr.«s63.025»
noncomputable abbrev x111 : Sec := States.TX.Code.Thr.«s63.026»
noncomputable abbrev x112 : Sec := States.TX.Code.Thr.«s63.027»
noncomputable abbrev x113 : Sec := States.TX.Code.Thr.«s63.028»
noncomputable abbrev x114 : Sec := States.TX.Code.Thr.«s72.001»
noncomputable abbrev x115 : Sec := States.TX.Code.Thr.«s72.002»
noncomputable abbrev x116 : Sec := States.TX.Code.Thr.«s72.003»
noncomputable abbrev x117 : Sec := States.TX.Code.Thr.«s73.001»
noncomputable abbrev x118 : Sec := States.TX.Code.Thr.«s73.003»
noncomputable abbrev x119 : Sec := States.TX.Code.Thr.«s73.004»

noncomputable def c_s45_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adverse action", "action adversely affecting, worsening, or deterring person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/A", some 1⟩, [⟨.definition, "Adverse action", "denying application, refusing renewal, or canceling funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/B", some 2⟩, [⟨.definition, "Adverse action", "declining, refusing to renew, or canceling contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/C", some 3⟩, [⟨.definition, "Adverse action", "declining, refusing to renew, or canceling license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/D", some 4⟩, [⟨.definition, "Adverse action", "terminating, suspending, demoting, or reassigning person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/E", some 5⟩, [⟨.definition, "Adverse action", "limiting ability to engage in child welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.definition, "Catchment area", "geographic service area for child protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.definition, "Child welfare services", "social services for or on behalf of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/A", some 8⟩, [⟨.definition, "Child welfare services", "assisting abused or neglected children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 9⟩, [⟨.definition, "Child welfare services", "counseling children or parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 10⟩, [⟨.definition, "Child welfare services", "promoting foster parenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/D", some 11⟩, [⟨.definition, "Child welfare services", "providing foster homes, facilities, or temporary shelters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/E", some 12⟩, [⟨.definition, "Child welfare services", "recruiting foster parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/F", some 13⟩, [⟨.definition, "Child welfare services", "placing children in foster homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/G", some 14⟩, [⟨.definition, "Child welfare services", "licensing foster homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/H", some 15⟩, [⟨.definition, "Child welfare services", "promoting adoption or recruiting adoptive parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/I", some 16⟩, [⟨.definition, "Child welfare services", "assisting adoptions or supporting adoptive families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/J", some 17⟩, [⟨.definition, "Child welfare services", "performing or assisting home studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/K", some 18⟩, [⟨.definition, "Child welfare services", "assisting kinship guardianships or kinship caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/L", some 19⟩, [⟨.definition, "Child welfare services", "providing family preservation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/M", some 20⟩, [⟨.definition, "Child welfare services", "providing family support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/N", some 21⟩, [⟨.definition, "Child welfare services", "providing temporary family reunification services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/O", some 22⟩, [⟨.definition, "Child welfare services", "placing children in adoptive homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/P", some 23⟩, [⟨.definition, "Child welfare services", "serving as a foster parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 24⟩, [⟨.definition, "Child welfare services provider", "nongovernmental person providing or seeking child services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 25⟩, [], true⟩,
    ⟨⟨x0, "5/A", some 26⟩, [⟨.definition, "Governmental entity", "state, municipality, or other political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/B", some 27⟩, [⟨.definition, "Governmental entity", "agency of state or political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/C", some 28⟩, [⟨.definition, "Governmental entity", "single source continuum contractor under Family Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this chapter", "applies to exercise of governmental authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "this chapter", "applies to granting or refusing government benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "governmental entity or placing contractor", "discriminate or take adverse action", ["provider declines services conflicting with religious beliefs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "governmental entity or placing contractor", "discriminate or take adverse action", ["provider provides religious education to children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "governmental entity or placing contractor", "discriminate or take adverse action", ["provider declines abortions, contraceptives, or related items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "governmental entity or placing contractor", "discriminate or take adverse action", ["provider refuses contract inconsistent with chapter rights"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "child welfare services provider", "need not provide service conflicting with beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "governmental entity or placing person", "ensure secondary provider available in catchment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "governmental entity or placing person", "provide secondary provider in nearby catchment area", ["insufficient secondary providers in catchment area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x3, "c/1/A", some 6⟩, [⟨.duty, "declining provider", "direct person in writing to department webpage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1/B", some 7⟩, [⟨.duty, "declining provider", "direct person in writing to other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 8⟩, [⟨.duty, "declining provider", "refer applicant to another licensed provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 9⟩, [⟨.duty, "declining provider", "refer applicant to department or continuum contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_006 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "child welfare services provider", "assert chapter violation in proceeding for relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_007 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.right, "successful child services provider", "recover declaratory relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.right, "successful child services provider", "recover injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.prohibition, "person", "sue individual for declaratory or injunctive relief", [], ["individual acting in official capacity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_008 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "sovereign and governmental immunity", "waived to suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "Eleventh Amendment sovereign immunity", "not waived or abolished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_009 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "this chapter", "does not authorize burdening free exercise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "protections of religious freedom", "are additional to federal and state protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "this chapter", "does not supersede equally or more protective law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.effect, "this chapter", "does not narrow other religious protection law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.effect, "this chapter", "does not prevent enforcement of Family/Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.effect, "this chapter", "does not allow discrimination by race or origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.effect, "this chapter", "does not allow deprivations under Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [], true⟩,
    ⟨⟨x7, "h/1", some 8⟩, [⟨.effect, "this chapter", "does not prohibit managing conservator decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h/2", some 9⟩, [⟨.effect, "this chapter", "does not prohibit obtaining alternate services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_010 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "this chapter", "shall be liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_001 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "chapter purpose", "investigate adult abuse and provide protective services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_002 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "Elderly person", "person 65 years of age or older", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/2/A", some 3⟩, [⟨.definition, "Abuse", "caretaker's infliction of injury, confinement, or harm", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2/B", some 4⟩, [⟨.definition, "Abuse", "sexual abuse committed by caretaker or related individual", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 5⟩, [⟨.definition, "Exploitation", "illegal or improper use of person's resources", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 6⟩, [⟨.definition, "Neglect", "failure to provide necessary goods or services", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 7⟩, [⟨.definition, "Protective services", "services furnished to abused, neglected, or exploited person", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 8⟩, [⟨.definition, "Protective services agency", "entity providing protective services to abused adults", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x10, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x10, "a/8/A", some 11⟩, [⟨.definition, "Person with a disability", "substantially impaired person 18 years or older", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/8/B", some 12⟩, [⟨.definition, "Person with a disability", "substantially impaired minor with minority disabilities removed", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/9", some 13⟩, [⟨.definition, "Legal holiday", "state holiday or officially declared county holiday", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/10", some 14⟩, [], true⟩,
    ⟨⟨x10, "a/10/A", some 15⟩, [⟨.definition, "Volunteer", "person performing services under department employee supervision", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/10/B", some 16⟩, [⟨.definition, "Volunteer", "person receiving compensation not exceeding authorized expenses", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "a/11", some 17⟩, [⟨.definition, "Home and community-based services", "meaning assigned by Section 48.251", [], ["Section 48.251"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 18⟩, [⟨.effect, "commissioner-adopted definitions", "apply to Subchapter F investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 19⟩, [⟨.power, "executive commissioner", "adopt alternative definitions of abuse, neglect, exploitation", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s48_0021 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Health and Human Services Commission", "Department of Family and Protective Services", [], ["otherwise provided in this chapter"], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "executive commissioner", "commissioner of Family and Protective Services", [], ["otherwise provided in this chapter"], "", "", "this chapter", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s48_003 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "facility licensed under Chapters 242/247", "chapter does not apply to alleged abuse", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "alleged abuse in licensed facility", "governed by Chapter 260A", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "Subchapter F", "applies to home/community-based services provider investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_004 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "executive commissioner", "develop and maintain risk assessment criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.duty, "executive commissioner", "criteria must assess environmental, physical, medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.duty, "executive commissioner", "criteria must assess social interaction and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.duty, "executive commissioner", "criteria must assess legal intervention need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "executive commissioner", "criteria must specify supervisor consultation circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_005 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "electronically maintain critical records summary of investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_006 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "department", "develop and send community satisfaction survey biennially", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "department", "send survey to adult protective services stakeholders", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "department", "send survey to protective services agencies", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "department", "send survey to probate courts", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 5⟩, [⟨.duty, "department", "send survey results to region for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 6⟩, [⟨.duty, "department", "send survey results to regional presiding judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 7⟩, [⟨.duty, "department", "send survey results to regional probate courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.prohibition, "department", "include confidential information in survey results", [], ["ordered by a court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48_007 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "specified agencies and offices", "enter into memorandum of understanding on investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified agencies and offices", "jointly assess and enhance forensic training", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "act as final arbiter of MOU dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_051 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "person with cause", "report abuse, neglect, or exploitation immediately", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "person with cause", "report abuse in state-regulated facility to agency", [], ["provider described by Subchapter F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b-1", some 2⟩, [⟨.duty, "person with cause", "report abuse immediately to commission", [], ["Subsections (a) and (b)"], "", "", "specified waiver programs or facilities", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 3⟩, [⟨.effect, "reporting duty", "applies without exception despite employment or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 4⟩, [⟨.procedure, "reporter", "make report orally or in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/1", some 5⟩, [⟨.procedure, "reporter", "report must include subject name, age, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 6⟩, [⟨.procedure, "reporter", "report must include caregiver name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 7⟩, [⟨.procedure, "reporter", "report must include condition nature and extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 8⟩, [⟨.procedure, "reporter", "report must include basis of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/5", some 9⟩, [⟨.procedure, "reporter", "report must include other relevant information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 10⟩, [⟨.duty, "caseworker", "contact self-identifying reporter for additional information", ["reporter provides identity", "necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s48_052 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "person knowingly failing to report", "Class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly failing to report", "state jail felony", ["subject disabled in facility", "serious injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "abuse in Chapter 242 facility", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_053 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "person", "knowingly or intentionally report false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_054 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "reporter or proceeding participant", "immune from civil or criminal liability", [], ["acted in bad faith or maliciously"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.exemption, "participant in requested investigation", "immune from civil or criminal liability", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "person reporting own abuse or malicious", "not immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.exemption, "employer of participating employee", "immune from civil or criminal liability", [], ["employer subject of investigation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "confidential information", "report of abuse, neglect, or exploitation", [], [], "", "", "Chapter 552, Government Code", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "confidential information", "identity of person making report", [], [], "", "", "Chapter 552, Government Code", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.definition, "confidential information", "investigation files, records, communications, working papers", [], ["as provided by this section"], "", "", "Chapter 552, Government Code", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.permission, "department or agency", "disclose confidential information", [], ["inconsistent with chapter or rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 6⟩, [⟨.procedure, "party", "file motion for release and hearing", [], [], "", "", "court order of disclosure", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 7⟩, [⟨.duty, "court", "serve notice on department and parties", [], [], "", "", "court order of disclosure", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 8⟩, [⟨.power, "court", "order disclosure after hearing in camera", ["essential to justice", "will not endanger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3/A", some 9⟩, [], false⟩,
    ⟨⟨x21, "c/3/B", some 10⟩, [], false⟩,
    ⟨⟨x21, "c/3/C", some 11⟩, [], false⟩,
    ⟨⟨x21, "d", some 12⟩, [⟨.power, "executive commissioner", "adopt rules for releasing information", [], [], "", "", "to subject or legal representative", [], ""⟩,
        ⟨.duty, "department or agency", "edit information to protect reporter identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d-1", some 13⟩, [], true⟩,
    ⟨⟨x21, "d-1/1", some 14⟩, [⟨.power, "executive commissioner", "adopt rules releasing information to court", [], ["Subsection (e-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d-1/2", some 15⟩, [⟨.power, "executive commissioner", "adopt rules releasing to ad litem", [], ["Subsection (e-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d-1/3", some 16⟩, [⟨.power, "executive commissioner", "adopt rules releasing to guardian", [], ["Subsection (e-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 17⟩, [⟨.power, "executive commissioner", "adopt rules releasing deceased individual records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "adopt rules releasing to personal representative", [], ["Subsection (e-1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e-1", some 18⟩, [⟨.prohibition, "department or agency", "include reporter identity in release", [], [], "", "", "under Subsection (d-1) or (e)", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 19⟩, [⟨.power, "department or agency", "establish information exchange with other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exchanged information", "status under Chapter 552 not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 20⟩, [⟨.power, "department", "establish information exchange with providers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exchanged information", "status under Chapter 552 not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g-1", some 21⟩, [⟨.power, "executive commissioner", "adopt rules guarding against unauthorized release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s48_102 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "send investigation report of school incident", [], ["principal or director alleged perpetrator"], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entity", "take appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "department", "provide report copy on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "department", "edit report to protect reporter identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.power, "executive commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_103 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "department", "notify licensing agency of determination", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "department", "notify contracting health and human services", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "department", "provide licensing and contracting agencies access", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.effect, "record access", "does not waive confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.exemption, "Section 48.251 provider", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_151 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "department", "initiate prompt investigation", [], ["frivolous or not abuse"], "within 24 hours of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.power, "executive commissioner", "adopt rules for conducting investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.power, "executive commissioner", "assign priorities and prescribe investigative procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.duty, "department", "prepare and file investigation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.exemption, "Subchapter F investigations", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48_152 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department or agency", "interview subject and knowledgeable persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "continue investigation if subject cannot interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "department or agency", "interview alleged juvenile perpetrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "department or agency", "conduct interview privately or include others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_1521 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "department", "assign complex cases to experienced personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "department", "monitor complex cases with task unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "county of 250,000 or more", "appoint standing task unit members", [], [], "", "population at least 250,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 4⟩, [⟨.definition, "task unit standing members", "mental health or aging service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 5⟩, [⟨.definition, "task unit standing members", "representative of law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 6⟩, [⟨.definition, "task unit standing members", "legal expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 7⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 8⟩, [⟨.duty, "special task unit", "include caseworker and supervisor on case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 9⟩, [⟨.permission, "special task unit", "include financial forensics expert or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 10⟩, [⟨.duty, "department", "make operational manual available to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x26, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x26, "d/4", some 14⟩, [], true⟩,
    ⟨⟨x26, "e", some 15⟩, [⟨.duty, "special task unit", "consider less-restrictive alternatives before recommending guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s48_1522 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "caseworker or supervisor", "immediately notify law enforcement of crime", [], ["Subsection (b)", "law enforcement reported"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "caseworker or supervisor", "provide law enforcement investigation report copy", [], ["Subsection (b)"], "in a timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.duty, "caseworker", "immediately notify inspector general of crime", ["subject resident of living center"], [], "", "", "", [], ""⟩,
        ⟨.duty, "caseworker", "promptly provide inspector general report copy", ["subject resident of living center"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_1523 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "adult protective services supervisor", "classify case as recidivist case", ["subject of two prior closed cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "adult protective services supervisor", "review prior reports and investigation files", ["subject of two prior closed cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "adult protective services supervisor", "assist in developing long-term plan", ["subject of two prior closed cases"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48_153 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "court", "authorize residential entry for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "peace officer", "accompany and assist court-ordered entry", ["court deems necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_154 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "department or agency", "access necessary records and documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record holder", "make requested records available without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "department", "payment of record fees", ["requested during department investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.permission, "department or agency", "petition court for record access", ["cannot obtain access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "court", "order record holder to allow access", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.right, "record holder", "notice and hearing on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.effect, "confidential record access", "does not waive confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_155 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.prohibition, "any person", "interfere with protective services investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.prohibition, "any person", "interfere with provision of protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [⟨.power, "protective services agency", "petition court to enjoin investigation interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 5⟩, [⟨.power, "protective services agency", "petition court to enjoin services interference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_156 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "protective services agency", "make reports relating to services provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_159 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "department", "establish internal review procedures for intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "department", "establish review of telephone routing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "department", "establish review of case classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "department", "establish review of case reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "department", "establish review of law enforcement notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.duty, "department", "establish review to identify corrective action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_201 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "Subchapter F investigation", "subchapter does not apply", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_202 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "department or agency", "determine need for protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "department or agency", "determine services needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "department or agency", "determine services availability and provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "department or agency", "determine person's capability to obtain services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.duty, "department or agency", "determine caretaker willingness to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.duty, "department or agency", "determine whether person desires services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/7", some 7⟩, [⟨.duty, "department or agency", "determine need for legal intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/8", some 8⟩, [⟨.duty, "department or agency", "determine other pertinent data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 9⟩, [⟨.duty, "department or agency", "determine eligibility for community services", ["protective services needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agency", "place on waiting list and resolve", ["services needed not immediately available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_203 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.right, "elderly or disabled person", "receive voluntary protective services", ["requests or consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "services recipient", "participate in welfare decisions", ["able to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "department or agency", "make least restrictive alternatives available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.prohibition, "department or agency", "provide services on withdrawal or refusal", [], ["Section 48.208"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_204 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "protective services agency", "furnish protective services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_205 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "department", "provide or contract for protective services", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "department", "use existing public and private resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract for services in rural areas", ["lacks resources", "funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.duty, "department and officials", "cooperate when providing protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "chapter responsibilities", "exclusive of other agencies' designated responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_206 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "service provider", "reasonable reimbursement from person's assets", ["recipient financially able to contribute"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_207 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "objecting religious adherent", "medical treatment not authorized or required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_208 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "lacks capacity to consent", "incapable of understanding and deciding services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "department", "petition court for emergency protective services", ["elderly/disabled person threatened", "lacks capacity", "no consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "department", "verify petition and include required matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "department", "include person's name, age, and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "department", "include nature of abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.duty, "department", "include services needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.duty, "department", "include physician's signed medical report", [], ["immediate danger", "insufficient time to obtain"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-1", some 7⟩, [⟨.permission, "department", "include alternative health or psychological assessment", ["physician unavailable after good faith effort"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure assessor has applicable training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-2", some 8⟩, [⟨.duty, "physician assistant or advanced practice nurse", "perform health status assessment and sign report", [], ["provided by Subsection (c-4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-2/1", some 9⟩, [⟨.duty, "physician assistant or advanced practice nurse", "state reported abuse, neglect, or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-2/2", some 10⟩, [⟨.duty, "physician assistant or advanced practice nurse", "state whether person provided medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-2/3", some 11⟩, [⟨.duty, "physician assistant or advanced practice nurse", "state opinion whether emergency order is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-3", some 12⟩, [⟨.duty, "LPC, licensed psychologist, or master social worker", "perform psychological assessment and sign report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-3/1", some 13⟩, [⟨.duty, "LPC, licensed psychologist, or master social worker", "state reported abuse, neglect, or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-3/2", some 14⟩, [⟨.duty, "LPC, licensed psychologist, or master social worker", "state opinion whether emergency order is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-4", some 15⟩, [⟨.permission, "registered nurse", "perform nursing assessment of health status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered nurse", "report assessment to physician", ["nurse determines person likely threatened"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "sign written opinion after nurse's report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-4/1", some 16⟩, [⟨.duty, "physician", "state whether reported abuse, neglect, or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-4/2", some 17⟩, [⟨.duty, "physician", "state whether emergency order is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c-5", some 18⟩, [⟨.permission, "physician", "use registered nurse's assessment as opinion basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 19⟩, [], true⟩,
    ⟨⟨x41, "d/1", some 20⟩, [⟨.power, "court", "order removal to safer surroundings", ["reasonable cause of threat", "person lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/2", some 21⟩, [⟨.power, "court", "order medical services", ["reasonable cause of threat", "person lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d/3", some 22⟩, [⟨.power, "court", "order other necessary available services", ["reasonable cause of threat", "person lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d-1", some 23⟩, [⟨.duty, "court", "order physician examination of person", ["order based on alternative assessment"], [], "not later than 72 hours", "", "", [], ""⟩,
        ⟨.duty, "physician", "sign and submit medical report to court", [], [], "after performing examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d-1/1", some 24⟩, [⟨.duty, "physician", "state opinion whether person threatened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d-1/2", some 25⟩, [⟨.duty, "physician", "state opinion whether person incapable of consenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 26⟩, [⟨.effect, "emergency order", "expires on 10th day after rendered", [], ["extended or terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/1", some 27⟩, [⟨.effect, "emergency order", "terminates as provided by Subsection (e-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/2", some 28⟩, [⟨.effect, "emergency order", "automatically extended to 4 p.m. next business day", ["10-day period ends Saturday, Sunday, holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e/3", some 29⟩, [⟨.power, "court", "extend order as provided by Subsection (e-2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e-1", some 30⟩, [⟨.effect, "emergency order", "terminates immediately", ["report states person not threatened or capable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e-1/1", some 31⟩, [], false⟩,
    ⟨⟨x41, "e-1/2", some 32⟩, [], false⟩,
    ⟨⟨x41, "e-2", some 33⟩, [⟨.power, "court", "extend emergency order up to 30 days", [], ["terminated under Subsection (e-1)"], "after notice and hearing", "", "", [], ""⟩,
        ⟨.power, "court", "grant second extension up to 30 days", [], [], "after notice, hearing; good cause", "", "", [], ""⟩,
        ⟨.prohibition, "court", "grant more than two extensions", [], [], "", "maximum 2 extensions", "", [], ""⟩,
        ⟨.effect, "extension order", "automatically extended to 4 p.m. next business day", ["ends on Saturday, Sunday, or holiday"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify or terminate emergency order on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 34⟩, [⟨.exemption, "facility, EMS provider, or physician", "not liable for treatment or transport damages", [], ["damages resulting from negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 35⟩, [⟨.duty, "court", "appoint attorney ad litem for person", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay reasonable fee to attorney ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 36⟩, [⟨.permission, "department", "remove person or authorize emergency services", ["court closed", "cannot obtain emergency order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "obtain emergency order", [], [], "by 4 p.m. next business day", "", "", [], ""⟩,
        ⟨.duty, "department", "cease protective services and arrange return", ["emergency order not obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 37⟩, [⟨.duty, "department", "notify law enforcement of vacant residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s48_209 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "department", "refer individual to DADS for guardianship services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/A", some 2⟩, [⟨.duty, "department", "refer minor in conservatorship", ["16 years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/B", some 3⟩, [⟨.duty, "department", "refer minor in conservatorship", ["likely unable to care for self/finances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/2/A", some 5⟩, [⟨.duty, "department", "refer elderly or disabled person", ["found in state of abuse/neglect/exploitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2/B", some 6⟩, [⟨.duty, "department", "refer elderly or disabled person", ["reason to believe incapacitated person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 7⟩, [⟨.duty, "department", "pursue less restrictive alternative instead of referral", ["appropriate and available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 8⟩, [⟨.duty, "department and DADS", "enter memorandum of understanding regarding guardianship referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 9⟩, [⟨.permission, "department", "refer individual to court having probate jurisdiction", ["court requested notification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide relevant information in records to court", ["requested by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 10⟩, [⟨.prohibition, "court", "require department perform guardian ad litem/investigator duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 11⟩, [⟨.prohibition, "court", "require department gather additional non-record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 12⟩, [⟨.prohibition, "department", "be appointed temporary or permanent guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s48_210 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "county criminal prosecuting attorney", "represent department in proceedings under chapter", [], ["representation would be conflict", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "county civil prosecuting attorney", "represent department in proceedings under chapter", ["county population over 2.8 million"], ["representation would be conflict"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_211 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "send written investigation findings to guardianship court", ["person has a guardian"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_251 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "behavioral health services", "mental health services and chemical dependency interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x45, "a/1-a", some 4⟩, [⟨.definition, "commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 5⟩, [⟨.definition, "community center", "meaning assigned by Health and Safety Code 531.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2-a", some 6⟩, [⟨.definition, "executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 7⟩, [⟨.definition, "facility", "facility described by referenced codes or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/A", some 8⟩, [], true⟩,
    ⟨⟨x45, "a/3/B", some 9⟩, [], true⟩,
    ⟨⟨x45, "a/3/C", some 10⟩, [], true⟩,
    ⟨⟨x45, "a/3/D", some 11⟩, [], true⟩,
    ⟨⟨x45, "a/4", some 12⟩, [⟨.definition, "health and human services agency", "meaning assigned by Government Code Section 521.0001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 13⟩, [⟨.definition, "home and community-based services", "services provided in home or community under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/6", some 14⟩, [⟨.definition, "local intellectual and developmental disability authority", "meaning assigned by Health and Safety Code 531.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/7", some 15⟩, [⟨.definition, "local mental health authority", "meaning assigned by Health and Safety Code 531.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/8", some 16⟩, [⟨.definition, "managed care organization", "meaning assigned by Government Code Section 540.0001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/9", some 17⟩, [⟨.definition, "provider", "facility, authority, or contracted service entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/9/A", some 18⟩, [], true⟩,
    ⟨⟨x45, "a/9/B", some 19⟩, [], true⟩,
    ⟨⟨x45, "a/9/C", some 20⟩, [], true⟩,
    ⟨⟨x45, "a/9/D", some 21⟩, [], true⟩,
    ⟨⟨x45, "a/9/E", some 22⟩, [], true⟩,
    ⟨⟨x45, "a/9/F", some 23⟩, [], true⟩,
    ⟨⟨x45, "a/9/G", some 24⟩, [], true⟩,
    ⟨⟨x45, "b", some 25⟩, [⟨.power, "executive commissioner", "adopt definitions by rule for subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s48_252 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.other, "legislature", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "department", "investigate provider reports under this subchapter", ["provider licensed/operated by another authorized agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "forward report regarding covered provider to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [⟨.duty, "commission", "receive and investigate reports regarding waiver residence individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [⟨.duty, "commission", "receive and investigate reports regarding residential child-care facility individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48_253 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "commission", "initiate prompt and thorough investigation on report", [], ["report frivolous or not abuse/neglect/exploitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.exemption, "commission", "not investigate frivolous or factless report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.exemption, "commission", "not investigate non-abuse/neglect/exploitation report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.duty, "commission", "notify provider after receiving report alleging provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 4⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 5⟩, [⟨.duty, "provider", "cooperate completely with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x47, "c/2/A", some 7⟩, [⟨.duty, "provider", "provide commission complete access to sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2/B", some 8⟩, [⟨.duty, "provider", "provide commission complete access to clients/records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.power, "executive commissioner", "adopt rules governing subchapter investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_2535 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department", "notify law enforcement immediately of Penal Code 32.55 offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_254 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt procedures for forwarding reports to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.other, "legislature", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "provider", "forward investigation findings to contracting MCO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48_255 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.power, "executive commissioner", "adopt rules prioritizing investigations by evidence-loss risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.power, "executive commissioner", "adopt rules providing victim appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.prohibition, "facility or authority administrator", "change confirmed commission investigation finding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48_256 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.power, "executive commissioner", "adopt rules on MCOs providing individual identification data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.power, "executive commissioner", "adopt rules on MCOs providing provider notification data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.power, "executive commissioner", "adopt rules requiring provider submit individual identification info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.power, "executive commissioner", "adopt rules requiring provider submit provider notification info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.duty, "provider of HCB waiver services", "post sign in conspicuous location inside residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 7⟩, [⟨.duty, "provider of HCB waiver services", "include name, address, telephone number on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 8⟩, [⟨.duty, "provider of HCB waiver services", "include effective date of commission contract on sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/3", some 9⟩, [⟨.duty, "provider of HCB waiver services", "include name of contracting legal entity on sign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s48_257 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "provider of HCB services", "retaliate against person reporting in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "provider of HCB services", "terminate employee for non-retaliatory reason", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_258 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "commission", "develop and implement tracking system for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "commission", "use appropriate methods of measuring report numbers/outcomes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_301 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "department", "refer report to state agency", ["facility operated, licensed, certified by agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a-1", some 1⟩, [⟨.exemption, "subchapter", "does not apply to Subchapter F provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 2⟩, [⟨.duty, "state agency", "make thorough investigation promptly", ["receives report under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 3⟩, [⟨.duty, "state agency or rulemaking person", "adopt rules on investigation and resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 4⟩, [⟨.duty, "state agency", "prepare and keep written report on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 5⟩, [⟨.duty, "state agency", "refer complaint to governing board or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 6⟩, [⟨.power, "executive commissioner", "adopt rules for minimum investigation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 7⟩, [⟨.duty, "state agency", "rules must be consistent with minimum standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s48_302 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "executive commissioner", "review and approve Section 48.301(c) rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_303 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "department", "enter memorandum of understanding with agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "department and agencies", "review and update memorandum", [], [], "by last month of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_304 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "state agency", "compile and maintain abuse statistics", [], [], "", "", "in agency facilities", [], ""⟩,
        ⟨.exemption, "state agency", "compile and maintain Section 48.252 statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "state agency", "make statistics available to commission on request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s48_401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.definition, "Agency", "entity licensed under Health and Safety Chapter 142", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.definition, "Agency", "exempt under Section 142.003(a)(19) or (20)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.definition, "Agency", "facility licensed under Chapter 252", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/D", some 4⟩, [⟨.definition, "Agency", "provider investigated under Subchapter F or 261.404", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 5⟩, [⟨.definition, "Commissioner", "commissioner of Family and Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 6⟩, [], true⟩,
    ⟨⟨x58, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x58, "3/A/i", some 8⟩, [⟨.definition, "Employee", "unlicensed person working for agency providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/A/ii", some 9⟩, [⟨.definition, "Employee", "unlicensed worker for CDS individual employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 10⟩, [], true⟩,
    ⟨⟨x58, "3/C", some 11⟩, [], true⟩,
    ⟨⟨x58, "4", some 12⟩, [⟨.definition, "Employee misconduct registry", "registry under Health and Safety Chapter 253", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 13⟩, [], true⟩,
    ⟨⟨x58, "5/A", some 14⟩, [⟨.definition, "Reportable conduct", "abuse or neglect causing death or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/B", some 15⟩, [⟨.definition, "Reportable conduct", "sexual abuse of individual receiving services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/C", some 16⟩, [⟨.definition, "Reportable conduct", "financial exploitation of $25 or more", [], [], "", "$25 or more", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/D", some 17⟩, [⟨.definition, "Reportable conduct", "emotional, verbal, or psychological abuse causing harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s48_402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "executive commissioner", "adopt rules further defining reportable conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_403 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "immediately forward finding to DADS", ["employee reportable conduct confirmed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_404 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "department", "give written notice of findings to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.procedure, "department", "include summary of findings in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.procedure, "department", "include hearing right statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.procedure, "department", "include registry warning statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.right, "employee", "accept finding or request hearing in writing", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.duty, "commissioner or designee", "issue order approving finding and forwarding record", ["employee accepts or fails to respond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_405 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "department or designee", "set hearing", ["employee requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "department or designee", "give written notice of hearing to employee", ["employee requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "department or designee", "designate administrative law judge for hearing", ["employee requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 4⟩, [⟨.duty, "administrative law judge", "make findings, conclusions and promptly issue order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s48_406 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "department", "give notice of order to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.procedure, "department", "include findings of fact and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.procedure, "department", "include judicial review right statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.procedure, "department", "include registry warning statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3/A", some 4⟩, [], false⟩,
    ⟨⟨x63, "a/3/B", some 5⟩, [], false⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.right, "employee", "file petition for judicial review", [], [], "within 30 days after decision final", "", "", [], ""⟩,
        ⟨.duty, "department", "send record of findings to DADS", ["employee does not request judicial review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 8⟩, [⟨.procedure, "judicial review", "instituted by filing petition under Subchapter G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 9⟩, [⟨.procedure, "judicial review", "under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 10⟩, [⟨.duty, "department", "forward finding to DADS for registry", ["court sustains finding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s48_407 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "executive commissioner", "adopt rules governing informal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48_408 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "department", "provide employee and agency details to DADS", ["forwarding finding of reportable conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "department", "send out-of-state or federal finding to DADS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_001 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.purpose, "chapter", "promote nonprofit services for family violence victims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_002 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "Dating relationship", "meaning assigned by Family Code Section 71.0021(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1-a", some 1⟩, [], true⟩,
    ⟨⟨x67, "1-a/A", some 2⟩, [⟨.definition, "Dating violence", "non-defensive act intended to cause physical harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1-a/B", some 3⟩, [⟨.definition, "Dating violence", "non-defensive threat causing fear of imminent harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1-a/C", some 4⟩, [⟨.definition, "Dating violence", "non-defensive act intended to inflict emotional harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1-b", some 5⟩, [⟨.definition, "Family", "meaning assigned by Family Code Section 71.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 6⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 7⟩, [], true⟩,
    ⟨⟨x67, "2/A/i", some 8⟩, [⟨.definition, "Family violence", "act by household member intended to cause harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/A/ii", some 9⟩, [⟨.definition, "Family violence", "act by household member causing emotional harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 10⟩, [⟨.definition, "Family violence", "dating violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 11⟩, [⟨.definition, "Family violence center", "shelter center and nonresidential center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 12⟩, [⟨.definition, "Family violence nonresidential center", "nonprofit program providing comprehensive nonresidential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/A", some 13⟩, [], false⟩,
    ⟨⟨x67, "4/B", some 14⟩, [], false⟩,
    ⟨⟨x67, "5", some 15⟩, [⟨.definition, "Family violence shelter center", "nonprofit program providing residential and nonresidential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/A", some 16⟩, [], false⟩,
    ⟨⟨x67, "5/B", some 17⟩, [], false⟩,
    ⟨⟨x67, "6", some 18⟩, [⟨.definition, "Family violence special project", "nonprofit project providing specialized family violence service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6/A", some 19⟩, [], false⟩,
    ⟨⟨x67, "6/B", some 20⟩, [], false⟩,
    ⟨⟨x67, "7", some 21⟩, [⟨.definition, "Household", "meaning assigned by Family Code Section 71.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 22⟩, [⟨.definition, "Member of a household", "meaning assigned by Family Code Section 71.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8-a", some 23⟩, [⟨.definition, "Trauma-informed", "service recognizing and responding to trauma signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 24⟩, [], true⟩,
    ⟨⟨x67, "9/A", some 25⟩, [⟨.definition, "Victim of family violence", "adult member subjected to family violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/B", some 26⟩, [⟨.definition, "Victim of family violence", "household member of subjected adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9/C", some 27⟩, [⟨.definition, "Victim of family violence", "individual subjected to dating violence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s51_0021 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "commission", "develop and maintain family violence services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "commission", "consider geographic distribution and need for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "commission", "contract with family violence centers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "contract reducing center's other financial support", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "contract providing over 75 percent center cost", [], [], "", "at most 75 percent", "", [], ""⟩,
        ⟨.duty, "commission", "develop declining scale over six-year period", [], [], "", "at most 50 percent after 6 years", "", [], ""⟩,
        ⟨.power, "executive commissioner", "adopt rules for exigent circumstances waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "commission", "contract with family violence special projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "commission", "contract statewide for activities supporting centers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "contract for public education, research, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_004 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "family violence shelter center", "meet eligibility requirements for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.procedure, "family violence shelter center", "provide temporary lodging and direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.procedure, "family violence shelter center", "operate 24 hours with five-person capacity", [], [], "at least one year before award", "at least 5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.procedure, "family violence shelter center", "demonstrate addressing community need under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.procedure, "family violence shelter center", "demonstrate voluntary and trauma-informed advocacy model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.procedure, "family violence shelter center", "submit application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.duty, "family violence nonresidential center", "meet eligibility requirements for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1", some 7⟩, [⟨.procedure, "family violence nonresidential center", "provide direct services to adult victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 8⟩, [⟨.procedure, "family violence nonresidential center", "demonstrate referral system to shelter center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 9⟩, [⟨.procedure, "family violence nonresidential center", "operate and provide comprehensive services", [], [], "at least one year before award", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 10⟩, [⟨.procedure, "family violence nonresidential center", "demonstrate addressing community need under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/5", some 11⟩, [⟨.procedure, "family violence nonresidential center", "demonstrate voluntary and trauma-informed advocacy model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/6", some 12⟩, [⟨.procedure, "family violence nonresidential center", "submit application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 13⟩, [⟨.duty, "commission", "consider listed factors in awarding contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 14⟩, [], true⟩,
    ⟨⟨x70, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x70, "c/3", some 16⟩, [], true⟩,
    ⟨⟨x70, "c/4", some 17⟩, [], true⟩,
    ⟨⟨x70, "c/5", some 18⟩, [], true⟩,
    ⟨⟨x70, "d", some 19⟩, [⟨.duty, "family violence special project", "meet eligibility requirements for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/1", some 20⟩, [], true⟩,
    ⟨⟨x70, "d/1/A", some 21⟩, [⟨.procedure, "family violence special project", "provide community education relating to family violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/1/B", some 22⟩, [⟨.procedure, "family violence special project", "provide direct services for victims or children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/2", some 23⟩, [⟨.procedure, "family violence special project", "demonstrate referral system to shelter center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/3", some 24⟩, [⟨.procedure, "family violence special project", "demonstrate addressing community need under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/4", some 25⟩, [⟨.procedure, "family violence special project", "demonstrate underserved population involvement in project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d/5", some 26⟩, [⟨.procedure, "family violence special project", "submit application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 27⟩, [⟨.duty, "commission", "use noncompetitive procurement procedure", ["no competition between eligible centers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "award contract through application process", ["competition between eligible centers exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 28⟩, [⟨.duty, "commission", "consult statewide organization for application process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "involve statewide organization in award process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 29⟩, [⟨.effect, "this section", "controls over conflicting law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s51_005 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "commission", "contract only with eligible nonprofit organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "contract", "require center operators to meet specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.procedure, "center operators", "make quarterly and annual financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.procedure, "center operators", "cooperate with commission inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x71, "b/3/A", some 5⟩, [⟨.procedure, "center operators", "provide or give access to 24-hour shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/B", some 6⟩, [⟨.procedure, "center operators", "provide or give access to crisis hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/C", some 7⟩, [⟨.procedure, "center operators", "provide access to emergency medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/D", some 8⟩, [⟨.procedure, "center operators", "provide crisis and intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E", some 9⟩, [⟨.procedure, "center operators", "provide access to emergency transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/F", some 10⟩, [], true⟩,
    ⟨⟨x71, "b/3/F/i", some 11⟩, [⟨.procedure, "center operators", "provide advocacy for economic and housing stability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/F/ii", some 12⟩, [⟨.procedure, "center operators", "provide advocacy for health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/F/iii", some 13⟩, [⟨.procedure, "center operators", "provide advocacy for child victims' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/F/iv", some 14⟩, [], true⟩,
    ⟨⟨x71, "b/G", some 17⟩, [⟨.procedure, "center operators", "provide ongoing safety planning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/H", some 18⟩, [⟨.procedure, "center operators", "provide community education and prevention efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/I", some 19⟩, [⟨.procedure, "center operators", "provide counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/J", some 20⟩, [⟨.procedure, "center operators", "provide peer support services led by victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b-1", some 21⟩, [], true⟩,
    ⟨⟨x71, "b-1/1", some 22⟩, [⟨.duty, "contract", "specify victim participation in services is voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b-1/2", some 23⟩, [⟨.prohibition, "contract", "require other services as condition of shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 24⟩, [⟨.permission, "contract", "require intake and case study forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop required forms with consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s51_0051 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.duty, "commission", "ensure contract includes provisions maximizing federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.duty, "commission", "file plan amendments maximizing federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.power, "executive commissioner", "establish by rule required federal reporting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_006 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "commission", "publish biennial report analyzing contract effectiveness", [], [], "by November 1 of even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit report copies to governor and legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "commission", "publish report electronically on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify entitled agencies before report due date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_007 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "commission", "disclose family violence center location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "commission", "disclose board member identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.prohibition, "commission", "disclose worker or service recipient identity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51_008 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "commission", "consult experienced family violence individuals and groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_009 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "commission", "seek other funds for authorized contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_010 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "executive commissioner", "adopt rules necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_011 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "commission", "solicit and receive private or public grants", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Texas Legislature", "priority and preferential consideration in appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.appropriation, "commission", "use max 6% appropriation for administration", [], [], "", "max 6%", "", [], ""⟩,
        ⟨.appropriation, "commission", "use max 6% appropriation for contracts", [], [], "", "max 6%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_012 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "commission and DFPS", "coordinate violence prevention services for children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51A_001 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Family", "meaning assigned by Family Code Section 71.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.definition, "Family violence", "meaning assigned by Family Code Section 71.004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.definition, "Harassment", "conduct constituting Penal Code Section 42.07 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.definition, "Household", "meaning assigned by Family Code Section 71.005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.definition, "Member of a household", "meaning assigned by Family Code Section 71.006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.definition, "Stalking", "conduct constituting Penal Code Section 42.072 offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.definition, "Terroristic threat", "conduct constituting Penal Code Section 22.07 offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51A_002 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "chapter", "applies to adult family violence victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "chapter", "applies to adult victim's household member", [], ["perpetrating household member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.effect, "chapter", "applies to victim of stalking, harassment, threat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s51A_003 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "commission", "adopt written notice to assist victims", [], [], "", "", "by rule", [], ""⟩,
        ⟨.duty, "commission", "use best practices in creating notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.duty, "commission", "include criminal offense statement in notice", [], [], "", "", "English and Spanish", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.duty, "commission", "include assistance agencies list in notice", [], [], "", "", "English and Spanish", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/3/A", some 5⟩, [⟨.duty, "commission", "include National Domestic Violence Hotline info", [], [], "", "", "English and Spanish", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/B", some 6⟩, [⟨.duty, "commission", "include DPS victim support contact info", [], [], "", "", "English and Spanish", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C", some 7⟩, [⟨.duty, "commission", "include commission family violence program info", [], [], "", "", "English and Spanish", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x82, "b/4/A", some 9⟩, [⟨.duty, "commission", "include charges and protective orders info", [], [], "", "", "English and Spanish", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4/B", some 10⟩, [⟨.duty, "commission", "include lease termination info for tenants", [], [], "", "", "English and Spanish", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4/C", some 11⟩, [⟨.duty, "commission", "include bail info assistance for victims", [], [], "", "", "English and Spanish", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 12⟩, [⟨.permission, "commission", "include other useful victim info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 13⟩, [⟨.duty, "commission", "periodically update required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 14⟩, [⟨.duty, "commission", "make notice available on website", [], [], "", "", "English and Spanish", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s52_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "department", "collect and disburse school pregnancy statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "department", "set guidelines for statistical info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "department", "collect school age pregnancy info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.duty, "department", "serve as statewide clearinghouse on pregnancy info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.duty, "department", "analyze and make data available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [⟨.duty, "department", "make recommendations to prevent service duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_001 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "any county", "establish detention homes and parental schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "appropriate general fund money for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.appropriation, "county lacking facility", "appropriate funds for juvenile care elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners courts", "agree on juvenile care cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "commissioners court", "hold special tax election for facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners court", "hold special tax election", ["petition signed by 10% qualified voters"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.procedure, "elections", "governed by special school tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Texas Legislature", "enable counties jointly provide juvenile services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "commissioners courts", "enter cooperative agreements for juvenile facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "maintain, improve, operate, sell, or lease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "accept donations or gifts for facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "each county", "issue bonds for juvenile facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.power, "commissioners courts", "enter cooperative agreements for probation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners courts", "set forth probation service and finance details", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s63_001 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Juvenile", "person aged 10-18 found delinquent", [], [], "", "age 10 to 18", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Facility", "residential facility for placement up to one year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_002 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "county or counties", "elect to own, establish, operate facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_003 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "facility", "is state agency and local government unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_004 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "single county facility", "governed by board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "commissioners court or appointed 5-9 members", [], [], "", "5 to 9 members", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "stagger initial appointed terms", [], [], "", "1/3 to 1/2 for 1 year", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "appoint members for two-year terms thereafter", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.procedure, "commissioners court", "appoint for unexpired term for vacancies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_005 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "multicounty facility", "governed by board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners courts", "select 5-9 trustees from courts or voters", [], [], "", "5 to 9 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_006 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "board of trustees", "make rules governing meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "meetings", "open to public under general law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile discussion", "conducted in closed session; records confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_007 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "majority of trustees", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_008 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "board of trustees", "administer facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_009 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "board of trustees", "develop policies consistent with TJJD standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_010 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "board of trustees", "standardize qualifications consistent with TJJD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_011 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "board of trustees", "appoint advisory committees", [], [], "", "at least 5 members", "", [], ""⟩,
        ⟨.duty, "board of trustees", "retain final responsibility and accountability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_012 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "board of trustees", "appoint executive director for facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_013 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "executive director", "has delegated powers; subject to board direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_014 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "board or director", "employ and train personnel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "provided governing body rights and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "provide workers' compensation benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_015 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "participating county", "contribute lands, buildings, personnel, and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_016 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "board of trustees", "accept gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_017 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "commissioners court", "acquire real property for facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners court", "acquire property outside creating county boundaries", ["demand exists in target county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "board of trustees", "establish rules for nonresident juvenile admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "give placement priority to forming county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish rate of charges; reduce for county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_018 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "commissioners courts", "acquire real property for facility", [], [], "", "", "within boundaries of creating county", [], ""⟩,
        ⟨.duty, "commissioners courts", "negotiate acquisition and cost sharing by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "board of trustees", "establish rules for nonresident juvenile admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish charges; reduce for creating counties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s63_019 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board of trustees", "make rules regulating administration of services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_020 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "board of trustees", "test juvenile and develop education program", [], [], "upon admission", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "educate juvenile consistent with TJJD standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "board of trustees", "examine juvenile for counseling program needs", [], [], "upon admission", "", "", [], ""⟩,
        ⟨.duty, "psychologist or psychiatrist", "forward counseling recommendation to director", [], [], "at completion of examination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_021 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board of trustees", "devise list of services for court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_022 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "facility", "engage in research, recruitment, training, contracting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_023 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "board of trustees", "charge reasonable fees to cover costs", [], ["prohibited by contract or law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_024 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "director", "bill county of prior residence directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving county", "pay bill within 45 days of receipt", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_025 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board of trustees", "admit juveniles residing outside participating county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "bill nonparticipating county at higher rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_026 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "juvenile", "admitted on court order finding delinquent conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_027 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "court", "specify residence length max one year", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.duty, "court", "determine whether juvenile benefits from further residence", [], [], "at conclusion of year", "", "", [], ""⟩,
        ⟨.power, "court", "place juvenile for additional max one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_028 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "court", "modify placement order upon director's recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_001 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Head Start program", "federal program under Head Start Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_002 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "program provider", "provide educational services to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.duty, "program provider", "enable child to recognize alphabet letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.duty, "program provider", "enable child to recognize word unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C", some 3⟩, [⟨.duty, "program provider", "enable child to identify 10 letters", [], [], "", "at least 10 letters", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/D", some 4⟩, [⟨.duty, "program provider", "enable child to associate sounds with words", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 5⟩, [⟨.duty, "program provider", "enable child to understand and use language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 6⟩, [⟨.duty, "program provider", "enable child to understand complex vocabulary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 7⟩, [⟨.duty, "program provider", "enable child to appreciate books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 8⟩, [⟨.duty, "program provider", "enable child to progress toward English mastery", ["primary language not English"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s72_003 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Head Start program provider", "coordinate with TWC and local boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Head Start program provider", "coordinate to ensure full-day child-care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.permission, "Head Start program provider", "cooperate with TWC regarding studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.permission, "Head Start program provider", "collect data for eligibility determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.permission, "Head Start program provider", "cooperate to provide staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.permission, "Head Start program provider", "develop collaborative child-care service provision methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/4/A", some 6⟩, [], false⟩,
    ⟨⟨x116, "b/4/B", some 7⟩, [], false⟩,
    ⟨⟨x116, "b/5", some 8⟩, [⟨.permission, "Head Start program provider", "identify child-care facilities in close proximity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/6", some 9⟩, [⟨.permission, "Head Start program provider", "coordinate transportation between child-care facilities and program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s73_001 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Department", "Department of Assistive and Rehabilitative Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Developmental delay", "significant variation in normal development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x117, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x117, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x117, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x117, "3/E", some 7⟩, [], true⟩,
    ⟨⟨x117, "4", some 8⟩, [⟨.definition, "Executive commissioner", "executive commissioner of HHSC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s73_003 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department", "develop and implement early childhood strategic plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73_004 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "governor", "appoint advisory committee to assist department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "establish committee size and composition by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint ex officio members to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.procedure, "committee", "meet and serve under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "elect own presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "divide into regional committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "advisory committee", "not subject to Government Code Chapter 2110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s45_002, c_s45_003, c_s45_004, c_s45_005, c_s45_006, c_s45_007, c_s45_008, c_s45_009, c_s45_010, c_s48_001, c_s48_002, c_s48_0021, c_s48_003, c_s48_004, c_s48_005, c_s48_006, c_s48_007, c_s48_051, c_s48_052, c_s48_053, c_s48_054, c_s48_101, c_s48_102, c_s48_103, c_s48_151, c_s48_152, c_s48_1521, c_s48_1522, c_s48_1523, c_s48_153, c_s48_154, c_s48_155, c_s48_156, c_s48_159, c_s48_201, c_s48_202, c_s48_203, c_s48_204, c_s48_205, c_s48_206, c_s48_207, c_s48_208, c_s48_209, c_s48_210, c_s48_211, c_s48_251, c_s48_252, c_s48_253, c_s48_2535, c_s48_254, c_s48_255, c_s48_256, c_s48_257, c_s48_258, c_s48_301, c_s48_302, c_s48_303, c_s48_304, c_s48_401, c_s48_402, c_s48_403, c_s48_404, c_s48_405, c_s48_406, c_s48_407, c_s48_408, c_s51_001, c_s51_002, c_s51_0021, c_s51_003, c_s51_004, c_s51_005, c_s51_0051, c_s51_006, c_s51_007, c_s51_008, c_s51_009, c_s51_010, c_s51_011, c_s51_012, c_s51A_001, c_s51A_002, c_s51A_003, c_s52_001, c_s62_001, c_s62_002, c_s63_001, c_s63_002, c_s63_003, c_s63_004, c_s63_005, c_s63_006, c_s63_007, c_s63_008, c_s63_009, c_s63_010, c_s63_011, c_s63_012, c_s63_013, c_s63_014, c_s63_015, c_s63_016, c_s63_017, c_s63_018, c_s63_019, c_s63_020, c_s63_021, c_s63_022, c_s63_023, c_s63_024, c_s63_025, c_s63_026, c_s63_027, c_s63_028, c_s72_001, c_s72_002, c_s72_003, c_s73_001, c_s73_003, c_s73_004]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_002, c_s45_003, c_s45_004, c_s45_005, c_s45_006, c_s45_007, c_s45_008, c_s45_009, c_s45_010, c_s48_001, c_s48_002, c_s48_0021, c_s48_003, c_s48_004, c_s48_005, c_s48_006, c_s48_007, c_s48_051, c_s48_052, c_s48_053, c_s48_054, c_s48_101, c_s48_102, c_s48_103, c_s48_151, c_s48_152, c_s48_1521, c_s48_1522, c_s48_1523, c_s48_153, c_s48_154, c_s48_155, c_s48_156, c_s48_159, c_s48_201, c_s48_202, c_s48_203, c_s48_204, c_s48_205, c_s48_206, c_s48_207, c_s48_208, c_s48_209, c_s48_210, c_s48_211, c_s48_251].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s48_252, c_s48_253, c_s48_2535, c_s48_254, c_s48_255, c_s48_256, c_s48_257, c_s48_258, c_s48_301, c_s48_302, c_s48_303, c_s48_304, c_s48_401, c_s48_402, c_s48_403, c_s48_404, c_s48_405, c_s48_406, c_s48_407, c_s48_408, c_s51_001, c_s51_002, c_s51_0021, c_s51_003, c_s51_004, c_s51_005, c_s51_0051, c_s51_006, c_s51_007, c_s51_008, c_s51_009, c_s51_010, c_s51_011, c_s51_012, c_s51A_001, c_s51A_002, c_s51A_003, c_s52_001, c_s62_001, c_s62_002, c_s63_001, c_s63_002, c_s63_003, c_s63_004, c_s63_005, c_s63_006, c_s63_007, c_s63_008, c_s63_009, c_s63_010, c_s63_011, c_s63_012, c_s63_013, c_s63_014, c_s63_015, c_s63_016, c_s63_017, c_s63_018, c_s63_019, c_s63_020, c_s63_021, c_s63_022, c_s63_023, c_s63_024, c_s63_025, c_s63_026, c_s63_027, c_s63_028, c_s72_001, c_s72_002, c_s72_003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_001, c_s73_003, c_s73_004].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Thr.N12
